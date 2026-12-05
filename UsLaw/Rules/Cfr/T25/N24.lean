import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S3
import UsLaw.Cfr.T25.S4
import UsLaw.Cfr.T25.S5
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T25.N24
open UsLaw

noncomputable def c_s81_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.41», "", none⟩, rules := [{ kind := .duty, who := "Chair and Secretarial Election Board members", what := "attend ballot counting and sign results certificate", quote := "must be present during the counting" }] }],
    worded := [none] }

noncomputable def c_s81_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.42», "", none⟩, rules := [{ kind := .duty, who := "Secretarial Election Board", what := "post Certificate of Results of Election copy", quote := "Secretarial Election Board must post" },
        { kind := .power, who := "Secretarial Election Board", what := "publicize election results using additional methods", quote := "discretion to publicize the results using" }] }],
    worded := [none] }

noncomputable def c_s81_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.43», "", none⟩, rules := [{ kind := .permission, who := "person", what := "challenge results of Secretarial election", cond := ["listed on Eligible Voters List", "submitted voter registration form"], quote := "may challenge the results" },
        { kind := .duty, who := "challenger", what := "ensure Chairman receives challenge with evidence", when := "within 5 days after Certificate posted", quote := "must be received by the Chairman" },
        { kind := .effect, who := "challenge received after deadline", what := "deemed not considered", quote := "will not be considered" },
        { kind := .procedure, who := "challenger", what := "ensure receipt by close of next business day", cond := ["deadline falls on weekend or holiday"], quote := "must be received by close of business" }] }],
    worded := [none] }

noncomputable def c_s81_44 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.44», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Chair of Secretarial Election Board", what := "transmit original text of material voted on", refs := [⟨UsLaw.Cfr.T25.«s81.44», "", none⟩], quote := "must transmit all documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Chair of Secretarial Election Board", what := "transmit Eligible Voters List", refs := [⟨UsLaw.Cfr.T25.«s81.44», "", none⟩], quote := "must transmit all documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Chair of Secretarial Election Board", what := "transmit Registered Voters List", refs := [⟨UsLaw.Cfr.T25.«s81.44», "", none⟩], quote := "must transmit all documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.44», "d", some 3⟩, rules := [{ kind := .duty, who := "Chair of Secretarial Election Board", what := "transmit Secretarial Election Notice Packet", refs := [⟨UsLaw.Cfr.T25.«s81.44», "", none⟩], quote := "must transmit all documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.44», "e", some 4⟩, rules := [{ kind := .duty, who := "Chair of Secretarial Election Board", what := "transmit challenges to election results", refs := [⟨UsLaw.Cfr.T25.«s81.44», "", none⟩], quote := "must transmit all documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.44», "f", some 5⟩, rules := [{ kind := .duty, who := "Chair of Secretarial Election Board", what := "transmit Certificate of Results of Election", refs := [⟨UsLaw.Cfr.T25.«s81.44», "", none⟩], quote := "must transmit all documents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_45 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "authorize recount or call new Secretarial election", cond := ["sustained challenge alleges invalidating errors"], quote := "must authorize a recount" },
        { kind := .duty, who := "Authorizing Official", what := "provide for recount or new Secretarial election", cond := ["sustained challenge alleges invalidating errors"], quote := "will take the appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "review and decide based on specified criteria", cond := ["all challenges denied or dismissed"], refs := [⟨UsLaw.Cfr.T25.«s81.45», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s81.45», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s81.45», "b/3", some 4⟩], quote := "will review and make a decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "c", some 5⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "notify tribal governing body and Bureau Director", refs := [⟨UsLaw.Cfr.T25.«s81.45», "c/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s81.45», "c/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s81.45», "c/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s81.45», "c/4", some 9⟩], quote := "must notify, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "forward documents to tribe and copy to Director", quote := "Forward the original text" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "retain copy of relevant election documents", quote := "Retain, as required by the Records" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "e", some 13⟩, rules := [{ kind := .effect, who := "Secretary's approval of documents", what := "deemed considered as given", cond := ["members ratified", "no action within 45 days"], when := "close of 45th day after election", quote := "must be considered as given" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.45», "f", some 14⟩, rules := [{ kind := .effect, who := "Authorizing Official's approval decision", what := "constitutes final agency action", quote := "is a final agency action" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s81_46 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "issue memorandum approving proposed document or amendments", cond := ["no provision contrary to applicable law"], refs := [⟨UsLaw.Cfr.T25.«s81.46», "", none⟩], quote := "Approving the proposed document" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "issue memorandum authorizing election within 90 days", cond := ["no provision contrary to applicable law"], when := "within 90 days of request", refs := [⟨UsLaw.Cfr.T25.«s81.46», "", none⟩], quote := "Authorizing the Local Bureau Official" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.46», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "issue memorandum attaching document to be voted on", cond := ["no provision contrary to applicable law"], refs := [⟨UsLaw.Cfr.T25.«s81.46», "", none⟩], quote := "Attaching the document or proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.46», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "issue memorandum attaching Certificate with return instructions", cond := ["no provision contrary to applicable law"], refs := [⟨UsLaw.Cfr.T25.«s81.46», "", none⟩], quote := "Attaching the Certificate of Results" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.46», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "issue memorandum advising no changes without prior approval", cond := ["no provision contrary to applicable law"], refs := [⟨UsLaw.Cfr.T25.«s81.46», "", none⟩], quote := "Advising that no changes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.46», "b", some 6⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "appoint Board Chair and notify tribe to appoint members", exc := ["election held as result of petition"], quote := "will appoint the Chair" },
        { kind := .duty, who := "Local Bureau Official", what := "appoint employee Chair and notify tribe and spokesperson", cond := ["election held as result of petition"], quote := "will appoint a Bureau employee" },
        { kind := .duty, who := "Chair of Secretarial Election Board", what := "appoint representatives on 11th day after notice", cond := ["tribe or spokesperson fails to appoint"], when := "on 11th day after notice letter", quote := "must appoint the representative(s)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s81_47 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.47», "", none⟩, rules := [{ kind := .duty, who := "Chair of Secretarial Election Board", what := "conduct election following specified subpart D procedures", when := "after receiving authorization", refs := [⟨UsLaw.Cfr.T25.«s81.19», "", none⟩, ⟨UsLaw.Cfr.T25.«s81.45», "", none⟩], quote := "will conduct the election following" }] }],
    worded := [none] }

noncomputable def c_s81_48 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "authorize recount or call new Secretarial election", cond := ["challenge sustained and affects election outcome"], quote := "must authorize a recount" },
        { kind := .duty, who := "Authorizing Official", what := "take appropriate steps for recount or new election", cond := ["challenge sustained and affects election outcome"], quote := "will take the appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "determine required vote percentage and voter decision", cond := ["challenges are denied or dismissed"], refs := [⟨UsLaw.Cfr.T25.«s81.48», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s81.48», "b/2", some 3⟩], quote := "will review and determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "c", some 4⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "notify tribal governing body and Bureau Director", refs := [⟨UsLaw.Cfr.T25.«s81.48», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s81.48», "c/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s81.48», "c/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s81.48», "c/4", some 8⟩], quote := "must notify, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "forward original documents to tribe and copy to Director", quote := "Forward the original text" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.48», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "retain copy of relevant election documents", quote := "Retain, as required by the Records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s81_49 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.49», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish requirements for Secretarial election petitions", refs := [⟨UsLaw.Usc.T25.«s476», "", none⟩, ⟨UsLaw.Usc.T25.«s477», "", none⟩, ⟨UsLaw.Usc.T25.«s503», "", none⟩], quote := "establishes requirements for formulating" }] }],
    worded := [none] }

noncomputable def c_s81_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.5», "", none⟩, rules := [{ kind := .permission, who := "tribe or petitioner spokesperson", what := "submit proposed document to Local Bureau Official for informal review", quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau personnel", what := "assist tribal government or spokesperson in drafting documents and explaining process", refs := [⟨UsLaw.Cfr.T25.«s81.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s81.5», "a", some 0⟩], quote := "Bureau personnel will help the tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "review proposed document and offer technical assistance and comments", refs := [⟨UsLaw.Cfr.T25.«s81.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s81.5», "a", some 0⟩], quote := "The Local Bureau Official will review" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide technical assistance for petition only upon request and copy tribe", quote := "Bureau will provide technical assistance for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s81_50 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.50», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "follow requirements of this subpart", cond := ["meeting criteria in paragraph a or b"], refs := [⟨UsLaw.Cfr.T25.«s81.50», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s81.50», "b", some 5⟩], quote := "must follow the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.50», "a", some 0⟩, rules := [{ kind := .effect, who := "tribe under governing document", what := "subject to subpart requirements", refs := [⟨UsLaw.Cfr.T25.«s81.50», "", none⟩, ⟨UsLaw.Cfr.T25.«s81.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s81.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s81.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s81.50», "a/4", some 4⟩], quote := "provides for petitioning the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.50», "b", some 5⟩, rules := [{ kind := .effect, who := "tribe without existing governing document", what := "subject to subpart requirements", refs := [⟨UsLaw.Cfr.T25.«s81.50», "", none⟩], quote := "adopting a governing document under Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_51 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.51», "", none⟩, rules := [{ kind := .permission, who := "tribal member", what := "submit proposed document to Local Bureau Official", quote := "may submit the proposed document" },
        { kind := .permission, who := "Local Bureau Official", what := "help petitioners draft governing documents and amendments", quote := "may help the petitioners" },
        { kind := .power, who := "Bureau", what := "explain Secretarial election process", quote := "may also explain the Secretarial" }] }],
    worded := [none] }

noncomputable def c_s81_52 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.52», "", none⟩, rules := [{ kind := .right, who := "tribal member", what := "initiate petition", cond := ["18 years or older", "permitted by governing document"], quote := "A member of the tribe" }] }],
    worded := [none] }

noncomputable def c_s81_53 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.53», "", none⟩, rules := [{ kind := .right, who := "tribal member", what := "sign petition", cond := ["18 years of age or older"], quote := "may sign a petition" },
        { kind := .duty, who := "tribal member", what := "comply with additional governing document requirements", cond := ["governing document imposes additional requirements"], quote := "those requirements also apply" }] }],
    worded := [none] }

noncomputable def c_s81_54 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.54», "", none⟩, rules := [{ kind := .duty, who := "petitioners", what := "designate spokesperson to submit petition and act", quote := "must designate a spokesperson" }] }],
    worded := [none] }

noncomputable def c_s81_55 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.55», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioners", what := "format each petition page with specified items", refs := [⟨UsLaw.Cfr.T25.«s81.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s81.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s81.55», "a/3", some 3⟩], quote := "Each page of the petition must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.55», "b", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "print name, address, date, and sign on line", quote := "Each individual must print" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.55», "c", some 5⟩, rules := [{ kind := .duty, who := "collector", what := "complete and sign declaration before notary", quote := "Each collector must complete" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_56 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.56», "", none⟩, rules := [{ kind := .permission, who := "petitioners", what := "include as many pages as necessary", quote := "can have as many pages" },
        { kind := .duty, who := "petitioners", what := "include required information on each page", refs := [⟨UsLaw.Cfr.T25.«s81.58», "", none⟩], quote := "each page must have the information" }] }],
    worded := [none] }

noncomputable def c_s81_57 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.57», "a/1", some 1⟩, rules := [{ kind := .permission, who := "spokesperson for petitioners", what := "ask tribe or Local Bureau Official required signature count", quote := "may ask the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.57», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "contact tribal governing body to obtain eligible count", quote := "Contact the tribal governing body" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.57», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "notify spokesperson of required signatures and validity period", amt := "180 days", quote := "Notify the petitioners' spokesperson" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.57», "b", some 5⟩, rules := [{ kind := .duty, who := "petitioners", what := "obtain signatures of 50 percent of adult members", cond := ["adopting governing document for first time"], amt := "50 percent", quote := "must have signatures of 50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_58 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.58», "", none⟩, rules := [{ kind := .right, who := "tribal members", what := "gather required signatures within one year of first signature", amt := "1 year", quote := "have one year from the date" }] }],
    worded := [none] }

noncomputable def c_s81_59 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.59», "", none⟩, rules := [{ kind := .duty, who := "spokesperson", what := "submit original petition to Local Bureau Official", quote := "must submit the original petition" }] }],
    worded := [none] }

noncomputable def c_s81_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tribe or petitioner", what := "submit tribal request document or verified petition", quote := "tribe or petitioner must submit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tribe or petitioner", what := "submit exact document or language voted on", quote := "exact document or amended language" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.6», "b", some 3⟩, rules := [{ kind := .duty, who := "tribe", what := "submit electronically sortable list of members", quote := "tribe must submit a list" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.6», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.6», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_60 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "date stamp petition and make four copies on receipt", when := "on date of receipt", refs := [⟨UsLaw.Cfr.T25.«s81.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s81.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s81.60», "a/3", some 3⟩], quote := "must, on the date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "b", some 4⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "provide written acknowledgment to spokesperson and tribe", when := "within one week of Official Filing Date", refs := [⟨UsLaw.Cfr.T25.«s81.60», "b/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s81.60», "b/2", some 6⟩], quote := "must, within one week" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "consult Solicitor regarding provisions contrary to law", quote := "Consult with the Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "notify spokesperson in writing if provision contrary to law", cond := ["provision appears contrary to law"], quote := "notify the petitioner's spokesperson" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.60», "d", some 10⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "notify petitioners of identified problems", when := "at least 30 days before election", refs := [⟨UsLaw.Cfr.T25.«s81.60», "c", some 7⟩], quote := "must promptly notify the petitioners" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s81_61 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.61», "", none⟩, rules := [{ kind := .permission, who := "tribal member", what := "challenge signatures appearing on petition in writing", cond := ["18 years of age or older"], when := "within 30 days of Official Filing Date", refs := [⟨UsLaw.Cfr.T25.«s81.61», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s81.61», "b", some 1⟩], quote := "may challenge in writing the signatures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.61», "a", some 0⟩, rules := [{ kind := .duty, who := "challenger", what := "identify page and line of challenged signature", quote := "Identify the page and line" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.61», "b", some 1⟩, rules := [{ kind := .duty, who := "challenger", what := "provide documentation supporting at least one specified ground", refs := [⟨UsLaw.Cfr.T25.«s81.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s81.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s81.61», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s81.61», "b/4", some 5⟩], quote := "Provide documentation supporting a challenge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.61», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_62 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "confirm petition has required number of signatures", quote := "Confirm the petition has" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "indicate duplicate signatures and count only one", quote := "Indicate any signatures appearing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "make recommendations regarding challenges to signatures", quote := "Make recommendations regarding any challenge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "verify petitioning procedures complied with subpart", quote := "Verify the petitioning procedures complied" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "transmit petition, challenges, and recommendations to Authorizing Official", when := "within 45 days of filing", quote := "Transmit within 45 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "determine compliance with subpart requirements", when := "within 60 days of filing", quote := "Determine whether the petition complies" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "inform spokesperson and tribal governing body of validity", when := "within 60 days of filing", refs := [⟨UsLaw.Cfr.T25.«s81.62», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T25.«s81.62», "b/2/ii", some 10⟩], quote := "Inform the spokesperson for the petitioners" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "valid petition", what := "deemed tribal request triggering election instructions", cond := ["petition determined valid"], refs := [⟨UsLaw.Cfr.T25.«s81.19», "", none⟩, ⟨UsLaw.Cfr.T25.«s81.45», "", none⟩], quote := "deemed a “tribal request”" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.62», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "notify spokesperson and tribe of invalidity and no election", cond := ["petition determined invalid"], quote := "will notify the spokesperson" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s81_63 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.63», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "use petition for more than one Secretarial election", quote := "may not be used for more" }] }],
    worded := [none] }

noncomputable def c_s81_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Local Bureau Official", what := "review proposed document and submit to Authorizing Official", refs := [⟨UsLaw.Cfr.T25.«s81.6», "", none⟩], quote := "Local Bureau Official will review" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "review proposed document and offer technical assistance", quote := "Review the proposed document or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "consult with Solicitor on legality of provisions", quote := "Consult with the Office of the Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "explain potential illegality and required document changes", cond := ["review finds provision contrary to law"], quote := "notification must explain how the provision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Authorizing Official", what := "send notification at least 30 days beforehand", amt := "at least 30 days", quote := "sent to the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "tribe", what := "proceed with IRA election without incorporating changes", scope := "IRA elections", quote := "tribe may choose to proceed" },
        { kind := .prohibition, who := "Authorizing Official", what := "approve results ratifying provisions contrary to law", scope := "IRA elections", quote := "Authorizing Official may not approve" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s81.7», "b/3/iv", some 8⟩, rules := [{ kind := .prohibition, who := "Authorizing Official", what := "authorize election on document contrary to law", scope := "OIWA elections", quote := "Authorizing Official may not authorize" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s81_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.8», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "interpret this part to conform to Federal statute", cond := ["conflict appears between part and statute"], quote := "part must be interpreted to conform" }] }],
    worded := [none] }

noncomputable def c_s81_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s81.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s81.9», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give deference to tribal interpretation of documents", quote := "Secretary will give deference to" },
        { kind := .power, who := "Secretary", what := "interpret tribal law", when := "necessary or provisions contrary to law", quote := "retains authority, however, to interpret" }] }],
    worded := [none] }

noncomputable def c_s83_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.1», "", none⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge in OHA appointed under 5 USC 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "ALJ means an administrative law" },
        { kind := .definition, who := "Assistant Secretary or AS-IA", what := "Assistant Secretary—Indian Affairs within Department of the Interior", quote := "Assistant Secretary or AS-IA means" },
        { kind := .definition, who := "Autonomous", what := "independent of control of any other Indian governing entity", quote := "Autonomous means independent of the" },
        { kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs within Department of the Interior", quote := "Bureau means the Bureau of" },
        { kind := .definition, who := "Continental United States", what := "contiguous 48 states and Alaska", quote := "Continental United States means the" },
        { kind := .definition, who := "Department", what := "Department of the Interior including Assistant Secretary and OFA", quote := "Department means the Department of" },
        { kind := .definition, who := "Documented petition", what := "detailed arguments and documentary evidence claiming criteria met", refs := [⟨UsLaw.Cfr.T25.«s83.1», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.1», "2", some 1⟩], quote := "Documented petition means the detailed" },
        { kind := .definition, who := "Federally recognized Indian tribe", what := "entity listed on list acknowledged by Secretary", quote := "" },
        { kind := .definition, who := "Historical", what := "before 1900", amt := "1900", quote := "" },
        { kind := .definition, who := "Indigenous", what := "native to continental United States at first sustained contact", quote := "" },
        { kind := .definition, who := "Member of a petitioner", what := "individual recognized by petitioner who consents to membership", quote := "" },
        { kind := .definition, who := "Office of Federal Acknowledgment or OFA", what := "Office of Federal Acknowledgment within AS-IA", quote := "" },
        { kind := .definition, who := "Petitioner", what := "entity submitting documented petition requesting Federal acknowledgment", quote := "" },
        { kind := .definition, who := "Previous Federal acknowledgment", what := "Federal action clearly premised on tribal entity identification", quote := "" },
        { kind := .definition, who := "Re-petition authorization process", what := "Department process handling unsuccessful petitioner's request", refs := [⟨UsLaw.Cfr.T25.«s83.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.62», "", none⟩], quote := "" },
        { kind := .definition, who := "Re-petitioning", what := "submission of new documented petition after negative determination authorization", quote := "" },
        { kind := .definition, who := "Roll", what := "list exclusively of individuals meeting tribe's membership requirements", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "" },
        { kind := .definition, who := "Tribe", what := "any Indian tribe, band, nation, pueblo, village, community", quote := "" },
        { kind := .definition, who := "Unsuccessful petitioner", what := "entity denied Federal acknowledgment under part 54 or 83", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "criterion in § 83.11 considered met", cond := ["reasonable likelihood of validity of facts"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "", none⟩], quote := "consider a criterion in § 83.11" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "require conclusive proof of facts for criterion", refs := [⟨UsLaw.Cfr.T25.«s83.11», "", none⟩], quote := "not require conclusive proof of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate community and political influence on substantially continuous basis", quote := "require existence of community and political influence" },
        { kind := .exemption, who := "petitioner", what := "meet criteria at every point in time", quote := "does not require meeting these criteria" },
        { kind := .effect, who := "Department", what := "fluctuations in tribal activity do not cause denial", quote := "Fluctuations in tribal activity during various years" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "petitioner", what := "use same evidence to establish multiple criteria", quote := "use the same evidence to establish more" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Department", what := "prior sufficient evidence or methodology satisfies criterion for present petitioner", quote := "Evidence or methodology that the Department found" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "allow criteria to be met by any suitable evidence", quote := "Allow criteria to be met by any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "account for periods where evidence is limited or unavailable", quote := "Take into account historical situations and time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "account for inherent limitations in demonstrating historical existence", quote := "Take into account the limitations inherent in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "require demonstration criteria are met on substantially continuous basis", quote := "Require a demonstration that the criteria are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.10», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "apply criteria in context of history, culture, and organization", quote := "Apply these criteria in context with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s83_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "", none⟩, rules := [{ kind := .effect, who := "criteria for acknowledgment", what := "delineated in paragraphs (a) through (g) of this section", refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩, ⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩, ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "criteria for acknowledgment as a federally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "be identified as American Indian entity substantially continuously since 1900", quote := "petitioner has been identified as an American" },
        { kind := .effect, who := "Department", what := "denial of Indian entity character not conclusive failure of criterion", quote := "not be considered to be conclusive evidence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "evidence", what := "identification by Federal authorities establishes Indian identity", refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩], quote := "Identification as an Indian entity by Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evidence", what := "relationships with State governments establishes Indian identity", refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩], quote := "Relationships with State governments based on identification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "evidence", what := "local government dealings establish Indian identity", refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩], quote := "Dealings with a county, parish, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "evidence", what := "scholar identification establishes Indian identity", refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩], quote := "Identification as an Indian entity by anthropologists" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "a/5", some 5⟩, rules := [{ kind := .effect, who := "evidence", what := "newspaper and book identification establishes Indian identity", refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩], quote := "Identification as an Indian entity in newspapers" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "a/6", some 6⟩, rules := [{ kind := .effect, who := "evidence", what := "relationships with Indian tribes or organizations establishes Indian identity", refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩], quote := "Identification as an Indian entity in relationships" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "a/7", some 7⟩, rules := [{ kind := .effect, who := "evidence", what := "self-identification establishes Indian identity", refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩], quote := "Identification as an Indian entity by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate existence as distinct community from 1900 to present", quote := "petitioner comprises a distinct community and demonstrates" },
        { kind := .definition, who := "Distinct community", what := "entity with consistent interactions, significant social relationships, distinct from nonmembers", quote := "Distinct community means an entity with consistent" },
        { kind := .permission, who := "petitioner", what := "demonstrate community via all known members or statistically significant sample", quote := "providing evidence for known adult members or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩, rules := [{ kind := .permission, who := "petitioner", what := "demonstrate community at given time via combination of listed evidence", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/vi", some 15⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/vii", some 16⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/viii", some 17⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/ix", some 18⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/x", some 19⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/1/xi", some 20⟩], quote := "demonstrate that it meets this criterion at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "evidence", what := "marriage rates or patterns demonstrate distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "Rates or patterns of known marriages within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "evidence", what := "social relationships connecting individual members demonstrate distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "Social relationships connecting individual members" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/iii", some 12⟩, rules := [{ kind := .effect, who := "evidence", what := "informal social interaction patterns demonstrate distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "Rates or patterns of informal social interaction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/iv", some 13⟩, rules := [{ kind := .effect, who := "evidence", what := "shared or cooperative economic activity demonstrates distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "Shared or cooperative labor or other economic" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/v", some 14⟩, rules := [{ kind := .effect, who := "evidence", what := "discrimination or social distinctions by nonmembers demonstrate distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "Strong patterns of discrimination or other social" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/vi", some 15⟩, rules := [{ kind := .effect, who := "evidence", what := "shared sacred or secular ritual activity demonstrates distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "Shared sacred or secular ritual activity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/vii", some 16⟩, rules := [{ kind := .effect, who := "evidence", what := "shared distinct cultural patterns demonstrate distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "Cultural patterns shared among a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/viii", some 17⟩, rules := [{ kind := .effect, who := "evidence", what := "persistent collective identity over 50 years demonstrates distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "persistence of a collective identity continuously over" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/ix", some 18⟩, rules := [{ kind := .effect, who := "evidence", what := "actively used State-set-aside land demonstrates distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "Land set aside by a State for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/x", some 19⟩, rules := [{ kind := .effect, who := "evidence", what := "placement of members' children in Indian boarding schools demonstrates community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/1", some 9⟩], quote := "placed in Indian boarding schools or other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/1/xi", some 20⟩, rules := [{ kind := .effect, who := "evidence", what := "demonstration of political influence demonstrates distinct community", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩], quote := "demonstration of political influence under the criterion" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/2", some 21⟩, rules := [{ kind := .effect, who := "Department", what := "distinct community and political authority considered demonstrated", cond := ["evidence demonstrates any condition in (b)(2)(i)-(v)"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/2/i", some 22⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/2/ii", some 23⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/2/iii", some 24⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/2/iv", some 25⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/2/v", some 26⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩], quote := "considered to have provided more than sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/2/i", some 22⟩, rules := [{ kind := .effect, who := "evidence", what := "over 50 percent member geographic concentration demonstrates community and authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/2", some 21⟩], quote := "More than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/2/ii", some 23⟩, rules := [{ kind := .effect, who := "evidence", what := "at least 50 percent in-marriages demonstrate community and authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/2", some 21⟩], quote := "At least 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/2/iii", some 24⟩, rules := [{ kind := .effect, who := "evidence", what := "at least 50 percent cultural patterns demonstrate community and authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/2", some 21⟩], quote := "At least 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/2/iv", some 25⟩, rules := [{ kind := .effect, who := "evidence", what := "community social institutions encompassing 50 percent demonstrate community and authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/2", some 21⟩], quote := "distinct community social institutions encompassing at least" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "b/2/v", some 26⟩, rules := [{ kind := .effect, who := "evidence", what := "meeting criterion in (c) using (c)(2) demonstrates community and authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b/2", some 21⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c/2", some 37⟩], quote := "met the criterion in § 83.11(c) using" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩, rules := [{ kind := .duty, who := "petitioner", what := "maintain political influence or authority over members from 1900 present", quote := "maintained political influence or authority over its" },
        { kind := .definition, who := "Political influence or authority", what := "entity uses mechanism to influence behavior, make decisions, or represent entity", quote := "Political influence or authority means the entity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩, rules := [{ kind := .permission, who := "petitioner", what := "demonstrate political authority via combination of two or more listed forms", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1/i", some 29⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c/1/ii", some 30⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c/1/iii", some 31⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c/1/iv", some 32⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c/1/v", some 33⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c/1/vi", some 34⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c/1/vii", some 35⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c/1/viii", some 36⟩], quote := "demonstrate that it meets this criterion by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/1/i", some 29⟩, rules := [{ kind := .effect, who := "evidence", what := "mobilizing significant members and resources demonstrates political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩], quote := "mobilize significant numbers of members and significant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/1/ii", some 30⟩, rules := [{ kind := .effect, who := "evidence", what := "membership consideration of leadership actions as important demonstrates political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩], quote := "Many of the membership consider issues acted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/1/iii", some 31⟩, rules := [{ kind := .effect, who := "evidence", what := "widespread knowledge or involvement in political processes demonstrates political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩], quote := "widespread knowledge, communication, or involvement in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/1/iv", some 32⟩, rules := [{ kind := .effect, who := "evidence", what := "meeting criterion (b) at (b)(2) percentages demonstrates political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/2", some 21⟩], quote := "meets the criterion in § 83.11(b) at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/1/v", some 33⟩, rules := [{ kind := .effect, who := "evidence", what := "internal conflicts showing controversy over goals demonstrates political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩], quote := "internal conflicts that show controversy over valued" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/1/vi", some 34⟩, rules := [{ kind := .effect, who := "evidence", what := "significant relationship with recognized tribe government demonstrates political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩], quote := "government of a federally recognized Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/1/vii", some 35⟩, rules := [{ kind := .effect, who := "evidence", what := "actively used State-set-aside land demonstrates political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩], quote := "Land set aside by a State for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/1/viii", some 36⟩, rules := [{ kind := .effect, who := "evidence", what := "continuous leadership line and selection mechanism demonstrates political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/1", some 28⟩], quote := "continuous line of entity leaders and a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/2", some 37⟩, rules := [{ kind := .effect, who := "Department", what := "political influence or authority considered sufficiently demonstrated", cond := ["evidence demonstrates any condition in (c)(2)(i)-(ii)"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/2/i", some 38⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c/2/ii", some 43⟩], quote := "considered to have provided sufficient evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/2/i/A", some 39⟩, rules := [{ kind := .effect, who := "evidence", what := "internal mechanisms consistently allocating resources demonstrate political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/2", some 37⟩], quote := "Allocate entity resources such as land, residence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/2/i/B", some 40⟩, rules := [{ kind := .effect, who := "evidence", what := "internal mechanisms settling disputes on regular basis demonstrate political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/2", some 37⟩], quote := "Settle disputes between members or subgroups by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/2/i/C", some 41⟩, rules := [{ kind := .effect, who := "evidence", what := "internal mechanisms exerting strong behavioral influence demonstrate political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/2", some 37⟩], quote := "Exert strong influence on the behavior of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/2/i/D", some 42⟩, rules := [{ kind := .effect, who := "evidence", what := "internal mechanisms organizing economic subsistence demonstrate political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/2", some 37⟩], quote := "Organize or influence economic subsistence activities among" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "c/2/ii", some 43⟩, rules := [{ kind := .effect, who := "evidence", what := "meeting requirements in (b)(2) demonstrates political authority", refs := [⟨UsLaw.Cfr.T25.«s83.11», "c/2", some 37⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b/2", some 21⟩], quote := "met the requirements in § 83.11(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "d/1", some 45⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide copy of present governing document including membership criteria", refs := [⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩], quote := "copy of the entity's present governing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "d/2", some 46⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide written statement of membership criteria and governing procedures", cond := ["absence of governing document"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩], quote := "written statement describing in full its membership" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, rules := [{ kind := .duty, who := "petitioner", what := "compose membership of individuals descended from historical Indian tribe", quote := "membership consists of individuals who descend from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "e/1", some 48⟩, rules := [{ kind := .effect, who := "petitioner", what := "descent criterion satisfied by tribal roll descent", exc := ["countervailing evidence establishes tribal roll is inaccurate"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩], quote := "satisfies this criterion by demonstrating that the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "e/2", some 49⟩, rules := [{ kind := .effect, who := "petitioner", what := "descent criterion satisfied by other evidence", cond := ["no congressional or secretarial tribal roll"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e/2/i", some 50⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e/2/ii", some 51⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e/2/iii", some 52⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e/2/iv", some 53⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e/2/v", some 54⟩], quote := "If no tribal roll was directed by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "e/2/i", some 50⟩, rules := [{ kind := .effect, who := "evidence", what := "official records satisfy descent criterion", refs := [⟨UsLaw.Cfr.T25.«s83.11», "e/2", some 49⟩], quote := "Federal, State, or other official records" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "e/2/ii", some 51⟩, rules := [{ kind := .effect, who := "evidence", what := "church or school enrollment records satisfy descent criterion", refs := [⟨UsLaw.Cfr.T25.«s83.11», "e/2", some 49⟩], quote := "Church, school, or other similar enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "e/2/iii", some 52⟩, rules := [{ kind := .effect, who := "evidence", what := "historical records by historians or anthropologists satisfy descent criterion", refs := [⟨UsLaw.Cfr.T25.«s83.11», "e/2", some 49⟩], quote := "Records created by historians and anthropologists in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "e/2/iv", some 53⟩, rules := [{ kind := .effect, who := "evidence", what := "recognition affidavits by tribal elders or leaders satisfy descent criterion", refs := [⟨UsLaw.Cfr.T25.«s83.11», "e/2", some 49⟩], quote := "Affidavits of recognition by tribal elders," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "e/2/v", some 54⟩, rules := [{ kind := .effect, who := "evidence", what := "other records or evidence satisfy descent criterion", refs := [⟨UsLaw.Cfr.T25.«s83.11», "e/2", some 49⟩], quote := "Other records or evidence." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩, rules := [{ kind := .duty, who := "petitioner", what := "compose membership principally of persons not members of recognized tribe", quote := "composed principally of persons who are not" },
        { kind := .permission, who := "petitioner", what := "be acknowledged despite recognized tribe roll members", cond := ["functions as autonomous community and members confirm membership"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "f/1", some 56⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f/2", some 57⟩], quote := "petitioner may be acknowledged even if its" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "f/1", some 56⟩, rules := [{ kind := .duty, who := "petitioner", what := "satisfy criteria in paragraphs (b) and (c)", refs := [⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩], quote := "functioned as a separate politically autonomous community" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "f/2", some 57⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide members' written confirmation of petitioner membership", refs := [⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩], quote := "members have provided written confirmation of their" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩, rules := [{ kind := .duty, who := "petitioner", what := "not be subject of congressional termination legislation", quote := "Neither the petitioner nor its members are" },
        { kind := .duty, who := "Department", what := "determine whether petitioner meets congressional termination criterion", refs := [⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "Department must determine whether the petitioner meets" },
        { kind := .exemption, who := "petitioner", what := "submit evidence to meet congressional termination criterion", refs := [⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "petitioner is not required to submit evidence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s83_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.12», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "prove previous Federal acknowledgment by substantial unambiguous evidence", refs := [⟨UsLaw.Cfr.T25.«s83.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s83.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s83.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s83.12», "a/4", some 4⟩], quote := "prove it was previously acknowledged as a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "evidence", what := "treaty relations demonstrate previous Federal acknowledgment", refs := [⟨UsLaw.Cfr.T25.«s83.12», "a", some 0⟩], quote := "Treaty relations with the United States" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evidence", what := "denomination as tribe by statute or Executive Order proves acknowledgment", refs := [⟨UsLaw.Cfr.T25.«s83.12», "a", some 0⟩], quote := "Been denominated a tribe by act of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "evidence", what := "Federal treatment of collective rights proves acknowledgment", refs := [⟨UsLaw.Cfr.T25.«s83.12», "a", some 0⟩], quote := "Been treated by the Federal Government as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "evidence", what := "land held by United States proves acknowledgment", refs := [⟨UsLaw.Cfr.T25.«s83.12», "a", some 0⟩], quote := "Land held for it or its collective" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.12», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.12», "b/1", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate community criterion at present", cond := ["established previous acknowledgment"], refs := [⟨UsLaw.Cfr.T25.«s83.12», "b", some 5⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩], quote := "At present, the Community Criterion" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.12», "b/2", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "demonstrate Indian identity and political authority", cond := ["established previous acknowledgment"], when := "since previous acknowledgment or 1900, whichever later", refs := [⟨UsLaw.Cfr.T25.«s83.12», "b", some 5⟩, ⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩], quote := "Indian Entity Identification Criterion and Political Authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s83_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.2», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement statutes establishing acknowledgment procedures and criteria", quote := "implement Federal statutes for the" },
        { kind := .effect, who := "positive determination", what := "results in Federal recognition and listing", quote := "result in Federal recognition status" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal recognition", what := "prerequisite to Federal protection, services, and benefits", quote := "Is a prerequisite to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal recognition", what := "entitles tribe to immunities and privileges of recognized tribes", quote := "tribe is entitled to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Federal recognition", what := "conveys responsibilities, powers, limitations, and obligations of recognized tribes", quote := "tribe has the responsibilities, powers" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.2», "d", some 3⟩, rules := [{ kind := .effect, who := "Federal recognition", what := "subjects tribe to authority of Congress and United States", quote := "Subjects the Indian tribe to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s83_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.20», "", none⟩, rules := [{ kind := .permission, who := "entity", what := "submit documented petition to OFA", quote := "submit a documented petition under this part" }] }],
    worded := [none] }

noncomputable def c_s83_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a", some 0⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit documented petition in any readable form", quote := "documented petition may be in any readable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include governing body certification in documented petition", quote := "certification, signed and dated by the petitioner's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include concise written narrative explaining criteria in documented petition", exc := ["Congressional Termination Criterion under § 83.11(g)"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "concise written narrative, with citations to supporting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "accept provided explanations and documentation for termination criterion", cond := ["petitioner provides documentation for § 83.11(g)"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "Department will accept it" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "conduct research to determine compliance with termination criterion", refs := [⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "Department will conduct the research necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/3", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include supporting documentation cited in narrative", refs := [⟨UsLaw.Cfr.T25.«s83.11», "", none⟩], quote := "Supporting documentation cited in the written narrative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/4/i", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include certified current membership list with required details", refs := [⟨UsLaw.Cfr.T25.«s83.21», "a/4", some 6⟩], quote := "official current membership list, separately certified" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement describing preparation of current membership list", refs := [⟨UsLaw.Cfr.T25.«s83.21», "a/4", some 6⟩], quote := "statement describing the circumstances surrounding the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/4/iii", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include copy of available former membership lists", refs := [⟨UsLaw.Cfr.T25.«s83.21», "a/4", some 6⟩], quote := "copy of each available former list of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "a/4/iv", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement describing preparation of former membership lists", refs := [⟨UsLaw.Cfr.T25.«s83.21», "a/4", some 6⟩], quote := "statement describing the circumstances surrounding the preparation of the former" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.21», "b", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide redacted version, unredacted pages, and legal basis", cond := ["petition contains protectable information"], quote := "petitioner must provide a redacted version, an" },
        { kind := .prohibition, who := "Department", what := "publicly release information protectable under Federal law", quote := "Department will not publicly release information that" },
        { kind := .permission, who := "Department", what := "release redacted information not protectable under Federal law", quote := "may release redacted information if not protectable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s83_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "acknowledge receipt in writing to petitioner", when := "within 30 days of receipt", quote := "Within 30 days of receipt, acknowledge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OFA", what := "publish notice of receipt in Federal Register", when := "within 60 days of receipt", quote := "Publish notice of receipt of the documented" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "OFA", what := "publish petition narrative on website", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s83.21», "b", some 11⟩], quote := "narrative portion of the documented petition, as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "OFA", what := "publish petitioner identifying info on website", when := "within 60 days of receipt", quote := "name, location, and mailing address of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "OFA", what := "publish date of receipt on website", when := "within 60 days of receipt", quote := "date of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "OFA", what := "publish opportunity to comment on website within 120 days", when := "within 60 days of receipt", quote := "opportunity for individuals and entities to submit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "OFA", what := "publish opportunity to request general updates on website", when := "within 60 days of receipt", quote := "opportunity for individuals and entities to request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "OFA", what := "notify governor of petitioner's State in writing", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s83.22», "b/2", some 8⟩], quote := "governor of the State in which the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "OFA", what := "notify attorney general of petitioner's State in writing", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s83.22», "b/2", some 8⟩], quote := "attorney general of the State in which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "OFA", what := "notify petitioner's county-level government in writing", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s83.22», "b/2", some 8⟩], quote := "government of the county-level (or equivalent)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "OFA", what := "notify related recognized tribes and interested petitioners in writing", when := "within 60 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s83.22», "b/2", some 8⟩], quote := "Notify any recognized tribe and any petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "c/1", some 14⟩, rules := [{ kind := .duty, who := "OFA", what := "publish other petition portions to website", exc := ["documentation protectable from disclosure under Federal law"], refs := [⟨UsLaw.Cfr.T25.«s83.21», "b", some 11⟩], quote := "Publish the following additional information to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "c/2", some 15⟩, rules := [{ kind := .duty, who := "OFA", what := "publish third-party comments and materials to website", quote := "Any comments or materials submitted by third" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "c/3", some 16⟩, rules := [{ kind := .duty, who := "OFA", what := "publish substantive letters, findings, and decisions to website", quote := "substantive letter, proposed finding, recommended decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "c/4", some 17⟩, rules := [{ kind := .duty, who := "OFA", what := "publish petitioner contact list to website", quote := "OFA's contact list for each petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "c/5", some 18⟩, rules := [{ kind := .duty, who := "OFA", what := "publish contact information for update-requesters to website", quote := "Contact information for any other individuals and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "d", some 19⟩, rules := [{ kind := .duty, who := "Department", what := "provide subsequent notices via most efficient means", refs := [⟨UsLaw.Cfr.T25.«s83.22», "d/1", some 20⟩, ⟨UsLaw.Cfr.T25.«s83.22», "d/2", some 21⟩, ⟨UsLaw.Cfr.T25.«s83.22», "d/3", some 22⟩, ⟨UsLaw.Cfr.T25.«s83.22», "d/4", some 23⟩, ⟨UsLaw.Cfr.T25.«s83.22», "d/5", some 24⟩], quote := "All subsequent notices that the Department provides" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "d/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.22», "d/5", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s83_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.23», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "begin reviews of documented petitions in receipt order", quote := "OFA will begin reviews of documented petitions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "return to review as soon as possible", when := "upon receipt of additional info or clarification", quote := "return to its review of the documented" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OFA", what := "give highest priority to completing already-begun reviews", quote := "give highest priority to completing reviews of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.23», "b", some 3⟩, rules := [{ kind := .duty, who := "OFA", what := "maintain numbered register of received documented petitions", quote := "OFA will maintain a numbered register of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.23», "c", some 4⟩, rules := [{ kind := .duty, who := "OFA", what := "maintain numbered register of letters of intent and incomplete petitions", quote := "maintain a numbered register of any letters" },
        { kind := .effect, who := "register", what := "determine order of consideration for petitions ready on same date", quote := "register will determine the order of consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s83_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.24», "", none⟩, rules := [{ kind := .duty, who := "OFA", what := "provide petitioner comments and 90 days to respond", when := "before beginning review of documented petition", refs := [⟨UsLaw.Cfr.T25.«s83.22», "b", some 1⟩], quote := "provide the petitioner with any comments on" },
        { kind := .prohibition, who := "OFA", what := "begin review", exc := ["petitioner responds or requests OFA proceed without response"], quote := "not begin review until it receives the" }] }],
    worded := [none] }

noncomputable def c_s83_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.25», "", none⟩, rules := [{ kind := .duty, who := "OFA", what := "notify petitioner and listed persons when beginning review", refs := [⟨UsLaw.Cfr.T25.«s83.22», "d", some 19⟩, ⟨UsLaw.Cfr.T25.«s83.25», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.25», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s83.25», "c", some 2⟩], quote := "OFA will notify the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.25», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "provide staff member name, office address, and phone", refs := [⟨UsLaw.Cfr.T25.«s83.25», "", none⟩], quote := "The name, office address, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.25», "b", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "provide names of researchers conducting evaluation", refs := [⟨UsLaw.Cfr.T25.«s83.25», "", none⟩], quote := "The names of the researchers conducting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.25», "c", some 2⟩, rules := [{ kind := .duty, who := "OFA", what := "provide name of researchers' supervisor", refs := [⟨UsLaw.Cfr.T25.«s83.25», "", none⟩], quote := "The name of their supervisor." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s83_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "determine first if petitioner meets Phase I criteria", refs := [⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩, ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "OFA will first determine if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OFA", what := "conduct Phase I technical assistance review and notify petitioner", refs := [⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩, ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "OFA will conduct a Phase I" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written response withdrawing petition to further prepare", refs := [⟨UsLaw.Cfr.T25.«s83.26», "a/1/i", some 2⟩], quote := "Withdraws the documented petition to further" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written response submitting additional information or clarification", refs := [⟨UsLaw.Cfr.T25.«s83.26», "a/1/i", some 2⟩], quote := "Submits additional information and/or clarification;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written response asking OFA to proceed", refs := [⟨UsLaw.Cfr.T25.«s83.26», "a/1/i", some 2⟩], quote := "Asks OFA to proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/1/ii", some 6⟩, rules := [{ kind := .duty, who := "OFA", what := "review previous Federal acknowledgment evidence under § 83.12", cond := ["petition claims or includes previous acknowledgment evidence"], refs := [⟨UsLaw.Cfr.T25.«s83.12», "", none⟩], quote := "the Phase I technical assistance review" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "OFA", what := "provide petitioner comments and evidence OFA may consider", when := "following receipt of written response", quote := "OFA will provide the petitioner with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "OFA", what := "provide petitioner opportunity to respond in writing", when := "following receipt of written response", quote := "The opportunity to respond in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/3", some 10⟩, rules := [{ kind := .duty, who := "OFA", what := "publish negative proposed finding", cond := ["deficiency letter issued and a/3/i or a/3/ii applies"], refs := [⟨UsLaw.Cfr.T25.«s83.26», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T25.«s83.26», "a/3/i", some 11⟩, ⟨UsLaw.Cfr.T25.«s83.26», "a/3/ii", some 12⟩], quote := "OFA will publish a negative proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "a/4", some 13⟩, rules := [{ kind := .duty, who := "OFA", what := "publish positive proposed finding and proceed to Phase II", cond := ["petitioner meets Governing Document, Descent, Unique Membership, Termination"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩, ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "OFA will publish a positive proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b", some 14⟩, rules := [{ kind := .duty, who := "OFA", what := "review Phase II criteria or § 83.12(b) criteria", cond := ["petitioner meets Phase I criteria"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩, ⟨UsLaw.Cfr.T25.«s83.12», "b", some 5⟩], quote := "OFA will next review whether the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/1", some 15⟩, rules := [{ kind := .duty, who := "OFA", what := "conduct Phase II review and notify petitioner of deficiencies", refs := [⟨UsLaw.Cfr.T25.«s83.26», "b/1/i", some 16⟩, ⟨UsLaw.Cfr.T25.«s83.26», "b/1/ii", some 17⟩, ⟨UsLaw.Cfr.T25.«s83.26», "b/1/iii", some 18⟩], quote := "OFA will conduct a Phase II" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/1/i", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written response withdrawing petition to further prepare", refs := [⟨UsLaw.Cfr.T25.«s83.26», "b/1", some 15⟩], quote := "Withdraws the documented petition to further" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/1/ii", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written response providing additional info or clarification", refs := [⟨UsLaw.Cfr.T25.«s83.26», "b/1", some 15⟩], quote := "Provides additional information and/or clarification;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/1/iii", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written response asking OFA to proceed", refs := [⟨UsLaw.Cfr.T25.«s83.26», "b/1", some 15⟩], quote := "Asks OFA to proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/2/i", some 20⟩, rules := [{ kind := .duty, who := "OFA", what := "provide petitioner comments and evidence OFA may consider", when := "following receipt of written response", quote := "OFA will provide the petitioner with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "OFA", what := "provide petitioner opportunity to respond in writing", when := "following receipt of written response", quote := "The opportunity to respond in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/3/i", some 23⟩, rules := [{ kind := .duty, who := "OFA", what := "determine whether criteria at § 83.12(b) are met", cond := ["petitioner has previous Federal acknowledgment"], refs := [⟨UsLaw.Cfr.T25.«s83.12», "b", some 5⟩], quote := "whether the criteria at § 83.12(b)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/3/ii", some 24⟩, rules := [{ kind := .duty, who := "OFA", what := "determine whether criteria under § 83.11(a)-(c) are met", cond := ["petitioner lacks previous Federal acknowledgment"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩], quote := "whether the Indian Entity Identification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/4", some 25⟩, rules := [{ kind := .duty, who := "OFA", what := "publish negative proposed finding", cond := ["deficiency letter issued and b/4/i or b/4/ii applies"], refs := [⟨UsLaw.Cfr.T25.«s83.26», "b/1", some 15⟩, ⟨UsLaw.Cfr.T25.«s83.26», "b/4/i", some 26⟩, ⟨UsLaw.Cfr.T25.«s83.26», "b/4/ii", some 27⟩], quote := "OFA will publish a negative proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.26», "b/5", some 28⟩, rules := [{ kind := .duty, who := "OFA", what := "publish positive proposed finding", cond := ["petitioner meets applicable Phase II criteria"], refs := [⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩, ⟨UsLaw.Cfr.T25.«s83.12», "b", some 5⟩], quote := "OFA will publish a positive proposed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s83_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.27», "", none⟩, rules := [{ kind := .definition, who := "technical assistance reviews", what := "preliminary reviews for OFA to identify evidentiary gaps", quote := "Technical assistance reviews are preliminary reviews" }] }],
    worded := [none] }

noncomputable def c_s83_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.28», "a", some 0⟩, rules := [{ kind := .duty, who := "OFA", what := "review petition for previous acknowledgment during Phase II review", refs := [⟨UsLaw.Cfr.T25.«s83.26», "b/1", some 15⟩], quote := "OFA reviews the documented petition for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.28», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide additional evidence", cond := ["OFA cannot verify previous Federal acknowledgment"], quote := "the petitioner must provide additional evidence." },
        { kind := .duty, who := "OFA", what := "consider petition on same basis as non-previous acknowledgment", cond := ["petitioner does not demonstrate previous acknowledgment"], quote := "OFA will consider its documented petition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s83_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.3», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies only to indigenous entities not federally recognized", scope := "/us/cfr/t25/s83", quote := "applies only to indigenous entities" }] }],
    worded := [none] }

noncomputable def c_s83_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "acknowledge recently formed entity unless recently incorporated existing community", refs := [⟨UsLaw.Cfr.T25.«s83.4», "", none⟩], quote := "will not acknowledge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "acknowledge splinter group unless autonomous since 1900 and meeting criteria", amt := "1900", refs := [⟨UsLaw.Cfr.T25.«s83.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩], quote := "will not acknowledge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "acknowledge entity or members subject to terminating congressional legislation", refs := [⟨UsLaw.Cfr.T25.«s83.4», "", none⟩], quote := "will not acknowledge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "acknowledge previously denied entity unless meeting §§ 83.47 through 83.49", refs := [⟨UsLaw.Cfr.T25.«s83.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.47», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.49», "", none⟩], quote := "will not acknowledge" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s83_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "demonstrate previous acknowledgment and meet criteria", refs := [⟨UsLaw.Cfr.T25.«s83.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩, ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩, ⟨UsLaw.Cfr.T25.«s83.12», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.12», "b", some 5⟩], quote := "meet the Indian Entity Identification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "meet Community and Political Authority criteria", refs := [⟨UsLaw.Cfr.T25.«s83.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.11», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s83.11», "b", some 8⟩, ⟨UsLaw.Cfr.T25.«s83.11», "c", some 27⟩, ⟨UsLaw.Cfr.T25.«s83.11», "d", some 44⟩, ⟨UsLaw.Cfr.T25.«s83.11», "e", some 47⟩, ⟨UsLaw.Cfr.T25.«s83.11», "f", some 55⟩, ⟨UsLaw.Cfr.T25.«s83.11», "g", some 58⟩], quote := "meet the Indian Entity Identification" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s83_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "publish annual list of federally recognized Indian tribes", when := "by January 30 each year", quote := "publish in the Federal Register, by January" },
        { kind := .permission, who := "Department", what := "publish list of recognized tribes more frequently", cond := ["Assistant Secretary deems it necessary"], quote := "list may be published more frequently" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.6», "b", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "maintain guidelines limited to general research suggestions", quote := "maintain guidelines limited to general suggestions" },
        { kind := .permission, who := "OFA", what := "supplement or update research guidelines as necessary", quote := "guidelines may be supplemented or updated" },
        { kind := .duty, who := "OFA", what := "make available examples of petition portions", quote := "make available examples of portions of documented" },
        { kind := .duty, who := "OFA", what := "accept other formats of documented petitions", quote := "OFA will accept other formats" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.6», "c", some 2⟩, rules := [{ kind := .duty, who := "OFA", what := "give prospective petitioners suggestions and advice", when := "upon request", quote := "give prospective petitioners suggestions and advice" },
        { kind := .exemption, who := "OFA", what := "conduct actual research for petitioner", quote := "not be responsible for the actual research" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s83_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.7», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "proceed under revised regulations", cond := ["complete petition not submitted by July 31, 2015"], quote := "must proceed under these revised regulations" },
        { kind := .duty, who := "Department", what := "notify petitioners and provide copy of revised regulations", when := "by July 31, 2015", quote := "notify these petitioners and provide them" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.7», "b", some 1⟩, rules := [{ kind := .duty, who := "OFA", what := "notify petitioner of requirement to proceed under revised regulations", exc := ["petitioner chooses previous regulations by September 29, 2015"], when := "by August 31, 2015", quote := "OFA will notify each petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.7», "c", some 2⟩, rules := [{ kind := .exemption, who := "petitioner", what := "submit new documented petition", cond := ["submitted under previous regulations and proceeds under revised"], quote := "does not need to submit a new" },
        { kind := .permission, who := "petitioner", what := "supplement documented petition", cond := ["submitted under previous regulations and proceeds under revised"], quote := "may supplement its petition" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s83_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.8», "a", some 0⟩, rules := [{ kind := .power, who := "AS-IA", what := "extend any deadlines in this part", cond := ["finding of good cause"], quote := "extend any of the deadlines in this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.8», "b", some 1⟩, rules := [{ kind := .power, who := "AS-IA", what := "extend deadlines applicable to Department", cond := ["consent of the petitioner"], quote := "extend the deadlines upon the consent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s83.8», "c", some 2⟩, rules := [{ kind := .duty, who := "AS-IA", what := "notify petitioner and listed entities of time extension", cond := ["AS-IA grants a time extension"], refs := [⟨UsLaw.Cfr.T25.«s83.22», "d", some 19⟩], quote := "notify the petitioner and those listed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s83_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s83.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s83.9», "", none⟩, rules := [{ kind := .effect, who := "OMB Control Number 1076-0104", what := "approved information collections in this part", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "assigned OMB Control Number 1076-0104" },
        { kind := .prohibition, who := "Federal agency", what := "conduct or sponsor unapproved collection of information", exc := ["collection displays currently valid OMB Control Number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Federal agency may not conduct or sponsor" },
        { kind := .exemption, who := "respondent", what := "respond to unapproved collection of information", exc := ["collection displays currently valid OMB Control Number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "not required to respond to, a collection" },
        { kind := .procedure, who := "commenter", what := "send comments on burden to Information Collection Clearance Officer", quote := "Send comments regarding this collection of information" }] }],
    worded := [none] }

noncomputable def c_s101_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.1», "", none⟩, rules := [{ kind := .definition, who := "Applicant", what := "applicant for Direct Loan or relending loan", quote := "Applicant means an applicant for a" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Indian Affairs or authorized representative", quote := "Commissioner means the Commissioner of Indian" },
        { kind := .definition, who := "Cooperative association", what := "association organized for profit distributing to patrons", quote := "Cooperative association means an association of" },
        { kind := .definition, who := "Corporation", what := "entity organized as corporation owning economic enterprise", quote := "Corporation means an entity organized as" },
        { kind := .definition, who := "Default", what := "failure of borrower under paragraphs 1 through 3", refs := [⟨UsLaw.Cfr.T25.«s101.1», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s101.1», "2", some 1⟩, ⟨UsLaw.Cfr.T25.«s101.1», "3", some 2⟩], quote := "Default means failure of a borrower" },
        { kind := .definition, who := "Economic enterprise", what := "Indian-owned activity with at least 51% Indian ownership", amt := "51%", quote := "" },
        { kind := .definition, who := "Equity", what := "borrower residual ownership in tangible business assets", quote := "" },
        { kind := .definition, who := "Financing statement", what := "UCC document filed notifying lender lien on chattels", quote := "" },
        { kind := .definition, who := "Indian", what := "member of an Indian tribe under this part", refs := [⟨UsLaw.Cfr.T25.«s101.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Organization", what := "tribal governing body or recognized Indian Financing entity", quote := "" },
        { kind := .definition, who := "Other organization", what := "non-Indian individual, firm, corporation, partnership, or association", quote := "" },
        { kind := .definition, who := "Partnership", what := "co-owned business organization organized pursuant to law", quote := "" },
        { kind := .definition, who := "Reservation", what := "Indian reservation, rancheria, allotment, former reservation, Alaska land", quote := "" },
        { kind := .definition, who := "Revolving loan fund", what := "all funds authorized by cited Acts and repayments", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "" },
        { kind := .definition, who := "Tribe", what := "recognized tribe, bank, nation, pueblo, village, corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Default", what := "failure to make scheduled loan payments when due", refs := [⟨UsLaw.Cfr.T25.«s101.1», "", none⟩], quote := "Make scheduled payments on a loan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Default", what := "failure to obtain approval for mortgaged asset disposal", refs := [⟨UsLaw.Cfr.T25.«s101.1», "", none⟩], quote := "Obtain the lender's approval for disposal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Default", what := "failure to comply with loan agreement provisions", refs := [⟨UsLaw.Cfr.T25.«s101.1», "", none⟩], quote := "Comply with the covenants, obligations, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.10», "a", some 0⟩, rules := [{ kind := .effect, who := "United States direct loans and relending loans", what := "subject to Federal Reserve Regulation Z", quote := "United States direct loans and loans" },
        { kind := .duty, who := "economic enterprise", what := "determine applicability of and comply with Regulation Z", cond := ["extends credit and requires finance charges"], quote := "determine the applicability of Regulation Z" },
        { kind := .duty, who := "Commissioner", what := "issue instructions to assure compliance with Regulation Z", quote := "Commissioner will issue any necessary instructions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.10», "b", some 1⟩, rules := [{ kind := .duty, who := "relending organization", what := "assure compliance with Truth in Lending Act", quote := "assure compliance with the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "require adherence to Fair Credit Reporting Act", quote := "Commissioner will require adherence to the" },
        { kind := .duty, who := "relending organization", what := "require compliance with Fair Credit Reporting Act", quote := "Relending organizations, through the body authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "determine monthly interest rate on United States loans", quote := "rate determined by the Secretary of" },
        { kind := .duty, who := "United States", what := "state monthly interest rate in promissory notes", quote := "interest rate shall be stated in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.11», "b", some 1⟩, rules := [{ kind := .permission, who := "United States", what := "charge borrowers additional loan administration costs", quote := "Additional charges to cover loan administration" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.11», "c", some 2⟩, rules := [{ kind := .permission, who := "lender", what := "provide for deferral of interest on education loans", cond := ["borrower is in school or military"], quote := "Education loans may provide for deferral" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "relending organization", what := "charge interest lower than rate paid to United States", quote := "shall not be less than the" },
        { kind := .exemption, who := "relending organization", what := "exempt from interest on educational loans during zero-charge period", cond := ["adopts United States calculation procedure"], quote := "will not be charged interest on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.11», "e", some 4⟩, rules := [{ kind := .effect, who := "loan advances before April 12, 1974", what := "interest rates remain effective until paid, refinanced, or modified", when := "dated before April 12, 1974", quote := "Interest rates on loan advances made" },
        { kind := .effect, who := "loan advances after April 12, 1974", what := "interest rate determined under Indian Financing Act section 104", exc := ["specifically provided in a loan contract"], when := "advances made after April 12, 1974", quote := "interest rate on advances made after" },
        { kind := .effect, who := "expert assistance loans", what := "interest rate established pursuant to § 101.25", refs := [⟨UsLaw.Cfr.T25.«s101.25», "", none⟩], quote := "interest rate on loans for expert" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.12», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain accounting records and submit written reports", quote := "borrowers establish and maintain accounting and" },
        { kind := .right, who := "Commissioner", what := "examine and audit records, accounts, and loan files", when := "at any reasonable time", quote := "available for examination and audit by" },
        { kind := .duty, who := "borrower", what := "obtain annual audit by qualified public accountant", exc := ["exception is approved by the Commissioner"], quote := "required to have an annual audit" }] }],
    worded := [none] }

noncomputable def c_s101_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "provide security for direct loan as required", quote := "United States direct loans shall be" },
        { kind := .permission, who := "Commissioner", what := "make direct loan without security if income adequate", quote := "lack of security will not preclude" },
        { kind := .duty, who := "borrower", what := "give security for relending program loan if available", quote := "require borrowers to give security for" },
        { kind := .permission, who := "relending organization", what := "make relending loan without security if income adequate", quote := "absence of security will not preclude" },
        { kind := .duty, who := "relending organization", what := "include type and amount of security in plan", quote := "declaration of policy and plan of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "b", some 1⟩, rules := [{ kind := .permission, who := "individual Indian", what := "mortgage purchased or trust land as loan security", refs := [⟨UsLaw.Cfr.T25.«s152.34», "", none⟩], quote := "may be mortgaged as security for" },
        { kind := .duty, who := "Commissioner", what := "limit mortgage acreage of individual trust land", quote := "Mortgages of individually held trust or" },
        { kind := .duty, who := "foreclosing party", what := "notify tribe in writing 30 days before sale", amt := "30 calendar days", quote := "tribe of the reservation on which" },
        { kind := .prohibition, who := "tribe", what := "mortgage trust land or land purchased with loan proceeds", quote := "may not be mortgaged as security" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "b/1", some 2⟩, rules := [{ kind := .permission, who := "purchaser", what := "take land title in trust or restricted status", exc := ["land is outside reservation or consolidation"], quote := "Title to any land purchased by" },
        { kind := .permission, who := "purchaser", what := "take outside land title in trust if prior owner", cond := ["purchaser owned trust interests before purchase"], quote := "Title to any land purchased by" },
        { kind := .effect, who := "outside land title", what := "taken in name of purchaser without restrictions", exc := ["purchaser owned trust interests before purchase"], quote := "Otherwise, title shall be taken in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "c", some 3⟩, rules := [{ kind := .permission, who := "individual Indian", what := "mortgage leasehold interest in trust land for capital", cond := ["permitted in lease or modification agreement"], quote := "Mortgages of leasehold interests in land" },
        { kind := .duty, who := "borrower", what := "obtain approval of leasehold mortgage from lessor and Commissioner", quote := "Such mortgages must be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "d", some 4⟩, rules := [{ kind := .permission, who := "individual Indian", what := "give assignment of income from trust property", quote := "Individuals may give assignments of income" },
        { kind := .permission, who := "tribe", what := "give assignment of specific trust income sources", quote := "Tribes may give assignments of trust" },
        { kind := .duty, who := "assignor", what := "obtain Commissioner approval of trust income assignment", quote := "assignments of trust income require approval" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "e", some 5⟩, rules := [{ kind := .permission, who := "borrower", what := "give chattels as security for loan", quote := "Chattels may be given as security" },
        { kind := .duty, who := "borrower", what := "obtain Commissioner approval to mortgage trust chattels", cond := ["title is known in trust"], quote := "mortgage on chattels, the title to" },
        { kind := .permission, who := "borrower", what := "mortgage non-trust chattels without federal approval", quote := "Non-trust chattels may be mortgaged without" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "f", some 6⟩, rules := [{ kind := .permission, who := "individual Indian", what := "give trust land crops as security with Commissioner approval", quote := "Crops grown on lands held in" },
        { kind := .permission, who := "lessee", what := "give leased trust land crops as security", cond := ["permitted by lease or owner consents"], quote := "Crops grown on leased, trust or" },
        { kind := .duty, who := "lessee", what := "obtain Commissioner approval of crop lien document", quote := "Approval of the lien document by" },
        { kind := .permission, who := "assignee", what := "give assigned tribal land crops as security", cond := ["assignment permits or governing body consents"], quote := "Crops grown on trust or restricted" },
        { kind := .duty, who := "assignee", what := "obtain Commissioner approval of assigned crop lien", quote := "lien document requires Commissioner approval" },
        { kind := .permission, who := "borrower", what := "mortgage crops on non-trust land without federal approval", quote := "Crops grown on non-trust or non-restricted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "g", some 7⟩, rules := [{ kind := .duty, who := "purchaser", what := "take personal property title in name and mortgage", exc := ["loan is otherwise adequately secured"], quote := "Title to any personal property purchased" },
        { kind := .duty, who := "tribe", what := "adhere to organizational documents when mortgaging or assigning", quote := "Tribes must adhere to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "h", some 8⟩, rules := [{ kind := .duty, who := "relending organization", what := "assign acquired securities to United States", exc := ["Commissioner determines repayment is reasonably assured"], quote := "required to assign to the United" },
        { kind := .duty, who := "tribe", what := "secure advance with assignment of enterprise net assets", exc := ["Commissioner determines assignment not feasible or assured"], quote := "Funds advanced to finance a tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.13», "h/i", some 9⟩, rules := [{ kind := .duty, who := "secured party", what := "file or record securing documents under applicable laws", exc := ["customarily filed in Bureau offices"], quote := "Securing documents or financing statements shall" },
        { kind := .duty, who := "secured party", what := "file mortgage on documented vessel at home port", quote := "Mortgages on documented vessels will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s101_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.14», "", none⟩, rules := [{ kind := .prohibition, who := "lender", what := "make direct loan with maturity exceeding thirty years", amt := "30 years", quote := "maturity of any United States direct" },
        { kind := .duty, who := "lender", what := "schedule loan repayment at earliest possible date", quote := "Loans made will be scheduled for" }] }],
    worded := [none] }

noncomputable def c_s101_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "discontinue further advance of funds on borrower default", quote := "Discontinue any further advance of funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "take possession of collateral and purchased property", quote := "Take possession of any or all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "prosecute legal action against borrower or organization officers", quote := "Prosecute legal action against the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "declare entire amount advanced immediately due and payable", quote := "Declare the entire amount advanced immediately" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "prevent further disbursement of credit funds", quote := "Prevent further disbursement of credit funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "f", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "withdraw unobligated funds from borrower", quote := "Withdraw any unobligated funds from the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "g", some 6⟩, rules := [{ kind := .power, who := "Commissioner", what := "require relending organization apply collections to debt", quote := "Require relending organizations conducting a relending" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "h", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "possess assets and exercise powers of relending organization", quote := "Take possession of the assets of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "i", some 8⟩, rules := [{ kind := .power, who := "Commissioner", what := "liquidate or operate economic enterprises financed with loans", quote := "Liquidate, operate or arrange for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "j", some 9⟩, rules := [{ kind := .power, who := "Commissioner", what := "report delinquent borrower name and account to credit bureau", quote := "Report the name and account information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "k", some 10⟩, rules := [{ kind := .power, who := "Commissioner", what := "assess additional interest and penalty charges for nonpayment", quote := "Assess additional interest and penalty charges" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "l", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "assess charges covering additional administrative servicing costs", quote := "Assess charges to cover additional administrative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "m", some 12⟩, rules := [{ kind := .power, who := "Commissioner", what := "offset amounts owed borrower under other Federal programs", quote := "Offset amounts owed the borrower under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "n", some 13⟩, rules := [{ kind := .power, who := "Commissioner", what := "refer account to private collection agency", quote := "Refer the account to a private" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "o", some 14⟩, rules := [{ kind := .power, who := "Commissioner", what := "refer account to Justice Department for litigation", quote := "Refer the account to the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "p", some 15⟩, rules := [{ kind := .power, who := "Commissioner", what := "offset salary or civil service retirement of employee", cond := ["borrower is current or retired employee"], quote := "take action to offset the borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "q", some 16⟩, rules := [{ kind := .power, who := "Commissioner", what := "refer debt to Internal Revenue Service for tax offset", quote := "Refer the debt to the Internal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "r", some 17⟩, rules := [{ kind := .power, who := "Commissioner", what := "report written-off debt to IRS as taxable income", quote := "Report any written-off debt to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.15», "s", some 18⟩, rules := [{ kind := .power, who := "Commissioner", what := "recommend suspension or debarment from Federal business", quote := "Recommend suspension or debarment from conducting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s101_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.16», "", none⟩, rules := [{ kind := .duty, who := "relending organization", what := "follow prudent practices and protect interests in security", quote := "Relending organizations conducting relending programs using" },
        { kind := .duty, who := "relending organization", what := "include default correction procedures in policy and plan", quote := "Declarations of policy and plans of" },
        { kind := .duty, who := "relending organization", what := "refer legal foreclosure questions to general counsel", cond := ["relending organization employs general counsel"], quote := "Relending organizations employing a general counsel" }] }],
    worded := [none] }

noncomputable def c_s101_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.17», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "cancel, adjust, compromise, or reduce direct loan", cond := ["uncollectable, unreasonable cost, or best interest"], quote := "Secretary may cancel, adjust, compromise," },
        { kind := .power, who := "Commissioner", what := "adjust, compromise, subordinate, or modify terms of security", quote := "Commissioner may adjust, compromise, subordinate," },
        { kind := .effect, who := "loan cancellation", what := "becomes effective when signed by Secretary", quote := "cancellation of all or part of" }] }],
    worded := [none] }

noncomputable def c_s101_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.18», "a", some 0⟩, rules := [{ kind := .permission, who := "relending organizations", what := "chargeoff balance of principal and interest on uncollectible loans", cond := ["approved by the Commissioner"], quote := "may, when approved by the Commissioner, chargeoff" },
        { kind := .effect, who := "a chargeoff", what := "includes principal and interest and provides cessation of interest", quote := "Usually a chargeoff includes both principal and interest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.18», "b", some 1⟩, rules := [{ kind := .procedure, who := "relending organization", what := "chargeoff a loan by resolution of authorized committee", quote := "Action to chargeoff a loan will be" },
        { kind := .duty, who := "the lender", what := "liquidate security given and apply net proceeds to balance", when := "before action taken to chargeoff loan", quote := "lender will make an effort, to the extent" },
        { kind := .effect, who := "the chargeoff of a loan", what := "does not reduce principal balance owed United States", quote := "will not reduce the principal balance owed" },
        { kind := .effect, who := "a chargeoff", what := "does not release borrower of obligation to make payments", quote := "will not release the borrower of the obligation" },
        { kind := .effect, who := "chargeoff action", what := "does not release lender of responsibility to collect loan", quote := "will not release the lender of responsibility" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.19», "", none⟩, rules := [{ kind := .prohibition, who := "a borrower of a direct loan", what := "assign the loan agreement or interest to third party", exc := ["consented to by the Commissioner"], refs := [⟨UsLaw.Cfr.T25.«s101.19», "", none⟩], quote := "may not assign the loan agreement or any" },
        { kind := .prohibition, who := "relending organizations", what := "assign borrowers loan agreements or interest to third parties", exc := ["approved by Commissioner and the borrower"], refs := [⟨UsLaw.Cfr.T25.«s101.19», "", none⟩], quote := "may not assign the loan agreements of borrowers" }] }],
    worded := [none] }

noncomputable def c_s101_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "", none⟩, rules := [{ kind := .purpose, who := "Indian Revolving Loan Fund", what := "improve and promote reservation economic development", quote := "Indian Revolving Loan Fund shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "a", some 0⟩, rules := [{ kind := .permission, who := "United States", what := "make loans to relending organizations and tribes", refs := [⟨UsLaw.Cfr.T25.«s101.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s101.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s101.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s101.2», "a/4", some 4⟩], quote := "Loans may be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "relending loan", what := "finance profit economic enterprises contributing to economy", refs := [⟨UsLaw.Cfr.T25.«s101.2», "a", some 0⟩], quote := "finance economic enterprises operated for profit," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "relending loan", what := "purchase, construct, improve borrower-occupied reservation housing", refs := [⟨UsLaw.Cfr.T25.«s101.2», "a", some 0⟩], quote := "purchasing, constructing or improving housing on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "relending loan", what := "obtain college or graduate education and degree", cond := ["adequate funds unavailable from other sources"], refs := [⟨UsLaw.Cfr.T25.«s101.2», "a", some 0⟩], quote := "obtaining a college or graduate education" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "relending loan", what := "attend vocational training school providing employment opportunities", cond := ["adequate funds or training unavailable elsewhere"], refs := [⟨UsLaw.Cfr.T25.«s101.2», "a", some 0⟩], quote := "attending vocational schools which provide training" },
        { kind := .permission, who := "United States", what := "loan to tribes for other organizations", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "United States to tribes for loaning" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "b", some 5⟩, rules := [{ kind := .permission, who := "United States", what := "make direct loans without fund restrictions", scope := "eligible tribes, tribal organizations, corporations, cooperatives", quote := "Direct loans may be made by" },
        { kind := .effect, who := "direct loan", what := "capped at $350,000 for individuals, partnerships, non-tribal", amt := "$350,000", scope := "individual Indians, partnerships, non-tribal organizations", quote := "Direct loans to individual Indians, partnerships," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "direct loan", what := "finance profit economic enterprises contributing to economy", refs := [⟨UsLaw.Cfr.T25.«s101.2», "b", some 5⟩], quote := "finance economic enterprises operated for profit," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "direct loan", what := "purchase, construct, improve borrower-occupied reservation housing", refs := [⟨UsLaw.Cfr.T25.«s101.2», "b", some 5⟩], quote := "purchasing, constructing or improving housing on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "b/3", some 8⟩, rules := [{ kind := .purpose, who := "direct loan", what := "obtain college or graduate education and degree", cond := ["adequate funds unavailable from other sources"], refs := [⟨UsLaw.Cfr.T25.«s101.2», "b", some 5⟩], quote := "obtaining a college or graduate education" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "b/4", some 9⟩, rules := [{ kind := .purpose, who := "direct loan", what := "attend vocational training school providing employment opportunities", cond := ["adequate funds or training unavailable elsewhere"], refs := [⟨UsLaw.Cfr.T25.«s101.2», "b", some 5⟩], quote := "attending vocational schools which provide training" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "c", some 10⟩, rules := [{ kind := .power, who := "Commissioner", what := "require market and capacity report before direct loan", cond := ["operation involves manufacturing, selling, or services"], quote := "Commissioner may require the applicants to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩, rules := [{ kind := .permission, who := "United States", what := "loan to tribes for attracting economic enterprises", quote := "Loans may be made to eligible" },
        { kind := .permission, who := "tribes and Indian organizations", what := "receive loans for investment or relending", quote := "Tribes and Indian organizations may receive" },
        { kind := .effect, who := "loan to Indian organization", what := "maximum 50 percent usable for other organizations", amt := "50%", quote := "not more than 50 percent" },
        { kind := .duty, who := "loan applicant", what := "submit required operating statements, balance sheets, papers", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d/1", some 12⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/2", some 13⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/3", some 14⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/4", some 15⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/5", some 16⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/6", some 17⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/7", some 18⟩], quote := "Applications for loans to provide funds" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "d/1", some 12⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit audited balance sheets for preceding three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "Audited balance sheets and operating statements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "d/2", some 13⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit pro forma statements for succeeding three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "Pro forma operating statement and balance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "d/3", some 14⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit names of owners and major stockholders", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "Names of owners or if a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "d/4", some 15⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit articles of incorporation and bylaws or papers", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "copy of the articles of incorporation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "d/5", some 16⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit directors, officers, resumes, and stock held", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "Names of members of the board" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "d/6", some 17⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit purposes for which loan or investment used", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "Purposes for which loan or investment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.2», "d/7", some 18⟩, rules := [{ kind := .duty, who := "loan applicant", what := "submit market and capacity report if manufacturing/services", cond := ["for manufacturing, selling or providing services"], refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "market and capacity report will be" },
        { kind := .duty, who := "applicant for proposed operation", what := "furnish information in paragraphs (d)(2) through (7)", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d/2", some 13⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/3", some 14⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/4", some 15⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/5", some 16⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/6", some 17⟩, ⟨UsLaw.Cfr.T25.«s101.2», "d/7", some 18⟩], quote := "information in paragraphs (d)(2) through (7)" },
        { kind := .power, who := "Commissioner", what := "require additional information on the other organization", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "Commissioner may require additional information on" },
        { kind := .duty, who := "relending loan applicant", what := "show security offered in loan application", cond := ["loan is for relending to organization"], refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "application must show what security is" },
        { kind := .duty, who := "investment loan applicant", what := "show equity to be obtained in application", cond := ["loan is for investment in organization"], refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "equity to be obtained must be" },
        { kind := .duty, who := "Indian organization", what := "submit copies of all executed transaction documents", refs := [⟨UsLaw.Cfr.T25.«s101.2», "d", some 11⟩], quote := "Copies of all agreements, contracts or" },
        { kind := .power, who := "Commissioner", what := "approve loan transaction documents prior to disbursement", quote := "require Commissioner approval prior to disbursement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s101_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.20», "a", some 0⟩, rules := [{ kind := .permission, who := "a relending organization", what := "reloan funds loaned to it by United States", cond := ["approved by the Commissioner"], quote := "may reloan funds loaned to it" },
        { kind := .power, who := "the Commissioner", what := "authorize lenders to approve specified loan applications", amt := "up to a specified amount", quote := "may authorize such lenders to approve applications" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.20», "b", some 1⟩, rules := [{ kind := .duty, who := "lenders", what := "secure loans by securities required by lender and Commissioner", quote := "Loans shall be secured by such securities" },
        { kind := .permission, who := "lenders", what := "take mortgages of trust land, chattels, or trust income", cond := ["approved by the Commissioner"], quote := "With the Commissioner's approval, mortgages of individually" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.20», "c", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "take title to personal property purchased in borrower name", quote := "shall be taken in the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "relending organizations", what := "extend loan term beyond maturity date of US loan", exc := ["Commissioner approves and funds available"], quote := "shall not extend beyond the maturity date" },
        { kind := .duty, who := "relending organizations", what := "schedule loans for repayment at earliest possible date", quote := "Loans made will be scheduled for repayment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.20», "e", some 4⟩, rules := [{ kind := .procedure, who := "lenders", what := "file or record securing documents under federal or state law", exc := ["customarily filed in BIA offices"], quote := "Securing documents or financing statements shall be" },
        { kind := .procedure, who := "lenders", what := "file mortgages on documented vessels at designated custom house", quote := "Mortgages on documented vessels will be filed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s101_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.21», "", none⟩, rules := [{ kind := .procedure, who := "borrowers", what := "make repayments on US direct loans to authorized officer", refs := [⟨UsLaw.Cfr.T25.«s101.21», "", none⟩], quote := "Repayments on United States direct loans shall" },
        { kind := .duty, who := "authorized collection officer", what := "issue official receipt and deposit collection into loan fund", refs := [⟨UsLaw.Cfr.T25.«s101.21», "", none⟩], quote := "shall issue an official receipt for the" },
        { kind := .procedure, who := "BIA", what := "apply collections first to interest and balance to principal", refs := [⟨UsLaw.Cfr.T25.«s101.21», "", none⟩], quote := "Collections will first be applied to pay" },
        { kind := .procedure, who := "borrowers", what := "pay collections to BIA officer on defaulted relending loans", when := "Commissioner takes control of program assets", refs := [⟨UsLaw.Cfr.T25.«s101.21», "", none⟩], quote := "will be made to an authorized collection" },
        { kind := .duty, who := "authorized collection officer", what := "issue receipt and deposit defaulted relending collections into fund", refs := [⟨UsLaw.Cfr.T25.«s101.21», "", none⟩], quote := "shall issue a receipt to the payor" },
        { kind := .effect, who := "relending organization's loan from US", what := "credited with amounts collected from its borrowers", refs := [⟨UsLaw.Cfr.T25.«s101.21», "", none⟩], quote := "will be credited with the amounts collected" },
        { kind := .right, who := "borrowers", what := "make payments on US direct loans in advance penalty-free", refs := [⟨UsLaw.Cfr.T25.«s101.21», "", none⟩], quote := "Payments on United States direct loans may" }] }],
    worded := [none] }

noncomputable def c_s101_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.22», "", none⟩, rules := [{ kind := .procedure, who := "borrowers", what := "make loan repayments to designated officers or individuals", refs := [⟨UsLaw.Cfr.T25.«s101.22», "", none⟩], quote := "Repayments on loans made by a relending" },
        { kind := .procedure, who := "relending organizations", what := "deposit collections and income into designated revolving loan account", refs := [⟨UsLaw.Cfr.T25.«s101.22», "", none⟩], quote := "will be deposited in the lender's revolving" },
        { kind := .procedure, who := "relending organizations", what := "apply collections first to interest and balance to principal", refs := [⟨UsLaw.Cfr.T25.«s101.22», "", none⟩], quote := "Collections on loans will be first applied" }] }],
    worded := [none] }

noncomputable def c_s101_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.23», "", none⟩, rules := [{ kind := .duty, who := "relending organizations and cooperative associations", what := "obtain approval of Commissioner for articles and bylaws", cond := ["applying for revolving credit loan"], refs := [⟨UsLaw.Cfr.T25.«s101.23», "", none⟩], quote := "Articles of association and bylaws of relending" }] }],
    worded := [none] }

noncomputable def c_s101_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.24», "a", some 0⟩, rules := [{ kind := .permission, who := "Commissioner", what := "make loans to Indian tribes, bands, and groups", quote := "Loans may be made to Indian tribes" },
        { kind := .prohibition, who := "loan borrowers", what := "use loan proceeds for other than expert assistance", exc := ["assistance of counsel"], quote := "Loan proceeds may only be used for" },
        { kind := .procedure, who := "applicants", what := "submit loan applications on approved forms with justification", quote := "Applications for loans will be submitted on" },
        { kind := .duty, who := "applicants", what := "include statement from claims attorney regarding loan need", quote := "The justification shall include a statement from" },
        { kind := .duty, who := "authorized officer of applicant", what := "submit signed statement certifying lack of adequate funds", quote := "accompanied by a statement signed by an" },
        { kind := .duty, who := "Superintendent and Area Director", what := "attest to accuracy of statement or point out inaccuracies", quote := "Superintendent and the Area Director will attest" },
        { kind := .power, who := "the Commissioner", what := "approve loans by issuance of commitment order", quote := "Loans will be approved by issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "approve loan if applicant has adequate funds or unreasonable fees", quote := "No loan shall be approved if the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.24», "c", some 2⟩, rules := [{ kind := .duty, who := "borrowers", what := "comply with 25 USC 81 and obtain approval", refs := [⟨UsLaw.Usc.T25.«s81», "", none⟩], quote := "subject to the provisions of 25 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.24», "d", some 3⟩, rules := [{ kind := .duty, who := "experts", what := "submit detailed, itemized vouchers in accordance with contract", quote := "Vouchers or claims submitted by experts for" },
        { kind := .duty, who := "borrower's claims attorney", what := "review vouchers and certify rendering of services and compliance", quote := "Vouchers or claims shall be reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.24», "e", some 4⟩, rules := [{ kind := .procedure, who := "borrower", what := "accompany advance requests with signed lack-of-funds certificate", quote := "Requests for advances under the loan agreement" },
        { kind := .duty, who := "Superintendent and Area Director", what := "attest to accuracy of advance statement or report inaccuracies", quote := "Superintendent and Area Director will attest to" },
        { kind := .procedure, who := "borrower", what := "accompany request for advance with copy of expert voucher", quote := "A copy of the voucher or claim" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.24», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "advance loan funds other than as needed for contracts", quote := "Loan funds will be advanced only as" },
        { kind := .duty, who := "borrower", what := "deposit advanced funds in separate account without commingling", quote := "The funds will be deposited in a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.24», "g", some 6⟩, rules := [{ kind := .effect, who := "loans", what := "bear interest at 5 1/2 percent per annum", amt := "5.5%", quote := "bear interest at the rate of 5" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.24», "h", some 7⟩, rules := [{ kind := .effect, who := "principal amount and interest", what := "repayable from judgment proceeds when award funds become available", quote := "principal amount of the loan advanced plus" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s101_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.25», "a", some 0⟩, rules := [{ kind := .effect, who := "information collections in specified sections", what := "approved by OMB under clearance number 1076-0020", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Cfr.T25.«s101.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s101.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s101.12», "", none⟩, ⟨UsLaw.Cfr.T25.«s101.25», "", none⟩], quote := "have been approved by the Office of" },
        { kind := .duty, who := "applicants", what := "respond to obtain a benefit under 25 USC 1451", refs := [⟨UsLaw.Usc.T25.«s1451», "", none⟩], quote := "Response is required to obtain a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "send comments on burden estimate to BIA and OMB", refs := [⟨UsLaw.Cfr.T25.«s101.25», "b", some 1⟩], quote := "Send comments regarding this burden estimate or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Commissioner", what := "make loans from revolving loan fund", quote := "Loans may be made from the" },
        { kind := .prohibition, who := "Commissioner", what := "make loan without reasonable prospect of repayment", exc := ["reasonable prospect of repayment"], quote := "Loans may be made to applicants" },
        { kind := .prohibition, who := "Commissioner", what := "make loan to applicant able to obtain other financing", exc := ["unable to obtain financing"], quote := "Loans may be made only to" },
        { kind := .duty, who := "applicant", what := "have 20 percent equity in enterprise cost", amt := "20 percent", quote := "applicant will be required to have" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.3», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval of Commissioner to establish revolving program", quote := "will require the approval of the" },
        { kind := .duty, who := "applicant", what := "accompany request with reasons and financing needs estimates", quote := "All requests for establishing a United" },
        { kind := .power, who := "Commissioner", what := "require plan of operation for conducting program", quote := "Commissioner, in approving a United States" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "require letters from two customary lenders", cond := ["local lending conditions indicate probability"], quote := "Commissioner, before approving a United States" },
        { kind := .prohibition, who := "Commissioner", what := "approve direct loan if customary lender available", cond := ["customary lender will make the loan"], quote := "Commissioner will not approve a United" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.4», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on form approved by Commissioner", quote := "submit an application on a form" },
        { kind := .duty, who := "applicant", what := "include specified identifying, financial, and project details", quote := "Applications shall include the name, current" },
        { kind := .duty, who := "borrower", what := "sign statement declaring no federal delinquency", quote := "borrower must sign a statement declaring" },
        { kind := .duty, who := "Bureau of Indian Affairs", what := "obtain credit bureau report and prescribe procedures", quote := "Bureau will obtain a current credit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with prior two years financial statements", quote := "A copy of operating statements, balance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with current budget and statements", quote := "Current budget, balance sheet and operating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with pro forma budgets and statements", quote := "Pro forma budgets operating statements and" },
        { kind := .duty, who := "applicant", what := "submit resume of applicant's management experience", quote := "resume of the applicant's management experience" },
        { kind := .duty, who := "applicant", what := "accompany relending or trust fund loan with plans", quote := "shall be accompanied by a declaration" },
        { kind := .duty, who := "applicant", what := "accompany enterprise loan application with plan of operation", quote := "shall be accompanied by a plan" },
        { kind := .duty, who := "relending organization", what := "obtain Commissioner approval for relending policy and plans", quote := "require the approval of the Commissioner" },
        { kind := .duty, who := "entity applicant", what := "include organizational documents with application", quote := "include a copy of documents establishing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s101_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.5», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "execute loan agreements on Commissioner approved form", quote := "must be executed on a form" },
        { kind := .duty, who := "Commissioner", what := "approve direct loan by issuing commitment order", quote := "Commissioner will approve the loan by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.5», "b", some 1⟩, rules := [{ kind := .duty, who := "relending organization", what := "approve loan application before Commissioner takes action", quote := "must be approved, if a tribe" },
        { kind := .duty, who := "governing body", what := "be authorized in policy and plan of operation", quote := "must be authorized to act on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.5», "c", some 2⟩, rules := [{ kind := .duty, who := "entity applicant", what := "organize pursuant to federal, state or tribal law", quote := "shall be organized pursuant to federal" },
        { kind := .duty, who := "entity applicant", what := "have form of organization acceptable to Commissioner", quote := "form of organization shall be acceptable" },
        { kind := .duty, who := "economic enterprise", what := "comply with applicable tribal rules, resolutions and ordinances", cond := ["operated on a reservation"], quote := "must comply with the requirements of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s101_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.6», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "request direct loan modification in writing", quote := "Any modification of the terms and" },
        { kind := .duty, who := "Commissioner", what := "approve direct loan modification", refs := [⟨UsLaw.Cfr.T25.«s101.6», "a", some 0⟩], quote := "approved by the Commissioner" },
        { kind := .duty, who := "borrower", what := "submit modification sections, justification, and agreement", quote := "borrower will submit the request for" },
        { kind := .duty, who := "Bureau of Indian Affairs", what := "make current credit bureau report part of request", quote := "obtained by the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.6», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "make relending loan modification in writing and approved", quote := "must be in writing, agreed to" },
        { kind := .permission, who := "borrower", what := "request Commissioner make direct loan after unwarranted rejection", cond := ["Commissioner determines that the rejection is"], quote := "rejected borrower may request the Commissioner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s101_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.7», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assure competent management and technical assistance is available", quote := "Commissioner will assure under title V" },
        { kind := .permission, who := "Commissioner", what := "provide assistance via Bureau staff, tribe, or others", quote := "Assistance may be provided by available" },
        { kind := .prohibition, who := "Commissioner", what := "contract for assistance if available without additional cost", exc := ["adequate assistance is not available"], quote := "Contracting for management and technical assistance" },
        { kind := .duty, who := "Commissioner", what := "contract in accordance with procurement regulations and Buy Indian Act", quote := "Contracts for providing borrowers with competent" }] }],
    worded := [none] }

noncomputable def c_s101_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.8», "", none⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "approve loans without assurance of environmental and flood compliance", exc := ["assurance of compliance with any applicable"], quote := "Loans will not be approved until" }] }],
    worded := [none] }

noncomputable def c_s101_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s101.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s101.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "assure compliance with historical and archeological data Act", cond := ["loan involves excavation, construction, or land disturbance"], refs := [⟨UsLaw.Cfr.T25.«s101.9», "a", some 0⟩], quote := "Commissioner will take or require appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s101.9», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized body", what := "inform applicant and advise Commissioner of statutory compliance", when := "at time of taking action", quote := "inform the applicant of the applicability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.1», "", none⟩, rules := [{ kind := .purpose, who := "BIA", what := "explain obtaining loan guaranty, insurance, and interest subsidy", refs := [⟨UsLaw.Cfr.T25.«s103.1», "", none⟩], quote := "This part explains how to obtain and" }] }],
    worded := [none] }

noncomputable def c_s103_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.10», "a", some 0⟩, rules := [{ kind := .effect, who := "a lender", what := "eligible under Program and considered for BIA approval", exc := ["specified in paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s103.10», "b", some 4⟩], quote := "lender is eligible under the Program, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible lender", what := "be regularly engaged in business of making loans", quote := "Regularly engaged in the business of making" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible lender", what := "be capable of evaluating and servicing loans prudently", quote := "Capable of evaluating and servicing loans in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible lender", what := "be otherwise reasonably acceptable to BIA", quote := "Otherwise reasonably acceptable to BIA." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.10», "b/1", some 5⟩, rules := [{ kind := .effect, who := "federal agency or instrumentality", what := "not qualified to issue loans under Program", quote := "An agency or instrumentality of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.10», "b/2", some 6⟩, rules := [{ kind := .effect, who := "lender borrowing federal money for relending", what := "not qualified to issue loans under Program", exc := ["Federal Reserve Bank System"], quote := "lender that borrows money from any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.10», "b/3", some 7⟩, rules := [{ kind := .effect, who := "lender excluding loan interest from gross income", what := "not qualified to issue loans under Program", refs := [⟨UsLaw.Usc.T26.«stA», "ch1", some 0⟩], quote := "lender that does not include the interest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.10», "b/4", some 8⟩, rules := [{ kind := .effect, who := "lender not keeping ownership interest in originated loans", what := "not qualified to issue loans under Program", quote := "lender that does not keep any ownership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s103_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "BIA", what := "approve lender by entering into guaranty or insurance agreement", quote := "BIA approves each lender by entering into" },
        { kind := .power, who := "BIA", what := "provide up to three different levels of lender approval", quote := "may provide up to three different levels" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "b", some 6⟩, rules := [{ kind := .effect, who := "loan guaranty or insurance agreement", what := "suspended upon structural change, merger, or insolvency proceeding", refs := [⟨UsLaw.Cfr.T25.«s103.11», "b/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.11», "b/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s103.11», "b/3", some 9⟩], quote := "BIA will consider a lender's loan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "c", some 10⟩, rules := [{ kind := .effect, who := "lender name change alone", what := "does not cause suspension of guaranty or insurance agreement", refs := [⟨UsLaw.Cfr.T25.«s103.11», "b", some 6⟩], quote := "will not cause a suspension of the" },
        { kind := .duty, who := "the lender", what := "notify BIA of name change as soon as possible", quote := "lender should notify BIA of its name" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "d", some 11⟩, rules := [{ kind := .duty, who := "suspended lender or successor", what := "enter new agreement with BIA to secure new coverage", refs := [⟨UsLaw.Cfr.T25.«s103.11», "b", some 6⟩], quote := "must enter into a new loan guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.11», "e", some 12⟩, rules := [{ kind := .effect, who := "suspension of agreement", what := "does not affect validity of existing guaranty or insurance", quote := "does not affect the validity of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s103_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "", none⟩, rules := [{ kind := .procedure, who := "a BIA-approved lender", what := "submit request form with required items for loan guaranty", refs := [⟨UsLaw.Cfr.T25.«s103.12», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s103.12», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.12», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.12», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.12», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.12», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.12», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.12», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.12», "h/3/i", some 11⟩], quote := "lender must submit to BIA a loan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "a", some 0⟩, rules := [{ kind := .duty, who := "the lender", what := "submit written explanation of guaranty need and minimum percentage", quote := "written explanation from the lender indicating why" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "b", some 1⟩, rules := [{ kind := .duty, who := "the lender", what := "submit copy of borrower complete loan application", quote := "copy of the borrower's complete loan application" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "c", some 2⟩, rules := [{ kind := .duty, who := "the lender", what := "submit description of borrower equity in business financed", quote := "description of the borrower's equity in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "d", some 3⟩, rules := [{ kind := .duty, who := "the lender", what := "submit copy of independent credit analysis", quote := "copy of the lender's independent credit analysis" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "e", some 4⟩, rules := [{ kind := .duty, who := "the lender", what := "submit original credit bureau report dated within 90 days", when := "dated within 90 days of application", quote := "original report from a nationally-recognized credit bureau" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "f", some 5⟩, rules := [{ kind := .duty, who := "the lender", what := "submit copy of loan commitment letter with required terms", quote := "copy of the lender's loan commitment letter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "g", some 6⟩, rules := [{ kind := .duty, who := "the lender", what := "submit good faith estimate of loan fees and costs", quote := "lender's good faith estimate of any loan-related" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "h", some 7⟩, rules := [{ kind := .duty, who := "the lender", what := "submit insurance, draw, and inspection requirements for construction", cond := ["loan used for construction, renovation, demolition"], refs := [⟨UsLaw.Cfr.T25.«s103.12», "h/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s103.12», "h/2", some 9⟩, ⟨UsLaw.Cfr.T25.«s103.12», "h/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.12», "h/3/i", some 11⟩, rules := [{ kind := .duty, who := "the lender", what := "submit description and term comparison of debt being refinanced", cond := ["loan used to refinance existing indebtedness"], quote := "If any significant portion of the loan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s103_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.13», "a", some 0⟩, rules := [{ kind := .permission, who := "BIA-approved lenders", what := "make insured loans up to 100000 without prior approval", amt := "up to $100,000", quote := "lender can make each loan in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.13», "b", some 1⟩, rules := [{ kind := .duty, who := "BIA-approved lenders", what := "seek prior approval and submit application for loans over 100000", amt := "over $100,000", refs := [⟨UsLaw.Cfr.T25.«s103.12», "", none⟩], quote := "lender must seek BIA's specific prior" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.13», "c", some 2⟩, rules := [{ kind := .duty, who := "the lender", what := "submit insurance application package for loan under 100000", cond := ["balance exceeds 100000 or subsidy requested"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T25.«s103.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.13», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.21», "", none⟩], quote := "lender must submit a loan insurance application" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.13», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.13», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s103_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.14», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "require lender to provide additional information", refs := [⟨UsLaw.Cfr.T25.«s103.14», "", none⟩], quote := "BIA may require the lender to provide" },
        { kind := .duty, who := "the lender", what := "allow BIA to inspect records at reasonable times", when := "after BIA issues guaranty or insurance coverage", refs := [⟨UsLaw.Cfr.T25.«s103.14», "", none⟩], quote := "lender must let BIA inspect the lender's" }] }],
    worded := [none] }

noncomputable def c_s103_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain points, origination fees, or similar lender fees", exc := ["reasonable servicing fee meeting specified conditions"], refs := [⟨UsLaw.Cfr.T25.«s103.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.15», "a/2", some 2⟩], quote := "Charges by the lender styled as “points,”" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "b", some 3⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain charges by lender or third party", exc := ["specified customary costs or approved by BIA"], quote := "Charges of any kind by the lender" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "c", some 4⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain loan repayment term over 30 years", amt := "over 30 years", quote := "loan repayment term of over 30 years" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "d", some 5⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain payments scheduled less frequently than annually", quote := "Payments scheduled less frequently than annually" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "e", some 6⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain prepayment penalty", exc := ["penalty terms specified in BIA conditions"], quote := "prepayment penalty, unless the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "f", some 7⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain interest rate greater than what BIA considers reasonable", quote := "interest rate greater than what BIA considers" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "g", some 8⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain variable interest rate", exc := ["rate tied to published prime rate"], quote := "variable interest rate, unless the rate is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "h", some 9⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain increased rate of interest based on default", quote := "increased rate of interest based on default" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "h/i", some 10⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain fee for late repayment of installment", exc := ["late fee meets specified timing and amount limits"], refs := [⟨UsLaw.Cfr.T25.«s103.15», "h/i/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s103.15», "h/i/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s103.15», "h/i/3", some 13⟩], quote := "fee imposed for the late repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "h/i/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "h/i/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "h/i/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "j", some 14⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "contain insecurity clause or subjective default provision", quote := "An “insecurity” clause, or any similar" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "k", some 15⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "require borrower title to property to contain restrictions", exc := ["required by applicable law"], quote := "requirement that the borrower take title to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.15», "l", some 16⟩, rules := [{ kind := .prohibition, who := "loan agreement", what := "require tribe borrower to provide general assignment of trust income", quote := "requirement that a borrower which is a" },
        { kind := .permission, who := "a tribe", what := "provide loan security by specific assignment of trust income", cond := ["otherwise lawful"], quote := "tribe may provide as loan security an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s103_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "BIA", what := "reviews guaranty or insurance applications", quote := "BIA reviews each guaranty or insurance" },
        { kind := .power, who := "BIA", what := "evaluate each loan application independently from lender", quote := "may evaluate each loan application independently" },
        { kind := .other, who := "lender", what := "expected to obtain first lien security interest", quote := "Lenders are expected to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.16», "b", some 1⟩, rules := [{ kind := .procedure, who := "BIA", what := "approve applications by issuing approval letter", refs := [⟨UsLaw.Cfr.T25.«s103.18», "", none⟩], quote := "BIA approves applications by issuing" },
        { kind := .permission, who := "BIA", what := "return incomplete application or hold application", quote := "BIA may return the application" },
        { kind := .duty, who := "BIA", what := "provide lender written explanation copying borrower", cond := ["BIA denies application"], quote := "it will provide the lender" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "a", some 0⟩, rules := [{ kind := .permission, who := "BIA", what := "attend closing of guaranteed or insured loan", quote := "BIA officials or their representatives may" },
        { kind := .duty, who := "lender", what := "give BIA notice 5 business days prior", when := "at least 5 business days before", quote := "the lender must give BIA notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "obtain title or lien searches for collateral", when := "At or prior to closing", quote := "the lender must obtain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "obtain recent appraisals for collateral real property", when := "At or prior to closing", quote := "the lender must obtain recent appraisals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "d", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "document compliance with all applicable laws", when := "At or prior to closing", refs := [⟨UsLaw.Cfr.T25.«s103.17», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.17», "d/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.17», "d/3", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.17», "d/4", some 7⟩], quote := "the lender must document that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "supply BIA copies of loan closing documents", when := "within 30 days following closing", refs := [⟨UsLaw.Cfr.T25.«s103.17», "e/1", some 9⟩, ⟨UsLaw.Cfr.T25.«s103.17», "e/2", some 10⟩, ⟨UsLaw.Cfr.T25.«s103.17», "e/3", some 11⟩, ⟨UsLaw.Cfr.T25.«s103.17», "e/4", some 12⟩, ⟨UsLaw.Cfr.T25.«s103.17», "e/5", some 13⟩, ⟨UsLaw.Cfr.T25.«s103.17», "e/6", some 14⟩, ⟨UsLaw.Cfr.T25.«s103.17», "e/7", some 15⟩, ⟨UsLaw.Cfr.T25.«s103.17», "e/8", some 16⟩, ⟨UsLaw.Cfr.T25.«s103.17», "e/9", some 17⟩, ⟨UsLaw.Cfr.T25.«s103.17», "e/10", some 18⟩], quote := "The lender must supply BIA with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "e/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.17», "f", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "close guaranteed or insured loan within 90 days", exc := ["BIA indicates otherwise in writing"], when := "within 90 days of approval", refs := [⟨UsLaw.Cfr.T25.«s103.16», "", none⟩], quote := "the lender must close a guaranteed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s103_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "is guaranteed under Program", cond := ["all listed conditions occur"], refs := [⟨UsLaw.Cfr.T25.«s103.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.18», "a/4", some 4⟩], quote := "A loan is guaranteed under the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "b", some 5⟩, rules := [{ kind := .effect, who := "loan", what := "is insured under Program", cond := ["all listed conditions occur"], refs := [⟨UsLaw.Cfr.T25.«s103.18», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.18», "b/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.18», "b/3", some 8⟩, ⟨UsLaw.Cfr.T25.«s103.18», "b/4", some 9⟩, ⟨UsLaw.Cfr.T25.«s103.18», "b/5", some 10⟩, ⟨UsLaw.Cfr.T25.«s103.18», "b/6", some 11⟩], quote := "A loan is insured under the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.18», "b/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s103_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.19», "", none⟩, rules := [{ kind := .effect, who := "premium", what := "is due within 30 calendar days", when := "within 30 calendar days of closing", quote := "The premium is due within 30" },
        { kind := .duty, who := "BIA", what := "send written notice that premium is due", cond := ["not paid on time"], quote := "BIA will send the lender written" },
        { kind := .effect, who := "loan guaranty or insurance", what := "is void without further action", cond := ["lender fails to pay within 30 days"], when := "within 30 calendar days of notice", quote := "BIA's guaranty certificate or insurance coverage" }] }],
    worded := [none] }

noncomputable def c_s103_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.2», "", none⟩, rules := [{ kind := .purpose, who := "the Program", what := "encourage eligible borrowers to develop viable Indian businesses", refs := [⟨UsLaw.Cfr.T25.«s103.2», "", none⟩], quote := "The purpose of the Program is to" }] }],
    worded := [none] }

noncomputable def c_s103_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.20», "", none⟩, rules := [{ kind := .definition, who := "Interest subsidy", what := "payment BIA makes reimbursing part of interest", quote := "Interest subsidy is a payment BIA" }] }],
    worded := [none] }

noncomputable def c_s103_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.21», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "request interest subsidy payments on borrower's behalf", refs := [⟨UsLaw.Cfr.T25.«s103.12», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.13», "", none⟩], quote := "An eligible lender must request interest" },
        { kind := .procedure, who := "BIA", what := "process interest subsidy requests under section 103.16", refs := [⟨UsLaw.Cfr.T25.«s103.16», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.20», "", none⟩], quote := "BIA approves, returns, or rejects" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.21», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "limit loan modifications in subsidy approval", quote := "BIA's approval of interest subsidy for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.22», "", none⟩, rules := [{ kind := .effect, who := "interest subsidy payment", what := "equals difference between lender rate and statutory rate", refs := [⟨UsLaw.Usc.T25.«s1464», "", none⟩], quote := "Interest subsidy payments should equal the" },
        { kind := .procedure, who := "BIA", what := "fix amount of subsidy at approval date", quote := "BIA will fix the amount of" }] }],
    worded := [none] }

noncomputable def c_s103_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.23», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "send BIA quarterly loan payment reports", when := "at least quarterly", refs := [⟨UsLaw.Cfr.T25.«s103.33», "a", some 0⟩], quote := "The lender must send BIA reports" },
        { kind := .duty, who := "BIA", what := "send interest subsidy payments to borrower", quote := "BIA will send interest subsidy payments" },
        { kind := .permission, who := "borrower and lender", what := "agree in advance on use of payments", quote := "borrower and lender may agree in" },
        { kind := .power, who := "BIA", what := "verify and correct subsidy calculations and payments", when := "at any time", quote := "BIA may verify and correct interest" }] }],
    worded := [none] }

noncomputable def c_s103_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.24», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "issue subsidy payments up to 3 years", amt := "up to 3 years", quote := "BIA will issue interest subsidy payments" },
        { kind := .permission, who := "lender", what := "apply for up to two 1-year extensions", amt := "up to two 1-year extensions", quote := "the lender may apply for up" },
        { kind := .prohibition, who := "BIA", what := "make interest subsidy payments exceeding 5 years", amt := "no more than 5 years", quote := "BIA will make interest subsidy payments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.24», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "choose date calculating interest subsidy years", quote := "BIA will choose the date from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.24», "c", some 2⟩, rules := [{ kind := .effect, who := "interest subsidy payment", what := "is not due after guaranty or insurance stops", quote := "Interest subsidy payments will not be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s103_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.25», "a", some 0⟩, rules := [{ kind := .effect, who := "borrower", what := "is eligible for guaranteed or insured loan", refs := [⟨UsLaw.Cfr.T25.«s103.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.25», "a/4", some 4⟩], quote := "A borrower is eligible for a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.25», "b", some 5⟩, rules := [{ kind := .effect, who := "business entity or tribal enterprise", what := "must be at least 51 percent Indian-owned", amt := "at least 51 percent", quote := "must be at least 51 percent" },
        { kind := .permission, who := "lender", what := "declare default or allow coverage to become invalid", cond := ["Indian ownership drops below 51 percent"], quote := "the lender either may declare a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s103_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "use any form of loan application", quote := "The lender may use any form" },
        { kind := .duty, who := "borrower", what := "supply specified application information to lender", refs := [⟨UsLaw.Cfr.T25.«s103.26», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s103.26», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.26», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.26», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.26», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.26», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.26», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.26», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.26», "i", some 8⟩, ⟨UsLaw.Cfr.T25.«s103.26», "j", some 9⟩, ⟨UsLaw.Cfr.T25.«s103.26», "k/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s103.26», "k/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s103.26», "l", some 13⟩, ⟨UsLaw.Cfr.T25.«s103.26», "m", some 14⟩], quote := "borrower must supply the lender the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "k/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "k/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "l", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.26», "m", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s103_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.27», "", none⟩, rules := [{ kind := .permission, who := "borrower", what := "seek BIA assistance for application or operations", refs := [⟨UsLaw.Cfr.T25.«s103.17», "d", some 3⟩], quote := "A borrower may seek BIA's assistance" }] }],
    worded := [none] }

noncomputable def c_s103_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.28», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "transfer interests in guaranteed loan to others", refs := [⟨UsLaw.Cfr.T25.«s103.29», "a", some 0⟩], quote := "A lender may transfer one or" },
        { kind := .duty, who := "lender", what := "service guaranteed loan and own 10 percent", amt := "at least a 10 percent interest", quote := "A lender under the Program must" },
        { kind := .effect, who := "loan guaranty certificate", what := "is void without notice under section 103.29(a)", refs := [⟨UsLaw.Cfr.T25.«s103.29», "a", some 0⟩], quote := "Failure to provide notice in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.28», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance coverage", what := "is void upon transfer of any interest", exc := ["transfer is effected by a merger"], quote := "Transferring any interest in an insured" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.29», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "transfer all rights in guaranteed loan", quote := "A lender may transfer all of" },
        { kind := .duty, who := "acquiring person", what := "send BIA written notice of transfer", refs := [⟨UsLaw.Cfr.T25.«s103.29», "a", some 0⟩], quote := "The acquiring person must send BIA" },
        { kind := .effect, who := "loan guaranty certificate", what := "is void without notice within 30 days", exc := ["transfer is effected by a merger"], when := "within 30 calendar days of transfer", quote := "proper notice of the transfer within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.29», "b", some 1⟩, rules := [{ kind := .effect, who := "insurance coverage", what := "is void upon transfer of insured loan", exc := ["transfer is effected by a merger"], quote := "Transferring an insured loan to another" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.29», "c", some 2⟩, rules := [{ kind := .duty, who := "lender's successor", what := "notify BIA in writing within 30 days", when := "within 30 calendar days of merger", quote := "lender's successor must notify BIA in" },
        { kind := .duty, who := "lender", what := "re-apply to become approved lender", refs := [⟨UsLaw.Cfr.T25.«s103.11», "", none⟩], quote := "lender also must re-apply to become" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s103_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.3», "", none⟩, rules := [{ kind := .power, who := "the Secretary", what := "administer Program directly or delegate to BIA officials", refs := [⟨UsLaw.Cfr.T25.«s103.3», "", none⟩], quote := "Authority for administering the Program ultimately rests" },
        { kind := .procedure, who := "a lender", what := "submit applications and correspondence to local BIA office", refs := [⟨UsLaw.Cfr.T25.«s103.3», "", none⟩], quote := "A lender should submit all applications and" }] }],
    worded := [none] }

noncomputable def c_s103_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "service guaranteed or insured loans commercially reasonably", refs := [⟨UsLaw.Cfr.T25.«s103.30», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s103.30», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.30», "c", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.30», "d", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.30», "e", some 8⟩, ⟨UsLaw.Cfr.T25.«s103.30», "f", some 9⟩, ⟨UsLaw.Cfr.T25.«s103.30», "g", some 10⟩, ⟨UsLaw.Cfr.T25.«s103.30», "h", some 11⟩, ⟨UsLaw.Cfr.T25.«s103.30», "i", some 12⟩, ⟨UsLaw.Cfr.T25.«s103.30», "j", some 13⟩, ⟨UsLaw.Cfr.T25.«s103.30», "k", some 14⟩, ⟨UsLaw.Cfr.T25.«s103.30», "l", some 15⟩, ⟨UsLaw.Cfr.T25.«s103.30», "m", some 16⟩], quote := "Lenders must service all loans guaranteed" },
        { kind := .power, who := "BIA", what := "reduce or eliminate amount payable under coverage", quote := "BIA may reduce or eliminate entirely" },
        { kind := .power, who := "BIA", what := "deny payment completely for fraud or negligence", quote := "BIA also may deny payment completely" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "h", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "j", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "k", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "l", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.30», "m", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s103_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.31», "", none⟩, rules := [{ kind := .exemption, who := "BIA", what := "has no responsibility for loan decisions", refs := [⟨UsLaw.Cfr.T25.«s103.31», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s103.31», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.31», "c", some 2⟩], quote := "BIA has no responsibility for decisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.31», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s103_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "maintain specified loan documentation", refs := [⟨UsLaw.Cfr.T25.«s103.32», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s103.32», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.32», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.32», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.32», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.32», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.32», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.32», "h", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.32», "h/i", some 8⟩], quote := "the lender must maintain" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.32», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s103_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "periodically report borrower's loan payment history", refs := [⟨UsLaw.Cfr.T25.«s103.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.33», "a/5", some 5⟩], quote := "The lender must periodically report the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "b", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "supply calculation of interest subsidy due", refs := [⟨UsLaw.Cfr.T25.«s103.23», "", none⟩], quote := "the lender must supply a calculation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "c", some 7⟩, rules := [{ kind := .duty, who := "party receiving ownership interest", what := "notify BIA of transfer of ownership", refs := [⟨UsLaw.Cfr.T25.«s103.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.29», "", none⟩], quote := "party receiving the ownership interest may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "d", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "notify BIA of default on loan", refs := [⟨UsLaw.Cfr.T25.«s103.35», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.36», "", none⟩], quote := "lender must notify BIA, as indicated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "e", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "promptly notify BIA if borrower disqualified", refs := [⟨UsLaw.Cfr.T25.«s103.25», "b", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.35», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.36», "", none⟩], quote := "the lender must promptly notify BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "f", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "promptly notify BIA in writing of prepayment", quote := "lender must promptly notify BIA in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.33», "g", some 11⟩, rules := [{ kind := .procedure, who := "lender", what := "notify BIA of name change", refs := [⟨UsLaw.Cfr.T25.«s103.11», "c", some 10⟩], quote := "it should notify BIA in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s103_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "obtain written BIA approval before modifying loan", cond := ["modification meets any condition of paragraphs (1) through (9)"], refs := [⟨UsLaw.Cfr.T25.«s103.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.34», "a/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.34», "a/3", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.34», "a/4", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.34», "a/5", some 8⟩, ⟨UsLaw.Cfr.T25.«s103.34», "a/6", some 9⟩, ⟨UsLaw.Cfr.T25.«s103.34», "a/7", some 10⟩, ⟨UsLaw.Cfr.T25.«s103.34», "a/8", some 11⟩, ⟨UsLaw.Cfr.T25.«s103.34», "a/9", some 12⟩], quote := "The lender must obtain written BIA approval" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/1", some 1⟩, rules := [{ kind := .other, who := "lender", what := "require BIA approval if modifying loan increases principal or credit", quote := "Increase the borrower's outstanding principal amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "BIA", what := "approve or disapprove loan increase based on lender's explanation", refs := [⟨UsLaw.Cfr.T25.«s103.12», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.13», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.26», "", none⟩], quote := "BIA will approve or disapprove a loan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "pay additional premium only on increase in principal or credit", when := "upon approval by BIA", refs := [⟨UsLaw.Cfr.T25.«s103.8», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.19», "", none⟩], quote := "The lender must pay the additional premium" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "lenders", what := "not increase principal to allow borrower to pay accrued interest", quote := "Lenders may not increase the outstanding principal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/2", some 5⟩, rules := [{ kind := .other, who := "lender", what := "require BIA approval if permanently adjusting loan repayment schedule", quote := "Permanently adjust the loan repayment schedule." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/3", some 6⟩, rules := [{ kind := .other, who := "lender", what := "require BIA approval if changing fixed or adjustable interest rates", quote := "Increase a fixed interest rate, convert" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/4", some 7⟩, rules := [{ kind := .other, who := "lender", what := "require BIA approval if changing identity or structure of borrower", quote := "Allow any changes in the identity or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/5", some 8⟩, rules := [{ kind := .other, who := "lender", what := "require BIA approval if changing use of proceeds or business", quote := "Allow any material change in the use" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/6", some 9⟩, rules := [{ kind := .other, who := "lender", what := "require BIA approval if releasing collateral", exc := ["sold in ordinary business and promptly replaced"], quote := "Release any collateral taken as security" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/7", some 10⟩, rules := [{ kind := .other, who := "lender", what := "require BIA approval if moving operations away from reservation or service area", quote := "Allow the borrower to move any significant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/8", some 11⟩, rules := [{ kind := .other, who := "lender", what := "require BIA approval if materially increasing claim risk or reducing collateral", quote := "Be likely to materially increase the risk" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "a/9", some 12⟩, rules := [{ kind := .other, who := "lender", what := "require BIA approval if curing default noticed under § 103.35(b)", refs := [⟨UsLaw.Cfr.T25.«s103.35», "b", some 1⟩], quote := "Cure a default for which BIA is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "b", some 13⟩, rules := [{ kind := .exemption, who := "lender", what := "modify insured loan without BIA prior approval", cond := ["insured loans to borrower do not exceed $100,000"], exc := ["as provided in § 103.21(b)"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T25.«s103.34», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s103.21», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.8», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.19», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.18», "b/3", some 8⟩], quote := "lender need not obtain BIA's prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.34», "c", some 14⟩, rules := [{ kind := .permission, who := "lender", what := "extend additional non-guaranteed and non-insured loans to borrower without BIA approval", quote := "lender may extend additional loans to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s103_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.35», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "send written notice of default to borrower before notice to BIA", refs := [⟨UsLaw.Cfr.T25.«s103.35», "b", some 1⟩], quote := "lender must send written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.35», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "send written notice of default to BIA with specified information", exc := ["default is fully cured within 60 calendar days"], when := "within 60 calendar days of default", refs := [⟨UsLaw.Cfr.T25.«s103.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.35», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.35», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.35», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.35», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.36», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s103.36», "d", some 15⟩], quote := "lender also must send written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.35», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.35», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.35», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.35», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s103_36 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "grant borrower temporary forbearance", cond := ["likely to result in borrower curing default"], refs := [⟨UsLaw.Cfr.T25.«s103.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.36», "a/3", some 3⟩], quote := "lender may grant the borrower a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "obtain BIA written approval for forbearance permanently modifying loan terms", refs := [⟨UsLaw.Cfr.T25.«s103.34», "a", some 0⟩], quote := "BIA must approve in writing any forbearance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "obtain BIA written approval for forbearance extending default past election deadline", refs := [⟨UsLaw.Cfr.T25.«s103.36», "d", some 15⟩], quote := "BIA must approve in writing any forbearance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "obtain BIA written approval for forbearance not likely to cure default", quote := "BIA must approve in writing any forbearance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "b", some 4⟩, rules := [{ kind := .permission, who := "lender", what := "make precautionary advances on borrower's behalf during default", cond := ["reasonably necessary to prevent loan recovery deterioration"], refs := [⟨UsLaw.Cfr.T25.«s103.36», "b/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.36», "b/2", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.36», "b/3", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.36», "b/4", some 8⟩, ⟨UsLaw.Cfr.T25.«s103.36», "b/5", some 9⟩], quote := "lender may make precautionary advances on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "c", some 10⟩, rules := [{ kind := .duty, who := "BIA", what := "guaranty or insure precautionary advances to same extent as other amounts", cond := ["conditions in paragraphs (1) through (4) are met"], refs := [⟨UsLaw.Cfr.T25.«s103.36», "c/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s103.36», "c/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s103.36», "c/3", some 13⟩, ⟨UsLaw.Cfr.T25.«s103.36», "c/4", some 14⟩, ⟨UsLaw.Cfr.T25.«s103.37», "", none⟩], quote := "BIA will guaranty or insure the amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "d", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "send BIA written notice selecting a default remedy", cond := ["default remains uncured"], when := "within 90 calendar days of default", refs := [⟨UsLaw.Cfr.T25.«s103.36», "d/1", some 16⟩, ⟨UsLaw.Cfr.T25.«s103.36», "d/2", some 17⟩, ⟨UsLaw.Cfr.T25.«s103.36», "d/3", some 18⟩], quote := "lender must send BIA a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "d/1", some 16⟩, rules := [{ kind := .permission, who := "lender", what := "submit claim to BIA for loss on guaranteed loan", quote := "lender may submit a claim to BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "d/2", some 17⟩, rules := [{ kind := .permission, who := "lender", what := "liquidate collateral and submit claim for residual loss", quote := "lender may liquidate all collateral securing the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "d/3", some 18⟩, rules := [{ kind := .permission, who := "lender", what := "negotiate loan modification agreement to cure default", when := "within 45 calendar days of BIA notice receipt", refs := [⟨UsLaw.Cfr.T25.«s103.36», "d/1", some 16⟩, ⟨UsLaw.Cfr.T25.«s103.36», "d/2", some 17⟩], quote := "lender may negotiate a loan modification agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "e", some 19⟩, rules := [{ kind := .effect, who := "BIA loan guaranty certificate or insurance coverage", what := "invalidation for loan absent express BIA waiver", cond := ["lender fails to give timely remedy notice"], when := "within 90 calendar days of default", refs := [⟨UsLaw.Cfr.T25.«s103.36», "d", some 15⟩, ⟨UsLaw.Cfr.T25.«s103.36», "e/1", some 20⟩, ⟨UsLaw.Cfr.T25.«s103.36», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T25.«s103.36», "e/2/ii", some 23⟩], quote := "Failure by the lender to provide BIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "e/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.36», "e/2/ii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s103_37 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "submit claim for loss on BIA-approved form for guaranteed loans", quote := "lender must submit a claim for its" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "send claim for loss within 90 calendar days of default", when := "within 90 calendar days of default", refs := [⟨UsLaw.Cfr.T25.«s103.36», "d/1", some 16⟩], quote := "send BIA the claim for loss within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "send residual loss claim within 30 calendar days of liquidation", when := "within 30 calendar days of completing liquidation", refs := [⟨UsLaw.Cfr.T25.«s103.37», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.37», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.37», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.36», "d/2", some 17⟩], quote := "send BIA the claim for loss within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "b", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "submit insured loan loss claim within 30 calendar days of liquidation", when := "within 30 calendar days of completing liquidation", refs := [⟨UsLaw.Cfr.T25.«s103.37», "b/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s103.37», "b/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s103.37», "b/3", some 9⟩], quote := "lender must submit a claim for its" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "c", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "vigorously pursue all reasonable collection methods concerning collateral before claim", cond := ["liquidating collateral under § 103.36(d)(2)"], refs := [⟨UsLaw.Cfr.T25.«s103.37», "c/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s103.37», "c/2", some 12⟩, ⟨UsLaw.Cfr.T25.«s103.37», "c/3", some 13⟩, ⟨UsLaw.Cfr.T25.«s103.37», "c/4", some 14⟩, ⟨UsLaw.Cfr.T25.«s103.37», "c/5", some 15⟩, ⟨UsLaw.Cfr.T25.«s103.36», "d/2", some 17⟩], quote := "lender liquidates loan collateral under § 103.36(d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "d", some 16⟩, rules := [{ kind := .power, who := "BIA", what := "require further information to help evaluate lender's loss claim", refs := [⟨UsLaw.Cfr.T25.«s103.32», "", none⟩], quote := "BIA may require further information, including" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.37», "e", some 17⟩, rules := [{ kind := .duty, who := "BIA", what := "pay guaranteed or insured portion of loss and decide within 90 days", when := "within 90 days of receiving all information", quote := "BIA will pay the lender the guaranteed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s103_38 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.38», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "sign and deliver assignment of rights to BIA upon payment", when := "when BIA pays claim for loss", quote := "lender must sign and deliver to BIA" }] }],
    worded := [none] }

noncomputable def c_s103_39 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.39», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "deny all or part of lender's loss claim", cond := ["any condition in paragraphs (a) through (e) applies"], refs := [⟨UsLaw.Cfr.T25.«s103.39», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s103.39», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.39», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.39», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.39», "e", some 7⟩], quote := "BIA may deny all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.39», "a", some 0⟩, rules := [{ kind := .other, who := "BIA", what := "deny claim if loan is not guaranteed or insured", refs := [⟨UsLaw.Cfr.T25.«s103.18», "", none⟩], quote := "loan is not guaranteed or insured as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.39», "b", some 1⟩, rules := [{ kind := .other, who := "BIA", what := "deny claim if coverage has become invalid", refs := [⟨UsLaw.Cfr.T25.«s103.28», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.29», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.36», "e", some 19⟩], quote := "guarantee or insurance coverage has become invalid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.39», "c", some 2⟩, rules := [{ kind := .other, who := "BIA", what := "deny claim if lender has not met standard of care", refs := [⟨UsLaw.Cfr.T25.«s103.30», "", none⟩], quote := "lender has not met the standard of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.39», "d", some 3⟩, rules := [{ kind := .other, who := "BIA", what := "deny residual loss claim if liquidation was unreasonable or inflated", refs := [⟨UsLaw.Cfr.T25.«s103.39», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.39», "d/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s103.39», "d/3", some 6⟩], quote := "lender presents a claim for a residual" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.39», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.39», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.39», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.39», "e", some 7⟩, rules := [{ kind := .other, who := "BIA", what := "deny claim if lender materially failed to follow part requirements", quote := "lender has otherwise failed in any material" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s103_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.4», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "guarantee or insure loans for lawful profit businesses", refs := [⟨UsLaw.Cfr.T25.«s103.4», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s103.4», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.4», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.4», "d", some 3⟩], quote := "In general, BIA may guarantee or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.4», "a", some 0⟩, rules := [{ kind := .duty, who := "the business", what := "contribute to economy of reservation or tribal service area", quote := "business must contribute to the economy of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the borrower", what := "use the loan for relending purposes", quote := "borrower may not use the loan for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.4», "c", some 2⟩, rules := [{ kind := .duty, who := "the borrower", what := "be current on existing loan if refinancing", quote := "borrower must be current on the existing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "BIA", what := "guarantee or insure loan if lender willing without coverage", quote := "BIA may not guarantee or insure a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s103_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.40», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "not reduce or deny payment solely under § 103.39(c) or (e)", cond := ["transferee lender meets conditions in paragraphs (1) through (4)"], refs := [⟨UsLaw.Cfr.T25.«s103.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s103.40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.39», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.39», "e", some 7⟩], quote := "BIA will not reduce or deny payment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.40», "b", some 5⟩, rules := [{ kind := .power, who := "BIA", what := "seek reimbursement from previous lenders who contributed to loss", refs := [⟨UsLaw.Cfr.T25.«s103.39», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.39», "e", some 7⟩], quote := "BIA makes payment to a lender under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s103_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.41», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "suspend or permanently bar lender from making or acquiring Program loans", cond := ["lender repeatedly fails or significantly violates part requirements"], quote := "BIA may either temporarily suspend, or" }] }],
    worded := [none] }

noncomputable def c_s103_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.42», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "comply with Program requirements during effective and resolution periods", refs := [⟨UsLaw.Cfr.T25.«s103.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s103.42», "a/2", some 2⟩], quote := "lender must comply in general with Program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.42», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.42», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.42», "b", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "maintain loan records for 6 years after repayment or BIA payment", exc := ["otherwise required by law"], when := "for 6 years", refs := [⟨UsLaw.Cfr.T25.«s103.42», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.42», "b/2", some 5⟩], quote := "lender must maintain records with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.42», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.42», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.42», "c", some 6⟩, rules := [{ kind := .permission, who := "lender", what := "convert loan records to retrievable electronic format and dispose of originals", when := "at least 2 years following full repayment or loss payment", refs := [⟨UsLaw.Cfr.T25.«s103.42», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s103.42», "b/2", some 5⟩], quote := "lender may convert its records for corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.42», "d", some 7⟩, rules := [{ kind := .effect, who := "section", what := "does not restrict BIA claims against lender or other party", quote := "This section does not restrict any claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s103_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.43», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "completely and promptly release all remaining collateral at sole cost", when := "after loan paid in full", refs := [⟨UsLaw.Cfr.T25.«s103.33», "f", some 10⟩], quote := "lender must completely and promptly release of" }] }],
    worded := [none] }

noncomputable def c_s103_44 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.44», "", none⟩, rules := [{ kind := .definition, who := "BIA", what := "Bureau of Indian Affairs within the Department of the Interior", quote := "BIA means the Bureau of Indian Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.44», "1", some 0⟩, rules := [{ kind := .definition, who := "default", what := "borrower's failure to make scheduled loan payment when due", quote := "borrower's failure to make a scheduled loan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.44», "2", some 1⟩, rules := [{ kind := .definition, who := "default", what := "borrower's failure to meet material condition of loan agreement", quote := "borrower's failure to meet a material condition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.44», "3", some 2⟩, rules := [{ kind := .definition, who := "default", what := "borrower's failure to comply with other condition within cure period", quote := "borrower's failure to comply with any other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.44», "4", some 3⟩, rules := [{ kind := .definition, who := "default", what := "borrower's failure to remain at least 51 percent Indian owned", refs := [⟨UsLaw.Cfr.T25.«s103.25», "b", some 5⟩], quote := "borrower's failure to remain at least 51" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.44», "5", some 4⟩, rules := [{ kind := .definition, who := "default", what := "filing of bankruptcy petition listing borrower as debtor", quote := "filing of a voluntary or involuntary petition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.44», "6", some 5⟩, rules := [{ kind := .definition, who := "default", what := "imposition of government lien on borrower assets or collateral", exc := ["real property tax liens not yet due"], quote := "imposition of a Federal, State, local, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.44», "7", some 6⟩, rules := [{ kind := .definition, who := "default", what := "any default defined in loan agreement not inconsistent with part", quote := "Any default defined in the loan agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s103_45 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.45», "a", some 0⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under control number 1076-0020", refs := [⟨UsLaw.Cfr.T25.«s103.11», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.12», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.13», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.14», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.17», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.21», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.23», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.26», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.32», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.33», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.34», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.35», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.36», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.37», "", none⟩, ⟨UsLaw.Cfr.T25.«s103.38», "", none⟩], quote := "information collection requirements of §§ 103.11, 103.12," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.45», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "direct comments on burden estimate to Information Collection Control Officer", quote := "Direct comments regarding the burden estimate or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s103_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.5», "", none⟩, rules := [{ kind := .power, who := "BIA", what := "guarantee or insure loans up to 500000 or more", amt := "$500,000", refs := [⟨UsLaw.Cfr.T25.«s103.5», "", none⟩], quote := "BIA can guarantee or insure a loan" },
        { kind := .prohibition, who := "individual Indian", what := "have outstanding guaranteed or insured balance over 500000", amt := "$500,000", refs := [⟨UsLaw.Cfr.T25.«s103.5», "", none⟩], quote := "No individual Indian may have an outstanding" },
        { kind := .power, who := "BIA", what := "limit size of guaranteed or insured loans based on resources", refs := [⟨UsLaw.Cfr.T25.«s103.5», "", none⟩], quote := "BIA can limit the size of loans" }] }],
    worded := [none] }

noncomputable def c_s103_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.6», "a", some 0⟩, rules := [{ kind := .power, who := "BIA", what := "guarantee up to 90 percent of unpaid principal and interest", amt := "90%", quote := "BIA can guarantee up to 90" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.6», "b", some 1⟩, rules := [{ kind := .power, who := "BIA", what := "insure up to lesser of 90 percent or 15 percent aggregate", amt := "lesser of 90% or 15%", refs := [⟨UsLaw.Cfr.T25.«s103.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s103.6», "b/2", some 3⟩], quote := "BIA can insure up to the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.6», "c", some 4⟩, rules := [{ kind := .duty, who := "BIA", what := "reflect lowest guaranty or insurance rate satisfying lender requirements", quote := "BIA's guaranty certificate or loan insurance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.6», "d", some 5⟩, rules := [{ kind := .prohibition, who := "BIA", what := "allow over two simultaneous guarantees or one with insured loans", exc := ["exceptional circumstances"], refs := [⟨UsLaw.Cfr.T25.«s103.6», "d/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s103.6», "d/2", some 7⟩], quote := "Absent exceptional circumstances, BIA will allow" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.6», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.6», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s103_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.7», "", none⟩, rules := [{ kind := .duty, who := "the borrower", what := "project at least 20 percent equity in business financed", amt := "20%", refs := [⟨UsLaw.Cfr.T25.«s103.7», "", none⟩], quote := "borrower must be projected to have at" },
        { kind := .effect, who := "borrower equity", what := "calculable based on post-completion asset value for construction", refs := [⟨UsLaw.Cfr.T25.«s103.7», "", none⟩], quote := "borrower's equity may be calculated based upon" }] }],
    worded := [none] }

noncomputable def c_s103_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.8», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "charge lender a premium for guaranty or insurance coverage", refs := [⟨UsLaw.Cfr.T25.«s103.8», "a", some 0⟩], quote := "BIA charges the lender a premium for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "premium", what := "equals two percent of principal amount BIA guarantees", amt := "2%", quote := "Two percent of the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "premium", what := "equals one percent of principal amount BIA insures", amt := "1%", quote := "One percent of the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s103.8», "b", some 3⟩, rules := [{ kind := .permission, who := "lenders", what := "pass cost of premium on to borrower", quote := "Lenders may pass the cost of the" },
        { kind := .effect, who := "adding premium to loan", what := "triggers no further premium and principal is guaranteed or insured", quote := "will not make any further premium due" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s103_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s103.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s103.9», "", none⟩, rules := [{ kind := .duty, who := "the lender", what := "determine whether to require guaranty or insurance coverage", refs := [⟨UsLaw.Cfr.T25.«s103.9», "", none⟩], quote := "lender is responsible for determining whether it" },
        { kind := .duty, who := "the lender", what := "submit guaranty application or comply with loan insurance agreement", refs := [⟨UsLaw.Cfr.T25.«s103.9», "", none⟩], quote := "lender is responsible for completing and submitting" }] }],
    worded := [none] }

noncomputable def c_s111_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s111.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s111.1», "", none⟩, rules := [{ kind := .duty, who := "paying official", what := "divide annuity and per capita payment funds equally among entitled Indians", quote := "funds shall be equally divided among the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s111.1», "a", some 0⟩, rules := [{ kind := .permission, who := "paying official", what := "consider Indians of both sexes adults at age 18", exc := ["otherwise instructed"], quote := "Indians of both sexes may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s111.1», "b", some 1⟩, rules := [{ kind := .permission, who := "paying official", what := "carry deceased enrollees on rolls for one payment after death", exc := ["otherwise instructed"], quote := "Deceased enrollees may be carried on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s111.1», "c", some 2⟩, rules := [{ kind := .right, who := "enrolled Indians", what := "share in future payments to exclusion of after-born children", cond := ["final membership rolls have been prepared"], exc := ["otherwise instructed"], quote := "only Indians whose names appear thereon are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s111.1», "d", some 3⟩, rules := [{ kind := .duty, who := "paying official", what := "pay competent Indians directly and deposit shares of incompetents and minors", exc := ["otherwise instructed"], quote := "shares of competent Indians will be paid" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s81_41, c_s81_42, c_s81_43, c_s81_44, c_s81_45, c_s81_46, c_s81_47, c_s81_48, c_s81_49, c_s81_5, c_s81_50, c_s81_51, c_s81_52, c_s81_53, c_s81_54, c_s81_55, c_s81_56, c_s81_57, c_s81_58, c_s81_59, c_s81_6, c_s81_60, c_s81_61, c_s81_62, c_s81_63, c_s81_7, c_s81_8, c_s81_9, c_s83_1, c_s83_10, c_s83_11, c_s83_12, c_s83_2, c_s83_20, c_s83_21, c_s83_22, c_s83_23, c_s83_24, c_s83_25, c_s83_26, c_s83_27, c_s83_28, c_s83_3, c_s83_4, c_s83_5, c_s83_6, c_s83_7, c_s83_8, c_s83_9, c_s101_1, c_s101_10, c_s101_11, c_s101_12, c_s101_13, c_s101_14, c_s101_15, c_s101_16, c_s101_17, c_s101_18, c_s101_19, c_s101_2, c_s101_20, c_s101_21, c_s101_22, c_s101_23, c_s101_24, c_s101_25, c_s101_3, c_s101_4, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s101_9, c_s103_1, c_s103_10, c_s103_11, c_s103_12, c_s103_13, c_s103_14, c_s103_15, c_s103_16, c_s103_17, c_s103_18, c_s103_19, c_s103_2, c_s103_20, c_s103_21, c_s103_22, c_s103_23, c_s103_24, c_s103_25, c_s103_26, c_s103_27, c_s103_28, c_s103_29, c_s103_3, c_s103_30, c_s103_31, c_s103_32, c_s103_33, c_s103_34, c_s103_35, c_s103_36, c_s103_37, c_s103_38, c_s103_39, c_s103_4, c_s103_40, c_s103_41, c_s103_42, c_s103_43, c_s103_44, c_s103_45, c_s103_5, c_s103_6, c_s103_7, c_s103_8, c_s103_9, c_s111_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s81_41, c_s81_42, c_s81_43, c_s81_44, c_s81_45, c_s81_46, c_s81_47, c_s81_48, c_s81_49, c_s81_5, c_s81_50, c_s81_51, c_s81_52, c_s81_53, c_s81_54, c_s81_55, c_s81_56, c_s81_57, c_s81_58, c_s81_59, c_s81_6, c_s81_60, c_s81_61, c_s81_62, c_s81_63, c_s81_7, c_s81_8, c_s81_9, c_s83_1, c_s83_10, c_s83_11, c_s83_12, c_s83_2, c_s83_20, c_s83_21, c_s83_22, c_s83_23, c_s83_24, c_s83_25, c_s83_26, c_s83_27, c_s83_28, c_s83_3, c_s83_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s83_5, c_s83_6, c_s83_7, c_s83_8, c_s83_9, c_s101_1, c_s101_10, c_s101_11, c_s101_12, c_s101_13, c_s101_14, c_s101_15, c_s101_16, c_s101_17, c_s101_18, c_s101_19, c_s101_2, c_s101_20, c_s101_21, c_s101_22, c_s101_23, c_s101_24, c_s101_25, c_s101_3, c_s101_4, c_s101_5, c_s101_6, c_s101_7, c_s101_8, c_s101_9, c_s103_1, c_s103_10, c_s103_11, c_s103_12, c_s103_13, c_s103_14, c_s103_15, c_s103_16, c_s103_17, c_s103_18, c_s103_19, c_s103_2, c_s103_20, c_s103_21, c_s103_22, c_s103_23, c_s103_24, c_s103_25, c_s103_26, c_s103_27, c_s103_28, c_s103_29, c_s103_3, c_s103_30, c_s103_31, c_s103_32, c_s103_33, c_s103_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s103_35, c_s103_36, c_s103_37, c_s103_38, c_s103_39, c_s103_4, c_s103_40, c_s103_41, c_s103_42, c_s103_43, c_s103_44, c_s103_45, c_s103_5, c_s103_6, c_s103_7, c_s103_8, c_s103_9, c_s111_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N24
