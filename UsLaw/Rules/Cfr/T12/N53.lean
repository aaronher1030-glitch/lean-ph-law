import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S18
import UsLaw.Cfr.T12.S5
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T12.S7
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T12.N53
open UsLaw

noncomputable def c_s19_209 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.209», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with documentation of fees and expenses", quote := "application must be accompanied by adequate documentation" },
        { kind := .duty, who := "applicant", what := "include documentation of change in consumer price index", cond := ["seeking increase in fees for inflation"], refs := [⟨UsLaw.Cfr.T12.«s19.215», "d/1/i", some 5⟩], quote := "also must include adequate documentation" },
        { kind := .duty, who := "applicant", what := "submit separate itemized statement for each covered person", quote := "applicant must submit a separate itemized statement" },
        { kind := .power, who := "presiding officer", what := "require applicant to provide substantiation for claimed fees", quote := "presiding officer may require the applicant" }] }],
    worded := [none] }

noncomputable def c_s19_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.21», "", none⟩, rules := [{ kind := .effect, who := "failure to appear", what := "waives hearing, admits facts, consents to relief", quote := "constitutes a waiver of respondent's right to" },
        { kind := .duty, who := "ALJ", what := "file recommended decision with Comptroller", cond := ["failure to appear"], quote := "ALJ will file with the Comptroller a" }] }],
    worded := [none] }

noncomputable def c_s19_210 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.210», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file and serve award application and documentation on parties", exc := ["provided in § 19.208(b) for confidential information"], refs := [⟨UsLaw.Cfr.T12.«s19.11», "", none⟩, ⟨UsLaw.Cfr.T12.«s19.208», "b", some 4⟩], quote := "must be filed and served on all" }] }],
    worded := [none] }

noncomputable def c_s19_211 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.211», "a", some 0⟩, rules := [{ kind := .permission, who := "Enforcement Counsel", what := "file answer within 30 days after application service", exc := ["provided in § 19.213"], refs := [⟨UsLaw.Cfr.T12.«s19.213», "", none⟩], quote := "Enforcement Counsel may file an answer" },
        { kind := .effect, who := "failure to file answer", what := "may be treated as consent to award requested", exc := ["extension requested or settlement statement filed"], refs := [⟨UsLaw.Cfr.T12.«s19.213», "", none⟩], quote := "may be treated as a consent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.211», "b", some 1⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "explain in detail objections to requested award in answer", quote := "answer must explain in detail any objections" },
        { kind := .duty, who := "Enforcement Counsel", what := "include supporting affidavits or request for further proceedings", cond := ["answer based on facts not in record"], refs := [⟨UsLaw.Cfr.T12.«s19.214», "", none⟩], quote := "Enforcement Counsel must include with the answer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_212 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.212», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 15 days after answer service", quote := "applicant may file a reply" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request for further proceedings", cond := ["reply based on facts not in record"], refs := [⟨UsLaw.Cfr.T12.«s19.214», "", none⟩], quote := "applicant must include with the reply" }] }],
    worded := [none] }

noncomputable def c_s19_213 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.213», "", none⟩, rules := [{ kind := .permission, who := "applicant and Enforcement Counsel", what := "agree on proposed settlement of award before final action", refs := [⟨UsLaw.Cfr.T12.«s19.15», "", none⟩], quote := "may agree on a proposed settlement" },
        { kind := .duty, who := "prevailing party and Enforcement Counsel", what := "file application with proposed settlement", cond := ["settlement agreed before application filed"], quote := "application must be filed with the proposed" },
        { kind := .prohibition, who := "person", what := "file application", cond := ["settlement provides each side bears own expenses"], quote := "no application may be filed" },
        { kind := .permission, who := "Enforcement Counsel and applicant", what := "jointly file statement of intent to negotiate settlement", when := "after application is filed", quote := "may jointly file a statement of their" },
        { kind := .effect, who := "statement of intent to negotiate", what := "extends time for filing answer for additional 30 days", refs := [⟨UsLaw.Cfr.T12.«s19.211», "", none⟩], quote := "will extend, under § 19.211, the" },
        { kind := .power, who := "presiding officer", what := "grant further extensions upon joint request", quote := "further extensions may be granted by the" }] }],
    worded := [none] }

noncomputable def c_s19_214 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.214», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "order additional submissions, conference, discovery, or evidentiary hearing", cond := ["necessary for full and fair decision"], quote := "presiding officer may, if necessary" },
        { kind := .procedure, who := "presiding officer", what := "hold proceedings promptly without delaying fee decision", quote := "Any written submissions must be made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.214», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify information sought and explain necessity of proceedings", refs := [⟨UsLaw.Cfr.T12.«s19.214», "a", some 0⟩], quote := "request for further proceedings under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_215 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.215», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "determine whether OCC position was substantially justified", quote := "presiding officer must determine whether the position" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.215», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "issue written recommended decision within 90 days", quote := "will issue a recommended decision, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.215», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include written findings and conclusions in decision", quote := "decision on the application must include written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.215», "d", some 3⟩, rules := [{ kind := .permission, who := "presiding officer", what := "include expenses of experts, studies, and attorney fees", refs := [⟨UsLaw.Cfr.T12.«s19.215», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s19.215», "d/1/ii", some 6⟩], quote := "Awards under this subpart may include" },
        { kind := .duty, who := "applicant", what := "have incurred claimed expenses after adversary adjudication initiation", quote := "applicant must have incurred these expenses, costs" },
        { kind := .procedure, who := "presiding officer", what := "base awards on prevailing market rates", quote := "presiding officer will base awards on prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.215», "d/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "award attorney fee exceeding statutory hourly rate", exc := ["inflation increase or special factor justifies higher fee"], refs := [⟨UsLaw.Usc.T5.«s504», "b/1/A", some 7⟩, ⟨UsLaw.Cfr.T12.«s19.209», "", none⟩], quote := "No award for the fee of an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.215», "d/1/ii", some 6⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "award expert witness fee exceeding OCC highest rate", quote := "No award to compensate an expert witness" },
        { kind := .procedure, who := "presiding officer", what := "consider listed factors when determining fee reasonableness", refs := [⟨UsLaw.Cfr.T12.«s19.215», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s19.215», "d/2/ii", some 9⟩], quote := "presiding officer should consider" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.215», "d/2/i", some 8⟩, rules := [{ kind := .other, who := "attorney, agent, or witness", what := "customary fee for similar services if in private practice", cond := ["in private practice"], quote := "If in private practice, the attorney's," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.215», "d/2/ii", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "award reasonable cost of study or project", cond := ["charges within prevailing rates and study necessary"], quote := "presiding officer may award the reasonable cost" },
        { kind := .power, who := "presiding officer", what := "reduce or deny award for protraction or unjust circumstances", quote := "presiding officer may reduce the amount" },
        { kind := .power, who := "Comptroller", what := "issue final decision or remand to presiding officer", refs := [⟨UsLaw.Cfr.T12.«s19.40», "", none⟩], quote := "Comptroller will issue a final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9] }

noncomputable def c_s19_216 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.216», "", none⟩, rules := [{ kind := .permission, who := "applicant or Enforcement Counsel", what := "seek review of presiding officer decision on fee application", refs := [⟨UsLaw.Cfr.T12.«s19.39», "", none⟩], quote := "may seek review of the presiding officer's" }] }],
    worded := [none] }

noncomputable def c_s19_217 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.217», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "seek judicial review of final agency award decisions", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "applicant may seek judicial review of final" }] }],
    worded := [none] }

noncomputable def c_s19_218 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.218», "", none⟩, rules := [{ kind := .effect, who := "fee application proceeding", what := "automatically stayed pending OCC final disposition and court review", quote := "automatically stayed until the OCC's final disposition" }] }],
    worded := [none] }

noncomputable def c_s19_219 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.219», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant seeking payment", what := "submit final decision copy and non-review certification", quote := "applicant seeking payment of an award must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.219», "b", some 1⟩, rules := [{ kind := .duty, who := "OCC", what := "pay awarded amount to applicant within 90 days", quote := "OCC will pay the amount awarded to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.22», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "consolidate two or more proceedings", cond := ["same transaction or common respondent or question"], exc := ["consolidation causes unreasonable delay or injustice"], quote := "ALJ may consolidate, for some or all" },
        { kind := .duty, who := "ALJ", what := "make appropriate adjustment to prehearing schedule", cond := ["proceedings consolidated"], quote := "appropriate adjustment to the prehearing schedule must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.22», "b", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "sever proceeding for separate resolution as to respondent", cond := ["undue prejudice results", "prejudice outweighs judicial economy"], refs := [⟨UsLaw.Cfr.T12.«s19.22», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s19.22», "b/2", some 5⟩], quote := "ALJ may, upon the motion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.22», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.22», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 3, some 4, some 5] }

noncomputable def c_s19_220 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.220», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to insured depository institutions reclassified by OCC", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "This subpart applies to the procedures afforded" },
        { kind := .definition, who := "insured depository institution", what := "insured national bank, Federal savings association or bank, foreign branch", quote := "insured depository institution means an insured national" }] }],
    worded := [none] }

noncomputable def c_s19_221 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.221», "a", some 0⟩, rules := [{ kind := .power, who := "OCC", what := "reclassify well capitalized institution or subject to supervisory actions", cond := ["unsafe or unsound condition or uncorrected practice"], refs := [⟨UsLaw.Cfr.T12.«s19.221», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.221», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T12.«s6.4», "", none⟩], quote := "OCC may reclassify a well capitalized insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.221», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.221», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.221», "a/1/ii", some 5⟩, rules := [{ kind := .definition, who := "reclassification", what := "any action pursuant to paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T12.«s19.221», "a", some 0⟩], quote := "referred to in this subpart as “reclassification.”" },
        { kind := .duty, who := "OCC", what := "issue and serve written notice before reclassifying institution", refs := [⟨UsLaw.Cfr.T12.«s6.4», "", none⟩], quote := "OCC will issue and serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.221», "b/1", some 8⟩, rules := [{ kind := .duty, who := "OCC", what := "include statement of capital measures and target category in notice", refs := [⟨UsLaw.Cfr.T12.«s19.221», "a/1/ii", some 5⟩], quote := "notice of intention to reclassify an insured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.221», "b/2", some 9⟩, rules := [{ kind := .duty, who := "OCC", what := "include reasons for reclassification in notice", refs := [⟨UsLaw.Cfr.T12.«s19.221», "a/1/ii", some 5⟩], quote := "reasons for reclassification of the insured depository" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.221», "b/3", some 10⟩, rules := [{ kind := .duty, who := "OCC", what := "include response and hearing request deadline in notice", refs := [⟨UsLaw.Cfr.T12.«s19.221», "a/1/ii", some 5⟩], quote := "date by which the insured depository institution" },
        { kind := .permission, who := "insured depository institution", what := "file written response within time period set by OCC", quote := "insured depository institution may file a written" },
        { kind := .effect, who := "failure to file response", what := "constitutes waiver of opportunity to respond and consent to reclassification", quote := "constitute a waiver of the opportunity to" },
        { kind := .permission, who := "insured depository institution", what := "include request for informal hearing in response", quote := "response may include a request for an" },
        { kind := .duty, who := "insured depository institution", what := "request oral testimony or witnesses with hearing request", cond := ["institution desires to present testimony or witnesses"], quote := "must include a request to do so" },
        { kind := .duty, who := "insured depository institution", what := "specify witness names and general nature of expected testimony", quote := "must specify the names of the witnesses" },
        { kind := .effect, who := "failure to request hearing", what := "constitutes waiver of right to hearing", quote := "Failure to request a hearing will constitute" },
        { kind := .effect, who := "failure to request testimony or witnesses", what := "constitutes waiver of right to present testimony or witnesses", quote := "failure to request the opportunity to present" },
        { kind := .duty, who := "OCC", what := "order informal hearing commencing within 30 days of request", exc := ["OCC allows further time at institution request"], quote := "OCC will issue an order directing an" },
        { kind := .procedure, who := "OCC", what := "hold hearing in Washington DC or designated place", quote := "hearing will be held in Washington, DC" },
        { kind := .right, who := "insured depository institution", what := "introduce relevant written materials and present oral argument", quote := "right to introduce relevant written materials and" },
        { kind := .permission, who := "insured depository institution", what := "introduce oral testimony and present witnesses", cond := ["expressly authorized by OCC or presiding officer"], quote := "may introduce oral testimony and present witnesses" },
        { kind := .exemption, who := "informal hearing", what := "Administrative Procedure Act formal adjudication provisions and Uniform Rules inapplicable", exc := ["OCC orders procedures will apply"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Neither the provisions of the Administrative Procedure" },
        { kind := .duty, who := "OCC", what := "record hearing and furnish transcript upon request and payment", quote := "informal hearing will be recorded and a" },
        { kind := .exemption, who := "witnesses", what := "need not be sworn", exc := ["specifically requested by party or presiding officer"], quote := "Witnesses need not be sworn unless specifically" },
        { kind := .permission, who := "court reporter or authorized person", what := "administer oath remotely", cond := ["requested and ordered or stipulated"], quote := "may administer the oath remotely without being" },
        { kind := .power, who := "presiding officer", what := "ask questions of any witness", quote := "presiding officer(s) may ask questions of" },
        { kind := .power, who := "presiding officer", what := "direct use of electronic presentation during hearing", quote := "presiding officer may direct the use of" },
        { kind := .permission, who := "party", what := "elect to use electronic presentation during hearing", quote := "any party may elect to use, an" },
        { kind := .duty, who := "each party", what := "bear own electronic presentation costs", exc := ["parties agree to another cost allocation"], quote := "each party will be responsible for its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.221», "g/4", some 21⟩, rules := [{ kind := .power, who := "presiding officer", what := "continue hearing following oral proceedings for additional submissions", quote := "presiding officer(s) may order that the" },
        { kind := .duty, who := "presiding officer", what := "make recommendation to OCC within 20 calendar days", quote := "presiding officer(s) will make a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.221», "h/i", some 23⟩, rules := [{ kind := .duty, who := "OCC", what := "decide reclassification within 60 calendar days and notify institution", quote := "OCC will decide whether to reclassify the" }] }],
    worded := [some 0, some 3, some 4, some 5, some 8, some 9, some 10, some 21, some 23] }

noncomputable def c_s19_222 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.222», "", none⟩, rules := [{ kind := .permission, who := "reclassified insured depository institution", what := "request in writing that OCC reconsider and rescind reclassification", quote := "may, upon a change in circumstances, request" },
        { kind := .effect, who := "reclassification and directives", what := "remain in effect while rescission request pending", exc := ["otherwise ordered by OCC"], quote := "will remain subject to the reclassification and" }] }],
    worded := [none] }

noncomputable def c_s19_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.23», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "make order application by written motion", exc := ["otherwise provided in section"], quote := "application or request for an order or" },
        { kind := .duty, who := "moving party", what := "state relief sought with particularity and attach proposed order", quote := "All written motions must state with particularity" },
        { kind := .prohibition, who := "parties", what := "hold oral argument on written motion", exc := ["otherwise directed by ALJ"], quote := "No oral argument may be held on" },
        { kind := .permission, who := "party", what := "file written memoranda, briefs, affidavits, or material", quote := "Written memoranda, briefs, affidavits, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.23», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "make motion orally on record", exc := ["ALJ directs motion reduced to writing"], quote := "motion may be made orally on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.23», "c", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion with ALJ", exc := ["recommended decision filed"], quote := "Motions must be filed with the ALJ" },
        { kind := .duty, who := "moving party", what := "file motion with Comptroller", cond := ["after filing of recommended decision"], quote := "motions must be filed with the Comptroller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.23», "d", some 6⟩, rules := [{ kind := .permission, who := "party", what := "file written response to written motion", when := "within 10 days or period established", refs := [⟨UsLaw.Cfr.T12.«s19.23», "", none⟩], quote := "party may file a written response to" },
        { kind := .prohibition, who := "ALJ", what := "rule on motion before response opportunity", quote := "ALJ will not rule on any oral" },
        { kind := .effect, who := "failure to oppose motion", what := "deemed consent to entry of accompanying order", quote := "deemed a consent by that party to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.23», "e", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "make frivolous, dilatory or repetitive motions", quote := "Frivolous, dilatory or repetitive motions are" },
        { kind := .penalty, who := "party", what := "sanctions for filing frivolous, dilatory or repetitive motions", quote := "may form the basis for sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.23», "f", some 10⟩, rules := [{ kind := .effect, who := "dispositive motions", what := "governed by §§ 19.29 and 19.30", refs := [⟨UsLaw.Cfr.T12.«s19.29», "", none⟩, ⟨UsLaw.Cfr.T12.«s19.30», "", none⟩], quote := "Dispositive motions are governed by §§ 19.29" }] }],
    worded := [some 0, some 4, some 5, some 6, some 9, some 10] }

noncomputable def c_s19_230 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.230», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to informal hearings for dismissed directors or officers", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "This subpart applies to informal hearings afforded" },
        { kind := .definition, who := "insured depository institution", what := "insured national bank, Federal savings association or bank, foreign branch", quote := "insured depository institution means an insured national" }] }],
    worded := [none] }

noncomputable def c_s19_231 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.231», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "serve copy of dismissal directive upon person to be dismissed", refs := [⟨UsLaw.Usc.T12.«s1831o», "f/2/F/ii", some 114⟩], quote := "OCC will also serve a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.231», "b", some 1⟩, rules := [{ kind := .permission, who := "dismissed director or senior executive officer", what := "file written request for reinstatement within 10 calendar days", exc := ["further time allowed by OCC"], refs := [⟨UsLaw.Cfr.T12.«s19.231», "a", some 0⟩], quote := "may file a written request for reinstatement" },
        { kind := .effect, who := "failure to file reinstatement request", what := "constitutes waiver of opportunity to respond and consent to dismissal", quote := "Failure by the Respondent to file a" },
        { kind := .duty, who := "Respondent", what := "include reasons for reinstatement in request", quote := "request for reinstatement must include reasons why" },
        { kind := .permission, who := "Respondent", what := "include request for informal hearing in reinstatement request", quote := "may include a request for an informal" },
        { kind := .duty, who := "Respondent", what := "request oral testimony or witnesses with hearing request", cond := ["Respondent desires to present testimony or witnesses"], quote := "Respondent must include a request to do" },
        { kind := .duty, who := "Respondent", what := "specify witness names and general nature of expected testimony", quote := "request to present oral testimony or witnesses" },
        { kind := .effect, who := "failure to request hearing", what := "constitutes waiver of right to hearing", quote := "Failure to request a hearing will constitute" },
        { kind := .effect, who := "failure to request testimony or witnesses", what := "constitutes waiver of opportunity to present testimony or witnesses", quote := "failure to request the opportunity to present" },
        { kind := .effect, who := "dismissal", what := "remains in effect while reinstatement request pending", exc := ["otherwise ordered by OCC"], quote := "dismissal will remain in effect while a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.231», "c", some 5⟩, rules := [{ kind := .duty, who := "OCC", what := "order informal hearing commencing within 30 days of request", exc := ["further time allowed at Respondent request"], quote := "OCC will issue an order directing an" },
        { kind := .procedure, who := "OCC", what := "hold hearing in Washington DC or designated place", quote := "hearing will be held in Washington, DC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.231», "d", some 6⟩, rules := [{ kind := .permission, who := "Respondent", what := "appear at hearing personally or through counsel", quote := "Respondent may appear at the hearing personally" },
        { kind := .right, who := "Respondent", what := "introduce relevant written materials and present oral argument", quote := "Respondent has the right to introduce relevant" },
        { kind := .exemption, who := "informal hearing", what := "Administrative Procedure Act formal adjudication provisions and Uniform Rules inapplicable", exc := ["OCC orders procedures will apply"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Neither the provisions of the Administrative Procedure" },
        { kind := .power, who := "presiding officer", what := "direct use of electronic presentation during hearing", quote := "presiding officer may direct the use of" },
        { kind := .permission, who := "party", what := "elect to use electronic presentation during hearing", quote := "any party may elect to use, an" },
        { kind := .duty, who := "each party", what := "bear own electronic presentation costs", exc := ["parties agree to another cost allocation"], quote := "each party will be responsible for its" },
        { kind := .duty, who := "OCC", what := "record hearing and furnish transcript upon request and payment", quote := "informal hearing will be recorded and a" },
        { kind := .permission, who := "Respondent", what := "introduce oral testimony and present witnesses", cond := ["expressly authorized by OCC or presiding officer"], quote := "Respondent may introduce oral testimony and present" },
        { kind := .exemption, who := "witnesses", what := "need not be sworn", exc := ["specifically requested by party or presiding officer"], quote := "Witnesses need not be sworn, unless specifically" },
        { kind := .permission, who := "court reporter or authorized person", what := "administer oath remotely", cond := ["requested and ordered or stipulated"], quote := "may administer the oath remotely without being" },
        { kind := .power, who := "presiding officer", what := "ask questions of any witness", quote := "presiding officer(s) may ask questions of" },
        { kind := .power, who := "presiding officer", what := "continue hearing following oral proceedings for additional submissions", quote := "presiding officer(s) may order that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.231», "e", some 13⟩, rules := [{ kind := .duty, who := "Respondent", what := "demonstrate continued employment materially strengthens institution's ability", refs := [⟨UsLaw.Cfr.T12.«s19.231», "e/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s19.231», "e/2", some 15⟩], quote := "Respondent bears the burden of demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.231», "e/1", some 14⟩, rules := [{ kind := .other, who := "Respondent burden", what := "directive issued for capital level or restoration plan failure", quote := "become adequately capitalized, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.231», "e/2", some 15⟩, rules := [{ kind := .other, who := "Respondent burden", what := "directive issued for non-capital supervisory criteria classification", refs := [⟨UsLaw.Usc.T12.«s1831o», "g", some 134⟩], quote := "correct the unsafe or unsound condition or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.231», "f", some 16⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommendation to OCC within 20 calendar days", quote := "presiding officer(s) will make a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.231», "g", some 17⟩, rules := [{ kind := .duty, who := "OCC", what := "grant or deny reinstatement within 60 calendar days and notify", quote := "OCC will grant or deny the request" },
        { kind := .duty, who := "OCC", what := "set forth reasons in notification", cond := ["OCC denies request for reinstatement"], quote := "OCC will set forth in the notification" }] }],
    worded := [some 0, some 1, some 5, some 6, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s19_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "obtain document discovery by serving written request", refs := [⟨UsLaw.Cfr.T12.«s19.24», "b", some 5⟩, ⟨UsLaw.Cfr.T12.«s19.24», "c", some 6⟩, ⟨UsLaw.Cfr.T12.«s19.24», "d", some 7⟩], quote := "party to a proceeding under this subpart" },
        { kind := .definition, who := "documents", what := "writings, drawings, graphs, charts, recordings, and ESI", scope := "request to produce documents", quote := "the term documents includes writings, drawings, graphs" },
        { kind := .effect, who := "deposition discovery", what := "governed by subpart I of part 19", quote := "Discovery by use of deposition is governed" },
        { kind := .prohibition, who := "party", what := "use interrogatories or requests for admission", quote := "Discovery by use of either interrogatories or" },
        { kind := .duty, who := "ALJ", what := "deny or modify improper document request", cond := ["irrelevant, oppressive, excessive, burdensome, repetitive, or privileged"], quote := "requests, or that seeks to obtain privileged" },
        { kind := .effect, who := "document request", what := "unreasonable, oppressive, excessive, or burdensome", cond := ["lacks justifiable time or geographic limits"], quote := "A request is unreasonable, oppressive, excessive in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.24», "b", some 5⟩, rules := [{ kind := .permission, who := "party", what := "obtain document discovery of non-privileged relevant matter", quote := "party may obtain document discovery regarding any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.24», "c", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain discovery of privileged documents", quote := "Privileged documents are not discoverable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.24», "d", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "complete document discovery and responses", exc := ["ALJ finds good cause for waiver"], when := "by ALJ date, at least 30 days prehearing", refs := [⟨UsLaw.Cfr.T12.«s19.24», "d", some 7⟩], quote := "All document discovery, including all responses to" }] }],
    worded := [some 0, some 5, some 6, some 7] }

noncomputable def c_s19_240 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.240», "a", some 0⟩, rules := [{ kind := .duty, who := "OCC", what := "annually adjust maximum CMP amounts by statutory formula", quote := "OCC is required by statute to annually" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.240», "b", some 1⟩, rules := [{ kind := .duty, who := "OCC", what := "publish notice of maximum penalties in Federal Register", when := "on or before January 15 annually", refs := [⟨UsLaw.Cfr.T12.«s19.240», "a", some 0⟩], quote := "OCC will publish notice in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_241 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.241», "", none⟩, rules := [{ kind := .purpose, who := "OCC", what := "state scope and rules for removing or debarring accountants", refs := [⟨UsLaw.Usc.T12.«s1831m», "g/4", some 52⟩, ⟨UsLaw.Usc.T12.«s1831m», "", none⟩], quote := "provides rules and procedures for the removal" }] }],
    worded := [none] }

noncomputable def c_s19_242 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.242», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.242», "a", some 0⟩, rules := [{ kind := .definition, who := "Accounting firm", what := "corporation, proprietorship, partnership, or other business providing audit services", quote := "Accounting firm means a corporation, proprietorship" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.242», "b", some 1⟩, rules := [{ kind := .definition, who := "Audit services", what := "service required of independent public accountant by FDIA section 36", refs := [⟨UsLaw.Usc.T12.«s1831m», "", none⟩], quote := "Audit services means any service required" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.242», "c", some 2⟩, rules := [{ kind := .definition, who := "Independent public accountant", what := "individual who performs or participates in providing audit services", quote := "Independent public accountant (accountant) means any individual" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_243 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller", what := "remove, suspend, or debar accountant from performing audit services", cond := ["grounds in (a)(1)(i) through (vii) exist"], refs := [⟨UsLaw.Cfr.T12.«s19.243», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.243», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.243», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s19.243», "a/1/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s19.243», "a/1/v", some 8⟩, ⟨UsLaw.Cfr.T12.«s19.243», "a/1/vi", some 9⟩, ⟨UsLaw.Cfr.T12.«s19.243», "a/1/vii", some 10⟩], quote := "Comptroller may remove, suspend, or debar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Comptroller", what := "lack of qualifications constitutes good cause for sanction", quote := "Lacks the requisite qualifications to perform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Comptroller", what := "knowing or reckless professional standard violation constitutes good cause", quote := "knowingly or recklessly engaged in conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/1/iii/A", some 5⟩, rules := [{ kind := .effect, who := "Comptroller", what := "single instance of highly unreasonable conduct constitutes good cause", quote := "single instance of highly unreasonable conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/1/iii/B", some 6⟩, rules := [{ kind := .effect, who := "Comptroller", what := "repeated unreasonable conduct indicating incompetence constitutes good cause", quote := "Repeated instances of unreasonable conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/1/iv", some 7⟩, rules := [{ kind := .effect, who := "Comptroller", what := "knowingly or recklessly giving false information constitutes good cause", quote := "knowingly or recklessly given false or misleading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/1/v", some 8⟩, rules := [{ kind := .effect, who := "Comptroller", what := "material knowing or reckless violation of law constitutes good cause", quote := "engaged in, or aided and abetted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/1/vi", some 9⟩, rules := [{ kind := .effect, who := "Comptroller", what := "removal or debarment by other regulator constitutes good cause", refs := [⟨UsLaw.Cfr.T12.«s19.244», "", none⟩], quote := "removed, suspended, or debarred from practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/1/vii", some 10⟩, rules := [{ kind := .effect, who := "Comptroller", what := "state licensing debarment or suspension constitutes good cause", quote := "suspended or debarred for cause from practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/2/i", some 12⟩, rules := [{ kind := .power, who := "Comptroller", what := "remove, suspend, or debar accounting firm or its offices", cond := ["good cause exists against member or employee"], refs := [⟨UsLaw.Cfr.T12.«s19.243», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "c/1/i", some 24⟩, rules := [{ kind := .power, who := "Comptroller", what := "immediately suspend accountant or firm from performing audit services", cond := ["grounds, necessity to avoid harm, and notice exist"], refs := [⟨UsLaw.Cfr.T12.«s19.243», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s19.243», "b", some 19⟩, ⟨UsLaw.Cfr.T12.«s19.243», "c/1/iii", some 26⟩], quote := "immediately suspend such accountant or firm" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "c/1/ii", some 25⟩, rules := [{ kind := .effect, who := "Comptroller", what := "immediate suspension remains effective until dismissed or final order", refs := [⟨UsLaw.Cfr.T12.«s19.243», "c/1/iii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.243», "c/1/iii", some 26⟩, rules := [{ kind := .procedure, who := "respondent", what := "file petition for stay within 10 calendar days", when := "within 10 calendar days after service", refs := [⟨UsLaw.Cfr.T12.«s19.243», "c/1/i", some 24⟩], quote := "within 10 calendar days after service" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 24, some 25, some 26] }

noncomputable def c_s19_244 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.244», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.244», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "independent public accountant or accounting firm", what := "perform audit services", cond := ["subject to final removal or debarment under FDIA"], refs := [⟨UsLaw.Usc.T12.«s1831m», "", none⟩], quote := "may not perform audit services for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.244», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "independent public accountant or accounting firm", what := "perform audit services", cond := ["subject to PCAOB or SEC suspension or revocation"], refs := [⟨UsLaw.Usc.T15.«s7215», "c/4/A", some 53⟩, ⟨UsLaw.Usc.T15.«s7215», "c/4/B", some 54⟩], quote := "subject to a temporary suspension or permanent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.244», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "independent public accountant or accounting firm", what := "perform audit services", cond := ["subject to SEC suspension or denial order"], quote := "subject to an order of suspension or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.244», "b", some 4⟩, rules := [{ kind := .power, who := "Comptroller", what := "grant written permission to accountant or firm to perform services", quote := "Comptroller, for good cause shown, may grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_245 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.245», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller", what := "make final order publicly available and notify banking agencies", when := "upon issuance of final order", quote := "Comptroller will make the order publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.245», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.245», "b/1", some 2⟩, rules := [{ kind := .duty, who := "accountant or accounting firm", what := "provide Comptroller written notice of specified adverse orders", refs := [⟨UsLaw.Cfr.T12.«s19.243», "a/1/vi", some 9⟩, ⟨UsLaw.Cfr.T12.«s19.243», "a/1/vii", some 10⟩, ⟨UsLaw.Cfr.T12.«s19.244», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.244», "a/3", some 3⟩], quote := "provide the Comptroller with written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.245», "b/2", some 3⟩, rules := [{ kind := .duty, who := "accountant or accounting firm", what := "provide Comptroller written notice of PCAOB actions", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4/C", some 55⟩, ⟨UsLaw.Usc.T15.«s7215», "c/4/G", some 61⟩], quote := "Any currently effective action by the Public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.245», "c", some 4⟩, rules := [{ kind := .procedure, who := "accountant or accounting firm", what := "give written notice by specified deadline", when := "within 15 days of order or before engagement", refs := [⟨UsLaw.Cfr.T12.«s19.245», "b", some 1⟩], quote := "no later than 15 calendar days following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_246 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.246», "a", some 0⟩, rules := [{ kind := .permission, who := "independent public accountant or accounting firm", what := "submit written petition for reinstatement at any time", exc := ["otherwise ordered by Comptroller"], refs := [⟨UsLaw.Cfr.T12.«s19.243», "", none⟩], quote := "petition for reinstatement by an independent public" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.246», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "bear burden of going forward and proving grounds", quote := "bears the burden of going forward with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "serve request to produce discoverable documents", quote := "Any party may serve on any other" },
        { kind := .permission, who := "responding party", what := "produce copies of documents or ESI instead of inspection", cond := ["request is for inspection"], quote := "responding party may produce copies of documents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "describe items or categories with reasonable particularity", quote := "Must describe with reasonable particularity each item" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify reasonable time, place, and manner", quote := "Must specify a reasonable time, place, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "b", some 5⟩, rules := [{ kind := .duty, who := "producing party", what := "produce documents as kept or organized by request", exc := ["otherwise specified by ALJ or agreed"], quote := "producing party must produce copies of documents" },
        { kind := .duty, who := "producing party", what := "produce ESI as ordinarily maintained or usable", exc := ["otherwise specified by ALJ or agreed"], quote := "electronically stored information must be produced in" },
        { kind := .duty, who := "producing party", what := "pay own costs to respond to discovery request", exc := ["otherwise agreed by parties"], quote := "producing party must pay its own costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "c", some 8⟩, rules := [{ kind := .exemption, who := "responding party", what := "not required to supplement complete discovery response", exc := ["response materially incorrect or knowing concealment"], refs := [⟨UsLaw.Cfr.T12.«s19.25», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s19.25», "c/2", some 10⟩], quote := "is not required to supplement the response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "d", some 11⟩, rules := [{ kind := .permission, who := "objecting party", what := "file motion to strike or limit discovery request", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T12.«s19.23», "", none⟩, ⟨UsLaw.Cfr.T12.«s19.25», "d", some 11⟩], quote := "may, within 20 days of being" },
        { kind := .duty, who := "objecting party", what := "specify portion objected to", cond := ["objection is to portion of item"], quote := "portion objected to must be specified" },
        { kind := .effect, who := "untimely or non-conforming objections", what := "waived", refs := [⟨UsLaw.Cfr.T12.«s19.25», "d", some 11⟩, ⟨UsLaw.Cfr.T12.«s19.23», "", none⟩], quote := "Any objections not made in accordance with" },
        { kind := .permission, who := "requesting party", what := "file written response to motion to strike", when := "within 10 days of service", quote := "may file a written response within ten" },
        { kind := .prohibition, who := "other party", what := "file response to motion to limit discovery", quote := "No other party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "e", some 14⟩, rules := [{ kind := .duty, who := "producing party", what := "identify withheld documents and state privilege basis", when := "at time other documents produced", quote := "producing party must reasonably identify all documents" },
        { kind := .permission, who := "producing party", what := "identify privileged voluminous documents by category", quote := "these documents may be identified by category" },
        { kind := .power, who := "ALJ", what := "determine when identification by category is insufficient", quote := "ALJ retains discretion to determine when the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "f", some 15⟩, rules := [{ kind := .permission, who := "requesting party", what := "file motion for subpoena compelling production", cond := ["party withholds privileged documents or fails compliance"], when := "within 10 days of assertion or failure", refs := [⟨UsLaw.Cfr.T12.«s19.23», "", none⟩], quote := "may, within ten days of the assertion" },
        { kind := .permission, who := "noncomplying party", what := "file written response to motion to compel", when := "within 10 days of service", quote := "may file a written response to a" },
        { kind := .prohibition, who := "other party", what := "file response to motion to compel", quote := "No other party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "g", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule promptly on discovery motions", when := "after response time expires", refs := [⟨UsLaw.Cfr.T12.«s19.25», "", none⟩], quote := "ALJ will rule promptly on all motions" },
        { kind := .power, who := "ALJ", what := "deny or modify request and issue protective orders", cond := ["request is irrelevant, oppressive, burdensome, repetitive, privileged"], quote := "ALJ may deny or modify the request" },
        { kind := .effect, who := "pending discovery motion", what := "does not stay or continue proceeding", exc := ["otherwise ordered by ALJ"], quote := "is not a basis for staying or" },
        { kind := .prohibition, who := "ALJ", what := "release or order production of privileged documents", cond := ["party stated intention to seek interlocutory review"], when := "until motion decided", quote := "ALJ may not release, or order a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.25», "h", some 19⟩, rules := [{ kind := .permission, who := "subpoenaing party", what := "apply to district court to enforce subpoena", cond := ["noncompliance with party document subpoena"], quote := "may, in the event of noncompliance and" },
        { kind := .effect, who := "right to seek court enforcement", what := "does not limit ALJ sanctions for nonproduction", quote := "will not in any manner limit the" }] }],
    worded := [some 0, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 14, some 15, some 18, some 19] }

noncomputable def c_s19_250 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.250», "", none⟩, rules := [{ kind := .effect, who := "Comptroller", what := "subpart A applies to franchise termination proceedings", refs := [⟨UsLaw.Usc.T12.«s93», "d", some 29⟩, ⟨UsLaw.Usc.T12.«s1464», "w", some 375⟩, ⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩, ⟨UsLaw.Usc.T31.«s5322», "", none⟩, ⟨UsLaw.Usc.T31.«s5324», "", none⟩], quote := "subpart A of this part applies to" }] }],
    worded := [none] }

noncomputable def c_s19_251 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "a/1", some 1⟩, rules := [{ kind := .power, who := "Comptroller", what := "issue notice of intention to terminate rights, privileges, franchises", refs := [⟨UsLaw.Usc.T12.«s93», "d", some 29⟩, ⟨UsLaw.Usc.T12.«s1464», "w", some 375⟩, ⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩, ⟨UsLaw.Usc.T31.«s5322», "", none⟩, ⟨UsLaw.Usc.T31.«s5324», "", none⟩], quote := "Issue to the national bank, Federal savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "a/2", some 2⟩, rules := [{ kind := .power, who := "Comptroller", what := "schedule a pretermination hearing", quote := "Schedule a pretermination hearing." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state legal authority and jurisdiction in termination notice", refs := [⟨UsLaw.Cfr.T12.«s19.251», "a/1", some 1⟩], quote := "legal authority for the proceeding and for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state basis of termination in notice pursuant to § 19.253", refs := [⟨UsLaw.Cfr.T12.«s19.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.253», "", none⟩], quote := "basis of termination pursuant to the factors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Comptroller", what := "include proposed order or prayer for termination in notice", refs := [⟨UsLaw.Cfr.T12.«s19.251», "a/1", some 1⟩], quote := "proposed order or prayer for an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state time, place, and nature of hearing in notice", refs := [⟨UsLaw.Cfr.T12.«s19.251», "a/1", some 1⟩], quote := "time, place, and nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state time within which to file answer in notice", refs := [⟨UsLaw.Cfr.T12.«s19.251», "a/1", some 1⟩], quote := "time within which to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Comptroller", what := "state that answer must be filed with OCC in notice", refs := [⟨UsLaw.Cfr.T12.«s19.251», "a/1", some 1⟩], quote := "answer must be filed with the OCC." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "c", some 10⟩, rules := [{ kind := .effect, who := "national bank, Federal savings association, or Federal branch or agency", what := "deemed to consent to franchise termination if no answer filed", refs := [⟨UsLaw.Cfr.T12.«s19.251», "a/1", some 1⟩], quote := "deemed to have consented to termination of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.251», "d", some 11⟩, rules := [{ kind := .duty, who := "OCC", what := "serve notice in manner set forth in § 19.11(c)", refs := [⟨UsLaw.Cfr.T12.«s19.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.11», "c", some 6⟩], quote := "OCC will serve the notice upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_252 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.252», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller", what := "designate presiding officer to conduct pretermination hearing", quote := "Comptroller will designate a presiding officer to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.252», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise § 19.5 powers and limit discovery and filings", refs := [⟨UsLaw.Cfr.T12.«s19.5», "", none⟩], quote := "presiding officer has the same powers set" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_253 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.253», "", none⟩, rules := [{ kind := .duty, who := "Comptroller", what := "consider five statutory factors in determining franchise termination", refs := [⟨UsLaw.Cfr.T12.«s19.253», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s19.253», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.253», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.253», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.253», "e", some 4⟩], quote := "Comptroller will take into account the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.253», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.253», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.253», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.253», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_254 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.254», "", none⟩, rules := [{ kind := .right, who := "national bank, Federal savings association, or Federal branch or agency", what := "obtain judicial review of franchise termination order", refs := [⟨UsLaw.Usc.T12.«s1818», "h", some 165⟩], quote := "right of judicial review of such order" }] }],
    worded := [none] }

noncomputable def c_s19_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.26», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "apply to ALJ for nonparty document subpoena", quote := "Any party may apply to the ALJ" },
        { kind := .duty, who := "applicant party", what := "include proposed subpoena and relevance statement", quote := "application must contain a proposed document subpoena" },
        { kind := .duty, who := "subpoenaing party", what := "specify reasonable time, place, and manner for production", quote := "subpoenaing party must specify a reasonable time" },
        { kind := .procedure, who := "party", what := "apply for document subpoena within discovery request period", refs := [⟨UsLaw.Cfr.T12.«s19.24», "d", some 7⟩], quote := "only within the time period during which" },
        { kind := .duty, who := "party obtaining subpoena", what := "serve subpoena on person and copies on parties", quote := "responsible for serving it on the subpoenaed" },
        { kind := .other, who := "document subpoenas", what := "serve in US, territory, DC, or per law", quote := "served in any state, territory, or possession" },
        { kind := .duty, who := "ALJ", what := "promptly issue requested document subpoena", exc := ["basis invalid or terms oppressive or burdensome"], quote := "ALJ will promptly issue any document subpoena" },
        { kind := .power, who := "ALJ", what := "refuse subpoena or issue in modified form", cond := ["basis invalid or terms burdensome"], quote := "ALJ may refuse to issue the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.26», "b", some 4⟩, rules := [{ kind := .permission, who := "subpoenaed nonparty", what := "file motion to quash or modify subpoena", quote := "may file a motion to quash or" },
        { kind := .duty, who := "movant", what := "include statement of basis and serve all parties", quote := "motion must be accompanied by a statement" },
        { kind := .permission, who := "party", what := "respond to motion to quash or modify", when := "within 10 days of service", quote := "any party may respond to such motion" },
        { kind := .procedure, who := "movant", what := "file motion on same basis and time limits", refs := [⟨UsLaw.Cfr.T12.«s19.25», "d", some 11⟩], quote := "filed on the same basis, including the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.26», "c", some 7⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "apply to district court to enforce nonparty subpoena", cond := ["noncompliance with subpoena or ALJ order"], quote := "apply to an appropriate United States district" },
        { kind := .effect, who := "court enforcement right", what := "does not limit ALJ sanctions for inducing noncompliance", quote := "will in no way limit the sanctions" }] }],
    worded := [some 0, some 4, some 7] }

noncomputable def c_s19_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.27», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue deposition subpoena for unavailable witness", cond := ["witness unavailable", "not procured", "material", "no undue burden"], refs := [⟨UsLaw.Cfr.T12.«s19.27», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.27», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.27», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s19.27», "a/1/iv", some 5⟩], quote := "ALJ may issue a deposition subpoena under" },
        { kind := .duty, who := "applicant party", what := "include proposed subpoena, reasons, witness, time, manner, place", refs := [⟨UsLaw.Cfr.T12.«s19.27», "a", some 0⟩], quote := "application must contain a proposed deposition subpoena" },
        { kind := .other, who := "deposition subpoena", what := "depose in country of residence, remotely, convenient place", quote := "" },
        { kind := .duty, who := "ALJ", what := "promptly issue deposition subpoena", cond := ["application sets forth valid basis"], exc := ["ALJ requires written response or conference"], quote := "Any requested subpoena that sets forth a" },
        { kind := .duty, who := "party obtaining subpoena", what := "serve witness and serve copies on all parties", quote := "responsible for serving it on the witness" },
        { kind := .prohibition, who := "party", what := "take deposition on fewer than 10 days' notice", exc := ["ALJ orders otherwise"], quote := "no deposition under this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.27», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.27», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.27», "b", some 9⟩, rules := [{ kind := .permission, who := "witness or unnotified party", what := "file motion to quash or modify subpoena", when := "before compliance time, within 10 days service", quote := "may file a motion with the ALJ" },
        { kind := .duty, who := "moving party", what := "accompany motion with basis and serve all parties", quote := "A statement of the basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.27», "c", some 12⟩, rules := [{ kind := .duty, who := "witness", what := "be duly sworn", quote := "Each witness testifying pursuant to a deposition" },
        { kind := .permission, who := "oath administrator", what := "administer oath remotely", cond := ["stipulated by parties or ordered by ALJ"], quote := "may administer the oath remotely without being" },
        { kind := .right, who := "party", what := "examine deponent witness", quote := "Each party must have the right to" },
        { kind := .duty, who := "objecting party", what := "state grounds for objection in short form", quote := "Objections to questions or documents must be" },
        { kind := .effect, who := "failure to object during deposition", what := "not deemed waiver", exc := ["ground might have been avoided timely"], quote := "Failure to object to questions or documents" },
        { kind := .duty, who := "court reporter", what := "record all questions, answers, and objections", quote := "All questions, answers, and objections must" },
        { kind := .permission, who := "party", what := "move for order compelling witness answers or evidence", quote := "Any party may move before the ALJ" },
        { kind := .duty, who := "witness", what := "subscribe deposition", exc := ["waived by stipulation, or ill, missing, refusing"], quote := "deposition must be subscribed by the witness" },
        { kind := .duty, who := "court reporter", what := "certify transcript if witness does not subscribe", cond := ["deposition not subscribed by witness"], quote := "court reporter taking the deposition must certify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.27», "d", some 16⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "apply to district court to enforce deposition subpoena", cond := ["failure to comply with subpoena or ALJ order"], refs := [⟨UsLaw.Cfr.T12.«s19.27», "b", some 9⟩, ⟨UsLaw.Cfr.T12.«s19.27», "c", some 12⟩], quote := "apply to an appropriate United States district" },
        { kind := .effect, who := "court enforcement right", what := "does not limit ALJ sanctions for noncompliance", quote := "in no way limits the sanctions that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 9, some 12, some 16] }

noncomputable def c_s19_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.28», "a", some 0⟩, rules := [{ kind := .power, who := "Comptroller", what := "review ALJ ruling prior to record certification only per procedures", refs := [⟨UsLaw.Cfr.T12.«s19.23», "", none⟩], quote := "Comptroller may review a ruling of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.28», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.28», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.28», "c", some 6⟩, rules := [{ kind := .duty, who := "party", what := "file interlocutory review request with ALJ within ten days of ruling", when := "within ten days of the ruling", refs := [⟨UsLaw.Cfr.T12.«s19.23», "", none⟩], quote := "Any request for interlocutory review must" },
        { kind := .permission, who := "party", what := "file response to interlocutory review request per § 19.23(d)", refs := [⟨UsLaw.Cfr.T12.«s19.23», "d", some 6⟩], quote := "party may file a response to a" },
        { kind := .duty, who := "ALJ", what := "refer matter to Comptroller for final disposition", when := "upon expiration of time for filing responses", quote := "ALJ will refer the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.28», "d", some 7⟩, rules := [{ kind := .effect, who := "interlocutory review request", what := "does not suspend or stay proceeding unless otherwise ordered", quote := "Neither a request for interlocutory review nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s19_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.29», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "recommend Comptroller grant motion for summary disposition", cond := ["no genuine material fact issue", "moving party entitled as matter law"], refs := [⟨UsLaw.Cfr.T12.«s19.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.29», "a/2", some 2⟩], quote := "ALJ will recommend that the Comptroller" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.29», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "move for summary disposition of all or part of proceeding", quote := "may move at any time for summary" },
        { kind := .permission, who := "party", what := "file response to motion for summary disposition", when := "within 20 days after service", quote := "may file a response to such motion" },
        { kind := .duty, who := "moving party", what := "accompany motion with material facts statement and supporting documentary evidence", quote := "must be accompanied by a statement" },
        { kind := .duty, who := "opposing party", what := "file statement of disputed material facts, evidence, and brief", quote := "Any party opposing a motion for summary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.29», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "hear oral argument on summary disposition motion", quote := "ALJ may hear oral argument on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.29», "d", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether moving party is entitled to summary disposition", quote := "ALJ will determine whether the moving" },
        { kind := .duty, who := "ALJ", what := "submit recommended decision granting motion to Comptroller", cond := ["summary disposition is warranted"], quote := "ALJ will submit a recommended decision" },
        { kind := .duty, who := "ALJ", what := "make ruling denying motion", cond := ["no party entitled to summary disposition"], quote := "ALJ will make a ruling denying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7] }

noncomputable def c_s19_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative law judge (ALJ)", what := "one who presides at an administrative hearing under authority set forth", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "Administrative law judge (ALJ) means one who presides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Adjudicatory proceeding", what := "proceeding conducted pursuant to rules leading to non-regulation final order", quote := "Adjudicatory proceeding means a proceeding conducted pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Comptroller", what := "Comptroller of the Currency or delegated person", quote := "Comptroller means the Comptroller of the Currency or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Decisional employee", what := "staff member without investigative or prosecutorial role who may assist", quote := "Decisional employee means any member of the Comptroller's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Electronic signature", what := "electronically affixing the equivalent of a signature to an electronic document", quote := "Electronic signature means electronically affixing the equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Enforcement Counsel", what := "individual filing appearance notice as counsel for OCC in adjudicatory proceeding", quote := "Enforcement Counsel means any individual who files a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Final order", what := "order issued by Comptroller that has become final", quote := "Final order means an order issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Institution", what := "any national bank, Federal savings association, or Federal branch or agency", quote := "Institution includes any national bank, Federal savings association," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "any institution-affiliated party defined in section 3(u) of the FDIA", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩], quote := "Institution-affiliated party means any institution-affiliated party as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Local Rules", what := "rules promulgated by OCC in subparts of part excluding this subpart", quote := "Local Rules means those rules promulgated by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "k", some 10⟩, rules := [{ kind := .definition, who := "OCC", what := "Office of the Comptroller of the Currency", quote := "OCC means the Office of the Comptroller of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "l", some 11⟩, rules := [{ kind := .definition, who := "OFIA", what := "Office of Financial Institution Adjudication overseeing administrative enforcement proceedings", quote := "OFIA means the Office of Financial Institution Adjudication," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Party", what := "OCC and any person named as a party in any notice", quote := "Party means the OCC and any person named" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "n", some 13⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, organization, including an institution defined in paragraph (h)", refs := [⟨UsLaw.Cfr.T12.«s19.3», "h", some 7⟩], quote := "Person means an individual, sole proprietor, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Respondent", what := "any party other than the OCC", quote := "Respondent means any party other than the OCC." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "p", some 15⟩, rules := [{ kind := .definition, who := "Uniform Rules", what := "rules in this subpart common to OCC, Board, FDIC, and NCUA", quote := "Uniform Rules means those rules in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.3», "q", some 16⟩, rules := [{ kind := .definition, who := "Violation", what := "any violation defined in section 3(v) of the FDIA", refs := [⟨UsLaw.Usc.T12.«s1813», "v", some 98⟩], quote := "Violation means any violation as that term is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s19_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.30», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "defer submitting recommended decision as to those claims", cond := ["party entitled to summary disposition only as to certain claims"], quote := "ALJ will defer submitting a recommended" },
        { kind := .duty, who := "ALJ", what := "order hearing on remaining issues", quote := "A hearing on the remaining issues" },
        { kind := .duty, who := "ALJ", what := "address warranted summary disposition claims in recommended decision post-hearing", quote := "Those claims for which the ALJ" }] }],
    worded := [none] }

noncomputable def c_s19_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "direct counsel to meet at scheduling conference", when := "within 30 days of notice or order service", quote := "ALJ will direct counsel for all" },
        { kind := .power, who := "ALJ", what := "determine schedule for witnesses, discovery, and prehearing exchange", scope := "at scheduling conference", quote := "may also be determined at the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "direct counsel to confer at prehearing conference", refs := [⟨UsLaw.Cfr.T12.«s19.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s19.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s19.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s19.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s19.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s19.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s19.31», "b/8", some 9⟩], quote := "direct counsel for the parties to confer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "c", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "require scheduling or prehearing conference recorded by court reporter", quote := "ALJ may require that a scheduling" },
        { kind := .effect, who := "transcript and filed materials", what := "become part of record of proceeding", quote := "becomes part of the record of" },
        { kind := .right, who := "party", what := "obtain copy of transcript at party's expense", quote := "party may obtain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.31», "d", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve order setting forth agreements and procedural determinations", when := "at or within reasonable time post-conference", quote := "ALJ will serve on each party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s19_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.32», "a", some 0⟩, rules := [{ kind := .duty, who := "each party", what := "file and serve prehearing submissions", when := "within time set but not later than 20 days pre-hearing", refs := [⟨UsLaw.Cfr.T12.«s19.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s19.32», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s19.32», "a/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s19.32», "a/4", some 7⟩], quote := "each party must file with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.32», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.32», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.32», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.32», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.32», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.32», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.32», "b", some 8⟩, rules := [{ kind := .prohibition, who := "unlisted witness or exhibit", what := "testify or be introduced at hearing", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T12.«s19.32», "a", some 0⟩], quote := "No witness may testify and no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s19_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.33», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ and parties", what := "conduct hearings open to the public", exc := ["Comptroller determines open hearing contrary to public interest"], quote := "All hearings must be open to" },
        { kind := .permission, who := "respondent", what := "file request for private hearing with Comptroller", when := "within 20 days of service", refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩, ⟨UsLaw.Cfr.T12.«s19.23», "", none⟩], quote := "any respondent may file with the" },
        { kind := .permission, who := "party", what := "file reply to request for private hearing", refs := [⟨UsLaw.Cfr.T12.«s19.23», "", none⟩], quote := "any party may file a reply" },
        { kind := .duty, who := "party", what := "serve on ALJ copy of request or reply filed with Comptroller", quote := "A party must serve on the" },
        { kind := .effect, who := "failure to file request or reply", what := "constitutes waiver of objections regarding public or private hearing", quote := "constitutes a waiver of any objections" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.33», "b", some 1⟩, rules := [{ kind := .permission, who := "Enforcement Counsel", what := "file document or part under seal", cond := ["disclosure contrary to public interest"], quote := "may file any document or part" },
        { kind := .duty, who := "ALJ", what := "take all appropriate steps to preserve confidentiality of sealed documents", quote := "ALJ will take all appropriate steps" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "issue hearing subpoena or subpoena duces tecum", cond := ["party shows general relevance and reasonable scope"], quote := "ALJ may issue a subpoena or" },
        { kind := .duty, who := "applicant party", what := "include proposed subpoena specifying attendance or production across United States", quote := "application for a hearing subpoena must" },
        { kind := .duty, who := "applicant party", what := "serve copy of application and proposed subpoena on every party", quote := "party making the application must serve" },
        { kind := .permission, who := "party", what := "apply for hearing subpoena before or orally during hearing", quote := "party may apply for a hearing" },
        { kind := .duty, who := "ALJ", what := "promptly issue requested hearing subpoena", quote := "ALJ will promptly issue any hearing" },
        { kind := .power, who := "ALJ", what := "refuse to issue subpoena or issue in modified form", cond := ["invalid basis, unreasonable, oppressive, excessive, or burdensome"], quote := "ALJ may refuse to issue the" },
        { kind := .duty, who := "applicant party", what := "serve issued subpoena on person named and each party", quote := "party making the application must serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.34», "b", some 4⟩, rules := [{ kind := .permission, who := "subpoenaed person or party", what := "file motion to quash or modify subpoena", quote := "may file a motion to quash" },
        { kind := .duty, who := "movant", what := "serve motion on each party and person named in subpoena", quote := "movant must serve the motion on" },
        { kind := .permission, who := "party", what := "respond to motion to quash or modify", when := "within ten days of service", quote := "Any party may respond to the" },
        { kind := .procedure, who := "movant", what := "file motion to quash or modify prior to compliance and within ten days", quote := "must be filed prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.34», "c", some 7⟩, rules := [{ kind := .right, who := "aggrieved party", what := "seek subpoena enforcement pursuant to § 19.26(c)", cond := ["subpoenaed person fails to comply"], refs := [⟨UsLaw.Cfr.T12.«s19.26», "c", some 7⟩], quote := "may seek enforcement of the subpoena" }] }],
    worded := [some 0, some 4, some 7] }

noncomputable def c_s19_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.35», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearings fairly and expeditiously", quote := "Hearings must be conducted so as" },
        { kind := .right, who := "each party", what := "present case or defense and conduct cross examination", quote := "Each party has the right to" },
        { kind := .duty, who := "Enforcement Counsel", what := "present case-in-chief, opening statement, and closing statement first", exc := ["otherwise ordered by ALJ or law"], quote := "Enforcement Counsel will present its case-in-chief" },
        { kind := .permission, who := "Enforcement Counsel", what := "make rebuttal statement after respondent closing statement", quote := "may make a rebuttal statement after" },
        { kind := .permission, who := "multiple respondents", what := "agree among themselves on order of presentation", quote := "respondents may agree among themselves as" },
        { kind := .duty, who := "ALJ", what := "fix order of presentation among multiple respondents", cond := ["respondents do not agree"], quote := "ALJ will fix the order" },
        { kind := .prohibition, who := "counsel for party", what := "conduct witness examination if another counsel for party conducts it", exc := ["extensive direct examination permitted by ALJ"], quote := "Only one counsel for each party" },
        { kind := .permission, who := "party", what := "use separate counsel for direct and redirect or cross and recross", quote := "party may have one counsel conduct" },
        { kind := .duty, who := "ALJ", what := "admit previously stipulated facts, law, and documents at commencement", exc := ["ALJ directs otherwise"], quote := "will be admitted into evidence upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.35», "b", some 5⟩, rules := [{ kind := .duty, who := "reporter", what := "record and transcribe hearing and make transcript available upon payment", quote := "hearing must be recorded and transcribed" },
        { kind := .power, who := "ALJ", what := "order hearing record corrected", quote := "ALJ may order the record corrected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.35», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "direct use of electronic presentation during hearing", quote := "ALJ may direct the use of" },
        { kind := .permission, who := "party", what := "use electronic presentation during hearing", quote := "any party may use, an electronic" },
        { kind := .duty, who := "each party", what := "be responsible for own electronic presentation and costs", cond := ["ALJ requires electronic presentation"], exc := ["parties agree otherwise"], quote := "each party will be responsible for" }] }],
    worded := [some 0, some 5, some 6] }

noncomputable def c_s19_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.36», "a", some 0⟩, rules := [{ kind := .effect, who := "relevant, material, reliable, and non-repetitive evidence", what := "admissible to fullest extent authorized by APA and law", quote := "evidence that is not unduly repetitive" },
        { kind := .effect, who := "evidence admissible under Federal Rules of Evidence", what := "admissible in subpart A proceedings", quote := "Evidence that would be admissible under" },
        { kind := .prohibition, who := "ALJ", what := "deem evidence inadmissible under Federal Rules of Evidence inadmissible", cond := ["evidence is relevant, material, reliable, non-repetitive"], quote := "may not be deemed or ruled" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.36», "b", some 4⟩, rules := [{ kind := .power, who := "ALJ or Comptroller", what := "take official notice of judicially noticeable facts and government records", quote := "Official notice may be taken of" },
        { kind := .duty, who := "ALJ or Comptroller", what := "ensure all officially noticed matters appear on record", quote := "All matters officially noticed by the" },
        { kind := .right, who := "parties", what := "opportunity to object to official notice", cond := ["timely requested"], quote := "must be afforded an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.36», "c", some 8⟩, rules := [{ kind := .effect, who := "duplicate copy of document", what := "admissible to same extent as original", exc := ["genuine issue raised regarding accuracy or legibility"], quote := "duplicate copy of a document is" },
        { kind := .effect, who := "regulatory agency examination, supervisory, inspection, or visitation report", what := "admissible with or without sponsoring witness", refs := [⟨UsLaw.Cfr.T12.«s19.36», "a", some 0⟩], quote := "prepared by an appropriate Federal financial" },
        { kind := .permission, who := "witnesses", what := "use graphic materials to summarize, illustrate, or simplify testimony", quote := "Witnesses may use existing or newly" },
        { kind := .power, who := "ALJ", what := "permit graphic materials used with or without admission into evidence", quote := "subject to the ALJ's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.36», "d", some 12⟩, rules := [{ kind := .duty, who := "parties", what := "timely make objections to admissibility of evidence", quote := "Objections to the admissibility of evidence" },
        { kind := .duty, who := "ALJ", what := "ensure rulings on all objections appear on record", quote := "rulings on all objections must appear" },
        { kind := .permission, who := "examining counsel", what := "make specific proffer on record when objection sustained", quote := "examining counsel may make a specific" },
        { kind := .duty, who := "ALJ", what := "retain rejected exhibits marked for identification and transmit to Comptroller", quote := "ALJ will retain rejected exhibits" },
        { kind := .effect, who := "failure to object", what := "constitutes waiver of objection", quote := "constitutes a waiver of the objection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.36», "e", some 17⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to relevant facts or document authentication", quote := "parties may stipulate as to any" },
        { kind := .effect, who := "stipulation of parties", what := "received in evidence and binding on parties", quote := "Such stipulations must be received in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.36», "f", some 18⟩, rules := [{ kind := .permission, who := "party", what := "offer deposition transcript of unavailable witness as evidence", cond := ["all parties had notice and opportunity to participate"], quote := "party may offer as evidence all" },
        { kind := .effect, who := "deposition transcript of unavailable witness", what := "admissible to same extent as hearing testimony", quote := "admissible to the same extent that" },
        { kind := .power, who := "ALJ", what := "limit deposition admissibility if witness refused to answer proper questions", quote := "ALJ may, on that basis" },
        { kind := .effect, who := "unreceived deposition portions", what := "do not constitute part of record", quote := "Only those portions of a deposition" }] }],
    worded := [some 0, some 4, some 8, some 12, some 17, some 18] }

noncomputable def c_s19_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice on parties that certified transcript and exhibits are filed", quote := "ALJ will serve notice upon each" },
        { kind := .permission, who := "party", what := "file proposed findings, conclusions, and proposed order", when := "within 30 days post-notice or longer period ordered", quote := "Any party may file with the" },
        { kind := .duty, who := "party", what := "support proposed findings and conclusions with authorities and record citations", quote := "Proposed findings and conclusions must be" },
        { kind := .permission, who := "party", what := "file post-hearing brief in support of proposed findings and conclusions", quote := "post-hearing brief may be filed" },
        { kind := .effect, who := "failure to timely file proposed finding or conclusion", what := "waives right to raise unaddressed issue in subsequent filings", quote := "deemed to have waived the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.37», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief", when := "within 15 days after proposed findings due", quote := "Reply briefs may be filed within" },
        { kind := .duty, who := "party", what := "strictly limit reply brief to new matters raised in opposing papers", quote := "Reply briefs must be strictly limited" },
        { kind := .prohibition, who := "party not filing proposed findings, conclusions, or brief", what := "file reply brief", quote := "may not file a reply brief" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.37», "c", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order filing of brief or reply brief in advance of other party", quote := "ALJ will not order the filing" }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s19_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.38», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "file and certify record to Comptroller", when := "within 45 days after reply brief deadline", refs := [⟨UsLaw.Cfr.T12.«s19.37», "b", some 3⟩], quote := "ALJ will file with and certify" },
        { kind := .duty, who := "ALJ", what := "serve recommended decision, findings, conclusions, and proposed order on parties", quote := "ALJ will serve upon each party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.38», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "furnish certified index of entire record to Comptroller", when := "at time record is filed and certified", quote := "ALJ will furnish to the Comptroller" },
        { kind := .duty, who := "ALJ", what := "include required minimum entries and exhibit index in certified index", quote := "certified index must include, at a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.39», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file written exceptions with Comptroller", when := "within 30 days after service under § 19.38", refs := [⟨UsLaw.Cfr.T12.«s19.38», "", none⟩], quote := "party may file with the Comptroller" },
        { kind := .permission, who := "party", what := "file supporting brief at time exceptions are filed", quote := "supporting brief may be filed at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.39», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to timely file exceptions", what := "deemed waiver of objection", refs := [⟨UsLaw.Cfr.T12.«s19.39», "a", some 0⟩], quote := "deemed a waiver of objection thereto" },
        { kind := .exemption, who := "Comptroller", what := "need not consider exception if party failed to raise issue before ALJ", quote := "No exception need be considered by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.39», "c", some 4⟩, rules := [{ kind := .duty, who := "party", what := "confine exceptions and briefs to particular matters or omissions", quote := "must be confined to the particular" },
        { kind := .duty, who := "party", what := "set forth record, recommendation, and legal authority citations in exceptions", quote := "must set forth page or paragraph" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s19_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.4», "", none⟩, rules := [{ kind := .power, who := "Comptroller", what := "perform, direct performance of, or waive performance of any ALJ act", when := "at any time during proceeding pendency", quote := "perform, direct the performance of, or waive" }] }],
    worded := [none] }

noncomputable def c_s19_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller", what := "serve notice of submission on parties", when := "record is complete", quote := "Comptroller will serve notice upon the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.40», "b", some 1⟩, rules := [{ kind := .power, who := "Comptroller", what := "order and hear oral argument on recommended decision", when := "on initiative or written request within exceptions period", quote := "Comptroller may order and hear oral" },
        { kind := .duty, who := "party requesting oral argument", what := "show good cause and state reasons writing is inadequate", quote := "written request by a party must" },
        { kind := .permission, who := "Comptroller", what := "set forth denial of oral argument request in final decision", quote := "denial of a request for oral" },
        { kind := .duty, who := "Comptroller", what := "hold oral argument on the record", quote := "Oral argument before the Comptroller must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.40», "c", some 2⟩, rules := [{ kind := .permission, who := "decisional employees", what := "advise and assist Comptroller in case disposition", quote := "Decisional employees may advise and assist" },
        { kind := .duty, who := "Comptroller", what := "base final decision on entire record review", quote := "final decision of the Comptroller will" },
        { kind := .power, who := "Comptroller", what := "limit review to findings and conclusions with filed opposing arguments", quote := "Comptroller may limit the issues to" },
        { kind := .duty, who := "Comptroller", what := "render final decision", exc := ["action remanded to ALJ"], when := "within 90 days of submission notice or argument, whichever later", quote := "Comptroller will render a final decision" },
        { kind := .duty, who := "Comptroller", what := "serve final decision and order on parties and required persons", quote := "Copies of the final decision and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s19_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.41», "", none⟩, rules := [{ kind := .effect, who := "judicial review proceedings", what := "do not stay order unless ordered by Comptroller or reviewing court", quote := "commencement of proceedings for judicial review of" },
        { kind := .power, who := "Comptroller", what := "stay effectiveness of order pending final decision on petition", quote := "Comptroller may, in its discretion, and on" }] }],
    worded := [none] }

noncomputable def c_s19_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct all part proceedings in accordance with 5 U.S.C. chapter 5", quote := "All proceedings governed by this part must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct proceeding in fair, impartial manner and avoid unnecessary delay", refs := [⟨UsLaw.Cfr.T12.«s19.5», "a", some 0⟩], quote := "ALJ has all powers necessary to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "To administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "issue, quash, or modify subpoenas, protective orders, and other authorized orders", quote := "To issue subpoenas, subpoenas duces tecum, protective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "receive relevant evidence and rule on admission of evidence and offers", quote := "To receive relevant evidence and to rule upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "take or cause depositions to be taken as authorized", quote := "To take or cause depositions to be taken" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of parties and counsel", quote := "To regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "hold scheduling and pre-hearing conferences as set forth in § 19.31", refs := [⟨UsLaw.Cfr.T12.«s19.31», "", none⟩], quote := "To hold scheduling and/or pre-hearing conferences as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "consider and rule upon procedural and other motions", exc := ["motion to dismiss or motion determining merits"], refs := [⟨UsLaw.Cfr.T12.«s19.4», "", none⟩], quote := "To consider and rule upon all procedural and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "prepare and present recommended decision to Comptroller", quote := "To prepare and present to the Comptroller a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "recuse oneself by party motion or on own motion", quote := "To recuse oneself by motion made by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "establish time, place, and manner limitations on public and media attendance", quote := "To establish time, place and manner limitations on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.5», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "do all other things necessary to discharge duties", quote := "To do all other things necessary and appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s19_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.6», "a", some 0⟩, rules := [{ kind := .permission, who := "bar member in good standing", what := "represent others before OCC", exc := ["currently suspended or debarred from practice before OCC"], quote := "may represent others before the OCC if such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.6», "a/3/i/A", some 5⟩, rules := [{ kind := .procedure, who := "individual appearing", what := "file written declaration of qualification and authorization to represent party", refs := [⟨UsLaw.Cfr.T12.«s19.6», "a", some 0⟩], quote := "A written declaration that the individual is currently" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.6», "a/3/i/B", some 6⟩, rules := [{ kind := .procedure, who := "individual appearing", what := "file written acknowledgement of review and compliance with Uniform and Local Rules", refs := [⟨UsLaw.Cfr.T12.«s19.6», "a", some 0⟩], quote := "A written acknowledgement that the individual has reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.6», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "counsel filing appearance notice", what := "agrees and represents authorized to accept service and continue until withdrawal conditions", quote := "agrees and represents that the counsel is authorized" },
        { kind := .duty, who := "counsel withdrawing", what := "continue to accept service if required by ALJ until conditions met", cond := ["required by ALJ"], quote := "counsel will, if required by the ALJ," }] }],
    worded := [some 0, some 5, some 6, some 7] }

noncomputable def c_s19_7 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.7», "a", some 0⟩, rules := [{ kind := .duty, who := "counsel of record or self-representing party", what := "sign filing and state mailing address, email, and phone number", quote := "must be signed by at least one counsel" },
        { kind := .permission, who := "counsel of record or party", what := "use electronic signatures to satisfy signature requirements", quote := "Electronic signatures may be used to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.7», "b", some 1⟩, rules := [{ kind := .effect, who := "signature of counsel or party", what := "certifies reading, inquiry, well-grounded in fact and law, not improper purpose", quote := "signature of counsel or a party will constitute" },
        { kind := .duty, who := "ALJ", what := "strike filing or submission of record", cond := ["not signed"], exc := ["signed promptly after omission called to attention"], quote := "ALJ will strike the filing or submission of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.7», "c", some 4⟩, rules := [{ kind := .effect, who := "making oral motion or argument", what := "certifies inquiry, well-grounded in fact and law, not improper purpose", quote := "constitutes a certification that to the best of" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s19_8 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "appear as counsel if representation materially limited by third person or interests", quote := "No person may appear as counsel for another" },
        { kind := .power, who := "ALJ", what := "take corrective measures at any stage to cure conflict of interest", quote := "ALJ may take corrective measures at any stage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.8», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel representing multiple parties or non-party", what := "certify in writing discussion and waiver at filing notice of appearance", refs := [⟨UsLaw.Cfr.T12.«s19.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s19.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.8», "b/2", some 3⟩], quote := "counsel must certify in writing at the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.8», "b/1", some 2⟩, rules := [{ kind := .other, who := "counsel representing multiple parties or non-party", what := "certify personal and full discussion of conflicts of interest", refs := [⟨UsLaw.Cfr.T12.«s19.8», "b", some 1⟩], quote := "personally and fully discussed the possibility of conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.8», "b/2", some 3⟩, rules := [{ kind := .other, who := "counsel representing multiple parties or non-party", what := "certify that each party and non-party waives known or non-material conflicts", refs := [⟨UsLaw.Cfr.T12.«s19.8», "b", some 1⟩], quote := "waives any right it might otherwise have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s19_9 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s19.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "a", some 0⟩, rules := [{ kind := .definition, who := "Ex parte communication", what := "material communication relevant to merits not on record nor on reasonable prior notice", refs := [⟨UsLaw.Cfr.T12.«s19.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s19.9», "a/1/ii", some 3⟩], quote := "Ex parte communication means any material oral or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "interested person outside the OCC", what := "component of ex parte communication definition", refs := [⟨UsLaw.Cfr.T12.«s19.9», "a", some 0⟩], quote := "An interested person outside the OCC (including such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "ALJ, Comptroller, or decisional employee", what := "component of ex parte communication definition; status request excepted", refs := [⟨UsLaw.Cfr.T12.«s19.9», "a", some 0⟩], quote := "The ALJ handling that proceeding, the Comptroller, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "interested person outside OCC", what := "make or cause ex parte communication to Comptroller, ALJ, or decisional employee", when := "from notice issuance until final decision date", refs := [⟨UsLaw.Cfr.T12.«s19.40», "c", some 2⟩], quote := "must not make or knowingly cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "Comptroller, ALJ, or decisional employee", what := "make or cause ex parte communication to interested person outside OCC", when := "from notice issuance until final decision date", refs := [⟨UsLaw.Cfr.T12.«s19.40», "c", some 2⟩], quote := "may not make or knowingly cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "c", some 8⟩, rules := [{ kind := .duty, who := "recipient of ex parte communication", what := "cause communication to be placed on record and served on parties", cond := ["ex parte communication received"], refs := [⟨UsLaw.Cfr.T12.«s19.9», "a", some 0⟩], quote := "that person will cause all such written communications" },
        { kind := .permission, who := "other parties", what := "file responses and recommend sanctions within ten days of service", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T12.«s19.9», "c", some 8⟩], quote := "may, within ten days of service of the" },
        { kind := .duty, who := "ALJ or Comptroller", what := "determine whether action should be taken concerning ex parte communication", refs := [⟨UsLaw.Cfr.T12.«s19.9», "d", some 9⟩], quote := "ALJ or the Comptroller then determines whether any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "d", some 9⟩, rules := [{ kind := .penalty, who := "party or counsel making prohibited ex parte communication", what := "subject to sanctions imposed by Comptroller or ALJ", refs := [⟨UsLaw.Cfr.T12.«s19.9», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s19.9», "b/2", some 7⟩], quote := "may be subject to any appropriate sanction or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "e", some 10⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "consult on fact in issue without notice and opportunity to participate", exc := ["required for ex parte matters authorized by law"], refs := [⟨UsLaw.Cfr.T12.«s19.9», "e/1/i", some 12⟩], quote := "consult a person or party on a fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "e/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "be responsible to or supervised by OCC investigative or prosecuting personnel", refs := [⟨UsLaw.Cfr.T12.«s19.9», "e/1/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s19.9», "e/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "OCC investigative or prosecuting personnel", what := "participate or advise in decision, recommended decision, or review", exc := ["as witness or counsel"], refs := [⟨UsLaw.Cfr.T12.«s19.40», "", none⟩], quote := "may not, in that or a factually" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s190_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s190.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s190.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OCC", what := "state authority under section 501 of Public Law 96-221", quote := "Authority. This part contains regulations issued" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "OCC", what := "preempt state interest-rate ceilings on Federally-related residential mortgage loans", refs := [⟨UsLaw.Cfr.T12.«s190.2», "", none⟩], quote := "purpose of this permanent preemption of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s190.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s190.100», "", none⟩, rules := [{ kind := .purpose, who := "OCC", what := "adheres to formal interpretations under Public Law 96-161", quote := "The OCC continues to adhere to the views" }] }],
    worded := [none] }

noncomputable def c_s190_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s190.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s190.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "enacted section 501 preempting state interest ceilings", refs := [⟨UsLaw.Usc.T12.«s1735f–7a», "", none⟩], quote := "Section 501 provides that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.101», "b", some 1⟩, rules := [{ kind := .effect, who := "section 501", what := "preempts criminal and civil state interest rate limits", refs := [⟨UsLaw.Usc.T12.«s1735f–7a», "", none⟩], quote := "Section 501 preempts all state laws" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s190_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s190.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Loans", what := "any loans, mortgages, credit sales, or advances", quote := "Loans mean any loans, mortgages, credit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Federally-related loans", what := "loan made by lender whose deposits or accounts are Federally insured", quote := "Made by any lender whose deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Federally-related loans", what := "loan made by lender regulated by any Federal agency", quote := "Made by any lender regulated by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Federally-related loans", what := "loan made by lender HUD-approved for mortgage insurance programs", quote := "Made by any lender approved by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Federally-related loans", what := "loan made, insured, guaranteed, assisted, or under program of HUD/Federal officer", quote := "Made in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Federally-related loans", what := "loan eligible for FNMA, GNMA, FHLMC purchase or made by FHLMC-eligible institution", quote := "Eligible for purchase by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "b/6/i", some 8⟩, rules := [{ kind := .definition, who := "Federally-related loans", what := "loan made by entity regularly extending or arranging credit with finance charge", quote := "Regularly extends, or arranges for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "b/6/ii", some 9⟩, rules := [{ kind := .definition, who := "Federally-related loans", what := "loan made by entity making or investing over $1,000,000 annually in residential loans", amt := "$1,000,000", quote := "Makes or invests in residential real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "c", some 10⟩, rules := [{ kind := .definition, who := "Loans which are secured by first liens on real estate", what := "loans on security of instrument making real estate interest specific security", quote := "Loans which are secured by first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "d", some 11⟩, rules := [{ kind := .definition, who := "Loans secured by first liens on stock in a residential cooperative housing corporation", what := "loans secured by first security interest in stock and assigned proprietary lease", refs := [⟨UsLaw.Cfr.T12.«s190.2», "d/1", some 12⟩, ⟨UsLaw.Cfr.T12.«s190.2», "d/2", some 13⟩], quote := "Loans secured by first liens on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "e", some 14⟩, rules := [{ kind := .definition, who := "Loans secured by first liens on residential manufactured homes", what := "loan where creditor acquires priority security interest in residential manufactured home", quote := "Loans secured by first liens on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "f", some 15⟩, rules := [{ kind := .definition, who := "Residential real property", what := "real estate improved or to be improved primarily for dwelling", quote := "Residential real property means real estate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "g", some 16⟩, rules := [{ kind := .definition, who := "Residential manufactured home", what := "manufactured home under 42 U.S.C. 5402(6) used as residence", refs := [⟨UsLaw.Usc.T42.«s5402», "6", some 5⟩], quote := "Residential manufactured home shall mean a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.2», "h", some 17⟩, rules := [{ kind := .definition, who := "State", what := "several states, Puerto Rico, DC, Guam, Trust Territories, Northern Marianas, Virgin Islands", quote := "State means the several states, Puerto" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s190_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s190.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "Federally-related loan", what := "state laws limiting rate or amount of interest or charges", cond := ["made after March 31, 1980", "secured by first lien under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T12.«s190.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s190.3», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s190.3», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s190.3», "a/2/iii", some 5⟩], quote := "shall not apply to any Federally-related" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "b", some 6⟩, rules := [{ kind := .effect, who := "state opt-out law", what := "terminate preemption for state loans if adopted within window", when := "after April 1, 1980 and prior to April 1, 1983", refs := [⟨UsLaw.Cfr.T12.«s190.3», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s190.3», "b/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s190.3», "b/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s190.3», "b/3", some 9⟩], quote := "apply to loans made in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "b/1", some 7⟩, rules := [{ kind := .effect, who := "preemption under paragraph (a)", what := "apply to loan made after state opt-out pursuant to prior commitment", refs := [⟨UsLaw.Cfr.T12.«s190.3», "a", some 0⟩], quote := "apply to any loan which is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "b/2", some 8⟩, rules := [{ kind := .effect, who := "preemption under paragraph (a)", what := "apply to rollover of loan made or committed during statutory window", refs := [⟨UsLaw.Cfr.T12.«s190.3», "a", some 0⟩], quote := "apply to any rollover of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "b/3", some 9⟩, rules := [{ kind := .power, who := "any state", what := "adopt law limiting discount points or other charges on loans", quote := "state may adopt a provision of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.3», "c", some 10⟩, rules := [{ kind := .effect, who := "section 190.3", what := "not preempt state laws on prepayment, attorneys' fees, late charges", refs := [⟨UsLaw.Cfr.T12.«s190.3», "", none⟩], quote := "Nothing in this section preempts limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s190_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s190.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "prepayment", what := "refinancing or consolidation of the indebtedness", quote := "Refinancing or consolidation of the indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "prepayment", what := "actual prepayment of indebtedness by debtor", quote := "Actual prepayment of the indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "prepayment", what := "entry of judgment for indebtedness for creditor", quote := "entry of a judgment for the indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "a/2", some 5⟩, rules := [{ kind := .definition, who := "actuarial method", what := "allocating debt payments between principal and finance charge", quote := "The term actuarial method means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "a/3", some 6⟩, rules := [{ kind := .definition, who := "precomputed finance charge", what := "interest or time/price differential by add-on or discount method", quote := "The term precomputed finance charge means" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "a/4", some 7⟩, rules := [{ kind := .definition, who := "creditor", what := "entity covered by part, including regular credit extenders", quote := "The term creditor means any entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "b/1", some 9⟩, rules := [{ kind := .effect, who := "state usury laws", what := "not apply to first-lien mobile home loans", cond := ["creditor complies with consumer protection regulations"], refs := [⟨UsLaw.Cfr.T12.«s190.4», "", none⟩], quote := "shall not apply to any loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "b/2/i/A", some 12⟩, rules := [{ kind := .duty, who := "creditors", what := "comply with state law regulating uncovered matters", cond := ["state law is otherwise applicable"], refs := [⟨UsLaw.Cfr.T12.«s190.4», "", none⟩], quote := "creditors shall comply with such state law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "b/2/i/B", some 13⟩, rules := [{ kind := .exemption, who := "creditors", what := "need comply only with provisions of section", exc := ["OCC determines state law provides greater protection"], refs := [⟨UsLaw.Cfr.T12.«s190.4», "", none⟩], quote := "Creditors need comply only with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "b/2/ii", some 14⟩, rules := [{ kind := .right, who := "interested party", what := "petition OCC for determination state law is more protective", refs := [⟨UsLaw.Cfr.T12.«s190.4», "", none⟩], quote := "Any interested party may petition the OCC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "b/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "include copy of state law to be considered", refs := [⟨UsLaw.Cfr.T12.«s190.4», "b/2/ii", some 14⟩], quote := "A copy of the state law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "b/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "include copies of relevant interpretations of state law", refs := [⟨UsLaw.Cfr.T12.«s190.4», "b/2/ii", some 14⟩], quote := "Copies of any relevant judicial, regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "b/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "include opinion or memorandum from appropriate state official", refs := [⟨UsLaw.Cfr.T12.«s190.4», "b/2/ii", some 14⟩], quote := "An opinion or memorandum from the state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "c", some 18⟩, rules := [{ kind := .duty, who := "creditor", what := "refund unearned precomputed finance charge to debtor", cond := ["entire indebtedness is prepaid"], exc := ["refund is less than one dollar"], amt := ">= actuarial method refund", refs := [⟨UsLaw.Cfr.T12.«s190.4», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s190.4», "a/3", some 6⟩], quote := "unearned portion of the precomputed finance charge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "c/1", some 19⟩, rules := [{ kind := .effect, who := "unearned precomputed finance charge", what := "portion allocable to all unexpired payment periods", refs := [⟨UsLaw.Cfr.T12.«s190.4», "c", some 18⟩], quote := "That portion of the precomputed finance charge" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "c/2", some 20⟩, rules := [{ kind := .effect, who := "unearned precomputed finance charge", what := "total precomputed finance charge less earned charge", refs := [⟨UsLaw.Cfr.T12.«s190.4», "c", some 18⟩], quote := "total precomputed finance charge less the earned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "d", some 21⟩, rules := [{ kind := .right, who := "debtor", what := "prepay unpaid balance in full or part without penalty", quote := "prepay in full or in part the unpaid balance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "e", some 22⟩, rules := [{ kind := .permission, who := "Federal savings association creditors", what := "enter into non-amortized or partially-amortized loans", quote := "Federal savings association creditors may enter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "f/1", some 26⟩, rules := [{ kind := .prohibition, who := "creditor", what := "assess, impose, or collect late charge", exc := ["provided for by written contract"], quote := "No late charge may be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "f/2", some 27⟩, rules := [{ kind := .prohibition, who := "creditor", what := "collect late charge on installment paid within 15 days", exc := ["state law provides for longer period"], when := "paid on or before 15th day", quote := "no late charge may be collected on an installment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "f/3", some 28⟩, rules := [{ kind := .prohibition, who := "creditor", what := "impose late charge more than once on an installment", quote := "late charge may be imposed only once" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "f/4", some 29⟩, rules := [{ kind := .effect, who := "late charge", what := "may not exceed five percent of unpaid amount", exc := ["state law provides lower charge or longer grace"], amt := "<= 5% of unpaid amount", quote := "may not exceed five percent of the unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "f/5", some 30⟩, rules := [{ kind := .duty, who := "lender", what := "separately state total of late charges claimed in notice", when := "providing written notice of unpaid amounts", quote := "notice shall separately state the total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "f/6", some 31⟩, rules := [{ kind := .prohibition, who := "creditor", what := "charge post-maturity interest exceeding maximum or separate late charge", quote := "Interest after the final scheduled maturity date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "g/1", some 33⟩, rules := [{ kind := .duty, who := "parties", what := "execute deferral agreement in writing", cond := ["transaction contains precomputed finance charges"], refs := [⟨UsLaw.Cfr.T12.«s190.4», "a/3", some 6⟩], quote := "agreements providing for deferral of all or part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "g/1/i", some 34⟩, rules := [{ kind := .duty, who := "parties", what := "provide deferral charge within specified monthly limits", amt := "<= 1% per month", quote := "Provide, to the extent that applicable state" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "g/1/ii", some 35⟩, rules := [{ kind := .duty, who := "parties", what := "incorporate by reference transaction to which deferral applied", quote := "Incorporate by reference the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "g/1/iii", some 36⟩, rules := [{ kind := .duty, who := "parties", what := "disclose installment amounts and original and deferred dates", quote := "Disclose each installment or part thereof" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "g/1/iv", some 37⟩, rules := [{ kind := .duty, who := "parties", what := "set forth deferral charge amount and total dollar amount", quote := "Set forth the fact of the deferral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "g/2", some 38⟩, rules := [{ kind := .prohibition, who := "creditor", what := "unilaterally grant deferral imposing charge via executed writing", quote := "No term of a writing executed by the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "g/3", some 39⟩, rules := [{ kind := .definition, who := "deferral period", what := "period in which no payment is required or made", quote := "deferral period is that period of time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "g/4", some 40⟩, rules := [{ kind := .effect, who := "payments received", what := "deemed applied first to deferred installments", quote := "Payments received with respect to deferred installments" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "g/5", some 41⟩, rules := [{ kind := .prohibition, who := "creditor", what := "collect deferral charge if refinancing or unrefunded late charge", quote := "charge may not be collected for the deferral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "h/1", some 43⟩, rules := [{ kind := .prohibition, who := "creditor", what := "repossess, foreclose, or accelerate prior to 30 days notice", exc := ["abandonment or other extreme circumstances"], when := "within 30 days after sending notice", refs := [⟨UsLaw.Cfr.T12.«s190.4», "h/2", some 44⟩], quote := "no action to repossess or foreclose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s190.4», "h/2", some 44⟩, rules := [{ kind := .duty, who := "creditor", what := "state nature of default, cure actions, and creditor rights", refs := [⟨UsLaw.Cfr.T12.«s190.4», "h/1", some 43⟩], quote := "The notice in the following form shall state" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44] }

noncomputable def c_s191_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s191.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s191.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OCC", what := "issued regulations under HOLA section 5 and Garn-St Germain", refs := [⟨UsLaw.Usc.T12.«s1464», "", none⟩], quote := "This part contains regulations issued under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 191", what := "preempts state due-on-sale prohibitions for real property loans", refs := [⟨UsLaw.Cfr.T12.«s191.2», "", none⟩], quote := "This part applies to all real property loans" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s191.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "a", some 0⟩, rules := [{ kind := .definition, who := "assumed", what := "transfers of real property subject to real property loan", quote := "Assumed includes transfers of real property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "b", some 1⟩, rules := [{ kind := .definition, who := "due-on-sale clause", what := "contract provision declaring loan due on sale or transfer", quote := "Due-on-sale clause means a contract provision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal savings association", what := "meaning provided in 12 CFR 141.11", refs := [⟨UsLaw.Cfr.T12.«s141.11», "", none⟩], quote := "Federal savings association has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal credit union", what := "credit union chartered under Federal Credit Union Act", refs := [⟨UsLaw.Usc.T12.«s1751», "", none⟩], quote := "Federal credit union means a credit union" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Home", what := "meaning provided in 12 CFR 141.14", refs := [⟨UsLaw.Cfr.T12.«s141.14», "", none⟩], quote := "Home has the same meaning as provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Savings association", what := "meaning provided in 12 CFR 161.43", refs := [⟨UsLaw.Cfr.T12.«s161.43», "", none⟩], quote := "Savings association has the same meaning as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "g", some 6⟩, rules := [{ kind := .definition, who := "lender", what := "person or government agency making real property loan", quote := "Lender means a person or government agency" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "h", some 7⟩, rules := [{ kind := .definition, who := "loan secured by a lien on real property", what := "loan on security of instrument making real property security", quote := "Loan secured by a lien on real property" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "i/1", some 9⟩, rules := [{ kind := .effect, who := "loan secured by stock in cooperative housing", what := "includes security interest in stock or membership certificate", refs := [⟨UsLaw.Cfr.T12.«s191.2», "i", some 8⟩], quote := "A security interest in stock or a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "i/2", some 10⟩, rules := [{ kind := .effect, who := "loan secured by stock in cooperative housing", what := "includes assignment of proprietary lease or occupancy agreement", refs := [⟨UsLaw.Cfr.T12.«s191.2», "i", some 8⟩], quote := "An assignment of the borrower's interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "j", some 11⟩, rules := [{ kind := .definition, who := "loan secured by lien on residential manufactured home", what := "loan acquiring security interest in residential manufactured home", quote := "Loan secured by a lien on a residential manufactured home" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "k", some 12⟩, rules := [{ kind := .definition, who := "loan originated by a Federal savings association or other lender", what := "loan for which lender makes first advance holding interest", quote := "Loan originated by a Federal savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "l", some 13⟩, rules := [{ kind := .definition, who := "real property loan", what := "loan, mortgage, advance, or credit sale secured by lien", refs := [⟨UsLaw.Cfr.T12.«s191.2», "h", some 7⟩, ⟨UsLaw.Cfr.T12.«s191.2», "i", some 8⟩, ⟨UsLaw.Cfr.T12.«s191.2», "j", some 11⟩], quote := "Real property loan means any loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "m", some 14⟩, rules := [{ kind := .definition, who := "residential manufactured home", what := "meaning provided in 12 CFR 190.2(g)", refs := [⟨UsLaw.Cfr.T12.«s190.2», "g", some 16⟩], quote := "Residential manufactured home has the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "n", some 15⟩, rules := [{ kind := .definition, who := "reverse mortgage", what := "instrument providing payments to homeowner based on equity", quote := "Reverse mortgage means an instrument that provides" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "o", some 16⟩, rules := [{ kind := .definition, who := "state", what := "several states, DC, Puerto Rico, territories, and possessions", quote := "State means the several states" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "p/1", some 18⟩, rules := [{ kind := .definition, who := "window-period loan", what := "non-Federal-savings-association real property loan made during window period", refs := [⟨UsLaw.Cfr.T12.«s191.2», "p/2", some 19⟩], quote := "A window-period loan means a real" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "p/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "p/2/i", some 20⟩, rules := [{ kind := .effect, who := "window-period", what := "begins on date state law adopted or became effective", refs := [⟨UsLaw.Cfr.T12.«s191.2», "p/1", some 18⟩], quote := "The date a state adopted a law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "p/2/ii", some 21⟩, rules := [{ kind := .effect, who := "window-period", what := "begins on court decision date; ends October 15, 1982", refs := [⟨UsLaw.Cfr.T12.«s191.2», "p/1", some 18⟩], quote := "The date on which the highest court" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "p/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "p/3/i", some 23⟩, rules := [{ kind := .effect, who := "state laws creating window-periods", what := "includes laws restricting due-on-sale unless security impaired", refs := [⟨UsLaw.Cfr.T12.«s191.2», "p/1", some 18⟩], quote := "The lender's security interest or the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.2», "p/3/ii", some 24⟩, rules := [{ kind := .effect, who := "state laws creating window-periods", what := "includes laws requiring lender to accept loan assumption", refs := [⟨UsLaw.Cfr.T12.«s191.2», "p/1", some 18⟩], quote := "lender is required to accept an assumption" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s191_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s191.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s191.3», "a", some 0⟩, rules := [{ kind := .power, who := "Federal savings association", what := "include due-on-sale clause in real property loan instrument", quote := "Federal savings association continues to have the power" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.3», "b", some 1⟩, rules := [{ kind := .effect, who := "due-on-sale clause exercise", what := "exclusively governed by loan contract terms", exc := ["loan made on borrower-occupied home under 191.5"], refs := [⟨UsLaw.Cfr.T12.«s191.5», "", none⟩], quote := "exercise by any lender of a due-on-sale clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s191.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "a", some 0⟩, rules := [{ kind := .power, who := "lender other than Federal savings association", what := "include due on sale clause in loan instrument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "b", some 1⟩, rules := [{ kind := .effect, who := "exercise of due-on-sale clauses", what := "be governed exclusively by terms of loan contract", exc := ["/us/cfr/t12/s191.4/c", "/us/cfr/t12/s191.5"], refs := [⟨UsLaw.Cfr.T12.«s191.4», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s191.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t12/s191.4/b", what := "apply only to transfers on or after October 15, 1985", cond := ["window-period loan"], refs := [⟨UsLaw.Cfr.T12.«s191.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "state", what := "regulate window-period loan contracts by state law", when := "enacted prior to October 16, 1985", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "OCC or NCUA Board", what := "regulate window-period loan contracts by regulations", when := "promulgated prior to October 16, 1985", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "lender", what := "exercise due-on-sale option on window-period loan", cond := ["transfer occurred prior to October 15, 1982"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "d/1/i", some 9⟩, rules := [{ kind := .permission, who := "lender in real property loan business", what := "require successor to supply credit information and meet standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "d/1/ii", some 10⟩, rules := [{ kind := .permission, who := "lender not in loan business", what := "require successor to meet customary market credit standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "d/2/i", some 12⟩, rules := [{ kind := .permission, who := "lender", what := "exercise due-on-sale clause in window-period loan", cond := ["successor fails to meet credit standards"], refs := [⟨UsLaw.Cfr.T12.«s191.4», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s191.4», "d/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "d/2/ii", some 13⟩, rules := [{ kind := .permission, who := "lender", what := "exercise due-on-sale clause in window-period loan", cond := ["successor fails within 15 days to provide info"], refs := [⟨UsLaw.Cfr.T12.«s191.4», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s191.4», "d/1/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "d/3", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "determine qualification and provide written notice of decision", when := "within 30 days of receiving completed application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.4», "d/4", some 15⟩, rules := [{ kind := .right, who := "lender", what := "exercise due-on-sale clause additionally under state law", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s191_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s191.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "a", some 0⟩, rules := [{ kind := .effect, who := "due-on-sale practices", what := "be governed exclusively by OCC regulations preempting state law", exc := ["/us/cfr/t12/s191.4/c", "/us/cfr/t12/s191.4/d/4"], refs := [⟨UsLaw.Cfr.T12.«s191.4», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s191.4», "d/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "lender", what := "exercise due-on-sale clause on subordinate lien creation", exc := ["reverse mortgage", "lien created pursuant to contract for deed"], scope := "borrower-occupied home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "lender", what := "exercise due-on-sale clause on purchase-money security for appliances", exc := ["reverse mortgage"], scope := "borrower-occupied home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "lender", what := "exercise due-on-sale clause on transfer by death", exc := ["reverse mortgage"], scope := "borrower-occupied home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "lender", what := "exercise due-on-sale clause on leasehold of three years or less", exc := ["reverse mortgage", "lease contains option to purchase"], scope := "borrower-occupied home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1/v/A", some 8⟩, rules := [{ kind := .prohibition, who := "lender", what := "exercise due-on-sale clause on relative transfer upon borrower death", exc := ["reverse mortgage"], scope := "borrower-occupied home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1/v/B", some 9⟩, rules := [{ kind := .prohibition, who := "lender", what := "exercise due-on-sale clause on transfer making spouse or child owner", exc := ["reverse mortgage"], scope := "borrower-occupied home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1/v/C", some 10⟩, rules := [{ kind := .prohibition, who := "lender", what := "exercise due-on-sale clause on transfer resulting from divorce or separation", exc := ["reverse mortgage"], scope := "borrower-occupied home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/1/vi", some 11⟩, rules := [{ kind := .prohibition, who := "lender", what := "exercise due-on-sale clause on transfer into qualifying inter vivos trust", exc := ["reverse mortgage", "borrower refuses to provide assurances of notice"], scope := "borrower-occupied home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/2/i", some 13⟩, rules := [{ kind := .prohibition, who := "lender", what := "impose prepayment penalty or equivalent fee", cond := ["lender declares loan due pursuant to clause"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "lender", what := "impose prepayment penalty or equivalent fee", cond := ["lender commences foreclosure to enforce clause"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/3", some 15⟩, rules := [{ kind := .prohibition, who := "lender", what := "impose prepayment penalty upon borrower transfer and full prepayment", cond := ["lender failed within 30 days to approve application", "loan prepaid within 120 days"], amt := "within 120 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/4", some 16⟩, rules := [{ kind := .effect, who := "lender", what := "waive due-on-sale clause and release borrower upon written agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "b/5", some 17⟩, rules := [{ kind := .effect, who := "lender right to enforce clause", what := "not restricted upon subsequent disqualifying event", refs := [⟨UsLaw.Cfr.T12.«s191.5», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s191.5», "c", some 18⟩, rules := [{ kind := .effect, who := "lender", what := "may require continued mortgage insurance maintenance as assumption condition", refs := [⟨UsLaw.Cfr.T12.«s191.5», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s191_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s191.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s191.6», "", none⟩, rules := [{ kind := .procedure, who := "OCC", what := "publish Garn-St Germain interpretations in Federal Register", quote := "" }] }],
    worded := [none] }

noncomputable def c_s192_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.10», "", none⟩, rules := [{ kind := .permission, who := "savings association", what := "convert to stock form by forming holding company", quote := "" }] }],
    worded := [none] }

noncomputable def c_s192_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.100», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association board", what := "meet with appropriate agency and provide strategic plan", when := "before passing plan of conversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.100», "b", some 1⟩, rules := [{ kind := .procedure, who := "appropriate Federal banking agency", what := "discuss required application information and conversion issues", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.105», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "adopt a business plan for conversion proceeds", when := "before filing conversion application", refs := [⟨UsLaw.Cfr.T12.«s192.150», "", none⟩], quote := "must adopt a business plan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "business plan", what := "address projected operations for three years following conversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.105», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "business plan projections", what := "show how association will deploy conversion proceeds", when := "by final year of plan", quote := "Deploy the conversion proceeds at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.105», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "business plan projections", what := "show opportunities to achieve planned deployment in market", when := "by final year of plan", quote := "What opportunities are available to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.105», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "business plan", what := "provide converted association retains at least 50% net proceeds", amt := ">= 50%", quote := "must provide that the converted savings association" },
        { kind := .power, who := "appropriate Federal banking agency", what := "require a larger percentage of proceeds remain in institution", quote := "may require that a larger percentage" },
        { kind := .duty, who := "savings association", what := "include three years of projected financial statements", quote := "must include three years of projected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.105», "a/2", some 5⟩, rules := [{ kind := .duty, who := "business plan", what := "address plan for deploying proceeds for market credit needs", quote := "The savings association's plan for deploying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.105», "a/3", some 6⟩, rules := [{ kind := .duty, who := "business plan", what := "address risks and effect on resources, staffing, and facilities", quote := "The risks associated with the savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.105», "a/4", some 7⟩, rules := [{ kind := .duty, who := "business plan", what := "address management and board expertise or staffing and controls", quote := "The expertise of the savings association's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.105», "b", some 8⟩, rules := [{ kind := .prohibition, who := "savings association", what := "project returns of capital or special dividends in plan", quote := "may not project returns of capital" },
        { kind := .prohibition, who := "newly converted company", what := "plan on stock repurchases in first year", when := "first year of business plan", quote := "may not plan on stock repurchases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_110 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.110», "a", some 0⟩, rules := [{ kind := .duty, who := "CEO and board of directors", what := "review the business plan", quote := "must review, and at least two-thirds" },
        { kind := .duty, who := "board of directors", what := "approve the business plan by at least two-thirds", amt := ">= 2/3", quote := "at least two-thirds of the board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.110», "b", some 1⟩, rules := [{ kind := .duty, who := "CEO and board of directors", what := "certify plan accuracy and that new initiatives are achievable", amt := ">= 2/3 board", quote := "must certify that the business plan" },
        { kind := .duty, who := "savings association", what := "submit certifications with business plan in conversion application", refs := [⟨UsLaw.Cfr.T12.«s192.150», "", none⟩], quote := "must submit these certifications with its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_115 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.115», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "review business plan for safe and sound deployment", refs := [⟨UsLaw.Cfr.T12.«s192.105», "", none⟩], quote := "will review the savings association's business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.115», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "file plan as separate confidential exhibit to Form AC", quote := "must file its business plan as" },
        { kind := .power, who := "appropriate Federal banking agency", what := "request additional information to support business plan determination", refs := [⟨UsLaw.Cfr.T12.«s192.115», "a", some 0⟩], quote := "may request additional information, if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.115», "c", some 2⟩, rules := [{ kind := .duty, who := "savings association", what := "operate within the parameters of its business plan", cond := ["application approved and conversion completed"], quote := "must operate within the parameters of" },
        { kind := .duty, who := "savings association", what := "obtain prior written approval for material plan deviations", quote := "must obtain the prior written approval" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_120 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.120», "a", some 0⟩, rules := [{ kind := .permission, who := "savings association", what := "discuss conversion information with authorized document preparers", quote := "may discuss information about its conversion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.120», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "keep conversion information confidential", exc := ["permitted under paragraph (a)"], when := "until board adopts conversion plan", refs := [⟨UsLaw.Cfr.T12.«s192.120», "a", some 0⟩], quote := "must keep all information about its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.120», "c", some 2⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "require remedial action if confidentiality is violated", cond := ["savings association violates this section"], quote := "may require the savings association to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.120», "c/1", some 3⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "require public announcement that conversion is being considered", quote := "Publicly announce that the savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.120», "c/2", some 4⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "require setting an acceptable eligibility record date", quote := "Set an eligibility record date acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.120», "c/3", some 5⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "limit subscription rights of person violating confidentiality", quote := "Limit the subscription rights of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.120», "c/4", some 6⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "require any other action assuring fair and equitable conversion", quote := "Any other action to assure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s192_125 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.125», "", none⟩, rules := [{ kind := .duty, who := "board of directors", what := "adopt conforming conversion plan by two-thirds vote", when := "prior to filing conversion application", amt := ">= 2/3 vote", refs := [⟨UsLaw.Cfr.T12.«s192.150», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.320», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.485», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.505», "", none⟩], quote := "must adopt a plan of conversion" }] }],
    worded := [none] }

noncomputable def c_s192_130 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.130», "", none⟩, rules := [{ kind := .duty, who := "savings association", what := "include specified information in plan of conversion", refs := [⟨UsLaw.Cfr.T12.«s192.320», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.485», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.505», "", none⟩], quote := "must include the information included in" },
        { kind := .power, who := "appropriate Federal banking agency", what := "require deletion or revision of inequitable or detrimental provisions", quote := "may require the savings association to" }] }],
    worded := [none] }

noncomputable def c_s192_135 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "promptly notify members that board adopted conversion plan", quote := "must promptly notify its members that" },
        { kind := .duty, who := "savings association", what := "provide notice by mail/electronically or by newspaper publication", quote := "must provide this notice by sending" },
        { kind := .permission, who := "savings association", what := "issue press release and post notice on website", quote := "also may issue a press release" },
        { kind := .power, who := "appropriate Federal banking agency", what := "require broader publication to ensure adequate notice", quote := "may require broader publication, if necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b", some 1⟩, rules := [{ kind := .prohibition, who := "savings association", what := "include other statements in letter, notice, or press release", refs := [⟨UsLaw.Cfr.T12.«s192.135», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/9", some 10⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/10", some 11⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/11", some 12⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/12", some 13⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/13", some 14⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/14", some 15⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/15", some 16⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/16", some 17⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/17", some 18⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/18", some 19⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/19", some 20⟩, ⟨UsLaw.Cfr.T12.«s192.135», "b/20", some 21⟩], quote := "may include only the following statements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/18", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/19", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "b/20", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "c/1", some 23⟩, rules := [{ kind := .prohibition, who := "savings association", what := "solicit proxies, give financials, describe benefits, or estimate value", scope := "in letter, notice, or press release", quote := "may not solicit proxies, provide financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.135», "c/2", some 24⟩, rules := [{ kind := .duty, who := "savings association", what := "address only listed matters when responding to inquiries", refs := [⟨UsLaw.Cfr.T12.«s192.135», "b", some 1⟩], quote := "may address only the matters listed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24] }

noncomputable def c_s192_140 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.140», "", none⟩, rules := [{ kind := .permission, who := "savings association", what := "amend plan of conversion before soliciting proxies", when := "before soliciting proxies", quote := "may amend its plan of conversion" },
        { kind := .duty, who := "savings association", what := "obtain agency concurrence to amend plan after soliciting proxies", when := "after soliciting proxies", quote := "may amend the plan of conversion" }] }],
    worded := [none] }

noncomputable def c_s192_15 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.15», "", none⟩, rules := [{ kind := .permission, who := "savings association", what := "form charitable organization upon converting to stock form", refs := [⟨UsLaw.Cfr.T12.«s192.550», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.575», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s192_150 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "include all required items in application for conversion", refs := [⟨UsLaw.Cfr.T12.«s192.150», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.150», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.150», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.150», "a/4", some 7⟩, ⟨UsLaw.Cfr.T12.«s192.150», "a/5", some 8⟩, ⟨UsLaw.Cfr.T12.«s192.150», "a/6", some 9⟩, ⟨UsLaw.Cfr.T12.«s192.150», "a/7", some 10⟩, ⟨UsLaw.Cfr.T12.«s192.150», "a/8", some 11⟩], quote := "application for conversion must include all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/5", some 8⟩, rules := [{ kind := .permission, who := "savings association", what := "obtain Form AC from appropriate Federal banking agency", quote := "may obtain Form AC from the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.150», "b", some 12⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "not accept improperly executed, deficient, or incomplete applications", quote := "will not accept for filing, and" },
        { kind := .power, who := "appropriate Federal banking agency", what := "return improperly executed, deficient, incomplete, or unreasonable applications", quote := "and may return, any application for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s192_155 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.155», "", none⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "file Form AC with appropriate OCC licensing office", quote := "Federal savings association must file Form" },
        { kind := .duty, who := "State savings association", what := "file application with appropriate FDIC region", quote := "State savings association must file its" }] }],
    worded := [none] }

noncomputable def c_s192_160 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.160», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "make filings available to public", refs := [⟨UsLaw.Cfr.T12.«s192.160», "b", some 1⟩], quote := "makes all filings under this part" },
        { kind := .power, who := "appropriate Federal banking agency", what := "keep portions of conversion application confidential", refs := [⟨UsLaw.Cfr.T12.«s192.160», "b", some 1⟩], quote := "may keep portions of the application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.160», "b", some 1⟩, rules := [{ kind := .permission, who := "savings association", what := "request confidential treatment for portions of application", quote := "may request that the appropriate Federal" },
        { kind := .duty, who := "savings association", what := "designate confidential portions and submit supporting written statement", cond := ["requesting confidential treatment"], quote := "must clearly designate as “confidential” any" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "not treat CRA-related portion of application as confidential", quote := "will not treat as confidential the" },
        { kind := .prohibition, who := "savings association", what := "incorporate confidential portion by reference into CRA portion", quote := "may not incorporate by reference information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.160», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "determine whether confidential info must be disclosed under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "will determine whether confidential information must" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "advise savings association before releasing confidential information", quote := "will advise the savings association before" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_165 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.165», "", none⟩, rules := [{ kind := .duty, who := "savings association", what := "file facing sheet, consecutively number, respond, and conform", refs := [⟨UsLaw.Cfr.T12.«s192.165», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.165», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.165», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.165», "d", some 3⟩], quote := "To amend its application for conversion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.165», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.165», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.165», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s192_180 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.180», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal savings association", what := "publish public notice under 12 CFR 5.8", refs := [⟨UsLaw.Cfr.T12.«s5.8», "", none⟩], quote := "must publish a public notice of" },
        { kind := .duty, who := "Federal savings association", what := "prominently post notice in home and branch offices", quote := "must simultaneously prominently post the notice" },
        { kind := .permission, who := "Federal savings association", what := "make notice available on website", quote := "may also make this notice available" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.180», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "publish and post new notice and allow 30 days", cond := ["agency does not accept application under § 192.200"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T12.«s192.200», "", none⟩], quote := "must publish and post a new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_185 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.185», "", none⟩, rules := [{ kind := .permission, who := "commenters", what := "submit comments on Federal savings association application under 12 CFR 5.10", refs := [⟨UsLaw.Cfr.T12.«s5.10», "", none⟩], quote := "Commenters may submit comments on a" }] }],
    worded := [none] }

noncomputable def c_s192_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.20», "", none⟩, rules := [{ kind := .permission, who := "savings association", what := "acquire another stock insured depository institution upon conversion", quote := "" }] }],
    worded := [none] }

noncomputable def c_s192_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "approve application for conversion only if specified standards met", refs := [⟨UsLaw.Cfr.T12.«s192.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.200», "a/3", some 3⟩], quote := "may approve an application for conversion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "b/1", some 5⟩, rules := [{ kind := .duty, who := "appraiser", what := "prepare appraisal report as independent expert acceptable to agency", quote := "must prepare the appraisal report" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "b/2", some 6⟩, rules := [{ kind := .permission, who := "affiliate of appraiser", what := "serve as underwriter or selling agent", cond := ["appraiser is separate and affiliate does not affect appraisal"], quote := "affiliate of the appraiser may serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "appraiser", what := "receive any fee in connection with conversion except appraisal", quote := "may not receive any fee in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "b/4", some 8⟩, rules := [{ kind := .duty, who := "appraiser", what := "include detailed descriptions, justifications, and supporting data", quote := "appraisal report must include a complete" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "b/5", some 9⟩, rules := [{ kind := .duty, who := "appraiser", what := "indicate income basis and appropriate earnings multiple", cond := ["appraisal based on pro forma income capitalization"], quote := "must indicate the basis for determining" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "b/6", some 10⟩, rules := [{ kind := .duty, who := "savings association", what := "use reasonably comparable existing stock associations for appraisal", cond := ["appraisal based on peer comparison"], quote := "existing stock associations must be reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "b/7", some 11⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "decline to process application if appraisal report is materially deficient", quote := "may decline to process the application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "savings association", what := "represent or imply agency approved the appraisal", quote := "may not represent or imply that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "c", some 13⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "review CRA compliance record and business plan", quote := "will review the savings association's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "c/1", some 14⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "approve, deny, or conditionally approve application based on CRA", quote := "may approve the application, deny the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "c/2", some 15⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "deny application if plan does not meet community credit needs", quote := "may deny the application if the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "d", some 16⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "request savings association amend application", quote := "may request that a savings association" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.200», "e", some 17⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "deny application failing to meet subpart requirements", exc := ["waived under § 192.5(c)"], refs := [⟨UsLaw.Cfr.T12.«s192.5», "c", some 2⟩], quote := "will deny an application if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s192_205 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.205», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "seek court of appeals review of final agency action", refs := [⟨UsLaw.Usc.T12.«s1464», "i/2/B", some 153⟩], quote := "may ask the court of appeals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.205», "b", some 1⟩, rules := [{ kind := .duty, who := "aggrieved person", what := "file written petition within 30 days of notice or proxy", amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T12.«s192.235», "", none⟩], quote := "aggrieved person must file the petition" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_225 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.225», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "submit conversion plan to members for approval at meeting", when := "after agency approves plan of conversion", quote := "must submit the plan of conversion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.225», "b", some 1⟩, rules := [{ kind := .duty, who := "members", what := "approve plan of conversion by majority of total votes", exc := ["State law prescribes higher percentage"], amt := "majority", quote := "must approve the plan of conversion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.225», "c", some 2⟩, rules := [{ kind := .permission, who := "members", what := "vote in person or by proxy", quote := "members may vote in person or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.225», "d", some 3⟩, rules := [{ kind := .permission, who := "savings association", what := "notify non-voting eligible account holders using only § 192.135 info", refs := [⟨UsLaw.Cfr.T12.«s192.135», "", none⟩], quote := "may notify eligible account holders or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_230 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.230», "", none⟩, rules := [{ kind := .duty, who := "savings association", what := "determine voting eligibility by setting voting record date", quote := "determines members' eligibility to vote by" },
        { kind := .duty, who := "savings association", what := "set record date 20 to 60 calendar days before meeting", exc := ["State law requires different date"], amt := "20 to 60 calendar days", quote := "must set a voting record date" }] }],
    worded := [none] }

noncomputable def c_s192_235 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.235», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "notify members of meeting by sending cleared proxy statement", quote := "must notify its members of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.235», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "notify members 20 to 45 calendar days before meeting", exc := ["State law requires different notice period"], amt := "20 to 45 calendar days", quote := "must notify its members 20 to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.235», "c", some 2⟩, rules := [{ kind := .duty, who := "savings association", what := "notify beneficial holder of account held in fiduciary capacity", cond := ["Federal association with records disclosed, or State with voting rights"], refs := [⟨UsLaw.Cfr.T12.«s192.235», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.235», "c/2", some 4⟩], quote := "must also notify each beneficial holder" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.235», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.235», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_240 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.240», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "file specified post-meeting information", when := "promptly after members' meeting", quote := "a savings association must file" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.240», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "savings association", what := "file certified copy of adopted conversion resolution", refs := [⟨UsLaw.Cfr.T12.«s192.240», "a", some 0⟩], quote := "certified copy of each adopted resolution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.240», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "savings association", what := "file total votes eligible to be cast", refs := [⟨UsLaw.Cfr.T12.«s192.240», "a", some 0⟩], quote := "total votes eligible to be cast" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.240», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "savings association", what := "file total votes represented in person or proxy", refs := [⟨UsLaw.Cfr.T12.«s192.240», "a", some 0⟩], quote := "total votes represented in person or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.240», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "savings association", what := "file total votes cast for and against matters", refs := [⟨UsLaw.Cfr.T12.«s192.240», "a", some 0⟩], quote := "total votes cast in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.240», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "savings association", what := "file percentage of votes necessary to approve", refs := [⟨UsLaw.Cfr.T12.«s192.240», "a", some 0⟩], quote := "percentage of votes necessary to approve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.240», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "savings association", what := "file opinion of counsel regarding meeting compliance", refs := [⟨UsLaw.Cfr.T12.«s192.240», "a", some 0⟩], quote := "opinion of counsel that the savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.240», "b", some 7⟩, rules := [{ kind := .duty, who := "savings association", what := "submit opinion of counsel regarding conversion compliance", when := "promptly after conversion", quote := "the savings association must submit an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s192_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.25», "", none⟩, rules := [{ kind := .definition, who := "Acting in concert", what := "same meaning as in 12 CFR 5.50(d)(2)", refs := [⟨UsLaw.Cfr.T12.«s5.50», "d/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.25», "1", some 0⟩, rules := [{ kind := .definition, who := "Associate of a person", what := "entity where person is officer, partner, or 10% owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.25», "2", some 1⟩, rules := [{ kind := .definition, who := "Associate of a person", what := "trust or estate where person has substantial beneficial interest", refs := [⟨UsLaw.Cfr.T12.«s192.370», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.395», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.505», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.25», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.25», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Associate of a person", what := "blood or marriage relative living in same home", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.25», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Associate of a person", what := "blood or marriage relative who is director or officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.25», "4", some 5⟩, rules := [{ kind := .definition, who := "Local community", what := "counties, MSAs, CRA areas, and other approved areas", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_250 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.250», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "comply with proxy solicitation provisions", when := "providing material to members", quote := "savings association must comply with these" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.250», "b", some 1⟩, rules := [{ kind := .duty, who := "members of savings association", what := "comply with proxy solicitation provisions", exc := ["b/1", "b/2"], when := "providing material to members", refs := [⟨UsLaw.Cfr.T12.«s192.280», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.250», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.250», "b/2", some 3⟩], quote := "Members of the savings association must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.250», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "member", what := "exemption from proxy provisions", cond := ["member solicits at most 50 people"], amt := "<= 50 people", quote := "solicits 50 people or fewer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.250», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "member", what := "exemption from proxy provisions", cond := ["member solicits via limited newspaper advertisements"], refs := [⟨UsLaw.Cfr.T12.«s192.250», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s192.250», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s192.250», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T12.«s192.250», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T12.«s192.250», "b/2/v", some 8⟩], quote := "solicits proxies through newspaper advertisements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.250», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.250», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.250», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.250», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.250», "b/2/v", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_255 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "include bold statement that management solicits proxy", quote := "statement in bold face type stating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "include blank spaces for dating and signing", quote := "Blank spaces where the member must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "c", some 2⟩, rules := [{ kind := .duty, who := "savings association", what := "identify voting matters clearly and separate charitable contribution", quote := "Clear and impartial identification of each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "d", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "include Revocable Proxy in at least 18-point bold", amt := ">= 18 point", quote := "phrase “Revocable Proxy” in bold" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "e", some 4⟩, rules := [{ kind := .duty, who := "savings association", what := "describe charter or State proxy restriction rules", quote := "description of any charter or State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "f", some 5⟩, rules := [{ kind := .duty, who := "savings association", what := "include acknowledgment of prior proxy statement receipt", quote := "acknowledgment that the member received a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "g", some 6⟩, rules := [{ kind := .duty, who := "savings association", what := "include meeting date, time, and place when available", quote := "date, time, and the place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "h", some 7⟩, rules := [{ kind := .duty, who := "savings association", what := "provide ballot method to approve or disapprove", quote := "way for the member to specify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "i", some 8⟩, rules := [{ kind := .duty, who := "savings association", what := "state management will vote according to specifications", quote := "statement that management will vote the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.255», "j", some 9⟩, rules := [{ kind := .duty, who := "savings association", what := "state in bold how management votes unspecified choices", quote := "statement in bold face type indicating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s192_260 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.260», "", none⟩, rules := [{ kind := .prohibition, who := "savings association", what := "use previously executed proxies for plan conversion vote", quote := "may not use previously executed proxies" }] }],
    worded := [none] }

noncomputable def c_s192_265 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.265», "", none⟩, rules := [{ kind := .permission, who := "savings association", what := "vote proxy on incidental meeting conduct matters", quote := "may vote a proxy obtained under" },
        { kind := .prohibition, who := "savings association", what := "vote proxy at meeting other than conversion vote", quote := "may not vote a proxy obtained" }] }],
    worded := [none] }

noncomputable def c_s192_270 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.270», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "prepare proxy statement under part and Form PS", quote := "must prepare its proxy statement in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.270», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "review and clear proxy solicitation material", quote := "will review the proxy solicitation material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.270», "b/2", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "provide cleared proxy statement and mail within 10 days", amt := "<= 10 calendar days", quote := "must provide a cleared written proxy" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s192_275 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.275», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "file revised proxy materials as conversion application amendment", quote := "must file revised proxy solicitation materials" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.275», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.275», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "savings association", what := "file revised proxy materials per Form PS", refs := [⟨UsLaw.Cfr.T12.«s192.275», "b", some 1⟩], quote := "revised proxy materials as required by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.275», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "savings association", what := "file revised form of proxy if applicable", refs := [⟨UsLaw.Cfr.T12.«s192.275», "b", some 1⟩], quote := "revised form of proxy, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.275», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "savings association", what := "file additional proxy material subject to 192.270", refs := [⟨UsLaw.Cfr.T12.«s192.275», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.270», "", none⟩], quote := "additional proxy solicitation material subject to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.275», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "savings association", what := "file marked copy indicating changes from prior filing", refs := [⟨UsLaw.Cfr.T12.«s192.275», "b", some 1⟩], quote := "marked to clearly indicate changes from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.275», "c", some 6⟩, rules := [{ kind := .duty, who := "savings association", what := "file proxy materials by member release date", quote := "must file no later than the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.275», "d", some 7⟩, rules := [{ kind := .exemption, who := "savings association", what := "need not file member inquiry replies or sign-and-return requests", exc := ["requested by appropriate banking agency"], quote := "does not have to file copies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s192_280 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "mail member's cleared proxy solicitation material", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T12.«s192.280», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.280», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.280», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.280», "a/4", some 4⟩], quote := "must mail the member's cleared proxy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "b", some 5⟩, rules := [{ kind := .duty, who := "savings association", what := "furnish proxy solicitation information to requesting member", when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T12.«s192.280», "b/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s192.280», "b/2", some 7⟩], quote := "must mail or otherwise furnish the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "savings association", what := "furnish approximate member counts to requesting member", refs := [⟨UsLaw.Cfr.T12.«s192.280», "b", some 5⟩], quote := "approximate number of members that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "savings association", what := "furnish estimated mailing cost to requesting member", refs := [⟨UsLaw.Cfr.T12.«s192.280», "b", some 5⟩], quote := "estimated cost of mailing the proxy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "c", some 8⟩, rules := [{ kind := .duty, who := "savings association", what := "mail cleared material promptly after receiving supplies and postage", when := "promptly after furnished", quote := "must mail cleared proxy solicitation material" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "d", some 9⟩, rules := [{ kind := .effect, who := "savings association", what := "not responsible for member proxy solicitation material content", quote := "not responsible for the content of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.280», "e", some 10⟩, rules := [{ kind := .permission, who := "member", what := "furnish own cleared proxy material to other members", refs := [⟨UsLaw.Cfr.T12.«s192.280», "", none⟩], quote := "may furnish other members its own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s192_285 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use false or misleading proxy solicitation material", refs := [⟨UsLaw.Cfr.T12.«s192.285», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.285», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.285», "a/1/iii", some 4⟩], quote := "No one may use proxy solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "imply Federal banking agency endorsed proxy solicitation accuracy", quote := "No one may represent or imply" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit undated or post-dated proxy", refs := [⟨UsLaw.Cfr.T12.«s192.285», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit proxy stating dating occurs after signing", refs := [⟨UsLaw.Cfr.T12.«s192.285», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit proxy not revocable at will", refs := [⟨UsLaw.Cfr.T12.«s192.285», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.285», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit proxy part of another document", refs := [⟨UsLaw.Cfr.T12.«s192.285», "b", some 6⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s192_290 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.290», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "require remedial measures for proxy solicitation violations", refs := [⟨UsLaw.Cfr.T12.«s192.290», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.290», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.290», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.285», "", none⟩], quote := "may require remedial measures, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.290», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.290», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.290», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.290», "b", some 4⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "bring enforcement action against violator", quote := "may bring an enforcement action against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_295 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.295»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.295», "", none⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "require re-solicitation of proxies upon conversion application amendment", quote := "may require the savings association to" }] }],
    worded := [none] }

noncomputable def c_s192_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.300», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "prepare and file offering circular", refs := [⟨UsLaw.Cfr.T12.«s16.15», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.155», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.165», "", none⟩], quote := "must prepare and file its offering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.300», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "condition stock offering on member plan approval", quote := "must condition its stock offering upon" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.300», "c", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal banking agency", what := "review offering circular without approving adequacy or accuracy", quote := "will review the offering circular and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.300», "d", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "file revised and final offering circulars per procedures", refs := [⟨UsLaw.Cfr.T12.«s192.155», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.165», "", none⟩], quote := "must file any revised offering circular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.300», "e", some 4⟩, rules := [{ kind := .duty, who := "savings association", what := "request offering circular be declared effective", refs := [⟨UsLaw.Cfr.T12.«s192.400», "", none⟩], quote := "must request that the appropriate Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.305», "a", some 0⟩, rules := [{ kind := .permission, who := "savings association", what := "distribute preliminary offering circular with or after proxy statement", quote := "may distribute a preliminary offering circular" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "savings association", what := "distribute final offering circular before declared effective", quote := "may not distribute a final offering" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.305», "c", some 2⟩, rules := [{ kind := .duty, who := "savings association", what := "distribute final offering circular within 10 days of effectiveness", amt := "<= 10 calendar days", quote := "must distribute a final offering circular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_310 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.310», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "file post-effective amendment upon material event or circumstances change", quote := "must file a post-effective amendment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.310», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "deliver post-effective amendment immediately to subscribers", when := "immediately after declared effective", quote := "must immediately have the amendment to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.310», "c", some 2⟩, rules := [{ kind := .duty, who := "savings association", what := "state subscribers may change or rescind subscription", quote := "post-effective amendment must indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.310», "d", some 3⟩, rules := [{ kind := .effect, who := "post-effective offering period", what := "remain open between 10 and 20 calendar days", exc := ["banking agency approves longer period"], amt := "10 to 20 calendar days", quote := "must remain open no less than" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_320 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.320», "", none⟩, rules := [{ kind := .duty, who := "savings association", what := "offer conversion shares in specified order of priority", refs := [⟨UsLaw.Cfr.T12.«s192.320», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.320», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.320», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.320», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s192.320», "e", some 4⟩], quote := "must offer to sell its shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.320», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.320», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.320», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_325 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.325», "a", some 0⟩, rules := [{ kind := .permission, who := "savings association", what := "offer conversion shares after approval, clearance, and declared effective", quote := "may offer to sell its conversion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.325», "b", some 1⟩, rules := [{ kind := .permission, who := "savings association", what := "commence stock offer concurrently with member proxy solicitation", quote := "offer may commence at the same" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_330 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.330», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "sell conversion shares at uniform estimated market value price", quote := "must sell its conversion shares at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.330», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum price", what := "must not exceed 15 percent above midpoint", amt := "<= 15%", quote := "maximum price must be no more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.330», "c", some 2⟩, rules := [{ kind := .effect, who := "minimum price", what := "must not be below 15 percent under midpoint", amt := "<= 15%", quote := "minimum price must be no more" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.330», "d", some 3⟩, rules := [{ kind := .permission, who := "savings association", what := "increase maximum conversion share price up to 15 percent", cond := ["appropriate Federal banking agency permits"], amt := "<= 15%", refs := [⟨UsLaw.Cfr.T12.«s192.330», "b", some 1⟩], quote := "may increase the maximum price of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.330», "e", some 4⟩, rules := [{ kind := .effect, who := "maximum price", what := "must be between $5 and $50 per share", amt := "$5 to $50", quote := "maximum price must be between $5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.330», "f", some 5⟩, rules := [{ kind := .duty, who := "savings association", what := "include estimated price in preliminary offering circular", quote := "must include the estimated price in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_335 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.335», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "distribute order forms to eligible subscribers", quote := "must distribute order forms to all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.335», "b", some 1⟩, rules := [{ kind := .permission, who := "savings association", what := "sell conversion shares in community or public offering", quote := "may sell its conversion shares in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.335», "c", some 2⟩, rules := [{ kind := .permission, who := "savings association", what := "pay underwriting commissions and reimbursable expenses", quote := "may pay underwriting commissions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.335», "d", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "fill all subscription orders first", when := "conducting concurrent community or public offering", quote := "must fill all subscription orders first" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.335», "e", some 4⟩, rules := [{ kind := .duty, who := "savings association", what := "prepare order form under part and Form OF", quote := "must prepare its order form in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_340 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "a", some 0⟩, rules := [{ kind := .prohibition, who := "savings association", what := "engage in fraud or misstatements during share sales", refs := [⟨UsLaw.Cfr.T12.«s192.340», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.340», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.340», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer subscription rights or underlying securities ownership to another", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T12.«s192.340», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s192.340», "c/2", some 10⟩], quote := "Transfer, or enter into any agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "offer to buy conversion shares from non-association source", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T12.«s192.340», "c/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s192.340», "c/2", some 10⟩], quote := "Make any offer, or any announcement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly acquire shares exceeding plan purchase limit", quote := "Knowingly acquire more than the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "underwriter or selling group", what := "exempt from transfer and purchase offer restrictions", refs := [⟨UsLaw.Cfr.T12.«s192.340», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s192.340», "b/2", some 6⟩], quote := "underwriter or a selling group, acting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "employee stock ownership plan", what := "exempt from transfer and purchase restrictions up to 25 percent", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T12.«s192.340», "b/1", some 5⟩, ⟨UsLaw.Cfr.T12.«s192.340», "b/2", some 6⟩], quote := "One or more of the savings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.340», "d", some 11⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to enforcement, civil penalties, or prosecution", refs := [⟨UsLaw.Cfr.T12.«s192.340», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.340», "b", some 4⟩], quote := "may become subject to an enforcement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s192_345 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.345», "a", some 0⟩, rules := [{ kind := .permission, who := "subscriber", what := "purchase conversion shares with cash, savings, or CD withdrawal", quote := "subscriber may purchase conversion shares with" },
        { kind := .prohibition, who := "savings association", what := "assess CD withdrawal penalty for conversion share purchase", quote := "may not assess a penalty for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.345», "b", some 1⟩, rules := [{ kind := .prohibition, who := "savings association", what := "extend credit to purchase its conversion shares", quote := "may not extend credit to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_350 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.350», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "pay at least passbook interest on conversion payments", amt := ">= passbook rate", quote := "must pay interest from the date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.350», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "pay interest on savings withdrawals as if retained", quote := "must pay interest on the payment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.350», "c", some 2⟩, rules := [{ kind := .permission, who := "savings association", what := "cancel CD and pay passbook interest upon min balance failure", amt := ">= passbook rate", quote := "may cancel the certificate and pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s192_355 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.355», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "grant eligible account holders conversion share subscription rights", refs := [⟨UsLaw.Cfr.T12.«s192.355», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.355», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s192.355», "a/3", some 3⟩], quote := "must give each eligible account holder" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.355», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subscription rights", what := "maximum purchase limitation under 192.395", refs := [⟨UsLaw.Cfr.T12.«s192.395», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.355», "a", some 0⟩], quote := "maximum purchase limitation established for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.355», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subscription rights", what := "one-tenth of one percent of stock offering", amt := "0.1%", refs := [⟨UsLaw.Cfr.T12.«s192.355», "a", some 0⟩], quote := "One-tenth of one percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.355», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subscription rights", what := "15 times pro rata eligible account holder share", amt := "15 * total shares * qualifying deposit / total qualifying deposits", refs := [⟨UsLaw.Cfr.T12.«s192.355», "a", some 0⟩], quote := "Fifteen times the following number: The" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.355», "b", some 4⟩, rules := [{ kind := .duty, who := "savings association", what := "grant supplemental eligible account holders subscription rights", refs := [⟨UsLaw.Cfr.T12.«s192.355», "a", some 0⟩], quote := "must give subscription rights to purchase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_360 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.360», "", none⟩, rules := [{ kind := .permission, who := "officers, directors, and associates", what := "be eligible account holders", quote := "officers, directors, and their associates may" },
        { kind := .duty, who := "savings association", what := "subordinate subscription rights based on year-before deposit increases", quote := "must subordinate subscription rights for these" }] }],
    worded := [none] }

noncomputable def c_s192_365 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.365», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "give voting members conversion share purchase rights", refs := [⟨UsLaw.Cfr.T12.«s192.365», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s192.365», "a/2", some 2⟩], quote := "must give rights to purchase its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.365», "a/1", some 1⟩, rules := [{ kind := .effect, who := "purchase rights", what := "maximum purchase limitation under 192.395", refs := [⟨UsLaw.Cfr.T12.«s192.395», "", none⟩, ⟨UsLaw.Cfr.T12.«s192.365», "a", some 0⟩], quote := "maximum purchase limitation established for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.365», "a/2", some 2⟩, rules := [{ kind := .effect, who := "purchase rights", what := "one-tenth of one percent of stock offering", amt := "0.1%", refs := [⟨UsLaw.Cfr.T12.«s192.365», "a", some 0⟩], quote := "One-tenth of one percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.365», "b", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "subordinate other voting member rights to priority holders", quote := "must subordinate the voting members' rights" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_370 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.370», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officers, directors, and associates", what := "purchase shares exceeding table aggregate percentages", exc := ["b"], refs := [⟨UsLaw.Cfr.T12.«s192.370», "b", some 1⟩], quote := "may not purchase, in the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.370», "b", some 1⟩, rules := [{ kind := .exemption, who := "officers, directors, and associates", what := "purchase limits exclude tax-qualified benefit plan holdings", refs := [⟨UsLaw.Cfr.T12.«s192.370», "a", some 0⟩], quote := "purchase limitations in this section do" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_375 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.375», "a", some 0⟩, rules := [{ kind := .duty, who := "savings association", what := "allocate conversion shares so each eligible holder may purchase 100", cond := ["conversion shares are oversubscribed by eligible holders"], quote := "must allocate shares among the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.375», "b", some 1⟩, rules := [{ kind := .duty, who := "savings association", what := "allocate conversion shares so each supplemental holder may purchase 100", cond := ["conversion shares are oversubscribed by supplemental holders"], quote := "must allocate shares among the supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.375», "c", some 2⟩, rules := [{ kind := .duty, who := "savings association", what := "include eligible holder's allocation in determining supplemental allocation", cond := ["person is eligible and supplemental holder"], quote := "must include the eligible account holder's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.375», "d", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "allocate unallocated shares equitably based on qualifying deposits", refs := [⟨UsLaw.Cfr.T12.«s192.375», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.375», "b", some 1⟩], quote := "must allocate the shares among the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.375», "e", some 4⟩, rules := [{ kind := .duty, who := "savings association", what := "allocate remaining conversion shares equitably among oversubscribed voting members", cond := ["shares remain and voting members oversubscribe"], refs := [⟨UsLaw.Cfr.T12.«s192.375», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.375», "b", some 1⟩], quote := "must allocate its conversion shares among" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_380 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.380», "a", some 0⟩, rules := [{ kind := .permission, who := "employee stock ownership plan", what := "purchase up to 10 percent of conversion shares offering", amt := "10 percent", quote := "may purchase up to 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.380», "b", some 1⟩, rules := [{ kind := .permission, who := "savings association", what := "allocate conversion shares to ESOP up to 10 percent limit", cond := ["valuation range exceeds former maximum offering range"], refs := [⟨UsLaw.Cfr.T12.«s192.380», "a", some 0⟩], quote := "may allocate conversion shares to its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.380», "c", some 2⟩, rules := [{ kind := .permission, who := "employee stock ownership plan", what := "purchase stock on open market or authorized unissued shares", cond := ["prior agency approval and offering circular disclosure"], quote := "purchase stock in the open market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.380», "d", some 3⟩, rules := [{ kind := .permission, who := "savings association", what := "include stock contributed to charitable organization in total offering calculation", exc := ["banking agency objects on supervisory grounds"], refs := [⟨UsLaw.Cfr.T12.«s192.380», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s192.380», "b", some 1⟩], quote := "may include stock contributed to a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_385 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s192.385»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s192.385», "a", some 0⟩, rules := [{ kind := .permission, who := "savings association", what := "limit subscriptions by any person or acting group", amt := "up to 5 percent", quote := "may limit the number of shares" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.385», "b", some 1⟩, rules := [{ kind := .permission, who := "savings association", what := "modify purchase limit to between five and 10 percent", cond := ["agency approves and aggregate does not exceed 10%"], amt := "5 to 10 percent", refs := [⟨UsLaw.Cfr.T12.«s192.385», "a", some 0⟩], quote := "may modify that limit with appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.385», "c", some 2⟩, rules := [{ kind := .permission, who := "savings association", what := "require persons exercising subscription rights to purchase minimum shares", amt := "lesser of $500 or 25 shares", quote := "may require persons exercising subscription rights" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s192.385», "d", some 3⟩, rules := [{ kind := .prohibition, who := "savings association", what := "aggregate ESOP-attributed conversion shares with directly purchased or attributable shares", quote := "may not aggregate conversion shares attributed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s19_209, c_s19_21, c_s19_210, c_s19_211, c_s19_212, c_s19_213, c_s19_214, c_s19_215, c_s19_216, c_s19_217, c_s19_218, c_s19_219, c_s19_22, c_s19_220, c_s19_221, c_s19_222, c_s19_23, c_s19_230, c_s19_231, c_s19_24, c_s19_240, c_s19_241, c_s19_242, c_s19_243, c_s19_244, c_s19_245, c_s19_246, c_s19_25, c_s19_250, c_s19_251, c_s19_252, c_s19_253, c_s19_254, c_s19_26, c_s19_27, c_s19_28, c_s19_29, c_s19_3, c_s19_30, c_s19_31, c_s19_32, c_s19_33, c_s19_34, c_s19_35, c_s19_36, c_s19_37, c_s19_38, c_s19_39, c_s19_4, c_s19_40, c_s19_41, c_s19_5, c_s19_6, c_s19_7, c_s19_8, c_s19_9, c_s190_1, c_s190_100, c_s190_101, c_s190_2, c_s190_3, c_s190_4, c_s191_1, c_s191_2, c_s191_3, c_s191_4, c_s191_5, c_s191_6, c_s192_10, c_s192_100, c_s192_105, c_s192_110, c_s192_115, c_s192_120, c_s192_125, c_s192_130, c_s192_135, c_s192_140, c_s192_15, c_s192_150, c_s192_155, c_s192_160, c_s192_165, c_s192_180, c_s192_185, c_s192_20, c_s192_200, c_s192_205, c_s192_225, c_s192_230, c_s192_235, c_s192_240, c_s192_25, c_s192_250, c_s192_255, c_s192_260, c_s192_265, c_s192_270, c_s192_275, c_s192_280, c_s192_285, c_s192_290, c_s192_295, c_s192_300, c_s192_305, c_s192_310, c_s192_320, c_s192_325, c_s192_330, c_s192_335, c_s192_340, c_s192_345, c_s192_350, c_s192_355, c_s192_360, c_s192_365, c_s192_370, c_s192_375, c_s192_380, c_s192_385]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s19_209, c_s19_21, c_s19_210, c_s19_211, c_s19_212, c_s19_213, c_s19_214, c_s19_215, c_s19_216, c_s19_217, c_s19_218, c_s19_219, c_s19_22, c_s19_220, c_s19_221, c_s19_222, c_s19_23, c_s19_230, c_s19_231, c_s19_24, c_s19_240, c_s19_241, c_s19_242, c_s19_243, c_s19_244, c_s19_245, c_s19_246, c_s19_25, c_s19_250, c_s19_251, c_s19_252, c_s19_253, c_s19_254, c_s19_26, c_s19_27, c_s19_28, c_s19_29, c_s19_3, c_s19_30, c_s19_31, c_s19_32, c_s19_33, c_s19_34, c_s19_35, c_s19_36, c_s19_37, c_s19_38, c_s19_39, c_s19_4, c_s19_40, c_s19_41, c_s19_5, c_s19_6, c_s19_7, c_s19_8, c_s19_9, c_s190_1, c_s190_100, c_s190_101, c_s190_2, c_s190_3, c_s190_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s191_1, c_s191_2, c_s191_3, c_s191_4, c_s191_5, c_s191_6, c_s192_10, c_s192_100, c_s192_105, c_s192_110, c_s192_115, c_s192_120, c_s192_125, c_s192_130, c_s192_135, c_s192_140, c_s192_15, c_s192_150, c_s192_155, c_s192_160, c_s192_165, c_s192_180, c_s192_185, c_s192_20, c_s192_200, c_s192_205, c_s192_225, c_s192_230, c_s192_235, c_s192_240, c_s192_25, c_s192_250, c_s192_255, c_s192_260, c_s192_265, c_s192_270, c_s192_275, c_s192_280, c_s192_285, c_s192_290, c_s192_295, c_s192_300, c_s192_305, c_s192_310, c_s192_320, c_s192_325, c_s192_330, c_s192_335, c_s192_340, c_s192_345, c_s192_350, c_s192_355, c_s192_360].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s192_365, c_s192_370, c_s192_375, c_s192_380, c_s192_385].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N53
