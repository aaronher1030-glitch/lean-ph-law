import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S6
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T22.N18
open UsLaw

noncomputable def c_s221_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s221.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s221.43», "", none⟩, rules := [{ kind := .effect, who := "Guarantee", what := "governed by US laws governing government contracts and commercial transactions", quote := "This Guarantee shall be governed" }] }],
    worded := [none] }

noncomputable def c_s223_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s223.1», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "establish administrative enforcement procedures for post-employment restrictions", refs := [⟨UsLaw.Usc.T18.«s207», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s207», "b", some 12⟩, ⟨UsLaw.Usc.T18.«s207», "c", some 17⟩], quote := "The following procedures are hereby established" }] }],
    worded := [none] }

noncomputable def c_s223_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s223.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s223.10», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "decide matter on merits from evidence gathered", cond := ["former employee failed to request hearing after notice"], quote := "General Counsel shall decide the matter on its merits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s223.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "accept, reject, or modify initial decision based on record", cond := ["appealed under § 223.9"], refs := [⟨UsLaw.Cfr.T22.«s223.9», "", none⟩], quote := "Administrator shall accept, reject or modify" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s223.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s223.11», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "take appropriate action upon final decision finding violation", quote := "Administrator may take appropriate action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s223.11», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "prohibit appearance or communication to Agency up to 5 years", quote := "Prohibiting the individual from making" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s223.11», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "take other appropriate disciplinary action", quote := "Taking other appropriate disciplinary action" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s223_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s223.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s223.2», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide information to OGE Director and DOJ Criminal Division", cond := ["received information of possible violation", "determined information not frivolous"], quote := "General Counsel shall provide such information" },
        { kind := .duty, who := "Agency", what := "coordinate investigation or administrative action with DOJ", exc := ["DOJ informs Agency it will not prosecute"], quote := "Any investigation or administrative action shall be coordinated" },
        { kind := .power, who := "General Counsel", what := "decide whether to pursue administrative action", cond := ["DOJ informs Agency it will not prosecute"], quote := "General Counsel is free to decide" }] }],
    worded := [none] }

noncomputable def c_s223_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s223.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s223.3», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "initiate administrative action by written notice of intention", cond := ["reasonable cause of post-employment violation"], quote := "he or she shall initiate an administrative action" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s223.3», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "include detailed statement of allegations and basis in notice", quote := "statement of allegations and the basis thereof" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s223.3», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "include notification of right to respond or request hearing", quote := "Notification of the right to respond" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s223.3», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "state final decision will issue if no hearing requested", quote := "statement that, in the absence of a request" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s223_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s223.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s223.4», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint impartial examiner to make initial decision", cond := ["former employee requests a hearing"], quote := "examiner”) shall be appointed by the Administrator" },
        { kind := .duty, who := "examiner", what := "be impartial, uninvolved in initiation, experienced and trained", quote := "examiner shall be a responsible person" }] }],
    worded := [none] }

noncomputable def c_s223_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s223.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s223.5», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "appoint agency representative to participate in hearing", quote := "General Counsel shall appoint an agency representative" }] }],
    worded := [none] }

noncomputable def c_s223_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s223.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s223.6», "", none⟩, rules := [{ kind := .duty, who := "examiner", what := "establish reasonable time, date, and place for hearing", quote := "examiner shall establish a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s223.6», "a", some 0⟩, rules := [{ kind := .duty, who := "examiner", what := "give due regard to defense preparation time", quote := "give due regard to the former employee's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s223.6», "b", some 1⟩, rules := [{ kind := .duty, who := "examiner", what := "give due regard to expeditious resolution of damaging allegations", quote := "expeditious resolution of allegations that may be damaging" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s223_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s223.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s223.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s223.7», "a", some 0⟩, rules := [{ kind := .right, who := "both parties", what := "represent oneself or be represented by counsel", quote := "represent oneself or to be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s223.7», "b", some 1⟩, rules := [{ kind := .right, who := "both parties", what := "examine or cross-examine witnesses", quote := "examine or cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s223.7», "c", some 2⟩, rules := [{ kind := .right, who := "both parties", what := "submit evidence including interrogatories", quote := "submit evidence (including the use of interrogatories)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s223.7», "d", some 3⟩, rules := [{ kind := .right, who := "both parties", what := "present oral arguments", quote := "present oral arguments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s223.7», "e", some 4⟩, rules := [{ kind := .right, who := "both parties", what := "receive transcript or recording of proceedings on request", quote := "receive a transcript of recording of the proceedings" },
        { kind := .duty, who := "Agency", what := "carry burden of proof and establish substantial evidence of violation", quote := "agency has the burden of proof and must establish" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s223_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s223.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s223.8», "", none⟩, rules := [{ kind := .duty, who := "examiner", what := "issue initial decision based exclusively on record with findings", quote := "examiner shall issue an initial decision based exclusively" }] }],
    worded := [none] }

noncomputable def c_s223_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s223.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s223.9», "", none⟩, rules := [{ kind := .permission, who := "either party", what := "appeal initial decision to Administrator", when := "within 20 days of initial decision", quote := "either party may appeal the decision" },
        { kind := .duty, who := "opposing party", what := "reply to appeal", when := "within 10 days after receipt of appeal copy", quote := "opposing party shall have ten days" }] }],
    worded := [none] }

noncomputable def c_s224_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agency", what := "implement Program Fraud Civil Remedies Act of 1986", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩, ⟨UsLaw.Usc.T31.«s3809», "", none⟩], quote := "This part implements the Program Fraud Civil Remedies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Agency", what := "establish administrative procedures and rights for fraudulent claims", quote := "establishes administrative procedures for imposing civil penalties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s224_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.10», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant does not file timely answer"], refs := [⟨UsLaw.Cfr.T22.«s224.9», "a", some 0⟩], quote := "may refer the complaint to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of initial decision on defendant", when := "promptly upon referral of complaint", refs := [⟨UsLaw.Cfr.T22.«s224.8», "", none⟩], quote := "shall promptly serve on defendant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume complaint facts true and issue initial decision", cond := ["facts establish liability under s 224.3"], refs := [⟨UsLaw.Cfr.T22.«s224.3», "", none⟩], quote := "shall assume the facts alleged" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "right to review waived and decision final", exc := ["otherwise provided in section"], when := "30 days after issued", refs := [⟨UsLaw.Cfr.T22.«s224.10», "c", some 2⟩], quote := "waives any right to further review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending decision on reopening motion", cond := ["motion filed before decision final"], quote := "shall be stayed pending the ALJ's decision" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["extraordinary circumstances demonstrated on motion"], refs := [⟨UsLaw.Cfr.T22.«s224.10», "c", some 2⟩], quote := "shall withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.10», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision denying motion", what := "not subject to reconsideration", refs := [⟨UsLaw.Cfr.T22.«s224.10», "e", some 4⟩, ⟨UsLaw.Cfr.T22.«s224.38», "", none⟩], quote := "is not subject to reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.10», "h", some 7⟩, rules := [{ kind := .permission, who := "defendant", what := "appeal denial of reopening motion to Administrator", when := "within 15 days after denial", quote := "may appeal to the A.I.D. Administrator" },
        { kind := .effect, who := "initial decision", what := "stayed until Administrator decides appeal", cond := ["notice of appeal timely filed"], quote := "timely filing of a notice of appeal shall stay" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record to Administrator", cond := ["defendant files timely appeal"], quote := "shall forward the record of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.10», "j", some 9⟩, rules := [{ kind := .duty, who := "A.I.D. Administrator", what := "expeditiously decide whether extraordinary circumstances excuse default", quote := "shall decide expeditiously whether extraordinary circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.10», "k", some 10⟩, rules := [{ kind := .duty, who := "A.I.D. Administrator", what := "remand to ALJ with instructions to allow answer", cond := ["Administrator decides extraordinary circumstances excused failure"], quote := "shall remand the case to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.10», "l", some 11⟩, rules := [{ kind := .duty, who := "A.I.D. Administrator", what := "reinstate ALJ initial decision", cond := ["failure to file timely answer not excused"], quote := "shall reinstate the initial decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s224_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint and answer with ALJ", when := "upon receipt of an answer", quote := "shall file the complaint and answer" }] }],
    worded := [none] }

noncomputable def c_s224_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing on defendant", when := "promptly upon receiving complaint and answer", refs := [⟨UsLaw.Cfr.T22.«s224.8», "", none⟩], quote := "shall promptly serve a notice of hearing" },
        { kind := .duty, who := "ALJ", what := "send copy of notice to Government representative", when := "at same time as service", quote := "shall send a copy of such notice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include tentative time, place, and nature in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include authority and jurisdiction in hearing notice", quote := "legal authority and jurisdiction under which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law asserted in notice", quote := "matters of fact and law to be asserted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include hearing procedures description in notice", quote := "description of the procedures for the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include representatives' contact information in notice", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.12», "b/6", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "include other appropriate matters in hearing notice", quote := "other matters as the ALJ deems appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s224_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.13», "a", some 0⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "defendant and A.I.D.", quote := "parties to the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.13», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff", what := "participate in proceedings under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "may participate in these proceedings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s224_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or case personnel", what := "participate in hearing as ALJ", scope := "that case or factually related case", quote := "may not, in such case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or case personnel", what := "advise on initial decision or review", exc := ["witness or representative in public proceedings"], scope := "that case or factually related case", quote := "participate or advise in the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or case personnel", what := "make collection of penalties and assessments", scope := "that case or factually related case", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.14», "b", some 4⟩, rules := [{ kind := .prohibition, who := "investigating official or reviewing official", what := "supervise or direct ALJ", quote := "shall not be responsible to, or subject to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.14», "c", some 5⟩, rules := [{ kind := .permission, who := "representative for the Government", what := "be employed anywhere in A.I.D.", exc := ["prohibited by paragraph (a)"], refs := [⟨UsLaw.Cfr.T22.«s224.14», "a", some 0⟩], quote := "may be employed anywhere in A.I.D." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s224_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on case matters", exc := ["ALJ staff", "notice and opportunity provided"], quote := "No party or person (except employees" },
        { kind := .permission, who := "person or party", what := "inquire about status or ask routine administrative questions", quote := "does not prohibit a person or party" }] }],
    worded := [none] }

noncomputable def c_s224_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify self at any time", quote := "may disqualify himself or herself at any time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.16», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion with ALJ to disqualify official", quote := "may file with the ALJ a motion" },
        { kind := .duty, who := "party", what := "accompany disqualification motion with affidavit", quote := "motion shall be accompanied by an affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.16», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file disqualification motion and affidavit promptly upon discovery", quote := "shall be filed promptly upon the party's" },
        { kind := .effect, who := "disqualification objections", what := "deemed waived", cond := ["not filed promptly upon discovery"], quote := "objections shall be deemed waived" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.16», "d", some 3⟩, rules := [{ kind := .procedure, who := "party", what := "state specific facts and circumstances in affidavit", quote := "affidavit shall state specific facts" },
        { kind := .procedure, who := "representative of record", what := "certify good faith of disqualification affidavit", quote := "accompanied by a certificate of the representative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "proceed in case before resolving disqualification", when := "upon filing of motion and affidavit", refs := [⟨UsLaw.Cfr.T22.«s224.16», "f/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s224.16», "f/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s224.16», "f/3", some 8⟩], quote := "shall proceed no further in the case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "shall dismiss the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "reassign case promptly to another ALJ", cond := ["ALJ disqualifies self"], quote := "shall be reassigned promptly to another ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "A.I.D. Administrator", what := "determine denied disqualification on appeal of initial decision", cond := ["ALJ denies motion to disqualify"], quote := "may determine the matter only as part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s224_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.17», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, and advised by representative", quote := "Be accompanied, represented, and advised" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.17», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in any conference held by ALJ", quote := "Participate in any conference held by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.17», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery", quote := "Conduct discovery" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.17», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.17», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to hearing issues", quote := "Present evidence relevant to the issues" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.17», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.17», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments at hearing as permitted", quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.17», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs and proposed findings after hearing", quote := "Submit written briefs and proposed findings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s224_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, and ensure record", quote := "shall conduct a fair and impartial hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date, time, and place", quote := "Set and change the date, time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing in whole" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid disposition", quote := "Hold conferences to identify or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Adminster oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", quote := "Issue subpoenas requiring the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and procedural matters", quote := "Rule on motions and other procedural matters" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of discovery" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and participant conduct", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts upon motion", quote := "take official notice of facts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment upon motion", cond := ["no disputed issue of material fact"], quote := "decide cases, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conferences, arguments, or hearings in person/phone", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise necessary authority to carry out responsibilities", quote := "Exercise such other authority as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "does not have the authority to find" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s224_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.19», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "may schedule prehearing conferences as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference", cond := ["party moves for prehearing conference"], when := "reasonable time in advance of hearing", quote := "shall schedule at least one prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.19», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.19», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss simplification of issues at prehearing conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss necessity or desirability of pleading amendments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.19», "c/3", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss stipulations and admissions of fact or documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.19», "c/4", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss submitting case on stipulated record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.19», "c/5", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss waiving appearance at oral hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.19», "c/6", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss limitation of number of witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.19», "c/7", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss exchange dates for witness lists and exhibits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.19», "c/8", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss discovery at prehearing conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.19», "c/9", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss time and place for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.19», "c/10", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss other matters expediting disposition of proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.19», "d", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order containing agreed or ordered prehearing matters", quote := "shall issue an order containing all matters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s224_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.2», "", none⟩, rules := [{ kind := .definition, who := "A.I.D.", what := "Agency for International Development", quote := "A.I.D. means the Agency for International Development" },
        { kind := .definition, who := "ALJ", what := "Administrative Law Judge appointed or detailed to authority", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "ALJ means an Administrative Law Judge" },
        { kind := .definition, who := "Benefit", what := "anything of value in context of statement", quote := "Benefit means, in the context of “statement,”" },
        { kind := .definition, who := "Claim", what := "request, demand, or submission described in a, b, or c", quote := "Claim means any request, demand, or submission" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.2», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.2», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.2», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.2», "c", some 9⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served on defendant under § 224.7", refs := [⟨UsLaw.Cfr.T22.«s224.7», "", none⟩], quote := "Complaint means the administrative complaint served" },
        { kind := .definition, who := "Defendant", what := "person alleged liable for civil penalty or assessment", refs := [⟨UsLaw.Cfr.T22.«s224.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s224.7», "", none⟩], quote := "Defendant means any person alleged in a complaint" },
        { kind := .definition, who := "Government", what := "United States Government", quote := "Government means the United States Government" },
        { kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person" },
        { kind := .definition, who := "Initial decision", what := "written decision of ALJ required by § 224.10 or § 224.37", refs := [⟨UsLaw.Cfr.T22.«s224.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s224.37», "", none⟩], quote := "Initial decision means the written decision of the ALJ" },
        { kind := .definition, who := "Investigating official", what := "Inspector General for A.I.D. or designated qualifying officer", quote := "Investigating official means the Inspector General" },
        { kind := .definition, who := "Knows or has reason to know", what := "having actual knowledge, deliberate ignorance, or reckless disregard", quote := "Knows or has reason to know, means" },
        { kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes, wherever it appears, shall include" },
        { kind := .definition, who := "Person", what := "any individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation" },
        { kind := .definition, who := "Representative", what := "attorney in good standing of any US bar", quote := "Representative means an attorney who is a member" },
        { kind := .definition, who := "Reviewing official", what := "General Counsel of A.I.D. or qualifying designee", quote := "Reviewing official means the General Counsel" },
        { kind := .definition, who := "Statement", what := "representation, certification, affirmation, document, or entry described", quote := "Statement means any representation, certification, affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.2», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.2», "c/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s224_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant non-privileged materials upon written request", refs := [⟨UsLaw.Cfr.T22.«s224.4», "b", some 4⟩], quote := "may review any relevant and material documents" },
        { kind := .right, who := "defendant", what := "obtain copies of reviewed documents upon paying duplication fees", quote := "may obtain copies of such documents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain exculpatory information upon written request", quote := "may obtain a copy of all exculpatory" },
        { kind := .duty, who := "reviewing official or investigating official", what := "disclose exculpatory portion of otherwise privileged document", quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.20», "c", some 2⟩, rules := [{ kind := .exemption, who := "notice sent to Attorney General", what := "exempt from discovery under any circumstances", refs := [⟨UsLaw.Cfr.T22.«s224.5», "", none⟩], quote := "is not discoverable under any circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.20», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel disclosure of documents", when := "after filing answer", refs := [⟨UsLaw.Cfr.T22.«s224.9», "", none⟩], quote := "may file a motion to compel disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s224_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requests for production", what := "authorized discovery", quote := "Requests for production of documents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requests for admissions", what := "authorized discovery", quote := "Requests for admissions of the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "a/3", some 3⟩, rules := [{ kind := .effect, who := "written interrogatories", what := "authorized discovery", quote := "Written interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "depositions", what := "authorized discovery", quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers, data", scope := "this section and ss 224.22, 224.23", refs := [⟨UsLaw.Cfr.T22.«s224.22», "", none⟩, ⟨UsLaw.Cfr.T22.«s224.23», "", none⟩], quote := "the term “documents” includes information" },
        { kind := .effect, who := "this part", what := "does not require creation of document", quote := "Nothing contained herein shall be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed by parties"], quote := "discovery is available only as ordered" },
        { kind := .duty, who := "ALJ", what := "regulate timing of discovery", quote := "ALJ shall regulate the timing of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file motion with ALJ seeking discovery", quote := "party seeking discovery may file a motion" },
        { kind := .duty, who := "party", what := "accompany discovery motion with copy or summary", quote := "motion shall be accompanied by a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or protective order motion", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T22.«s224.24», "", none⟩], quote := "may file an opposition to the motion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "d/3", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion only upon required findings", refs := [⟨UsLaw.Cfr.T22.«s224.21», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T22.«s224.21», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T22.«s224.21», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T22.«s224.21», "d/3/iv", some 14⟩], quote := "may grant a motion for discovery only" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "d/4", some 15⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery allowed", quote := "burden of showing that discovery should be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T22.«s224.24», "", none⟩], quote := "may grant discovery subject to a protective" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue deposition subpoena specifying time and place", cond := ["motion for deposition granted"], quote := "ALJ shall issue a subpoena for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "serve deposition subpoena", refs := [⟨UsLaw.Cfr.T22.«s224.8», "", none⟩], quote := "party seeking to depose shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash subpoena or for protective order", when := "within 10 days of service", quote := "deponent may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "provide verbatim transcript and make available to parties", quote := "shall provide for the taking of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.21», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "Each party shall bear its own costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s224_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, statements, and proposed exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T22.«s224.33», "b", some 1⟩], quote := "parties shall exchange witness lists" },
        { kind := .duty, who := "party relying on deposition transcript", what := "provide parties specific pages intended for evidence", when := "at time of exchange", quote := "shall provide each party with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause or lack of prejudice found"], quote := "ALJ shall not admit into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within set time"], refs := [⟨UsLaw.Cfr.T22.«s224.22», "a", some 0⟩], quote := "shall be deemed to be authentic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s224_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ subpoena for appearance and testimony", quote := "may request that the ALJ issue a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.23», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing subpoena", what := "may require individual to produce documents", quote := "may also require the individual to produce" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file written subpoena request specifying documents and witnesses", exc := ["allowed by ALJ for good cause"], when := "at least 15 days before hearing", quote := "shall file a written request therefore" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.23», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "specify time, place, and documents in subpoena", quote := "subpoena shall specify the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena", refs := [⟨UsLaw.Cfr.T22.«s224.8», "", none⟩], quote := "party seeking the subpoena shall serve it" },
        { kind := .permission, who := "party seeking subpoena", what := "serve party or controlled individual by first-class mail", quote := "may be served by first-class mail" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.23», "f", some 5⟩, rules := [{ kind := .permission, who := "party or individual subpoenaed", what := "file motion to quash subpoena", when := "within 10 days or before compliance", quote := "may file with the ALJ a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s224_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, prospective witness, or deponent", what := "file motion for protective order", quote := "may file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.24», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue protective order to protect person", refs := [⟨UsLaw.Cfr.T22.«s224.24», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s224.24», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s224.24», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s224.24», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s224.24», "b/5", some 6⟩, ⟨UsLaw.Cfr.T22.«s224.24», "b/6", some 7⟩, ⟨UsLaw.Cfr.T22.«s224.24», "b/7", some 8⟩, ⟨UsLaw.Cfr.T22.«s224.24», "b/8", some 9⟩, ⟨UsLaw.Cfr.T22.«s224.24», "b/9", some 10⟩], quote := "ALJ may make any order which justice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.24», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.24», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.24», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.24», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.24», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s224_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage at District Court rates", quote := "shall pay the cost of the fee" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with check for fees and mileage", exc := ["subpoena issued on behalf of A.I.D."], quote := "check for witness fees and mileage shall" }] }],
    worded := [none] }

noncomputable def c_s224_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.26», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person filing documents", what := "include original and two copies", quote := "Documents filed with the ALJ shall include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.26», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person filing papers", what := "include specified caption on every pleading and paper", quote := "Every pleading and paper filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.26», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person filing papers", what := "sign pleading and paper with address and phone", quote := "Every pleading and paper shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.26», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "Papers are considered filed when they are" },
        { kind := .procedure, who := "party or representative", what := "establish date of mailing by certificate or proof", quote := "Date of mailing may be established by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.26», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on every other party", when := "at time of filing", refs := [⟨UsLaw.Cfr.T22.«s224.8», "", none⟩], quote := "shall, at the time of filing, serve" },
        { kind := .duty, who := "filing party", what := "serve representative if party is represented", quote := "service shall be made upon such representative" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.26», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of individual serving", what := "proof of service", quote := "setting forth the manner of service, shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s224_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude start day, include last day unless nonbusiness", quote := "time begins with the day following" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude Saturdays, Sundays, holidays when under seven days", cond := ["period allowed is under seven days"], quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.27», "c", some 2⟩, rules := [{ kind := .effect, who := "response deadline", what := "five additional days added", cond := ["document served or issued by mail"], quote := "an additional five days will be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s224_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to ALJ for order by motion stating relief", quote := "application to the ALJ for an order" },
        { kind := .duty, who := "moving party", what := "file motion with ALJ and serve other parties", quote := "shall be filed with the ALJ and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.28», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "make motions in writing", exc := ["made during prehearing conference or hearing"], quote := "all motions shall be in writing" },
        { kind := .power, who := "ALJ", what := "require oral motions be reduced to writing", quote := "ALJ may require that oral motions be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.28», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response to written motion", when := "within 15 days after served", quote := "any party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["parties consent or following hearing on motion"], quote := "ALJ may not grant a written motion" },
        { kind := .power, who := "ALJ", what := "overrule or deny written motion without awaiting response", quote := "may overrule or deny such motion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose outstanding motions", when := "prior to beginning of hearing", quote := "ALJ shall make a reasonable effort" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s224_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.29», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to comply or misconduct", refs := [⟨UsLaw.Cfr.T22.«s224.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s224.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s224.29», "a/3", some 3⟩], quote := "ALJ may sanction a person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.29», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure sanction reasonably relates to severity and nature", refs := [⟨UsLaw.Cfr.T22.«s224.29», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s224.29», "d", some 10⟩, ⟨UsLaw.Cfr.T22.«s224.29», "e", some 11⟩], quote := "Any such sanction, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.29», "c", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "impose specified sanctions for failure to comply", refs := [⟨UsLaw.Cfr.T22.«s224.29», "c/1", some 6⟩, ⟨UsLaw.Cfr.T22.«s224.29», "c/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s224.29», "c/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s224.29», "c/4", some 9⟩], quote := "party fails to comply with an order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.29», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.29», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.29», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.29», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend action"], quote := "ALJ may dismiss the action or may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely filed document", quote := "ALJ may refuse to consider any motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s224_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.3», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for making knowing false, fictitious, or fraudulent claim", amt := "up to $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.3», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for claim supported by false material fact statement", amt := "up to $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.3», "a/1/iii/C", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for claim supported by material omission", amt := "up to $5,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.3», "a/1/iv", some 8⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for claim for property or services not provided", amt := "up to $5,000", quote := "civil penalty of not more than $5,000 for each such claim" },
        { kind := .effect, who := "voucher, invoice, claim form, or individual demand", what := "constitute separate claim", quote := "individual request or demand for property, services, or money constitutes a separate claim" },
        { kind := .effect, who := "claim to agent or intermediary", what := "considered made to A.I.D., recipient, or party", quote := "considered made to A.I.D., a recipient, or party" },
        { kind := .effect, who := "claim", what := "subject to civil penalty regardless of delivery or payment", quote := "subject to a civil penalty regardless of whether" },
        { kind := .penalty, who := "person", what := "assessment in lieu of damages where Government made payment", cond := ["subject to penalty under (a)(1)"], amt := "up to 2x claim", quote := "also be subject to an assessment of not more than twice" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.3», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.3», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.3», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.3», "b/1/ii", some 18⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for certified false statement or omission", amt := "up to $5,000", quote := "civil penalty of not more than $5,000 for each such statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "written representation, certification, or affirmation", what := "constitute separate statement", quote := "Each written representation, certification, or affirmation constitutes a separate statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement to agent or intermediary", what := "considered made to A.I.D.", quote := "statement shall be considered made to A.I.D." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.3», "c", some 21⟩, rules := [{ kind := .effect, who := "liability under this section", what := "does not require proof of specific intent to defraud", quote := "No proof of specific intent to defraud is required" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.3», "d", some 22⟩, rules := [{ kind := .effect, who := "multiple liable persons", what := "each person liable for civil penalty", quote := "each such person may be held liable for a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.3», "e", some 23⟩, rules := [{ kind := .power, who := "reviewing official", what := "impose assessment against any person or jointly and severally", cond := ["multiple persons liable and payment made"], quote := "assessment may be imposed against any such person or jointly" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s224_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record regarding liability and penalties", refs := [⟨UsLaw.Cfr.T22.«s224.3», "", none⟩], quote := "ALJ shall conduct a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.30», "b", some 1⟩, rules := [{ kind := .duty, who := "A.I.D.", what := "prove liability and aggravating factors by preponderance", quote := "A.I.D. shall prove defendant's liability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "defendant shall prove any affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.30», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["otherwise ordered by ALJ for good cause"], quote := "hearing shall be open to the public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s224_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ and A.I.D. Administrator", what := "evaluate mitigating or aggravating circumstances and articulate supporting reasons", quote := "evaluate any circumstances that mitigate or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.31», "b", some 1⟩, rules := [{ kind := .other, who := "ALJ and A.I.D. Administrator", what := "may consider listed factors in determining penalties and assessments", refs := [⟨UsLaw.Cfr.T22.«s224.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s224.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s224.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s224.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s224.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T22.«s224.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T22.«s224.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T22.«s224.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T22.«s224.31», "b/9", some 10⟩, ⟨UsLaw.Cfr.T22.«s224.31», "b/10", some 11⟩, ⟨UsLaw.Cfr.T22.«s224.31», "b/11", some 12⟩, ⟨UsLaw.Cfr.T22.«s224.31», "b/12", some 13⟩, ⟨UsLaw.Cfr.T22.«s224.31», "b/13", some 14⟩, ⟨UsLaw.Cfr.T22.«s224.31», "b/14", some 15⟩, ⟨UsLaw.Cfr.T22.«s224.31», "b/15", some 16⟩, ⟨UsLaw.Cfr.T22.«s224.31», "b/16", some 17⟩], quote := "may influence the ALJ and the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.31», "c", some 18⟩, rules := [{ kind := .power, who := "ALJ or A.I.D. Administrator", what := "consider any other mitigating or aggravating factors in determining penalties", quote := "considering any other factors that in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s224_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.32», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing in specified locations", refs := [⟨UsLaw.Cfr.T22.«s224.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s224.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s224.32», "a/3", some 3⟩], quote := "hearing may be held" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding location of hearing", quote := "have the opportunity to present argument" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.32», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "order time and place of hearing", quote := "held at the place and at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s224_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "witness", what := "give oral testimony under oath or affirmation", exc := ["admitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T22.«s224.33», "b", some 1⟩], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.33», "b", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "admit testimony by written statement or deposition", refs := [⟨UsLaw.Cfr.T22.«s224.22», "a", some 0⟩], quote := "testimony may be admitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.33», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over mode and order of interrogation", refs := [⟨UsLaw.Cfr.T22.«s224.33», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s224.33», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s224.33», "c/3", some 5⟩], quote := "shall exercise reasonable control over the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.33», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.33», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full disclosure of facts", quote := "shall permit the parties to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.33», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination on matters outside direct examination scope", quote := "witness may be cross-examined on matters" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.33», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order non-excepted witnesses excluded upon motion", exc := ["individual party", "party officer/employee", "essential person"], refs := [⟨UsLaw.Cfr.T22.«s224.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s224.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T22.«s224.33», "f/3", some 11⟩], quote := "shall order witnesses excluded so that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.33», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.33», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.33», "f/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s224_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "shall determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.34», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "shall not be bound by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "shall exclude irrelevant and immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.34», "d", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "exclude relevant evidence if danger outweighs probative value", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.34», "e", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "exclude privileged relevant evidence", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.34», "f", some 5⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit evidence of compromise or settlement barred by FRE 408", quote := "concerning offers of compromise or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "shall permit the parties to introduce" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.34», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "examine all documents and evidence offered for record", exc := ["ordered otherwise under § 224.24"], refs := [⟨UsLaw.Cfr.T22.«s224.24», "", none⟩], quote := "shall be open to examination by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s224_35 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.35», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe hearing and provide transcripts at actual duplication cost", amt := "actual cost of duplication", quote := "hearing will be recorded and transcribed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.35», "b", some 1⟩, rules := [{ kind := .definition, who := "the record", what := "transcript, exhibits, papers, and requests filed in proceeding", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy hearing record upon reasonable fee", exc := ["ordered otherwise under § 224.24"], refs := [⟨UsLaw.Cfr.T22.«s224.24», "", none⟩], quote := "record of the hearing may be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s224_36 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.36», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "may file post-hearing briefs within time fixed by ALJ", when := "within 60 days from receiving transcript", quote := "fix the time for filing briefs" }] }],
    worded := [none] }

noncomputable def c_s224_37 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "shall issue an initial decision based" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.37», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "include required findings of fact on violations and penalties", refs := [⟨UsLaw.Cfr.T22.«s224.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s224.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s224.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s224.31», "", none⟩], quote := "findings of fact shall include a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and appeal rights statement within 90 days", when := "within 90 days after briefs expire", quote := "shall promptly serve the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision of A.I.D. Administrator 30 days after issuance", exc := ["timely appealed", "timely motion for reconsideration"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T22.«s224.38», "", none⟩, ⟨UsLaw.Cfr.T22.«s224.39», "", none⟩], quote := "shall constitute the final decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s224_38 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.38», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "file motion for reconsideration within 20 days of receipt", exc := ["initial decision already revised under paragraph (d)"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T22.«s224.38», "d", some 3⟩], quote := "may file a motion for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.38», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "state erroneous decisions and errors with supporting brief", quote := "Every such motion must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.38», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response to motion for reconsideration only upon ALJ request", quote := "allowed only upon request of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file motion for reconsideration of revised initial decision", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "dispose of reconsideration motion by denial or revised initial decision", quote := "may dispose of a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final binding decision 30 days after reconsideration denial", exc := ["timely appealed to Administrator"], when := "30 days after denial", refs := [⟨UsLaw.Cfr.T22.«s224.39», "", none⟩], quote := "shall constitute the final decision of the A.I.D. Administrator and shall be final and binding on the parties 30 days after the ALJ denies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "becomes final binding decision 30 days after issuance", exc := ["timely appealed to Administrator"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T22.«s224.39», "", none⟩], quote := "revised initial decision, that decision shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s224_39 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.39», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "appeal initial decision finding liability to A.I.D. Administrator", cond := ["defendant filed timely answer"], refs := [⟨UsLaw.Cfr.T22.«s224.39», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s224.39», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s224.39», "b/3", some 4⟩], quote := "determined in an initial decision to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.39», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice of appeal within 30 days of initial decision", when := "within 30 days after issuance", refs := [⟨UsLaw.Cfr.T22.«s224.38», "", none⟩], quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.39», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice of appeal within 30 days after reconsideration resolution", cond := ["motion for reconsideration timely filed"], when := "within 30 days after resolution", refs := [⟨UsLaw.Cfr.T22.«s224.38», "", none⟩], quote := "notice of appeal may be filed within 30 days after the ALJ denies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.39», "b/3", some 4⟩, rules := [{ kind := .power, who := "A.I.D. Administrator", what := "extend appeal period for 30 days for good cause", when := "request filed within initial 30 days", quote := "may extend the initial 30 day" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.39», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward proceeding record to Administrator", when := "appeal timely and reconsideration period expired", refs := [⟨UsLaw.Cfr.T22.«s224.38», "", none⟩], quote := "shall forward the record of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.39», "d", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "accompany notice of appeal with brief specifying exceptions", quote := "notice of appeal shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.39», "e", some 7⟩, rules := [{ kind := .permission, who := "representative for the Government", what := "file opposition brief within 30 days of receiving appeal brief", when := "within 30 days of receipt", quote := "may file a brief in opposition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.39», "f", some 8⟩, rules := [{ kind := .effect, who := "party", what := "has no right to appear personally before Administrator", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.39», "g", some 9⟩, rules := [{ kind := .effect, who := "party", what := "has no right to appeal interlocutory ruling", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.39», "h", some 10⟩, rules := [{ kind := .prohibition, who := "A.I.D. Administrator", what := "consider objection not raised before ALJ", exc := ["extraordinary circumstances caused failure"], quote := "shall not consider any objection that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.39», "i", some 11⟩, rules := [{ kind := .duty, who := "A.I.D. Administrator", what := "remand to ALJ for consideration of material new evidence", cond := ["party shows materiality and reasonable grounds"], quote := "shall remand the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.39», "j", some 12⟩, rules := [{ kind := .power, who := "A.I.D. Administrator", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "may affirm, reduce, reverse, compromise" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.39», "k", some 13⟩, rules := [{ kind := .duty, who := "A.I.D. Administrator", what := "serve decision and judicial review rights statement promptly", quote := "shall promptly serve each party to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.39», "l", some 14⟩, rules := [{ kind := .effect, who := "liability determination", what := "is final and not subject to judicial review", exc := ["petition for review timely filed under 31 U.S.C. 3805"], when := "within 60 days of service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T22.«s224.3», "", none⟩], quote := "determination that a defendant is liable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s224_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigating official", what := "notify authority and identify documents in subpoena", refs := [⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena so issued shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive documents sought", quote := "investigating official may designate a person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "tender certification of production, unavailability, or identified privilege", quote := "person receiving such subpoena shall be required to tender" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.4», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of investigation to reviewing official", cond := ["action under Act may be warranted"], quote := "investigating official shall submit a report" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.4», "c", some 5⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer allegations to DOJ or defer report to avoid interference", quote := "Nothing in this section shall preclude or limit" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.4», "d", some 6⟩, rules := [{ kind := .other, who := "investigating official", what := "criminal reporting responsibilities unaffected", quote := "Nothing in this section modifies any responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s224_40 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.40», "", none⟩, rules := [{ kind := .duty, who := "A.I.D. Administrator", what := "stay administrative process upon written finding of DOJ", quote := "shall stay the process immediately" }] }],
    worded := [none] }

noncomputable def c_s224_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending motion for reconsideration or appeal", refs := [⟨UsLaw.Cfr.T22.«s224.38», "", none⟩, ⟨UsLaw.Cfr.T22.«s224.39», "", none⟩], quote := "initial decision is stayed automatically pending" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "A.I.D. Administrator", what := "grant administrative stay following final decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s224_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.42», "", none⟩, rules := [{ kind := .procedure, who := "defendant", what := "seek judicial review in District Court under 31 U.S.C. 3805", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "authorizes judicial review by an appropriate" }] }],
    worded := [none] }

noncomputable def c_s224_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.43», "", none⟩, rules := [{ kind := .procedure, who := "United States", what := "collect civil penalties and assessments under 31 U.S.C. 3806, 3808(b)", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "authorize actions for collection of civil" }] }],
    worded := [none] }

noncomputable def c_s224_44 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.44», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect penalty, assessment, or settlement by administrative offset", exc := ["offset against tax refund"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T22.«s224.42», "", none⟩, ⟨UsLaw.Cfr.T22.«s224.43», "", none⟩, ⟨UsLaw.Cfr.T22.«s224.46», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s224_45 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.45», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit collected amounts as miscellaneous receipts in Treasury", exc := ["as provided in 31 U.S.C. 3806(g)"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "deposited as miscellaneous receipts in the" }] }],
    worded := [none] }

noncomputable def c_s224_46 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.46», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "make offers of compromise or settlement at any time", quote := "may make offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "exclusively compromise or settle case before initial decision", refs := [⟨UsLaw.Cfr.T22.«s224.37», "", none⟩], quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.46», "c", some 2⟩, rules := [{ kind := .power, who := "A.I.D. Administrator", what := "exclusively compromise or settle case after initial decision", exc := ["during pending judicial review or collection action"], refs := [⟨UsLaw.Cfr.T22.«s224.42», "", none⟩, ⟨UsLaw.Cfr.T22.«s224.43», "", none⟩, ⟨UsLaw.Cfr.T22.«s224.37», "", none⟩], quote := "A.I.D. Administrator has exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "exclusively compromise or settle case during judicial review or collection", refs := [⟨UsLaw.Cfr.T22.«s224.42», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating official and reviewing official", what := "recommend settlement terms to authorized officials", quote := "may recommend settlement terms to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.46», "f", some 5⟩, rules := [{ kind := .duty, who := "party", what := "execute compromise or settlement in writing", quote := "Any compromise or settlement must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s224_47 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.47», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "serve notice of hearing within 6 years of claim", when := "within 6 years after claim", refs := [⟨UsLaw.Cfr.T22.«s224.8», "", none⟩], quote := "must be served in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.47», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under § 224.10(b)", what := "deemed notice of hearing if defendant fails to answer", refs := [⟨UsLaw.Cfr.T22.«s224.10», "b", some 1⟩], quote := "shall be deemed notice of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.47», "c", some 2⟩, rules := [{ kind := .power, who := "parties", what := "extend statute of limitations by agreement", quote := "statute of limitations may be extended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s224_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit written notice to Attorney General of complaint intent", cond := ["adequate evidence of liability under § 224.3"], refs := [⟨UsLaw.Cfr.T22.«s224.3», "", none⟩, ⟨UsLaw.Cfr.T22.«s224.4», "b", some 4⟩, ⟨UsLaw.Cfr.T22.«s224.7», "", none⟩], quote := "reviewing official shall transmit to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include reasons for issuing complaint in notice", quote := "statement of the reviewing official's reasons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include supporting evidence in notice", quote := "statement specifying the evidence that supports" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include description of underlying claims or statements in notice", quote := "description of the claims or statements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include estimated amount demanded in violation in notice", refs := [⟨UsLaw.Cfr.T22.«s224.3», "", none⟩], quote := "estimate of the amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.5», "b/5", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include exculpatory or mitigating circumstances in notice", quote := "statement of any exculpatory or mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.5», "b/6", some 7⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of reasonable prospect of collection in notice", quote := "statement that there is a reasonable prospect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s224_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 224.7", cond := ["DOJ approves issuance in writing"], refs := [⟨UsLaw.Cfr.T22.«s224.7», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "reviewing official may issue a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint for § 224.3(a) claim", cond := ["DOJ approves", "claim or group does not exceed $150,000"], amt := "<= $150,000", refs := [⟨UsLaw.Cfr.T22.«s224.3», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s224.7», "", none⟩], quote := "does not exceed $150,000" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims from same transaction submitted simultaneously", quote := "related group of claims submitted at the same time shall include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.6», "c", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous claims in single complaint", quote := "Nothing in this section shall be construed to limit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s224_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.7», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant as provided in § 224.8", when := "on or after DOJ approval date", refs := [⟨UsLaw.Cfr.T22.«s224.8», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩], quote := "reviewing official may serve a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state allegations, statutory basis, claims, and reasons in complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state maximum penalties and assessments in complaint", quote := "maximum amount of penalties and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state hearing and representation instructions in complaint", quote := "Instructions for filing an answer to request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reviewing official", what := "state default consequences for failure to answer in complaint", refs := [⟨UsLaw.Cfr.T22.«s224.10», "", none⟩], quote := "That failure to file an answer within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve copy of regulations when serving complaint", quote := "shall serve the defendant with a copy of these regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s224_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified/registered mail or FRCP 4(d) delivery", quote := "Service of a complaint must be made" },
        { kind := .effect, who := "service of complaint", what := "complete upon receipt", quote := "Service is complete upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "affidavit of delivery server", what := "constitute proof of service", quote := "Affidavit of the individual serving the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "USPS return receipt card", what := "constitute proof of service", quote := "United States Postal Service return receipt card" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.8», "b/3", some 4⟩, rules := [{ kind := .effect, who := "written acknowledgment of receipt", what := "constitute proof of service", quote := "Written acknowledgment of receipt by the defendant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s224_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s224.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s224.9», "a", some 0⟩, rules := [{ kind := .permission, who := "defendant", what := "request hearing by filing answer with reviewing official", when := "within 30 days of service of complaint", quote := "defendant may request a hearing by filing an answer" },
        { kind := .effect, who := "answer", what := "deemed a request for hearing", quote := "answer shall be deemed to be a request for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each allegation in answer", quote := "Shall admit or deny each of the allegations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied on in answer", quote := "Shall state any defense on which the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.9», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons penalties or assessments should be less", quote := "May state any reasons why the defendant contends" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state representative contact details in answer", quote := "Shall state the name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s224.9», "c", some 6⟩, rules := [{ kind := .permission, who := "defendant", what := "file general denial and request for extension", cond := ["unable to file conforming answer", "within 30 days"], quote := "defendant may, before the expiration of 30 days" },
        { kind := .duty, who := "reviewing official", what := "file complaint, denial, and extension request with ALJ", refs := [⟨UsLaw.Cfr.T22.«s224.11», "", none⟩], quote := "reviewing official shall file promptly with the ALJ" },
        { kind := .power, who := "ALJ", what := "grant up to 30 additional days to file answer", cond := ["good cause shown"], amt := "up to 30 days", quote := "ALJ may grant the defendant up to 30 additional days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s225_101 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "a", some 0⟩, rules := [{ kind := .duty, who := "institutions and IRBs", what := "comply with this policy", refs := [⟨UsLaw.Cfr.T22.«s225.104», "", none⟩], quote := "must comply with this policy." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency heads", what := "retain final judgment whether activity is covered", quote := "retain final judgment as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require noncovered research activities comply with policy", quote := "may require that specific research activities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with pertinent additional protective federal laws", quote := "requires compliance with pertinent federal laws" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "f", some 5⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect additional protective state laws", quote := "does not affect any state or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "g", some 6⟩, rules := [{ kind := .effect, who := "this policy", what := "does not affect additional protective foreign laws", quote := "does not affect any foreign laws" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of equivalent foreign procedures", quote := "may approve the substitution of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive policy applicability for specific research activities", exc := ["otherwise required by law"], quote := "may waive the applicability of some" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "j", some 9⟩, rules := [{ kind := .procedure, who := "Federal departments and agencies", what := "issue guidance only after consultation for harmonization", exc := ["consultation is not feasible"], quote := "shall be issued only after consultation," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "l/2", some 14⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy requirements contained in this part", refs := [⟨UsLaw.Cfr.T22.«s225.114», "b", some 1⟩], quote := "2018 Requirements means the Federal Policy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "l/3", some 15⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to specified research", exc := ["transitioning pursuant to paragraph (l)(4)"], refs := [⟨UsLaw.Cfr.T22.«s225.101», "l/4", some 19⟩, ⟨UsLaw.Cfr.T22.«s225.101», "l/3/i", some 16⟩, ⟨UsLaw.Cfr.T22.«s225.101», "l/3/ii", some 17⟩, ⟨UsLaw.Cfr.T22.«s225.101», "l/3/iii", some 18⟩], quote := "pre-2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "l/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "l/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "l/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "l/4", some 19⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition research", when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T22.«s225.101», "l/3", some 15⟩], quote := "must document and date such determination." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "l/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "l/4/i/A", some 21⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with pre-2018 requirements with exceptions", when := "documentation date through January 20, 2019", refs := [⟨UsLaw.Cfr.T22.«s225.101», "l/4/i/A/1", some 22⟩, ⟨UsLaw.Cfr.T22.«s225.101», "l/4/i/A/2", some 23⟩, ⟨UsLaw.Cfr.T22.«s225.101», "l/4/i/A/3", some 24⟩], quote := "comply with the pre-2018 Requirements," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "l/4/i/A/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "l/4/i/A/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "l/4/i/A/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "l/4/i/B", some 25⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements", when := "beginning on January 21, 2019", quote := "Beginning on January 21, 2019," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "l/4/ii", some 26⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning documentation date", when := "documented on or after January 21, 2019", quote := "comply with the 2018 Requirements." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "l/5", some 27⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to specified research", refs := [⟨UsLaw.Cfr.T22.«s225.101», "l/5/i", some 28⟩, ⟨UsLaw.Cfr.T22.«s225.101», "l/5/ii", some 29⟩, ⟨UsLaw.Cfr.T22.«s225.101», "l/5/iii", some 30⟩], quote := "2018 Requirements shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "l/5/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "l/5/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "l/5/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "m", some 31⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "construed to give maximum effect or severed", quote := "shall be severable from this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart in 2016 CFR edition", quote := "pre-2018 Requirements means this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s225_102 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification research was reviewed and approved", quote := "Certification means the official notification" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "prospective intervention study evaluating health outcomes", quote := "Clinical trial means a research study" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of Federal department or delegated officer", quote := "Department or agency head means the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "department or agency making policy applicable", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains data", refs := [⟨UsLaw.Cfr.T22.«s225.102», "e/1/i", some 6⟩], quote := "Human subject means a living individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "e/2", some 7⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical procedures gathering data or subject manipulations", quote := "Intervention includes both physical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "e/3", some 8⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact with subject", quote := "Interaction includes communication or interpersonal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "e/4", some 9⟩, rules := [{ kind := .definition, who := "Private information", what := "information from context with reasonable expectation privacy", quote := "Private information includes information about" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "e/5", some 10⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is ascertainable", quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "e/6", some 11⟩, rules := [{ kind := .definition, who := "An identifiable biospecimen", what := "biospecimen where subject identity is readily ascertainable", quote := "An identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "e/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "e/7/i", some 13⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine identifiable terms with experts every 4 years", refs := [⟨UsLaw.Cfr.T22.«s225.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T22.«s225.102», "e/6", some 11⟩], quote := "reexamine the meaning of “identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "e/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies generating identifiable information periodically", refs := [⟨UsLaw.Cfr.T22.«s225.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T22.«s225.102», "e/6", some 11⟩], quote := "assess whether there are analytic technologies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "f", some 15⟩, rules := [{ kind := .definition, who := "Institution", what := "public or private entity, department, or agency", quote := "Institution means any public or private" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "g", some 16⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established under this policy", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "h", some 17⟩, rules := [{ kind := .definition, who := "IRB approval", what := "determination research is reviewed and may proceed", quote := "IRB approval means the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "i", some 18⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized to consent for subject", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "j", some 19⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "anticipated harm not greater than daily life", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "k", some 20⟩, rules := [{ kind := .definition, who := "Public health authority", what := "agency responsible for public health matters officially", quote := "Public health authority means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "l", some 21⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop generalizable knowledge", refs := [⟨UsLaw.Cfr.T22.«s225.102», "l/1", some 22⟩, ⟨UsLaw.Cfr.T22.«s225.102», "l/2", some 23⟩, ⟨UsLaw.Cfr.T22.«s225.102», "l/3", some 24⟩, ⟨UsLaw.Cfr.T22.«s225.102», "l/4", some 25⟩], quote := "Research means a systematic investigation," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "l/1", some 22⟩, rules := [{ kind := .exemption, who := "Scholarly and journalistic activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T22.«s225.102», "l", some 21⟩], quote := "deemed not to be research:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "l/2", some 23⟩, rules := [{ kind := .exemption, who := "Public health surveillance activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T22.«s225.102», "l", some 21⟩], quote := "Public health surveillance activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "l/3", some 24⟩, rules := [{ kind := .exemption, who := "Criminal justice information collection", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T22.«s225.102», "l", some 21⟩], quote := "Collection and analysis of information, biospecimens," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "l/4", some 25⟩, rules := [{ kind := .exemption, who := "Authorized national security operational activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T22.«s225.102», "l", some 21⟩], quote := "Authorized operational activities (as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.102», "m", some 26⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on tangible medium or electronic format", quote := "Written, or in writing, for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s225_103 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide written assurance of compliance with policy", exc := ["eligible for exemption under § 225.104"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "", none⟩, ⟨UsLaw.Cfr.T22.«s225.103», "d", some 3⟩], quote := "shall provide written assurance satisfactory to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.103», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized individual", what := "execute assurance on behalf of the institution", quote := "The assurance shall be executed by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition assurance", quote := "may limit the period during which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institutions", what := "certify proposed research was reviewed and approved", cond := ["research supported by Federal department or agency"], exc := ["waived under § 225.101(i) or exempted"], refs := [⟨UsLaw.Cfr.T22.«s225.101», "i", some 8⟩, ⟨UsLaw.Cfr.T22.«s225.104», "", none⟩], quote := "institutions shall certify that each proposed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and IRB operating organization", what := "document reliance and compliance responsibilities", refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/8", some 31⟩], quote := "shall document the institution's reliance on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_104 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from policy requirements", exc := ["required by law or department heads"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "d", some 6⟩], quote := "exempt from the requirements of this policy" },
        { kind := .duty, who := "research activities", what := "comply with requirements of this section and each category", refs := [⟨UsLaw.Cfr.T22.«s225.104», "d", some 6⟩], quote := "must comply with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "human subjects research", what := "exemptions applied to research subject to subpart B", cond := ["conditions of the exemption are met"], quote := "Each of the exemptions at this section" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "human subjects research", what := "exemptions do not apply to research under subpart C", exc := ["only incidentally includes prisoners"], quote := "exemptions at this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "human subjects research", what := "exemptions applied to research subject to subpart D", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/8", some 31⟩], quote := "exemptions at paragraphs (d)(1), (4), (5)," },
        { kind := .permission, who := "human subjects research", what := "exemptions apply to subpart D research", cond := ["tests or observation", "investigator does not participate"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/2/ii", some 10⟩], quote := "Paragraphs (d)(2)(i) and (ii) of this" },
        { kind := .prohibition, who := "human subjects research", what := "exemption not applied to subpart D research", refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/2/iii", some 11⟩], quote := "Paragraph (d)(2)(iii) of this section may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["normal educational practices in educational settings"], quote := "Research, conducted in established or commonly accepted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["tests, surveys, interviews, observation", "identity not ascertainable"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/2", some 8⟩], quote := "The information obtained is recorded by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["tests, surveys, interviews, observation", "disclosure harmless"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/2", some 8⟩], quote := "Any disclosure of the human subjects' responses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["tests, surveys, interviews, observation", "limited IRB review"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/2", some 8⟩, ⟨UsLaw.Cfr.T22.«s225.111», "a/7", some 9⟩], quote := "identity of the human subjects can readily" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["benign behavioral interventions", "prospective agreement", "identity not ascertainable"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/3/i", some 13⟩], quote := "identity of the human subjects cannot readily" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["benign behavioral interventions", "prospective agreement", "disclosure harmless"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/3/i", some 13⟩], quote := "Any disclosure of the human subjects' responses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "research", what := "exempt from policy", cond := ["benign behavioral interventions", "prospective agreement", "limited IRB review"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T22.«s225.111», "a/7", some 9⟩], quote := "identity of the human subjects can readily" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, non-invasive, not offensive interventions", quote := "benign behavioral interventions are brief in duration," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/3/iii", some 18⟩, rules := [{ kind := .prohibition, who := "research", what := "exemption not applicable", cond := ["research involves deceiving subjects"], exc := ["subject authorizes deception prospectively"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/3/i", some 13⟩], quote := "this exemption is not applicable unless the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["identifiable information or biospecimens publicly available"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/4", some 19⟩], quote := "identifiable private information or identifiable biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["investigator records unidentifiably, does not contact/re-identify"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/4", some 19⟩], quote := "identity of the human subjects cannot readily" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["regulated health information used for operations/research/public health"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/4", some 19⟩], quote := "research involves only information collection and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["Federal nonresearch data used compliant with privacy laws"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/4", some 19⟩], quote := "research is conducted by, or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "projects", what := "exempt from policy", cond := ["Federal public benefit/service program research/demonstration"], quote := "Research and demonstration projects that are conducted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish list of research and demonstration projects", when := "prior to commencing human subject research", refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/5", some 24⟩], quote := "Each Federal department or agency conducting or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "studies", what := "exempt from policy", cond := ["wholesome foods without additives are consumed"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/6", some 27⟩], quote := "wholesome foods without additives are consumed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "studies", what := "exempt from policy", cond := ["food consumed contains safe ingredients/contaminants"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/6", some 27⟩], quote := "food is consumed that contains a food" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "secondary storage/maintenance", what := "exempt from policy", cond := ["IRB conducts limited review under § 225.111(a)(8)"], refs := [⟨UsLaw.Cfr.T22.«s225.111», "a/8", some 12⟩], quote := "Storage or maintenance for secondary research for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/8", some 31⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt from policy", cond := ["broad consent, documentation, limited review, no results returned"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/8/iii", some 34⟩], quote := "Research involving the use of identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/8/i", some 32⟩, rules := [{ kind := .procedure, who := "investigator", what := "obtain broad consent", refs := [⟨UsLaw.Cfr.T22.«s225.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s225.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s225.116», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s225.116», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s225.116», "a/6", some 8⟩, ⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩], quote := "Broad consent for the storage, maintenance, and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/8/ii", some 33⟩, rules := [{ kind := .procedure, who := "investigator", what := "obtain documentation of informed consent or waiver", refs := [⟨UsLaw.Cfr.T22.«s225.117», "", none⟩], quote := "Documentation of informed consent or waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.104», "d/8/iii", some 34⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct limited review and determine within scope", refs := [⟨UsLaw.Cfr.T22.«s225.111», "a/7", some 9⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/8/i", some 32⟩], quote := "IRB conducts a limited IRB review and" },
        { kind := .prohibition, who := "investigator", what := "include returning individual research results to subjects", exc := ["required by law"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/8", some 31⟩], quote := "investigator does not include returning individual research" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s225_107 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.107», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "have at least five members with varying backgrounds", quote := "Each IRB shall have at least five members," },
        { kind := .duty, who := "IRB", what := "include persons knowledgeable in commitments, regulations, laws, standards", quote := "IRB shall therefore include persons knowledgeable in" },
        { kind := .duty, who := "IRB", what := "consider including individuals knowledgeable about vulnerable subjects", cond := ["regularly reviews research involving vulnerable categories"], quote := "consideration shall be given to the inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.107», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "include scientific member and nonscientific member", quote := "Each IRB shall include at least one member" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.107», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "include member unaffiliated with institution and non-family", quote := "include at least one member who is not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "allow member with conflicting interest to review", exc := ["providing information requested by IRB"], quote := "No IRB may have a member participate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas", quote := "An IRB may, in its discretion, invite" },
        { kind := .prohibition, who := "invited individuals", what := "vote with the IRB", refs := [⟨UsLaw.Cfr.T22.«s225.107», "e", some 4⟩], quote := "These individuals may not vote with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_108 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "have access to meeting space and sufficient staff", refs := [⟨UsLaw.Cfr.T22.«s225.108», "a", some 0⟩], quote := "Have access to meeting space and sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "prepare and maintain current list of members", refs := [⟨UsLaw.Cfr.T22.«s225.108», "a", some 0⟩], quote := "Prepare and maintain a current list of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written review and reporting procedures", refs := [⟨UsLaw.Cfr.T22.«s225.108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow review frequency procedures", refs := [⟨UsLaw.Cfr.T22.«s225.108», "a/3", some 3⟩], quote := "Determining which projects require review more often" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures for reporting changes", exc := ["necessary to eliminate immediate hazards"], refs := [⟨UsLaw.Cfr.T22.«s225.108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.108», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.108», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures for reporting unanticipated problems", refs := [⟨UsLaw.Cfr.T22.«s225.108», "a/4", some 7⟩], quote := "Any unanticipated problems involving risks to subjects" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.108», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures for reporting suspensions or terminations", refs := [⟨UsLaw.Cfr.T22.«s225.108», "a/4", some 7⟩], quote := "Any suspension or termination of IRB approval." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meetings", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T22.«s225.110», "", none⟩], quote := "IRB must review proposed research at convened" },
        { kind := .effect, who := "research approval", what := "requires approval of majority of members present", quote := "receive the approval of a majority of those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s225_109 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.109», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "review and exercise authority over covered research activities", refs := [⟨UsLaw.Cfr.T22.«s225.104», "", none⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/8", some 31⟩], quote := "An IRB shall review and have authority" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information conforms to § 225.116", refs := [⟨UsLaw.Cfr.T22.«s225.116», "", none⟩], quote := "require that information given to subjects (or" },
        { kind := .permission, who := "IRB", what := "require additional information be given to subjects", refs := [⟨UsLaw.Cfr.T22.«s225.116», "", none⟩], quote := "IRB may require that information, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation or waive documentation of consent", refs := [⟨UsLaw.Cfr.T22.«s225.117», "", none⟩], quote := "require documentation of informed consent or may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of decision", quote := "notify investigators and the institution in writing" },
        { kind := .duty, who := "IRB", what := "provide reasons for disapproval and opportunity to respond", cond := ["IRB decides to disapprove research activity"], quote := "include in its written notification a statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of research at least annually", exc := ["described in paragraph (f)"], refs := [⟨UsLaw.Cfr.T22.«s225.109», "f/1", some 6⟩], quote := "conduct continuing review of research requiring review" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T22.«s225.110», "", none⟩], quote := "Research eligible for expedited review in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/8", some 31⟩], quote := "Research reviewed by the IRB in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.109», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.109», "f/1/iii/A", some 10⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required", cond := ["study only involves data analysis"], exc := ["IRB determines otherwise"], quote := "Data analysis, including analysis of identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.109», "f/1/iii/B", some 11⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required", cond := ["study only involves accessing follow-up clinical data"], exc := ["IRB determines otherwise"], quote := "Accessing follow-up clinical data from procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent/research", quote := "authority to observe or have a third" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s225_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate and amend expedited research list", when := "at least every 8 years", quote := "Secretary will evaluate the list at least" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.110», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.110», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for listed research", exc := ["reviewer determines study involves more than minimal risk"], refs := [⟨UsLaw.Cfr.T22.«s225.110», "a", some 0⟩], quote := "Some or all of the research appearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.110», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for minor approved research changes", quote := "Minor changes in previously approved research during" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.110», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review for limited IRB review", refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T22.«s225.104», "d/8", some 31⟩], quote := "Research for which limited IRB review is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "IRB chairperson or designated reviewers", what := "carry out review and exercise IRB authorities", refs := [⟨UsLaw.Cfr.T22.«s225.110», "b/1", some 2⟩], quote := "review may be carried out by the" },
        { kind := .prohibition, who := "designated reviewers", what := "disapprove research under expedited review procedure", refs := [⟨UsLaw.Cfr.T22.«s225.108», "b", some 10⟩], quote := "reviewers may not disapprove the research." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.110», "c", some 7⟩, rules := [{ kind := .duty, who := "IRB using expedited review", what := "adopt method keeping members advised of approvals", quote := "adopt a method for keeping all members" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or withhold expedited review", quote := "department or agency head may restrict, suspend," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_111 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.111», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine that all statutory requirements are satisfied", quote := "IRB shall determine that all of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.111», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "investigator", what := "minimize risks using sound research design", refs := [⟨UsLaw.Cfr.T22.«s225.111», "a", some 0⟩], quote := "By using procedures that are consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.111», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "investigator", what := "minimize risks using existing diagnostic/treatment procedures", refs := [⟨UsLaw.Cfr.T22.«s225.111», "a", some 0⟩], quote := "Whenever appropriate, by using procedures already being" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.111», "a/2", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "determine risks are reasonable relative to benefits", refs := [⟨UsLaw.Cfr.T22.«s225.111», "a", some 0⟩], quote := "Risks to subjects are reasonable in relation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.111», "a/3", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "determine selection of subjects is equitable", refs := [⟨UsLaw.Cfr.T22.«s225.111», "a", some 0⟩], quote := "Selection of subjects is equitable." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.111», "a/4", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent will be sought", refs := [⟨UsLaw.Cfr.T22.«s225.111», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s225.116», "", none⟩], quote := "Informed consent will be sought from each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.111», "a/5", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "determine informed consent appropriately documented or waived", refs := [⟨UsLaw.Cfr.T22.«s225.111», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s225.117», "", none⟩], quote := "Informed consent will be appropriately documented or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.111», "a/6", some 8⟩, rules := [{ kind := .duty, who := "IRB", what := "determine data monitoring adequate to ensure safety", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T22.«s225.111», "a", some 0⟩], quote := "research plan makes adequate provision for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.111», "a/7", some 9⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate privacy and confidentiality provisions", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T22.«s225.111», "a", some 0⟩], quote := "adequate provisions to protect the privacy of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance on privacy and confidentiality provisions", refs := [⟨UsLaw.Cfr.T22.«s225.111», "a/7", some 9⟩], quote := "Secretary of HHS will, after consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.111», "a/8", some 12⟩, rules := [{ kind := .exemption, who := "IRB", what := "exempt from making determinations in paragraphs (a)(1)-(7)", refs := [⟨UsLaw.Cfr.T22.«s225.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T22.«s225.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s225.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s225.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T22.«s225.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T22.«s225.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T22.«s225.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T22.«s225.111», "a/7", some 9⟩], quote := "IRB need not make the determinations at" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.111», "a/8/i", some 13⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent obtained under § 225.116", refs := [⟨UsLaw.Cfr.T22.«s225.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T22.«s225.116», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s225.116», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s225.116», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s225.116», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s225.116», "a/6", some 8⟩, ⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩], quote := "Broad consent for storage, maintenance, and secondary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.111», "a/8/ii", some 14⟩, rules := [{ kind := .duty, who := "IRB", what := "determine broad consent documented or waived", refs := [⟨UsLaw.Cfr.T22.«s225.111», "a/8", some 12⟩, ⟨UsLaw.Cfr.T22.«s225.117», "", none⟩], quote := "Broad consent is appropriately documented or waiver" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.111», "a/8/iii", some 15⟩, rules := [{ kind := .duty, who := "IRB", what := "determine adequate privacy/confidentiality protections on storage change", refs := [⟨UsLaw.Cfr.T22.«s225.111», "a/8", some 12⟩], quote := "adequate provisions to protect the privacy of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "ensure additional safeguards protect vulnerable subjects", cond := ["subjects likely vulnerable to coercion/undue influence"], quote := "additional safeguards have been included in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s225_112 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.112», "", none⟩, rules := [{ kind := .permission, who := "officials of the institution", what := "review and approve or disapprove IRB-approved research", quote := "may be subject to further appropriate review" },
        { kind := .prohibition, who := "officials of the institution", what := "approve research not approved by an IRB", quote := "officials may not approve the research if" }] }],
    worded := [none] }

noncomputable def c_s225_113 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", quote := "authority to suspend or terminate approval" },
        { kind := .duty, who := "IRB", what := "include reasons and report suspension or termination promptly", quote := "shall include a statement of the reasons" }] }],
    worded := [none] }

noncomputable def c_s225_114 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving more than one institution", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard human subjects and comply with this policy", scope := "cooperative research projects", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution located in United States", what := "rely upon approval by single IRB", scope := "US research", refs := [⟨UsLaw.Cfr.T22.«s225.114», "b/2", some 3⟩], quote := "must rely upon approval by a single" },
        { kind := .power, who := "Federal department or agency", what := "identify or accept reviewing IRB", quote := "The reviewing IRB will be identified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "single IRB requirement inapplicable where multiple reviews legally required", refs := [⟨UsLaw.Cfr.T22.«s225.114», "b/1", some 2⟩], quote := "not subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "single IRB requirement inapplicable where agency determines inappropriate", refs := [⟨UsLaw.Cfr.T22.«s225.114», "b/1", some 2⟩], quote := "not subject to this provision" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.114», "c", some 6⟩, rules := [{ kind := .permission, who := "participating institution", what := "enter joint review arrangement or rely on another IRB", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T22.«s225.114», "b/1", some 2⟩], quote := "may enter into a joint review" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s225_115 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain proposals, evaluations, consent forms, reports", quote := "prepare and maintain adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain detailed minutes of IRB meetings", quote := "Minutes of IRB meetings, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain records of continuing review activities", refs := [⟨UsLaw.Cfr.T22.«s225.109», "f/1", some 6⟩], quote := "Records of continuing review activities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain correspondence between IRB and investigators", quote := "Copies of all correspondence between" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain list of IRB members", refs := [⟨UsLaw.Cfr.T22.«s225.108», "a/2", some 2⟩], quote := "A list of IRB members" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain written procedures for IRB", refs := [⟨UsLaw.Cfr.T22.«s225.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s225.108», "a/4", some 7⟩], quote := "Written procedures for the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain statements of significant new findings", refs := [⟨UsLaw.Cfr.T22.«s225.116», "c/5", some 26⟩], quote := "Statements of significant new findings provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain rationale for expedited review determination", refs := [⟨UsLaw.Cfr.T22.«s225.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s225.110», "a", some 0⟩], quote := "The rationale for an expedited reviewer's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain documentation specifying compliance responsibilities", refs := [⟨UsLaw.Cfr.T22.«s225.103», "e", some 4⟩], quote := "Documentation specifying the responsibilities that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records for at least three years", amt := "3 years", quote := "shall be retained for at least" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "may maintain the records in printed" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for inspection and copying", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s225_116 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent in lieu of informed consent", scope := "storage, maintenance, secondary research", refs := [⟨UsLaw.Cfr.T22.«s225.116», "b", some 9⟩, ⟨UsLaw.Cfr.T22.«s225.116», "c", some 21⟩, ⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩], quote := "Broad consent may be obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent", when := "before involving human subject in research", quote := "an investigator shall obtain the legally" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent under circumstances minimizing coercion", quote := "An investigator shall seek informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "give information in understandable language", quote := "shall be in language understandable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide reasonable person information and opportunity to discuss", quote := "must be provided with the information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise key information presentation", exc := ["broad consent obtained under d"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩], quote := "Informed consent must begin with a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present informed consent information facilitating comprehension", exc := ["broad consent obtained under d"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩], quote := "Informed consent as a whole must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language in informed consent", quote := "No informed consent may include any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement of research, purposes, duration, procedures, experimental nature", exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩], quote := "the following information shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of reasonably foreseeable risks or discomforts", exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩], quote := "description of any reasonably foreseeable risks" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of reasonably expected benefits", exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩], quote := "description of any benefits to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "provide disclosure of appropriate alternative procedures or treatments", exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩], quote := "disclosure of appropriate alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement describing confidentiality extent", exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩], quote := "statement describing the extent, if any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "provide explanation regarding compensation and medical treatment for injury", cond := ["research involves more than minimal risk"], exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩], quote := "explanation as to whether any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "provide explanation of whom to contact", exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩], quote := "explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that participation is voluntary without penalty", exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩], quote := "statement that participation is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that removed identifiers permit future research", cond := ["research involves identifiable private info/biospecimens"], exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩, ⟨UsLaw.Cfr.T22.«s225.116», "b/9/ii", some 20⟩], quote := "statement that identifiers might be removed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that info/biospecimens will not be reused", cond := ["research involves identifiable private info/biospecimens"], exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩, ⟨UsLaw.Cfr.T22.«s225.116», "b/9/i", some 19⟩], quote := "statement that the subject's information or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement of unforeseeable risks to subject or fetus", cond := ["appropriate"], exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩], quote := "statement that the particular treatment or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "provide anticipated circumstances for termination by investigator", cond := ["appropriate"], exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "provide additional costs resulting from research", cond := ["appropriate"], exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩], quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "provide withdrawal consequences and orderly termination procedures", cond := ["appropriate"], exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩], quote := "consequences of a subject's decision to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement regarding sharing significant new findings", cond := ["appropriate"], exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩], quote := "statement that significant new findings developed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "provide approximate number of subjects involved", cond := ["appropriate"], exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩], quote := "approximate number of subjects involved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement regarding commercial profit from biospecimens", cond := ["appropriate"], exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩], quote := "statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement regarding disclosure of clinically relevant results", cond := ["appropriate"], exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩], quote := "statement regarding whether clinically relevant research" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement whether research includes whole genome sequencing", cond := ["research involves biospecimens"], exc := ["d", "e", "f"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩], quote := "whether the research will (if known)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent for storage, maintenance, secondary use", scope := "identifiable private info or biospecimens", refs := [⟨UsLaw.Cfr.T22.«s225.116», "b", some 9⟩, ⟨UsLaw.Cfr.T22.«s225.116», "c", some 21⟩], quote := "Broad consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide elements under (b)(2),(3),(5),(8) and appropriately (c)(7),(9)", scope := "broad consent", refs := [⟨UsLaw.Cfr.T22.«s225.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T22.«s225.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T22.«s225.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T22.«s225.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T22.«s225.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T22.«s225.116», "c/9", some 30⟩], quote := "information required in paragraphs (b)(2), (b)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of types of secondary research", scope := "broad consent", quote := "general description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of identifiable information, biospecimens, sharing, institutions", scope := "broad consent", quote := "description of the identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of storage and research time periods", scope := "broad consent", quote := "description of the period of time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state lack of specific study details", exc := ["details about specific studies provided"], scope := "broad consent", quote := "statement that they will not be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state that clinically relevant results may not be disclosed", exc := ["known that results disclosed in all circumstances"], scope := "broad consent", quote := "statement that such results may not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "explain contacts for questions and research-related harm", scope := "broad consent", quote := "explanation of whom to contact for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive consent for public benefit research", cond := ["requirements of e/3 met"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s225.116», "b", some 9⟩, ⟨UsLaw.Cfr.T22.«s225.116», "c", some 21⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e/3/ii", some 48⟩], quote := "may waive the requirement to obtain" },
        { kind := .prohibition, who := "IRB", what := "waive consent after refusal of broad consent", scope := "storage, maintenance, secondary use", refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩], quote := "cannot waive consent for the storage" },
        { kind := .power, who := "IRB", what := "alter consent elements in public benefit research", cond := ["requirements of e/3 met"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "b", some 9⟩, ⟨UsLaw.Cfr.T22.«s225.116», "c", some 21⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e/3/i", some 43⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e/3/ii", some 48⟩], quote := "may approve a consent procedure that" },
        { kind := .prohibition, who := "IRB", what := "omit or alter general requirements or broad consent elements", refs := [⟨UsLaw.Cfr.T22.«s225.116», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩], quote := "may not omit or alter any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "e/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "e/3/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "e/3/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "e/3/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "e/3/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "e/3/ii", some 48⟩, rules := [{ kind := .duty, who := "IRB", what := "find and document designated conditions to waive or alter consent", refs := [⟨UsLaw.Cfr.T22.«s225.116», "e/3/i/A", some 44⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e/3/i/B", some 45⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e/3/i/C", some 46⟩, ⟨UsLaw.Cfr.T22.«s225.116», "e/3/i/D", some 47⟩], quote := "must find and document that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "f", some 49⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent generally", cond := ["requirements of f/3 met"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s225.116», "b", some 9⟩, ⟨UsLaw.Cfr.T22.«s225.116», "c", some 21⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f/3/v", some 57⟩], quote := "may waive the requirement to obtain" },
        { kind := .prohibition, who := "IRB", what := "waive consent after refusal of broad consent", scope := "storage, maintenance, secondary use", refs := [⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩], quote := "cannot waive consent for the storage" },
        { kind := .power, who := "IRB", what := "alter consent elements generally", cond := ["requirements of f/3 met"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "b", some 9⟩, ⟨UsLaw.Cfr.T22.«s225.116», "c", some 21⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f/3/iv", some 56⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f/3/v", some 57⟩], quote := "may approve a consent procedure that" },
        { kind := .prohibition, who := "IRB", what := "omit or alter general requirements or broad consent elements", refs := [⟨UsLaw.Cfr.T22.«s225.116», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s225.116», "d", some 31⟩], quote := "may not omit or alter any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "f/3/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "f/3/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "f/3/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "f/3/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "f/3/v", some 57⟩, rules := [{ kind := .duty, who := "IRB", what := "find and document minimal risk, impracticability, and protections", refs := [⟨UsLaw.Cfr.T22.«s225.116», "f/3/i", some 53⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f/3/ii", some 54⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f/3/iii", some 55⟩, ⟨UsLaw.Cfr.T22.«s225.116», "f/3/iv", some 56⟩], quote := "must find and document that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "g", some 58⟩, rules := [{ kind := .power, who := "IRB", what := "approve screening, recruiting, eligibility determination without informed consent", cond := ["g/1 or g/2 satisfied"], refs := [⟨UsLaw.Cfr.T22.«s225.116», "g/1", some 59⟩, ⟨UsLaw.Cfr.T22.«s225.116», "g/2", some 60⟩], quote := "may approve a research proposal in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "g/1", some 59⟩, rules := [{ kind := .other, who := "investigator", what := "obtain information through oral or written communication", quote := "investigator will obtain information through oral" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "g/2", some 60⟩, rules := [{ kind := .other, who := "investigator", what := "obtain identifiable information or biospecimens by accessing records", quote := "investigator will obtain identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "h/1", some 62⟩, rules := [{ kind := .duty, who := "awardee or agency component", what := "post one approved informed consent form on Federal website", scope := "clinical trial conducted/supported by agency", quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "h/2", some 63⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted form", quote := "may permit or require redactions to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "h/3", some 64⟩, rules := [{ kind := .duty, who := "awardee or agency component", what := "post consent form within 60 days after last visit", when := "after recruitment closes, <=60 days post-last-visit", amt := "60 days", refs := [⟨UsLaw.Cfr.T22.«s225.116», "h/1", some 62⟩], quote := "must be posted on the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "i", some 65⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt laws requiring additional disclosures", quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.116», "j", some 66⟩, rules := [{ kind := .effect, who := "policy", what := "does not limit physician authority to provide emergency care", quote := "Nothing in this policy is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s225_117 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent by signed written form", exc := ["c"], refs := [⟨UsLaw.Cfr.T22.«s225.117», "c", some 4⟩], quote := "informed consent shall be documented by" },
        { kind := .duty, who := "investigator", what := "give written copy to person signing form", exc := ["c"], refs := [⟨UsLaw.Cfr.T22.«s225.117», "c", some 4⟩], quote := "written copy shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "give opportunity to read consent form or read it aloud", scope := "standard written consent form", refs := [⟨UsLaw.Cfr.T22.«s225.116», "", none⟩], quote := "adequate opportunity to read the informed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.117», "b/2", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "approve written summary for oral presentation of short form", refs := [⟨UsLaw.Cfr.T22.«s225.116», "", none⟩, ⟨UsLaw.Cfr.T22.«s225.116», "a/5/i", some 6⟩], quote := "shall approve a written summary of" },
        { kind := .duty, who := "investigator", what := "have witness present during oral presentation of short form", quote := "there shall be a witness to" },
        { kind := .duty, who := "subject or representative", what := "sign short form", quote := "Only the short form itself is" },
        { kind := .duty, who := "witness", what := "sign short form and copy of summary", quote := "witness shall sign both the short" },
        { kind := .duty, who := "person obtaining consent", what := "sign copy of summary", quote := "person actually obtaining consent shall sign" },
        { kind := .duty, who := "investigator", what := "give copies of summary and short form to signer", quote := "copy of the summary shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.117», "c/1", some 5⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed informed consent requirement", cond := ["c/1/i, c/1/ii, or c/1/iii met"], refs := [⟨UsLaw.Cfr.T22.«s225.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T22.«s225.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T22.«s225.117», "c/1/iii", some 8⟩], quote := "may waive the requirement for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.117», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "ask subject's documentation preference and abide by wishes", quote := "subject's wishes will govern" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.117», "c/1/ii", some 7⟩, rules := [{ kind := .other, who := "IRB", what := "find research is minimal risk with no normal written consent", quote := "research presents no more than minimal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.117», "c/1/iii", some 8⟩, rules := [{ kind := .other, who := "IRB", what := "find distinct cultural group, minimal risk, alternative documentation", quote := "members of a distinct cultural group" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require written statement given to subjects upon waiver", refs := [⟨UsLaw.Cfr.T22.«s225.117», "c/1", some 5⟩], quote := "may require the investigator to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s225_118 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.118», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not involve human subjects in project supported by award", exc := ["research waived or exempted", "project IRB-approved and certification submitted"], refs := [⟨UsLaw.Cfr.T22.«s225.101», "i", some 8⟩, ⟨UsLaw.Cfr.T22.«s225.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_119 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.119», "", none⟩, rules := [{ kind := .procedure, who := "institution", what := "obtain IRB approval, submit certification, obtain agency component approval", cond := ["research planned without subjects later proposes involving subjects"], exc := ["research waived or exempted"], refs := [⟨UsLaw.Cfr.T22.«s225.101», "i", some 8⟩, ⟨UsLaw.Cfr.T22.«s225.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_120 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate all applications and proposals involving human subjects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate application or proposal", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_122 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.122», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "not expend funds for human subjects research unless policy satisfied", exc := ["requirements of this policy satisfied"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s225_123 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "require support for project be terminated or suspended", cond := ["institution materially failed to comply with policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s225.123», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "consider past suspensions or failure to protect human subjects", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_124 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s225.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s225.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions prior to or at approval", cond := ["additional conditions necessary to protect human subjects"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s227_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s227.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s227.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "not expend appropriated funds to influence covered Federal actions", refs := [⟨UsLaw.Cfr.T22.«s227.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or cooperative agreement", what := "file certification that no prohibited payments were or will be made", refs := [⟨UsLaw.Cfr.T22.«s227.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract, grant, loan, or cooperative agreement", what := "file disclosure form if nonappropriated funds paid for prohibited activities", refs := [⟨UsLaw.Cfr.T22.«s227.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file statement whether payment made to influence covered officials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file disclosure form if payment made to influence covered officials", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s227_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s227.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "agency as defined in 5 U.S.C. 552(f)", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T22.«s227.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal grant", refs := [⟨UsLaw.Cfr.T22.«s227.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the making of any Federal loan", refs := [⟨UsLaw.Cfr.T22.«s227.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "the entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T22.«s227.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, continuation, renewal, amendment, or modification of covered actions", refs := [⟨UsLaw.Cfr.T22.«s227.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award of money or property in lieu thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 U.S.C. 450B", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication or appearance to influence official regarding covered action", refs := [⟨UsLaw.Cfr.T22.«s227.105», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by a person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State", refs := [⟨UsLaw.Cfr.T22.«s227.105», "q", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed under title 5, U.S. Code", refs := [⟨UsLaw.Cfr.T22.«s227.105», "k", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services under 37 U.S.C. 101(3)", refs := [⟨UsLaw.Cfr.T22.«s227.105», "k", some 15⟩, ⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 U.S.C. 202", refs := [⟨UsLaw.Cfr.T22.«s227.105», "k", some 15⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of a Federal advisory committee", refs := [⟨UsLaw.Cfr.T22.«s227.105», "k", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity, excluding Indian tribes regarding lawful expenditures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work not furnished to government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment amount consistent with amount normally paid in private sector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees at any tier receiving federal funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "officer or employee employed for at least 130 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, agency, or multi-State entity", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s227_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s227.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s227.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure upon submitting for contract, grant, or agreement", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s227.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure upon submitting for loan or guarantee", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T22.«s227.110», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure upon receipt of contract, grant, or agreement", exc := ["previously filed under paragraph (a)"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s227.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s227.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure upon receipt of loan or guarantee", exc := ["previously filed under paragraph (a)"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T22.«s227.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s227.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at calendar quarter end when material change occurs", when := "at the end of each calendar quarter", refs := [⟨UsLaw.Cfr.T22.«s227.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s227.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "cumulative increase of $25,000 or more", what := "constitutes event materially affecting accuracy of reported information", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T22.«s227.110», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.110», "c/2", some 8⟩, rules := [{ kind := .effect, who := "change in person influencing", what := "constitutes event materially affecting accuracy of reported information", refs := [⟨UsLaw.Cfr.T22.«s227.110», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.110», "c/3", some 9⟩, rules := [{ kind := .effect, who := "change in official contacted", what := "constitutes event materially affecting accuracy of reported information", refs := [⟨UsLaw.Cfr.T22.«s227.110», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure to next tier above for subcontract", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s227.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s227.110», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s227.110», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure to next tier above for subgrant", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s227.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s227.110», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s227.110», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure to next tier above under loan", amt := "> $100,000 subcontract; > $150,000 loan", refs := [⟨UsLaw.Cfr.T22.«s227.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s227.110», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s227.110», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure to next tier above for cooperative subcontract", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s227.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s227.110», "b", some 3⟩, ⟨UsLaw.Cfr.T22.«s227.110», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.110», "e", some 15⟩, rules := [{ kind := .duty, who := "person referred to in paragraphs (a) or (b)", what := "forward all disclosure forms received from tiers to the agency", refs := [⟨UsLaw.Cfr.T22.«s227.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s227.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation of fact with sole liability on filing tier", refs := [⟨UsLaw.Cfr.T22.«s227.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.110», "g", some 17⟩, rules := [{ kind := .duty, who := "person", what := "file certification at award and disclosure within 30 days | expired: 1990-01-22", when := "December 23, 1989", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "need not report activity paid with appropriated funds allowable under B or C", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s227_200 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s227.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s227.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "227.100(a) does not apply to liaison activities not directly related to action", refs := [⟨UsLaw.Cfr.T22.«s227.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide information specifically requested by agency or Congress at any time", refs := [⟨UsLaw.Cfr.T22.«s227.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "discuss product qualities, capabilities, and sales terms with agency", exc := ["related to specific solicitation"], refs := [⟨UsLaw.Cfr.T22.«s227.200», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s227.200», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "conduct technical discussions regarding application of products or services", exc := ["related to specific solicitation"], refs := [⟨UsLaw.Cfr.T22.«s227.200», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s227.200», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "provide unrequested info necessary to initiate covered action", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T22.«s227.200», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s227.200», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "conduct technical discussions regarding preparation of unsolicited proposal", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T22.«s227.200», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s227.200», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "give capability presentations under Small Business Act", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T22.«s227.200», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s227.200», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.200», "e", some 9⟩, rules := [{ kind := .effect, who := "liaison activities", what := "only activities expressly authorized by this section are allowable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s227_205 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s227.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s227.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient of Federal action", what := "227.100(a) inapplicable to reasonable compensation for direct professional or technical services", refs := [⟨UsLaw.Cfr.T22.«s227.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.205», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T22.«s227.205», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as condition", what := "requirements required by law, regulation, or award documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.205», "d", some 3⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "only services expressly authorized by this section are allowable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s227_210 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s227.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s227.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "need not report reasonable compensation to regularly employed officers or employees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s227_300 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s227.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s227.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-employee of person requesting or receiving action", what := "227.100(a) inapplicable to reasonable payments for professional or technical services", refs := [⟨UsLaw.Cfr.T22.«s227.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "227.110(a) and (b) disclosure reporting inapplicable to loan guarantee/insurance services", refs := [⟨UsLaw.Cfr.T22.«s227.110», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s227.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.300», "c", some 2⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T22.«s227.300», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as condition", what := "requirements required by law, regulation, or award documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees", what := "includes consultants and trade associations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.300», "f", some 5⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "only services expressly authorized by this section are allowable", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s227_400 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s227.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s227.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "subject to civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file disclosure", what := "subject to civil penalty", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not less" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.400», "c", some 2⟩, rules := [{ kind := .effect, who := "late filing or amendment", what := "does not prevent civil penalty imposition", when := "on or after action commenced", quote := "does not prevent the imposition of such" },
        { kind := .effect, who := "administrative action", what := "commenced when official determines in writing", quote := "commenced with respect to a failure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider statutory factors in determining penalty", quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "subject to $10,000 civil penalty", exc := ["aggravating circumstances"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T22.«s227.400», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s227.400», "b", some 1⟩], quote := "shall be subject to a civil penalty" },
        { kind := .penalty, who := "repeat offender", what := "subject to civil penalty between $10,000-$100,000", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Cfr.T22.«s227.400», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s227.400», "b", some 1⟩], quote := "subject to an appropriate civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.400», "f", some 5⟩, rules := [{ kind := .right, who := "United States", what := "seek other remedies for same conduct", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s227_405 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s227.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s227.405», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "impose and collect civil penalties under PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s227_410 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s227.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s227.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure provisions are vigorously implemented and enforced", quote := "The head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s227_500 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s227.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s227.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition", cond := ["determined in writing in national interest"], quote := "may exempt, on a case-by-case basis" },
        { kind := .duty, who := "Secretary of Defense", what := "transmit copy of written exemption to Congress", when := "immediately after determination", quote := "The Secretary shall transmit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations", refs := [⟨UsLaw.Cfr.T22.«s227.500», "a", some 0⟩], quote := "may issue supplemental regulations to implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_600 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s227.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s227.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "collect, compile, and submit disclosure reports", when := "May 31 and November 30 annually", quote := "head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect report and compilation", when := "30 days after receipt", quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "report intelligence information only to designated committees", quote := "reported only to the Select Committee" },
        { kind := .prohibition, who := "public", what := "inspect intelligence information", quote := "Such information shall not be available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report classified information only to designated committees", quote := "reported only to the Committee on Foreign" },
        { kind := .prohibition, who := "public", what := "inspect classified information", quote := "Such information shall not be available for public inspection." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit first semi-annual compilation", when := "May 31, 1990", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations", when := "by May 31, 1991", quote := "required to provide machine-readable compilations" },
        { kind := .duty, who := "OMB", what := "provide detailed specifications in memorandum", quote := "OMB shall provide detailed specifications" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.600», "g", some 6⟩, rules := [{ kind := .other, who := "non-major agencies", what := "requested to provide machine-readable compilations", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in files", quote := "Agencies shall keep the originals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_605 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s227.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s227.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General or designated official", what := "submit annual compliance evaluation to Congress", when := "annually commencing with 1991 budget", refs := [⟨UsLaw.Cfr.T22.«s227.605», "b", some 1⟩], quote := "shall prepare and submit to Congress" },
        { kind := .permission, who := "Inspector General or designated official", what := "include recommended changes in evaluation", quote := "evaluation may include any recommended changes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "submit annual report", cond := ["agency lacks Inspector General"], quote := "shall prepare and submit the annual report" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "reporting official", what := "submit annual report with budget justifications", quote := "annual report shall be submitted at the same time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s227.605», "d", some 3⟩, rules := [{ kind := .duty, who := "reporting official", what := "include specified violations, actions, and penalties", quote := "The annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s228_01 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.01», "", none⟩, rules := [{ kind := .definition, who := "Advanced developing countries", what := "upper middle income countries without USAID assistance", refs := [⟨UsLaw.Cfr.T22.«s228.17», "", none⟩], quote := "Advanced developing countries mean those countries" },
        { kind := .duty, who := "USAID", what := "maintain advanced developing countries list in ADS 310", quote := "USAID will maintain a list of advanced" },
        { kind := .definition, who := "Available for purchase", what := "commodity or service offered in authorized code", exc := ["prohibited source country"], refs := [⟨UsLaw.Cfr.T22.«s228.03», "", none⟩], quote := "Available for purchase means for commodities" },
        { kind := .definition, who := "Commission", what := "supplier payment or allowance to secure sales", quote := "Commission means any payment or allowance" },
        { kind := .definition, who := "Commodities or goods", what := "any material, article, supply, good, or equipment", quote := "Commodities or goods means any material" },
        { kind := .definition, who := "Commodity-related services", what := "delivery services and/or incidental services", quote := "Commodity-related services means delivery services" },
        { kind := .definition, who := "Cooperating country or recipient country", what := "country receiving USAID assistance subject to part", quote := "Cooperating country or recipient country means" },
        { kind := .definition, who := "Delivery", what := "transfer of possession or rendering of service", quote := "Delivery means the transfer to, or" },
        { kind := .definition, who := "Delivery service", what := "commercial export/import service for commodity transfer", quote := "Delivery service means any service customarily" },
        { kind := .definition, who := "Developing countries", what := "World Bank low/lower middle economies plus USAID recipients", quote := "Developing countries means those countries that" },
        { kind := .duty, who := "USAID", what := "maintain developing countries list in ADS 310", quote := "USAID will maintain a list of developing" },
        { kind := .definition, who := "Free Port or Bonded Warehouse", what := "special customs area with favorable customs regulations", quote := "Free Port or Bonded Warehouse is" },
        { kind := .definition, who := "Implementing instrument", what := "binding USAID relationship authorizing funds or resources", quote := "Implementing instrument means a binding relationship" },
        { kind := .definition, who := "Incidental services", what := "equipment installation, maintenance, or training services", quote := "Incidental services means services such as" },
        { kind := .definition, who := "Long term lease", what := "lease exceeding 180 calendar days", quote := "Long term lease means, for purposes" },
        { kind := .definition, who := "Motor vehicles", what := "self-propelled vehicles with passenger carriage capacity", quote := "Motor vehicles means self-propelled vehicles with" },
        { kind := .definition, who := "Mission", what := "USAID Mission, office or representative in recipient country", quote := "Mission means the USAID Mission, office" },
        { kind := .definition, who := "Nationality", what := "legal organization, ownership, citizenship, or residence place", quote := "Nationality refers to the place of" },
        { kind := .definition, who := "Pharmaceutical", what := "substance for disease diagnosis, cure, or body function", quote := "Pharmaceutical means any substance intended for" },
        { kind := .definition, who := "Prohibited sources", what := "countries restricted by statute or executive sanction", quote := "Prohibited sources means countries to which" },
        { kind := .duty, who := "USAID", what := "maintain prohibited sources list in ADS 310", quote := "USAID maintains a list of prohibited" },
        { kind := .definition, who := "Recipients and contractors", what := "recipients under 22 CFR 226.02 and FAR contractors", quote := "Recipients and contractors. Recipient has the" },
        { kind := .definition, who := "Services", what := "performance of identifiable tasks rather than goods delivery", quote := "Services means the performance of identifiable" },
        { kind := .definition, who := "Source", what := "shipping origin country or recipient country itself", exc := ["prohibited source country"], quote := "Source means the country from which" },
        { kind := .definition, who := "Supplier", what := "person or organization furnishing USAID-financed commodities/services", quote := "Supplier means any person or organization" },
        { kind := .definition, who := "United States", what := "USA, States, DC, and associated sovereignty areas", quote := "United States means the United States" },
        { kind := .definition, who := "USAID", what := "Agency for International Development or successor agency", quote := "USAID means the United States Agency" },
        { kind := .definition, who := "USAID Principal Geographic Code", what := "code designating country, group, or defined area", refs := [⟨UsLaw.Cfr.T22.«s228.03», "", none⟩], quote := "USAID Principal Geographic Code means a" }] }],
    worded := [none] }

noncomputable def c_s228_02 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.02», "", none⟩, rules := [{ kind := .effect, who := "part 228", what := "applies to FAA-funded procurements under instruments", refs := [⟨UsLaw.Usc.T22.«s2151», "", none⟩], quote := "This part is applicable to commodities" },
        { kind := .effect, who := "additional statutory/regulatory terms", what := "incorporated in instrument and prevail over part 228", quote := "shall prevail in the event of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.02», "a", some 0⟩, rules := [{ kind := .exemption, who := "GSA supply schedule procurements", what := "part 228 does not apply", quote := "Procurements of commodities and services under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.02», "b", some 1⟩, rules := [{ kind := .exemption, who := "gift-funded procurements", what := "part 228 does not apply", refs := [⟨UsLaw.Usc.T22.«s2395», "d", some 3⟩], quote := "Procurements with donated funds received under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.02», "c", some 2⟩, rules := [{ kind := .exemption, who := "cost share or program income procurements", what := "part 228 does not apply", quote := "Procurements funded by cost share or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.02», "d", some 3⟩, rules := [{ kind := .exemption, who := "Title II food programs", what := "part 228 does not apply", quote := "USAID Title II food programs, including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.02», "e", some 4⟩, rules := [{ kind := .exemption, who := "non-FAA appropriation procurements", what := "part 228 does not apply", quote := "Procurements funded from any congressional appropriation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.02», "f", some 5⟩, rules := [{ kind := .exemption, who := "non-program FAA fund procurements", what := "part 228 does not apply", quote := "Procurements with non-program funds (such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s228_03 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.03», "a", some 0⟩, rules := [{ kind := .establishment, who := "USAID", what := "presumptive principal geographic code Code 937", exc := ["otherwise specified in implementing instrument"], quote := "establishes a presumptive authorized principal geographic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.03», "b", some 1⟩, rules := [{ kind := .establishment, who := "USAID", what := "Code 935 for DFA, waivers, or designation", refs := [⟨UsLaw.Usc.T22.«s2293», "", none⟩], quote := "authorized principal geographic code shall be Code 935" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.03», "c", some 2⟩, rules := [{ kind := .establishment, who := "USAID", what := "Code 937 and Code 110 for NIS procurements", refs := [⟨UsLaw.Usc.T22.«s2295b», "", none⟩], quote := "authorized principal geographic codes are Code" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.03», "d", some 3⟩, rules := [{ kind := .power, who := "USAID", what := "add principal geographic codes authorized by Congress", quote := "Additional principal geographic codes may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s228_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.10», "", none⟩, rules := [{ kind := .purpose, who := "part 228 rules", what := "govern eligible source and nationality requirements", refs := [⟨UsLaw.Cfr.T22.«s228.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.19», "", none⟩], quote := "Sections 228.11 through 228.19 set" },
        { kind := .permission, who := "USAID", what := "waive source and nationality rules under subpart D", quote := "rules may be waived in accordance" }] }],
    worded := [none] }

noncomputable def c_s228_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.11», "", none⟩, rules := [{ kind := .duty, who := "recipient or contractor", what := "use Code 937 source for commodities", exc := ["Code 935 or 110 designated"], quote := "source of all commodities financed with" },
        { kind := .duty, who := "recipient or contractor", what := "comply with special rules for specified goods", refs := [⟨UsLaw.Cfr.T22.«s228.19», "", none⟩], quote := "must also comply with the special" },
        { kind := .prohibition, who := "recipients and contractors", what := "import outside authorized codes to circumvent rules", quote := "Recipients and contractors are prohibited from" },
        { kind := .penalty, who := "violating recipient or contractor", what := "cost disallowance by USAID for procurement", quote := "will result in the disallowance by" }] }],
    worded := [none] }

noncomputable def c_s228_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.12», "a", some 0⟩, rules := [{ kind := .duty, who := "individual supplier", what := "be citizen or resident of authorized code", exc := ["provided in § 228.15"], refs := [⟨UsLaw.Cfr.T22.«s228.15», "", none⟩], quote := "be a citizen or lawful permanent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "supplier organization", what := "be organized under laws of authorized code", quote := "Be incorporated or legally organized under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "supplier organization", what := "operate as going concern in authorized code", quote := "Must be operating as a going" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "supplier organization", what := "have governing body majority from authorized code", exc := ["meets employment requirement"], refs := [⟨UsLaw.Cfr.T22.«s228.12», "b/4", some 5⟩], quote := "Be managed by a governing body" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "supplier organization", what := "employ authorized code citizens/residents in majority positions", exc := ["meets management requirement"], refs := [⟨UsLaw.Cfr.T22.«s228.12», "b/3", some 4⟩], quote := "Employ citizens or lawful permanent residents" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s228_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.13», "", none⟩, rules := [{ kind := .prohibition, who := "foreign government-controlled organizations", what := "serve as commodity or service suppliers", exc := ["waiver approved under subpart D"], quote := "are not eligible as suppliers of" },
        { kind := .right, who := "cooperating country entities", what := "eligible as suppliers of commodities and services", exc := ["formed primarily for commercial purposes"], quote := "are eligible as suppliers of commodities" }] }],
    worded := [none] }

noncomputable def c_s228_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.14», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign-owned local firm", what := "eligible for construction procurement", cond := ["estimated cost $10 million or less", "only local firms solicited", "USAID determines integral part local economy", "no capable US construction company operating", "or US company not interested"], amt := "<= $10 million", refs := [⟨UsLaw.Cfr.T22.«s228.14», "b", some 1⟩], quote := "local firm will be eligible if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.14», "b/1", some 2⟩, rules := [{ kind := .effect, who := "foreign-owned local firm", what := "integral part of local economy", cond := ["done business in country 3+ years"], quote := "done business in the cooperating/recipient country" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "foreign-owned local firm", what := "integral part of local economy", cond := ["demonstrated capability to undertake proposed activity"], quote := "demonstrated capability to undertake the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.14», "b/3", some 4⟩, rules := [{ kind := .effect, who := "foreign-owned local firm", what := "integral part of local economy", cond := ["substantially all personnel lawfully resident locally"], quote := "operating personnel are lawfully resident" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.14», "b/4", some 5⟩, rules := [{ kind := .effect, who := "foreign-owned local firm", what := "integral part of local economy", cond := ["most operating equipment and plant are local"], quote := "Most of its operating equipment and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s228_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.15», "", none⟩, rules := [{ kind := .exemption, who := "employees and service individuals", what := "nationality rules do not apply", refs := [⟨UsLaw.Cfr.T22.«s228.10», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.11», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.12», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.13», "", none⟩], quote := "do not apply to the employees" },
        { kind := .prohibition, who := "employees and service individuals", what := "must not be citizens or residents of prohibited sources", quote := "must not be citizens or lawful" }] }],
    worded := [none] }

noncomputable def c_s228_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.16», "a", some 0⟩, rules := [{ kind := .exemption, who := "supplier commissions", what := "nationality rules do not apply", quote := "do not apply to the payment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.16», "b", some 1⟩, rules := [{ kind := .exemption, who := "bond and guarantee issuers", what := "nationality rules do not apply", quote := "do not apply to sureties, insurance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.16», "c", some 2⟩, rules := [{ kind := .exemption, who := "liability insurance providers", what := "nationality rules do not apply", quote := "do not apply to firms providing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s228_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.17», "", none⟩, rules := [{ kind := .prohibition, who := "advanced developing countries", what := "ineligible to furnish construction and engineering services", exc := ["approved under waiver to Code 935"], refs := [⟨UsLaw.Cfr.T22.«s228.01», "", none⟩], quote := "are not eligible to furnish USAID-financed" }] }],
    worded := [none] }

noncomputable def c_s228_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.18», "", none⟩, rules := [{ kind := .effect, who := "long-term leased commodity", what := "subject to source and nationality requirements", refs := [⟨UsLaw.Cfr.T22.«s228.01», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.19», "", none⟩], quote := "is subject to the source and" }] }],
    worded := [none] }

noncomputable def c_s228_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.19», "a", some 0⟩, rules := [{ kind := .duty, who := "procurer", what := "procure restricted agricultural commodities in United States", cond := ["domestic price is less than parity"], exc := ["cannot reasonably be procured in US"], refs := [⟨UsLaw.Usc.T22.«s2354», "", none⟩], quote := "must be procured in the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.19», "b", some 1⟩, rules := [{ kind := .duty, who := "procurer", what := "motor vehicles must be manufactured in United States", refs := [⟨UsLaw.Usc.T22.«s2396», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.12», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s228.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s228.19», "b/3", some 4⟩], quote := "must be manufactured in the United" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.19», "b/1", some 2⟩, rules := [{ kind := .definition, who := "financing transportation or driver services", what := "vehicle is independently owned or leased by driver", quote := "vehicle is independently owned or leased" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.19», "b/2", some 3⟩, rules := [{ kind := .definition, who := "financing transportation or driver services", what := "vehicle maintained by entity and driven by driver", quote := "vehicle will be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.19», "b/3", some 4⟩, rules := [{ kind := .definition, who := "financing transportation or driver services", what := "vehicle not directly leased in contract or separately", quote := "vehicle is not directly leased, either" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.19», "c", some 5⟩, rules := [{ kind := .prohibition, who := "USAID", what := "cannot finance foreign pharmaceutical covered by US patent", exc := ["US patent holder expressly authorizes"], quote := "USAID cannot finance any pharmaceutical product" },
        { kind := .duty, who := "procurer", what := "purchase foreign pharmaceutical from US patent holder", exc := ["patent holder expressly authorizes foreign manufacture"], quote := "pharmaceutical must be purchased from the" },
        { kind := .prohibition, who := "USAID", what := "must not finance non-contraceptives without written approval", quote := "shall not finance non-contraceptive pharmaceuticals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s228_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.20», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "govern eligibility of commodity-related services", refs := [⟨UsLaw.Cfr.T22.«s228.21», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.22», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.23», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.24», "", none⟩], quote := "set forth the rules governing the" },
        { kind := .power, who := "USAID", what := "waive commodity-related services rules", refs := [⟨UsLaw.Cfr.T22.«s228.21», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.22», "", none⟩], quote := "may be waived in accordance with" }] }],
    worded := [none] }

noncomputable def c_s228_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.21», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "administer ocean transportation under Cargo Preference Act", refs := [⟨UsLaw.Usc.T46.«s55305», "", none⟩], quote := "will administer its programs in accordance" },
        { kind := .exemption, who := "USAID", what := "subpart D waiver provisions do not apply", quote := "Subpart D of 22 CFR part" }] }],
    worded := [none] }

noncomputable def c_s228_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.22», "", none⟩, rules := [{ kind := .duty, who := "transporter", what := "comply with Fly America Act for commodity transportation", refs := [⟨UsLaw.Usc.T49.«s40118», "", none⟩], quote := "is applicable to all transportation of" },
        { kind := .exemption, who := "transporter", what := "subpart D waiver provisions do not apply", quote := "Subpart D of 22 CFR part" }] }],
    worded := [none] }

noncomputable def c_s228_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.23», "", none⟩, rules := [{ kind := .exemption, who := "delivery services", what := "no source or nationality rules apply", quote := "No source or nationality rules apply" },
        { kind := .right, who := "delivery services", what := "eligible when provided with USAID commodity procurement", quote := "eligible when provided as part of" }] }],
    worded := [none] }

noncomputable def c_s228_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.24», "", none⟩, rules := [{ kind := .exemption, who := "incidental services suppliers", what := "source and nationality rules do not apply", quote := "Source and nationality rules do not" }] }],
    worded := [none] }

noncomputable def c_s228_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.30», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "waive subparts A, B, and C rules", exc := ["prohibited sources", "sections 228.21 or 228.22"], refs := [⟨UsLaw.Cfr.T22.«s228.01», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.21», "", none⟩, ⟨UsLaw.Cfr.T22.«s228.22», "", none⟩], quote := "may waive the rules contained in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.30», "a/1", some 1⟩, rules := [{ kind := .power, who := "USAID", what := "waive to permit procurement outside Code 937/110", cond := ["assistance requires commodities/services not produced/available"], quote := "requires commodities or services of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.30», "a/2", some 2⟩, rules := [{ kind := .power, who := "USAID", what := "waive to permit procurement outside Code 937/110", cond := ["important to meet unforeseen circumstances"], quote := "important to permit procurement from a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.30», "a/3", some 3⟩, rules := [{ kind := .power, who := "USAID", what := "waive to permit procurement outside Code 937/110", cond := ["promotes efficiency in foreign assistance resources"], quote := "promote efficiency in the use of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.30», "b", some 4⟩, rules := [{ kind := .permission, who := "USAID", what := "make case by case waivers by commodity/service category", refs := [⟨UsLaw.Cfr.T22.«s228.30», "a", some 0⟩], quote := "may be made on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.30», "c", some 5⟩, rules := [{ kind := .duty, who := "USAID", what := "ensure waivers outside US meet requirements", refs := [⟨UsLaw.Cfr.T22.«s228.19», "", none⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s228.30», "d", some 6⟩, rules := [{ kind := .permission, who := "procurer", what := "execute transaction under $25,000 without waiver", exc := ["covered by 228.19 or prohibited sources"], amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T22.«s228.19», "", none⟩], quote := "does not require a waiver and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s228_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s228.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s228.31», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "delegate authority to approve waivers", quote := "authority to approve waivers of established" },
        { kind := .duty, who := "recipients or contractors", what := "request waivers through agreement or contracting officer", quote := "Recipients or contractors shall request any" }] }],
    worded := [none] }

noncomputable def c_s229_100 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.100», "", none⟩, rules := [{ kind := .purpose, who := "Title IX regulations", what := "eliminate sex discrimination in federally assisted education programs", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T20.«s1682», "", none⟩, ⟨UsLaw.Usc.T20.«s1683», "", none⟩, ⟨UsLaw.Usc.T20.«s1685», "", none⟩, ⟨UsLaw.Usc.T20.«s1686», "", none⟩, ⟨UsLaw.Usc.T20.«s1687», "", none⟩, ⟨UsLaw.Usc.T20.«s1688», "", none⟩], quote := "The purpose of these Title IX" }] }],
    worded := [none] }

noncomputable def c_s229_105 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.105», "", none⟩, rules := [{ kind := .definition, who := "administratively separate unit", what := "school, department, or college with independent admission", quote := "administratively separate unit means a school" },
        { kind := .definition, who := "admission", what := "selection for enrollment, membership, or matriculation in education", quote := "Admission means selection for part-time, full-time" },
        { kind := .definition, who := "applicant", what := "one submitting required application, request, or plan", quote := "Applicant means one who submits an" },
        { kind := .definition, who := "designated agency official", what := "Director, Office of Equal Opportunity Programs", quote := "Designated agency official means Director, Office" },
        { kind := .definition, who := "educational institution", what := "LEA, preschool, private school, or higher/vocational institution", quote := "Educational institution means a local educational" },
        { kind := .definition, who := "institution of graduate higher education", what := "institution offering post-baccalaureate academic or professional study", quote := "" },
        { kind := .definition, who := "institution of professional education", what := "non-undergraduate institution offering recognized first professional degree", quote := "" },
        { kind := .definition, who := "institution of undergraduate higher education", what := "institution offering two to four-year college-level study", quote := "" },
        { kind := .definition, who := "institution of vocational education", what := "school preparing students for technical, skilled occupation", quote := "" },
        { kind := .definition, who := "recipient", what := "entity receiving federal financial assistance operating education program", quote := "" },
        { kind := .definition, who := "student", what := "person who has gained admission", quote := "" },
        { kind := .definition, who := "Title IX", what := "Title IX of Education Amendments of 1972", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "" },
        { kind := .definition, who := "Title IX regulations", what := "provisions set forth at 22 CFR 229.100-605", refs := [⟨UsLaw.Cfr.T22.«s229.100», "", none⟩, ⟨UsLaw.Cfr.T22.«s229.605», "", none⟩], quote := "" },
        { kind := .definition, who := "transition plan", what := "plan approved by Secretary of Education for coeducation", refs := [⟨UsLaw.Usc.T20.«s1681», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.105», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan of federal funds", quote := "grant or loan of Federal financial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.105», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds for building acquisition, construction, or repair", quote := "acquisition, construction, renovation, restoration, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.105», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds for student scholarships, loans, grants, or wages", quote := "Scholarships, loans, grants, wages, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.105», "2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of federal real or personal property", quote := "grant of Federal real or personal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.105», "3", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of services of federal personnel", quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.105», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or use of federal property below value", quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.105», "5", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "agreement providing assistance to education, excluding insurance", quote := "Any other contract, agreement, or arrangement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_110 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.110», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by official", cond := ["official finds sex discrimination in education program"], quote := "such recipient shall take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.110», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome limited participation", cond := ["no finding of sex discrimination"], quote := "recipient may take affirmative action consistent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.110», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "evaluate policies and practices regarding sex discrimination", when := "within one year of September 29, 2000", quote := "Evaluate, in terms of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.110», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "modify policies not meeting Title IX requirements", when := "within one year of September 29, 2000", quote := "Modify any of these policies and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.110», "c/3", some 5⟩, rules := [{ kind := .duty, who := "recipient education institution", what := "take remedial steps to eliminate discrimination effects", when := "within one year of September 29, 2000", quote := "Take appropriate remedial steps to eliminate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.110», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain self-evaluation materials on file for 3+ years", quote := "maintain on file for at least" },
        { kind := .duty, who := "recipient", what := "provide modifications and remedial steps to official upon request", quote := "provide to the designated agency official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s229_115 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure applications or awards contain compliance assurance", refs := [⟨UsLaw.Cfr.T22.«s229.110», "a", some 0⟩], quote := "Federal agencies must ensure that applications" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.115», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recipient or transferee", what := "assurance obligates recipient while real property provides education", quote := "such assurance shall obligate the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.115», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "assurance obligates recipient while retaining property ownership", quote := "assurance shall obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.115», "b/3", some 4⟩, rules := [{ kind := .effect, who := "recipient", what := "assurance obligates recipient while federal assistance is extended", quote := "assurance shall obligate the recipient for the period during" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.115», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include commitment to comply with nondiscrimination statutes", refs := [⟨UsLaw.Cfr.T22.«s229.115», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "shall include that the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.115», "c/2", some 7⟩, rules := [{ kind := .power, who := "designated agency official", what := "specify assurances required of subgrantees, contractors, or successors", quote := "designated agency official will specify the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s229_120 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.120», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to 22 CFR 229.205-235(a)", cond := ["property transferred without properly accounting federal share"], refs := [⟨UsLaw.Cfr.T22.«s229.205», "", none⟩, ⟨UsLaw.Cfr.T22.«s229.235», "a", some 0⟩], quote := "deemed to be recipients, subject to" }] }],
    worded := [none] }

noncomputable def c_s229_125 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.125», "a", some 0⟩, rules := [{ kind := .effect, who := "Title IX regulations", what := "obligations are independent of other federal nondiscrimination obligations", refs := [⟨UsLaw.Usc.T42.«s295m», "", none⟩, ⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "obligations imposed by these Title IX" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.125», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "duty to comply not alleviated by state/local law", quote := "obligation to comply with these Title" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s229.125», "c", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "duty to comply not alleviated by organization rules", quote := "obligation to comply with these Title" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s229_130 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s229.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s229.130», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance obligation not alleviated by limited sex employment opportunities", quote := "obligation to comply with these Title" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s221_43, c_s223_1, c_s223_10, c_s223_11, c_s223_2, c_s223_3, c_s223_4, c_s223_5, c_s223_6, c_s223_7, c_s223_8, c_s223_9, c_s224_1, c_s224_10, c_s224_11, c_s224_12, c_s224_13, c_s224_14, c_s224_15, c_s224_16, c_s224_17, c_s224_18, c_s224_19, c_s224_2, c_s224_20, c_s224_21, c_s224_22, c_s224_23, c_s224_24, c_s224_25, c_s224_26, c_s224_27, c_s224_28, c_s224_29, c_s224_3, c_s224_30, c_s224_31, c_s224_32, c_s224_33, c_s224_34, c_s224_35, c_s224_36, c_s224_37, c_s224_38, c_s224_39, c_s224_4, c_s224_40, c_s224_41, c_s224_42, c_s224_43, c_s224_44, c_s224_45, c_s224_46, c_s224_47, c_s224_5, c_s224_6, c_s224_7, c_s224_8, c_s224_9, c_s225_101, c_s225_102, c_s225_103, c_s225_104, c_s225_107, c_s225_108, c_s225_109, c_s225_110, c_s225_111, c_s225_112, c_s225_113, c_s225_114, c_s225_115, c_s225_116, c_s225_117, c_s225_118, c_s225_119, c_s225_120, c_s225_122, c_s225_123, c_s225_124, c_s227_100, c_s227_105, c_s227_110, c_s227_200, c_s227_205, c_s227_210, c_s227_300, c_s227_400, c_s227_405, c_s227_410, c_s227_500, c_s227_600, c_s227_605, c_s228_01, c_s228_02, c_s228_03, c_s228_10, c_s228_11, c_s228_12, c_s228_13, c_s228_14, c_s228_15, c_s228_16, c_s228_17, c_s228_18, c_s228_19, c_s228_20, c_s228_21, c_s228_22, c_s228_23, c_s228_24, c_s228_30, c_s228_31, c_s229_100, c_s229_105, c_s229_110, c_s229_115, c_s229_120, c_s229_125, c_s229_130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s221_43, c_s223_1, c_s223_10, c_s223_11, c_s223_2, c_s223_3, c_s223_4, c_s223_5, c_s223_6, c_s223_7, c_s223_8, c_s223_9, c_s224_1, c_s224_10, c_s224_11, c_s224_12, c_s224_13, c_s224_14, c_s224_15, c_s224_16, c_s224_17, c_s224_18, c_s224_19, c_s224_2, c_s224_20, c_s224_21, c_s224_22, c_s224_23, c_s224_24, c_s224_25, c_s224_26, c_s224_27, c_s224_28, c_s224_29, c_s224_3, c_s224_30, c_s224_31, c_s224_32, c_s224_33, c_s224_34, c_s224_35, c_s224_36, c_s224_37, c_s224_38, c_s224_39, c_s224_4, c_s224_40, c_s224_41, c_s224_42, c_s224_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s224_44, c_s224_45, c_s224_46, c_s224_47, c_s224_5, c_s224_6, c_s224_7, c_s224_8, c_s224_9, c_s225_101, c_s225_102, c_s225_103, c_s225_104, c_s225_107, c_s225_108, c_s225_109, c_s225_110, c_s225_111, c_s225_112, c_s225_113, c_s225_114, c_s225_115, c_s225_116, c_s225_117, c_s225_118, c_s225_119, c_s225_120, c_s225_122, c_s225_123, c_s225_124, c_s227_100, c_s227_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s227_110, c_s227_200, c_s227_205, c_s227_210, c_s227_300, c_s227_400, c_s227_405, c_s227_410, c_s227_500, c_s227_600, c_s227_605, c_s228_01, c_s228_02, c_s228_03, c_s228_10, c_s228_11, c_s228_12, c_s228_13, c_s228_14, c_s228_15, c_s228_16, c_s228_17, c_s228_18, c_s228_19, c_s228_20, c_s228_21, c_s228_22, c_s228_23, c_s228_24, c_s228_30, c_s228_31, c_s229_100, c_s229_105, c_s229_110, c_s229_115, c_s229_120, c_s229_125, c_s229_130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N18
