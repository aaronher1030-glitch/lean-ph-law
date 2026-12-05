import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S7
import UsLaw.Cfr.T49.S27
import UsLaw.Cfr.T49.S28
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N52
open UsLaw

noncomputable def c_s1122_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1122.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1122.4», "", none⟩, rules := [{ kind := .power, who := "Board", what := "commence nonpublic Board-Initiated Investigation by order", refs := [⟨UsLaw.Cfr.T49.«s1122.6», "", none⟩], quote := "The Board may, in its discretion, commence" },
        { kind := .duty, who := "Board", what := "state basis and identify authorized investigating officers", quote := "Orders of Investigation shall state the basis" },
        { kind := .power, who := "Board", what := "add or remove Investigating Officers during investigation", quote := "The Board may add or remove Investigating" },
        { kind := .prohibition, who := "Investigating Officer", what := "participate in decisionmaking functions in Formal Board Proceeding", quote := "an Investigating Officer shall not participate in" }] }],
    worded := [none] }

noncomputable def c_s1122_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1122.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1122.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board staff", what := "conclude Preliminary Fact-Finding and notify involved parties", when := "within reasonable period of time", refs := [⟨UsLaw.Cfr.T49.«s1122.5», "a", some 0⟩], quote := "Conclude Preliminary Fact-Finding and notify any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board staff", what := "recommend to Board that investigation is warranted", when := "within reasonable period of time", refs := [⟨UsLaw.Cfr.T49.«s1122.5», "a", some 0⟩], quote := "Recommend to the Board that a Board-Initiated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Investigating Officer(s)", what := "provide parties copy of Order of Investigation", when := "not later than 30 days after commencement", quote := "Investigating Officer(s) shall provide the parties" },
        { kind := .duty, who := "Board", what := "provide written notification of officer change to parties", cond := ["Board adds or removes Investigating Officers"], quote := "it shall provide written notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Investigating Officer(s)", what := "submit recommendations to Board and investigated parties", when := "not later than 275 days after order", refs := [⟨UsLaw.Cfr.T49.«s1122.5», "c", some 4⟩], quote := "Any recommendations made as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Investigating Officer(s)", what := "submit summary of supporting findings", when := "not later than 275 days after order", refs := [⟨UsLaw.Cfr.T49.«s1122.5», "c", some 4⟩], quote := "A summary of the findings that support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.5», "d", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "decide whether to dismiss or initiate formal proceeding", when := "not later than 90 days after receiving", quote := "the Board shall decide whether to dismiss" },
        { kind := .duty, who := "Board", what := "dismiss investigation not concluded within one year", amt := "1 year", quote := "The Board shall dismiss any Board-Initiated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.5», "e", some 8⟩, rules := [{ kind := .effect, who := "Formal Board Proceeding", what := "commences upon issuance of public Order to Show Cause", quote := "A Formal Board Proceeding commences upon issuance" },
        { kind := .duty, who := "Board", what := "state basis, issues, and schedule in Order", quote := "Order to Show Cause shall state the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1122_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1122.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1122.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Board and staff", what := "treat investigative information, documents, and activities as nonpublic", exc := ["disclosed under paragraph (a)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T49.«s1122.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1122.4», "", none⟩], quote := "shall be treated as nonpublic by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "authorize public disclosure of pre-proceeding activities", refs := [⟨UsLaw.Cfr.T49.«s1001.4», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s1001.4», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s1001.4», "e", some 10⟩], quote := "The Board, in accordance with 49 CFR" },
        { kind := .duty, who := "Board", what := "notify submitter and provide opportunity to object", cond := ["disclosed activities implicate confidential commercial records"], refs := [⟨UsLaw.Cfr.T49.«s1001.4», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1001.4», "d", some 7⟩], quote := "Board shall notify the submitter prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.6», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Board and staff", what := "keep confidential documents made matter of public record", refs := [⟨UsLaw.Cfr.T49.«s1122.6», "a", some 0⟩], quote := "made a matter of public record during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.6», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Board and staff", what := "keep confidential disclosures required by FOIA or law", refs := [⟨UsLaw.Cfr.T49.«s1122.6», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Disclosure is required by the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1122.6», "b", some 4⟩, rules := [{ kind := .effect, who := "submitting persons", what := "seek FOIA confidential treatment pursuant to § 1122.7", refs := [⟨UsLaw.Cfr.T49.«s1122.7», "", none⟩], quote := "seek confidential treatment of information for purposes" },
        { kind := .effect, who := "request for confidential treatment", what := "not prevent disclosure for law enforcement or public interest", quote := "shall not, however, prevent disclosure for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1122_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1122.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1122.7», "", none⟩, rules := [{ kind := .right, who := "document producer", what := "claim information exempt from mandatory public disclosure", refs := [⟨UsLaw.Cfr.T49.«s1122.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1122.4», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "Any person that produces documents to the" },
        { kind := .duty, who := "claimant", what := "indicate request for confidential treatment on document", when := "at time document is produced", refs := [⟨UsLaw.Cfr.T49.«s1122.7», "", none⟩], quote := "indicate on the document that a request" },
        { kind := .duty, who := "claimant", what := "file brief statement specifying statutory justification", refs := [⟨UsLaw.Cfr.T49.«s1122.7», "", none⟩], quote := "file a brief statement specifying the specific" },
        { kind := .effect, who := "FOIA trade secrets exemption claim", what := "subject to 49 CFR 1001.4 if responsive", cond := ["responsive to subsequent FOIA request"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T49.«s1001.4», "", none⟩], quote := "49 CFR 1001.4 shall apply" }] }],
    worded := [none] }

noncomputable def c_s1122_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1122.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1122.8», "", none⟩, rules := [{ kind := .prohibition, who := "non-subject party", what := "intervene or participate as matter of right", quote := "No party who is not the subject" }] }],
    worded := [none] }

noncomputable def c_s1122_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1122.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1122.9», "", none⟩, rules := [{ kind := .power, who := "Investigating Officer(s)", what := "interview witnesses, inspect property, and require production", quote := "The Investigating Officer(s), in connection with" },
        { kind := .power, who := "Investigating Officer(s)", what := "issue subpoenas compelling witnesses, records, and access", refs := [⟨UsLaw.Usc.T49.«s1321», "", none⟩], quote := "also may issue subpoenas, in accordance" }] }],
    worded := [none] }

noncomputable def c_s1130_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1130.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1130.1», "a", some 0⟩, rules := [{ kind := .effect, who := "informal complaint", what := "may be by letter or writing serially numbered", quote := "Informal complaint may be by letter or" },
        { kind := .duty, who := "informal complainant", what := "include essential formal complaint elements", refs := [⟨UsLaw.Cfr.T49.«s1111.2», "", none⟩], quote := "complaint must contain the essential elements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "send copy or statement to each complaint subject", cond := ["complaint appears susceptible of informal adjustment"], quote := "Board will send a copy or statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.1», "c", some 2⟩, rules := [{ kind := .right, who := "complainant", what := "file formal complaint regardless of informal complaint", quote := "does not preclude complainant from filing a" },
        { kind := .effect, who := "informal proceeding", what := "discontinued upon filing of formal complaint", cond := ["formal complaint is filed"], quote := "the informal proceeding will be discontinued" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1130_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1130.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "a", some 0⟩, rules := [{ kind := .effect, who := "notification to the Board", what := "not a filing under statute", quote := "is not a filing within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "file informal complaint within statutory period", quote := "must be filed within the statutory period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "informal complaint seeking damages", what := "should include statement that complainant seeks to recover damages", quote := "statement that complainant seeks to recover" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "informal complaint seeking damages", what := "should include names of each individual seeking damages", quote := "names of each individual seeking damages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "informal complaint seeking damages", what := "should include names and addresses of defendants", quote := "names and addresses of defendants against" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "informal complaint seeking damages", what := "should include commodities, rate applied, payment date, and paying parties", quote := "commodities, the rate applied, the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "informal complaint seeking damages", what := "should include shipment time period, specific dates, and delivery dates", quote := "period of time within which or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "informal complaint seeking damages", what := "should include origin, destination points, and known routes of movement", quote := "specific origin and destination points or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "informal complaint seeking damages", what := "should include nature and amount of injury sustained by each claimant", quote := "nature and amount of the injury" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "c", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "specifically refer to the previous complaint", cond := ["claim was subject of previous complaint"], quote := "must specifically refer to the previous" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "d", some 10⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany original complaint with sufficient defendant copies", quote := "must be accompanied by a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "f", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "notify affected parties in writing", cond := ["complaint cannot be disposed informally, denied, or withdrawn"], quote := "parties affected will be so notified" },
        { kind := .procedure, who := "party", what := "file formal complaint or resubmit within six months", when := "within six months after notice or decision", quote := "Unless within six months after the date" },
        { kind := .effect, who := "claim", what := "deemed abandoned unless filed within statutory period", when := "six months requirement not met", quote := "The claim will be considered abandoned" },
        { kind := .effect, who := "filing or resubmission", what := "considered filed as of original filing date", cond := ["satisfying six months requirement"], quote := "will be considered filed as of the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g", some 13⟩, rules := [{ kind := .procedure, who := "motor common carriers and shippers", what := "may petition Board to depart from filed rate under 49 U.S.C. 14709", refs := [⟨UsLaw.Usc.T49.«s14709», "", none⟩], quote := "may resolve, by mutual consent, overcharge" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/i", some 14⟩, rules := [{ kind := .procedure, who := "tariff reconciliation petition", what := "must contain names and addresses of freight charge payers", quote := "name(s) and address(es) of the payer(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/ii", some 15⟩, rules := [{ kind := .procedure, who := "tariff reconciliation petition", what := "must contain names of involved carriers", quote := "name(s) of the carrier(s) involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/iii", some 16⟩, rules := [{ kind := .procedure, who := "tariff reconciliation petition", what := "must contain estimate of amounts involved", quote := "estimate of the amount(s) involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/iv", some 17⟩, rules := [{ kind := .procedure, who := "tariff reconciliation petition", what := "must contain delivery or tender time period", quote := "time period when the shipment(s) involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/v", some 18⟩, rules := [{ kind := .procedure, who := "tariff reconciliation petition", what := "must contain general description of origin and destination points", quote := "general description of the point(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/vi", some 19⟩, rules := [{ kind := .procedure, who := "tariff reconciliation petition", what := "must contain general description of transported commodities", quote := "general description of the commodity(ies) transported" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/vii", some 20⟩, rules := [{ kind := .procedure, who := "tariff reconciliation petition", what := "must contain certification that participating carriers and shippers concur", quote := "statement certifying that the carrier(s) and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1130.2», "g/viii", some 21⟩, rules := [{ kind := .procedure, who := "tariff reconciliation petition", what := "must contain brief explanation of incorrect tariff provision or billing error", quote := "brief explanation of the incorrect tariff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1132_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1132.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1132.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "protestant", what := "identify action, state grounds, indicate unlawfulness", quote := "The protest should state the grounds" },
        { kind := .procedure, who := "protestant", what := "file separate formal complaint or petition", cond := ["protestant desires to proceed further"], quote := "a separate later formal complaint or petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1132.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "protestant", what := "file protest in writing with Board", quote := "will not be considered unless made in" },
        { kind := .duty, who := "protestant", what := "reach Board at least 12 days before effective date", cond := ["protestant desires action before effective date"], exc := ["provided in paragraph (c)"], quote := "shall reach the Board at least 12" },
        { kind := .permission, who := "protestant", what := "file protest at any time", cond := ["action already effective or no prior action desired"], quote := "protests and requests for suspension can be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1132.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "direct protest or reply to Chief of Case Administration", quote := "should be directed to the attention of" },
        { kind := .duty, who := "filer", what := "simultaneously serve one copy upon carrier and interested persons", quote := "simultaneously must be served upon the publishing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1132.1», "d", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "file reply by fourth working day prior to effective date", exc := ["otherwise provided"], when := "not later than fourth working day prior", quote := "must reach the Board not later than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1132_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1132.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1132.2», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "file petition for reconsideration within 20 days", when := "within 20 days after decision service", quote := "may be filed by any interested person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1132.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "interested person", what := "may petition for reconsideration of investigation and suspension order within 20 days", when := "within 20 days after service", quote := "Investigation and suspension of collective ratemaking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1132.2», "a/2", some 2⟩, rules := [{ kind := .right, who := "interested person", what := "may petition for reconsideration of investigation without suspension order within 20 days", when := "within 20 days after service", quote := "Investigation (without suspension) of collective ratemaking" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1132.2», "b", some 3⟩, rules := [{ kind := .permission, who := "interested person", what := "file and serve reply within 20 days", when := "within 20 days after petition filing", quote := "may file and serve a reply to" },
        { kind := .power, who := "Board", what := "take accelerated action before reply time expires", cond := ["petition facts disclose need for accelerated action"], quote := "such action may be taken before expiration" },
        { kind := .procedure, who := "filer", what := "comply with Rules of Practice of general applicability", quote := "will be governed by the rules of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1133_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1133.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1133.1», "", none⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit paid freight bills with statement", cond := ["modified procedure used", "award sought", "at most 10 shipments"], amt := "<= 10 shipments", quote := "complainant should submit the paid freight bills" },
        { kind := .procedure, who := "complainant", what := "retain freight bill documents", cond := ["more than 10 shipments involved"], amt := "> 10 shipments", quote := "complainant should retain the documents" }] }],
    worded := [none] }

noncomputable def c_s1133_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1133.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1133.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "immediately prepare statement showing shipment details", cond := ["damages due but amount unascertained on record"], quote := "complainant should immediately prepare a statement showing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1133.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "complainant", what := "include uncovered shipments or untimely complaints in statement", quote := "statement should not include any shipment not" },
        { kind := .effect, who := "filing of statement", what := "does not toll statute of limitations for uncovered shipments", quote := "will not stop the running of the" },
        { kind := .procedure, who := "complainant", what := "prepare separately numbered statement per route", cond := ["shipments moved over multiple routes"], exc := ["collecting carrier is identical"], quote := "separate statement should be prepared for each" },
        { kind := .procedure, who := "complainant", what := "forward statement and freight bills to collecting carrier", quote := "should then be forwarded to the carrier" },
        { kind := .power, who := "Board", what := "consider defendant letter request to expedite forwarding", cond := ["statement not forwarded immediately"], quote := "a letter request from defendants that forwarding" },
        { kind := .procedure, who := "parties", what := "adjust errors and submit corrected agreed statements", quote := "All discrepancies, duplications, or other errors" },
        { kind := .duty, who := "collecting carrier", what := "sign certificate in ink by general accounting officer", quote := "certificate must be signed in ink by" },
        { kind := .duty, who := "carrier defendant", what := "concur by like signature", cond := ["collecting carrier is not a defendant"], quote := "certificate must be concurred in by like" },
        { kind := .procedure, who := "complainant", what := "file certified statements with Board", quote := "Statements so prepared and certified shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1135_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1135.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1135.1», "", none⟩, rules := [{ kind := .duty, who := "Association of American Railroads", what := "calculate and file quarterly cost index and unadjusted RCAF", when := "by fifth day of December, March, June, September", refs := [⟨UsLaw.Usc.T49.«s10708», "", none⟩], quote := "" },
        { kind := .duty, who := "Association of American Railroads", what := "calculate productivity-adjusted RCAF and submit workpapers", quote := "AAR shall calculate the productivity-adjusted RCAF" },
        { kind := .duty, who := "Board", what := "review submissions and publish RCAF", when := "by twentieth day of December, March, June, September", quote := "Board will review and verify the AAR" }] }],
    worded := [none] }

noncomputable def c_s1135_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1135.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1135.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Association of American Railroads", what := "file Class I weighted average State tax rates with workpapers", when := "on or before May 30", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1135.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "serve and publish Federal Register notice of filing", when := "within 10 days of AAR filing", quote := "Board will serve and publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1135.2», "c", some 2⟩, rules := [{ kind := .permission, who := "interested party", what := "file comments on AAR filing", when := "within 30 days of notice", quote := "Any interested party may file comments on" },
        { kind := .effect, who := "AAR tax rates", what := "automatically adopted by Board on 31st day", cond := ["no comments received within 30 days"], when := "on 31st day", quote := "Board will automatically adopt the AAR's weighted" },
        { kind := .duty, who := "Association of American Railroads", what := "respond to opposing comments within 20 days", cond := ["opposing comments received"], when := "within 20 days of comments", quote := "AAR's response will be due within 20" },
        { kind := .duty, who := "Board", what := "review submission and serve decision", when := "within 60 days of record close", quote := "Board will review the submission and comments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1141_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1141.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1141.1», "a", some 0⟩, rules := [{ kind := .effect, who := "interest rate", what := "most recent Wall Street Journal U.S. Prime Rate", quote := "interest rates to be computed shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1141.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "investigation interest rate", what := "Wall Street Journal Prime Rate in effect at accounting statement", scope := "investigation proceedings", quote := "interest rate shall be the U.S. Prime" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1141.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "complaint interest rate", what := "Wall Street Journal Prime Rate in effect when charge paid", scope := "complaint proceedings", quote := "interest rate shall be the U.S. Prime" },
        { kind := .duty, who := "Board", what := "update complaint interest rate whenever Prime Rate changes", when := "until required reparation payments made", scope := "complaint proceedings", quote := "interest rate in complaint proceedings shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1141.1», "b", some 3⟩, rules := [{ kind := .effect, who := "reparations period", what := "begins on date investigation is started", scope := "investigation proceedings", quote := "reparations period shall begin on the date" },
        { kind := .effect, who := "reparations period", what := "begins on date unlawful charge is paid", scope := "complaint proceedings", quote := "reparations period shall begin on the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1141.1», "c", some 4⟩, rules := [{ kind := .effect, who := "annual percentage rate", what := "equals annual nominal rate", quote := "annual percentage rate shall be the same" },
        { kind := .effect, who := "cumulative reparations payment", what := "calculated by multiplying interest factor by principal plus accumulated interest", quote := "total cumulative reparations payment (including interest) is" },
        { kind := .effect, who := "interest factor", what := "equals 1.0 plus interest rate to fractional year power", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1144_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1144.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1144.1», "a", some 0⟩, rules := [{ kind := .duty, who := "initiating party", what := "seek negotiations with prospective defendants", when := "at least 5 days prior to seeking prescription", quote := "must first seek to engage in negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.1», "b", some 1⟩, rules := [{ kind := .effect, who := "negotiation participation or nonparticipation", what := "does not waive right to request prescription", quote := "does not waive a party's right to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.1», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "use arbitration during negotiation or in lieu of litigation", quote := "parties may use arbitration as part of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1144_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1144.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "prescribe route, rate, or establish switching arrangement", cond := ["criteria of paragraphs (a)(1) and (a)(2) met"], refs := [⟨UsLaw.Usc.T49.«s10705», "", none⟩, ⟨UsLaw.Usc.T49.«s11102», "c", some 2⟩], quote := "shall be prescribed under 49 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "must take into account involved railroad revenues on affected traffic", quote := "revenues of the involved railroads on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "must take into account efficiency and operating costs of rail routes", quote := "efficiency of the rail routes in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "must take into account rates or compensation charged or sought", quote := "rates or compensation charged or sought" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "carrier revenue loss", what := "not a basis for finding prescription necessary", quote := "mere loss of revenue to an affected" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "determines complaining shipper has used or would use route or switch", quote := "complaining shipper has used or would" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "determines complaining carrier has used or would use affected route", quote := "complaining carrier has used or would" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider product competition", quote := "Board will not consider product competition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "b/2", some 11⟩, rules := [{ kind := .duty, who := "railroad", what := "prove effective geographic competition by clear and convincing evidence", cond := ["railroad relies on geographic competition"], quote := "will have the burden of proving the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "b/3", some 12⟩, rules := [{ kind := .effect, who := "defendant revenue inadequacy", what := "not a basis for denying prescription", cond := ["prescription necessary to remedy or prevent anticompetitive act"], quote := "overall revenue inadequacy of the defendant railroad(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.2», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "conduct and conclude proceeding on expedited basis", quote := "will be conducted and concluded by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1144_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1144.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1144.3», "a", some 0⟩, rules := [{ kind := .effect, who := "these rules", what := "govern adjudication of cases pending on or after October 31, 1985", when := "on or after October 31, 1985", quote := "These rules will govern the Board's" },
        { kind := .other, who := "these rules", what := "effective October 31, 1985", when := "October 31, 1985", quote := "effective date of these rules (October 31," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.3», "b", some 1⟩, rules := [{ kind := .effect, who := "discovery", what := "governed by general discovery rules", quote := "Discovery under these rules is governed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1144.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Board determinations under part", what := "have no res judicata or collateral estoppel effect in antitrust litigation", scope := "antitrust litigation", refs := [⟨UsLaw.Cfr.T49.«s1144.2», "", none⟩], quote := "shall not be given any res judicata" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1145_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1145.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1145.1», "", none⟩, rules := [{ kind := .definition, who := "Affiliated companies", what := "meaning in Definition 5 of Uniform System of Accounts", quote := "Affiliated companies has the same meaning" },
        { kind := .definition, who := "Cut-off time", what := "deadline for requesting service during a service window", quote := "Cut-off time means the deadline" },
        { kind := .definition, who := "Delivery", what := "actual placement at designated destination or constructive placement", quote := "Delivery means when a shipment is actually" },
        { kind := .effect, who := "interline shipment", what := "deemed delivered when past AEI reader or on interchange track", quote := "deemed to be delivered to the receiving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.1», "1", some 0⟩, rules := [{ kind := .effect, who := "constructive placement", what := "constitutes delivery when held by agreement and delivery not yet requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.1», "2", some 1⟩, rules := [{ kind := .effect, who := "constructive placement", what := "constitutes delivery when recipient is unable to accept delivery", quote := "(2) The recipient is unable to" },
        { kind := .definition, who := "Designated destination", what := "final destination in bill of lading or interchange", quote := "Designated destination means the final destination" },
        { kind := .definition, who := "Incumbent rail carrier", what := "Class I carrier currently providing line-haul service", quote := "Incumbent rail carrier means a Class I" },
        { kind := .definition, who := "Lane", what := "shipment's point of origin and designated destination", quote := "Lane means a shipment's point of" },
        { kind := .definition, who := "Manifest traffic", what := "shipments that move in carload or non-unit train service", quote := "Manifest traffic means shipments that move" },
        { kind := .definition, who := "Original estimated time of arrival or OETA", what := "estimated arrival time incumbent carrier provides upon tender or receipt", quote := "Original estimated time of arrival or OETA" },
        { kind := .definition, who := "Petitioner", what := "shipper or receiver filing petition for reciprocal switching agreement", quote := "Petitioner means a shipper or a receiver" },
        { kind := .definition, who := "Planned service window", what := "service window requested by customer by the cut-off time", quote := "Planned service window means a service" },
        { kind := .definition, who := "Practical physical access", what := "feasible line-haul option on a rail carrier", quote := "Practical physical access means a feasible" },
        { kind := .definition, who := "Receipt of a shipment", what := "when preceding carrier provides timestamp or tracking message of delivery", quote := "Receipt of a shipment means when" },
        { kind := .definition, who := "Reciprocal switching agreement", what := "agreement for rail shipment transfer between Class I carriers within terminal", quote := "Reciprocal switching agreement means an agreement" },
        { kind := .definition, who := "Service window", what := "12-hour window rail carrier offers to perform local service", quote := "Service window means a window during" },
        { kind := .definition, who := "Shipment", what := "loaded railcar designated in a bill of lading", quote := "Shipment means a loaded railcar that" },
        { kind := .definition, who := "Similar traffic", what := "traffic of same broad type transported by incumbent carrier", quote := "Similar traffic means traffic that is" },
        { kind := .definition, who := "Terminal area", what := "commercially cohesive area where multiple railroads engage in local collection", quote := "Terminal area means a commercially cohesive" },
        { kind := .definition, who := "Time of arrival", what := "time that a shipment is delivered to designated destination", quote := "Time of arrival means the time" },
        { kind := .definition, who := "Transit time", what := "time between receipt of shipment and delivery to destination", quote := "Transit time means the time between" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1145_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1145.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "", none⟩, rules := [{ kind := .other, who := "performance standards", what := "apply only to petitions for prescription of reciprocal switching agreement", quote := "The performance standards in this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "a", some 0⟩, rules := [{ kind := .effect, who := "rail carrier", what := "meets service reliability standard when A/B ratio is 70% or more", scope := "/us/cfr/t49/s1145.2", quote := "meets the service reliability standard when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "car", what := "not delivered within 24 hours if over 24 hours early or late", quote := "will not be considered as being delivered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "carrier", what := "must not change original estimated time of arrival once communicated", quote := "that time will not be changed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "b", some 3⟩, rules := [{ kind := .effect, who := "rail carrier", what := "fails service consistency standard if it fails paragraph (b)(1) or (b)(2)", exc := ["transit time increase is 36 hours or less"], refs := [⟨UsLaw.Cfr.T49.«s1145.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s1145.2», "b/2", some 5⟩, ⟨UsLaw.Cfr.T49.«s1145.2», "b/3", some 6⟩], quote := "fails the service consistency standard if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "rail carrier", what := "fails service consistency when average transit time exceeds prior year by >20%", refs := [⟨UsLaw.Cfr.T49.«s1145.2», "b/3", some 6⟩], quote := "Year-to-year comparison. A is more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "b/2", some 5⟩, rules := [{ kind := .effect, who := "rail carrier", what := "fails service consistency when transit time exceeds prior three years by >25%", refs := [⟨UsLaw.Cfr.T49.«s1145.2», "b/3", some 6⟩], quote := "Multi-year comparison. A is more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "carrier", what := "exempt from failing service consistency standard if transit time increase <= 36 hours", refs := [⟨UsLaw.Cfr.T49.«s1145.2», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s1145.2», "b/2", some 5⟩], quote := "will not fail the service consistency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "c", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "determines compliance separately for each lane of traffic", refs := [⟨UsLaw.Cfr.T49.«s1145.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1145.2», "b", some 3⟩], quote := "Compliance with the performance standards in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "d/1", some 9⟩, rules := [{ kind := .effect, who := "rail carrier", what := "fails service consistency for empty cars if transit time increases exceed thresholds", exc := ["average transit time increase is 36 hours or less"], refs := [⟨UsLaw.Cfr.T49.«s1145.2», "b", some 3⟩], quote := "fails to meet the service consistency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "d/2", some 10⟩, rules := [{ kind := .effect, who := "reciprocal switching agreement", what := "may be prescribed covering empty cars and associated loaded car shipments", cond := ["carrier fails performance standard under paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s1145.2», "d/1", some 9⟩], quote := "provides the basis for prescribing a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "e", some 11⟩, rules := [{ kind := .other, who := "industry spot and pull standard", what := "does not apply to unit trains or intermodal traffic", quote := "does not apply to unit trains" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "e/1", some 12⟩, rules := [{ kind := .effect, who := "rail carrier", what := "meets spot and pull standard with 85% success rate over 12 weeks", quote := "meets the industry spot and pull standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "e/2", some 13⟩, rules := [{ kind := .effect, who := "failure to spot ordered cars", what := "counted as failure in calculating industry spot and pull compliance", quote := "is included as a failure in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "e/3", some 14⟩, rules := [{ kind := .effect, who := "failure to spot arrival cars", what := "results in missed window only if ready before cut-off time", quote := "results in a missed service window only" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "e/4", some 15⟩, rules := [{ kind := .effect, who := "cancelled service window", what := "counted as failure unless cancelled at shipper's or receiver's request", quote := "is included as a failure in calculating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "e/5", some 16⟩, rules := [{ kind := .exemption, who := "planned service window", what := "not considered a miss when rail customer caused carrier to miss", quote := "will not be considered a miss" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "e/6", some 17⟩, rules := [{ kind := .effect, who := "industry spot and pull standard", what := "increases to 90% success rate for two years", cond := ["carrier reduces frequency without commensurate customer demand reduction"], amt := "90%", quote := "increases to a success rate of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.2», "f", some 18⟩, rules := [{ kind := .other, who := "performance standards", what := "apply to US movements and US portion of cross-border movements", refs := [⟨UsLaw.Cfr.T49.«s1145.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1145.2», "b", some 3⟩], quote := "apply to movements within the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1145_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1145.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1145.3», "", none⟩, rules := [{ kind := .effect, who := "incumbent rail carrier", what := "deemed not to fail performance standard if any condition is met", refs := [⟨UsLaw.Cfr.T49.«s1145.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1145.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1145.3», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1145.3», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1145.3», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1145.3», "e", some 4⟩], quote := "shall be deemed not to fail" },
        { kind := .power, who := "Board", what := "may consider unspecified affirmative defenses on a case-by-case basis", quote := "The Board will also consider, on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.3», "a", some 0⟩, rules := [{ kind := .effect, who := "incumbent rail carrier", what := "deemed compliant if failure due to extraordinary circumstances beyond control", quote := "extraordinary circumstances beyond the carrier's control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.3», "b", some 1⟩, rules := [{ kind := .effect, who := "incumbent rail carrier", what := "deemed compliant if unnotified traffic increases by 20% or more", quote := "traffic increases by 20% or more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.3», "c", some 2⟩, rules := [{ kind := .effect, who := "incumbent rail carrier", what := "deemed compliant if shipper has highly unusual shipments in 12-week period", quote := "highly unusual shipments by the shipper" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.3», "d", some 3⟩, rules := [{ kind := .effect, who := "incumbent rail carrier", what := "deemed compliant if failure is due to third party's dispatching choices", quote := "due to the dispatching choices of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.3», "e", some 4⟩, rules := [{ kind := .effect, who := "incumbent rail carrier", what := "deemed compliant if failure was directly caused by third party conduct", cond := ["carrier proves conduct was outside control and took reasonable steps"], quote := "directly caused by the conduct of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1145_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1145.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1145.4», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "seek good-faith negotiations with incumbent carrier at least 5 days prior", when := "at least 5 days prior to petitioning", quote := "must seek to engage in good" }] }],
    worded := [none] }

noncomputable def c_s1145_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1145.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper or receiver", what := "file petition for prescription of reciprocal switching agreement", cond := ["rail carrier failed to meet performance standard"], refs := [⟨UsLaw.Cfr.T49.«s1145.2», "", none⟩], quote := "may file a petition for prescription" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include negotiation confirmation, failed standard, requested duration, and evidence in petition", refs := [⟨UsLaw.Cfr.T49.«s1145.4», "", none⟩], quote := "The petition must include the information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify in petition at least one alternate rail carrier", quote := "Identification of at least one possible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify in petition relevant switching publications of carriers", quote := "Identification of any relevant switching publications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include in petition motion for protective order governing data disclosure", quote := "A motion for a protective order" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "c", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition on incumbent carrier, alternate carrier(s), and FRA", quote := "must have been served on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "d", some 7⟩, rules := [{ kind := .procedure, who := "respondent carrier", what := "file reply to petition within 20 days of completed petition", when := "within 20 days of completed petition", quote := "A reply to a petition is" },
        { kind := .effect, who := "objecting rail carrier", what := "bears burden of establishing infeasibility and/or undue impairment", quote := "burden of proof of establishing infeasibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "e", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file rebuttal within 20 days after reply to petition", when := "within 20 days after reply", quote := "A rebuttal may be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.5», "f", some 9⟩, rules := [{ kind := .procedure, who := "Board", what := "endeavor to decide petition within 90 days from completed petition", when := "within 90 days from completed petition", quote := "endeavor to issue a decision on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1145_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1145.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1145.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "prescribe reciprocal switching agreement if all conditions are met", refs := [⟨UsLaw.Cfr.T49.«s1145.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1145.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1145.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1145.6», "b", some 4⟩], quote := "The Board will prescribe a reciprocal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "petitioner", what := "must have practical physical access to only one Class I carrier", quote := "practical physical access to only one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "petitioner", what := "must demonstrate incumbent carrier failed performance standard in § 1145.2", refs := [⟨UsLaw.Cfr.T49.«s1145.2», "", none⟩], quote := "incumbent rail carrier failed to meet" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "incumbent rail carrier", what := "fails to demonstrate affirmative defense under § 1145.3", refs := [⟨UsLaw.Cfr.T49.«s1145.3», "", none⟩], quote := "fails to demonstrate an affirmative defense" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.6», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not prescribe agreement if demonstrated not practicable", quote := "Board will not prescribe a reciprocal" },
        { kind := .effect, who := "proposed operation", what := "presumed operationally feasible if carriers have existing switching arrangement", quote := "proposed operation is presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.6», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "prescribe term of service of three years", amt := "3 years", quote := "shall prescribe a term of service" },
        { kind := .power, who := "Board", what := "prescribe term of service up to five years upon demonstration", amt := "up to 5 years", quote := "may prescribe a longer term of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.6», "d", some 6⟩, rules := [{ kind := .duty, who := "affected rail carriers", what := "set agreement terms and offer service within 30 days of prescription", when := "within 30 days of service", quote := "must set the terms of the" },
        { kind := .duty, who := "affected rail carriers", what := "notify Board agreement took effect within 10 days of offering service", when := "within 10 days of offering service", quote := "notify the Board within 10 days" },
        { kind := .duty, who := "incumbent carrier", what := "promptly amend switching publication(s) to reflect reciprocal switching availability", quote := "must promptly amend its switching publication(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.6», "e", some 7⟩, rules := [{ kind := .duty, who := "affected rail carriers", what := "offer service and petition Board to set compensation", cond := ["carriers cannot agree on compensation within 30 days"], when := "within 30 days of service", quote := "must offer service and petition the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1145_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1145.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1145.7», "a", some 0⟩, rules := [{ kind := .effect, who := "prescription", what := "automatically renews for original term if termination petition not timely filed", refs := [⟨UsLaw.Cfr.T49.«s1145.6», "c", some 5⟩], quote := "automatically renews at the end of" },
        { kind := .power, who := "Board", what := "determine renewal term not exceeding original term if termination denied", quote := "determine, on a case-by-case basis" },
        { kind := .effect, who := "prescribed agreement", what := "automatically renews for renewed term length if no timely petition filed", quote := "automatically renew for the same number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "grant petition to terminate prescription if carrier met all standards", refs := [⟨UsLaw.Cfr.T49.«s1145.2», "", none⟩], quote := "Board will grant a petition to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.7», "c", some 2⟩, rules := [{ kind := .permission, who := "incumbent rail carrier", what := "submit petition to terminate 150 to 180 days before term ends", when := "150 to 180 days before end", quote := "not more than 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "respondent", what := "file reply within 15 days of petition to terminate", when := "within 15 days of filing", quote := "due within 15 days of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.7», "e", some 4⟩, rules := [{ kind := .permission, who := "petitioner", what := "file rebuttal within 10 days of filing of reply", when := "within 10 days of filing", quote := "rebuttal may be filed within 10" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.7», "f", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "endeavor to decide termination petition within 90 days from briefing", when := "within 90 days from briefing close", quote := "endeavor to issue a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.7», "f/1", some 6⟩, rules := [{ kind := .effect, who := "prescription", what := "automatically terminates at term end if Board does not act in 90 days", when := "90 days from close of briefing", quote := "prescription automatically terminates at the end" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.7», "f/2", some 7⟩, rules := [{ kind := .effect, who := "prescription", what := "automatically renewed for 30 days if decision delayed by extraordinary circumstances", amt := "30 days", quote := "automatically renewed for 30 days from" },
        { kind := .duty, who := "Board", what := "issue order alerting parties if extraordinary circumstances delay decision", quote := "Board will issue an order alerting" },
        { kind := .duty, who := "Board", what := "issue decision as expeditiously as possible under extraordinary circumstances", quote := "Board will issue its decision as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.7», "f/3", some 8⟩, rules := [{ kind := .effect, who := "prescribed agreement", what := "continues until later of 30 days post-decision or prescription end", quote := "continue in effect until 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1145_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1145.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1145.8», "a", some 0⟩, rules := [{ kind := .permission, who := "shipper or receiver", what := "request relevant individualized performance records in writing from incumbent carrier", cond := ["has practical access to only one Class I carrier", "believes carrier failed performance standard under § 1145.2"], refs := [⟨UsLaw.Cfr.T49.«s1145.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "shipper or receiver", what := "identify specific failed performance standards, date range, and lanes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "incumbent rail carrier", what := "provide requested individualized performance records to shipper or receiver", when := "within seven days of written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.8», "a/3", some 3⟩, rules := [{ kind := .definition, who := "individualized performance records", what := "original estimated arrival times, transit times, or industry spot and pull records with timestamps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.8», "b", some 4⟩, rules := [{ kind := .duty, who := "all Class I carriers", what := "report manifest service and local service window percentages weekly to Board", when := "weekly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.8», "c", some 5⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "provide machine-readable access to information listed in section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.8», "c/1", some 6⟩, rules := [{ kind := .definition, who := "machine-readable", what := "open-format data easily processed by computer without human intervention without semantic loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.8», "c/2", some 7⟩, rules := [{ kind := .definition, who := "open format", what := "format not limited to specific software and unrestricted for re-use", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1145.8», "d", some 8⟩, rules := [{ kind := .duty, who := "Class I carriers", what := "retain all data necessary to respond to paragraph (a) request", when := "minimum of four years", refs := [⟨UsLaw.Cfr.T49.«s1145.8», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1146_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1146.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1146.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "prescribe alternative rail service or directed action", cond := ["substantial measurable deterioration or inadequacy in service determined"], refs := [⟨UsLaw.Usc.T49.«s11123», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.1», "b/i", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide explanation and supporting evidence demonstrating paragraph (a) standard met", refs := [⟨UsLaw.Cfr.T49.«s1146.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.1», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide verified summary of discussions and reasons carrier will not restore adequate service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.1», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify at least one possible alternative rail carrier meeting transportation needs", cond := ["petition seeks alternative rail service"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.1», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide detailed explanation of specific remedy sought", quote := "" },
        { kind := .duty, who := "incumbent carrier and proposed alternative carriers", what := "file reply addressing safety, feasibility, customer impairment, and common carrier obligations", when := "within 3 business days of service", quote := "" },
        { kind := .permission, who := "party requesting relief", what := "file rebuttal", when := "within 2 business days after reply", quote := "" },
        { kind := .duty, who := "Board", what := "endeavor to issue decision", when := "within 5 business days after rebuttal or rebuttal deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.1», "c", some 6⟩, rules := [{ kind := .effect, who := "Board order under paragraph (a)", what := "establishes rebuttable presumption transportation emergency will continue over 30 days", exc := ["otherwise indicated in Board order"], refs := [⟨UsLaw.Cfr.T49.«s1146.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.1», "d", some 7⟩, rules := [{ kind := .permission, who := "incumbent carrier", what := "file petition to terminate alternative rail service with explanation and evidence", cond := ["Board prescribed alternative rail service under paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s1146.1», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "parties", what := "file replies to petition to terminate", when := "within 5 business days", quote := "" },
        { kind := .permission, who := "incumbent carrier", what := "file rebuttal to replies to petition to terminate", when := "within 3 business days of reply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.1», "e", some 8⟩, rules := [{ kind := .duty, who := "filing party", what := "include certificate showing simultaneous service on all parties and FRA", quote := "" },
        { kind := .duty, who := "filing party", what := "serve one copy on each party by specified method and email pleadings", quote := "" },
        { kind := .effect, who := "service upon practitioner", what := "deemed service upon the party", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1146_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1146.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "a", some 0⟩, rules := [{ kind := .permission, who := "affected shippers or railroads", what := "seek accelerated temporary interim relief under 49 U.S.C. 11123(a)", cond := ["service deterioration threatens imminent significant harm", "§ 1146.1 relief ineffective"], refs := [⟨UsLaw.Usc.T49.«s11123», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1146.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "b/i", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include commodities, volumes, timing, and explanation why § 1146.1 relief is ineffective", refs := [⟨UsLaw.Cfr.T49.«s1146.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain how deterioration presents imminent significant harm and severe adverse consequences", refs := [⟨UsLaw.Cfr.T49.«s1146.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe specific and particularized action carrier could perform to relieve harm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "b/iv", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include verified summary description of efforts taken to resolve matter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "b/v", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include contact information for incumbent carrier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "b/vi", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "limit petition to five substantive pages", quote := "" },
        { kind := .duty, who := "Board", what := "evaluate petition on its merits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "i", some 8⟩, rules := [{ kind := .duty, who := "Board staff and required parties", what := "hold telephonic or virtual conference", when := "between 24 and 48 hours after receipt if practicable", quote := "" },
        { kind := .power, who := "designated Board staff", what := "continue to work on case after conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1146.2», "ii", some 9⟩, rules := [{ kind := .duty, who := "required parties", what := "attend conference", quote := "" },
        { kind := .power, who := "Board", what := "close portions of conference for confidential business information", quote := "" },
        { kind := .duty, who := "Board", what := "record, transcribe, and place conference transcript in public docket", quote := "" },
        { kind := .duty, who := "incumbent carrier or alternative carrier", what := "address at conference whether proposed remedy is unsafe, infeasible, or unreasonably impairs service", quote := "" },
        { kind := .power, who := "Board", what := "order incumbent carrier to submit alternative service plan within 24 hours of conference", when := "within 24 hours of conference", quote := "" },
        { kind := .permission, who := "incumbent carrier or alternative carrier", what := "submit alternative service plan", when := "within 24 hours of completion of conference", quote := "" },
        { kind := .power, who := "Board", what := "receive alternative service plan via written submission or second conference", quote := "" },
        { kind := .duty, who := "Board", what := "endeavor to issue initial decision on merits within 3 business days", when := "within 3 business days of conference completion", quote := "" },
        { kind := .prohibition, who := "Board", what := "award relief under section for more than 20 days or extend it", amt := "20 days", quote := "" },
        { kind := .permission, who := "party", what := "petition Board for subsequent relief under § 1146.1", refs := [⟨UsLaw.Cfr.T49.«s1146.1», "", none⟩], quote := "" },
        { kind := .permission, who := "parties", what := "petition Board for reconsideration under § 1115.3", refs := [⟨UsLaw.Cfr.T49.«s1115.3», "", none⟩], quote := "" },
        { kind := .duty, who := "parties seeking stay", what := "concurrently file petition for reconsideration and petition to stay", refs := [⟨UsLaw.Cfr.T49.«s1115.3», "", none⟩], quote := "" },
        { kind := .duty, who := "filing party", what := "include certificate showing simultaneous service on all parties and FRA", quote := "" },
        { kind := .duty, who := "filing party", what := "serve Board via e-filing, serve parties, and email ServiceEmergency@stb.gov", quote := "" },
        { kind := .effect, who := "service upon practitioner", what := "deemed service upon the party", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1147_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1147.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "prescribe alternative rail service", cond := ["substantial, measurable deterioration or inadequacy in rail service determined"], refs := [⟨UsLaw.Usc.T49.«s11102», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s11102», "c", some 2⟩, ⟨UsLaw.Usc.T49.«s10705», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide full explanation and supporting evidence demonstrating paragraph (a) standard met", refs := [⟨UsLaw.Cfr.T49.«s1147.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "summarize discussions with incumbent carrier and reasons carrier unlikely to restore service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide commitment or explanation from available railroad, and safety/service impact explanation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide certification of service on incumbent carrier, alternative carrier, and FRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "b/2", some 7⟩, rules := [{ kind := .duty, who := "incumbent carrier", what := "file reply to petition", when := "within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "b/3", some 8⟩, rules := [{ kind := .permission, who := "party requesting relief", what := "file rebuttal", when := "within 15 days of reply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "c/1", some 10⟩, rules := [{ kind := .permission, who := "incumbent carrier", what := "file petition to terminate prescribed alternative rail service", cond := ["Board prescribed alternative rail service under paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s1147.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "c/2", some 11⟩, rules := [{ kind := .duty, who := "parties", what := "file replies to petition to terminate", when := "within 5 business days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "c/3", some 12⟩, rules := [{ kind := .permission, who := "incumbent carrier", what := "file rebuttal to replies to petition to terminate", when := "within 3 business days of reply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1147.1», "d", some 13⟩, rules := [{ kind := .duty, who := "parties", what := "serve all pleadings by hand or overnight delivery on Board, parties, FRA", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1150_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.1», "a", some 0⟩, rules := [{ kind := .duty, who := "noncarriers", what := "obtain Board approval under 49 U.S.C. 10901 to construct, acquire, or operate rail line", refs := [⟨UsLaw.Usc.T49.«s10901», "", none⟩], quote := "" },
        { kind := .duty, who := "existing carriers", what := "obtain Board approval under section 10901 to construct line or operate noncarrier line", refs := [⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩], quote := "" },
        { kind := .exemption, who := "acquisition by State entity", what := "acquisition and operation of rail line approved for abandonment exempt from certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.1», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include information set forth in §§ 1150.2 through 1150.9", refs := [⟨UsLaw.Cfr.T49.«s1150.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.4», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.9», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "comply with 49 CFR parts 1106 and 1105 and consult OEA", when := "at least 6 months prior to filing application", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.10», "a", some 0⟩, rules := [{ kind := .permission, who := "prospective applicants", what := "seek advance waiver of required information", when := "prior to filing an application", quote := "prospective applicants may seek an advance" },
        { kind := .exemption, who := "prospective applicants", what := "need not seek waiver", cond := ["information is clearly not applicable"], quote := "waiver is not necessary and need" },
        { kind := .duty, who := "applicant", what := "specify sections and reasons in waiver petition", quote := "petition must specify the sections for" },
        { kind := .prohibition, who := "any person", what := "file replies to waiver petition", quote := "No replies will be permitted." },
        { kind := .permission, who := "parties", what := "demonstrate need to examine previously waived data", quote := "Parties may, upon an appropriate showing" },
        { kind := .duty, who := "party possessing data", what := "produce waived data under § 1150.8", cond := ["need demonstrated"], refs := [⟨UsLaw.Cfr.T49.«s1150.8», "", none⟩], quote := "requires that it be produced under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application and documents with Chief of Case Administration", quote := "shall be filed with the Chief" },
        { kind := .duty, who := "applicant", what := "pay filing fee set forth in 49 CFR 1002.2(f)", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "f", some 20⟩], quote := "filing fee in the amount set" },
        { kind := .duty, who := "applicant", what := "furnish copies of documents promptly upon request", quote := "Copies of documents shall be furnished" },
        { kind := .permission, who := "applicant", what := "include stamped self-addressed envelope for docket notification", quote := "application may include a stamped self-addressed" },
        { kind := .duty, who := "Board", what := "communicate docket number telephonically if possible", quote := "telephonic communication of the docket number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.10», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "sign original application under oath with certification and controlling persons", quote := "original of the application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.10», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file concurrently all directly related applications", quote := "Applicant shall file concurrently all directly" },
        { kind := .effect, who := "Board", what := "consider directly related applications with main application", quote := "applications will be considered with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.10», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "serve conformed copy by first-class mail upon designated state officials", when := "as soon as docket number obtained", quote := "applicant shall serve a conformed copy" },
        { kind := .duty, who := "applicant", what := "submit copy of certificate of service to Board", when := "within 2 weeks of filing", quote := "applicant shall submit to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.10», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "publish summary of application in newspaper in each line county", when := "within 2 weeks of filing", refs := [⟨UsLaw.Cfr.T49.«s1150.9», "", none⟩], quote := "applicant shall have published the summary" },
        { kind := .duty, who := "applicant", what := "calculate advisory interest date as specified 35th day", quote := "date shall be calculated as the" },
        { kind := .duty, who := "applicant", what := "file affidavit of publication immediately after completion", quote := "Applicant must file an affidavit of" },
        { kind := .duty, who := "Board", what := "publish notice summary in Federal Register or reject application", when := "as soon as practicable", quote := "Board will, as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.10», "g", some 6⟩, rules := [{ kind := .duty, who := "interested party", what := "file written comments containing basis of position", when := "within 35 days of filing", quote := "Written comments must be filed within" },
        { kind := .duty, who := "commenter", what := "serve copy of comment on applicant", quote := "Applicant must be served with a" },
        { kind := .power, who := "Board", what := "decide if hearing is necessary based on comments and assessment", quote := "Board will decide if a hearing" },
        { kind := .effect, who := "Board", what := "reach decision using application info without additional evidence", cond := ["no opposition to application"], quote := "decision will be reached using the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.10», "h", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "consider applicant's replies", cond := ["filed and served within 5 days of due date"], quote := "Applicant's replies will be considered by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1150_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.11», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "issue certificate of designated operator to qualifying rail continuation operator", refs := [⟨UsLaw.Usc.T45.«s744», "", none⟩], quote := "certificate of designated operator will be" },
        { kind := .permission, who := "designated operator", what := "commence and terminate service in accordance with agreement", quote := "designated operator (D-OP) may commence" },
        { kind := .duty, who := "designated operator", what := "notify all shippers on line", when := "service is terminated", quote := "D-OP must notify all shippers" },
        { kind := .duty, who := "applicant", what := "file information in this subpart with Board", quote := "information in this subpart must be" },
        { kind := .duty, who := "Board", what := "serve copy of certificate on Association of American Railroads", quote := "copy of the certificate of designated" }] }],
    worded := [none] }

noncomputable def c_s1150_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of D-OP", quote := "name and address of the D-OP." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide incorporation certificate or organizational facts and documents", cond := ["new business entity"], quote := "copy of the certificate of incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.12», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide officers and directors names, addresses, and railroad affiliation statements", quote := "names and addresses of all officers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.12», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide financial responsibility info and liability insurance coverage", exc := ["D-OP is a common carrier by railroad"], quote := "Sufficient information to establish its financial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.13», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide exact dates of agreed period of operation", quote := "exact dates of the period of" }] }],
    worded := [none] }

noncomputable def c_s1150_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of all agreements between D-OP, offeror, and owner", quote := "copy of all agreements between the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide necessary description of line over which service is provided", quote := "line over which service is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide necessary description of all interline connections and connecting railroads", quote := "All interline connections, including the names" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of offeror of continuation payment", quote := "name and address of the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide financial responsibility info or authority statement for offeror", quote := "establish the financial responsibility of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.16», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "docket matter by prefix initials D-OP upon receipt of info", quote := "matter will be docketed by the" },
        { kind := .permission, who := "operators", what := "begin operating immediately upon filing of necessary info", quote := "Operators may begin operating immediately upon" },
        { kind := .exemption, who := "designated operator", what := "seek and obtain authority from Board to commence or terminate", quote := "designated operator will not be required" },
        { kind := .effect, who := "designated operator", what := "is common carrier by railroad subject to 49 U.S.C. Subtitle IV", refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩], quote := "designated operator is a common carrier" }] }],
    worded := [none] }

noncomputable def c_s1150_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide brief narrative description of proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide full name and address of applicant", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1150_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.21», "", none⟩, rules := [{ kind := .effect, who := "special rules", what := "apply to operations over abandoned rail lines acquired by State", quote := "special rules apply to operations over" },
        { kind := .definition, who := "State", what := "States, political subdivisions, and all instrumentalities through which State acts", quote := "term “State” includes States, political" },
        { kind := .permission, who := "operator", what := "apply for modified certificate or common carrier certificate", quote := "operator has the option of applying" },
        { kind := .duty, who := "Board", what := "serve copy of modified certificate on Association of American Railroads", quote := "copy of the modified certificate shall" }] }],
    worded := [none] }

noncomputable def c_s1150_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.22», "", none⟩, rules := [{ kind := .exemption, who := "State", what := "acquisition of fully abandoned line from STB jurisdiction", quote := "fully abandoned line is not subject" },
        { kind := .exemption, who := "State", what := "acquisition of line approved for abandonment from STB jurisdiction", quote := "not yet fully abandoned is exempted" },
        { kind := .effect, who := "State", what := "is considered common carrier", cond := ["State intends to operate line itself"], quote := "will be considered a common carrier." },
        { kind := .effect, who := "operator", what := "incurs common carrier obligation under State contract", cond := ["State acquires line and contracts with operator"], refs := [⟨UsLaw.Cfr.T49.«s1150.21», "", none⟩], quote := "only the operator incurs a common" },
        { kind := .exemption, who := "operators", what := "49 U.S.C. 10901 and 10903 start up and termination requirements", refs := [⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10903», "", none⟩], quote := "operators of these lines are exempted" },
        { kind := .duty, who := "operator", what := "comply with part requirements and apply for modified certificate", quote := "must apply for a modified certificate" },
        { kind := .effect, who := "operator", what := "is common carrier with subtitle IV benefits and responsibilities", refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩], quote := "operator is a common carrier and" },
        { kind := .power, who := "State or operator", what := "determine preconditions for shippers to obtain service", quote := "may determine certain preconditions, such as" },
        { kind := .duty, who := "operator", what := "notify shippers on line of any preconditions", quote := "operator must notify the shippers on" },
        { kind := .effect, who := "modified certificate", what := "authorize service to shippers meeting preconditions", quote := "modified certificate will authorize service to" },
        { kind := .duty, who := "operator", what := "provide complete common carrier service only to shippers meeting preconditions", quote := "required to provide complete common carrier" }] }],
    worded := [none] }

noncomputable def c_s1150_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file notice with Board for modified certificate", quote := "operator must file a notice with" },
        { kind := .permission, who := "operator", what := "commence operations immediately upon filing", quote := "Operations may commence immediately upon the" },
        { kind := .duty, who := "Board", what := "review filed info and issue modified certificate notice if complete", quote := "Board will review the information filed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide name and address of operator", quote := "name and address of the operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide articles of incorporation or formation facts and documents", exc := ["operator is existing rail carrier"], quote := "articles of incorporation or, if it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide officers and directors names, addresses, and rail affiliation statement", exc := ["operator is existing rail carrier"], quote := "names and addresses of all of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide sufficient info establishing operator's financial responsibility", exc := ["operator is existing rail carrier"], quote := "establish the financial responsibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/2", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide prior abandonment info including docket number, status, and approval date", quote := "Information about the prior abandonment, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "provide exact dates of agreed operation period and agreement if any", quote := "exact dates of the period of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/4/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "describe line over which service is to be performed", quote := "line over which service is to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "describe interline connections and connecting railroads", quote := "interline connections including the names of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/4/iii", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "describe liability insurance coverage including binder or policy and insurer", quote := "nature and extent of all liability" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/4/iv", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "describe any preconditions shippers must meet to receive service", quote := "preconditions which shippers must meet to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/5", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "provide name and address of any subsidizers", quote := "name and address of any subsidizers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "b/6", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "provide financial responsibility info or authority info for subsidizers", quote := "establish the financial responsibility of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.23», "c", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "describe service, rates, charges, and conditions in published tariffs", quote := "applicable rates, charges, and conditions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1150_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.24», "", none⟩, rules := [{ kind := .permission, who := "State and operator", what := "determine duration of service in contract", quote := "duration of the service may be" },
        { kind := .prohibition, who := "operator", what := "terminate service over line without 60 days' notice of intent", quote := "An operator may not terminate service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.24», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "file notice of intent with State and Board", quote := "Filed with the State and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.24», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "mail notice of intent to persons using line within preceding 6 months", quote := "Mailed to all persons that have" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1150_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide representative's contact information to receive correspondence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide facts showing applicant is common carrier or organized to implement proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement indicating whether applicant will operate line", quote := "" },
        { kind := .duty, who := "selected operator", what := "join in application and provide applicant information", cond := ["line will not be operated by applicant"], quote := "" },
        { kind := .duty, who := "applicant", what := "state who is being considered as operator", cond := ["line not operated by applicant and operator not selected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state and detail affiliation with any industry served by line", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide organization date, place, applicable State statutes, and nature and objectives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "f/1", some 6⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "submit officers, directors, 10 principal stockholders, control details, and controlling entities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "f/2", some 7⟩, rules := [{ kind := .duty, who := "corporate applicant", what := "submit as exhibit A stockholder or director resolution authorizing proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "g", some 8⟩, rules := [{ kind := .duty, who := "partnership or individual applicant", what := "submit names, addresses, interests of general partners, and control of carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "h", some 9⟩, rules := [{ kind := .duty, who := "other entity applicant", what := "submit name, title, address of principals/trustees, and control of carriers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "i", some 10⟩, rules := [{ kind := .duty, who := "trustee, receiver, assignee, or personal representative applicant", what := "submit appointment details, supporting documents, and real party in interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.3», "j", some 11⟩, rules := [{ kind := .permission, who := "existing carrier applicant", what := "satisfy paragraphs (f) through (i) by referencing docket of prior applications", cond := ["applications filed within previous three years"], refs := [⟨UsLaw.Cfr.T49.«s1150.3», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s1150.3», "g", some 8⟩, ⟨UsLaw.Cfr.T49.«s1150.3», "h", some 9⟩, ⟨UsLaw.Cfr.T49.«s1150.3», "i", some 10⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1150_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.31», "a", some 0⟩, rules := [{ kind := .effect, who := "exemption", what := "apply to section 10901 acquisitions and operations and specified actions", refs := [⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.1», "", none⟩], quote := "this exemption applies to all acquisitions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.31», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Incidental trackage rights", what := "grant or assignment of trackage rights occurring at exempt transaction time", quote := "Incidental trackage rights include the grant" },
        { kind := .exemption, who := "Class I railroad acquisition", what := "exemption does not apply to Class I major market extension", refs := [⟨UsLaw.Cfr.T49.«s1180.3», "c", some 4⟩], quote := "exemption does not apply when a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.31», "b", some 5⟩, rules := [{ kind := .other, who := "Board", what := "reference control and securities exemptions", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/2", some 7⟩], quote := "Other exemptions that may be relevant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1150_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.32», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file verified notice and brief caption summary conforming to § 1150.34", refs := [⟨UsLaw.Cfr.T49.«s1150.34», "", none⟩], quote := "applicant must file a verified notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.32», "b", some 1⟩, rules := [{ kind := .effect, who := "exemption", what := "be effective 30 days after notice is filed", quote := "exemption will be effective 30 days" },
        { kind := .duty, who := "Board", what := "publish notice in Federal Register within 16 days of filing", quote := "Board, through the Chief Counsel, will" },
        { kind := .duty, who := "operator", what := "follow § 1150.34 and give notice to shippers", cond := ["change in operators"], refs := [⟨UsLaw.Cfr.T49.«s1150.34», "", none⟩], quote := "change in operators would follow the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.32», "c", some 2⟩, rules := [{ kind := .effect, who := "exemption", what := "is void ab initio", cond := ["notice contains false or misleading info"], quote := "exemption is void ab initio. A" },
        { kind := .effect, who := "petition to revoke", what := "does not automatically stay exemption", refs := [⟨UsLaw.Usc.T49.«s10502», "d", some 7⟩], quote := "petition to revoke under 49 U.S.C." },
        { kind := .duty, who := "petitioner", what := "file stay petitions at least 7 days before exemption effective date", quote := "Stay petitions must be filed at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.32», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "preserve intact sites and structures over 50 years old until NHPA compliance", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "Applicant must preserve intact all sites" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.32», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "post notice at workplace, serve national labor unions, and certify to Board", cond := ["projected annual revenue exceeds $5 million"], when := "at least 60 days before effective", amt := "$5,000,000", quote := "applicant must, at least 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1150_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include full name and address of applicant", quote := "full name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include representative name, address, and telephone number", quote := "representative of the applicant who should" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of reached agreement or timing details", quote := "statement that an agreement has been" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include operator of property", quote := "operator of the property;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and address of transferring railroad", quote := "name and address of the railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed time schedule for consummation", quote := "proposed time schedule for consummation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include mile-posts of subject property including branch lines", quote := "mile-posts of the subject property," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "e/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include total route miles being acquired", quote := "total route miles being acquired;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include map indicating area to be served", quote := "map that clearly indicates the area" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "g", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include certificate that projected revenues qualify it as Class III carrier", quote := "certificate that applicant's projected revenues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/1", some 12⟩, rules := [{ kind := .duty, who := "filing party", what := "certify whether transaction involves an interchange commitment", quote := "filing party must certify whether or" },
        { kind := .definition, who := "interchange commitment", what := "provision or agreement that may limit future interchange with connecting carrier", quote := "means (“interchange commitment”). If such" },
        { kind := .permission, who := "filing party", what := "file paragraphs (h)(1)(ii), (iv), and (vii) info confidentially", refs := [⟨UsLaw.Cfr.T49.«s1150.33», "h/1/ii", some 14⟩, ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/iv", some 16⟩, ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/vii", some 19⟩, ⟨UsLaw.Cfr.T49.«s1104.14», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1104.14», "b", some 1⟩], quote := "may be filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/i", some 13⟩, rules := [{ kind := .duty, who := "filing party", what := "identify provision existence and affected interchange points", cond := ["interchange commitment exists"], quote := "existence of that provision or agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/ii", some 14⟩, rules := [{ kind := .duty, who := "filing party", what := "provide confidential complete version of document containing provision", cond := ["interchange commitment exists"], quote := "confidential, complete version of the document(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/iii", some 15⟩, rules := [{ kind := .duty, who := "filing party", what := "provide list of shippers using line within last two years", cond := ["interchange commitment exists"], quote := "list of shippers that currently use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/iv", some 16⟩, rules := [{ kind := .duty, who := "filing party", what := "provide aggregate carloads originated or terminated by specified shippers", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1150.33», "h/1/iii", some 15⟩], quote := "aggregate number of carloads those shippers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/v", some 17⟩, rules := [{ kind := .duty, who := "filing party", what := "certify notice provided to shippers identified in paragraph (h)(1)(iii)", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1150.33», "h/1/iii", some 15⟩], quote := "certification that the filing party has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/vi", some 18⟩, rules := [{ kind := .duty, who := "filing party", what := "provide list of third party railroads that could physically interchange", cond := ["interchange commitment exists"], quote := "list of third party railroads that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/vii", some 19⟩, rules := [{ kind := .duty, who := "filing party", what := "provide estimated price difference with and without interchange commitment", cond := ["interchange commitment exists"], quote := "estimate of the difference between the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/1/viii", some 20⟩, rules := [{ kind := .duty, who := "filing party", what := "change case caption to show existence of interchange commitment", cond := ["interchange commitment exists"], quote := "change in the case caption so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/2", some 21⟩, rules := [{ kind := .permission, who := "shipper or affected party", what := "obtain access to confidential documents by filing Motion for Access", refs := [⟨UsLaw.Cfr.T49.«s1150.33», "h/1", some 12⟩], quote := "may be granted access to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/2/i", some 22⟩, rules := [{ kind := .duty, who := "moving party", what := "explain party's need for information", quote := "explanation of the party's need for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/2/ii", some 23⟩, rules := [{ kind := .duty, who := "moving party", what := "include appropriate draft protective order and confidentiality undertakings", quote := "appropriate draft protective order and confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/3/i", some 25⟩, rules := [{ kind := .duty, who := "respondent", what := "file replies to Motion for Access within 5 days", quote := "Replies to a Motion for Access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/3/ii", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "rule on Motion for Access within 30 days after filing", quote := "Board will rule on a Motion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.33», "h/3/iii", some 27⟩, rules := [{ kind := .duty, who := "parties", what := "produce relevant documents within 5 days of confidentiality agreement receipt", quote := "Parties must produce the relevant documents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s1150_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.34», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "use prescribed form and key for caption summary", quote := "caption summary must be in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.34», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.34», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.34», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.34», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.34», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.34», "6", some 5⟩, rules := [{ kind := .effect, who := "exemption", what := "is void ab initio", cond := ["notice contains false or misleading information"], refs := [⟨UsLaw.Cfr.T49.«s1150.31», "", none⟩], quote := "notice contains false or misleading information" },
        { kind := .permission, who := "any person", what := "file petition to revoke exemption under 49 U.S.C. 10502(d) at any time", refs := [⟨UsLaw.Usc.T49.«s10502», "d", some 7⟩], quote := "Petitions to revoke the exemption under" },
        { kind := .effect, who := "petition to revoke", what := "does not automatically stay transaction", quote := "revoke will not automatically stay the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1150_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "serve notice of intent at least 14 days before filing notice", refs := [⟨UsLaw.Cfr.T49.«s1150.32», "e", some 4⟩], quote := "applicant must serve a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include § 1150.33 info (except (g)), service intentions, and labor impacts", refs := [⟨UsLaw.Cfr.T49.«s1150.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.33», "g", some 10⟩], quote := "notice of intent must contain all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "serve notice of intent on Governors, DOTs, unions, and 50% shippers", quote := "notice of intent must be served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "file verified notice conforming to requirements, certifying compliance, attaching notice", refs := [⟨UsLaw.Cfr.T49.«s1150.35», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1150.34», "", none⟩, ⟨UsLaw.Cfr.T49.«s1150.35», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1150.35», "c", some 4⟩], quote := "Applicant must also file a verified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "e", some 10⟩, rules := [{ kind := .effect, who := "exemption", what := "be effective 45 days after notice is filed", quote := "exemption will be effective 45 days" },
        { kind := .duty, who := "Board", what := "publish notice in Federal Register within 16 days of filing", quote := "Board, through the Chief Counsel, will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "f", some 11⟩, rules := [{ kind := .effect, who := "exemption", what := "is void ab initio", cond := ["notice contains false or misleading info"], quote := "notice contains false or misleading information" },
        { kind := .effect, who := "petition to revoke", what := "does not automatically stay transaction", refs := [⟨UsLaw.Usc.T49.«s10502», "d", some 7⟩], quote := "petition to revoke under 49 U.S.C." },
        { kind := .duty, who := "petitioner", what := "file stay petition within 7 days of notice and 14 days before effective date", quote := "Stay petitions must be filed within" },
        { kind := .duty, who := "petitioner", what := "timely serve stay petition on applicant to be considered", quote := "stay petitions must be timely served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.35», "g", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with § 1150.32(d) regarding NHPA section 106", refs := [⟨UsLaw.Cfr.T49.«s1150.32», "d", some 3⟩, ⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "Applicant must comply with § 1150.32(d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1150_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "party seeking exemption", what := "file pre-filing notice, reports, and notice", refs := [⟨UsLaw.Cfr.T49.«s1150.36», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1150.36», "c", some 2⟩], quote := "a pre-filing notice, environmental report, historic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "b", some 1⟩, rules := [{ kind := .duty, who := "entity seeking exemption", what := "comply fully with environmental regulations", quote := "environmental regulations at 49 CFR part 1105" },
        { kind := .duty, who := "entity seeking exemption", what := "file environmental and historic reports", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "d", some 7⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "a", some 0⟩], quote := "must be filed either before or at" },
        { kind := .duty, who := "entity seeking exemption", what := "serve environmental report copies on specified agencies", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "b", some 1⟩], quote := "must also serve copies of the environmental" },
        { kind := .power, who := "Surface Transportation Board", what := "waive or modify environmental requirements", cond := ["petitioner demonstrates in writing action is appropriate"], refs := [⟨UsLaw.Cfr.T49.«s1105.10», "c", some 2⟩], quote := "Environmental requirements may be waived or modified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party seeking exemption", what := "notify specified state entities in writing", when := "at least 20 days prior to filing", refs := [⟨UsLaw.Cfr.T49.«s1150.36», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s1150.36», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s1150.36», "c/1/iii", some 6⟩], quote := "party seeking the exemption authority must notify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/2", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "file verified notice of exemption with Board", when := "at least 90 days before proposed construction", refs := [⟨UsLaw.Cfr.T49.«s1150.36», "c/1", some 3⟩], quote := "Petitioner must file a verified notice of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "publish Federal Register notice inviting comments", when := "within 20 days after notice received", quote := "shall publish a notice in the Federal" },
        { kind := .procedure, who := "Office of Environmental Analysis", what := "prepare EA or EIS", refs := [⟨UsLaw.Cfr.T49.«s1105.10», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1105.10», "b", some 1⟩], quote := "OEA will then prepare an EA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/4", some 9⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "deny authority to proceed with construction", cond := ["project causes serious adverse unmitigated consequences"], refs := [⟨UsLaw.Usc.T49.«s10901», "", none⟩], quote := "it may deny authority to proceed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "begin construction", exc := ["Board completes environmental review and issues decision"], quote := "No construction may begin until the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/6", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "file stay petition on non-environmental grounds", when := "within 10 days of publication", quote := "Petitions to stay the effective date of" },
        { kind := .procedure, who := "person", what := "file stay petition on environmental grounds", when := "sufficiently in advance of effective date", quote := "Petitions to stay the effective date of the notice on" },
        { kind := .procedure, who := "person", what := "file petition for reconsideration", when := "within 20 days of publication", quote := "Petitions for reconsideration must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/7", some 12⟩, rules := [{ kind := .effect, who := "exemption", what := "effective 70 days after publication", exc := ["stayed"], amt := "70 days", quote := "exemption generally will be effective 70 days" },
        { kind := .effect, who := "exemption", what := "void ab initio", cond := ["notice contains false or misleading information"], quote := "exemption is void ab initio and the" },
        { kind := .duty, who := "Surface Transportation Board", what := "reject exemption notice summarily", cond := ["notice contains false or misleading information"], quote := "Board shall summarily reject the exemption notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/8", some 13⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "issue final decision on or before effective date", cond := ["significant environmental issues raised or discovered"], quote := "Board shall issue, on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/9", some 14⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "issue final decision consisting of FONSI", cond := ["full review and no significant issues raised"], when := "on or before effective date", refs := [⟨UsLaw.Cfr.T49.«s1105.10», "g", some 8⟩], quote := "Board, through the Chief Counsel, shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "c/10", some 15⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "stay effective date of individual exemption notice", cond := ["informed decision cannot be made prior to date"], quote := "Board, on its own motion or at" },
        { kind := .procedure, who := "Surface Transportation Board", what := "grant initial stay for 60 days", amt := "60 days", quote := "Stays will be granted initially for a" },
        { kind := .duty, who := "Surface Transportation Board", what := "extend stay as necessary", cond := ["environmental issues remain unresolved upon expiration"], quote := "Board, upon its own motion, or at" },
        { kind := .duty, who := "Surface Transportation Board", what := "extend stay to permit compliance with regulations", cond := ["cases requiring preparation of EIS"], quote := "Board will extend the stay for a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.36», "d", some 16⟩, rules := [{ kind := .exemption, who := "petitioner", what := "environmental and historic report requirements do not apply", cond := ["petitioner engages approved third-party consultant under OEA"], refs := [⟨UsLaw.Cfr.T49.«s1105.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.10», "d", some 5⟩], quote := "report required under 49 CFR 1105.7 and 1105.8 will not be required" },
        { kind := .duty, who := "third-party consultant", what := "act on Board's behalf under OEA direction", cond := ["petitioner engages approved consultant"], refs := [⟨UsLaw.Cfr.T49.«s1105.10», "d", some 5⟩], quote := "third-party consultant must act on behalf of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1150_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposal description, terms, consideration, and Exhibit B relevant agreement copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide traffic amount details and general commodity description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "explain purposes of proposal and public convenience and necessity justification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit as exhibit C map delineating area, routes, connections, and alternatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "list counties, cities, connecting railroads, points, traffic volume, and agreement terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide time schedule for consummation or completion of proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "g/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide approximate area to be served by line", cond := ["new line proposed for construction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "g/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe existing and prospective industries, growth potential, and projected rail use", cond := ["new line proposed for construction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.4», "g/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether construction crosses another line, owner name, agreements, or requests", cond := ["new line proposed for construction"], refs := [⟨UsLaw.Usc.T49.«s10901», "d/1", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1150_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.41», "", none⟩, rules := [{ kind := .effect, who := "exemption", what := "applies to Class III acquisitions or operations", exc := ["indicated in paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T49.«s1150.41», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1150.41», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1150.41», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1150.41», "d", some 3⟩, ⟨UsLaw.Usc.T49.«s10902», "", none⟩], quote := "this exemption applies to acquisitions or operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.41», "a", some 0⟩, rules := [{ kind := .effect, who := "exemption", what := "includes rail acquisition operated by third party", refs := [⟨UsLaw.Usc.T49.«s10902», "", none⟩], quote := "Acquisition by a Class III rail carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.41», "b", some 1⟩, rules := [{ kind := .effect, who := "exemption", what := "includes rail operation acquired by third party", refs := [⟨UsLaw.Usc.T49.«s10902», "", none⟩], quote := "Operation by a Class III carrier of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.41», "c", some 2⟩, rules := [{ kind := .effect, who := "exemption", what := "includes change in operators on line", refs := [⟨UsLaw.Usc.T49.«s10902», "", none⟩], quote := "A change in operators on such a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.41», "d", some 3⟩, rules := [{ kind := .effect, who := "exemption", what := "includes acquisition of incidental trackage rights", refs := [⟨UsLaw.Usc.T49.«s10902», "", none⟩], quote := "Acquisition of incidental trackage rights" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "Class III rail carrier applicant", what := "file verified notice and caption summary", refs := [⟨UsLaw.Cfr.T49.«s1150.44», "", none⟩], quote := "Class III rail carrier applicant must file" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.42», "b", some 1⟩, rules := [{ kind := .effect, who := "exemption", what := "effective 30 days after notice filed", amt := "30 days", quote := "exemption will be effective 30 days after" },
        { kind := .duty, who := "Surface Transportation Board", what := "publish Federal Register notice", when := "within 16 days of filing", amt := "16 days", quote := "Board, through the Chief Counsel, will" },
        { kind := .duty, who := "applicant", what := "give notice to shippers", cond := ["change in operators occurs"], refs := [⟨UsLaw.Cfr.T49.«s1150.44», "", none⟩], quote := "notice must be given to shippers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.42», "c", some 2⟩, rules := [{ kind := .effect, who := "exemption", what := "void ab initio", cond := ["notice contains false or misleading information"], quote := "exemption is vid ab initio" },
        { kind := .procedure, who := "person", what := "file stay petition at least 7 days before", when := "at least 7 days before effective date", amt := "7 days", refs := [⟨UsLaw.Usc.T49.«s10502», "d", some 7⟩], quote := "Stay petitions must be filed at least" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.42», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "preserve intact historic sites and structures over 50", when := "until section 106 compliance is achieved", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "Applicant must preserve intact all sites and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.42», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "post transaction notice and serve labor union offices", cond := ["projected annual revenue exceeds $5 million"], when := "at least 60 days before effective", amt := "$5,000,000", quote := "applicant must, at least 60 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1150_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/1", some 12⟩, rules := [{ kind := .duty, who := "filing party", what := "certify whether transaction involves interchange commitment", refs := [⟨UsLaw.Cfr.T49.«s1104.14», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1104.14», "b", some 1⟩], quote := "filing party must certify whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/1/v", some 17⟩, rules := [{ kind := .duty, who := "filing party", what := "certify notice provided to identified shippers", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1150.43», "h/1/iii", some 15⟩], quote := "certification that the filing party has provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/1/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/1/viii", some 20⟩, rules := [{ kind := .duty, who := "filing party", what := "change case caption to show interchange commitment", cond := ["interchange commitment exists"], quote := "change in the case caption so that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/2", some 21⟩, rules := [{ kind := .right, who := "shipper or affected party", what := "obtain access to confidential interchange commitment documents", refs := [⟨UsLaw.Cfr.T49.«s1150.43», "h/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s1150.43», "h/2/i", some 22⟩, ⟨UsLaw.Cfr.T49.«s1150.43», "h/2/ii", some 23⟩], quote := "shipper or other affected party may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/3/i", some 25⟩, rules := [{ kind := .procedure, who := "party", what := "reply to Motion for Access", when := "within 5 days after motion filed", amt := "5 days", quote := "Replies to a Motion for Access are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/3/ii", some 26⟩, rules := [{ kind := .procedure, who := "Surface Transportation Board", what := "rule on Motion for Access", when := "within 30 days after motion filed", amt := "30 days", quote := "Board will rule on a Motion for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "h/3/iii", some 27⟩, rules := [{ kind := .duty, who := "party", what := "produce relevant documents", when := "within 5 days of receipt of agreement", amt := "5 days", quote := "Parties must produce the relevant documents within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.43», "", none⟩, rules := [{ kind := .duty, who := "Class III rail carrier applicant", what := "include specified information in small line notice", refs := [⟨UsLaw.Cfr.T49.«s1150.43», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1150.43», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1150.43», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1150.43», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1150.43», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s1150.43», "f", some 9⟩, ⟨UsLaw.Cfr.T49.«s1150.43», "g", some 10⟩, ⟨UsLaw.Cfr.T49.«s1150.43», "h/1", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s1150_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.44», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow prescribed caption summary form", refs := [⟨UsLaw.Cfr.T49.«s1150.44», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s1150.44», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s1150.44», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s1150.44», "4", some 3⟩, ⟨UsLaw.Cfr.T49.«s1150.44», "5", some 4⟩, ⟨UsLaw.Cfr.T49.«s1150.44», "6", some 5⟩], quote := "caption summary must be in the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.44», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.44», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.44», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.44», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.44», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.44», "6", some 5⟩, rules := [{ kind := .effect, who := "exemption", what := "void ab initio", cond := ["notice contains false or misleading information"], refs := [⟨UsLaw.Cfr.T49.«s1150.41», "", none⟩], quote := "notice contains false or misleading information, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1150_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "serve notice of intent to file exemption", when := "no later than 14 days before filing", refs := [⟨UsLaw.Cfr.T49.«s1150.42», "e", some 4⟩], quote := "applicant must serve a notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "serve notice of intent on specified recipients", refs := [⟨UsLaw.Cfr.T49.«s1150.45», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1150.45», "c/1", some 5⟩, ⟨UsLaw.Cfr.T49.«s1150.45», "c/2", some 6⟩, ⟨UsLaw.Cfr.T49.«s1150.45», "c/3", some 7⟩, ⟨UsLaw.Cfr.T49.«s1150.45», "c/4", some 8⟩], quote := "notice of intent must be served on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "d", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "file verified notice of exemption and certifications", refs := [⟨UsLaw.Cfr.T49.«s1150.45», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1150.45», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1150.45», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s1150.44», "", none⟩], quote := "Applicant must also file a verified notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "e", some 10⟩, rules := [{ kind := .effect, who := "exemption", what := "effective 45 days after notice filed", amt := "45 days", quote := "exemption will be effective 45 days after" },
        { kind := .duty, who := "Surface Transportation Board", what := "publish notice in Federal Register", when := "within 16 days of filing", amt := "16 days", quote := "Board, through theChief Counsel, will publish" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "f", some 11⟩, rules := [{ kind := .effect, who := "exemption", what := "void ab initio", cond := ["notice contains false or misleading information"], refs := [⟨UsLaw.Usc.T49.«s10502», "d", some 7⟩], quote := "notice contains false or misleading information, the" },
        { kind := .procedure, who := "person", what := "file stay petition at least 14 days before", when := "at least 14 days before effective date", amt := "14 days", refs := [⟨UsLaw.Usc.T49.«s10502», "d", some 7⟩], quote := "Stay petitions must be filed at least" },
        { kind := .procedure, who := "applicant", what := "reply to stay petition within 7 days", when := "7 days after stay petition filed", amt := "7 days", quote := "Replies will be due 7 days thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.45», "g", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "preserve intact historic sites and structures over 50", when := "until section 106 compliance achieved", refs := [⟨UsLaw.Usc.T16.«s470f», "", none⟩], quote := "Applicant must preserve intact all sites and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1150_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit as exhibit D operating plan containing projections, operations, crews, rolling stock, experience", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1150_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe financing, securities, fixed charges, underwriting, and how charges met", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit as exhibit E recent balance sheet and exhibit F income statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit present value determination of full costs and annual construction costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1150.6», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of projected net income for 2 years based on traffic", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1150_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.7», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit as exhibit H environmental and energy data under Parts 1105 and 1106", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1150_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.8», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit additional facts or reasons showing public convenience and necessity", quote := "" },
        { kind := .power, who := "Board", what := "require additional information to be filed", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1150_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1150.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1150.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit summary of proposal for notice under § 1150.10(f)", refs := [⟨UsLaw.Cfr.T49.«s1150.10», "f", some 5⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1151_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1151.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1151.1», "", none⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "require sale of rail line to financially responsible", refs := [⟨UsLaw.Usc.T49.«s10907», "", none⟩, ⟨UsLaw.Usc.T49.«s10907», "c/1", some 11⟩], quote := "Board can require the sale of a" }] }],
    worded := [none] }

noncomputable def c_s1151_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1151.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copy of application concurrently by mail", refs := [⟨UsLaw.Cfr.T49.«s1151.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1151.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1151.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1151.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1151.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s1151.2», "a/6", some 6⟩], quote := "applicant must concurrently serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "accept complete application by Federal Register notice", when := "no later than 30 days after filing", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s1151.3», "", none⟩], quote := "Board, through the Chief Counsel, will accept" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "reject incomplete application by decision explaining reasons", when := "no later than 30 days after filing", amt := "30 days", quote := "Board, through the Chief Counsel, will reject" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "competing applicant", what := "file competing application", when := "within 30 days after initial application accepted", amt := "30 days", quote := "competing applications by other parties seeking to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "issue decision accepting or rejecting competing application", when := "no later than 15 days after filing", amt := "15 days", refs := [⟨UsLaw.Cfr.T49.«s1151.3», "", none⟩], quote := "Board, through the Chief Counsel, will issue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "d/1", some 14⟩, rules := [{ kind := .permission, who := "applicant", what := "file incomplete application with discovery request", quote := "applicant may file an incomplete application if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "conditionally accept incomplete application by decision", cond := ["discovery sought is necessary and carrier-known"], quote := "Board, through the Chief Counsel, will by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "publish Federal Register notice under paragraph (b)", when := "after discovery information filed for initial application", refs := [⟨UsLaw.Cfr.T49.«s1151.2», "b", some 7⟩], quote := "Federal Register notice under paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "d/4", some 17⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "issue decision under paragraph (c)", when := "after discovery information filed for competing application", refs := [⟨UsLaw.Cfr.T49.«s1151.2», "c", some 10⟩], quote := "decision will be issued under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "e", some 18⟩, rules := [{ kind := .procedure, who := "person", what := "file verified statements and comments", when := "within 60 days after initial application accepted", amt := "60 days", quote := "verified statements and comments addressing both the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "f", some 19⟩, rules := [{ kind := .procedure, who := "applicant or interested party", what := "file verified replies", when := "within 80 days after initial application accepted", amt := "80 days", quote := "verified replies by applicants and other interested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "g", some 20⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "publish public convenience and necessity finding", when := "concurrently with finding", quote := "Board shall concurrently publish this finding in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "h", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "file notice accepting or rejecting Board determination", when := "within 10 days of decision service", amt := "10 days", quote := "applicant(s) must file a notice with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "i", some 22⟩, rules := [{ kind := .duty, who := "owning railroad", what := "select applicant and file and serve notice", cond := ["two or more applicants accept determination"], when := "within 15 days of decision service", amt := "15 days", quote := "owning railroad must select the applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "j", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "file petition to waive or clarify part", when := "prior to filing application", quote := "applicant may file a petition to waive" },
        { kind := .duty, who := "Surface Transportation Board", what := "issue decision on waiver or clarification petition", when := "within 30 days of petition date", amt := "30 days", quote := "decision by the Chief Counsel granting or" },
        { kind := .duty, who := "Surface Transportation Board", what := "decide appeals from Chief Counsel's waiver decision", quote := "Appeals from the Chief Counsel's decision will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.2», "k", some 24⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "grant extensions of filing dates for cause", quote := "Extensions of filing dates may be granted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1151_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1151.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include required information as verified statements in applications", refs := [⟨UsLaw.Cfr.T49.«s1151.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/5", some 13⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/6", some 14⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/7", some 15⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/8", some 16⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/9", some 17⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/10", some 18⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/11", some 19⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/12", some 27⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/13", some 28⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/14", some 29⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/15", some 35⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/16", some 36⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify line to be purchased", refs := [⟨UsLaw.Cfr.T49.«s1151.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/1/ii", some 3⟩], quote := "Identification of the line to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "identify name of owning carrier", quote := "name of the owning carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify exact location, mileposts, stations, and jurisdictions traversed", quote := "exact location of the line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant", refs := [⟨UsLaw.Cfr.T49.«s1151.3», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/2/iv", some 8⟩], quote := "Identification of applicant including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide applicant's name and address", quote := "applicant's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide contact info of correspondence representative", quote := "representative to receive correspondence concerning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe affiliation with any railroad", quote := "applicant's affiliation with any railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide names and addresses of officers and directors", cond := ["applicant is a corporation"], quote := "names and addresses of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information demonstrating applicant is financially responsible person", refs := [⟨UsLaw.Cfr.T49.«s1151.3», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/3/ii", some 11⟩], quote := "demonstrate that the applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to pay higher of NLV or GCV", quote := "pay the higher of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to cover service expenses for 3 years", quote := "cover expenses associated with providing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimates of NLV and GCV and supporting evidence", quote := "estimate of the NLV and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "offer to purchase line at higher of estimates", refs := [⟨UsLaw.Cfr.T49.«s1151.3», "a/4", some 12⟩], quote := "An offer to purchase the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/6", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide dates for proposed period of operation", quote := "proposed period of operation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/7", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit operating plan detailing service and 3-year operations", quote := "operating plan that identifies the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/8", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "describe liability insurance coverage and indemnify owning railroad", quote := "description of the liability insurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/9", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "state preconditions on shippers and commit to no further preconditions", quote := "Any preconditions (such as assuming" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/10", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and address of persons subsidizing operation", quote := "person(s) who will subsidize the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/11", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether seeking PC&N finding or SDM category 1 or 2", refs := [⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/ii", some 26⟩], quote := "public convenience and necessity permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed evidence supporting required PC&N findings", cond := ["seeking finding of PC&N"], refs := [⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/A", some 21⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/B", some 22⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/C", some 23⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/D", some 24⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/E", some 25⟩], quote := "detailed evidence that permits the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/A", some 21⟩, rules := [{ kind := .other, who := "Board", what := "find operating carrier refused reasonable efforts for adequate service", quote := "refused within a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/B", some 22⟩, rules := [{ kind := .other, who := "Board", what := "find transportation over line inadequate for majority of shippers", quote := "inadequate for the majority of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/C", some 23⟩, rules := [{ kind := .other, who := "Board", what := "find sale will not significantly adversely affect operating carrier financially", quote := "not have a significantly adverse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/D", some 24⟩, rules := [{ kind := .other, who := "Board", what := "find sale will not adversely affect operating carrier's operational performance", quote := "not have an adverse effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/i/E", some 25⟩, rules := [{ kind := .other, who := "Board", what := "find sale likely to result in improved railroad transportation", quote := "likely to result in improved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/11/ii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "attach relevant portion of current system diagram map", cond := ["seeking finding under SDM category 1 or 2"], quote := "relevant portion of the current" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/12", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "state elected Title 49 exemptions and agree to no further exemptions", quote := "election of exemption from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/13", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "describe trackage rights sought, compensation estimate, and crew testing agreement", quote := "description of any trackage rights" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/14", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "describe joint rate and division agreement if Board prescription requested", refs := [⟨UsLaw.Cfr.T49.«s1151.3», "a/14/i", some 30⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/14/ii", some 31⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/14/iii", some 32⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/14/iv", some 33⟩, ⟨UsLaw.Cfr.T49.«s1151.3», "a/14/v", some 34⟩], quote := "requests Board-prescribed joint rates and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/14/i", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "identify railroads involved in joint rate agreement", quote := "The railroad(s) involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/14/ii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "state estimated revenues resulting from divisions", quote := "estimated revenues that will result" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/14/iii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "state total costs of operating purchased line segment", quote := "total costs of operating the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/14/iv", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information that line carried under 3 million gross ton-miles", quote := "carried less than 3 million" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/14/v", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "submit any other pertinent joint rate information", quote := "Any other pertinent information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/15", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "state extent to which owning railroad's employees will be used", quote := "owning railroad's employees who normally" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "a/16", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certificate that service requirements of § 1151.2(a) were met", refs := [⟨UsLaw.Cfr.T49.«s1151.2», "a", some 0⟩], quote := "service requirements of § 1151.2(a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.3», "b", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "make copies of application available to interested parties upon request", quote := "make copies of the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1151_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1151.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether each applicant is financially responsible person", refs := [⟨UsLaw.Cfr.T49.«s1151.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1151.4», "a/2", some 2⟩], quote := "The Board shall determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "find applicant capable of paying constitutional minimum value and assuring 3-year service", quote := "capable of paying the constitutional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "find applicant is not Class I or II railroad or affiliate", quote := "not a class I or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether line or line segment is qualified line", cond := ["one or more applicants are financially responsible"], refs := [⟨UsLaw.Cfr.T49.«s1151.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s1151.4», "b/2", some 7⟩], quote := "determine whether the involved line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "line", what := "is qualified line if PC&N require or permit sale", quote := "public convenience and necessity require" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "line", what := "is qualified line if classified in SDM category 1 or 2", quote := "classified in category 1 or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "line", what := "traffic was under 3 million gross ton-miles per mile", exc := ["application filed after October 1, 1983"], quote := "traffic level on the line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "c", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "set acquisition cost at higher of NLV/GCV and order sale", cond := ["financially responsible parties offer to buy qualifying line"], exc := ["applicant and owning railroad agree on price"], quote := "Board shall set the acquisition" },
        { kind := .effect, who := "agreed price", what := "is final acquisition price", cond := ["applicant and owning railroad agree on price"], quote := "that price shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "d", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "set adequate compensation for trackage rights based on record", cond := ["trackage rights sought and parties have not agreed"], quote := "Board shall, based on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1151.4», "e", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "establish joint rates and divisions pursuant to 49 U.S.C. 10705(a)", cond := ["applicant requests and line carried under 3 million GT-miles"], refs := [⟨UsLaw.Usc.T49.«s10705», "a", some 0⟩], quote := "Board shall, pursuant to 49" },
        { kind := .prohibition, who := "Board", what := "set selling carrier share below 49 U.S.C. 10707 applicable level", exc := ["specifically requested by selling carrier"], refs := [⟨UsLaw.Usc.T49.«s10707», "", none⟩], quote := "will not set the rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1152_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "49 U.S.C. 10903 et seq.", what := "govern rail line abandonments and discontinuances requiring Board PC&N finding", refs := [⟨UsLaw.Usc.T49.«s10903», "d", some 23⟩], quote := "governs abandonment of rail lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "49 CFR Part 1152", what := "govern rail abandonments, discontinuances, financial assistance, and public/trail use", refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩, ⟨UsLaw.Usc.T49.«s10905», "", none⟩], quote := "contains regulations governing abandonment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1152_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "prepare system diagram map designating all lines into specified categories", refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b", some 1⟩], quote := "prepare a diagram of its" },
        { kind := .permission, who := "Class III carrier", what := "file only narrative description of lines providing subpart information", quote := "file only a narrative description" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "b/1", some 2⟩, rules := [{ kind := .effect, who := "category 1 lines", what := "lines anticipated to be subject to abandonment within 3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "category 2 lines", what := "lines potentially subject to abandonment under study for losses/costs", quote := "potentially subject to abandonment, defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "b/3", some 4⟩, rules := [{ kind := .effect, who := "category 3 lines", what := "lines with abandonment or discontinuance application pending before Board", quote := "application is pending before the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "b/4", some 5⟩, rules := [{ kind := .effect, who := "category 4 lines", what := "lines operated under rail service continuation provisions", refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩, ⟨UsLaw.Usc.T49.«s10905», "", none⟩], quote := "being operated under the rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "b/5", some 6⟩, rules := [{ kind := .effect, who := "category 5 lines", what := "all other lines owned and operated directly or indirectly", quote := "All other lines or portions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "c/1", some 8⟩, rules := [{ kind := .effect, who := "red", what := "designate lines described in § 1152.10(b)(1)", refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b/1", some 2⟩], quote := "Red shall designate those lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "c/2", some 9⟩, rules := [{ kind := .effect, who := "green", what := "designate lines described in § 1152.10(b)(2)", refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b/2", some 3⟩], quote := "Green shall designate those lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "c/3", some 10⟩, rules := [{ kind := .effect, who := "yellow", what := "designate lines described in § 1152.10(b)(3)", refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b/3", some 4⟩], quote := "Yellow shall designate those lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "c/4", some 11⟩, rules := [{ kind := .effect, who := "brown", what := "designate lines described in § 1152.10(b)(4)", refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b/4", some 5⟩], quote := "Brown shall designate those lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "c/5", some 12⟩, rules := [{ kind := .effect, who := "black or dark blue", what := "designate lines described in § 1152.10(b)(5)", refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b/5", some 6⟩], quote := "Black or dark blue shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "d/1", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "depict clearly on map all state boundary lines", quote := "All state boundary lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "d/2", some 15⟩, rules := [{ kind := .duty, who := "carrier", what := "depict boundaries of county with lines in categories 1 thru 4", refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1152.10», "b/4", some 5⟩], quote := "Boundaries of every county in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "d/3", some 16⟩, rules := [{ kind := .duty, who := "carrier", what := "depict every SMSA within 5 air miles of line", amt := "5 air miles", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.10», "d/4", some 17⟩, rules := [{ kind := .duty, who := "carrier", what := "depict non-SMSA cities with population 5,000+ within 5 air miles", amt := "5,000 population; 5 air miles", quote := "city outside an SMSA which" },
        { kind := .permission, who := "carrier", what := "use series of interrelated maps for large or congested area", quote := "series of interrelated maps may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1152_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.11», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "list and describe categories 1 through 3 lines by category and state", refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s1152.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1152.11», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1152.11», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.11», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.11», "e", some 4⟩], quote := "list and describe, separately by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.11», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "provide carrier's designation for each line", quote := "Carrier's designation for each line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.11», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "provide state or states in which each line is located", quote := "State or states in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.11», "c", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "provide county or counties in which each line is located", quote := "County or counties in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.11», "d", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "provide mileposts delineating each line or portion of line", quote := "Mileposts delineating each line or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.11», "e", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "provide agency or terminal stations with mileposts", quote := "Agency or terminal stations located" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1152_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "file three copies of color-coded map or narrative and line descriptions", amt := "3 copies", quote := "file with the Board three" },
        { kind := .duty, who := "carrier", what := "file revised line descriptions when revised map or narrative filed", cond := ["revised map or narrative filed"], quote := "line descriptions for the lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "serve map or narrative, amendments, and line descriptions on state officials", quote := "shall be served upon the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "publish county newspaper notice with map copy and line description", refs := [⟨UsLaw.Cfr.T49.«s1152.12», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s1152.12», "c/1/ii", some 5⟩], quote := "Publish in a newspaper of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "include black-and-white copy of map in newspaper notice", exc := ["Class III carrier"], quote := "black-and-white copy of the system" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "include description of each line in county newspaper notice", quote := "description of each line (in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "post newspaper notice copy at each agency station or terminal", quote := "In each agency station or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "post notice at station handling business if no line agency station", cond := ["no agency station on line"], quote := "through which business for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "c/3", some 9⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish copy of map or narrative at reasonable cost upon request", quote := "Furnish, at reasonable cost, upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "c/4", some 10⟩, rules := [{ kind := .duty, who := "carrier", what := "notify interested persons of map availability via county newspaper publication", quote := "Notify interested persons of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "d", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "file affidavit of service and publication with attached newspaper notices", quote := "file with the Board an" },
        { kind := .effect, who := "filing", what := "effective date deemed date Board receives required affidavit", quote := "deemed to be the date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.12», "e", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "require republication of notice if found inadequate", cond := ["notice found to be inadequate"], quote := "require republication of the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1152_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.13», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain continuing accuracy of system diagram map and descriptions", quote := "responsible for maintaining the continuing" },
        { kind := .permission, who := "carrier", what := "file amendments to map or narrative at any time", refs := [⟨UsLaw.Cfr.T49.«s1152.12», "", none⟩], quote := "Amendments may be filed at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.13», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier", what := "file amendments as designations change and upon Board order", quote := "file amendments as line designations" },
        { kind := .duty, who := "new rail carrier", what := "comply with requirements within 60 days of becoming carrier", when := "within 60 days", quote := "within 60 days after it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "reject application if line not in category 1 for 60+ days", when := "at least 60 days", refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b/1", some 2⟩], quote := "Board will reject an abandonment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1152_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.14», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "provide NLV and line/facility descriptions to designated state agency", cond := ["requested by designated state agency"], refs := [⟨UsLaw.Cfr.T49.«s1152.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.34», "c", some 1⟩], quote := "provide to the designated state" }] }],
    worded := [none] }

noncomputable def c_s1152_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.15», "", none⟩, rules := [{ kind := .power, who := "Board", what := "adopt varying standards for designating lines potentially subject to abandonment", refs := [⟨UsLaw.Usc.T49.«s10903», "c/1", some 19⟩], quote := "expressly reserves the right to" }] }],
    worded := [none] }

noncomputable def c_s1152_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "definitions apply in this part", exc := ["otherwise provided in regulations"], refs := [⟨UsLaw.Cfr.T49.«s1152.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "j", some 9⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "k", some 10⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "l", some 11⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "m", some 14⟩], quote := "following definitions apply in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Account", what := "account in Board's Uniform System of Accounts for Railroad Companies", quote := "account in the Board's Uniform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "ICC Termination Act of 1995 as amended", quote := "ICC Termination Act of 1995" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Base year", what := "latest 12-month period ending within 6 months of application", refs := [⟨UsLaw.Cfr.T49.«s1152.30», "b", some 3⟩], quote := "latest 12-month period, ending" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Board", what := "Surface Transportation Board", quote := "Surface Transportation Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Branch", what := "line segment for which abandonment or discontinuance application was filed", refs := [⟨UsLaw.Usc.T49.«s10903», "", none⟩], quote := "segment of line for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Carrier", what := "railroad company or trustees subject to 49 U.S.C. Subtitle IV chapter 105", quote := "railroad company or the trustee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Designated state agency", what := "instrumentality designated to administer or coordinate state rail plan", quote := "instrumentality created by a state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Forecast Year", what := "12-month period beginning first day of application filing month", quote := "12-month period, beginning with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Form R-1", what := "railroad's annual report filed under 49 U.S.C. 11145", refs := [⟨UsLaw.Usc.T49.«s11145», "", none⟩], quote := "railroad's annual report filed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Offeror", what := "entity offering rail service continuation assistance under 49 U.S.C. 10904", refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩], quote := "offering rail service continuation assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "k", some 10⟩, rules := [{ kind := .definition, who := "URCS", what := "Uniform Railroad Costing System", quote := "Uniform Railroad Costing System" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "l/1", some 12⟩, rules := [{ kind := .definition, who := "Significant user", what := "each of 10 rail patrons originating/receiving largest carloads", quote := "Each of the 10 rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "l/2", some 13⟩, rules := [{ kind := .definition, who := "Significant user", what := "patron originating or receiving 50 or more carloads in prior 12 months", amt := "50 carloads", quote := "patron which originated and/or received" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.2», "m", some 14⟩, rules := [{ kind := .definition, who := "Subsidy year", what := "12-month period for which subsidy agreement negotiated and operates", quote := "any 12-month period for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1152_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on Board by certified letter in § 1152.21 format", refs := [⟨UsLaw.Cfr.T49.«s1152.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "b/1", some 18⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "b/3", some 20⟩], quote := "serve its Notice of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent by first-class mail on specified parties", refs := [⟨UsLaw.Cfr.T49.«s1152.20», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/ix", some 11⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/x", some 12⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/xi", some 13⟩, ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/xii", some 14⟩], quote := "serve, by first-class mail (unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on significant users of line", quote := "Significant users of the line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on Governor of directly affected states by certified mail", quote := "Governor (by certified mail) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on Public Service Commission in affected states", quote := "Public Service Commission (or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on designated state agency in affected states", quote := "designated state agency in these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on State Cooperative Extension Service", quote := "State Cooperative Extension Service in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on Federal Railroad Administration", quote := "Federal Railroad Administration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on U.S. Army Transportation Command TEA RND Program", quote := "U.S. Army Transportation Command," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on Director of National Park Service", quote := "Director of the National Park" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on U.S. Railroad Retirement Board", quote := "U.S. Railroad Retirement Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/x", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on Amtrak", cond := ["Amtrak operates over involved line"], quote := "operates over the involved line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/xi", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on Chief of U.S. Forest Service", quote := "Chief of the U.S. Forest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/2/xii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on certified labor organizations representing affected employees", quote := "headquarters of all duly certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "post Notice of Intent at each agency station and terminal", quote := "post a copy of its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "a/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "publish Notice of Intent weekly for 3 consecutive weeks in county newspaper", when := "3 consecutive weeks", quote := "once during each of 3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "b/1", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "serve Notice of Intent 15 to 30 days prior to filing application", when := "15 to 30 days prior", quote := "at least 15 days, but" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "b/2", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "post and fully publish Notice within 30 days prior to filing", when := "within 30 days prior", quote := "posted and fully published within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "b/3", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Notice with Board concurrently with service or first publication", quote := "concurrently with service or when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.20», "c", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Environmental and Historic Reports at least 20 days prior to filing", when := "at least 20 days prior", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "", none⟩], quote := "submit the Environmental and Historic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s1152_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.21», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "format Notice of Intent to abandon or discontinue service", quote := "Notice of Intent to abandon or to" }] }],
    worded := [none] }

noncomputable def c_s1152_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "attest each paragraph (a) through (j) by personal knowledge", quote := "each paragraph (a) through (j) of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide exact name of applicant", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "Exact name of applicant." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether applicant is common carrier under chapter 105", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "Whether applicant is a common carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify relief sought", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "Relief sought (abandonment of line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed map meeting size and scale requirements", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "Detailed map of the subject line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "reference inclusion on system diagram map and submit description", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.10», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.12», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.10», "b/1", some 2⟩], quote := "Reference to inclusion of the rail" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed statement of reasons for filing application", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "Detailed statement of reasons for filing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, title, and address of applicant representative", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "Name, title, and address of representative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "list all postal ZIP Codes traversed by line", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "List of all United States Postal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe condition, operating restrictions, maintenance, and rehabilitation costs", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "The present physical condition of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe service performed on line during Base Year", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "c/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "c/2", some 12⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "c/3", some 13⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "c/4", some 14⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "c/5", some 15⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "c/6", some 16⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "c/7", some 17⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "c/8", some 18⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "c/9", some 19⟩], quote := "Description of the service performed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "report number of trains operated and frequency", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩], quote := "Number of trains operated and their" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "report miles of track operated", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩], quote := "Miles of track operated (include main" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c/3", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "report average number of locomotive units operated", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩], quote := "Average number of locomotive units operated." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "report total tonnage and carloads by commodity group", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩], quote := "Total tonnage and carloads by each" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "report overhead or bridge traffic not retained", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩], quote := "Overhead or bridge traffic by carload" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "report average crew size", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩], quote := "Average crew size." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "report level of maintenance", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩], quote := "Level of maintenance." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "report important service changes in preceding 2 calendar years", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩], quote := "Any important changes in train service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "c/9", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "report reasons for traffic decline, if any", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "c", some 10⟩], quote := "Reasons for decline in traffic, if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "d/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "compute revenues attributable and avoidable costs for Base Year", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.36», "", none⟩], quote := "Computation of the revenues attributable and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "d/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "compute estimated future revenues, avoidable costs, and return", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s1152.36», "", none⟩], quote := "compute an estimate of the future" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "d/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "compute Estimated Subsidy Payment for Base Year and alternate", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.36», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "d/3/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "d/3/ii", some 25⟩], quote := "compute an “Estimated Subsidy Payment” for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "d/3/i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "reflect projected attributable revenue and avoidable cost changes", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "d/3", some 23⟩], quote := "Increases or decreases in attributable revenues" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "d/3/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "reflect estimated cash income tax reductions in subsidy year", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "d/3", some 23⟩], quote := "An estimate, in reasonable detail, of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "e/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name and population of each community with station", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "The name and population (identify source" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "e/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "identify significant users and tonnage/carload data", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.2», "l", some 11⟩], quote := "Identification of significant users, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "e/3", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "provide general description of alternate transportation and highway network", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "General description of the alternate sources" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "e/4", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "state appropriateness of properties for other public purposes", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "Statement of whether the properties proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "f", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental impact information", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "", none⟩], quote := "submit information regarding the environmental impact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "g", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether discontinuance steps taken under Rail Passenger Service Act", cond := ["passenger service is provided on line"], refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩, ⟨UsLaw.Usc.T45.«s501», "", none⟩], quote := "state whether appropriate steps have been" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "h", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information required by Board", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "submit such additional information to support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "i", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "submit draft Federal Register notice in specified form", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "submit a draft notice of its" },
        { kind := .duty, who := "Board", what := "publish notice in Federal Register", when := "within 20 days of application's filing", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "publish the notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.22», "j", some 35⟩, rules := [{ kind := .duty, who := "carrier officer", what := "execute and verify original application in specified form", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "", none⟩], quote := "executed and verified in the form" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1152_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Chief of Case Administration", quote := "application shall be filed with the Chief" },
        { kind := .duty, who := "applicant", what := "pay filing fee via Board electronic payment system", quote := "filing fee must be paid via" },
        { kind := .duty, who := "applicant carrier", what := "file application on bankruptcy court", cond := ["applicant carrier is in bankruptcy"], quote := "application shall also be filed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "tender affidavit attesting compliance with notice requirements", refs := [⟨UsLaw.Cfr.T49.«s1152.20», "", none⟩], quote := "tender with its application an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "serve copy on Governor, Commission, and state agency", when := "application is filed", quote := "applicant shall serve, by first class" },
        { kind := .procedure, who := "applicant", what := "promptly file certificate of service with Board", quote := "certificate of service shall be promptly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly furnish copy of application to interested person", when := "upon request", quote := "promptly furnish by first class mail" },
        { kind := .procedure, who := "applicant", what := "promptly file certificate of service with Board", quote := "certificate of service shall promptly be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "reject application not substantially conforming to regulations", quote := "Board shall reject any abandonment or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "review application and determine conformity with regulations", when := "upon filing", quote := "Board will review the application and" },
        { kind := .duty, who := "Board", what := "reject substantially incomplete or defective application by order", when := "within 20 days of filing", quote := "Board shall reject the application for" },
        { kind := .duty, who := "Board", what := "publish notice of filing in Federal Register", exc := ["Board rejects the application"], when := "within 20 days of filing", quote := "notice of the filing of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "e/3", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "submit revised application if application is rejected", refs := [⟨UsLaw.Cfr.T49.«s1152.20», "", none⟩], quote := "revised application may be submitted, and" },
        { kind := .exemption, who := "applicant", what := "exempt from new notice and publication under § 1152.20", cond := ["revised within 60 days of rejection"], exc := ["defect causing rejection was in notice"], refs := [⟨UsLaw.Cfr.T49.«s1152.20», "", none⟩], quote := "need not be subjected to new" },
        { kind := .duty, who := "applicant", what := "publish and notice revised application anew", cond := ["submitted after 60-day period"], quote := "revised application submitted after such 60-day" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "e/4", some 8⟩, rules := [{ kind := .effect, who := "resubmission of application", what := "deemed de novo filing for statutory time computation", cond := ["deemed complete and proper"], refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩], quote := "resubmission of an abandonment or discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "e/5", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "seek waiver of subpart C regulations via petition", quote := "applicant may seek waiver of specific" },
        { kind := .procedure, who := "Chief Counsel", what := "issue decision on waiver petition", when := "within 30 days of filing", quote := "decision by the Chief Counsel granting" },
        { kind := .power, who := "entire Board", what := "decide appeals from Chief Counsel waiver decisions", quote := "Appeals from the Chief Counsel's decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.24», "f", some 10⟩, rules := [{ kind := .duty, who := "rail carrier", what := "file notice that abandonment has been consummated", refs := [⟨UsLaw.Usc.T49.«s10903», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "e/2", some 33⟩], quote := "rail carriers authorized to abandon a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1152_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "become party by filing written comments or protests", refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩, ⟨UsLaw.Usc.T49.«s10905», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.28», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "", none⟩], quote := "Interested persons may become parties to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/i", some 1⟩, rules := [{ kind := .procedure, who := "protestant", what := "include name, address, and business in protest", quote := "Protestant's name, address and business." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/ii/A", some 3⟩, rules := [{ kind := .procedure, who := "protestant", what := "describe use of the line", quote := "description of protestant's use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/ii/B", some 4⟩, rules := [{ kind := .procedure, who := "protestant", what := "provide info on represented public or group interest", cond := ["protestant does not use the line"], quote := "information concerning the group or public" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/ii/C", some 5⟩, rules := [{ kind := .procedure, who := "protestant", what := "describe line portion and show applicant profitability", cond := ["interest limited to retaining line portion"], quote := "description of the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/iii", some 6⟩, rules := [{ kind := .procedure, who := "protestant", what := "provide specific reasons for opposition with affidavits", quote := "Specific reasons why protestant opposes the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/iv", some 7⟩, rules := [{ kind := .procedure, who := "protestant", what := "submit rebuttal of applicant material", quote := "Any rebuttal of material submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "a/v", some 8⟩, rules := [{ kind := .procedure, who := "protestant", what := "include public use or trail use request", refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩, ⟨UsLaw.Usc.T49.«s10905», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.28», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "", none⟩], quote := "Any request for a public use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "i", some 9⟩, rules := [{ kind := .permission, who := "commenting party or protestant", what := "provide position and evidence on OFA intent", refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩], quote := "Intent to offer financial assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "ii", some 10⟩, rules := [{ kind := .permission, who := "commenting party or protestant", what := "provide position and evidence on specified subjects", refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩, ⟨UsLaw.Usc.T49.«s10905», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "", none⟩], quote := "Environmental impact; (iii) Impact on rural" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "ii/i", some 11⟩, rules := [{ kind := .procedure, who := "commenting party or protestant", what := "provide information on feeder line application filing", refs := [⟨UsLaw.Usc.T49.«s10907», "", none⟩, ⟨UsLaw.Usc.T49.«s10910», "", none⟩], quote := "protestant filed a feeder line application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "ii/ii", some 12⟩, rules := [{ kind := .procedure, who := "commenting party or protestant", what := "provide information that feeder line involves rail portion", quote := "feeder line application involves any portion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "ii/iii", some 13⟩, rules := [{ kind := .procedure, who := "commenting party or protestant", what := "provide information that feeder line was filed prior", quote := "feeder line application was filed prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "ii/iv", some 14⟩, rules := [{ kind := .procedure, who := "commenting party or protestant", what := "provide information that feeder line application is pending", refs := [⟨UsLaw.Usc.T49.«s10903», "b/2", some 17⟩], quote := "feeder line application is pending before" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "ii/c/1", some 16⟩, rules := [{ kind := .procedure, who := "commenting party or protestant", what := "file comments, protests, and requests with Board", when := "within 45 days of application", quote := "Written comments and protests, as well" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "ii/c/2", some 17⟩, rules := [{ kind := .duty, who := "commenting party or protestant", what := "serve copy of comment or protest on applicant", when := "at time of filing", quote := "copy of each written comment or" },
        { kind := .duty, who := "commenting party or protestant", what := "file comment or protest on Bankruptcy Court", cond := ["applicant carrier is in bankruptcy"], quote := "each comment or protest shall also" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "ii/c/3", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "file and serve replies to comments and protests", when := "no later than 60 days after", quote := "Replies or rebuttal to written comments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "ii/d/1", some 20⟩, rules := [{ kind := .procedure, who := "filer", what := "ensure filings received at Board within time limits", quote := "must be received for filing at" },
        { kind := .effect, who := "mailed document", what := "accepted as timely filed", cond := ["mailed by certified/registered/express 3 days prior"], quote := "postmarked at least 3 days prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "ii/d/2", some 21⟩, rules := [{ kind := .procedure, who := "filer", what := "exclude day of trigger act when computing time", quote := "day of the act, event, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "ii/d/3", some 22⟩, rules := [{ kind := .permission, who := "filer", what := "file by end of next non-weekend non-holiday", cond := ["filing falls due on weekend/holiday"], exc := ["offer of financial assistance"], refs := [⟨UsLaw.Cfr.T49.«s1152.25», "ii/d/4", some 23⟩], quote := "may be filed at the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "ii/d/4", some 23⟩, rules := [{ kind := .duty, who := "offeror", what := "file OFA on or before due date strictly", refs := [⟨UsLaw.Cfr.T49.«s1152.25», "ii/d/2", some 21⟩], quote := "Offers of financial assistance made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.25», "ii/d/5", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "reject pleading filed after due date", exc := ["good cause is shown"], quote := "Board will reject any pleading filed" },
        { kind := .procedure, who := "person", what := "file oral hearing request", when := "10 days after application filing", quote := "Any oral hearing request is due" },
        { kind := .duty, who := "Board", what := "issue decision on oral hearing request", when := "within 15 days of filing", quote := "issue a decision on any oral" },
        { kind := .power, who := "Board", what := "decide appeals of Chief Counsel initial decisions", refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩, ⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Usc.T49.«s10903», "", none⟩, ⟨UsLaw.Usc.T49.«s10904», "d", some 15⟩, ⟨UsLaw.Cfr.T49.«s1152.28», "", none⟩], quote := "will be acted on by the" },
        { kind := .prohibition, who := "person", what := "appeal Board decisions in abandonment or discontinuance proceedings", quote := "Appeals to the Board's decision in" },
        { kind := .permission, who := "party", what := "file petition to reopen administratively final action", quote := "person may file with the Board" },
        { kind := .duty, who := "party", what := "file petition to reopen and stay request", when := "within 15 days after service", quote := "must file its petition within 15" },
        { kind := .duty, who := "respondent", what := "file reply to petition to reopen and stay", when := "25 days and 5 days", quote := "replies to the petition to reopen" },
        { kind := .duty, who := "Board", what := "grant petition to reopen", cond := ["material effect from new evidence/circumstances/error"], quote := "Board will grant a petition to" },
        { kind := .procedure, who := "petitioner", what := "limit petition to reopen and reply to 30 pages", quote := "petition to reopen and any reply" },
        { kind := .permission, who := "party", what := "seek judicial review on day Board action final", quote := "Parties may seek judicial review of" },
        { kind := .power, who := "Board", what := "entertain petitions to vacate authorization for procedural defects", quote := "Board will entertain petitions to vacate" },
        { kind := .procedure, who := "party", what := "file petition for stay pending judicial review", when := "not less than 15 days prior", quote := "filed not less than 15 days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1152_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "follow statutory schedule for abandonment application proceedings", quote := "following schedule shall govern the process" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "base decision on bankrupt railroad application and responses", refs := [⟨UsLaw.Cfr.T49.«s1105.5», "c", some 2⟩], quote := "Board shall base its decision (Report" },
        { kind := .duty, who := "Board", what := "establish reasonable time for filing responses to application", quote := "Board shall establish a reasonable period" },
        { kind := .exemption, who := "bankrupt railroad", what := "exempt from environmental filings or analysis", refs := [⟨UsLaw.Cfr.T49.«s1105.5», "c", some 2⟩], quote := "no environmental filings or analysis is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1152_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide annual subsidy and purchase price estimate", quote := "an estimate of the annual subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide annual subsidy or purchase price estimate", quote := "either an estimate of the annual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide physical condition reports on involved line", quote := "Its most recent reports on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide traffic, revenue, and specified line data", quote := "Traffic, revenue, and other data necessary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "b", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "publish notice in Federal Register within 20 days", refs := [⟨UsLaw.Usc.T49.«s10903», "", none⟩, ⟨UsLaw.Usc.T49.«s10904», "", none⟩], quote := "Board will publish notice of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "ii", some 7⟩, rules := [{ kind := .procedure, who := "offeror", what := "submit expression of intent and preliminary responsibility demonstration", when := "within specified deadlines", quote := "Persons with a potential interest in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "ii/A", some 8⟩, rules := [{ kind := .permission, who := "offeror", what := "file and serve offer before decision served", quote := "An offer may be filed and served" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "ii/B", some 9⟩, rules := [{ kind := .procedure, who := "offeror", what := "file and serve offer or notification", when := "within 10 days after service", quote := "must be filed and served no" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "ii/C", some 10⟩, rules := [{ kind := .power, who := "Board", what := "toll 10-day period for submitting offers", cond := ["applicant failed to promptly provide required information"], quote := "Board will entertain petitions to toll" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "ii/D", some 11⟩, rules := [{ kind := .duty, who := "offeror", what := "place 10 percent of preliminary responsibility in escrow", exc := ["offeror is a governmental entity"], quote := "Demonstrate that the offeror has placed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "ii/E", some 12⟩, rules := [{ kind := .duty, who := "offeror", what := "demonstrate continued need for rail service", quote := "Demonstrate that there is a continued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "ii/F", some 13⟩, rules := [{ kind := .duty, who := "offeror", what := "identify offeror and provide contact information", quote := "Identify the offeror and provide a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "ii/G", some 14⟩, rules := [{ kind := .duty, who := "legal entity offeror", what := "include entity name, state, and ownership description", quote := "include the entity's full name, state" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "ii/H", some 15⟩, rules := [{ kind := .duty, who := "joint offerors", what := "identify common carrier obligor and allocate financial responsibility", quote := "clearly identify which entity or individual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "ii/H/i/1", some 17⟩, rules := [{ kind := .permission, who := "offeror", what := "substitute corporate affiliate as purchaser under agreement", when := "prior to consummation of purchase", quote := "an offeror may substitute its corporate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "ii/H/ii", some 18⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "transfer line or discontinue service within statutory periods", quote := "a purchaser under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "ii/H/l/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "select offeror and file and serve notification", cond := ["multiple offers received from financially responsible offerors"], when := "within 25 or 45 days", quote := "the applicant must select the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "ii/H/l/3", some 22⟩, rules := [{ kind := .permission, who := "other offeror", what := "accept Board decision setting terms within 20 days", cond := ["original offer is withdrawn"], quote := "any other offeror found to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.27», "ii/H/m", some 23⟩, rules := [{ kind := .right, who := "materially prejudiced party", what := "seek relief for additional time to file offer", refs := [⟨UsLaw.Usc.T49.«s10904», "c", some 14⟩], quote := "parties that can show that they" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 22, some 23] }

noncomputable def c_s1152_28 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "determine if rail properties appropriate for other public purposes", cond := ["Board finds abandonment or discontinuance permitted"], quote := "Board will determine if the involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.28», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person requesting public use condition", what := "set forth condition sought in writing", refs := [⟨UsLaw.Usc.T49.«s10905», "", none⟩], quote := "The condition sought;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.28», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person requesting public use condition", what := "set forth public importance of condition", refs := [⟨UsLaw.Usc.T49.«s10905», "", none⟩], quote := "The public importance of the condition;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.28», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person requesting public use condition", what := "set forth period condition effective up to 180 days", amt := "180 days", refs := [⟨UsLaw.Usc.T49.«s10905», "", none⟩], quote := "The period of time for which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.28», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "person requesting public use condition", what := "set forth justification and mail copy to applicant", refs := [⟨UsLaw.Usc.T49.«s10905», "", none⟩], quote := "Justification for the imposition of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.28», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "person requesting public use condition", what := "file request within 45 days after application", when := "within 45 days after application filed", refs := [⟨UsLaw.Cfr.T49.«s1152.28», "a/2", some 2⟩], quote := "a request for a public use" },
        { kind := .duty, who := "Board or Chief Counsel", what := "issue decision on request prior to abandonment date", when := "prior to effective date of abandonment", refs := [⟨UsLaw.Cfr.T49.«s1152.28», "a/2", some 2⟩], quote := "A decision on the public use" },
        { kind := .procedure, who := "person requesting public use condition", what := "file request within 20 days of notice publication", when := "within 20 days from date of publication", refs := [⟨UsLaw.Cfr.T49.«s1152.28», "a/2", some 2⟩], quote := "must be filed not more than" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.28», "b", some 8⟩, rules := [{ kind := .prohibition, who := "railroad", what := "dispose of properties except under Board decision conditions", cond := ["properties appropriate for other public purposes"], refs := [⟨UsLaw.Cfr.T49.«s1152.28», "a/1", some 1⟩], quote := "railroad may dispose of the rail" },
        { kind := .power, who := "Board", what := "prohibit disposal for up to 180 days", exc := ["properties first offered on reasonable terms"], amt := "180 days", refs := [⟨UsLaw.Cfr.T49.«s1152.28», "a/1", some 1⟩], quote := "include a prohibition against the disposal" },
        { kind := .effect, who := "period prohibiting disposal", what := "run concurrently with any other postponements", refs := [⟨UsLaw.Cfr.T49.«s1152.28», "b", some 8⟩], quote := "This period will run concurrently with" },
        { kind := .effect, who := "Board jurisdiction", what := "expire 180 days after abandonment decision effective date", amt := "180 days", refs := [⟨UsLaw.Cfr.T49.«s1152.28», "b", some 8⟩], quote := "Jurisdiction to impose such conditions expires" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1152_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested entity", what := "file comment, request, or petition indicating interest", refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩], quote := "must file a comment or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "interested entity", what := "include map and accurate description of right-of-way", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "a", some 0⟩], quote := "A map depicting, and an accurate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "interested entity", what := "state willingness to assume right-of-way management responsibility", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "a", some 0⟩], quote := "Managing the right-of-way;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "interested entity", what := "state willingness to assume or indemnify legal liability", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "a", some 0⟩], quote := "Any legal liability arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "interested entity", what := "state willingness to pay all levied taxes", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "a", some 0⟩], quote := "The payment of any and all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "interested entity", what := "acknowledge conditional use and submit specified statement form", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩], quote := "An acknowledgment that interim trail use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "interested entity", what := "submit trail use statement within 45-day period", when := "within 45-day protest and comment period", refs := [⟨UsLaw.Usc.T49.«s10903», "", none⟩], quote := "interim trail use statements are due" },
        { kind := .procedure, who := "applicant carrier", what := "notify Board whether and with whom negotiating", when := "within 15 days after comment period", refs := [⟨UsLaw.Usc.T49.«s10903», "", none⟩], quote := "carrier's response notifying the Board whether" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "b/1/i", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether Trails Act is applicable", refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩], quote := "Board will determine whether the Trails" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "b/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision on merits without CITU", cond := ["Trails Act inapplicable or carrier unwilling"], refs := [⟨UsLaw.Cfr.T49.«s1152.29», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "b/1", some 8⟩], quote := "a decision on the merits will" },
        { kind := .duty, who := "Board", what := "issue CITU", cond := ["carrier willing and public convenience permits abandonment"], refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩], quote := "the Board will issue a CITU." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "interested entity", what := "file petition with trail use statement within deadline", when := "within 10 or 20 days after notice", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "a", some 0⟩], quote := "a petition containing an interim trail" },
        { kind := .procedure, who := "railroad", what := "reply indicating whether and with whom negotiating", when := "within 10 days after petition filed", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "b/2", some 11⟩], quote := "railroad's reply to the Board (indicating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "b/3", some 12⟩, rules := [{ kind := .duty, who := "late filer", what := "support late-filed trail use statement with good cause", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "b/2", some 11⟩], quote := "Late-filed trail use statements must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "issue CITU to railroad and trail sponsor", cond := ["no continued rail service and agreement to negotiate"], refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.27», "", none⟩], quote := "then the Board will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "c/1/i", some 15⟩, rules := [{ kind := .effect, who := "CITU", what := "permit discontinuance, tariff cancellation, and salvage 30 days post-issuance", when := "30 days after CITU issued", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "c/1", some 14⟩], quote := "CITU will permit the railroad to" },
        { kind := .effect, who := "CITU", what := "permit full abandonment if no agreement within one year", when := "one year from CITU issuance", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "c/1", some 14⟩], quote := "permit the railroad to fully abandon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "c/1/ii", some 16⟩, rules := [{ kind := .permission, who := "parties", what := "request Board order extending negotiation period in one-year increments", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "c/1", some 14⟩], quote := "Parties may request a Board order" },
        { kind := .power, who := "Board", what := "grant up to three one-year extensions", cond := ["trail sponsor and railroad agree"], amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "c/1/ii", some 16⟩], quote := "Up to three one-year extensions" },
        { kind := .power, who := "Board", what := "grant additional one-year extensions beyond three", cond := ["sponsor and railroad agree", "extraordinary circumstances shown"], amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "c/1/ii", some 16⟩], quote := "Additional one-year extensions, beyond three" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "c/2", some 17⟩, rules := [{ kind := .duty, who := "trail sponsor", what := "send CITU and vacation request to Board", cond := ["intending to terminate interim trail use"], refs := [⟨UsLaw.Cfr.T49.«s1152.29», "c/1", some 14⟩], quote := "must send the Board a copy" },
        { kind := .duty, who := "Board", what := "issue replacement CITU for remaining portion", cond := ["vacation requested for only portion of right-of-way"], refs := [⟨UsLaw.Cfr.T49.«s1152.29», "c/2", some 17⟩], quote := "Board will issue an appropriate replacement" },
        { kind := .duty, who := "Board", what := "reopen proceeding, vacate CITU, and permit immediate abandonment", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "c/2", some 17⟩], quote := "Board will reopen the abandonment proceeding," },
        { kind := .duty, who := "Board", what := "send copies of vacation decision to specified parties", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "c/2/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "c/2/iii", some 20⟩], quote := "Copies of the decision will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "c/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "c/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "c/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "c/3", some 21⟩, rules := [{ kind := .effect, who := "CITU", what := "vacate accordingly", cond := ["line construction and operation authorized or exempted"], refs := [⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "CITU will be vacated accordingly." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "issue NITU to railroad and trail sponsor", cond := ["continued service fails and agreement to negotiate"], refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.27», "", none⟩], quote := "then the Board will issue a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "d/1/i", some 24⟩, rules := [{ kind := .effect, who := "NITU", what := "permit discontinuance, tariff cancellation, and salvage 30 days post-issuance", when := "30 days after NITU issued", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "d/1", some 23⟩], quote := "NITU will permit the railroad to" },
        { kind := .effect, who := "NITU", what := "permit full abandonment if no agreement within one year", when := "one year from NITU issuance", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "d/1", some 23⟩], quote := "permit the railroad to fully abandon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "d/1/ii", some 25⟩, rules := [{ kind := .permission, who := "parties", what := "request Board order extending negotiation period in one-year increments", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "d/1", some 23⟩], quote := "Parties may request a Board order" },
        { kind := .power, who := "Board", what := "grant up to three one-year extensions", cond := ["trail sponsor and railroad agree"], amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "d/1/ii", some 25⟩], quote := "Up to three one-year extensions" },
        { kind := .power, who := "Board", what := "grant additional one-year extensions beyond three", cond := ["sponsor and railroad agree", "extraordinary circumstances shown"], amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "d/1/ii", some 25⟩], quote := "Additional one-year extensions, beyond three" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "d/2", some 26⟩, rules := [{ kind := .duty, who := "trail sponsor", what := "send NITU and vacation request to Board", cond := ["intending to terminate interim trail use"], refs := [⟨UsLaw.Cfr.T49.«s1152.29», "d/1", some 23⟩], quote := "must send the Board a copy" },
        { kind := .duty, who := "Board", what := "issue replacement NITU for remaining portion", cond := ["vacation requested for only portion of right-of-way"], refs := [⟨UsLaw.Cfr.T49.«s1152.29», "d/2", some 26⟩], quote := "Board will issue an appropriate replacement" },
        { kind := .duty, who := "Board", what := "reopen proceeding, vacate NITU, and reinstate exemption", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "d/2", some 26⟩], quote := "Board will reopen the exemption proceeding," },
        { kind := .duty, who := "Board", what := "send copies of vacation decision to specified parties", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "d/2/ii", some 28⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "d/2/iii", some 29⟩], quote := "Copies of the decision will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "d/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "d/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "d/3", some 30⟩, rules := [{ kind := .effect, who := "NITU", what := "vacate accordingly", cond := ["line construction and operation authorized or exempted"], refs := [⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "NITU will be vacated accordingly." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "telephone railroad regarding abandonment status and negotiation willingness", cond := ["late-filed trail use statements accepted"], refs := [⟨UsLaw.Cfr.T49.«s1152.29», "b/3", some 12⟩], quote := "Chief Counsel (or designee) will telephone" },
        { kind := .duty, who := "railroad", what := "confirm response in writing within 5 days", when := "within 5 days", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "e/1", some 32⟩], quote := "railroad shall confirm, in writing, its" },
        { kind := .duty, who := "Board", what := "dismiss request, deny trail use, or reopen and issue CITU/NITU", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "e/1", some 32⟩], quote := "abandonment proceeding will be reopened, the" },
        { kind := .effect, who := "CITU or NITU effective date", what := "be same date as vacated decision or notice", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "e/1", some 32⟩], quote := "effective date of the CITU or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "e/2", some 33⟩, rules := [{ kind := .duty, who := "railroad", what := "file notice of consummation within 1 year", exc := ["legal or regulatory barriers exist"], when := "within 1 year of service date", amt := "1 year", refs := [⟨UsLaw.Usc.T49.«s10903», "", none⟩, ⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "shall file a notice of consummation" },
        { kind := .effect, who := "notice of consummation", what := "be conclusive on point of consummation", exc := ["legal or regulatory barriers exist"], refs := [⟨UsLaw.Cfr.T49.«s1152.29», "e/2", some 33⟩], quote := "Notices will be deemed conclusive on" },
        { kind := .effect, who := "authority to abandon", what := "expire automatically", when := "after 1 year without consummation notice", amt := "1 year", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "e/2", some 33⟩], quote := "authority to abandon will automatically expire." },
        { kind := .duty, who := "railroad", what := "file copies with Chief of Case Administration and State Commissions", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "e/2", some 33⟩], quote := "Copies of the railroad's notice of" },
        { kind := .duty, who := "railroad", what := "file notice within 60 days after barrier removed", when := "within 60 days after barrier removed", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "e/2", some 33⟩], quote := "must be filed not later than" },
        { kind := .permission, who := "railroad", what := "file request for extension of time for good cause", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "e/2", some 33⟩], quote := "railroad may file a request for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "f/1/i", some 36⟩, rules := [{ kind := .procedure, who := "existing and future trail users", what := "file copy of extant CITU or NITU jointly", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "f/1", some 35⟩], quote := "existing and future trail users shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "f/1/ii", some 37⟩, rules := [{ kind := .procedure, who := "existing and future trail users", what := "file Statement of Willingness to Assume Financial Responsibility", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "f/1", some 35⟩], quote := "Statement of Willingness to Assume Financial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "f/1/iii", some 38⟩, rules := [{ kind := .procedure, who := "existing and future trail users", what := "file acknowledgement of possible future rail reactivation", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "f/1", some 35⟩], quote := "An acknowledgement that interim trail use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "f/2", some 39⟩, rules := [{ kind := .procedure, who := "parties", what := "indicate date responsibility transfers to new trail user", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "f/1", some 35⟩], quote := "parties shall indicate the date on" },
        { kind := .duty, who := "Board", what := "reopen proceeding, vacate CITU/NITU, and issue replacement", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "f/1", some 35⟩], quote := "Board will reopen the abandonment or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "g", some 40⟩, rules := [{ kind := .procedure, who := "railroad and trail proponent", what := "file joint pleading requesting CITU or NITU", refs := [⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩], quote := "railroad and trail use proponent must" },
        { kind := .duty, who := "Board", what := "reopen proceeding, vacate decision, and issue CITU or NITU", cond := ["abandonment not consummated"], amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "g", some 40⟩], quote := "Board will reopen the proceeding, vacate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "h", some 41⟩, rules := [{ kind := .duty, who := "trail sponsor and railroad", what := "jointly notify Board within 10 days of agreement", when := "within 10 days of agreement", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "a/2", some 2⟩], quote := "trail sponsor and railroad shall jointly" },
        { kind := .procedure, who := "negotiating parties", what := "request replacement CITU/NITU if agreement covers less right-of-way", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "h", some 41⟩], quote := "notice shall also include a request" },
        { kind := .duty, who := "Board", what := "reopen, vacate CITU/NITU, issue replacement, and permit abandonment", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "h", some 41⟩], quote := "Board will reopen the abandonment proceeding," },
        { kind := .duty, who := "Board", what := "send copies of decision to specified parties", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "h/1", some 42⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "h/2", some 43⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "h/3", some 44⟩], quote := "Copies of the decision will be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "h/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "h/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.29», "h/3", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s1152_30 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.30», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "contain methodology to determine avoidable costs and revenues", refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩], quote := "methodology for such determinations and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.30», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "carrier and offeror", what := "provide method to establish subsidy estimates and offers", refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "d", some 20⟩, ⟨UsLaw.Cfr.T49.«s1152.27», "", none⟩], quote := "sets forth a method by which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.30», "b", some 3⟩, rules := [{ kind := .duty, who := "owning or operating carrier", what := "establish system to collect branch level accounting data", quote := "carrier shall establish a system to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.30», "c/1", some 5⟩, rules := [{ kind := .effect, who := "final payment", what := "be adjusted to reflect actual revenues, costs, and value", cond := ["financial assistance agreement concluded"], refs := [⟨UsLaw.Usc.T49.«s10904», "", none⟩], quote := "final payment will be adjusted to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.30», "c/2", some 6⟩, rules := [{ kind := .effect, who := "adjustment increase", what := "limited to 15 percent of Estimated Subsidy Payment", exc := ["railroad timely notified subsidizer", "preapproved expense"], amt := "15 percent", refs := [⟨UsLaw.Cfr.T49.«s1152.37», "", none⟩], quote := "amount of such increase is limited" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1152_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.31», "", none⟩, rules := [{ kind := .definition, who := "revenue attributable to the rail properties", what := "branch revenues plus subsidy payments ceasing upon discontinuance", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1152.31», "b", some 4⟩], quote := "revenue attributable to the rail properties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.31», "a", some 0⟩, rules := [{ kind := .effect, who := "Account 101 Freight revenue", what := "actual freight revenues from waybills for qualifying traffic", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1152.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.31», "a/3", some 3⟩], quote := "The revenue assigned under this account" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualifying traffic", what := "traffic originating and terminating on branch", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "a", some 0⟩], quote := "Originates and terminates on the branch;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "qualifying traffic", what := "traffic handled on system but not on another carrier", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "a", some 0⟩], quote := "handled off the branch on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "qualifying traffic", what := "traffic handled on another carrier", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "a", some 0⟩], quote := "handled on another carrier. All traffic" },
        { kind := .effect, who := "interchange traffic", what := "considered as originating or terminating on branch", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "a", some 0⟩], quote := "considered as originating or terminating on" },
        { kind := .effect, who := "bridge or overhead traffic revenue", what := "attributed on branch-to-system mileage ratio or agreed charge", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "a", some 0⟩], quote := "attributed to the branch on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.31», "b", some 4⟩, rules := [{ kind := .effect, who := "specified accounts revenue", what := "actual revenues directly attributable to branch", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "c", some 5⟩], quote := "revenues assigned under these accounts shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.31», "c", some 5⟩, rules := [{ kind := .other, who := "Board", what := "account numbers and titles for branch line revenue", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1152.31», "b", some 4⟩], quote := "Chart for revenue accounts. Revenue account" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1152_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "", none⟩, rules := [{ kind := .effect, who := "avoidable costs of providing freight service", what := "total of costs assigned in accordance with section", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "", none⟩], quote := "avoidable costs of providing freight service" },
        { kind := .duty, who := "railroad", what := "keep avoidable costs just, reasonable, and necessary", quote := "shall be just and reasonable" },
        { kind := .procedure, who := "railroad", what := "derive apportioned expenses from Form R-1 or records", refs := [⟨UsLaw.Cfr.T49.«s1152.33», "", none⟩], quote := "derived from the latest Form R-1" },
        { kind := .definition, who := "Actual", what := "costs incurred solely from continuation of rail service", quote := "When the term “Actual” is specified" },
        { kind := .procedure, who := "railroad", what := "include apportioned common expenses in listed accounts", quote := "accounts in the following charts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "e", some 0⟩, rules := [{ kind := .effect, who := "costs assigned under subsection", what := "actual deadheading, taxi, and hotel costs incurred", quote := "actual costs incurred as a result" },
        { kind := .prohibition, who := "railroad", what := "include deadheading, taxi, and hotel costs elsewhere", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "e", some 0⟩], quote := "shall not be included under other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "f", some 1⟩, rules := [{ kind := .effect, who := "costs assigned under subsection", what := "actual costs moving over other rail lines solely", quote := "actual costs incurred in moving over" },
        { kind := .prohibition, who := "railroad", what := "include overhead movement costs under other subsections", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "f", some 1⟩], quote := "shall not be included under other subsections" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g", some 2⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "calculate time-mileage freight car costs from averages", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/5", some 17⟩], quote := "on-segment costs for time-mileage freight cars" },
        { kind := .procedure, who := "Class I railroads", what := "cost straight mileage rented freight cars on average", quote := "costed on the carrier's average cost" },
        { kind := .prohibition, who := "Class I railroads", what := "include costs for private line or unpaid cars", quote := "No costs are to be included" },
        { kind := .procedure, who := "Class I railroads", what := "calculate costs separately for each car type", quote := "calculated separately for each type of" },
        { kind := .procedure, who := "Class I railroads", what := "separate freight car costs by return on value", quote := "separated between “return on value-freight cars”" },
        { kind := .procedure, who := "Class I railroads", what := "derive line costs from specified accounts", quote := "costs assigned to a line under" },
        { kind := .procedure, who := "Class I railroads", what := "split repair, maintenance, and depreciation into time and mileage", quote := "divided into time-related costs and mileage-related" },
        { kind := .prohibition, who := "Class I railroads", what := "include depreciation as determined in Account No. 62-22-00", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/3/i", some 10⟩], quote := "shall not include depreciation as determined" },
        { kind := .procedure, who := "Class I railroads", what := "calculate freight car depreciation per paragraph (g)(3)(i)", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/3/i", some 10⟩], quote := "calculated in the manner set forth" },
        { kind := .procedure, who := "Class I railroads", what := "take hire receipts, payments, and data from R-1", quote := "basic data used in the development" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/1/i", some 4⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "average freight car ownership at beginning and end", quote := "Averaging the carrier's freight car ownership" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/1/ii", some 5⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "multiply average by standard active car days (346)", quote := "Multiplying the average by the standard" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "subtract car days on foreign lines from product", quote := "Subtracting car days on foreign lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/1/iv", some 7⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "add foreign car days on home line", quote := "Adding the foreign car days on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/2", some 8⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "calculate total railroad car miles by adding miles", quote := "adding the loaded car miles for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/3", some 9⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "calculate car day cost by adding repairs and depreciation", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/3/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/3/ii", some 11⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/3/iii", some 12⟩], quote := "adding 50 percent of total freight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/3/i", some 10⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "calculate current value and multiply by composite depreciation", quote := "current value for each type of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "add return on investment divided by total car-days", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/3/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s1152.34», "d", some 12⟩], quote := "Add 100 percent of the return" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/3/iii", some 12⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "adjust for time hire payments and receipts", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/1", some 3⟩], quote := "add the time portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/4", some 13⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "calculate cost per mile by summing and dividing", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/3/i", some 10⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/4/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/4/ii", some 15⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/4/iii", some 16⟩], quote := "cost per mile shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/4/i", some 14⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "add 50 percent of freight car repair costs", quote := "50 percent of the total freight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/4/ii", some 15⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "add 40 percent of total depreciation costs", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/3/i", some 10⟩], quote := "40 percent of the total depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/4/iii", some 16⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "adjust for mileage hire payments, receipts, and divide", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/2", some 8⟩], quote := "mileage portion of the carrier's payments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/5", some 17⟩, rules := [{ kind := .procedure, who := "Class I railroads", what := "apply costs per day and mile to segment", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "g/4", some 13⟩], quote := "applied to the total car days" },
        { kind := .effect, who := "on-segment costs for straight mileage cars", what := "payments divided by total charge miles", quote := "payments for mileage cars (Form R-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "g/6", some 18⟩, rules := [{ kind := .procedure, who := "Class II and III railroads", what := "calculate on-segment freight car costs per Class I manner", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g", some 2⟩], quote := "calculated in the same manner prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "h", some 19⟩, rules := [{ kind := .procedure, who := "railroad", what := "calculate return on investment for each locomotive type used", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "h/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "h/2", some 21⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "h/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "h/4", some 23⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "h/5", some 27⟩], quote := "calculated for each type of classification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "h/1", some 20⟩, rules := [{ kind := .procedure, who := "applicant-carrier", what := "determine replacement cost and multiply by net book ratio", quote := "current replacement cost for each type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "h/2", some 21⟩, rules := [{ kind := .procedure, who := "railroad", what := "use current nominal cost of capital per § 1152.34(d)", refs := [⟨UsLaw.Cfr.T49.«s1152.34», "d", some 12⟩], quote := "current nominal cost of capital shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "h/3", some 22⟩, rules := [{ kind := .effect, who := "return on investment for locomotive", what := "nominal return less projected holding gain or loss", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "h/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "h/2", some 21⟩], quote := "return on investment for each category" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "h/4", some 23⟩, rules := [{ kind := .procedure, who := "railroad", what := "assign locomotive return on investment on unit hour ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "h/4/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "h/4/ii", some 25⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "h/4/iii", some 26⟩], quote := "assigned to the line segment on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "h/4/i", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "maintain records of locomotive hours serving segment during subsidy", quote := "carrier shall keep and maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "h/4/ii", some 25⟩, rules := [{ kind := .duty, who := "railroad", what := "develop system average locomotive unit hours per specified type", quote := "railroad shall develop the system average" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "h/4/iii", some 26⟩, rules := [{ kind := .procedure, who := "railroad", what := "divide segment locomotive hours by system average unit hours", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "h/4/i", some 24⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "h/4/ii", some 25⟩], quote := "ratio applied to the return on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "h/5", some 27⟩, rules := [{ kind := .procedure, who := "railroad", what := "calculate assigned cost by multiplying annual return by ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "h/3", some 22⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "h/4", some 23⟩], quote := "multiplying the annual return on investment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "i", some 28⟩, rules := [{ kind := .procedure, who := "railroad", what := "compute revenue taxes from direct payments in taxing states", quote := "computed based on the amounts directly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "j", some 29⟩, rules := [{ kind := .effect, who := "assigned property tax costs", what := "net systemwide property tax savings from abandonment", cond := ["applicant intends to dispose of abandoned property"], quote := "assigned costs under this subsection shall" },
        { kind := .duty, who := "applicant", what := "affirm ad valorem method and substantiate property taxes levied", cond := ["state levies true ad valorem real tax"], quote := "applicant must affirm that the ad" },
        { kind := .duty, who := "applicant", what := "describe tax methodology and substantiate actual statewide tax savings", cond := ["state does not employ ad valorem method"], quote := "applicant must describe the applicable property" },
        { kind := .effect, who := "properly substantiated property tax", what := "presumed to represent systemwide savings to carrier", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "j", some 29⟩], quote := "presumed to represent systemwide savings" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "j/i", some 30⟩, rules := [{ kind := .permission, who := "protestants", what := "rebut property tax savings presumption with out-of-state reassessment evidence", quote := "taxes in those states where the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "j/ii", some 31⟩, rules := [{ kind := .permission, who := "protestants", what := "rebut property tax savings presumption with retained property tax evidence", quote := "significantly higher property tax will be" },
        { kind := .effect, who := "applicant", what := "may claim avoidable property taxes only if proving savings", cond := ["applicant does not refute protestant evidence"], quote := "may claim avoidable property taxes only" },
        { kind := .procedure, who := "railroad", what := "determine rolling stock tax by ratio of equipment to property", quote := "rolling stock attributable to each line" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii", some 32⟩, rules := [{ kind := .procedure, who := "railroad", what := "determine rolling stock assessment by applying ratio to state assessment", quote := "Apply that ratio to the total" },
        { kind := .procedure, who := "railroad", what := "allocate rolling stock assessment by car and locomotive unit miles", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii", some 32⟩], quote := "Allocate the rolling stock assessment thus" },
        { kind := .procedure, who := "railroad", what := "apply appropriate tax rates to allocated assessment", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii", some 32⟩], quote := "Apply the appropriate tax rate or" },
        { kind := .effect, who := "costs assigned under administrative costs", what := "actual administration costs or optional 1 percent of revenues", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii", some 32⟩], quote := "The costs assigned under this account" },
        { kind := .permission, who := "carrier", what := "use actual costs or 1 percent of revenues", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii", some 32⟩], quote := "Either method may be used, but" },
        { kind := .effect, who := "costs assigned under casualty reserve account", what := "agreed payments holding subsidizer harmless from railroad liability", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii", some 32⟩], quote := "The costs assigned under this account" },
        { kind := .duty, who := "applicant carrier", what := "project amounts necessary for efficient operations over line segment", quote := "For abandonment purposes the applicant carrier" },
        { kind := .duty, who := "applicant carrier", what := "indicate level of FRA class safety standard to be attained", quote := "The carrier shall indicate the level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/i", some 33⟩, rules := [{ kind := .duty, who := "applicant carrier", what := "consider cost to attain lowest operationally feasible track level", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii", some 32⟩], quote := "The cost to attain the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/ii", some 34⟩, rules := [{ kind := .duty, who := "applicant carrier", what := "consider cost to attain lowest operating and rehabilitation expenditures", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii", some 32⟩], quote := "The cost to attain the rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii", some 35⟩, rules := [{ kind := .duty, who := "applicant carrier", what := "consider cost to attain lowest loss or highest profit", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii", some 32⟩], quote := "The cost to attain the rehabilitation level resulting" },
        { kind := .prohibition, who := "anyone", what := "include rehabilitation costs for subsidy purposes", exc := ["track fails minimum FRA class 1", "subsidizer requests level requiring rehabilitation"], quote := "For subsidy purposes rehabilitation costs shall" },
        { kind := .duty, who := "railroad", what := "furnish detailed rehabilitation estimate with abandonment application", cond := ["track fails minimum FRA class 1 safety standards"], refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii", some 35⟩], quote := "railroad will furnish, with the abandonment" },
        { kind := .duty, who := "railroad", what := "separate off-branch costs between specified two categories", quote := "The off-branch costs developed in this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/1", some 36⟩, rules := [{ kind := .effect, who := "terminal, line-haul, interchange, and modified terminal costs", what := "considered off-branch avoidable costs of providing system service", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "d", some 20⟩], quote := "Terminal costs, line-haul costs, interchange" },
        { kind := .procedure, who := "railroad", what := "compute off-branch avoidable costs applying unit costs to service units", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "d", some 20⟩], quote := "These costs shall be computed by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/2", some 37⟩, rules := [{ kind := .procedure, who := "railroad", what := "determine off-branch costs based upon URCS cost formula", quote := "The procedure for determining the off-branch" },
        { kind := .duty, who := "railroad", what := "apply URCS formula to latest Annual Report Form R-1", quote := "This formula shall be applied to" },
        { kind := .procedure, who := "railroad", what := "calculate freight car depreciation using paragraph (g)(3)(iii) procedure", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/2", some 37⟩], quote := "amount used in the formula for" },
        { kind := .procedure, who := "railroad", what := "compute freight car return on investment using paragraph (g)(3)(ii) procedure", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/2", some 37⟩], quote := "return on investment in freight cars" },
        { kind := .duty, who := "railroad", what := "use nominal cost of capital for return on investment determinations", quote := "application of URCS shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3", some 38⟩, rules := [{ kind := .duty, who := "Class I railroad", what := "calculate off-branch costs using Class I procedure", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3", some 38⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/A", some 39⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/B", some 40⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/C", some 43⟩], quote := "A Class I railroad shall calculate" },
        { kind := .procedure, who := "Class I railroad", what := "apply URCS unit costs to service characteristics of branch traffic", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/2", some 37⟩], quote := "unit costs developed by applying URCS" },
        { kind := .procedure, who := "Class I railroad", what := "calculate modified terminal cost per carload for each car type", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/A", some 39⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/B", some 40⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/C", some 43⟩], quote := "The modified terminal cost per carload" },
        { kind := .effect, who := "modified terminal cost", what := "clerical costs, two days freight car, inter-intra switching", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/A", some 39⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/B", some 40⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/C", some 43⟩], quote := "modified terminal cost shall consist of" },
        { kind := .procedure, who := "Class I railroad", what := "calculate clerical and inter-intra switching from individual URCS", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/A", some 39⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/B", some 40⟩], quote := "clerical cost and inter-intra train switching" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/A", some 39⟩, rules := [{ kind := .effect, who := "clerical cost unit costs", what := "located in specified lines and columns of URCS Worktable E1", quote := "The unit costs for the clerical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/B", some 40⟩, rules := [{ kind := .procedure, who := "Class I railroad", what := "calculate inter-intra switching cost multiplying SEM cost by total minutes", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/B/1", some 41⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/B/2", some 42⟩], quote := "inter-intra train switching cost shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/B/1", some 41⟩, rules := [{ kind := .effect, who := "total switch minutes element 1", what := "minutes per switch event from Worktable E2 line 118", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/B", some 40⟩], quote := "The minutes per switch event from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/B/2", some 42⟩, rules := [{ kind := .effect, who := "total switch minutes element 2", what := "product of switch minutes and ratio of loaded-to-total car miles", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/B", some 40⟩], quote := "product of the minutes per switch" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3/C", some 43⟩, rules := [{ kind := .effect, who := "freight car cost", what := "car ownership costs per car day for 2 days", quote := "freight car cost shall be the" },
        { kind := .effect, who := "total off-branch costs for Class I railroad", what := "sum of costs from paragraphs (n)(3)(i) and (n)(3)(ii)", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3", some 38⟩], quote := "total costs calculated using the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/4", some 44⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "calculate off-branch costs using one of three procedures", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3", some 38⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iv", some 47⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/v", some 50⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi", some 53⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii", some 63⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/viii", some 98⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/ix", some 102⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x", some 106⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xi", some 116⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xii", some 119⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xiii", some 122⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xiv", some 123⟩], quote := "A Class II or Class III" },
        { kind := .permission, who := "Class II or Class III railroad", what := "calculate off-branch costs using Class I procedure", cond := ["necessary data available from railroad's own records"], refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3", some 38⟩], quote := "may calculate its off-branch costs using" },
        { kind := .duty, who := "Class II or Class III railroad", what := "use regional URCS simplified or standard procedure", cond := ["data necessary for Class I procedure unavailable"], refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3", some 38⟩], quote := "If the data necessary to complete" },
        { kind := .permission, who := "Class II or Class III railroad", what := "calculate off-branch costs using Class II/III Simplified Costing Procedure", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/3", some 38⟩], quote := "Class II or Class III railroad" },
        { kind := .effect, who := "Class II/III simplified costing procedure costs", what := "enjoy a rebuttable presumption of correctness", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/4", some 44⟩], quote := "Costs developed through the use of" },
        { kind := .permission, who := "Class II or Class III railroad", what := "calculate off-branch costs using Class II/III Standard Costing Procedure", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iv", some 47⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/v", some 50⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi", some 53⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii", some 63⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/viii", some 98⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/ix", some 102⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x", some 106⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xi", some 116⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xii", some 119⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xiii", some 122⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xiv", some 123⟩], quote := "railroad may calculate its off-branch costs" },
        { kind := .effect, who := "Class II/III standard costing procedure costs", what := "given preference over simplified costing procedure costs", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/4", some 44⟩], quote := "Costs developed through the use of the Class II/III standard" },
        { kind := .duty, who := "Class II or Class III railroad", what := "determine URCS regional application based on geographic location", quote := "Class II or Class III railroad" },
        { kind := .procedure, who := "Class II or Class III railroad", what := "calculate estimated system variable expenses by multiplying by variable ratio", quote := "railroad's total estimated system variable expenses" },
        { kind := .procedure, who := "Class II or Class III railroad", what := "calculate freight portion of variable expenses using freight expense ratio", cond := ["railroad has passenger and freight service"], quote := "freight portion of the total estimated" },
        { kind := .procedure, who := "Class II or Class III railroad", what := "calculate total revenue carload terminal handlings from specified sum", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/4/A", some 45⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/4/B", some 46⟩], quote := "total number of revenue carload terminal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/4/A", some 45⟩, rules := [{ kind := .effect, who := "terminal handlings element 1", what := "originated and terminated local revenue carloads multiplied by 2", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/4", some 44⟩], quote := "Originated and terminated (local) revenue carloads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/4/B", some 46⟩, rules := [{ kind := .effect, who := "terminal handlings element 2", what := "interchanged and either originated or terminated revenue carloads", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/4", some 44⟩], quote := "Interchanged and either originated or terminated" },
        { kind := .procedure, who := "Class II or Class III railroad", what := "calculate total revenue carload interchange handlings as specified sum", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/4/B", some 46⟩], quote := "total number of revenue carload interchange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iv", some 47⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate system average shipment weight per car by dividing", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iv/A", some 48⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iv/B", some 49⟩], quote := "system average shipment weight per car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iv/A", some 48⟩, rules := [{ kind := .effect, who := "shipment weight dividend", what := "ton-miles-revenue freight", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iv", some 47⟩], quote := "Ton-miles-revenue freight by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/iv/B", some 49⟩, rules := [{ kind := .effect, who := "shipment weight divisor", what := "loaded freight car miles", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iv", some 47⟩], quote := "Loaded freight car miles." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/v", some 50⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate system average loaded car miles per car by dividing", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/v/A", some 51⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/v/B", some 52⟩], quote := "system average loaded car miles per" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/v/A", some 51⟩, rules := [{ kind := .effect, who := "loaded car miles dividend", what := "revenue ton-miles", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/v", some 50⟩], quote := "Revenue ton-miles by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/v/B", some 52⟩, rules := [{ kind := .effect, who := "loaded car miles divisor", what := "revenue tons", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/v", some 50⟩], quote := "Revenue tons." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi", some 53⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "complete URCS Phase III program using regional URCS data", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi/A", some 54⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi/B", some 55⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi/C", some 56⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi/D", some 57⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi/E", some 58⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi/F", some 59⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi/G", some 60⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi/H", some 61⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi/I", some 62⟩], quote := "railroad shall complete a URCS Phase" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi/A", some 54⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "input carrier code corresponding to region", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi", some 53⟩], quote := "carrier code, either “REG 4”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi/B", some 55⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "designate shipment type as OD", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi", some 53⟩], quote := "type of shipment shall be designated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi/C", some 56⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "input distance as system average loaded car miles per car", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/v", some 50⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi", some 53⟩], quote := "distance shall be the system average" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi/D", some 57⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "identify freight car type as Box General Service Equipped", exc := ["all branch traffic transported in single other car type"], refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi", some 53⟩], quote := "type of freight car shall be" },
        { kind := .permission, who := "Class II or Class III railroad", what := "substitute code for the other single freight car type", cond := ["all branch traffic transported in single other car type"], refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi", some 53⟩], quote := "code for that type of car" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi/E", some 58⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "input 1 for number of freight cars", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi", some 53⟩], quote := "number of freight cars shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi/F", some 59⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "designate car ownership as R", exc := ["all branch traffic moved in privately owned cars"], refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi", some 53⟩], quote := "car ownership factor shall be designated" },
        { kind := .duty, who := "Class II or Class III railroad", what := "designate car ownership as P", cond := ["all branch traffic moved in privately owned cars"], refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi", some 53⟩], quote := "code “P” for privately owned cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi/G", some 60⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "input code 48 for loss and damage", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi", some 53⟩], quote := "program requires a loss and damage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi/H", some 61⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "input system average shipment weight per car", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iv", some 47⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi", some 53⟩], quote := "input for shipment weight shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi/I", some 62⟩, rules := [{ kind := .duty, who := "Class II or Class III railroad", what := "input 1 for type of movement", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi", some 53⟩], quote := "input for type of movement shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii", some 63⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "separate estimated system variable expenses based on Phase III ratios", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vi", some 53⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A", some 64⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B", some 78⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/C", some 91⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/D", some 95⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/E", some 96⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/F", some 97⟩], quote := "ratios employed to separate the total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/1", some 65⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate Carload and Clerical Costs as sum of specified lines", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A", some 64⟩], quote := "Carload and Clerical Costs” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/2", some 66⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate Total SEM-Industry switching expenses by multiplying specified factors", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/2/i", some 67⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/2/ii", some 68⟩], quote := "Switching expenses based on “Total SEM-Industry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/2/i", some 67⟩, rules := [{ kind := .effect, who := "SEM-Industry factor 1", what := "sum of lines 315, 317, and 319", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/2", some 66⟩], quote := "sum of lines 315, 317" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/2/ii", some 68⟩, rules := [{ kind := .effect, who := "SEM-Industry factor 2", what := "line 311", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/2", some 66⟩], quote := "Line 311." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/3", some 69⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate CM(Y)-Industry yard cost by multiplying specified factors", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/3/i", some 70⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/3/ii", some 71⟩], quote := "Car mile yard cost “CM(Y)-Industry” shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/3/i", some 70⟩, rules := [{ kind := .effect, who := "CM(Y)-Industry factor 1", what := "sum of lines 426, 428, and 430", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/3", some 69⟩], quote := "sum of lines 426, 428" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/3/ii", some 71⟩, rules := [{ kind := .effect, who := "CM(Y)-Industry factor 2", what := "line 422", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/3", some 69⟩], quote := "Line 422." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/4", some 72⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate CD(Y)-Industry and CD(Y)-L&UL yard costs by multiplying specified factors", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/4/i", some 73⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/4/ii", some 74⟩], quote := "Car day yard cost “CD(Y)-Industry” and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/4/i", some 73⟩, rules := [{ kind := .effect, who := "car day yard cost factor 1", what := "sum of lines 452, 454, and 456", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/4", some 72⟩], quote := "sum of lines 452, 454" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/4/ii", some 74⟩, rules := [{ kind := .effect, who := "car day yard cost factor 2", what := "sum of lines 446 and 450", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/4", some 72⟩], quote := "sum of lines 446 and 450" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/5", some 75⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate railroad-owned car accessorial expenses as sum of products", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/5/i", some 76⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/5/ii", some 77⟩], quote := "expenses for accessorial services for railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/5/i", some 76⟩, rules := [{ kind := .effect, who := "terminal accessorial product 1", what := "product of line 422 and sum of lines 464, 466, 468", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/5", some 75⟩], quote := "product of line 422 and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/5/ii", some 77⟩, rules := [{ kind := .effect, who := "terminal accessorial product 2", what := "product of lines 446+450 sum and lines 476+478+480 sum", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A/5", some 75⟩], quote := "product of the sum of lines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/1", some 79⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate Total SEM-Interchange switching expenses by multiplying specified factors", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/1/i", some 80⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/1/ii", some 81⟩], quote := "Switching expenses based on “Total SEM-Interchange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/1/i", some 80⟩, rules := [{ kind := .effect, who := "SEM-Interchange factor 1", what := "sum of lines 315, 317, and 319", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/1", some 79⟩], quote := "sum of lines 315, 317" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/1/ii", some 81⟩, rules := [{ kind := .effect, who := "SEM-Interchange factor 2", what := "line 312", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/1", some 79⟩], quote := "Line 312." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/2", some 82⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate CM(Y)-Interchange car mile cost by multiplying specified factors", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/2/i", some 83⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/2/ii", some 84⟩], quote := "Car mile cost in interchange “CM(Y)-Interchange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/2/i", some 83⟩, rules := [{ kind := .effect, who := "CM(Y)-Interchange factor 1", what := "sum of lines 426, 428, and 430", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/2", some 82⟩], quote := "sum of lines 426, 428" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/2/ii", some 84⟩, rules := [{ kind := .effect, who := "CM(Y)-Interchange factor 2", what := "line 423", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/2", some 82⟩], quote := "Line 423." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/3", some 85⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate CD(Y)-Interchange (L&E) car day cost by multiplying specified factors", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/3/i", some 86⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/3/ii", some 87⟩], quote := "Car day cost in interchange “CD(Y)-Interchange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/3/i", some 86⟩, rules := [{ kind := .effect, who := "CD(Y)-Interchange factor 1", what := "sum of lines 452, 454, and 456", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/3", some 85⟩], quote := "sum of lines 452, 454" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/3/ii", some 87⟩, rules := [{ kind := .effect, who := "CD(Y)-Interchange factor 2", what := "line 447", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/3", some 85⟩], quote := "Line 447." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/4", some 88⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate interchange railroad car accessorial expenses as sum of products", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/4/i", some 89⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/4/ii", some 90⟩], quote := "expenses for accessorial services for railroad owned cars" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/4/i", some 89⟩, rules := [{ kind := .effect, who := "interchange accessorial product 1", what := "product of line 423 and sum of lines 464, 466, 468", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/4", some 88⟩], quote := "product of line 423 and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/4/ii", some 90⟩, rules := [{ kind := .effect, who := "interchange accessorial product 2", what := "product of line 447 and sum of lines 476, 478, 480", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B/4", some 88⟩], quote := "product of line 447 and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/C", some 91⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate line-haul expenses by subtracting terminal and interchange expenses", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A", some 64⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B", some 78⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/C/1", some 92⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/C/2", some 93⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/C/3", some 94⟩], quote := "line-haul expenses resulting from the application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/C/1", some 92⟩, rules := [{ kind := .effect, who := "line-haul subtraction element 1", what := "terminal expenses determined in paragraph (n)(4)(vii)(A)", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A", some 64⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/C", some 91⟩], quote := "terminal expenses as determined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/C/2", some 93⟩, rules := [{ kind := .effect, who := "line-haul subtraction element 2", what := "interchange expenses determined in paragraph (n)(4)(vii)(B)", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B", some 78⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/C", some 91⟩], quote := "interchange expenses as determined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/C/3", some 94⟩, rules := [{ kind := .effect, who := "line-haul base minuend", what := "total variable cost excluding loss and damage at line 696", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/C", some 91⟩], quote := "total variable cost excluding loss and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/D", some 95⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate terminal ratio dividing terminal expenses by line 696 variable cost", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A", some 64⟩], quote := "ratio for terminal expenses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/E", some 96⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate interchange ratio dividing interchange expenses by line 696 variable cost", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B", some 78⟩], quote := "ratio for interchange expenses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/F", some 97⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate line-haul ratio dividing line-haul expenses by line 696 variable cost", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/C", some 91⟩], quote := "ratio for line-haul expenses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/viii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/viii/A", some 99⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate terminal variable expenses multiplying system variable expenses by terminal ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/4", some 44⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/D", some 95⟩], quote := "total terminal variable expenses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/viii/B", some 100⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate interchange variable expenses multiplying system variable expenses by interchange ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/4", some 44⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/E", some 96⟩], quote := "total interchange variable expenses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/viii/C", some 101⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate line-haul variable expenses multiplying system variable expenses by line-haul ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/4", some 44⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/F", some 97⟩], quote := "total line-haul variable expenses shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/ix", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/ix/A", some 103⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate terminal cost per carload dividing terminal expenses by handlings", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/4", some 44⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/viii/A", some 99⟩], quote := "terminal cost per carload shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/ix/B", some 104⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate interchange cost per carload dividing interchange expenses by handlings", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/iii/4/B", some 46⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/viii/B", some 100⟩], quote := "interchange cost per carload shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/ix/C", some 105⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate line-haul cost per car mile dividing line-haul expenses by miles", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/viii/C", some 101⟩], quote := "line-haul cost per car mile shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x", some 106⟩, rules := [{ kind := .effect, who := "modified terminal cost per carload", what := "composite of Phase III costs and paragraph (g) costs", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/A", some 107⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/B", some 110⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/C", some 114⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/D", some 115⟩], quote := "modified terminal cost per carload is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/A", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/A/1", some 108⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate clerical expense ratio dividing clerical cost by terminal expenses", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/A", some 64⟩], quote := "station clerical expense ratio shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/A/2", some 109⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate station clerical cost per carload multiplying terminal cost by ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/ix/A", some 103⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/A/1", some 108⟩], quote := "station clerical cost per carload shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/B", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/B/1", some 111⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate interchange switching expense multiplying lines 315+317+319 by line 312", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/B", some 110⟩], quote := "total interchange switching expense shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/B/2", some 112⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate interchange switching ratio dividing switching expense by interchange expenses", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/vii/B", some 78⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/B/1", some 111⟩], quote := "interchange switching ratio shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/B/3", some 113⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate interchange switching cost per carload multiplying interchange cost by ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/ix/B", some 104⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/B/2", some 112⟩], quote := "interchange switching cost per carload shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/C", some 114⟩, rules := [{ kind := .effect, who := "freight car cost element", what := "freight car cost per car day for 2 days", quote := "freight car cost element shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/D", some 115⟩, rules := [{ kind := .effect, who := "modified terminal cost per carload", what := "total of station clerical, interchange switching, and freight car costs", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/A", some 107⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/B", some 110⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/C", some 114⟩], quote := "modified terminal cost per carload shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xi", some 116⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate terminal costs multiplying cost per carload by qualifying local carloads", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/ix/A", some 103⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xi/A", some 117⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xi/B", some 118⟩], quote := "terminal costs shall be calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xi/A", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xi/B", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xii", some 119⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate interchange costs multiplying cost per carload by qualifying interchange carloads", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/ix/B", some 104⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xii/A", some 120⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xii/B", some 121⟩], quote := "interchange costs shall be calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xii/A", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xii/B", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xiii", some 122⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate line-haul costs multiplying cost per car mile by off-branch miles", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/ix/C", some 105⟩], quote := "line-haul costs shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xiv", some 123⟩, rules := [{ kind := .procedure, who := "Class II or Class III railroad", what := "calculate modified terminal costs multiplying cost per carload by branch carloads", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/x/D", some 115⟩], quote := "modified terminal costs shall be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xiv/1", some 124⟩, rules := [{ kind := .procedure, who := "carrier", what := "base locomotive replacement cost on most recent purchase or manufacturer quote", quote := "current replacement cost for each type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xiv/2", some 125⟩, rules := [{ kind := .duty, who := "carrier", what := "apply component rate reported in Form R-1 or company records", quote := "depreciation rate that will be applied" },
        { kind := .duty, who := "carrier", what := "explain composite rate inappropriateness, detail methodology, demonstrate consistent use", cond := ["using depreciation rates based on company records"], refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/xiv/2", some 125⟩], quote := "Carriers using depreciation rates based on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xiv/3", some 126⟩, rules := [{ kind := .procedure, who := "carrier", what := "calculate annual locomotive depreciation multiplying replacement cost by depreciation rate", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/xiv/1", some 124⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xiv/2", some 125⟩], quote := "annual depreciation cost for each type" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xiv/4", some 127⟩, rules := [{ kind := .procedure, who := "carrier", what := "assign locomotive depreciation expense to line on hours ratio for category", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/xiv/4", some 127⟩], quote := "depreciation expense for each type of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xiv/5", some 128⟩, rules := [{ kind := .procedure, who := "carrier", what := "calculate locomotive depreciation multiplying annual expense by assigned ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/xiv/3", some 126⟩, ⟨UsLaw.Cfr.T49.«s1152.32», "ii/xiv/4", some 127⟩], quote := "depreciation shall be calculated by multiplying" },
        { kind := .permission, who := "applicant carrier", what := "present evidence of opportunity costs", cond := ["assets could be used more profitably elsewhere"], refs := [⟨UsLaw.Cfr.T49.«s1152.34», "", none⟩], quote := "Applicant-carrier may, at its discretion," },
        { kind := .permission, who := "applicant carrier", what := "calculate opportunity costs under § 1152.34 or other reasonable method", refs := [⟨UsLaw.Cfr.T49.«s1152.34», "", none⟩], quote := "Opportunity costs may be calculated in" },
        { kind := .prohibition, who := "applicant carrier", what := "include opportunity costs on Exhibit 1", refs := [⟨UsLaw.Cfr.T49.«s1152.36», "", none⟩], quote := "Opportunity costs are not included as" },
        { kind := .duty, who := "applicant carrier", what := "submit opportunity costs as separate exhibit to application", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/xiv/5", some 128⟩], quote := "These costs should be submitted as" },
        { kind := .effect, who := "personnel exclusively assigned to line segment compensation", what := "deemed attributable costs of segment", quote := "salaries, wages and fringe benefits of" },
        { kind := .effect, who := "personnel not exclusively assigned compensation", what := "deemed attributable costs to extent apportionable to segment", quote := "salaries, wages, and fringe benefits of personnel not" },
        { kind := .effect, who := "labor costs", what := "deemed attributable notwithstanding applicant's employee protection obligations", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "ii/xiv/5", some 128⟩], quote := "These costs shall be deemed attributable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128] }

noncomputable def c_s1152_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "", none⟩, rules := [{ kind := .duty, who := "railroad", what := "apportion accounts having assignment basis other than Actual", quote := "accounts specified under § 1152.32 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "a", some 0⟩, rules := [{ kind := .effect, who := "Account XX-13-36", what := "assigned via daily machine rental average repair costs", quote := "All accounts designated XX-13-36 shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "a/i", some 1⟩, rules := [{ kind := .effect, who := "Account XX-13-37 supplies costs", what := "assigned via average daily supply costs times days", quote := "costs of supplies, consumed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "Account XX-13-37 small tools costs", what := "assigned via ratio of branch specified accounts", quote := "costs of small tools shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "i", some 3⟩, rules := [{ kind := .effect, who := "Account 12-11-00", what := "assigned via ratio of branch 11-11-XX accounts", quote := "Fringe benefits—Running, Account 12-11-00, total" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "ii", some 4⟩, rules := [{ kind := .effect, who := "specified accounts", what := "assigned via specified ratios of branch to system", quote := "Fringe benefits—Switching, Account 12-12-00" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "ii/i", some 5⟩, rules := [{ kind := .effect, who := "Account 12-21-00", what := "assigned via ratio of branch 11-21-XX accounts", quote := "Locomotives—Account 12-21-00, total of all" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "ii/ii", some 6⟩, rules := [{ kind := .effect, who := "Account 12-23-00", what := "assigned via ratio of branch 11-23-XX accounts", quote := "Other Equipment—Account 12-23-00, total of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "ii/iii", some 7⟩, rules := [{ kind := .effect, who := "Account 12-22-00", what := "calculated via estimated repair wages and specified ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.32», "g", some 2⟩], quote := "Fringe benefits for freight cars shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "ii/c", some 8⟩, rules := [{ kind := .effect, who := "specified train operations accounts", what := "assigned via weighted car and car-mile ratios", cond := ["branch served by local/way or through train"], quote := "If the branch is served by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "ii/c/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "ii/c/A/1", some 10⟩, rules := [{ kind := .effect, who := "car-mile portion step 1", what := "multiply accounts by 69 percent", quote := "Multiply the total amounts in these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "ii/c/A/2", some 11⟩, rules := [{ kind := .effect, who := "car-mile portion step 2", what := "divide step 1 by total car-miles", refs := [⟨UsLaw.Cfr.T49.«s1152.33», "ii/c/A/1", some 10⟩], quote := "Divide the amount in paragraph (c)(1)(i)(A)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "ii/c/A/3", some 12⟩, rules := [{ kind := .effect, who := "car-mile portion step 3", what := "multiply unit cost by on-branch car-miles", refs := [⟨UsLaw.Cfr.T49.«s1152.33», "ii/c/A/2", some 11⟩], quote := "Multiply the car-mile unit cost factor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "ii/c/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "ii/c/B/1", some 14⟩, rules := [{ kind := .effect, who := "carload portion step 1", what := "multiply accounts by 31 percent", quote := "Multiply the total amounts in these" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "ii/c/B/2", some 15⟩, rules := [{ kind := .effect, who := "carload portion step 2", what := "divide step 1 by total system carloads", refs := [⟨UsLaw.Cfr.T49.«s1152.33», "ii/c/B/1", some 14⟩], quote := "Divide the amount in paragraph (c)(1)(i)(B)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "ii/c/B/3", some 16⟩, rules := [{ kind := .effect, who := "carload portion step 3", what := "multiply carload unit factor by on-branch carloads", refs := [⟨UsLaw.Cfr.T49.«s1152.33», "ii/c/B/2", some 15⟩], quote := "Multiply the carload unit cost factor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "ii/c/C", some 17⟩, rules := [{ kind := .effect, who := "train operations accounts", what := "assigned via sum of car-mile and carload calculations", refs := [⟨UsLaw.Cfr.T49.«s1152.33», "ii/c/A/3", some 12⟩, ⟨UsLaw.Cfr.T49.«s1152.33», "ii/c/B/3", some 16⟩], quote := "add the amounts developed in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "ii/d/1", some 19⟩, rules := [{ kind := .effect, who := "Account 12-61-00", what := "assigned via ratio of branch 11-61-XX accounts", quote := "Fringe Benefits, Account 12-61-00, shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.33», "ii/d/2", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s1152_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "", none⟩, rules := [{ kind := .procedure, who := "railroad", what := "compute return on investment for road property", quote := "Return on investment for road property" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c", some 1⟩, rules := [{ kind := .procedure, who := "railroad", what := "compute return on investment for road properties", quote := "Return on investment—road properties shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/1/i", some 3⟩, rules := [{ kind := .effect, who := "investment base working capital", what := "computed at 15 days on-branch cash avoidable costs", quote := "allowable working capital computed at 15" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/1/ii", some 4⟩, rules := [{ kind := .effect, who := "investment base income tax benefits", what := "added or deducted based on abandonment effects", quote := "amount of current income tax benefits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/1/iii", some 5⟩, rules := [{ kind := .effect, who := "net liquidation value", what := "determined by appraised market value less dismantling costs", quote := "net liquidation value for the highest" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/1/iii/A", some 6⟩, rules := [{ kind := .procedure, who := "railroad", what := "include all negative contribution assets requiring removal", quote := "no asset on the line shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/1/iii/A/1", some 7⟩, rules := [{ kind := .effect, who := "negative salvage value asset", what := "included at zero value under financial assistance offer", quote := "any asset with a negative salvage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/1/iii/A/2", some 8⟩, rules := [{ kind := .effect, who := "negative salvage value asset", what := "included at zero value for purchase determination", quote := "Determination of the net liquidation value" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/1/iii/B", some 9⟩, rules := [{ kind := .duty, who := "railroad", what := "fully support and explain right-of-way land adjustments", quote := "All adjustments to the appraised fair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/1/iii/C", some 10⟩, rules := [{ kind := .duty, who := "railroad", what := "fully support and explain use of ATF values", quote := "Parties shall fully support and explain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "d", some 12⟩, rules := [{ kind := .duty, who := "rail carrier", what := "furnish substantiated current nominal cost of capital", quote := "rail carrier shall furnish to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "railroad", what := "determine permanent debt and equity capital structure ratio", refs := [⟨UsLaw.Cfr.T49.«s1152.34», "d/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s1152.34», "d/3", some 15⟩], quote := "railroad shall determine its permanent capital" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "railroad", what := "determine debt cost using average of recent debt", quote := "current nominal cost of debt shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "d/3", some 15⟩, rules := [{ kind := .procedure, who := "railroad", what := "determine before-tax nominal cost of equity", quote := "current nominal after tax cost of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "d/4", some 16⟩, rules := [{ kind := .procedure, who := "railroad", what := "multiply debt cost by debt percentage", quote := "current nominal before-tax cost of debt" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "d/5", some 17⟩, rules := [{ kind := .procedure, who := "railroad", what := "multiply equity cost by equity percentage", quote := "current nominal before-tax cost of equity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "d/6", some 18⟩, rules := [{ kind := .effect, who := "current nominal cost of capital", what := "sum of weighted debt and equity costs", refs := [⟨UsLaw.Cfr.T49.«s1152.34», "d/4", some 16⟩, ⟨UsLaw.Cfr.T49.«s1152.34», "d/5", some 17⟩], quote := "results of paragraphs (d)(4) and (d)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.34», "e", some 19⟩, rules := [{ kind := .procedure, who := "railroad", what := "determine projected road property holding gain or loss", quote := "railroad shall determine the holding gain" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1152_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.36», "", none⟩, rules := [{ kind := .duty, who := "applicant or offeror", what := "submit revenue and cost data in prescribed form", refs := [⟨UsLaw.Cfr.T49.«s1152.22», "d", some 20⟩, ⟨UsLaw.Cfr.T49.«s1152.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.35», "", none⟩], quote := "following information shall be submitted by" }] }],
    worded := [none] }

noncomputable def c_s1152_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.37», "", none⟩, rules := [{ kind := .duty, who := "carrier party to financial assistance agreement", what := "submit quarterly Financial Status Report in prescribed form", when := "within 30 days after quarter end", refs := [⟨UsLaw.Cfr.T49.«s1152.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.35», "", none⟩], quote := "Within 30 days after the end" }] }],
    worded := [none] }

noncomputable def c_s1152_50 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "railroad line abandonment or discontinuance", what := "exempt from provisions of 49 USC 10903", cond := ["criteria in section are satisfied"], refs := [⟨UsLaw.Usc.T49.«s10903», "", none⟩], quote := "exempt from the provisions of 49 U.S.C. 10903" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "a/2", some 2⟩, rules := [{ kind := .effect, who := "§§ 1152.27, 1152.28, and 1152.29", what := "applicable as they relate to exemption proceedings", cond := ["Board determines proposed abandonment exempt"], refs := [⟨UsLaw.Cfr.T49.«s1152.27», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.28», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "", none⟩, ⟨UsLaw.Usc.T49.«s10903», "", none⟩], quote := "§§ 1152.27, 1152.28, and 1152.29 as they relate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "b", some 3⟩, rules := [{ kind := .exemption, who := "abandonment or discontinuance", what := "exempt under specified conditions", refs := [⟨UsLaw.Cfr.T49.«s1152.50», "b", some 3⟩], quote := "An abandonment or discontinuance of service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "the Board", what := "finds prior review unnecessary for rail transportation policy", refs := [⟨UsLaw.Usc.T49.«s10101», "", none⟩], quote := "prior review and approval of these abandonments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "carrier", what := "file notice to use class exemption", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Usc.T49.«s10502», "g", some 10⟩, ⟨UsLaw.Usc.T49.«s10903», "b/2", some 17⟩, ⟨UsLaw.Cfr.T49.«s1152.50», "d", some 7⟩], quote := "notice must be filed to use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "railroad seeking exemption", what := "notify state Public Service Commission in writing", when := "at least 10 days before notice", refs := [⟨UsLaw.Cfr.T49.«s1152.50», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "railroad seeking exemption", what := "notify US Army Railroads for National Defense Program", when := "at least 10 days before notice", refs := [⟨UsLaw.Cfr.T49.«s1152.50», "d/1", some 8⟩], quote := "The U.S. Army Transportation Command" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "railroad seeking exemption", what := "notify Director of National Park Service", when := "at least 10 days before notice", refs := [⟨UsLaw.Cfr.T49.«s1152.50», "d/1", some 8⟩], quote := "The Director of the National Park Service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/1/iv", some 12⟩, rules := [{ kind := .duty, who := "railroad seeking exemption", what := "notify Chief of US Forest Service with details", when := "at least 10 days before notice", refs := [⟨UsLaw.Cfr.T49.«s1152.50», "d/1", some 8⟩], quote := "The Chief of the U.S. Forest Service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/2", some 13⟩, rules := [{ kind := .duty, who := "railroad", what := "file verified notice with required contents", when := "at least 50 days before consummation", refs := [⟨UsLaw.Cfr.T49.«s1152.50», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.50», "d/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "a/8", some 8⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "e/4", some 30⟩, ⟨UsLaw.Cfr.T49.«s1105.11», "", none⟩], quote := "railroad must file a verified notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Board, through Chief Counsel", what := "publish notice in Federal Register", when := "within 20 days after notice filing", refs := [⟨UsLaw.Usc.T49.«s10905», "", none⟩, ⟨UsLaw.Usc.T16.«s1247», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1152.28», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "", none⟩], quote := "publish a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "stay effective date on its own motion", cond := ["informed environmental/historic preservation decision cannot be made"], quote := "Board, on its own motion, will stay" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/5", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "issue notice or decision to all parties", cond := ["exemption subject to environmental/trail use conditions"], quote := "notice or decision to all parties will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "d/6", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "file petition for partial revocation under 10502(d)", refs := [⟨UsLaw.Usc.T49.«s10502», "d", some 7⟩], quote := "petition for partial revocation of the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.50», "e", some 18⟩, rules := [{ kind := .duty, who := "rail carrier receiving abandonment authority", what := "file notice that abandonment has been consummated", refs := [⟨UsLaw.Cfr.T49.«s1152.29», "e/2", some 33⟩, ⟨UsLaw.Cfr.T49.«s1152.50», "", none⟩], quote := "rail carriers that receive authority to abandon" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1152_60 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1152.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1152.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board, through Chief Counsel", what := "publish notice of abandonment petition in Federal Register", when := "20 days after petition is filed", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩], quote := "notice of the filing of the petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.60», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany petition with map meeting § 1152.22(a)(4)", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.22», "a/4", some 4⟩], quote := "must be accompanied by a map" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.60», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner for abandonment exemption", what := "submit draft Federal Register notice in prescribed form", quote := "submit, with its petition, a draft Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.60», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner for abandonment exemption", what := "serve copy of petition and include right-of-way statement", refs := [⟨UsLaw.Cfr.T49.«s1152.50», "d", some 7⟩], quote := "serve a copy of the petition on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1152.60», "e", some 4⟩, rules := [{ kind := .duty, who := "rail carrier receiving individual abandonment authority", what := "file notice that abandonment has been consummated", refs := [⟨UsLaw.Usc.T49.«s10502», "", none⟩, ⟨UsLaw.Cfr.T49.«s1152.29», "e/2", some 33⟩], quote := "file with the Board a notice that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1155_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "has authority to issue land-use-exemption permits", refs := [⟨UsLaw.Usc.T49.«s10501», "c/2/B", some 22⟩, ⟨UsLaw.Usc.T49.«s10908», "", none⟩, ⟨UsLaw.Usc.T49.«s10909», "", none⟩], quote := "authority to issue land-use-exemption permits for" }] }],
    worded := [none] }

noncomputable def c_s1155_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.10», "", none⟩, rules := [{ kind := .duty, who := "Governor or Governor's designee", what := "include listed information in land-use-exemption permit petition", refs := [⟨UsLaw.Cfr.T49.«s1155.10», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1155.10», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1155.10», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1155.10», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1155.10», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s1155.10», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s1155.10», "g", some 6⟩], quote := "A petition to require a solid waste" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.10», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1155_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.11», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition copy by mail on rail carrier", when := "concurrently upon filing petition", quote := "petitioner shall serve concurrently, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "review petition and reject defective petitions by order", when := "within 15 days from filing date", quote := "Board will reject the petition without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.11», "c", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "resubmit revised petition after rejection", quote := "a revised petition may be resubmitted, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1155_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.12», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "file reply challenging information required by § 1155.10(c)-(e)", refs := [⟨UsLaw.Cfr.T49.«s1155.10», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1155.10», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s1155.10», "e", some 4⟩], quote := "An interested person may file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "facility", what := "file certification stating it no longer operates", refs := [⟨UsLaw.Cfr.T49.«s1155.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s1155.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s1155.12», "b/3", some 4⟩], quote := "file with the Board a certification stating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.12», "c/1", some 6⟩, rules := [{ kind := .duty, who := "replier", what := "file reply with Board Case Administration", when := "within 20 days of petition filing", quote := "Any reply shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.12», "c/2", some 7⟩, rules := [{ kind := .duty, who := "replier", what := "serve copy of reply on petitioner", when := "at time of filing with Board", quote := "served on petitioner or its representative at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.12», "c/3", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "file and serve rebuttal to reply", when := "no later than 30 days after petition", quote := "rebuttal to a reply shall be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1155_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.13», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "accept complete petition on finding facility qualified on 2008-10-16", refs := [⟨UsLaw.Usc.T49.«s10908», "e/1/H", some 30⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "", none⟩], quote := "Board shall accept the Governor's complete petition" }] }],
    worded := [none] }

noncomputable def c_s1155_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commercial and retail waste", what := "material discarded by stores, offices, and similar establishments", quote := "Commercial and retail waste means material discarded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Construction and demolition debris", what := "waste building materials resulting from construction or demolition operations", quote := "Construction and demolition debris means waste building" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Environmental Impact Statement or EIS", what := "detailed written statement required by NEPA 42 USC 4332(2)(c)", quote := "Environmental Impact Statement or “EIS” means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Household waste", what := "material discarded by residential dwellings, hotels, and motels", quote := "Household waste means material discarded by residential" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Industrial waste", what := "solid waste generated by industrial or R&D processes", exc := ["hazardous, mining, or oil and gas waste"], refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "Industrial waste means the solid waste generated" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Institutional waste", what := "material discarded by schools, prisons, or government facilities", quote := "Institutional waste means material discarded by schools" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Municipal solid waste", what := "household waste, commercial/retail waste, and institutional waste", refs := [⟨UsLaw.Cfr.T49.«s1155.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "a/6", some 6⟩], quote := "Municipal solid waste means household waste, commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Office of Environmental Analysis or OEA", what := "Board staff that prepares environmental documents and analyses", quote := "Office of Environmental Analysis or “OEA” means" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Solid waste", what := "defined waste categories excluding specified railroad operating wastes", refs := [⟨UsLaw.Cfr.T49.«s1155.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "a/11", some 15⟩], quote := "Solid waste means construction and demolition debris" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/10/i", some 11⟩, rules := [{ kind := .definition, who := "Solid waste rail transfer facility", what := "facility portion where solid waste is handled outside containers", refs := [⟨UsLaw.Usc.T49.«s10102», "", none⟩], quote := "Means the portion of a facility owned" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/10/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/10/ii/A", some 13⟩, rules := [{ kind := .exemption, who := "Solid waste rail transfer facility", what := "facility solely for railroad transportation after solid waste loaded", refs := [⟨UsLaw.Cfr.T49.«s1155.2», "a/10/i", some 11⟩], quote := "comprised solely of the railroad transportation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/10/ii/B", some 14⟩, rules := [{ kind := .exemption, who := "Solid waste rail transfer facility", what := "facility solely for transfer from tank truck to tank car", refs := [⟨UsLaw.Cfr.T49.«s1155.2», "a/10/i", some 11⟩], quote := "solely transferred or transloaded from a tank" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "a/11", some 15⟩, rules := [{ kind := .definition, who := "Sludge", what := "solid, semi-solid, or liquid waste from treatment plants", quote := "Sludge means any solid, semi-solid, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "b", some 16⟩, rules := [{ kind := .exemption, who := "household, commercial and retail, or institutional waste", what := "excludes yard waste, used oil, medical waste, and vehicles", refs := [⟨UsLaw.Cfr.T49.«s1155.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s1155.2», "a/6", some 6⟩], quote := "do not include yard waste and refuse-derived" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "c", some 17⟩, rules := [{ kind := .definition, who := "Land-use-exemption permit", what := "Board authorization issued pursuant to 49 U.S.C. 10909(a)", refs := [⟨UsLaw.Usc.T49.«s10909», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s10909», "e", some 21⟩], quote := "Land-use-exemption permit means the authorization issued" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "d", some 18⟩, rules := [{ kind := .definition, who := "State laws, regulations, orders, or other requirements", what := "includes state or political subdivision requirements affecting siting", refs := [⟨UsLaw.Usc.T49.«s10909», "f", some 22⟩], quote := "State laws, regulations, orders, or other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.2», "e", some 19⟩, rules := [{ kind := .definition, who := "State requirement", what := "excludes political subdivision requirements unless expressly delegated by state", refs := [⟨UsLaw.Usc.T49.«s10908», "", none⟩], quote := "State requirement, as used in 49 U.S.C." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1155_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on Board in prescribed format", refs := [⟨UsLaw.Cfr.T49.«s1155.20», "b", some 7⟩], quote := "Applicant must serve its Notice of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on state Governor by first-class mail", refs := [⟨UsLaw.Cfr.T49.«s1155.20», "a/2", some 2⟩], quote := "The Governor of the state where the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on relevant municipalities and regional entities", refs := [⟨UsLaw.Cfr.T49.«s1155.20», "a/2", some 2⟩], quote := "The municipality, the state, and any relevant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Notice of Intent on managing agencies under 10909(c)(2)", refs := [⟨UsLaw.Cfr.T49.«s1155.20», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s10909», "c/2", some 12⟩], quote := "The appropriate managing government agencies responsible" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "a/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "publish Notice of Intent once weekly for 3 consecutive weeks", quote := "Applicant must publish its Notice of Intent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "serve Notice of Intent", when := "15 to 30 days before application", refs := [⟨UsLaw.Cfr.T49.«s1155.20», "a/2", some 2⟩], quote := "served on the parties discussed above at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "publish 3 newspaper notices", when := "within 30-day period before filing application", refs := [⟨UsLaw.Cfr.T49.«s1155.20», "a/3", some 6⟩], quote := "published within the 30-day period prior" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Notice of Intent with Board", when := "concurrently with service or first publication", refs := [⟨UsLaw.Cfr.T49.«s1155.20», "a/1", some 1⟩], quote := "filed with the Board either concurrently with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.20», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Environmental or Historic Report to OEA", exc := ["third-party consultant hired under OEA supervision"], when := "at least 45 days prior to filing", refs := [⟨UsLaw.Usc.T49.«s10909», "h", some 24⟩, ⟨UsLaw.Cfr.T49.«s1155.24», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1155.24», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s1105.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s1105.8», "", none⟩], quote := "submit an Environmental and/or Historic Report containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1155_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include exact name of applicant", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Exact name of applicant." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether applicant is a covered common carrier railroad", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Whether applicant is a common carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize why land-use-exemption permit is being sought", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Summary of why a land-use-exemption permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide facility full address or city, state, ZIP code", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "The full address of the solid" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify rail carrier, rail line, mileposts, and stations", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "The name of the rail carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, title, and address of applicant's representative", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Name, title, and address of representative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copies of laws, siting actions, and standard explanations", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Copies of the specific state, local" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "certify requested exemption laws are not based on federal laws", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Certification that the laws, regulations, orders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with non-exempted siting requirements", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Certification that the facility complies with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/10", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify applicant has applied or will apply for state permits", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Certification that the applicant has applied" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/11", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "certify or state location regarding protected federal lands", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "certification that the facility is not proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/12", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "certify or state location and consistency under Highlands Conservation Act", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "certification that the facility is not proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/13", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how facility comes within Board jurisdiction", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "An explanation of how the facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/14", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "identify owner and operator of facility", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "The owner and operator of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/15", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "state rail carrier's interest in facility", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "The interest of the rail carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/16", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how facility meets definition of solid waste facility", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "An explanation of how the facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/17", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "state prior unsatisfactory siting permission results and include denial notices", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "A statement whether the applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/18", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe facility operations and activities in detail", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "A detailed description of the operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/19", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed map meeting scale and relief requirements", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Detailed map showing the subject facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/20", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed drawing meeting scale and boundary requirements", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "Detailed drawing of the subject facility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "a/21", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed justification for covering planned future expansion", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "A detailed justification for why any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "b", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement justifying permit under statutory standards", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "A statement that sets forth, based" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "c", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "certify submission of required Environmental and/or Historic Report", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s1155.24», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1155.20», "c", some 11⟩], quote := "The applicant shall certify that it" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "d", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information required by the Board", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "The applicant shall submit such additional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "e", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit draft Federal Register notice in Appendix B form", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "The applicant shall submit a draft" },
        { kind := .duty, who := "Board", what := "publish notice in Federal Register", when := "within 20 days of filing", quote := "The Board will publish the notice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.21», "f", some 26⟩, rules := [{ kind := .duty, who := "applicant officer", what := "execute and verify original application in prescribed form", refs := [⟨UsLaw.Cfr.T49.«s1155.21», "", none⟩], quote := "The original application shall be executed" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1155_22 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "tender affidavit attesting compliance with notice requirements", refs := [⟨UsLaw.Cfr.T49.«s1155.20», "", none⟩], quote := "The applicant shall tender with its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.22», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "concurrently serve copy on designated entities and file certificate", when := "when application is filed", quote := "the applicant shall serve concurrently, by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.22», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly furnish copy by mail to requesting interested person", quote := "The applicant shall promptly furnish by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.22», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "review application and determine conformity with regulations", when := "upon filing of application", quote := "the Board will review the application" },
        { kind := .duty, who := "Board", what := "reject defective application by order stating reasons", cond := ["application is substantially incomplete or defective"], when := "within 20 days of filing", quote := "the Board shall reject the application" },
        { kind := .duty, who := "Board", what := "publish notice of filing in Federal Register", exc := ["Board rejects the application"], when := "within 20 days of filing", quote := "notice of the filing of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.22», "d/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "submit revised application", cond := ["application is rejected"], quote := "a revised application may be submitted" },
        { kind := .duty, who := "Board", what := "determine whether resubmitted application conforms with regulations", cond := ["revised application is submitted"], quote := "the Board will determine whether the" },
        { kind := .exemption, who := "applicant", what := "new notice and publication under § 1155.20", cond := ["properly revised application submitted within 60 days"], exc := ["defect causing rejection was in notice"], refs := [⟨UsLaw.Cfr.T49.«s1155.20», "", none⟩], quote := "need not be subject to new" },
        { kind := .duty, who := "applicant", what := "publish and notice revised application anew", cond := ["submitted after 60-day period"], quote := "A revised application submitted after such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.22», "d/3", some 6⟩, rules := [{ kind := .effect, who := "complete resubmitted application", what := "deemed a de novo filing for computing time periods", quote := "shall be considered a de novo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.22», "d/4", some 7⟩, rules := [{ kind := .permission, who := "applicant", what := "seek waiver of subpart C regulations by filing petition", quote := "An applicant may seek waiver of" },
        { kind := .duty, who := "applicant", what := "serve petition on designated entities and file certificate concurrently", when := "when petition is filed", quote := "the applicant shall serve, by first-class" },
        { kind := .duty, who := "Chief Counsel", what := "issue decision granting or denying waiver petition", when := "within 30 days of filing", quote := "A decision by the Chief Counsel" },
        { kind := .power, who := "Board", what := "decide appeals from Chief Counsel waiver decision", quote := "Appeals from the Chief Counsel's decision" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1155_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.23», "a", some 0⟩, rules := [{ kind := .permission, who := "interested persons", what := "become parties by filing initial comments", when := "within 45 days of filing", quote := "Interested persons may become parties to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.23», "b", some 5⟩, rules := [{ kind := .permission, who := "interested persons", what := "comment on weighing environmental review information", when := "within 30 days after close", refs := [⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩], quote := "within 30 days after the close" },
        { kind := .right, who := "parties", what := "respond to other parties' arguments", when := "within additional 15 days", quote := "The parties will have an additional" },
        { kind := .duty, who := "parties", what := "limit pleadings to weighing environmental review information", quote := "All pleadings shall be limited to" },
        { kind := .duty, who := "parties", what := "include required identification information in final comments", refs := [⟨UsLaw.Cfr.T49.«s1155.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1155.23», "a/2", some 2⟩], quote := "All comments under this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.23», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "commenter", what := "file initial comments with Board and serve applicant", when := "within 45 days of filing", quote := "Initial comments shall be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.23», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "commenter", what := "file and serve final comments with certificate", when := "within 30 days of close", quote := "Final comments shall be filed and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.23», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "commenter", what := "file and serve replies to final comments", when := "within 45 days of close", quote := "Replies to final comments shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1155_24 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.24», "a", some 0⟩, rules := [{ kind := .effect, who := "land-use-exemption permit", what := "generally requires preparation of an EIS", quote := "generally will require the preparation of" },
        { kind := .power, who := "OEA", what := "reclassify environmental review requirements on case-by-case basis", refs := [⟨UsLaw.Cfr.T49.«s1105.6», "d", some 22⟩], quote := "OEA may reclassify the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.24», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Environmental Report containing required information", when := "at least 45 days prior", refs := [⟨UsLaw.Cfr.T49.«s1105.7», "", none⟩, ⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩], quote := "must submit an Environmental Report, at" },
        { kind := .duty, who := "applicant", what := "concurrently file Historic Report", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T49.«s1105.8», "", none⟩], quote := "Applicants shall concurrently file a Historic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.24», "c", some 2⟩, rules := [{ kind := .exemption, who := "applicant", what := "environmental reporting requirements waived", cond := ["third-party contractor hired and approved under supervision"], refs := [⟨UsLaw.Cfr.T49.«s1105.10», "d", some 5⟩], quote := "reporting requirements outlined above that would" },
        { kind := .power, who := "Board", what := "hire third-party contractor and charge costs to applicant", exc := ["applicant hires independent third-party contractor"], refs := [⟨UsLaw.Usc.T49.«s10909», "h", some 24⟩], quote := "the Board may hire a third-party" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.24», "d", some 3⟩, rules := [{ kind := .effect, who := "Board procedures in 49 CFR 1105.10", what := "controlling for environmental laws implementation", exc := ["superseded by provisions in this Part"], refs := [⟨UsLaw.Cfr.T49.«s1105.10», "", none⟩], quote := "procedures set forth in 49 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.24», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "follow procedures at 49 CFR 1105.9 for CZMA", cond := ["CZMA is applicable"], refs := [⟨UsLaw.Cfr.T49.«s1105.9», "", none⟩], quote := "must follow the Board's procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1155_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.25», "a", some 0⟩, rules := [{ kind := .permission, who := "rail carrier", what := "transfer land-use-exemption permit without new application", cond := ["rail line transferred under Board authority"], refs := [⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10902», "", none⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩], quote := "may be transferred from a rail" },
        { kind := .duty, who := "applicant", what := "advise Board and governmental entities of intended transfer", when := "seeking Board authority", refs := [⟨UsLaw.Usc.T49.«s10901», "", none⟩, ⟨UsLaw.Usc.T49.«s10902», "", none⟩, ⟨UsLaw.Usc.T49.«s11323», "", none⟩], quote := "the applicant(s) shall specifically advise" },
        { kind := .duty, who := "Board", what := "state in Federal Register notice that facility is included", quote := "The Federal Register notice concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.25», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "notify Board and governmental entities in writing", cond := ["facility use ceasing or transferred non-conformingly"], when := "no later than 60 days", refs := [⟨UsLaw.Cfr.T49.«s1155.25», "a", some 0⟩], quote := "the entity that received the land-use-exemption" },
        { kind := .duty, who := "Board", what := "publish termination notice in Federal Register", when := "upon receipt of notice", quote := "the Board will publish notice in" },
        { kind := .effect, who := "land-use-exemption permit", what := "terminated on the 60th day", exc := ["otherwise ordered by the Board"], when := "on 60th day from notice", quote := "permit will be terminated on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1155_26 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "schedule in paragraph (a)(2)", what := "govern process for Board consideration and decisions", refs := [⟨UsLaw.Cfr.T49.«s1155.26», "a/2", some 2⟩], quote := "schedule in paragraph (a)(2) of this section shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "file environmental report and initiate environmental process", when := "at least 45 days prior to filing application", refs := [⟨UsLaw.Cfr.T49.«s1155.24», "", none⟩], quote := "Environmental Report (and/or Historic Report, if applicable) filed" },
        { kind := .procedure, who := "applicant", what := "file Notice of Intent with Board", when := "within 30 days prior to filing application", refs := [⟨UsLaw.Cfr.T49.«s1155.20», "b/3", some 10⟩], quote := "Notice of Intent filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application", when := "Day 0", quote := "Day 0—Application filed." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "publish Notice of Application in Federal Register", when := "Day 20", quote := "Notice of Application to be published" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit initial comments", when := "Day 45", quote := "Day 45—Due date for initial comments." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "interested person", what := "submit final comments", when := "30 days after final EIS issued", quote := "Due date for final comments." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "a/2/v", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "submit replies to final comments", when := "45 days after final EIS issued", quote := "Due date for replies to final comments." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision on merits", when := "90 days after full record developed", quote := "decision on the merits will be due 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/1", some 10⟩, rules := [{ kind := .power, who := "Board", what := "issue land-use-exemption permit", cond := ["facility poses no unreasonable risk to health, safety, environment"], refs := [⟨UsLaw.Usc.T49.«s10909», "", none⟩], quote := "Board will issue a land-use-exemption permit only if" },
        { kind := .duty, who := "Board", what := "weigh potential benefits against adverse impacts", quote := "Board shall weigh the particular facility's potential benefits" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant permit for facility located on protected lands", quote := "Board will not grant a land-use-exemption permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant permit for facility on Highlands Conservation Act lands", cond := ["operation inconsistent with restrictions placed on land"], quote := "Board will not grant a land-use-exemption permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "reject application from non-rail carrier operating for carrier", exc := ["b/4/i", "b/4/ii"], refs := [⟨UsLaw.Cfr.T49.«s1155.26», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T49.«s1155.26», "b/4/ii", some 15⟩], quote := "Board will reject an application from a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/4/i", some 14⟩, rules := [{ kind := .other, who := "applicant", what := "sought local permission and received siting-affecting unsatisfactory result", quote := "received an unsatisfactory result affecting the siting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/4/ii", some 15⟩, rules := [{ kind := .other, who := "Governor", what := "petitioned Board to require facility to apply under subpart B", quote := "Governor of the state has petitioned the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/5", some 16⟩, rules := [{ kind := .power, who := "Board", what := "issue permit to applicant with unsatisfactory result", cond := ["requirements unreasonably burden interstate rail waste transport or discriminate"], refs := [⟨UsLaw.Cfr.T49.«s1155.26», "b/5/i", some 17⟩, ⟨UsLaw.Cfr.T49.«s1155.26», "b/5/ii", some 18⟩], quote := "Board will issue a land-use-exemption permit to an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/5/i", some 17⟩, rules := [{ kind := .other, who := "requirements", what := "unreasonably burden interstate rail transportation of solid waste", quote := "Unreasonably burden the interstate transportation of solid waste" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/5/ii", some 18⟩, rules := [{ kind := .other, who := "requirements", what := "discriminate against rail waste transportation or facility", quote := "Discriminate against the railroad transportation of solid waste" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "b/6", some 19⟩, rules := [{ kind := .effect, who := "land-use-exemption permit", what := "only exempt requirements affecting siting of facility", quote := "permit will only exempt state, local, or municipal laws" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "consider applicable land-use, zoning, and siting regulations", refs := [⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩], quote := "Board will consider and give due weight" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "consider zoning and planning requirements applicable to property", refs := [⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩], quote := "regulations or solid waste planning requirements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Board", what := "consider regional transportation planning requirements under law", refs := [⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩], quote := "Regional transportation planning requirements developed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "c/4", some 24⟩, rules := [{ kind := .duty, who := "Board", what := "consider regional solid waste disposal plans under law", refs := [⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩], quote := "Regional solid waste disposal plans developed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "c/5", some 25⟩, rules := [{ kind := .duty, who := "Board", what := "consider federal and state environmental protection laws", refs := [⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩], quote := "Any federal and state environmental protection laws" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "c/6", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "consider burdens on rail waste transport or discrimination", refs := [⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩], quote := "Any unreasonable burdens imposed on the interstate transportation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "c/7", some 27⟩, rules := [{ kind := .duty, who := "Board", what := "consider any other relevant factors determined by Board", refs := [⟨UsLaw.Usc.T49.«s10909», "d", some 13⟩], quote := "Any other relevant factors, as determined by the Board." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.26», "d", some 28⟩, rules := [{ kind := .effect, who := "land-use-exemption permit", what := "exempt only state siting requirements specified therein", quote := "permit will only exempt a facility from complying" },
        { kind := .duty, who := "permittee", what := "comply with all state requirements not expressly exempted", quote := "permit will require compliance with all other state laws" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1155_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1155.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1155.27», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "decide petition under reopening standard of review", refs := [⟨UsLaw.Cfr.T49.«s1115.4», "", none⟩], quote := "decided in accordance with the Board's normal standard" },
        { kind := .duty, who := "petitioner", what := "demonstrate material error, new evidence, or substantially changed circumstances", quote := "petition must demonstrate material error, new evidence" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.27», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "comply with notice and application requirements", cond := ["petitioning to expand federal preemption, operations, or physical size"], quote := "subject to the notice and application requirements" },
        { kind := .duty, who := "petitioner", what := "modify language of notifications to note petition nature", quote := "language of the notifications shall be modified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1155.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "approve or deny petition", when := "within 90 days after full record developed", quote := "Board will approve or deny petitions to modify" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1177_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1177.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1177.1», "a", some 0⟩, rules := [{ kind := .definition, who := "primary document", what := "mortgage, lease, trust, conditional sale, or related instrument", quote := "A “primary document” is a mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.1», "b", some 1⟩, rules := [{ kind := .definition, who := "secondary document", what := "assignment of rights, supplement, amendment, release, or discharge", quote := "A “secondary document” is any assignment of rights" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1177_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1177.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1177.2», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit documents for recordation in person, web, or mail", quote := "Documents to be recorded shall be submitted" },
        { kind := .duty, who := "submitter", what := "state “Documents for Recordation” on envelope", when := "submitted by mail", quote := "state “Documents for Recordation” on the envelope." }] }],
    worded := [none] }

noncomputable def c_s1177_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1177.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "execute document in writing and acknowledge or verify", quote := "Be in writing and executed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "filer", what := "acknowledge or verify under state law for deeds", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "a", some 0⟩], quote := "Authorized by the law of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "filer", what := "acknowledge or verify substantially under individual or corporate form", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "a", some 0⟩], quote := "Substantially as follows: Individual Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "filer", what := "acknowledge or verify substantially under specified notarial form", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "a", some 0⟩], quote := "Substantially as follows: Individual Form of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "b", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "submit counterpart or certified true copy with original", quote := "Be accompanied by at least one" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "b/1", some 5⟩, rules := [{ kind := .permission, who := "filer", what := "attach notary certificate stating copy is complete and identical", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "b", some 4⟩], quote := "A certificate executed by a notary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "b/2", some 6⟩, rules := [{ kind := .permission, who := "filer", what := "attach filer certification under penalty of perjury", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "b", some 4⟩], quote := "A certification of the filer stating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "b/3", some 7⟩, rules := [{ kind := .permission, who := "filer", what := "attach affidavits stating copy is complete and identical", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "b", some 4⟩], quote := "There may be attached to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "c", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "pay fee set forth in 49 CFR 1002.2(f)(83)", quote := "Be accompanied by the fee set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "d", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "submit transmittal letter requesting recording of document", refs := [⟨UsLaw.Cfr.T49.«s1177.4», "", none⟩], quote := "Be accompanied by a letter of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "d/1", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "include type of agreement in transmittal letter", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "d", some 9⟩], quote := "Type of Agreement. (equipment trust," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "d/2", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "state whether document is primary or secondary", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s1177.1», "", none⟩], quote := "Whether document is a primary document" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "d/3", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "request listing of assignment in index under continuing parties", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "d", some 9⟩], quote := "parties may request the listing of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "d/4", some 13⟩, rules := [{ kind := .duty, who := "filer", what := "include description of railway equipment in transmittal letter", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "d", some 9⟩], quote := "A description of the equipment covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "ii", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "include water carrier equipment description and party categories", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "d", some 9⟩], quote := "For water carrier equipment—Whether tow" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "ii/i", some 15⟩, rules := [{ kind := .other, who := "filer", what := "specify vendor, purchaser, guarantor for conditional sale", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "ii", some 14⟩], quote := "Conditional sale-vendor, purchaser, guarantor." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "ii/ii", some 16⟩, rules := [{ kind := .other, who := "filer", what := "specify mortgagor, mortgagee, guarantor for mortgage", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "ii", some 14⟩], quote := "Mortgage—mortgagor, mortgagee, guarantor." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "ii/iii", some 17⟩, rules := [{ kind := .other, who := "filer", what := "specify vendor, trustee, lessor, lessee, guarantor for equipment trust", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "ii", some 14⟩], quote := "Equipment Trust—vendor, trustee, lessor, lessee," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "ii/iv", some 18⟩, rules := [{ kind := .other, who := "filer", what := "specify lessee, lessor, guarantor for lease", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "ii", some 14⟩], quote := "Lease—lessee, lessor, guarantor." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "ii/v", some 19⟩, rules := [{ kind := .other, who := "filer", what := "specify bailor, bailee, guarantor for bailment", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "ii", some 14⟩], quote := "Bailment—bailor, bailee, guarantor." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.3», "ii/vi", some 20⟩, rules := [{ kind := .duty, who := "filer", what := "include transaction parties, returnee, fee, summary, and signature", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "d", some 9⟩], quote := "Other transactions—principal debtor, trustee, guarantor," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1177_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1177.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1177.4», "a", some 0⟩, rules := [{ kind := .other, who := "Board", what := "provide sample short summary for index", quote := "Sample short summary for the Index." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.4», "ii", some 1⟩, rules := [{ kind := .other, who := "Board", what := "provide sample secondary summary and transmittal letter", refs := [⟨UsLaw.Cfr.T49.«s1177.3», "d/4", some 13⟩, ⟨UsLaw.Cfr.T49.«s1177.4», "a", some 0⟩], quote := "Other secondary documents—[Type of document]" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1177_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1177.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1177.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "stamp consecutive number, date, hour, and return original", quote := "consecutive number will be stamped upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "maintain public alphabetical party index and document index", quote := "The Board will maintain an index" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "lacks power to judge validity or encumbrances", quote := "The Board cannot judge the validity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1177.5», "d", some 3⟩, rules := [{ kind := .purpose, who := "public", what := "note that filing documents with Board is discretionary", quote := "filing documents with the Board is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1180_0 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "set information and procedures for railroad consolidation transactions", refs := [⟨UsLaw.Usc.T49.«s11323», "", none⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "", none⟩], quote := "The regulations in this subpart set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.0», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "waive subpart for KCS consolidation with Class I", exc := ["shown why waiver should not be allowed"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/1", some 5⟩], quote := "We will waive application of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1180_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "ensure balanced competition in railroad industry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "consider public interest criteria and rail policy", refs := [⟨UsLaw.Usc.T49.«s11324», "", none⟩, ⟨UsLaw.Usc.T49.«s10101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "evaluate public benefits against potential merger harms", refs := [⟨UsLaw.Usc.T49.«s11324», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "merger applicants", what := "make good faith effort calculating net benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "consider antitrust policies analyzing consolidation impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "merger applicants", what := "propose remedies mitigating and offsetting competitive harms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "ensure preservation of essential rail services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "weigh likelihood of transitional service problems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "merger applicants", what := "explain how transaction enhances competition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "d", some 9⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "condition approval of Class I combinations", refs := [⟨UsLaw.Usc.T49.«s11324», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "e", some 10⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "provide fair arrangement protecting affected rail employees", refs := [⟨UsLaw.Usc.T49.«s11326», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "consider potential environmental impacts in consolidation cases", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "f/2", some 13⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "impose negotiated community agreements as merger conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "f/3/i", some 15⟩, rules := [{ kind := .duty, who := "merger applicants", what := "submit Safety Integration Plan formulated with FRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "f/3/ii", some 16⟩, rules := [{ kind := .duty, who := "merger applicants", what := "submit evidence about potentially blocked grade crossings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "g", some 17⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "establish formal oversight process following approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "h/1", some 19⟩, rules := [{ kind := .duty, who := "merger applicants", what := "file Service Assurance Plan with initial application", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "h/2", some 20⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "conduct post-approval operational monitoring of service levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "h/3", some 21⟩, rules := [{ kind := .duty, who := "merger applicants", what := "establish problem resolution teams and specific procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "h/4", some 22⟩, rules := [{ kind := .duty, who := "claimants", what := "file freight claims in writing or electronically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "h/5", some 23⟩, rules := [{ kind := .duty, who := "merger applicants", what := "suggest protocol for handling service failure claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "h/6", some 24⟩, rules := [{ kind := .right, who := "shippers and connecting railroads", what := "request alternative rail service relief from Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "i", some 25⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "consider cumulative impacts and crossover effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "j", some 26⟩, rules := [{ kind := .power, who := "Surface Transportation Board", what := "require inclusion of another carrier as condition", cond := ["no alternative", "facilities fit", "no endangerment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "k/1", some 28⟩, rules := [{ kind := .duty, who := "merger applicants", what := "submit full system competitive analyses and plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "k/2", some 29⟩, rules := [{ kind := .duty, who := "Surface Transportation Board", what := "consult with relevant officials regarding international agreements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "l", some 30⟩, rules := [{ kind := .duty, who := "merger applicants", what := "discuss and assess national defense ramifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.1», "m", some 31⟩, rules := [{ kind := .purpose, who := "Surface Transportation Board", what := "encourage public participation in consolidation proceedings", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s1180_10 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩, rules := [{ kind := .duty, who := "applicants for major transactions", what := "submit Service Assurance Plan describing benefits and potential service degradation mitigations", quote := "Applicants must submit a Service Assurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants", what := "develop Service Assurance Plan describing service improvements and potential degradations", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "applicants must develop a Service Assurance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "describe freight-passenger coordination and establish operating protocols with passenger operators", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "applicants must describe definitively how they" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "c", some 2⟩, rules := [{ kind := .duty, who := "applicants", what := "describe revisions to yard and terminal operations and furnish dwell and on-time benchmarks", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "Applicants must describe how the operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "d", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "identify infrastructure impediments, solutions, time frames, and capital improvement plan", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "Applicants must identify potential infrastructure impediments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "e", some 4⟩, rules := [{ kind := .duty, who := "applicants", what := "identify information technology systems integration process, training, testing, and interim systems", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "applicants must identify the process to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "f", some 5⟩, rules := [{ kind := .duty, who := "applicants", what := "identify staffing, training, and customer-familiarization plans for customer service", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "applicants must identify their plans for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "g", some 6⟩, rules := [{ kind := .duty, who := "applicants", what := "furnish labor implementing agreement plan and evidence of sufficient qualified employees", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "Applicants must furnish a plan for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "h", some 7⟩, rules := [{ kind := .duty, who := "applicants", what := "establish training plan for operational, safety, compliance, and support employees", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "Applicants must establish a plan for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "i", some 8⟩, rules := [{ kind := .duty, who := "applicants", what := "establish contingency plans and problem resolution teams for merger-related service disruptions", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "applicants must establish contingency plans." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "j", some 9⟩, rules := [{ kind := .duty, who := "applicants", what := "identify major functional or system changes/consolidations and completion timeline", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "Applicants must identify all major functional" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "k", some 10⟩, rules := [{ kind := .duty, who := "applicants", what := "report historic monthly benchmark data and provide for actual monthly monitoring data", amt := "at least 12 monthly periods", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "", none⟩], quote := "Applicants will report in a matrix" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "k/1", some 11⟩, rules := [{ kind := .duty, who := "applicants", what := "report corridor performance benchmarks including traffic volume, miles, and elapsed time", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "k", some 10⟩], quote := "Benchmarks will consist of route level" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "k/2", some 12⟩, rules := [{ kind := .duty, who := "applicants", what := "report terminal dwell hours for major yards", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "k", some 10⟩], quote := "Terminal dwell for major yards will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.10», "ii", some 13⟩, rules := [{ kind := .duty, who := "applicants", what := "report on-time originations by major yard and system benchmarking metrics", refs := [⟨UsLaw.Cfr.T49.«s1180.10», "k", some 10⟩], quote := "On time originations are based on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1180_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants whose systems include operations in Canada or Mexico", what := "explain how cooperation with FRA will address potential US operational impacts", quote := "applicants must explain how cooperation with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.11», "b", some 1⟩, rules := [{ kind := .duty, who := "all applicants", what := "assess whether legal restrictions or preferences affect commercial decisions and discuss ownership restrictions", quote := "All applicants must assess whether any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1180_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "", none⟩, rules := [{ kind := .effect, who := "transaction", what := "is major, significant, minor, or exempt", refs := [⟨UsLaw.Usc.T49.«s11323», "", none⟩], quote := "are of four types: Major, significant," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "a", some 0⟩, rules := [{ kind := .definition, who := "major transaction", what := "control or merger involving two or more class I railroads", quote := "A major transaction is a control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "b", some 1⟩, rules := [{ kind := .definition, who := "significant transaction", what := "transaction meeting statutory significance criteria without two class I control", exc := ["/us/cfr/t49/s1180.2/b/1", "/us/cfr/t49/s1180.2/b/2"], refs := [⟨UsLaw.Usc.T49.«s11325», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s11325», "c", some 8⟩], quote := "A significant transaction is a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "transaction", what := "is not significant if clearly lacking anticompetitive effects", quote := "clearly will not have any anticompetitive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "transaction", what := "is not significant if benefits clearly outweigh anticompetitive effects", quote := "clearly be outweighed by the transaction's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "c", some 4⟩, rules := [{ kind := .definition, who := "minor transaction", what := "transaction involving multiple railroads not major, significant, or exempt", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d", some 5⟩], quote := "A minor transaction is one which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d", some 5⟩, rules := [{ kind := .definition, who := "exempt transaction", what := "transaction within one of paragraphs (d)(1) through (9)", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "A transaction is exempt if it" },
        { kind := .duty, who := "applicant", what := "file notice to use class exemption", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g", some 72⟩], quote := "A notice must be filed to" },
        { kind := .permission, who := "carrier", what := "seek exemption of specific non-categorized transactions", quote := "does not preclude a carrier from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d/1", some 6⟩, rules := [{ kind := .definition, who := "exempt transaction category 1", what := "acquisition of line not major extension where abandonment permitted", quote := "Acquisition of a line of railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d/2", some 7⟩, rules := [{ kind := .definition, who := "exempt transaction category 2", what := "nonconnecting carrier acquisition or control meeting connection and class criteria", quote := "Acquisition or continuance in control of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d/3", some 8⟩, rules := [{ kind := .definition, who := "exempt transaction category 3", what := "corporate family transactions without adverse service or competitive changes", quote := "Transactions within a corporate family that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d/4", some 9⟩, rules := [{ kind := .definition, who := "exempt transaction category 4", what := "renewal of leases and previously authorized matters involving time extension", quote := "Renewal of leases and any other" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d/5", some 10⟩, rules := [{ kind := .definition, who := "exempt transaction category 5", what := "joint line relocation projects not disrupting shipper service", quote := "Joint projects involving the relocation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d/6", some 11⟩, rules := [{ kind := .definition, who := "exempt transaction category 6", what := "reincorporation in a different State", quote := "Reincorporation in a different State." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d/7", some 12⟩, rules := [{ kind := .definition, who := "exempt transaction category 7", what := "written trackage rights acquisition or renewal not in responsive applications", quote := "Acquisition of trackage rights and renewal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d/8", some 13⟩, rules := [{ kind := .definition, who := "exempt transaction category 8", what := "written temporary overhead trackage rights expiring within 1 year", quote := "Acquisition of temporary trackage rights by" },
        { kind := .permission, who := "parties", what := "file request to renew temporary rights up to 1 year", when := "prior to expiration of 1-year period", quote := "parties may, prior to expiration of" },
        { kind := .exemption, who := "rail carriers", what := "need not seek Board authority to discontinue temporary trackage rights", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/1/ii", some 75⟩], quote := "need not seek authority from the" },
        { kind := .effect, who := "transaction under paragraph (d)(8)", what := "subject to applicable statutory labor protective conditions", quote := "All transactions under this paragraph (d)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩, rules := [{ kind := .definition, who := "exempt transaction category 9", what := "emergency temporary overhead trackage rights up to 3 months", quote := "Acquisition of emergency temporary trackage rights" },
        { kind := .duty, who := "rail carrier", what := "file notice of outage resolution within 5 business days", when := "outage resolved and use ceased", quote := "rail carrier must file a notice" },
        { kind := .effect, who := "emergency temporary trackage rights authority", what := "expires upon official filing date of notice", quote := "authority expires upon the official filing" },
        { kind := .permission, who := "rail carrier", what := "file request to renew temporary rights up to 3 months", when := "prior to expiration of period", quote := "rail carrier may, prior to expiration" },
        { kind := .exemption, who := "rail carriers", what := "need not seek Board authority to discontinue temporary trackage rights", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/1/ii", some 75⟩], quote := "need not seek authority from the" },
        { kind := .effect, who := "transaction under paragraph (d)(9)", what := "subject to applicable statutory labor protective conditions", quote := "All transactions under this paragraph (d)(9)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1180_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "a", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "parties initiating transaction excluding non-carrier subsidiaries", quote := "The term applicant means the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "transferor", what := "need not submit normally required applicant information", scope := "minor trackage rights applications", quote := "In minor trackage rights applications, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "primary applicant", what := "need not submit normally required applicant information", scope := "responsive applications", quote := "In responsive applications, a primary applicant." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "b", some 3⟩, rules := [{ kind := .definition, who := "applicant carriers", what := "applicant rail carrier, controlled operating rail carriers, and involved carriers", exc := ["involved solely by existing trackage agreement"], quote := "The term applicant carriers means: any" },
        { kind := .effect, who := "applicant carriers", what := "subject to full range of Board conditioning power", quote := "applicant carriers are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "c", some 4⟩, rules := [{ kind := .definition, who := "major market extension", what := "transaction significantly increasing competition by extending, expanding, or improving service", quote := "A major market extension is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "d", some 5⟩, rules := [{ kind := .definition, who := "petition for clarification", what := "request that Board clarify regulation applicability or explain required compliance material", quote := "A request that the Board clarify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "e", some 6⟩, rules := [{ kind := .definition, who := "petition for waiver", what := "request that Board dispense with or accept alternative required material", quote := "A request that the Board either" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "f", some 7⟩, rules := [{ kind := .definition, who := "primary application", what := "proposal under 49 U.S.C. 11323 beginning new non-conditional, non-alternative proceeding", refs := [⟨UsLaw.Usc.T49.«s11323», "", none⟩], quote := "A proposal for approval filed under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "g", some 8⟩, rules := [{ kind := .definition, who := "railroad", what := "common carrier by railroad defined in 49 U.S.C. 10102(5)-(6)", refs := [⟨UsLaw.Usc.T49.«s10102», "5", some 4⟩, ⟨UsLaw.Usc.T49.«s10102», "6", some 5⟩], quote := "Any common carrier by railroad as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "h", some 9⟩, rules := [{ kind := .definition, who := "responsive applications", what := "applications filed in response to primary application seeking affirmative relief", quote := "Applications filed in response to a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "h/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "h/i/1", some 11⟩, rules := [{ kind := .definition, who := "transferee", what := "acquiring corporation", scope := "control proceeding", quote := "The acquiring corporation in a control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "h/i/2", some 12⟩, rules := [{ kind := .definition, who := "transferee", what := "surviving corporation", scope := "merger", quote := "The surviving corporation in a merger," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "h/i/3", some 13⟩, rules := [{ kind := .definition, who := "transferee", what := "resulting corporation", scope := "consolidation", quote := "The resulting corporation in a consolidation," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "h/i/4", some 14⟩, rules := [{ kind := .definition, who := "transferee", what := "leasee", scope := "lease", quote := "The leasee in a lease," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "h/i/5", some 15⟩, rules := [{ kind := .definition, who := "transferee", what := "purchaser", scope := "acquisition", quote := "The purchaser in an acquisition, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "h/i/6", some 16⟩, rules := [{ kind := .definition, who := "transferee", what := "grantee of trackage rights", scope := "trackage rights proceeding", quote := "The grantee of trackage rights in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "j", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "j/1", some 18⟩, rules := [{ kind := .definition, who := "transferor", what := "corporation acquired", scope := "control proceeding", quote := "The corporation acquired in a control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "j/2", some 19⟩, rules := [{ kind := .definition, who := "transferor", what := "merging corporation", scope := "merger", quote := "The merging corporation in a merger," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "j/3", some 20⟩, rules := [{ kind := .definition, who := "transferor", what := "all corporations to be consolidated", scope := "consolidation", quote := "All corporations to be consolidated in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "j/4", some 21⟩, rules := [{ kind := .definition, who := "transferor", what := "lessor", scope := "lease", quote := "The lessor in a lease," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "j/5", some 22⟩, rules := [{ kind := .definition, who := "transferor", what := "seller", scope := "acquisition", quote := "The seller in an acquisition, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.3», "j/6", some 23⟩, rules := [{ kind := .definition, who := "transferor", what := "grantor of trackage rights", scope := "trackage rights proceeding", quote := "The grantor of trackage rights in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1180_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file original and 25 copies in major proceedings", scope := "major proceedings", quote := "original and 25 copies of all" },
        { kind := .procedure, who := "filer", what := "file original and 10 copies in significant and minor proceedings", scope := "significant and minor proceedings", quote := "original and 10 copies shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "party to a proceeding", what := "choose unique acronym of four letters or less", quote := "choose a unique acronym of four" },
        { kind := .duty, who := "party to a proceeding", what := "number each document consecutively prefixed by acronym", quote := "number each document filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "promptly furnish filed document to interested persons on request", exc := ["subject to a protective order"], quote := "promptly furnished to interested persons on" },
        { kind := .power, who := "Board", what := "require submission of additional copies of previously filed document", when := "at any time", quote := "require the submission of additional copies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file prefiling notice with Board 3 to 6 months prior to major application", when := "3 to 6 months prior", scope := "major transaction", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/iv", some 9⟩], quote := "Between 3 to 6 months prior" },
        { kind := .duty, who := "applicant", what := "file prefiling notice with Board 2 to 4 months prior to significant application", when := "2 to 4 months prior", scope := "significant transaction", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/iv", some 9⟩], quote := "2 to 4 months prior to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "briefly describe transaction in prefiling notice", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/1", some 5⟩], quote := "Briefly describe the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate year used for impact analysis in prefiling notice", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/1", some 5⟩], quote := "Indicate the year to be used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate approximate filing date in prefiling notice", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/1", some 5⟩], quote := "Indicate the approximate filing date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate why transaction is major or significant in prefiling notice", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/1", some 5⟩], quote := "Indicate why the transaction is major" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice in Federal Register within 30 days of receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "b/2/v", some 15⟩], quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "include brief description of transaction in publication", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/2", some 10⟩], quote := "A brief description of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "include year used for impact analysis in publication", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/2", some 10⟩], quote := "The year to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "include approximate filing date in publication", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/2", some 10⟩], quote := "The approximate filing date" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "include transaction classification determination in publication", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/2", some 10⟩], quote := "A determination that the transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/2/v", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "include statement of additional information required for complete application", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/2", some 10⟩], quote := "A statement of any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/3", some 16⟩, rules := [{ kind := .permission, who := "applicant", what := "amend prefiling notice to indicate changed filing date", quote := "prefiling notice may be amended" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "applicants", what := "file proposed procedural schedule with prefiling notice", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/1", some 5⟩], quote := "A proposed procedural schedule" },
        { kind := .duty, who := "Board", what := "publish Federal Register notice soliciting comments on schedule", scope := "major or significant transaction", quote := "publish a Federal Register notice soliciting" },
        { kind := .duty, who := "Board", what := "issue procedural schedule after review of comments", scope := "major or significant transaction", quote := "issue a procedural schedule governing the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/4/ii", some 19⟩, rules := [{ kind := .duty, who := "applicants", what := "file proposed draft protective order with prefiling notice", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "b/1", some 5⟩], quote := "A proposed draft protective order" },
        { kind := .duty, who := "Board", what := "issue appropriate protective order in proceeding where requested", cond := ["such an order is requested"], quote := "issue, in each proceeding in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/4/iii", some 20⟩, rules := [{ kind := .duty, who := "applicants", what := "indicate waybill availability as soon as practicable after protective order", when := "after issuance of protective order", scope := "major transactions", quote := "indicate, as soon as practicable after" },
        { kind := .permission, who := "applicants", what := "condition tape availability to requesting railroad on reciprocal exchange", scope := "major transactions", quote := "applicants may require that, if the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "b/4/iv", some 21⟩, rules := [{ kind := .permission, who := "applicants", what := "propose use of voting trust at prefiling or later", quote := "propose the use of a voting" },
        { kind := .duty, who := "applicants", what := "explain how voting trust insulates and serves public interest", scope := "major transaction", quote := "explain how the trust would insulate" },
        { kind := .duty, who := "Board", what := "issue decision determining whether applicants may use voting trust", quote := "Board will issue a decision determining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/1", some 23⟩, rules := [{ kind := .procedure, who := "filer", what := "pay application, petition, or notice fees under 49 CFR 1002.2", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "", none⟩], quote := "fees for filing applications, petitions, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/2/i", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "sign original application in ink under oath with certification", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "c/2/vii", some 31⟩], quote := "original of all applications shall be" },
        { kind := .duty, who := "person controlling applicant", what := "sign the application", quote := "controlling an applicant shall also sign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/2/ii", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Chief of Case Administration", quote := "filed with Chief of Case Administration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/2/iii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure copies conform in all respects to original application", quote := "Each copy of the application shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/2/iv", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include all exhibits in filed and served applications", exc := ["otherwise specifically noted"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "c/5", some 34⟩], quote := "include all exhibits, except as otherwise" },
        { kind := .permission, who := "applicant", what := "incorporate information from prior documents filed within three years", cond := ["filed within 3 years", "information up to date"], quote := "Information from other documents may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/2/v", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information to support application as required by Board", quote := "submit such additional information to support" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/2/vi", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "file concurrently all directly related applications", quote := "file concurrently all directly related applications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/2/vii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include certificate of service on persons designated in § 1180.4(c)(5)", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "c/5", some 34⟩], quote := "contain a certificate of service indicating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/3", some 32⟩, rules := [{ kind := .duty, who := "applicants", what := "file and serve direct testimony with each application", scope := "major or significant transaction", quote := "direct testimony of applicants, in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/4", some 33⟩, rules := [{ kind := .effect, who := "application and exhibits", what := "become part of evidentiary record upon acceptance", quote := "considered part of the evidentiary record" },
        { kind := .prohibition, who := "party", what := "move to have application and exhibits admitted to record", quote := "no motion need be made to" },
        { kind := .power, who := "Administrative Law Judge", what := "allow oral or written direct testimony in extraordinary circumstances", cond := ["extraordinary circumstances", "oral hearing designated"], scope := "major or significant transaction", quote := "have discretion in extraordinary circumstances to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/5", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "serve conformed copy of application by first-class mail", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "c/5/i", some 35⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "c/5/ii", some 36⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "c/5/iii", some 37⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "c/5/iv", some 38⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "c/5/v", some 39⟩], quote := "serve a conformed copy of an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/5/i", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Governor, Public Service Commission, and DOT of each State", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "c/5", some 34⟩], quote := "Governor (or Executive Officer), Public Service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/5/ii", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Secretary of the United States Department of Transportation", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "c/5", some 34⟩], quote := "Secretary of the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/5/iii", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Attorney General of the United States", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "c/5", some 34⟩], quote := "Attorney General of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/5/iv", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "serve Federal Trade Commission", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "c/5", some 34⟩], quote := "Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/5/v", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "serve all persons requesting copy after prefiling notice published", scope := "major or significant transactions", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "c/5", some 34⟩], quote := "all persons requesting a copy after" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/6/i", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "sequence and number application to correspond to procedures", quote := "numbered to correspond to the numbering" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/6/ii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "tabulate and cross-reference appendix and application in index", quote := "tabulated and cross-referenced in an index" },
        { kind := .duty, who := "applicant", what := "begin pages in each volume with 1 and number sequentially", quote := "begin with 1, and be sequentially" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/6/iii", some 43⟩, rules := [{ kind := .power, who := "Office of Chief Counsel", what := "provide nonbinding informal opinions and interpretations regarding format", quote := "provide informal opinions and interpretations, which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/6/iv", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with all filing, service, or other requirements", quote := "All filing, service, or other requirements" },
        { kind := .duty, who := "applicant", what := "mark copies in red Railroad Consolidation Application on package", quote := "marked in red “Railroad Consolidation Application”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/6/v", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "conform application to typographical specifications of § 1104.2", refs := [⟨UsLaw.Cfr.T49.«s1104.2», "", none⟩], quote := "conform to the typographical specifications of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/6/vi", some 46⟩, rules := [{ kind := .permission, who := "applicant", what := "consolidate applicant's data with affiliated applicant carriers' data", quote := "data required of any applicant may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/7", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/7/i", some 48⟩, rules := [{ kind := .duty, who := "Board", what := "accept complete application within 30 days by Federal Register notice", when := "no later than 30 days", refs := [⟨UsLaw.Usc.T49.«s11325», "b", some 4⟩, ⟨UsLaw.Usc.T49.«s11325», "c", some 8⟩, ⟨UsLaw.Usc.T49.«s11325», "d", some 12⟩], quote := "accept a complete application no later" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/7/ii", some 49⟩, rules := [{ kind := .duty, who := "Board", what := "reject incomplete application by serving decision within 30 days", when := "no later than 30 days", quote := "reject an incomplete application by serving" },
        { kind := .permission, who := "applicant", what := "submit revised application incorporating prior application by reference", quote := "revised application may be submitted, incorporating" },
        { kind := .effect, who := "resubmission of application", what := "deemed de novo filing for computing time periods", cond := ["resubmitted application accepted as complete"], quote := "considered a de novo filing for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "c/8", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "present prima facie case in application", quote := "application must present a prima facie" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "d/1", some 52⟩, rules := [{ kind := .prohibition, who := "person", what := "file responsive application to minor transaction", scope := "minor transactions", quote := "No responsive applications shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "d/2", some 53⟩, rules := [{ kind := .effect, who := "inconsistent application", what := "classified as major, significant, or minor under § 1180.2", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "c", some 4⟩], quote := "classified as a major, significant, or" },
        { kind := .procedure, who := "filer", what := "pay fee for type of transaction involved", refs := [⟨UsLaw.Cfr.T49.«s1002.2», "f", some 20⟩], quote := "fee for an inconsistent application will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "d/3", some 54⟩, rules := [{ kind := .effect, who := "accepted responsive application", what := "automatically consolidated with primary application", quote := "automatically be consolidated with the primary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/1", some 56⟩, rules := [{ kind := .power, who := "Board", what := "order oral public hearing, written submissions, or other evidentiary proceeding", quote := "order an oral public hearing, a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/2/i", some 58⟩, rules := [{ kind := .duty, who := "Board", what := "complete evidentiary proceeding within 1 year for major transaction", when := "within 1 year after acceptance", scope := "major transaction", quote := "Within 1 year after the primary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/2/ii", some 59⟩, rules := [{ kind := .duty, who := "Board", what := "complete evidentiary proceeding within 180 days for significant transaction", when := "within 180 days", scope := "significant transaction", quote := "Within 180 days for a significant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/2/iii", some 60⟩, rules := [{ kind := .duty, who := "Board", what := "complete evidentiary proceeding within 105 days for minor transaction", when := "within 105 days", scope := "minor transaction", quote := "Within 105 days for a minor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/3/i", some 62⟩, rules := [{ kind := .duty, who := "Board", what := "issue final decision within 90 days after evidentiary proceeding concludes", when := "within 90 days after conclusion", scope := "major transaction", quote := "Within 90 days after the conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/3/ii", some 63⟩, rules := [{ kind := .duty, who := "Board", what := "issue final decision within 90 days for significant transaction", when := "within 90 days", scope := "significant transaction", quote := "Within 90 days for a significant" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/3/iii", some 64⟩, rules := [{ kind := .duty, who := "Board", what := "issue final decision within 45 days for minor transaction", when := "within 45 days", scope := "minor transaction", quote := "Within 45 days for a minor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "e/4", some 65⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "propose modifications to any transaction", quote := "propose modifications to any transaction and" },
        { kind := .right, who := "Secretary of Transportation", what := "appear before Board in support of proposed modification", quote := "standing to appear before the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "f/1", some 67⟩, rules := [{ kind := .power, who := "Board", what := "waive or clarify portion of procedures upon petition", scope := "portion of procedures", quote := "waive or clarify a portion of" },
        { kind := .prohibition, who := "Board", what := "entertain petition to waive all procedures", quote := "petition to waive all of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "f/2", some 68⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition for waiver or clarification at least 45 days before application", exc := ["procedural schedule provides otherwise"], when := "at least 45 days before", quote := "must be filed at least 45" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "f/3", some 69⟩, rules := [{ kind := .prohibition, who := "person", what := "reply to petition for waiver", exc := ["related proceeding pending before Board"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "f/1", some 67⟩], quote := "No replies to a petition for" },
        { kind := .duty, who := "petitioner", what := "serve waiver petition by first-class mail when reply permitted", cond := ["reply is permitted"], quote := "petition shall be served by first-class" },
        { kind := .procedure, who := "person", what := "reply to waiver petition within 10 days of service", cond := ["reply is permitted"], when := "within 10 days of service", quote := "reply due within 10 days" },
        { kind := .permission, who := "person", what := "reply to petition for clarification within 10 days of filing", when := "within 10 days of filing", quote := "Replies to a petition for clarification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "f/4", some 70⟩, rules := [{ kind := .effect, who := "waiver or clarification", what := "applies to any other party to proceeding", exc := ["otherwise indicated"], quote := "apply to any other party to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "f/5", some 71⟩, rules := [{ kind := .duty, who := "petitioner", what := "specify sections and give specific reasons in waiver or clarification petition", quote := "specify the sections for which waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1", some 73⟩, rules := [{ kind := .duty, who := "railroad", what := "file verified notice with Board at least 30 days before consummation", exc := ["filed under § 1180.2(d)(9)"], when := "at least 30 days before", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d", some 5⟩], quote := "verified notices under § 1180.2(d) must" },
        { kind := .effect, who := "verified notice under § 1180.2(d)(9)", what := "effective upon service of notice by Board", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "effective upon service of notice of" },
        { kind := .duty, who := "railroad", what := "obtain docket number from Section of Case Administration before filing", when := "before verified notice is filed", quote := "obtain a docket number from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/i", some 74⟩, rules := [{ kind := .duty, who := "notice filer", what := "include required information and labor protection level in § 1180.2(d) notice", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d", some 5⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "a/5", some 15⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "a/6", some 16⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "a/7/ii", some 19⟩], quote := "contain the information required in § 1180.6(a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/ii/A", some 76⟩, rules := [{ kind := .duty, who := "notice filer", what := "include name of tenant railroad in notice", scope := "notices under § 1180.2(d)(7)-(9)", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/8", some 13⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "The name of the tenant railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/ii/B", some 77⟩, rules := [{ kind := .duty, who := "notice filer", what := "include name of landlord railroad in notice", scope := "notices under § 1180.2(d)(7)-(9)", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/8", some 13⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "The name of the landlord railroad" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/ii/C", some 78⟩, rules := [{ kind := .duty, who := "notice filer", what := "describe trackage rights and track in notice", scope := "notices under § 1180.2(d)(7)-(9)", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/8", some 13⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "description of the trackage rights, including" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/ii/D", some 79⟩, rules := [{ kind := .duty, who := "notice filer", what := "state proposed consummation date in notice", scope := "notices under § 1180.2(d)(7)-(9)", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/8", some 13⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "date the trackage rights transaction is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/ii/E", some 80⟩, rules := [{ kind := .duty, who := "notice filer", what := "state expiration date of temporary trackage rights in notice", cond := ["applicable"], scope := "notices under § 1180.2(d)(7)-(9)", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/8", some 13⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "date temporary trackage rights will expire" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/ii/F", some 81⟩, rules := [{ kind := .duty, who := "notice filer", what := "describe outage situation in sufficient detail", scope := "notices under § 1180.2(d)(9)", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "description of the situation resulting in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/iii", some 82⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice of exemption in Federal Register within 16 days", exc := ["filed under § 1180.2(d)(9)"], when := "within 16 days of filing", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d", some 5⟩], quote := "publish a notice of exemption in" },
        { kind := .duty, who := "Board", what := "serve notice within 5 days and publish in Federal Register", when := "within 5 days after filing", scope := "notices under § 1180.2(d)(9)", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "serve a notice of exemption on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/iv", some 83⟩, rules := [{ kind := .duty, who := "Board", what := "summarily revoke exemption and require divestiture if notice false", cond := ["notice contains false or misleading information"], quote := "summarily revoke the exemption for that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/v", some 84⟩, rules := [{ kind := .effect, who := "petition to revoke", what := "does not stay effectiveness of exemption", refs := [⟨UsLaw.Usc.T49.«s10502», "d", some 7⟩], quote := "does not stay the effectiveness of" },
        { kind := .procedure, who := "petitioner", what := "file stay petition at least 7 days before effective date", exc := ["notices filed under § 1180.2(d)(9)"], when := "at least 7 days before", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "stay petitions must be filed at" },
        { kind := .procedure, who := "petitioner", what := "file stay petition as soon as possible before effective date", scope := "notices under § 1180.2(d)(9)", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "stay petitions should be filed as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/1/vi", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/2", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i", some 88⟩, rules := [{ kind := .duty, who := "filing party", what := "certify whether proposed transaction involves interchange commitment", exc := ["notices under § 1180.2(d)(7), (8), or (9)"], refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/7", some 12⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/8", some 13⟩, ⟨UsLaw.Cfr.T49.«s1180.2», "d/9", some 14⟩], quote := "certify whether a proposed acquisition or" },
        { kind := .permission, who := "filing party", what := "file paragraphs (B), (D), and (G) information confidentially under § 1104.14(a)", refs := [⟨UsLaw.Cfr.T49.«s1104.14», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s1104.14», "b", some 1⟩], quote := "may be filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/A", some 89⟩, rules := [{ kind := .duty, who := "filing party", what := "identify interchange commitment and affected interchange points", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i", some 88⟩], quote := "existence of that provision or agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/B", some 90⟩, rules := [{ kind := .duty, who := "filing party", what := "provide confidential complete version of interchange commitment documents", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i", some 88⟩], quote := "confidential, complete version of the document(s)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/C", some 91⟩, rules := [{ kind := .duty, who := "filing party", what := "provide list of shippers using line within last two years", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i", some 88⟩], quote := "list of shippers that currently use" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/D", some 92⟩, rules := [{ kind := .duty, who := "filing party", what := "provide aggregate carloads originated or terminated by listed shippers", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i", some 88⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/C", some 91⟩], quote := "aggregate number of carloads those shippers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/E", some 93⟩, rules := [{ kind := .duty, who := "filing party", what := "certify notice of transaction and commitment provided to shippers", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i", some 88⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/C", some 91⟩], quote := "certification that the filing party has" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/F", some 94⟩, rules := [{ kind := .duty, who := "filing party", what := "list third party railroads physically interchanging with line", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i", some 88⟩], quote := "list of third party railroads that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/G", some 95⟩, rules := [{ kind := .duty, who := "filing party", what := "provide estimated price difference with and without interchange commitment", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i", some 88⟩], quote := "estimate of the difference between the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i/H", some 96⟩, rules := [{ kind := .duty, who := "filing party", what := "change case caption to show existence of interchange commitment", cond := ["interchange commitment exists"], refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/i", some 88⟩], quote := "change in the case caption so" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii", some 97⟩, rules := [{ kind := .procedure, who := "affected party", what := "file Motion for Access to Confidential Documents to obtain commitment info", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii/A", some 98⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii/B", some 99⟩], quote := "filing, and serving upon the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii/A", some 98⟩, rules := [{ kind := .duty, who := "moving party", what := "explain need for confidential information in Motion for Access", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii", some 97⟩], quote := "explanation of the party's need for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii/B", some 99⟩, rules := [{ kind := .duty, who := "moving party", what := "include draft protective order and confidentiality undertakings in motion", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii", some 97⟩], quote := "appropriate draft protective order and confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/iii/A", some 101⟩, rules := [{ kind := .procedure, who := "responding party", what := "file reply to Motion for Access within 5 days", when := "within 5 days after filing", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii", some 97⟩], quote := "Replies to a Motion for Access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/iii/B", some 102⟩, rules := [{ kind := .duty, who := "Board", what := "rule on Motion for Access within 30 days after filing", when := "within 30 days after filing", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii", some 97⟩], quote := "rule on a Motion for Access" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "g/3/iii/C", some 103⟩, rules := [{ kind := .duty, who := "parties", what := "produce relevant documents within 5 days of confidentiality agreement receipt", when := "within 5 days of receipt", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "g/3/ii", some 97⟩], quote := "produce the relevant documents within 5" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "h", some 104⟩, rules := [{ kind := .power, who := "Board", what := "take official notice of specified information", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "h/1", some 105⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/2", some 106⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/3", some 107⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/4", some 108⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/5", some 109⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/6", some 110⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/7", some 111⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/8", some 112⟩], quote := "Board may take official notice of" },
        { kind := .effect, who := "officially noticed data", what := "presumed valid unless discredited by party", refs := [⟨UsLaw.Cfr.T49.«s1180.4», "h/1", some 105⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/2", some 106⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/3", some 107⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/4", some 108⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/5", some 109⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/6", some 110⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/7", some 111⟩, ⟨UsLaw.Cfr.T49.«s1180.4», "h/8", some 112⟩], quote := "data will be presumed valid unless" },
        { kind := .duty, who := "party relying on official notice", what := "list information and make official notice material available upon request", quote := "party relying on information to be" },
        { kind := .right, who := "party", what := "challenge relevance, application, or weight of noticed data", quote := "free to challenge the relevance or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "h/1", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "h/2", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "h/3", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "h/4", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "h/5", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "h/6", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "h/7", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.4», "h/8", some 112⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112] }

noncomputable def c_s1180_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show names and nature of proposed transaction in title", refs := [⟨UsLaw.Usc.T49.«s11323», "", none⟩], quote := "All applications filed under 49 U.S.C. 11323 shall show" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize proposed transaction and include applicant and counsel info", quote := "A brief summary of the proposed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed time schedule for consummation of transaction", quote := "proposed time schedule for consummation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state purpose sought to be accomplished by transaction", quote := "purpose sought to be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state nature and amount of new securities or financial arrangements", quote := "nature and amount of any new securities" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss effect of transaction on competition and relevant markets", refs := [⟨UsLaw.Cfr.T49.«s1180.7», "", none⟩], quote := "effect of the transaction on inter- and intramodal competition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss financial consideration, operating economies, and expected financial results", quote := "financial consideration involved in the proposed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss effect of any increase in total fixed charges", quote := "effect of the increase, if any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss effect of proposed transaction upon adequacy of public transportation", quote := "effect of the proposed transaction upon the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss effect of proposed transaction upon applicant carriers' employees", quote := "effect of the proposed transaction upon applicant carriers' employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/2/vi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss effect of inclusion of other railroads in territory", refs := [⟨UsLaw.Usc.T49.«s11324», "", none⟩], quote := "effect of inclusion (or lack of inclusion)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/3", some 13⟩, rules := [{ kind := .permission, who := "applicant", what := "include any other supporting or descriptive statements deemed material", quote := "Any other supporting or descriptive statements applicants deem material." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/4", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit counsel opinion that transaction meets legal requirements", quote := "An opinion of applicants' counsel that the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/5", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "list States where any applicant carrier's property is situated", quote := "A list of the State(s) in which" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit general or key map and 20 unbound copies", amt := "20 unbound copies", quote := "Submit a general or key map" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/7/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "describe nature, significant terms, conditions, and consideration of transaction", quote := "Describe the nature of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/7/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of contract or written instrument pertaining to transaction", quote := "Submit a copy of any contract or other written instrument" },
        { kind := .duty, who := "parties to exempt trackage rights agreements", what := "submit copy of executed agreement with notice or within 10 days", when := "within 10 days of execution", refs := [⟨UsLaw.Cfr.T49.«s1180.2», "d/7", some 12⟩], quote := "parties to exempt trackage rights agreements and renewal of agreements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/7/iii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate resulting company name, State, capitalization, and securities to issue", cond := ["consolidation or merger is proposed"], quote := "If a consolidation or merger is proposed, indicate:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/7/iv", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certified copy of court order authorizing contemplated action", cond := ["trustee, receiver, assignee, or representative is applicant"], quote := "If a trustee, receiver, assignee, or personal representative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/7/v", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether property includes all property, and describe included property", quote := "State whether the property involved in the proposed transaction includes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/7/vi", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "describe principal routes, termini, interchange points, and mileage involved", quote := "Briefly describe the principal routes and termini" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/7/vii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether governmental financial assistance is involved and details thereof", quote := "State whether any governmental financial assistance is involved" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "a/8", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental data prepared under 49 CFR part 1105", quote := "Submit information and data with respect to environmental matters" },
        { kind := .duty, who := "applicant", what := "consult with Office of Environmental Analysis no later than notice", when := "no later than notice of intent", scope := "major and significant transactions", quote := "In major and significant transaction, applicants shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/1", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "submit most recent Form 10-K and update during proceeding", scope := "major transactions", refs := [⟨UsLaw.Cfr.T17.«s249.310», "", none⟩], quote := "Submit: The most recent filing with the Securities and Exchange Commission (SEC) under 17 CFR 249.310" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/2", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "submit most recent Form S-4 and update during proceeding", scope := "major transactions", refs := [⟨UsLaw.Cfr.T17.«s239.25», "", none⟩], quote := "Submit: The most recent filing with the SEC under 17 CFR 239.25" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/3", some 29⟩, rules := [{ kind := .duty, who := "applicant carrier", what := "indicate ownership change, list six principal officers, and rail subsidiaries", cond := ["applicant carrier submits Form R-1"], scope := "major transactions", quote := "If an applicant carrier submits an annual report Form R-1" },
        { kind := .duty, who := "applicant carrier", what := "list all officers, controlling persons, and owners of 10% equity", exc := ["applicant carrier submits Form R-1"], scope := "major transactions", quote := "If any applicant carrier does not submit an annual report Form R-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/4", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit two most recent annual reports and update during proceeding", when := "within 2 years of filing", amt := "2 annual reports", scope := "major transactions", quote := "Submit: The two most recent annual reports to stockholders" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/5", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit discussion of other issues relevant to transaction", scope := "major transactions", quote := "Submit a discussion of any other issues relevant to the transaction." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/6", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit corporate chart indicating relationships, carrier status, and dual officers", scope := "major transactions", quote := "Submit a corporate chart indicating all relationships" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/7", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate business type, length of operation, and related activities", cond := ["applicant is not carrier"], scope := "major transactions", refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩], quote := "If applicant is not a carrier, indicate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/8", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose intercorporate or financial relationships over 5% stock ownership", scope := "major transactions", refs := [⟨UsLaw.Usc.T49.«stIV», "", none⟩], quote := "Indicate whether there are any direct or indirect intercorporate" },
        { kind := .definition, who := "affiliates", what := "affiliated companies in Definition 5 of Uniform System of Accounts", scope := "b/8", quote := "“affiliates” has the same meaning as “affiliated companies”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/9", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit employee impact exhibit for at least 3 years", when := "for at least 3 years", scope := "major transactions", quote := "The effect of the proposed transaction upon applicant carriers' employees" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/10", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/10/i", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how to preserve competitive options for shippers and carriers", scope := "major transactions", quote := "Applicants must explain how they would preserve competitive options" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/10/ii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how proposed transaction and conditions enhance competition and service", scope := "major transactions", quote := "Applicants should explain how the transaction and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/11", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "enumerate and quantify net public benefits, harms, and fallback measures", scope := "major transactions", quote := "Applicants must enumerate and, where possible, quantify" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/12/i", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "anticipate Class I mergers and explain effects on industry structure", scope := "major transactions", quote := "Applicants should anticipate whether additional Class I mergers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/12/ii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "discuss alteration of conditions if additional rail mergers approved", scope := "major transactions", quote := "Applicants are expected to discuss whether any conditions imposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "b/13", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of purpose sought to be accomplished by transaction", scope := "major transactions", quote := "The purpose sought to be accomplished by the proposed transaction" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.6», "c", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information under b/3, b/5, b/6, b/7, and b/8", scope := "significant transactions", refs := [⟨UsLaw.Cfr.T49.«s1180.6», "b/3", some 29⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "b/5", some 31⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "b/6", some 32⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "b/7", some 33⟩, ⟨UsLaw.Cfr.T49.«s1180.6», "b/8", some 34⟩], quote := "In a significant transaction, submit the information specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44] }

noncomputable def c_s1180_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit impact analyses describing effects on competition and essential services", scope := "major and significant transactions", refs := [⟨UsLaw.Usc.T49.«s11324», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s11324», "d", some 8⟩], quote := "applicants shall submit impact analyses (exhibit 12) describing the impacts" },
        { kind := .duty, who := "applicant", what := "identify relevant markets and provide additional requested information", scope := "major and significant transactions", quote := "Applicants must identify and address relevant markets and issues" },
        { kind := .duty, who := "submitting party", what := "demonstrate relevance of markets and issues and methodology validity", scope := "major and significant transactions", quote := "Applicants (and any other party submitting analyses) must demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit full system impact analyses demonstrating competition and service impacts", scope := "major transactions", quote := "applicants shall submit “full system” impact analyses" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide anticipated effects on traffic patterns, concentrations, and alternatives", scope := "major transactions", refs := [⟨UsLaw.Cfr.T49.«s1180.6», "b/10", some 36⟩], quote := "The anticipated effects of the transaction on traffic patterns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide actual and projected market shares by railroad for points", scope := "major transactions", quote := "Actual and projected market shares of originated and terminated traffic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide market shares of revenues and traffic volumes for corridors", scope := "major transactions", quote := "Actual and projected market shares of revenues and traffic volumes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide traffic flow analysis of geographic or product competition", scope := "major transactions", quote := "an analysis of traffic flows indicating patterns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "b/5", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "include maps and graphic displays illustrating analyses", scope := "major transactions", quote := "Maps and other graphic displays where helpful" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "delineate projected impacts on network links' competition and services", scope := "major transactions", quote := "An explicit delineation of the projected impacts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide supporting data or make available in repository upon request", scope := "major transactions", quote := "Supporting data for the analyses in this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how lack of reliable consistent data limited requirements", cond := ["necessary"], scope := "major transactions", refs := [⟨UsLaw.Cfr.T49.«s1180.7», "b", some 1⟩], quote := "an explanation as to how the lack of reliable and consistent data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.7», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide supporting data on impact analyses", scope := "significant transactions", quote := "As a general guideline, applicants shall provide supporting data" },
        { kind := .duty, who := "applicant", what := "make supporting data available in repository or supply upon request", exc := ["made part of application"], scope := "significant transactions", quote := "applicants shall make these data available in a repository" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1180_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants for major transactions", what := "include full-system operating plan demonstrating transaction effects on operations", scope := "nationwide and within US regions", quote := "Applications for major transactions must include" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicants for major transactions", what := "submit Safety Integration Plan prepared in consultation with FRA", refs := [⟨UsLaw.Cfr.T49.«s1180.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicants for major transactions", what := "submit information on measures addressing potentially blocked crossings", refs := [⟨UsLaw.Cfr.T49.«s1180.8», "a", some 0⟩], quote := "Information on what measures they plan" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "b", some 3⟩, rules := [{ kind := .duty, who := "applicants for major and significant transactions", what := "submit summary of proposed operating plan changes and anticipated timing", quote := "Submit a summary of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicants for major and significant transactions", what := "include service patterns, route consolidations, traffic density, and affected yards", refs := [⟨UsLaw.Cfr.T49.«s1180.8», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant carriers", what := "detail anticipated impacts on commuter or other passenger services", cond := ["commuter or other passenger services operated over lines"], refs := [⟨UsLaw.Cfr.T49.«s1180.8», "b", some 3⟩], quote := "detail any impacts anticipated on such" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicants for major and significant transactions", what := "include anticipated equipment requirements, acquisition/retirement plans, and utilization improvements", refs := [⟨UsLaw.Cfr.T49.«s1180.8», "b", some 3⟩], quote := "The anticipated equipment requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicants for major and significant transactions", what := "describe effects of deferred maintenance, capital improvements, and rehabilitation", refs := [⟨UsLaw.Cfr.T49.«s1180.8», "b", some 3⟩], quote := "A description of the effect of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant carriers", what := "file gross ton-mile traffic density charts meeting specified requirements", refs := [⟨UsLaw.Cfr.T49.«s1180.8», "b", some 3⟩], quote := "Gross ton-mile traffic density charts shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "c", some 9⟩, rules := [{ kind := .duty, who := "applicants for minor transactions", what := "discuss significant changes in patterns or types of service", quote := "Discuss any significant changes in patterns" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicants for minor transactions", what := "submit information on traffic level density on joint lines", cond := ["relevant"], refs := [⟨UsLaw.Cfr.T49.«s1180.8», "c", some 9⟩], quote := "Traffic level density on lines proposed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicants for minor transactions", what := "submit information on impacts on commuter or passenger service", cond := ["relevant", "passenger service operated over affected line"], refs := [⟨UsLaw.Cfr.T49.«s1180.8», "c", some 9⟩], quote := "Impacts on commuter or other passenger" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "c/3", some 12⟩, rules := [{ kind := .duty, who := "applicants for minor transactions", what := "submit information related to operating economies including estimated savings", cond := ["relevant"], refs := [⟨UsLaw.Cfr.T49.«s1180.8», "c", some 9⟩], quote := "Operating economies, which include, but" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.8», "c/4", some 13⟩, rules := [{ kind := .duty, who := "applicants for minor transactions", what := "submit information on any anticipated discontinuances or abandonments", cond := ["relevant"], refs := [⟨UsLaw.Cfr.T49.«s1180.8», "c", some 9⟩], quote := "Any anticipated discontinuances or abandonments." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1180_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s1180.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "", none⟩, rules := [{ kind := .duty, who := "applicants for major transactions", what := "provide specified financial information conforming to Uniform System of Accounts", quote := "The following information shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pro forma balance sheet in four columns for specified years", exc := ["transaction involves a control proceeding"], refs := [⟨UsLaw.Cfr.T49.«s1180.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s1180.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s1180.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s1180.9», "a/4", some 4⟩], quote := "a pro forma balance sheet statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show transferee balance sheet on corporate entity basis in column 1", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "a", some 0⟩], quote := "In the first column, the balance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show transferor balance sheet on corporate entity basis in column 2", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "a", some 0⟩], quote := "In the second column, a balance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show pro forma adjustments and eliminations in third column", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "a", some 0⟩], quote := "In the third column, pro forma" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show transferee balance sheet giving effect to consummation in column 4", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "a", some 0⟩], quote := "In the fourth column, transferee's balance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pro forma income statement in four columns for at least 3 years", exc := ["transaction involves a control proceeding"], refs := [⟨UsLaw.Cfr.T49.«s1180.9», "b/1", some 6⟩, ⟨UsLaw.Cfr.T49.«s1180.9», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s1180.9», "b/3", some 8⟩, ⟨UsLaw.Cfr.T49.«s1180.9», "b/4", some 9⟩], quote := "submit a pro forma income statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show transferee actual income statement in first column", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "b", some 5⟩], quote := "in the first column, transferee's actual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show transferor actual income statement in second column", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "b", some 5⟩], quote := "in the second column, a similar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show forecasted adjustments to combined revenues, expenses, and net income in column 3", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "b", some 5⟩], quote := "in the third column, forecasted adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "b/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "show compilation into pro forma income statement in fourth column", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "b", some 5⟩], quote := "in the fourth column, a compilation" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "c", some 10⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "submit statements of sources and application of funds for specified periods", quote := "Transferor's and transferee's statement of sources" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified property encumbrance information", cond := ["property covered is encumbered", "applicant agreed to assume obligation"], refs := [⟨UsLaw.Cfr.T49.«s1180.9», "d/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s1180.9», "d/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s1180.9», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "d/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of encumbered property", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "d", some 11⟩], quote := "A description of the property encumbered." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "d/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit amount and full description of encumbrance", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "d", some 11⟩], quote := "Amount of encumbrance and full description" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "d/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit amount of encumbrance assumed or to be assumed", refs := [⟨UsLaw.Cfr.T49.«s1180.9», "d", some 11⟩], quote := "Amount of encumbrance assumed or to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s1180.9», "e", some 15⟩, rules := [{ kind := .power, who := "Board", what := "incorporate by reference current balance sheets and income statements of Class I railroads", quote := "The Board will incorporate by reference" },
        { kind := .duty, who := "Class II railroads, Class III railroads, and non-carrier entities", what := "submit balance sheets and income statements covering period ending within 6 months", quote := "Class II and Class III railroads," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s1122_4, c_s1122_5, c_s1122_6, c_s1122_7, c_s1122_8, c_s1122_9, c_s1130_1, c_s1130_2, c_s1132_1, c_s1132_2, c_s1133_1, c_s1133_2, c_s1135_1, c_s1135_2, c_s1141_1, c_s1144_1, c_s1144_2, c_s1144_3, c_s1145_1, c_s1145_2, c_s1145_3, c_s1145_4, c_s1145_5, c_s1145_6, c_s1145_7, c_s1145_8, c_s1146_1, c_s1146_2, c_s1147_1, c_s1150_1, c_s1150_10, c_s1150_11, c_s1150_12, c_s1150_13, c_s1150_14, c_s1150_15, c_s1150_16, c_s1150_2, c_s1150_21, c_s1150_22, c_s1150_23, c_s1150_24, c_s1150_3, c_s1150_31, c_s1150_32, c_s1150_33, c_s1150_34, c_s1150_35, c_s1150_36, c_s1150_4, c_s1150_41, c_s1150_42, c_s1150_43, c_s1150_44, c_s1150_45, c_s1150_5, c_s1150_6, c_s1150_7, c_s1150_8, c_s1150_9, c_s1151_1, c_s1151_2, c_s1151_3, c_s1151_4, c_s1152_1, c_s1152_10, c_s1152_11, c_s1152_12, c_s1152_13, c_s1152_14, c_s1152_15, c_s1152_2, c_s1152_20, c_s1152_21, c_s1152_22, c_s1152_24, c_s1152_25, c_s1152_26, c_s1152_27, c_s1152_28, c_s1152_29, c_s1152_30, c_s1152_31, c_s1152_32, c_s1152_33, c_s1152_34, c_s1152_36, c_s1152_37, c_s1152_50, c_s1152_60, c_s1155_1, c_s1155_10, c_s1155_11, c_s1155_12, c_s1155_13, c_s1155_2, c_s1155_20, c_s1155_21, c_s1155_22, c_s1155_23, c_s1155_24, c_s1155_25, c_s1155_26, c_s1155_27, c_s1177_1, c_s1177_2, c_s1177_3, c_s1177_4, c_s1177_5, c_s1180_0, c_s1180_1, c_s1180_10, c_s1180_11, c_s1180_2, c_s1180_3, c_s1180_4, c_s1180_6, c_s1180_7, c_s1180_8, c_s1180_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1122_4, c_s1122_5, c_s1122_6, c_s1122_7, c_s1122_8, c_s1122_9, c_s1130_1, c_s1130_2, c_s1132_1, c_s1132_2, c_s1133_1, c_s1133_2, c_s1135_1, c_s1135_2, c_s1141_1, c_s1144_1, c_s1144_2, c_s1144_3, c_s1145_1, c_s1145_2, c_s1145_3, c_s1145_4, c_s1145_5, c_s1145_6, c_s1145_7, c_s1145_8, c_s1146_1, c_s1146_2, c_s1147_1, c_s1150_1, c_s1150_10, c_s1150_11, c_s1150_12, c_s1150_13, c_s1150_14, c_s1150_15, c_s1150_16, c_s1150_2, c_s1150_21, c_s1150_22, c_s1150_23, c_s1150_24, c_s1150_3, c_s1150_31, c_s1150_32, c_s1150_33, c_s1150_34, c_s1150_35, c_s1150_36].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1150_4, c_s1150_41, c_s1150_42, c_s1150_43, c_s1150_44, c_s1150_45, c_s1150_5, c_s1150_6, c_s1150_7, c_s1150_8, c_s1150_9, c_s1151_1, c_s1151_2, c_s1151_3, c_s1151_4, c_s1152_1, c_s1152_10, c_s1152_11, c_s1152_12, c_s1152_13, c_s1152_14, c_s1152_15, c_s1152_2, c_s1152_20, c_s1152_21, c_s1152_22, c_s1152_24, c_s1152_25, c_s1152_26, c_s1152_27].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1152_28, c_s1152_29, c_s1152_30, c_s1152_31, c_s1152_32, c_s1152_33, c_s1152_34, c_s1152_36, c_s1152_37, c_s1152_50, c_s1152_60, c_s1155_1, c_s1155_10, c_s1155_11, c_s1155_12, c_s1155_13, c_s1155_2, c_s1155_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1155_21, c_s1155_22, c_s1155_23, c_s1155_24, c_s1155_25, c_s1155_26, c_s1155_27, c_s1177_1, c_s1177_2, c_s1177_3, c_s1177_4, c_s1177_5, c_s1180_0, c_s1180_1, c_s1180_10, c_s1180_11, c_s1180_2, c_s1180_3, c_s1180_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1180_6, c_s1180_7, c_s1180_8, c_s1180_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N52
