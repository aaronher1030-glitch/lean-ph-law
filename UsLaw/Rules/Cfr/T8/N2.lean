import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S11
import UsLaw.Cfr.T8.S0
import UsLaw.Cfr.T8.S1
import UsLaw.Cfr.T8.S2
import UsLaw.Cfr.T8.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T8.N2
open UsLaw

noncomputable def c_s1240_67 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant to appear only after completed background check", refs := [⟨UsLaw.Cfr.T8.«s1240.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1240.67», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1240.67», "a/3", some 3⟩], quote := "The Service will notify each applicant 14" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "b/1", some 5⟩, rules := [{ kind := .duty, who := "asylum officer", what := "conduct non-adversarial interview to elicit eligibility information", refs := [⟨UsLaw.Cfr.T8.«s1208.9», "", none⟩], quote := "The asylum officer shall conduct the interview in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "b/2", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "have counsel present, present witnesses, and submit evidence", quote := "The applicant may have counsel or a representative" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide competent interpreter if unable to proceed in English", quote := "must provide, at no expense to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "b/4", some 8⟩, rules := [{ kind := .power, who := "asylum officer", what := "administer oaths, verify identities, present/receive evidence, question persons", quote := "The asylum officer shall have authority to administer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "b/5", some 9⟩, rules := [{ kind := .right, who := "applicant or representative", what := "make statement or comment upon completion of interview", quote := "shall have an opportunity to make a statement" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.67», "b/6", some 10⟩, rules := [{ kind := .duty, who := "asylum officer", what := "consider evidence submitted with application and at interview", quote := "The asylum officer shall consider evidence submitted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1240_68 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.68», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to appear", what := "may result in dismissal or waiver of officer adjudication", quote := "Failure to appear for a scheduled interview without" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.68», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to follow fingerprint requirements", what := "may result in dismissal or waiver of officer adjudication", quote := "Failure to comply with fingerprint processing requirements without" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.68», "c", some 2⟩, rules := [{ kind := .duty, who := "asylum officer", what := "excuse failure to appear if notice misaddressed without notice", refs := [⟨UsLaw.Cfr.T8.«s1240.68», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1240.68», "b", some 1⟩], quote := "Failure to appear shall be excused if the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_69 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.69», "", none⟩, rules := [{ kind := .permission, who := "asylum officer", what := "rely on material described in § 1208.12", refs := [⟨UsLaw.Cfr.T8.«s1208.12», "", none⟩], quote := "the asylum officer may rely on material described" }] }],
    worded := [none] }

noncomputable def c_s1240_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.7», "a", some 0⟩, rules := [{ kind := .power, who := "immigration judge", what := "receive in evidence material and relevant prior statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.7», "b", some 1⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation administered by immigration judge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.7», "c", some 2⟩, rules := [{ kind := .power, who := "immigration judge", what := "order taking of depositions", refs := [⟨UsLaw.Cfr.T8.«s1003.35», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1240_70 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "return to Asylum Office to receive service of decision", exc := ["relief granted at interview", "otherwise provided by Asylum Office"], quote := "applicant will be required to return" },
        { kind := .duty, who := "applicant", what := "bring interpreter when returning to receive service", cond := ["applicant does not speak English fluently"], quote := "shall bring an interpreter when returning" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "b", some 1⟩, rules := [{ kind := .power, who := "asylum officer", what := "grant suspension of deportation to qualifying applicant", quote := "officer may grant suspension of deportation" },
        { kind := .procedure, who := "Service", what := "notify applicant of preliminary decision and request admission", cond := ["preliminary decision made to grant suspension"], quote := "applicant shall be notified of that" },
        { kind := .duty, who := "applicant", what := "sign admission of deportability or inadmissibility", quote := "applicant must sign the admission before" },
        { kind := .duty, who := "Service", what := "adjust alien status to lawful permanent resident", cond := ["suspension of deportation is granted"], quote := "Service shall adjust the status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "c", some 2⟩, rules := [{ kind := .power, who := "asylum officer", what := "grant cancellation of removal to qualifying applicant", quote := "officer may grant cancellation of removal" },
        { kind := .procedure, who := "Service", what := "notify applicant of preliminary decision and request admission", cond := ["preliminary decision made to grant cancellation"], quote := "applicant shall be notified of that" },
        { kind := .duty, who := "applicant", what := "sign concession of deportability or inadmissibility", quote := "applicant must sign the concession before" },
        { kind := .duty, who := "Service", what := "adjust alien status to lawful permanent resident", cond := ["cancellation of removal is granted"], quote := "Service shall adjust the status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "d", some 3⟩, rules := [{ kind := .duty, who := "asylum officer", what := "refer application to Immigration Court and provide written notice", cond := ["condition in d/1, d/2, d/3, or d/4 applies"], exc := ["provided in e or f", "granted asylum", "lawful immigrant or non-immigrant status"], refs := [⟨UsLaw.Cfr.T8.«s1240.70», "d/1", some 4⟩, ⟨UsLaw.Cfr.T8.«s1240.70», "d/2", some 5⟩, ⟨UsLaw.Cfr.T8.«s1240.70», "d/3", some 6⟩, ⟨UsLaw.Cfr.T8.«s1240.70», "d/4", some 7⟩, ⟨UsLaw.Cfr.T8.«s1240.70», "e", some 8⟩, ⟨UsLaw.Cfr.T8.«s1240.70», "f", some 9⟩], quote := "shall refer the application for suspension" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "e", some 8⟩, rules := [{ kind := .duty, who := "asylum officer", what := "dismiss without prejudice application and provide written notice", cond := ["applicant granted asylum", "in lawful immigrant or non-immigrant status"], quote := "shall dismiss without prejudice an application" },
        { kind := .power, who := "asylum officer", what := "dismiss application for failure to appear", refs := [⟨UsLaw.Cfr.T8.«s1240.68», "", none⟩], quote := "may also dismiss an application for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "f/1", some 10⟩, rules := [{ kind := .effect, who := "previous proceedings before Immigration Court or Board", what := "terminate as a matter of law on date relief granted", cond := ["asylum officer grants asylum or suspension"], quote := "proceedings before the Immigration Court or Board shall be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "move to recalendar proceedings before Immigration Court or resume Board", cond := ["asylum denied and suspension not granted"], quote := "Service shall move to recalendar proceedings" },
        { kind := .duty, who := "Service", what := "refer application for suspension of deportation", cond := ["asylum denied and suspension not granted"], quote := "Service shall refer to the Immigration" },
        { kind := .procedure, who := "Board", what := "remand referred application for suspension to Immigration Court", cond := ["jurisdiction rests with the Board"], quote := "will be remanded to the Immigration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "g", some 12⟩, rules := [{ kind := .effect, who := "proceedings before EOIR", what := "terminate as of date relief is granted", cond := ["asylum officer grants suspension or cancellation"], refs := [⟨UsLaw.Cfr.T8.«s1240.61», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s1240.61», "a/5", some 5⟩], quote := "those proceedings shall terminate as of" },
        { kind := .duty, who := "Service", what := "move to recalendar proceedings before Immigration Court or resume Board", cond := ["suspension or cancellation not granted"], quote := "Service shall move to recalendar proceedings" },
        { kind := .duty, who := "Service", what := "refer application for suspension or cancellation", cond := ["suspension or cancellation not granted"], quote := "Service shall refer to the Immigration" },
        { kind := .procedure, who := "Board", what := "remand referred application to Immigration Court for adjudication", cond := ["jurisdiction rests with the Board"], quote := "will be remanded to the Immigration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.70», "h", some 13⟩, rules := [{ kind := .effect, who := "deportation proceedings", what := "terminate as of date of applicant departure from United States", cond := ["applicant departs and returns under advance parole"], quote := "deportation proceedings will be considered terminated" },
        { kind := .procedure, who := "Service", what := "issue decision in accordance with specified paragraphs", refs := [⟨UsLaw.Cfr.T8.«s1240.70», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1240.70», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1240.70», "d", some 3⟩, ⟨UsLaw.Cfr.T8.«s1240.70», "e", some 8⟩], quote := "decision on the NACARA application shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1240_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.8», "a", some 0⟩, rules := [{ kind := .effect, who := "respondent", what := "found removable if Service proves deportability by clear evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.8», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "prove clearly and beyond doubt entitlement to admission", when := "in proceedings upon arrival or parole revocation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "establish alienage of respondent", quote := "" },
        { kind := .duty, who := "respondent", what := "prove entitlement to admission and non-inadmissibility", exc := ["demonstrates lawful presence pursuant to prior admission"], when := "once alienage has been established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1240.8», "d", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "establish eligibility for requested benefit and entitlement to discretion", quote := "" },
        { kind := .duty, who := "alien", what := "prove mandatory denial grounds do not apply by preponderance", cond := ["evidence indicates mandatory denial grounds may apply"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1240_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1240.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1240.9», "", none⟩, rules := [{ kind := .effect, who := "hearing, decision, and papers filed", what := "constitute the record in the case", quote := "" },
        { kind := .duty, who := "immigration court", what := "record hearing verbatim", exc := ["statements made off the record with judge's permission"], quote := "" },
        { kind := .power, who := "immigration judge", what := "exclude from record arguments made in connection with motions", quote := "" },
        { kind := .right, who := "affected person", what := "submit a brief", cond := ["arguments are excluded from record by judge"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1241_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.1», "a", some 0⟩, rules := [{ kind := .effect, who := "order of removal", what := "become final upon dismissal of appeal by BIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.1», "b", some 1⟩, rules := [{ kind := .effect, who := "order of removal", what := "become final upon waiver of appeal by respondent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.1», "c", some 2⟩, rules := [{ kind := .effect, who := "order of removal", what := "become final upon expiration of allotted appeal time", cond := ["respondent does not file timely appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.1», "d", some 3⟩, rules := [{ kind := .effect, who := "order of removal", what := "become final upon date of subsequent removal decision", cond := ["certified to Board or Attorney General"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.1», "e", some 4⟩, rules := [{ kind := .effect, who := "order of removal", what := "become final immediately upon entry of order", cond := ["alien ordered removed in alien's absence"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.1», "f", some 5⟩, rules := [{ kind := .effect, who := "alternate order of removal", what := "become final upon overstay or failure to post bond", cond := ["issued in connection with voluntary departure"], quote := "upon overstay of the voluntary departure" },
        { kind := .effect, who := "alternate order of removal", what := "become final upon BIA/AG order or overstay", cond := ["respondent filed timely appeal with Board"], quote := "order shall become final upon an order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1241_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "alien", what := "reviews DHS continued detention of specially dangerous removable aliens", refs := [⟨UsLaw.Cfr.T8.«s241.14», "", none⟩], quote := "This section provides for the review" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "applies to review of continued detention of specially dangerous aliens", exc := ["alien not subject to 8 CFR 241.13"], refs := [⟨UsLaw.Cfr.T8.«s241.13», "", none⟩], quote := "This section applies to the review" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "a/2", some 2⟩, rules := [{ kind := .power, who := "immigration judge", what := "has jurisdiction over alien special danger determinations", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "f", some 7⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "g", some 15⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "h", some 24⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "i", some 32⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "j", some 46⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "k", some 47⟩], quote := "The immigration judges and the Board" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "f", some 7⟩, rules := [{ kind := .duty, who := "Service", what := "continue to detain alien posing special danger to public", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "f/1/i", some 9⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "f/1/ii", some 10⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "f/1/iii", some 11⟩], quote := "the Service shall continue to detain" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "f/1/i", some 9⟩, rules := [{ kind := .definition, who := "alien", what := "has committed one or more crimes of violence", refs := [⟨UsLaw.Usc.T18.«s16», "", none⟩], quote := "alien has previously committed one or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "f/1/ii", some 10⟩, rules := [{ kind := .definition, who := "alien", what := "likely to engage in acts of violence in future", quote := "likely to engage in acts of violence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "f/1/iii", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "detain alien, initiate review, arrange examination, and continue detention", refs := [⟨UsLaw.Usc.T18.«s16», "", none⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "f", some 7⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "g", some 15⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "i", some 32⟩], quote := "No conditions of release can reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "g", some 15⟩, rules := [{ kind := .procedure, who := "Service", what := "commence IJ jurisdiction by filing Form I-863 and serving alien", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "f", some 7⟩], quote := "Jurisdiction for an immigration judge to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Service", what := "attach statement summarizing Commissioner's determination and relevant documents", quote := "The Service shall attach a written" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "g/2", some 17⟩, rules := [{ kind := .duty, who := "Service", what := "attach written notice of reasonable cause hearing procedures", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "h", some 24⟩], quote := "The Service shall attach a written" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "g/3", some 18⟩, rules := [{ kind := .duty, who := "Service", what := "provide written notice of rights during hearings", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "g/3/i", some 19⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "g/3/ii", some 20⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "g/3/iii", some 21⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "g/3/iv", some 22⟩], quote := "The Service shall also provide written" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "g/3/i", some 19⟩, rules := [{ kind := .right, who := "alien", what := "receive pro bono list and choose representation at no expense", quote := "alien shall be provided with the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "g/3/ii", some 20⟩, rules := [{ kind := .duty, who := "Immigration Court", what := "provide interpreter for alien if necessary for hearings", quote := "Immigration Court shall provide an interpreter" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "g/3/iii", some 21⟩, rules := [{ kind := .right, who := "alien", what := "examine evidence, present evidence, and cross-examine witnesses", quote := "alien shall have a reasonable opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "g/3/iv", some 22⟩, rules := [{ kind := .right, who := "alien", what := "cross-examine author of medical or mental health reports", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "f", some 7⟩], quote := "alien shall have the right, at" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "g/4", some 23⟩, rules := [{ kind := .duty, who := "Immigration Court", what := "record proceedings and create record of proceeding", quote := "All proceedings before the immigration judge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "h", some 24⟩, rules := [{ kind := .duty, who := "immigration judge", what := "hold preliminary hearing to determine reasonable cause for merits hearing", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "i", some 32⟩], quote := "immigration judge shall hold a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "h/1", some 25⟩, rules := [{ kind := .procedure, who := "Immigration Court", what := "commence hearing within 10 business days and give notice", when := "within 10 business days after filing", quote := "reasonable cause hearing shall be commenced" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "h/2", some 26⟩, rules := [{ kind := .procedure, who := "Service", what := "show reasonable cause to conduct merits hearing under paragraph (i)", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "i", some 32⟩], quote := "Service must show that there is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "h/3", some 27⟩, rules := [{ kind := .duty, who := "immigration judge", what := "render decision within 5 business days, schedule hearing or dismiss", when := "within 5 business days after record", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "i", some 32⟩], quote := "immigration judge shall render a decision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "h/4", some 28⟩, rules := [{ kind := .permission, who := "Service", what := "appeal dismissal to Board within 2 business days", when := "within 2 business days after order", refs := [⟨UsLaw.Cfr.T8.«s1003.38», "", none⟩], quote := "Service may appeal to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "h/4/i", some 29⟩, rules := [{ kind := .effect, who := "immigration judge", what := "stay dismissal order if appeal reserved and timely filed", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "h/4", some 28⟩], quote := "immigration judge's order shall be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "h/4/ii", some 30⟩, rules := [{ kind := .duty, who := "Board of Immigration Appeals", what := "expedite single-member review and decide within 20 business days", when := "within 20 business days of filing", quote := "Board will decide the Service's appeal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "h/4/iii", some 31⟩, rules := [{ kind := .duty, who := "Board of Immigration Appeals", what := "remand for merits hearing or dismiss review proceedings", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "h", some 24⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "i", some 32⟩], quote := "Board shall remand the case to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i", some 32⟩, rules := [{ kind := .duty, who := "immigration judge", what := "schedule merits hearing and commence within 30 days if requested", when := "within 30 days if requested", quote := "immigration judge shall promptly schedule" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/1", some 33⟩, rules := [{ kind := .procedure, who := "Service", what := "prove special dangerousness by clear and convincing evidence", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "f", some 7⟩], quote := "Service shall have the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/2/i", some 35⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "consider prior criminal history involving violence", quote := "alien's prior criminal history, particularly the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/2/ii", some 36⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "consider previous history of recidivism", quote := "previous history of recidivism, if any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/2/iii", some 37⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "consider substantiality of evidence regarding mental condition", quote := "substantiality of the Service's evidence regarding" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/2/iv", some 38⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "consider likelihood of future acts of violence", quote := "likelihood that the alien will engage" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/2/v", some 39⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "consider nature and seriousness of danger to public", quote := "nature and seriousness of the danger" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/3", some 40⟩, rules := [{ kind := .duty, who := "immigration judge", what := "render decision stating whether burden met and include reasons", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "f", some 7⟩, ⟨UsLaw.Cfr.T8.«s1240.13», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1240.13», "b", some 1⟩], quote := "immigration judge shall render a decision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/3/i", some 41⟩, rules := [{ kind := .duty, who := "immigration judge", what := "enter order providing for continued detention of alien", cond := ["Service met its burden"], quote := "immigration judge shall enter an order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/3/ii", some 42⟩, rules := [{ kind := .duty, who := "immigration judge", what := "order that review proceedings be dismissed", cond := ["Service failed to meet burden"], quote := "immigration judge shall order that the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/4", some 43⟩, rules := [{ kind := .permission, who := "either party", what := "appeal adverse decision to Board; Service within 5 business days", when := "Service within 5 business days", refs := [⟨UsLaw.Cfr.T8.«s1003.38», "", none⟩], quote := "Either party may appeal an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/4/i", some 44⟩, rules := [{ kind := .effect, who := "immigration judge", what := "stay dismissal order if appeal reserved and timely filed", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "i/4", some 43⟩], quote := "immigration judge's order shall be stayed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "i/4/ii", some 45⟩, rules := [{ kind := .duty, who := "Board of Immigration Appeals", what := "expedite review as highest priority; decision final under 1003.1(d)(3)", refs := [⟨UsLaw.Cfr.T8.«s1003.1», "d/3", some 49⟩], quote := "Board shall conduct its review of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "j", some 46⟩, rules := [{ kind := .duty, who := "Service", what := "release alien on supervision conditions upon final dismissal decision", quote := "Service shall promptly release the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "k", some 47⟩, rules := [{ kind := .duty, who := "Service", what := "provide periodic review of continued detention, and handle alien requests", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "f", some 7⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "i", some 32⟩], quote := "Service shall continue to provide an" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "k/6/i", some 54⟩, rules := [{ kind := .duty, who := "immigration judge", what := "set aside prior determination and schedule new merits hearing", cond := ["alien provides good reason of change"], refs := [⟨UsLaw.Cfr.T8.«s1241.14», "f", some 7⟩, ⟨UsLaw.Cfr.T8.«s1241.14», "i", some 32⟩], quote := "immigration judge shall set aside the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "k/6/ii", some 55⟩, rules := [{ kind := .duty, who := "immigration judge", what := "deny motion unless requirements satisfied; sua sponte set-aside prohibited", refs := [⟨UsLaw.Cfr.T8.«s1241.14», "k/6/i", some 54⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.2», "", none⟩], quote := "immigration judge shall deny the motion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.14», "k/6/iii", some 56⟩, rules := [{ kind := .permission, who := "alien", what := "appeal adverse decision to Board under § 1003.38", refs := [⟨UsLaw.Cfr.T8.«s1003.38», "", none⟩], quote := "alien may appeal an adverse decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 54, some 55, some 56] }

noncomputable def c_s1241_15 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.15», "", none⟩, rules := [{ kind := .prohibition, who := "immigration judge", what := "review any determination by DHS under 8 CFR 241.15", refs := [⟨UsLaw.Cfr.T8.«s241.15», "", none⟩], quote := "immigration judges and the Board of" }] }],
    worded := [none] }

noncomputable def c_s1241_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.2», "", none⟩, rules := [{ kind := .other, who := "alien subject to final order of removal", what := "cross-reference to 8 CFR part 241 for DHS detention and removal regulations", quote := "see 8 CFR part 241" }] }],
    worded := [none] }

noncomputable def c_s1241_20 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.20», "", none⟩, rules := [{ kind := .other, who := "Department of Homeland Security", what := "detention and deportation regulations referenced at 8 CFR 241.20-25", refs := [⟨UsLaw.Cfr.T8.«s241.20», "", none⟩], quote := "For the regulations of the Department" }] }],
    worded := [none] }

noncomputable def c_s1241_30 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.30», "", none⟩, rules := [{ kind := .other, who := "Department of Homeland Security", what := "detention and deportation regulations referenced at 8 CFR 241.30-33", refs := [⟨UsLaw.Cfr.T8.«s241.30», "", none⟩], quote := "For the regulations of the Department" }] }],
    worded := [none] }

noncomputable def c_s1241_31 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.31», "", none⟩, rules := [{ kind := .effect, who := "immigration judge", what := "deportation order becomes final on dismissal, waiver, expiration, or issuance", quote := "order of deportation, including an alternate" }] }],
    worded := [none] }

noncomputable def c_s1241_32 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.32», "", none⟩, rules := [{ kind := .duty, who := "district director", what := "issue Form I-205 and determine expense and personal care", quote := "Form I-205, Warrant of Deportation" }] }],
    worded := [none] }

noncomputable def c_s1241_33 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.33», "a", some 0⟩, rules := [{ kind := .duty, who := "district director", what := "take alien into custody and execute final deportation order", quote := "alien shall be taken into custody" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "order of deportation", what := "becomes final and executable when voluntary departure expires", quote := "grant of voluntary departure expires" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "order of deportation", what := "becomes final when IJ orders deportation and appeal waived", quote := "immigration judge enters an order of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.33», "a/3", some 3⟩, rules := [{ kind := .effect, who := "order of deportation", what := "becomes final when Board enters deportation order on appeal", quote := "Board of Immigration Appeals enters an" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.33», "a/4", some 4⟩, rules := [{ kind := .effect, who := "order of deportation", what := "becomes final when Federal court affirms administrative deportation order", quote := "Federal district or appellate court affirms" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.33», "b", some 5⟩, rules := [{ kind := .duty, who := "district director", what := "execute order no sooner than 72 hours after service", exc := ["waived on knowing voluntary request"], amt := "72 hours", quote := "order shall be executed no sooner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1241_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.6», "a", some 0⟩, rules := [{ kind := .right, who := "alien under final order of deportation or removal", what := "seek stay of deportation or removal from DHS", refs := [⟨UsLaw.Cfr.T8.«s241.6», "", none⟩], quote := "may seek a stay of deportation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.6», "b", some 1⟩, rules := [{ kind := .power, who := "immigration judge or Board", what := "grant stay in connection with motion to reopen or reconsider", quote := "shall not preclude an immigration judge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "take all reasonable steps to comply with granted stay", quote := "Service shall take all reasonable steps" },
        { kind := .effect, who := "stay granted by immigration judge or Board", what := "cease to have effect", when := "granted after alien boarded for removal", quote := "stay shall cease to have effect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1241_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.7», "", none⟩, rules := [{ kind := .effect, who := "alien departed United States with outstanding order", what := "considered to have been deported, excluded and deported, or removed", exc := ["departed before expiration of granted voluntary departure"], quote := "shall be considered to have been" }] }],
    worded := [none] }

noncomputable def c_s1241_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1241.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1241.8», "a", some 0⟩, rules := [{ kind := .duty, who := "immigration officer", what := "remove alien by reinstating prior order", cond := ["alien illegally reenters after removal or voluntary departure"], quote := "shall be removed from the United States" },
        { kind := .effect, who := "alien subject to reinstatement", what := "has no right to hearing before immigration judge", quote := "alien has no right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "immigration officer", what := "obtain prior order of exclusion, deportation, or removal", quote := "immigration officer must obtain the prior" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "immigration officer", what := "determine alien identity by fingerprint comparison in disputed cases", quote := "verification of identity shall be accomplished" },
        { kind := .prohibition, who := "immigration officer", what := "remove alien pursuant to paragraph", cond := ["fingerprints absent in disputed case"], quote := "alien shall not be removed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "immigration officer", what := "determine whether alien unlawfully reentered and attempt verification", quote := "immigration officer shall attempt to verify" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.8», "b", some 4⟩, rules := [{ kind := .duty, who := "officer", what := "provide written notice of determination and advise of right to contest", cond := ["officer determines alien subject to removal"], quote := "shall provide the alien with written" },
        { kind := .duty, who := "officer", what := "allow alien statement and consider whether it warrants reconsideration", cond := ["alien wishes to make statement"], quote := "officer shall allow the alien to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.8», "c", some 5⟩, rules := [{ kind := .duty, who := "immigration officer", what := "remove alien under previous order", cond := ["requirements of paragraph (a) are met"], refs := [⟨UsLaw.Cfr.T8.«s1241.8», "a", some 0⟩], quote := "alien shall be removed under the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.8», "d", some 6⟩, rules := [{ kind := .exemption, who := "alien applying for adjustment under HRIFA or NACARA", what := "INA section 241(a)(5) does not apply", quote := "provisions of section 241(a)(5) of" },
        { kind := .prohibition, who := "immigration officer", what := "reinstate prior order", exc := ["final decision to deny adjustment application made"], quote := "officer may not reinstate the prior" },
        { kind := .effect, who := "prior order of removal", what := "rendered moot", cond := ["application for adjustment of status granted"], quote := "prior order shall be rendered moot" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.8», "e", some 7⟩, rules := [{ kind := .duty, who := "immigration officer", what := "refer alien to asylum officer for reasonable fear interview", cond := ["alien expresses fear of returning to country"], refs := [⟨UsLaw.Cfr.T8.«s1208.31», "", none⟩], quote := "alien shall be immediately referred to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1241.8», "f", some 8⟩, rules := [{ kind := .procedure, who := "immigration officer", what := "administer execution of reinstated order and detention under this part", quote := "detention of the alien shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1244_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.1», "", none⟩, rules := [{ kind := .definition, who := "Brief, casual, and innocent absence", what := "departure satisfying specified criteria of duration, purpose, and lawfulness", quote := "Brief, casual, and innocent absence means" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.1», "3", some 2⟩, rules := [{ kind := .definition, who := "Charging document", what := "written instrument initiating proceeding before Immigration Judge", quote := "Charging document means the written instrument" },
        { kind := .definition, who := "Continuously physically present", what := "actual physical presence for entire period specified", quote := "Continuously physically present means actual physical" },
        { kind := .definition, who := "Continuously resided", what := "residing in US for entire period specified", quote := "Continuously resided means residing in the" },
        { kind := .definition, who := "Felony", what := "US crime punishable by imprisonment over one year", quote := "Felony means a crime committed in" },
        { kind := .definition, who := "Foreign state", what := "foreign country or part designated under section 244", refs := [⟨UsLaw.Usc.T8.«s1254a», "", none⟩], quote := "Foreign state means any foreign country" },
        { kind := .definition, who := "Misdemeanor", what := "US crime punishable by one year or less", quote := "Misdemeanor means a crime committed in" },
        { kind := .definition, who := "Prima facie", what := "eligibility established with completed TPS application", refs := [⟨UsLaw.Usc.T8.«s1254a», "", none⟩], quote := "Prima facie means eligibility established" },
        { kind := .definition, who := "Register", what := "properly filing completed TPS application with director during registration period", refs := [⟨UsLaw.Usc.T8.«s1254a», "b", some 14⟩], quote := "Register means to properly file" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1244_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "a", some 0⟩, rules := [{ kind := .duty, who := "director", what := "grant temporary treatment benefits if applicant establishes prima facie eligibility", refs := [⟨UsLaw.Cfr.T8.«s1244.5», "", none⟩], quote := "The director shall grant temporary treatment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "b", some 1⟩, rules := [{ kind := .power, who := "director", what := "approve or deny TPS application in exercise of discretion", refs := [⟨UsLaw.Cfr.T8.«s1244.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s1244.3», "", none⟩, ⟨UsLaw.Cfr.T8.«s1244.4», "", none⟩], quote := "director may approve or deny the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "c", some 2⟩, rules := [{ kind := .duty, who := "director", what := "provide written decision stating reasons served in person or by mail", quote := "The decision of the director to" },
        { kind := .duty, who := "director", what := "give written notice of right to appeal TPS denial", exc := ["otherwise provided"], quote := "alien shall be given written notice" },
        { kind := .procedure, who := "alien", what := "file notice of appeal Form I-290B with director", quote := "alien shall file a notice of" },
        { kind := .duty, who := "director", what := "forward administrative record to AAU for review and decision", cond := ["appeal is filed"], quote := "administrative record shall be forwarded to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "director", what := "include charging document setting forth grounds", cond := ["denial ground renders ineligible under § 1244.4 or § 1244.3(c)"], refs := [⟨UsLaw.Cfr.T8.«s1244.3», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1244.4», "", none⟩], quote := "decision shall include a charging document" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "alien", what := "appeal director's denial of TPS", cond := ["charging document is issued under paragraph (c)(1)"], quote := "alien shall not have the right" },
        { kind := .duty, who := "director", what := "apprise alien of right to de novo determination in proceedings", cond := ["charging document is issued"], refs := [⟨UsLaw.Cfr.T8.«s1240.11», "", none⟩, ⟨UsLaw.Cfr.T8.«s1244.18», "", none⟩], quote := "decision shall also apprise the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "d", some 5⟩, rules := [{ kind := .duty, who := "AAU", what := "issue written decision served in person or by mail", quote := "decision of the AAU shall be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "d/1", some 6⟩, rules := [{ kind := .duty, who := "AAU", what := "apprise alien of right to de novo determination", cond := ["appeal dismissed under § 1240.18(b)"], quote := "decision shall also apprise the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "d/2", some 7⟩, rules := [{ kind := .power, who := "director", what := "issue charging document", cond := ["appeal dismissed by AAU and none filed"], quote := "director may issue a charging document" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "d/3", some 8⟩, rules := [{ kind := .right, who := "either party", what := "move to recalendar case after AAU decision", cond := ["charging document previously filed or pending"], quote := "either party may move to recalendar" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "e/1", some 10⟩, rules := [{ kind := .effect, who := "temporary treatment benefits", what := "evidenced by issuance of employment authorization document", quote := "Temporary treatment benefits shall be evidenced" },
        { kind := .duty, who := "Service", what := "give alien notice of registration requirements and benefits", refs := [⟨UsLaw.Cfr.T8.«s1244.10», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T8.«s1244.10», "e/1/ii", some 12⟩], quote := "alien shall be given, in English" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "e/2", some 13⟩, rules := [{ kind := .effect, who := "temporary treatment benefits", what := "remain in effect until final decision on TPS application", exc := ["terminated under § 1244.13"], refs := [⟨UsLaw.Cfr.T8.«s1244.13», "", none⟩], quote := "temporary treatment benefits shall remain in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/1", some 15⟩, rules := [{ kind := .effect, who := "grant of TPS", what := "evidenced by issuance of alien registration document", quote := "decision to grant Temporary Protected Status" },
        { kind := .effect, who := "employment authorization document", what := "acts as alien registration for aliens requesting work authorization", quote := "employment authorization document will act as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/2", some 16⟩, rules := [{ kind := .duty, who := "Service", what := "provide notice of specified TPS benefits to alien", refs := [⟨UsLaw.Cfr.T8.«s1244.10», "f/2/i", some 17⟩, ⟨UsLaw.Cfr.T8.«s1244.10», "f/2/ii", some 18⟩, ⟨UsLaw.Cfr.T8.«s1244.10», "f/2/iii", some 19⟩, ⟨UsLaw.Cfr.T8.«s1244.10», "f/2/iv", some 20⟩, ⟨UsLaw.Cfr.T8.«s1244.10», "f/2/v", some 21⟩], quote := "alien shall be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/2/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/2/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/3", some 22⟩, rules := [{ kind := .effect, who := "TPS benefits", what := "limited to benefits contained in notice", quote := "benefits contained in the notice are" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/4", some 23⟩, rules := [{ kind := .duty, who := "Service", what := "advise alien of maintenance, annual registration, and withdrawal consequences", refs := [⟨UsLaw.Cfr.T8.«s1244.10», "f/4/i", some 24⟩, ⟨UsLaw.Cfr.T8.«s1244.10», "f/4/ii", some 25⟩, ⟨UsLaw.Cfr.T8.«s1244.10», "f/4/iii", some 26⟩], quote := "Such notice shall also advise the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.10», "f/4/iii", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1244_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.11», "", none⟩, rules := [{ kind := .right, who := "alien", what := "renew TPS application in deportation or exclusion proceedings", cond := ["charging document served with denial or withdrawal notice"], quote := "alien may renew the application for" },
        { kind := .right, who := "party", what := "appeal immigration judge decision on TPS to BIA", refs := [⟨UsLaw.Cfr.T8.«s1003.3», "", none⟩], quote := "decision of the immigration judge as" },
        { kind := .effect, who := "section provisions", what := "do not extend TPS benefits beyond designation termination", refs := [⟨UsLaw.Cfr.T8.«s1244.19», "", none⟩], quote := "do not extend the benefits of" }] }],
    worded := [none] }

noncomputable def c_s1244_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.12», "a", some 0⟩, rules := [{ kind := .duty, who := "INS", what := "grant employment authorization document valid during foreign state designation", cond := ["TPS application approved"], quote := "the INS shall grant an employment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.12», "b", some 1⟩, rules := [{ kind := .effect, who := "employment authorization", what := "expires upon withdrawal notice or EAD expiration date, whichever later", cond := ["TPS withdrawn under § 1244.14"], refs := [⟨UsLaw.Cfr.T8.«s1244.14», "", none⟩], quote := "employment authorization expires upon notice of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.12», "c", some 2⟩, rules := [{ kind := .effect, who := "employment authorization", what := "terminates upon denial notice or EAD expiration date, whichever later", cond := ["TPS denied by INS"], quote := "employment authorization shall terminate upon notice" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.12», "d", some 3⟩, rules := [{ kind := .effect, who := "employment authorization", what := "extended during renewal and/or appeal", cond := ["renewed or appealed in proceedings or to AAU"], refs := [⟨UsLaw.Cfr.T8.«s1244.18», "b", some 1⟩], quote := "employment authorization will be extended during" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1244_13 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.13», "a", some 0⟩, rules := [{ kind := .effect, who := "temporary treatment benefits", what := "terminate upon final determination of alien's TPS eligibility", quote := "Temporary treatment benefits terminate upon a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.13», "b", some 1⟩, rules := [{ kind := .effect, who := "temporary treatment benefits", what := "terminate 60 days after notice published terminating designation", refs := [⟨UsLaw.Usc.T8.«s1254a», "b/3", some 25⟩], quote := "Temporary treatment benefits terminate, in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1244_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.14», "a", some 0⟩, rules := [{ kind := .power, who := "director", what := "withdraw Temporary Protected Status of alien", refs := [⟨UsLaw.Cfr.T8.«s1244.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1244.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1244.14», "a/3", some 3⟩], quote := "The director may withdraw the status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible for Temporary Protected Status", quote := "The alien was not in fact eligible" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alien", what := "deemed continuous physical presence maintained", cond := ["departs after obtaining travel permission from district director"], refs := [⟨UsLaw.Cfr.T8.«s1244.15», "", none⟩], quote := "deemed not to have failed to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "alien", what := "register annually with Attorney General", when := "within 30 days before 12-month period ends", quote := "register with the Attorney General annually within" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.14», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "director", what := "serve written withdrawal notice by personal service", refs := [⟨UsLaw.Cfr.T8.«s103.5», "a", some 0⟩], quote := "Withdrawal of an alien's status under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.14», "b/2", some 6⟩, rules := [{ kind := .effect, who := "alien", what := "subject to exclusion or deportation proceedings", cond := ["status withdrawn under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T8.«s1244.14», "b/1", some 5⟩], quote := "may subject the applicant to exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.14», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "director", what := "include charging document or written notice of appeal", refs := [⟨UsLaw.Cfr.T8.«s1244.3», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1244.4», "", none⟩], quote := "the decision shall include a charging document" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.14», "c", some 8⟩, rules := [{ kind := .procedure, who := "AAU", what := "notify alien of decision and de novo rights", cond := ["decision to withdraw entered by AAU"], refs := [⟨UsLaw.Cfr.T8.«s1244.10», "d", some 5⟩], quote := "the AAU shall notify the alien" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1244_15 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.15», "a", some 0⟩, rules := [{ kind := .duty, who := "alien", what := "remain continuously physically present in United States", when := "after grant of Temporary Protected Status", quote := "the alien must remain continuously physically present" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.15», "b", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "subject to status withdrawal or deportation proceedings", cond := ["failing to obtain advance parole prior to departure"], quote := "Failure to obtain advance parole prior to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1244_16 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.16», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "release application information to third party requester", exc := ["court order", "written consent of alien"], quote := "shall not be released in any form" },
        { kind := .definition, who := "third party requester", what := "any requester other than specified exceptions", quote := "third party requester means any requester" }] }],
    worded := [none] }

noncomputable def c_s1244_17 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.17», "a", some 0⟩, rules := [{ kind := .duty, who := "alien", what := "register annually with designated office", when := "within 30 days prior to anniversary", quote := "Aliens granted Temporary Protected Status must register" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.17», "b", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "deemed failure to register under this chapter", cond := ["failing to appear without good cause"], quote := "deemed a failure to register under this" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.17», "c", some 2⟩, rules := [{ kind := .effect, who := "alien", what := "Temporary Protected Status withdrawn", cond := ["failure to register without good cause"], quote := "will result in the withdrawal of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1244_18 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.18», "a", some 0⟩, rules := [{ kind := .power, who := "Service", what := "issue charging document against alien granted status", refs := [⟨UsLaw.Cfr.T8.«s1244.3», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s244.4», "", none⟩], quote := "A charging document may be issued against" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.18», "b", some 1⟩, rules := [{ kind := .effect, who := "other administrative adjudication or review", what := "rendered inapplicable upon filing charging document", quote := "renders inapplicable any other administrative, adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.18», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Appeals Unit", what := "forward record to director upon status denial", when := "immediately upon denial of Temporary Protected Status", quote := "Administrative Appeals Unit shall immediately forward" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.18», "d", some 3⟩, rules := [{ kind := .power, who := "Service", what := "detain deportable or excludable alien", refs := [⟨UsLaw.Cfr.T8.«s1240.4», "", none⟩], quote := "may be detained under the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1244_19 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.19», "", none⟩, rules := [{ kind := .effect, who := "alien national", what := "lose Temporary Protected Status automatically", when := "60 days after notice or on last day", quote := "automatically and without further notice or right" }] }],
    worded := [none] }

noncomputable def c_s1244_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "", none⟩, rules := [{ kind := .power, who := "director", what := "grant Temporary Protected Status", cond := ["alien establishes requirements", "not excepted"], refs := [⟨UsLaw.Cfr.T8.«s1244.2», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "d", some 3⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "e", some 4⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "f/1", some 6⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "f/2", some 7⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "f/3", some 12⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "g", some 13⟩, ⟨UsLaw.Cfr.T8.«s1244.3», "", none⟩, ⟨UsLaw.Cfr.T8.«s1244.4», "", none⟩], quote := "an alien may in the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "a", some 0⟩, rules := [{ kind := .definition, who := "alien", what := "must be national of designated foreign state", refs := [⟨UsLaw.Usc.T8.«s1101», "a/21", some 124⟩, ⟨UsLaw.Usc.T8.«s1254a», "b", some 14⟩], quote := "Is a national, as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "b", some 1⟩, rules := [{ kind := .definition, who := "alien", what := "must be continuously physically present since most recent designation", quote := "Has been continuously physically present in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "c", some 2⟩, rules := [{ kind := .definition, who := "alien", what := "must have continuously resided since date designated by AG", quote := "Has continuously resided in the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "d", some 3⟩, rules := [{ kind := .definition, who := "alien", what := "must be admissible as immigrant except as provided", refs := [⟨UsLaw.Cfr.T8.«s1244.3», "", none⟩], quote := "Is admissible as an immigrant except" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "e", some 4⟩, rules := [{ kind := .definition, who := "alien", what := "must not be ineligible under § 1244.4", refs := [⟨UsLaw.Cfr.T8.«s1244.4», "", none⟩], quote := "Is not ineligible under § 1244.4" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "alien", what := "register for TPS during initial registration period", quote := "Registers for Temporary Protected Status during" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "alien", what := "register during extension if qualifying condition existed at initial registration", refs := [⟨UsLaw.Cfr.T8.«s1244.2», "f/2/i", some 8⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "f/2/ii", some 9⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "f/2/iii", some 10⟩, ⟨UsLaw.Cfr.T8.«s1244.2», "f/2/iv", some 11⟩], quote := "During any subsequent extension of such" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "f/2/i", some 8⟩, rules := [{ kind := .definition, who := "alien", what := "nonimmigrant, granted voluntary departure, or relief from removal", quote := "The applicant is a nonimmigrant or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "f/2/ii", some 9⟩, rules := [{ kind := .definition, who := "alien", what := "pending application for status change, adjustment, asylum, or relief", quote := "The applicant has an application for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "f/2/iii", some 10⟩, rules := [{ kind := .definition, who := "alien", what := "parolee or pending reparole request", quote := "The applicant is a parolee or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "f/2/iv", some 11⟩, rules := [{ kind := .definition, who := "alien", what := "spouse or child of alien currently eligible TPS registrant", quote := "The applicant is a spouse or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "f/3", some 12⟩, rules := [{ kind := .right, who := "applicant", what := "eligibility for late initial registration continues until January 15, 1999", quote := "Eligibility for late initial registration in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.2», "g", some 13⟩, rules := [{ kind := .procedure, who := "alien", what := "file application for late registration within 60 days of conditions expiring", refs := [⟨UsLaw.Cfr.T8.«s1244.2», "f/2", some 7⟩], quote := "Has filed an application for late" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1244_20 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "a", some 0⟩, rules := [{ kind := .power, who := "district director or service center director", what := "waive fees prescribed in 8 CFR 103.7 and 106", cond := ["applicant establishes inability to pay prescribed fee"], refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩, ⟨UsLaw.Cfr.T8.«s1244.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1244.20», "a/2", some 2⟩], quote := "may be waived if the applicant establishes" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "b", some 3⟩, rules := [{ kind := .definition, who := "essential expenditures", what := "reasonable expenditures for rent, food, and necessities", quote := "essential expenditures are limited to reasonable expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "c", some 4⟩, rules := [{ kind := .effect, who := "TPS registration fee", what := "considered an essential expenditure", quote := "TPS registration fee (including the fee for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "d", some 5⟩, rules := [{ kind := .prohibition, who := "adjudicating officer", what := "deny fee waiver due to administration cost", cond := ["satisfied applicant established inability to pay"], quote := "shall not deny a fee waiver due" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "e/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit affidavit setting forth required financial information", refs := [⟨UsLaw.Cfr.T8.«s1244.20», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T8.«s1244.20», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T8.«s1244.20», "e/1/iii", some 10⟩, ⟨UsLaw.Cfr.T8.«s1244.20», "e/1/iv", some 11⟩], quote := "applicant seeking a fee waiver must submit" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "e/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "e/2", some 12⟩, rules := [{ kind := .permission, who := "applicant", what := "submit other documentation substantiating inability to pay", quote := "applicant may also submit other documentation tending" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "f", some 13⟩, rules := [{ kind := .power, who := "adjudicating officer", what := "require submission of specified additional documents", cond := ["affidavit or additional documentation inaccurate or insufficient"], refs := [⟨UsLaw.Cfr.T8.«s1244.20», "f/1", some 14⟩, ⟨UsLaw.Cfr.T8.«s1244.20», "f/2", some 15⟩, ⟨UsLaw.Cfr.T8.«s1244.20», "f/3", some 16⟩, ⟨UsLaw.Cfr.T8.«s1244.20», "f/4", some 17⟩, ⟨UsLaw.Cfr.T8.«s1244.20», "f/5", some 18⟩], quote := "adjudicating officer may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "f/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "f/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "g", some 19⟩, rules := [{ kind := .duty, who := "adjudicating officer", what := "consider totality of information submitted", when := "before requiring additional info or rendering decision", quote := "adjudicating officer must consider the totality" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "h", some 20⟩, rules := [{ kind := .effect, who := "all documents submitted", what := "subject to verification by the Service", quote := "subject to verification by the Service" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.20», "h/i", some 21⟩, rules := [{ kind := .permission, who := "adjudicating officer", what := "accept other evidence", cond := ["applicant provides affidavit that direct evidence unavailable"], quote := "An adjudicating officer may accept other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1244_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.3», "a", some 0⟩, rules := [{ kind := .exemption, who := "alien", what := "specified inadmissibility grounds do not render ineligible for TPS", refs := [⟨UsLaw.Usc.T8.«s1182», "a/4", some 118⟩, ⟨UsLaw.Usc.T8.«s1182», "a/5/A", some 140⟩, ⟨UsLaw.Usc.T8.«s1182», "a/5/B", some 153⟩, ⟨UsLaw.Usc.T8.«s1182», "a/7/A/i", some 187⟩], quote := "shall not render an alien ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.3», "b", some 1⟩, rules := [{ kind := .power, who := "Service", what := "waive other section 212(a) inadmissibility provisions for humanitarian, unity, public interest", exc := ["excepted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T8.«s1244.3», "c", some 2⟩, ⟨UsLaw.Usc.T8.«s1182», "a", some 0⟩], quote := "the Service may waive any other" },
        { kind := .duty, who := "Service", what := "advise alien of waiver application procedures on Form I-601", cond := ["alien inadmissible on waivable grounds"], quote := "he or she shall be advised" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Service", what := "waive designated section 212(a) grounds", refs := [⟨UsLaw.Cfr.T8.«s1244.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T8.«s1244.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T8.«s1244.3», "c/3", some 5⟩, ⟨UsLaw.Usc.T8.«s1182», "a", some 0⟩], quote := "The Service may not waive the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "provisions", what := "criminal and drug offenses under section 212(a)(2)", refs := [⟨UsLaw.Usc.T8.«s1182», "a/2/A/i", some 16⟩, ⟨UsLaw.Usc.T8.«s1182», "a/2/B", some 22⟩, ⟨UsLaw.Usc.T8.«s1182», "a/2/C", some 23⟩], quote := "Paragraphs (2)(A)(i), (2)(B), and (2)(C)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "provisions", what := "national security grounds under section 212(a)(3)", refs := [⟨UsLaw.Usc.T8.«s1182», "a/3/A", some 45⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/B", some 49⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/C", some 94⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/D", some 99⟩], quote := "Paragraphs (3)(A), (3)(B), (3)(C), and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.3», "c/3", some 5⟩, rules := [{ kind := .definition, who := "provisions", what := "assistance in Nazi persecution under section 212(a)(3)(E)", refs := [⟨UsLaw.Usc.T8.«s1182», "a/3/E", some 106⟩], quote := "Paragraph (3)(E) (relating to those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1244_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.4», "", none⟩, rules := [{ kind := .effect, who := "alien", what := "ineligible for Temporary Protected Status", cond := ["convicted of felony or two misdemeanors, or described in INA 208(b)(2)(A)"], refs := [⟨UsLaw.Cfr.T8.«s1244.4», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1244.4», "b", some 1⟩], quote := "An alien is ineligible for Temporary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.4», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1244_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.5», "a", some 0⟩, rules := [{ kind := .right, who := "national of designated foreign state", what := "afford temporary treatment benefits upon filing prima facie TPS application", refs := [⟨UsLaw.Usc.T8.«s1254a», "", none⟩], quote := "shall be afforded temporary treatment benefits" },
        { kind := .permission, who := "national of designated foreign state", what := "file application without fee prior to registration period", quote := "This application may be filed without" },
        { kind := .effect, who := "temporary treatment benefits", what := "terminate unless registration fee paid or waiver sought within 30 days", quote := "Temporary treatment benefits, if granted, shall" },
        { kind := .effect, who := "temporary treatment benefits", what := "continue until terminated under § 1244.13 if fee paid or waiver sought", refs := [⟨UsLaw.Cfr.T8.«s1244.13», "", none⟩], quote := "temporary treatment benefits shall continue until" },
        { kind := .effect, who := "denial of temporary treatment benefits", what := "without prejudice to filing TPS application during registration period", quote := "The denial of temporary treatment benefits" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.5», "b", some 1⟩, rules := [{ kind := .right, who := "alien", what := "afford temporary treatment benefits upon filing prima facie TPS application", refs := [⟨UsLaw.Cfr.T8.«s1244.13», "", none⟩], quote := "the alien shall be afforded temporary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "alien", what := "appeal denial of temporary treatment benefits", quote := "There shall be no appeal from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1244_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.6», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "make TPS application under § 103.2 and submit fees, forms, photos, evidence", refs := [⟨UsLaw.Cfr.T8.«s103.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s103.7», "", none⟩, ⟨UsLaw.Cfr.T8.«s1244.9», "", none⟩], quote := "An application for Temporary Protected Status" },
        { kind := .duty, who := "applicant", what := "submit fingerprints on Form FD-258", cond := ["applicant is 14 years or older"], quote := "Every applicant who is 14 years" }] }],
    worded := [none] }

noncomputable def c_s1244_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file TPS application with director having jurisdiction over residence", quote := "An application for Temporary Protected Status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file application during registration period established by AG", exc := ["alien described in § 1244.2(f)(2)"], refs := [⟨UsLaw.Cfr.T8.«s1244.2», "f/2", some 7⟩], quote := "must be filed during the registration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.7», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fee determined at foreign state designation", exc := ["provided in § 1244.5(a)"], refs := [⟨UsLaw.Cfr.T8.«s1244.5», "a", some 0⟩], quote := "Each applicant must pay a fee" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "give written notice of TPS to alien with pending proceedings", cond := ["foreign state designated under section 244(b)"], refs := [⟨UsLaw.Usc.T8.«s1254a», "b", some 14⟩], quote := "the alien shall be given written" },
        { kind := .right, who := "alien", what := "submit TPS application to director during published registration period", exc := ["charging document basis renders alien ineligible"], refs := [⟨UsLaw.Cfr.T8.«s1244.7», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1244.3», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1244.4», "", none⟩], quote := "Such alien shall have the opportunity" },
        { kind := .power, who := "Executive Office for Immigration Review", what := "decide TPS eligibility during deportation or exclusion proceedings", quote := "Eligibility for Temporary Protected Status in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1244_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.8», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "appear in person before immigration officer", cond := ["required"], quote := "applicant may be required to appear" },
        { kind := .duty, who := "applicant", what := "present documentary evidence of eligibility", cond := ["required"], quote := "applicant may be required to present" },
        { kind := .permission, who := "applicant", what := "have representative present during examination", refs := [⟨UsLaw.Cfr.T8.«s1292.1», "", none⟩], quote := "applicant may have a representative as" },
        { kind := .prohibition, who := "representative", what := "directly participate in examination", quote := "Such representative shall not directly participate" },
        { kind := .permission, who := "representative", what := "consult with and provide advice to applicant", quote := "however, such representative may consult with" },
        { kind := .definition, who := "record of examination", what := "application, relating documents, and decision of director", quote := "The record of examination shall consist" }] }],
    worded := [none] }

noncomputable def c_s1244_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1244.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all documentation required in instructions or requested by Service", quote := "Applicants shall submit all documentation as" },
        { kind := .power, who := "Service", what := "require proof of unsuccessful efforts to obtain unavailable documents", quote := "The Service may require proof of" },
        { kind := .permission, who := "applicant", what := "submit affidavit or credible evidence if required document unavailable", quote := "an affidavit or other credible evidence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of identity and nationality with application", quote := "Each application must be accompanied by" },
        { kind := .duty, who := "applicant", what := "file affidavit if identity documents unavailable", quote := "the applicant shall file an affidavit" },
        { kind := .duty, who := "applicant", what := "attend personal interview before immigration officer", cond := ["failing to provide documentary proof of identity/nationality"], quote := "A personal interview before an immigration" },
        { kind := .permission, who := "applicant", what := "present secondary evidence of nationality during interview", quote := "applicant may present any secondary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "submit specified categories of records to prove continuous residence", refs := [⟨UsLaw.Cfr.T8.«s1244.9», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/ii", some 11⟩, ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/iii", some 12⟩, ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/iv", some 13⟩, ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/v", some 14⟩, ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi", some 22⟩], quote := "Evidence to establish proof of continuous" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/v/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/v/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/v/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/v/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/v/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/v/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/v/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/H", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/J", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/K", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/2/vi/L", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/3", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "bear burden of showing eligibility for benefits", refs := [⟨UsLaw.Usc.T8.«s1254a», "c/2", some 47⟩], quote := "An applicant has the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "a/4", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form I-551 or Form I-94", cond := ["alien described in § 1244.2(f)(2)"], refs := [⟨UsLaw.Cfr.T8.«s1244.2», "f/2", some 7⟩], quote := "Form I-551 or Form I-94" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "b", some 37⟩, rules := [{ kind := .procedure, who := "adjudicator", what := "judge evidence by relevancy, consistency, credibility, and probative value", quote := "The sufficiency of all evidence will" },
        { kind := .duty, who := "applicant", what := "provide supporting documentary evidence of eligibility apart from statements", quote := "applicant must provide supporting documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1244.9», "c", some 38⟩, rules := [{ kind := .effect, who := "application", what := "deemed abandoned and denied for lack of prosecution", cond := ["alien fails timely to respond without good cause"], quote := "will be deemed an abandonment of" },
        { kind := .exemption, who := "alien", what := "failure excused if request or notice was not mailed to most recent address", quote := "Such failure shall be excused if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1245_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "a", some 0⟩, rules := [{ kind := .permission, who := "alien physically present in the United States", what := "apply for adjustment of status to lawful permanent resident", cond := ["applicant eligible for immigrant visa", "immigrant visa immediately available at filing"], exc := ["ineligible under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T8.«s1245.1», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩], quote := "may apply for adjustment of status" },
        { kind := .effect, who := "special immigrant under section 101(a)(27)(J)", what := "deemed to have been paroled into the United States", scope := "applying section 245(a)", quote := "deemed, for the purpose of applying" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "alien who entered the United States in transit without visa", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing"], refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩], quote := "entered the United States in transit without a visa" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "alien serving on board vessel or aircraft on arrival", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing"], refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩], quote := "serving in any capacity on board a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "alien not admitted or paroled following inspection", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing"], refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩], quote := "not admitted or paroled following inspection" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "alien employed in United States without authorization on/after January 1, 1977", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing", "alien is under (i)-(iv)"], refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "b/4/iii", some 8⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "b/4/iv", some 9⟩], quote := "employed in the United States without authorization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/4/i", some 6⟩, rules := [{ kind := .exemption, who := "immediate relative under section 201(b)", what := "restriction in b/4 does not apply", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "b/4", some 5⟩], quote := "immediate relative as defined in section 201(b)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/4/ii", some 7⟩, rules := [{ kind := .exemption, who := "special immigrant under section 101(a)(27)(H) or (J)", what := "restriction in b/4 does not apply", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "b/4", some 5⟩], quote := "special immigrant as defined in section 101(a)(27)(H)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/4/iii", some 8⟩, rules := [{ kind := .exemption, who := "person eligible under Public Law 101-238", what := "restriction in b/4 does not apply", cond := ["files application on or before October 17, 1991"], refs := [⟨UsLaw.Cfr.T8.«s1245.1», "b/4", some 5⟩], quote := "Eligible for the benefits of Public Law 101-238" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/4/iv", some 9⟩, rules := [{ kind := .exemption, who := "person eligible under Public Law 101-238", what := "restriction in b/4 does not apply", cond := ["not entered or continued unauthorized employment on/after November 29, 1990"], refs := [⟨UsLaw.Cfr.T8.«s1245.1», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/5", some 10⟩, rules := [{ kind := .prohibition, who := "alien not in lawful immigration status on filing date", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing", "immediate relative or special immigrant under (H), (I), (J)"], when := "on or after November 6, 1986", refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩], quote := "not in lawful immigration status on the date" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/6", some 11⟩, rules := [{ kind := .prohibition, who := "alien failing continuously to maintain lawful status since entry", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing", "failure through no fault or technical", "immediate relative or special immigrant (H), (I), (J)"], when := "filing on or after November 6, 1986", refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩], quote := "failed (other than through no fault of his" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/7", some 12⟩, rules := [{ kind := .prohibition, who := "alien admitted as visitor under visa waiver provisions", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing", "immediate relative under section 201(b)"], refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩, ⟨UsLaw.Cfr.T8.«s212.1», "e", some 37⟩, ⟨UsLaw.Cfr.T8.«s212.1», "q", some 80⟩], quote := "admitted as a visitor under the visa waiver" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/8", some 13⟩, rules := [{ kind := .prohibition, who := "alien admitted as Visa Waiver Pilot Program visitor", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing", "immediate relative under section 201(b)"], refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩], quote := "admitted as a Visa Waiver Pilot Program visitor" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/9", some 14⟩, rules := [{ kind := .prohibition, who := "employment-based immigrant applicant not maintaining lawful nonimmigrant status", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing"], when := "at time application is filed", refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩], quote := "not maintaining a lawful nonimmigrant status at" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "b/10", some 15⟩, rules := [{ kind := .prohibition, who := "alien who worked unauthorized or violated nonimmigrant admission terms", what := "apply for adjustment of status under section 245", exc := ["eligible under section 245(i) and 1245.10", "not prohibited under paragraph (c)", "eligible for immigrant visa", "visa immediately available at filing", "immediate relative or special immigrant (H), (I), (J), (K)"], refs := [⟨UsLaw.Cfr.T8.«s1245.10», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩], quote := "ever employed in the United States without the" },
        { kind := .effect, who := "alien meeting requirements of § 1274a.12(c)(9)", what := "not deemed to have engaged in unauthorized employment", when := "during pendency of adjustment application", quote := "not be deemed to have engaged in unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "nonpreference alien seeking or engaging in gainful employment", what := "apply for adjustment of status under section 245", exc := ["beneficiary of valid labor certification", "exempt under § 1212.8(b)"], refs := [⟨UsLaw.Cfr.T8.«s1212.8», "b", some 1⟩], quote := "nonpreference alien who is seeking or engaging" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "exchange visitor subject to foreign residence requirement of 212(e)", what := "apply for adjustment of status under section 245", exc := ["applying under section 133", "complied with requirement", "granted waiver under 212(e)"], quote := "status of an exchange visitor under section" },
        { kind := .prohibition, who := "alien granted waiver under 212(e)(iii) based on State request", what := "apply for adjustment of status under section 245", cond := ["conditions of section 214(k) and § 1212.7(c)(9) not met"], refs := [⟨UsLaw.Cfr.T8.«s1212.7», "c/9", some 37⟩], quote := "ineligible to apply for adjustment of status under section 245" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/3", some 19⟩, rules := [{ kind := .prohibition, who := "alien in or entitled to 101(a)(15)(A), (E), or (G) nonimmigrant status", what := "apply for adjustment of status under section 245", exc := ["executes and submits written waiver required by section 247(b)"], quote := "executes and submits the written waiver required" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/4", some 20⟩, rules := [{ kind := .prohibition, who := "alien claiming immediate relative or preference status", what := "apply for adjustment of status under section 245", exc := ["beneficiary of valid unexpired visa petition under part 204"], quote := "beneficiary of a valid unexpired visa petition" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/5", some 21⟩, rules := [{ kind := .prohibition, who := "alien admitted for permanent residence on conditional basis", what := "apply for adjustment of status under section 245", quote := "already an alien lawfully admitted to the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/6/i", some 23⟩, rules := [{ kind := .prohibition, who := "K-1 fiancee or K-2 child", what := "apply for adjustment of status under section 245", exc := ["applying based on marriage within 90 days with petitioning citizen"], refs := [⟨UsLaw.Cfr.T8.«s214.2», "k", some 1150⟩], quote := "applying for adjustment of status based upon the marriage of the K-1" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/6/ii", some 24⟩, rules := [{ kind := .prohibition, who := "K-3 spouse or K-4 child", what := "apply for adjustment of status under section 245", exc := ["applying based on marriage to citizen petitioner"], refs := [⟨UsLaw.Cfr.T8.«s214.2», "k", some 1150⟩], quote := "applying for adjustment of status based upon the marriage of the K-3" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/7", some 25⟩, rules := [{ kind := .prohibition, who := "nonimmigrant classified pursuant to section 101(a)(15)(S)", what := "apply for adjustment of status under section 245", exc := ["applying pursuant to request of law enforcement authority"], refs := [⟨UsLaw.Cfr.T8.«s1245.11», "", none⟩], quote := "nonimmigrant classified pursuant to section 101(a)(15)(S)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8", some 26⟩, rules := [{ kind := .prohibition, who := "alien seeking to adjust based on marriage during proceedings", what := "apply for adjustment of status under section 245", when := "marriage occurred on or after November 10, 1986", quote := "seeks to adjust status based upon a marriage" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/i/A", some 28⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "commences with issuance of Form I-221", when := "prior to June 20, 1991", quote := "issuance of the Form I-221, Order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/i/B", some 29⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "commences with filing Form I-221 with Immigration Court", when := "issued on or after June 20, 1991", quote := "filing of a Form I-221, Order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/i/C", some 30⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "commences with issuance of Form I-122", when := "prior to April 1, 1997", quote := "issuance of Form I-122, Notice to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/i/D", some 31⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "commences with filing Form I-862 with Immigration Court", quote := "filing of a Form I-862, Notice" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/i/E", some 32⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "commences with issuance and service of Form I-860", quote := "issuance and service of Form I-860" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/ii/A", some 34⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "terminates when alien departs under outstanding order or voluntary departure", quote := "departs from the United States while an order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/ii/B", some 35⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "terminates when alien found not inadmissible or deportable", quote := "found not to be inadmissible or deportable" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/ii/C", some 36⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "terminates when Form I-122, I-221, I-860, or I-862 canceled", quote := "Form I-122, I-221, I-860, or I-862 is canceled" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/ii/D", some 37⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "terminates when proceedings terminated by immigration judge or BIA", quote := "terminated by the immigration judge or the Board" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/ii/E", some 38⟩, rules := [{ kind := .effect, who := "period of proceedings", what := "terminates when review petition or habeas action granted by Federal court", quote := "petition for review or an action for habeas" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/iii/A", some 40⟩, rules := [{ kind := .exemption, who := "alien found not inadmissible or deportable", what := "prohibition in c/8 no longer applies", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8", some 26⟩], quote := "found not to be inadmissible or deportable from" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/iii/B", some 41⟩, rules := [{ kind := .exemption, who := "alien whose Form I-122, I-221, I-860, or I-862 is canceled", what := "prohibition in c/8 no longer applies", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8", some 26⟩], quote := "Form I-122, I-221, I-860, or I-862, is canceled" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/iii/C", some 42⟩, rules := [{ kind := .exemption, who := "alien whose proceedings are terminated by IJ or BIA", what := "prohibition in c/8 no longer applies", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8", some 26⟩], quote := "Proceedings are terminated by the immigration judge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/iii/D", some 43⟩, rules := [{ kind := .exemption, who := "alien granted petition for review or habeas action", what := "prohibition in c/8 no longer applies", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8", some 26⟩], quote := "petition for review or an action for habeas corpus is granted" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/iii/E", some 44⟩, rules := [{ kind := .exemption, who := "alien residing outside US for 2+ years post-marriage", what := "prohibition in c/8 no longer applies", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8", some 26⟩], quote := "resided outside the United States for 2 or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/iii/F", some 45⟩, rules := [{ kind := .exemption, who := "alien establishing marriage bona fides by clear convincing evidence", what := "prohibition in c/8 no longer applies", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8", some 26⟩], quote := "establishes the marriage is bona fide by providing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/iv", some 46⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written exemption request with Form I-485 stating basis", quote := "request must be made in writing and submitted" },
        { kind := .exemption, who := "applicant requesting exemption under section 245(e)", what := "no application or fee required", quote := "No application or fee is required to request" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v", some 47⟩, rules := [{ kind := .effect, who := "approved visa petition under section 204(g) bona fide exception", what := "considered primary evidence of eligibility for bona fide marriage exemption", quote := "considered primary evidence of eligibility for the bona" },
        { kind := .duty, who := "applicant", what := "submit clear and convincing documentary evidence of bona fide marriage", cond := ["district director notifies applicant additional evidence required"], quote := "applicant must submit documentary evidence which clearly" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v/A", some 48⟩, rules := [{ kind := .other, who := "applicant", what := "may include joint ownership documentation to establish bona fides", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v", some 47⟩], quote := "Documentation showing joint ownership of property" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v/B", some 49⟩, rules := [{ kind := .other, who := "applicant", what := "may include lease showing joint tenancy of common residence", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v", some 47⟩], quote := "Lease showing joint tenancy of a common" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v/C", some 50⟩, rules := [{ kind := .other, who := "applicant", what := "may include commingling of financial resources documentation", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v", some 47⟩], quote := "Documentation showing commingling of financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v/D", some 51⟩, rules := [{ kind := .other, who := "applicant", what := "may include birth certificates of children born to couple", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v", some 47⟩], quote := "Birth certificates of children born to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v/E", some 52⟩, rules := [{ kind := .other, who := "applicant", what := "may include third party affidavits of marital relationship bona fides", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v", some 47⟩], quote := "Affidavits of third parties having knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v/F", some 53⟩, rules := [{ kind := .other, who := "applicant", what := "may include other documentation showing marriage not to evade laws", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "c/8/v", some 47⟩], quote := "Other documentation establishing that the marriage" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/vi", some 54⟩, rules := [{ kind := .duty, who := "adjudicator", what := "deny adjustment application filed during prohibited period", exc := ["applicant establishes eligibility for exemption"], quote := "filed during the prohibited period shall be denied" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/vii", some 55⟩, rules := [{ kind := .effect, who := "denial of adjustment application based on marriage during prohibited period", what := "without prejudice to new application or reopening motion", cond := ["proceedings terminated while alien in US", "clear convincing evidence of bona fides"], quote := "without prejudice to the consideration of a new" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "c/8/viii", some 56⟩, rules := [{ kind := .right, who := "applicant denied adjustment solely for lack of bona fide marriage proof", what := "appeal denial to Associate Commissioner, Examinations", quote := "may be appealed to the Associate Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "d", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "d/1/i", some 59⟩, rules := [{ kind := .definition, who := "lawful immigration status", what := "individual in lawful permanent resident status", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "d", some 57⟩], quote := "In lawful permanent resident status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "d/1/ii", some 60⟩, rules := [{ kind := .definition, who := "lawful immigration status", what := "nonimmigrant whose period has not expired or was extended", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "d", some 57⟩], quote := "nonimmigrant status as defined in section 101(a)(15)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "d/1/iii", some 61⟩, rules := [{ kind := .definition, who := "lawful immigration status", what := "individual in refugee status not revoked", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "d", some 57⟩], quote := "In refugee status under section 207" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "d/1/iv", some 62⟩, rules := [{ kind := .definition, who := "lawful immigration status", what := "individual in asylee status not revoked", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "d", some 57⟩], quote := "In asylee status under section 208" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "d/1/v", some 63⟩, rules := [{ kind := .definition, who := "lawful immigration status", what := "individual in parole status not expired, revoked, or terminated", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "d", some 57⟩], quote := "In parole status which has not expired" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "d/1/vi", some 64⟩, rules := [{ kind := .definition, who := "lawful immigration status", what := "person eligible under PL 101-238 filing on/before October 17, 1991", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "d", some 57⟩], quote := "Eligible for the benefits of Public Law 101-238" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "d/2/i", some 66⟩, rules := [{ kind := .definition, who := "other than through no fault of his or her own or for technical reasons", what := "inaction of designated individual or organization acknowledged by them", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "d", some 57⟩], quote := "Inaction of another individual or organization designated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "d/2/ii", some 67⟩, rules := [{ kind := .definition, who := "other than through no fault of his or her own or for technical reasons", what := "technical violation resulting from inaction of Service", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "d", some 57⟩], quote := "technical violation resulting from inaction of the Service" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "e/2/i/A", some 75⟩, rules := [{ kind := .effect, who := "alien meeting conditions of (A)-(E)", what := "eligible to apply for adjustment without numerical limitations of 201, 202", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "e/2/i/B", some 76⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "e/2/i/C", some 77⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "e/2/i/D", some 78⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "e/2/i/E", some 81⟩], quote := "eligible to apply for adjustment of status without" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "e/2/i/B", some 76⟩, rules := [{ kind := .effect, who := "registered nurse applicant", what := "employed in US as RN for aggregate 3 years before filing", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "e/2/i/A", some 75⟩], quote := "employed in the United States as a registered" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "e/2/i/C", some 77⟩, rules := [{ kind := .effect, who := "registered nurse applicant", what := "continued RN employment meets standards of section 212(a)(5)(A)(i)", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "e/2/i/A", some 75⟩], quote := "continued employment as a registered nurse meets" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "e/2/i/D", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "e/2/i/D/1", some 79⟩, rules := [{ kind := .effect, who := "registered nurse applicant", what := "beneficiary of valid RN petition filed before October 1, 1991", cond := ["application approved no later than October 1, 1993"], refs := [⟨UsLaw.Cfr.T8.«s1245.1», "e/2/i/A", some 75⟩], quote := "valid, unexpired visa petition filed prior to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "e/2/i/D/2", some 80⟩, rules := [{ kind := .effect, who := "registered nurse applicant", what := "beneficiary of valid RN petition filed on/after October 1, 1991", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "e/2/i/A", some 75⟩], quote := "valid, unexpired visa petition filed on or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "e/2/i/E", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "e/2/iii/A/1", some 85⟩, rules := [{ kind := .procedure, who := "applicant for benefits of Public Law 101-238", what := "submit evidence of qualifying approved RN visa petition", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "e/2/i/E", some 81⟩], quote := "Evidence that the applicant is the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "e/2/iii/A/2", some 86⟩, rules := [{ kind := .procedure, who := "applicant for benefits of Public Law 101-238", what := "submit duplicate Form ETA 750 requesting RN determination", refs := [⟨UsLaw.Cfr.T8.«s1245.1», "e/2/i/E", some 81⟩], quote := "request, made on Form ETA 750" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.1», "h/i", some 109⟩, rules := [{ kind := .permission, who := "K-3 nonimmigrant", what := "apply for adjustment after approval of Form I-130 petition", quote := "apply for adjustment of status to that of a permanent resident pursuant to section 245" },
        { kind := .permission, who := "K-4 nonimmigrant", what := "apply for adjustment after approval of Form I-130 petition", quote := "apply for adjustment of status to that of permanent residence pursuant to section 245" },
        { kind := .duty, who := "director", what := "record lawful permanent resident admission subject to section 216 conditions", when := "application approved", quote := "director shall record his or her lawful admission" },
        { kind := .prohibition, who := "alien admitted as K-3 or K-4", what := "adjust status other than as spouse/child of original petitioner", quote := "may not adjust to that of permanent resident status in any way other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 85, some 86, some 109] }

noncomputable def c_s1245_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "Grandfathered alien", what := "qualifying beneficiary of section 204 petition filed on or before 2001-04-30", quote := "Grandfathered alien means an alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "Grandfathered alien", what := "qualifying beneficiary of labor certification application filed on or before 2001-04-30", quote := "An application for labor certification" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a/1/ii", some 5⟩, rules := [{ kind := .duty, who := "alien", what := "must have been physically present in US on December 21, 2000", cond := ["qualifying petition or application filed after January 14, 1998"], exc := ["spouse or child accompanying or following to join"], when := "on December 21, 2000", quote := "alien must have been physically present" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a/2/i", some 7⟩, rules := [{ kind := .definition, who := "Properly filed", what := "immigrant visa petition received or postmarked on or before April 30, 2001", quote := "With respect to a qualifying immigrant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Properly filed", what := "labor certification properly filed and accepted under 20 CFR 656.21", quote := "With respect to a qualifying application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a/3", some 9⟩, rules := [{ kind := .definition, who := "Approvable when filed", what := "properly filed, meritorious in fact, and non-frivolous", quote := "Approvable when filed means that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "a/4", some 10⟩, rules := [{ kind := .definition, who := "Circumstances that have arisen after the time of filing", what := "circumstances similar to those in § 1205.1(a)(3)(i) or (a)(3)(ii)", refs := [⟨UsLaw.Cfr.T8.«s1205.1», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T8.«s1205.1», "a/3/ii", some 15⟩], quote := "Circumstances that have arisen after the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "b", some 11⟩, rules := [{ kind := .permission, who := "alien", what := "apply for adjustment of status under section 245 of Act", cond := ["restricted under § 1245.1(b)", "meets grandfathered definition", "meets paragraphs (b)(1) through (b)(7)"], refs := [⟨UsLaw.Cfr.T8.«s1245.1», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1245.10», "b/1", some 12⟩, ⟨UsLaw.Cfr.T8.«s1245.10», "b/2", some 13⟩, ⟨UsLaw.Cfr.T8.«s1245.10», "b/3", some 14⟩, ⟨UsLaw.Cfr.T8.«s1245.10», "b/4", some 15⟩, ⟨UsLaw.Cfr.T8.«s1245.10», "b/5", some 16⟩, ⟨UsLaw.Cfr.T8.«s1245.10», "b/6", some 17⟩, ⟨UsLaw.Cfr.T8.«s1245.10», "b/7", some 18⟩], quote := "may apply for adjustment of status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "b/1", some 12⟩, rules := [{ kind := .other, who := "alien", what := "physically present in the United States", quote := "Is physically present in the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "b/2", some 13⟩, rules := [{ kind := .other, who := "alien", what := "eligible for immigrant classification with visa immediately available", quote := "Is eligible for immigrant classification and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "b/3", some 14⟩, rules := [{ kind := .other, who := "alien", what := "not inadmissible under section 212 or grounds waived", quote := "Is not inadmissible from the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "b/4", some 15⟩, rules := [{ kind := .other, who := "alien", what := "properly files Form I-485 with fee on or after 1994-10-01", when := "on or after October 1, 1994", quote := "Properly files Form I-485, Application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "b/5", some 16⟩, rules := [{ kind := .other, who := "alien", what := "properly files Supplement A to Form I-485", when := "on or after October 1, 1994", quote := "Properly files Supplement A to Form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "b/6", some 17⟩, rules := [{ kind := .other, who := "alien", what := "pays additional sum of $1,000", exc := ["payment not required under section 245(i)"], amt := "$1,000", quote := "Pays an additional sum of $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "b/7", some 18⟩, rules := [{ kind := .other, who := "alien", what := "will adjust status to lawful permanent resident", when := "on or after October 1, 1994", quote := "Will adjust status under section 245" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "c", some 19⟩, rules := [{ kind := .duty, who := "adjustment applicant", what := "pay standard fee and additional sum of $1,000", exc := ["exempt under paragraphs (c)(1) through (c)(3)"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T8.«s1245.10», "c/1", some 20⟩, ⟨UsLaw.Cfr.T8.«s1245.10», "c/2", some 21⟩, ⟨UsLaw.Cfr.T8.«s1245.10», "c/3", some 22⟩], quote := "must pay the standard adjustment application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "c/1", some 20⟩, rules := [{ kind := .exemption, who := "alien", what := "exempt from additional sum of $1,000", cond := ["unmarried and less than 17 years old"], quote := "Unmarried and less than 17 years" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "c/2", some 21⟩, rules := [{ kind := .exemption, who := "alien", what := "exempt from additional sum of $1,000", cond := ["spouse of legalized alien", "filed Form I-817", "submits receipt or approval"], quote := "The spouse of a legalized alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "c/3", some 22⟩, rules := [{ kind := .exemption, who := "alien", what := "exempt from additional sum of $1,000", cond := ["child of legalized alien", "unmarried", "under 21", "filed I-817"], exc := ["reached age of 21 at filing"], quote := "The child of a legalized alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "d", some 23⟩, rules := [{ kind := .duty, who := "Service", what := "notify applicant in writing of intent to deny within 30 days", quote := "Service shall notify the applicant in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "e", some 24⟩, rules := [{ kind := .effect, who := "application for adjustment of status", what := "section 245(i) does not apply to pre-October 1, 1994 applications", when := "filed before October 1, 1994", quote := "shall not apply to an application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "f/1", some 26⟩, rules := [{ kind := .procedure, who := "alien", what := "file motion to reopen under § 103.5 and remit fee", refs := [⟨UsLaw.Cfr.T8.«s103.5», "", none⟩], quote := "Any motion to reopen or reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "f/2", some 27⟩, rules := [{ kind := .permission, who := "alien", what := "file new adjustment application under section 245(i)", cond := ["denied under section 245(a) or (c)"], quote := "may file a new application for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "g", some 28⟩, rules := [{ kind := .effect, who := "person deportable under section 237(a)(4)(B)", what := "ineligible to adjust status under section 245(i)", quote := "ineligible to adjust status under section" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "h", some 29⟩, rules := [{ kind := .effect, who := "alien", what := "asylum or diversity lottery application does not grandfather alien", quote := "does not serve to grandfather the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "i", some 30⟩, rules := [{ kind := .effect, who := "grandfathered alien", what := "denial, withdrawal, or revocation of petition does not preclude adjustment", quote := "will not preclude its grandfathered alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "j", some 31⟩, rules := [{ kind := .effect, who := "alien", what := "only beneficiary on or before April 30, 2001 is grandfathered", quote := "Only the alien who was the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "k", some 32⟩, rules := [{ kind := .exemption, who := "applicant for adjustment", what := "not required to work for petitioning employer", exc := ["seeking adjustment based on employment for same"], quote := "is not required to work for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "l", some 33⟩, rules := [{ kind := .effect, who := "alien", what := "nonimmigrant status not affected by grandfathered status", quote := "nonimmigrant status is not affected by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "m", some 34⟩, rules := [{ kind := .effect, who := "alien", what := "grandfathered status does not prevent accrual of unlawful presence", cond := ["not in period of authorized stay"], quote := "does not prevent the alien from" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/1", some 36⟩, rules := [{ kind := .duty, who := "principal grandfathered alien", what := "establish physical presence in US on December 21, 2000", exc := ["filed on or before January 14, 1998"], when := "on December 21, 2000", quote := "must establish that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/2/i", some 38⟩, rules := [{ kind := .permission, who := "alien", what := "submit photocopy of Form I-94 to demonstrate presence", quote := "A photocopy of the Form I-94" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/2/ii", some 39⟩, rules := [{ kind := .permission, who := "alien", what := "submit photocopy of Form I-862 to demonstrate presence", quote := "A photocopy of the Form I-862" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/2/iii", some 40⟩, rules := [{ kind := .permission, who := "alien", what := "submit photocopy of Form I-122 to demonstrate presence", quote := "A photocopy of the Form I-122" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/2/iv", some 41⟩, rules := [{ kind := .permission, who := "alien", what := "submit photocopy of Form I-221 to demonstrate presence", quote := "A photocopy of the Form I-221" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/2/v", some 42⟩, rules := [{ kind := .permission, who := "alien", what := "submit photocopy of benefit application or receipt", quote := "A photocopy of any application or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/3/i", some 44⟩, rules := [{ kind := .permission, who := "alien", what := "submit state driver's license to demonstrate presence", quote := "A state driver's license" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/3/ii", some 45⟩, rules := [{ kind := .permission, who := "alien", what := "submit state identification card to demonstrate presence", quote := "A state identification card" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/3/iii", some 46⟩, rules := [{ kind := .permission, who := "alien", what := "submit county or municipal hospital record", quote := "A county or municipal hospital record" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/3/iv", some 47⟩, rules := [{ kind := .permission, who := "alien", what := "submit public college or public school transcript", quote := "A public college or public school" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/3/v", some 48⟩, rules := [{ kind := .permission, who := "alien", what := "submit income tax records to demonstrate presence", quote := "Income tax records" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/3/vi", some 49⟩, rules := [{ kind := .permission, who := "alien", what := "submit certified governmental record showing presence seeking benefit", quote := "A certified copy of a Federal," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/3/vii", some 50⟩, rules := [{ kind := .permission, who := "alien", what := "submit certified governmental record showing tax submission or payment", quote := "A certified copy of a Federal, state," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/3/viii", some 51⟩, rules := [{ kind := .permission, who := "alien", what := "submit private or religious school transcript", quote := "A transcript from a private or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/i", some 53⟩, rules := [{ kind := .permission, who := "alien", what := "submit school records to demonstrate physical presence", quote := "School records" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/ii", some 54⟩, rules := [{ kind := .permission, who := "alien", what := "submit rental receipts to demonstrate physical presence", quote := "Rental receipts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/iii", some 55⟩, rules := [{ kind := .permission, who := "alien", what := "submit utility bill receipts to demonstrate presence", quote := "Utility bill receipts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/iv", some 56⟩, rules := [{ kind := .permission, who := "alien", what := "submit any other dated receipts to demonstrate presence", quote := "Any other dated receipts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/v", some 57⟩, rules := [{ kind := .permission, who := "alien", what := "submit personal checks bearing bank cancellation stamp", quote := "Personal checks written by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/vi", some 58⟩, rules := [{ kind := .permission, who := "alien", what := "submit employment records including pay stubs", quote := "Employment records, including pay stubs" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/vii", some 59⟩, rules := [{ kind := .permission, who := "alien", what := "submit credit card statements showing transaction dates", quote := "Credit card statements showing the dates" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/viii", some 60⟩, rules := [{ kind := .permission, who := "alien", what := "submit certified records of chartered organizations", quote := "Certified copies of records maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/ix", some 61⟩, rules := [{ kind := .permission, who := "alien", what := "submit documents showing presence of cohabiting family member", cond := ["family unit established as cohabiting in US"], quote := "documents evidencing the presence of another" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/4/x", some 62⟩, rules := [{ kind := .permission, who := "alien", what := "submit list of types and dates of Service correspondence", quote := "a list of the types and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/5/i", some 64⟩, rules := [{ kind := .prohibition, who := "adjudicator", what := "not accept personal affidavit of physical presence without validation", quote := "will not accept a personal affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.10», "n/5/ii", some 65⟩, rules := [{ kind := .power, who := "adjudicating authority", what := "resolve documentation doubts by official record and determine evidence weight", quote := "determinations as to the weight to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65] }

noncomputable def c_s1245_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a", some 0⟩, rules := [{ kind := .permission, who := "LEA", what := "file Form I-854 requesting adjustment of status", cond := ["LEA originally requested S classification"], quote := "may only be filed by the federal" },
        { kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "forward properly certified applications to Commissioner", quote := "will forward only properly certified applications" },
        { kind := .permission, who := "alien", what := "file Form I-485 with approved Form I-854", when := "upon receipt of approved Form I-854", quote := "may proceed to file with that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/1", some 1⟩, rules := [{ kind := .permission, who := "LEA", what := "request principal S nonimmigrant apply for adjustment", quote := "may request that the principal S" },
        { kind := .permission, who := "LEA", what := "request derivative family members apply for adjustment", quote := "same Form I-854 may be used" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "review request and determine whether to certify", when := "upon receipt of LEA request", quote := "shall review the information and determine" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Assistant Attorney General, Criminal Division", what := "forward uncertified Form I-854 to Commissioner", quote := "No application by an LEA on" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "make final decision on request to allow adjustment", quote := "Commissioner shall make the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify Assistant Attorney General and LEA in writing", when := "Commissioner decides to deny Form I-854", quote := "Assistant Attorney General, Criminal Division, and" },
        { kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "concur in or object to denial decision", when := "within 7 days", quote := "shall concur in or object to" },
        { kind := .effect, who := "Assistant Attorney General, Criminal Division", what := "deemed to have concurred in denial decision", when := "unless objecting within 7 days", quote := "deemed to have concurred in the" },
        { kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "refer matter expeditiously to Deputy Attorney General", when := "in event of objection", quote := "expeditiously referred to the Deputy Attorney" },
        { kind := .prohibition, who := "alien", what := "appeal decision to deny Form I-854", quote := "In no circumstances shall the alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "forward approved Form I-854 copy with notifications", when := "upon approval of Form I-854", quote := "Commissioner shall forward a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/4/ii/A", some 7⟩, rules := [{ kind := .duty, who := "nonimmigrant", what := "meet requirements of paragraph (b)", cond := ["requesting adjustment as qualified family member"], refs := [⟨UsLaw.Cfr.T8.«s1245.11», "b", some 11⟩], quote := "Meet the requirements of paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/4/ii/B", some 8⟩, rules := [{ kind := .duty, who := "nonimmigrant", what := "be admissible as immigrant", exc := ["ground of inadmissibility has been waived"], quote := "Be admissible to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/4/ii/C", some 9⟩, rules := [{ kind := .duty, who := "nonimmigrant", what := "establish eligibility under section 245", exc := ["basis for ineligibility has been waived"], quote := "Establish eligibility for adjustment of status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "a/4/ii/D", some 10⟩, rules := [{ kind := .duty, who := "nonimmigrant", what := "properly file approved Form I-854 with Form I-485", quote := "Properly file with his or her" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "b", some 11⟩, rules := [{ kind := .definition, who := "qualified family member", what := "spouse, child, or parent of qualifying principal", refs := [⟨UsLaw.Cfr.T8.«s1245.11», "a", some 0⟩], quote := "qualified family member of an S" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "b/1/i", some 13⟩, rules := [{ kind := .duty, who := "qualified family member", what := "have qualified when admitted or granted S status", quote := "qualified as the spouse, married or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "b/1/ii", some 14⟩, rules := [{ kind := .duty, who := "qualified family member", what := "have been admitted in S classification accompanying principal", quote := "admitted in S nonimmigrant classification to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "b/1/iii", some 15⟩, rules := [{ kind := .duty, who := "qualified family member", what := "not be inadmissible under section 212(a)(3)(E)", quote := "not inadmissible from the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "b/1/iv", some 16⟩, rules := [{ kind := .duty, who := "qualified family member", what := "maintain qualifying relationship", exc := ["b/vi"], refs := [⟨UsLaw.Cfr.T8.«s1245.11», "b/1/vi", some 18⟩], quote := "qualifying relationship continues to exist" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "b/1/v", some 17⟩, rules := [{ kind := .duty, who := "qualified family member", what := "have principal adjust, pending application, or concurrently file", exc := ["b/vi"], refs := [⟨UsLaw.Cfr.T8.«s1245.11», "b/1/vi", some 18⟩], quote := "principal alien has adjusted status, has" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "b/1/vi", some 18⟩, rules := [{ kind := .exemption, who := "qualified family member", what := "requirements of paragraphs (b)(1)(iv) and (v)", cond := ["principal died and complied with S terms"], refs := [⟨UsLaw.Cfr.T8.«s1245.11», "b/1/iv", some 16⟩, ⟨UsLaw.Cfr.T8.«s1245.11», "b/1/v", some 17⟩], quote := "do not apply if the alien" },
        { kind := .effect, who := "spouse or unmarried child", what := "accorded priority date and preference category of principal", cond := ["relationship established prior to adjustment approval"], quote := "may be accorded the priority date" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "b/2/i", some 20⟩, rules := [{ kind := .permission, who := "spouse or child", what := "use principal's priority date and category", when := "when it becomes current", quote := "May use the principal S nonimmigrant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "b/2/ii", some 21⟩, rules := [{ kind := .permission, who := "spouse or child", what := "seek immigrant visa abroad or adjustment of status", when := "when priority date becomes current", quote := "May seek immigrant visa issuance abroad" },
        { kind := .duty, who := "spouse or child", what := "meet requirements for immigrant visa or adjustment", exc := ["requirements have been waived"], quote := "Must meet all the requirements for" },
        { kind := .exemption, who := "spouse or child", what := "Form I-854 and LEA certification requirements", quote := "not required to file Form I-854" },
        { kind := .effect, who := "child", what := "lose eligibility for benefits", when := "if child marries or turns 21", quote := "lose eligibility for benefits if the" },
        { kind := .prohibition, who := "district director", what := "deny adjustment for certain disclosed and waived conduct", refs := [⟨UsLaw.Cfr.T8.«s1245.11», "c/1", some 26⟩, ⟨UsLaw.Cfr.T8.«s1245.11», "c/2", some 27⟩], quote := "may not be denied adjustment of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "c/1", some 26⟩, rules := [{ kind := .other, who := "conduct or condition", what := "disclosed to Attorney General prior to admission", quote := "Was disclosed to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "c/2", some 27⟩, rules := [{ kind := .other, who := "conduct or condition", what := "specifically waived pursuant to section 212(d)(1) or (3)", quote := "Was specifically waived pursuant to the" },
        { kind := .duty, who := "S nonimmigrant", what := "file Form I-485 with fee and approved I-854", refs := [⟨UsLaw.Cfr.T8.«s1245.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s103.2», "b/2", some 33⟩], quote := "File Form I-485, with the" },
        { kind := .duty, who := "S nonimmigrant", what := "complete Part 2 by checking box and writing S", quote := "must complete Part 2 of Form" },
        { kind := .duty, who := "qualified family member", what := "submit documentary evidence of qualifying relationship", quote := "Qualified family members must submit documentary" },
        { kind := .duty, who := "S nonimmigrant", what := "submit detailed evidence of eligibility for S benefits", refs := [⟨UsLaw.Cfr.T8.«s1245.11», "d/2/i", some 31⟩, ⟨UsLaw.Cfr.T8.«s1245.11», "d/2/ii", some 32⟩, ⟨UsLaw.Cfr.T8.«s1245.11», "d/2/iii", some 33⟩], quote := "Submit detailed and inclusive evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "d/2/i", some 31⟩, rules := [{ kind := .duty, who := "S nonimmigrant", what := "submit passport copy or explanation of absence", quote := "photocopy of all pages of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "d/2/ii", some 32⟩, rules := [{ kind := .duty, who := "S nonimmigrant", what := "submit attachment showing all US arrivals and departures", quote := "attachment on a plain piece of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.11», "d/2/iii", some 33⟩, rules := [{ kind := .duty, who := "S nonimmigrant", what := "submit primary evidence of qualifying relationship", refs := [⟨UsLaw.Cfr.T8.«s103.2», "b/2", some 33⟩], quote := "Primary evidence of a qualifying relationship" },
        { kind := .effect, who := "S nonimmigrant", what := "priority date is date adjustment application properly filed", quote := "priority date shall be the date" },
        { kind := .permission, who := "S nonimmigrant", what := "file adjustment application regardless of visa availability", quote := "may be filed regardless of the" },
        { kind := .prohibition, who := "district director", what := "approve adjustment until visa number becomes available", quote := "may not, however, be approved" },
        { kind := .permission, who := "alien", what := "request employment authorization on Form I-765", when := "while adjustment application is pending", quote := "may request initial or continued employment" },
        { kind := .permission, who := "alien", what := "request advance parole on Form I-131", cond := ["alien needs to travel outside US"], quote := "file a request for advance parole" },
        { kind := .duty, who := "S nonimmigrant", what := "file adjustment application with jurisdictional district director", quote := "shall be filed with the district" },
        { kind := .duty, who := "district director", what := "record lawful admission as of approval date", when := "upon approval of adjustment of status", quote := "district director shall record the alien's" },
        { kind := .duty, who := "district director", what := "notify Commissioner and Assistant Attorney General of adjustment", quote := "district director shall notify the Commissioner" },
        { kind := .effect, who := "alien", what := "subject to removal under section 237", quote := "Nothing in this section shall prevent" },
        { kind := .duty, who := "district director", what := "notify Assistant Attorney General and LEA of denial", when := "district director decides to deny application", quote := "notified in writing to that effect" },
        { kind := .duty, who := "Assistant Attorney General, Criminal Division", what := "concur in or object to denial decision", when := "within 7 days", quote := "shall concur in or object to" },
        { kind := .effect, who := "Assistant Attorney General, Criminal Division", what := "deemed to have concurred in denial decision", when := "unless objecting within 7 days", quote := "deemed to have concurred in the" },
        { kind := .duty, who := "district director", what := "refer matter expeditiously to Deputy Attorney General", when := "in event of objection", quote := "expeditiously referred to the Deputy Attorney" },
        { kind := .prohibition, who := "alien", what := "appeal decision to deny adjustment application", quote := "In no circumstances shall the alien" },
        { kind := .prohibition, who := "alien", what := "renew denial in subsequent removal proceedings", quote := "denial of an adjustment application under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 26, some 27, some 31, some 32, some 33] }

noncomputable def c_s1245_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file completed Form I-485 with filing fee", refs := [⟨UsLaw.Cfr.T8.«s1245.12», "c", some 7⟩], quote := "must file a completed Form I-485" },
        { kind := .duty, who := "applicant", what := "include Form G-325A and medical examination results", refs := [⟨UsLaw.Cfr.T8.«s1245.5», "", none⟩, ⟨UsLaw.Cfr.T8.«s232.1», "", none⟩], quote := "application must include Form G-325A" },
        { kind := .duty, who := "applicant", what := "include evidence of Polish or Hungarian nationality", when := "paroled between 11/1/1989 and 12/31/1991", quote := "application must include evidence to show" },
        { kind := .duty, who := "applicant", what := "be physically present in US for 1 year", when := "before filing Form I-485", quote := "physically present in the United States" },
        { kind := .duty, who := "Service office", what := "notify applicant 14 or older for fingerprinting", when := "after receiving Form I-485", quote := "adjudicating Service office will notify each" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.12», "b", some 6⟩, rules := [{ kind := .effect, who := "departure", what := "considered abandonment of application", exc := ["granted advance parole and reinspected"], refs := [⟨UsLaw.Cfr.T8.«s1245.2», "a/4/ii", some 24⟩], quote := "must be considered an abandonment of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.12», "c", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "section 212(a)(4), (5), and (7)(A) inadmissibility grounds", refs := [⟨UsLaw.Cfr.T8.«s1245.12», "", none⟩], quote := "section 212(a) (4), (5), and" },
        { kind := .power, who := "director", what := "waive any other ground of inadmissibility", exc := ["section 212(a)(2)(C) or 212(a)(3)(A),(B),(C),(E)"], quote := "director may waive any other ground" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.12», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "admission date is date of inspection and parole", when := "on approval of adjustment application", refs := [⟨UsLaw.Cfr.T8.«s1245.12», "a", some 0⟩], quote := "admission to permanent resident status will" }] }],
    worded := [some 0, some 6, some 7, some 8] }

noncomputable def c_s1245_13 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "a", some 0⟩, rules := [{ kind := .right, who := "alien", what := "apply for adjustment of status under section 202", cond := ["a/1", "a/2", "a/3", "a/4", "a/5"], quote := "An alien is eligible to apply" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alien", what := "must be a national of Nicaragua or Cuba", quote := "national of Nicaragua or Cuba" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "alien", what := "must be continuously physically present from December 1, 1995", exc := ["/us/cfr/t8/s1245.13/o"], refs := [⟨UsLaw.Cfr.T8.«s1245.13», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s1245.13», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T8.«s1245.13», "o", some 99⟩], quote := "physically present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "absence periods", what := "excluded if not exceeding 180 days aggregate", amt := "180 days", quote := "absence from the United States not" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "absence periods", what := "excluded if under Advance Authorization for Parole Form I-512", quote := "periods of absence for which the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "a/3", some 5⟩, rules := [{ kind := .effect, who := "alien", what := "must not be inadmissible under INA 212(a)", exc := ["INA 212(a)(4), (5), (6)(A), (7)(A), (9)(B)"], refs := [⟨UsLaw.Cfr.T8.«s1245.13», "c", some 12⟩], quote := "not inadmissible to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "a/4", some 6⟩, rules := [{ kind := .effect, who := "alien", what := "must be physically present at time of filing", quote := "physically present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "a/5", some 7⟩, rules := [{ kind := .effect, who := "alien", what := "must properly file application for adjustment", quote := "Properly files an application for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "b", some 8⟩, rules := [{ kind := .right, who := "spouse, child, or unmarried son or daughter", what := "apply for and receive adjustment as a dependent", quote := "eligible to apply for benefits as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "c", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "exempt from certain inadmissibility grounds and may seek waivers", refs := [⟨UsLaw.Cfr.T8.«s1212.7», "", none⟩], quote := "need not establish admissibility under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "d", some 15⟩, rules := [{ kind := .power, who := "immigration judge or BIA", what := "exercise jurisdiction or administratively close proceedings", quote := "sole jurisdiction over an application for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "d/3/ii", some 20⟩, rules := [{ kind := .power, who := "immigration judge, BIA, Service, or applicant", what := "adjudicate adjustment, stay removal, or file required documents", refs := [⟨UsLaw.Cfr.T8.«s1245.13», "e", some 28⟩], quote := "shall have jurisdiction to accept and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/1", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fee prescribed in 8 CFR 103.7 and 106", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "fee prescribed in 8 CFR 103.7" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/2", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fingerprinting fee if 14 or older", cond := ["applicant 14 years or older"], refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "fee for fingerprinting prescribed in 8" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/3", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of commencement of physical presence", quote := "Evidence of commencement of physical presence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/3/i", some 32⟩, rules := [{ kind := .permission, who := "applicant", what := "submit documentation under section 202(b)(2)(A)", quote := "Documentation evidencing one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/3/ii", some 33⟩, rules := [{ kind := .permission, who := "applicant", what := "submit Form I-94 copy", quote := "copy of the Form I-94" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/3/iii", some 34⟩, rules := [{ kind := .permission, who := "applicant", what := "submit dated government-issued documentation", quote := "Other documentation issued by a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/3/iii/A", some 35⟩, rules := [{ kind := .permission, who := "applicant", what := "submit State driver's license", quote := "State driver's license" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/3/iii/B", some 36⟩, rules := [{ kind := .permission, who := "applicant", what := "submit State identification card", quote := "State identification card issued in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/3/iii/C", some 37⟩, rules := [{ kind := .permission, who := "applicant", what := "submit county or municipal hospital record", quote := "county or municipal hospital record" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/3/iii/D", some 38⟩, rules := [{ kind := .permission, who := "applicant", what := "submit public college or public school transcript", quote := "public college or public school transcript" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/3/iii/E", some 39⟩, rules := [{ kind := .permission, who := "applicant", what := "submit income tax records", quote := "Income tax records" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/3/iv", some 40⟩, rules := [{ kind := .permission, who := "applicant", what := "submit petition copy listing physical presence on/before 12/1/1995", quote := "copy of a petition on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/3/v", some 41⟩, rules := [{ kind := .permission, who := "applicant", what := "submit certified government record establishing sought benefit", quote := "certified copy of a Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/3/vi", some 42⟩, rules := [{ kind := .permission, who := "applicant", what := "submit certified government record establishing tax or property submission", quote := "certified copy of a Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/3/vii", some 43⟩, rules := [{ kind := .permission, who := "applicant", what := "submit private or religious school transcript", cond := ["under age 21 at attendance"], quote := "transcript from such private or religious" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/3/vii/A", some 44⟩, rules := [{ kind := .effect, who := "private or religious school", what := "must be registered, approved, or licensed", quote := "registered with, approved by, or licensed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/3/vii/B", some 45⟩, rules := [{ kind := .effect, who := "private or religious school", what := "must be accredited by state, regional, or association body", quote := "accredited by the State or regional" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/3/vii/C", some 46⟩, rules := [{ kind := .effect, who := "private or religious school", what := "must maintain enrollment records under standards", quote := "Maintains enrollment records in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/4", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of continuity of physical presence", quote := "Evidence of continuity of physical presence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/4/i", some 48⟩, rules := [{ kind := .permission, who := "applicant", what := "submit school records", quote := "School records" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/4/ii", some 49⟩, rules := [{ kind := .permission, who := "applicant", what := "submit rental receipts", quote := "Rental receipts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/4/iii", some 50⟩, rules := [{ kind := .permission, who := "applicant", what := "submit utility bill receipts", quote := "Utility bill receipts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/4/iv", some 51⟩, rules := [{ kind := .permission, who := "applicant", what := "submit other dated receipts", quote := "Any other dated receipts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/4/v", some 52⟩, rules := [{ kind := .permission, who := "applicant", what := "submit personal checks bearing dated bank cancellation stamp", quote := "Personal checks written by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/4/vi", some 53⟩, rules := [{ kind := .permission, who := "applicant", what := "submit employment records including pay stubs", quote := "Employment records, including pay stubs" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/4/vii", some 54⟩, rules := [{ kind := .permission, who := "applicant", what := "submit credit card statements showing transaction dates", quote := "Credit card statements showing the dates" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/4/viii", some 55⟩, rules := [{ kind := .permission, who := "applicant", what := "submit certified records of government-chartered organizations", quote := "Certified copies of records maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/4/ix", some 56⟩, rules := [{ kind := .permission, who := "applicant", what := "submit presence documents of cohabiting family unit member", quote := "documents evidencing the physical presence in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/4/x", some 57⟩, rules := [{ kind := .permission, who := "applicant", what := "submit list of correspondence or interaction with Service", quote := "list of the types and dates" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/5", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of birth certificate", quote := "copy of the applicant's birth certificate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/6", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "submit completed Form G-325A", cond := ["between 14 and 79 years"], quote := "completed Biographic Information Sheet (Form G-325A)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/7", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "submit medical examination report", refs := [⟨UsLaw.Cfr.T8.«s1245.5», "", none⟩], quote := "report of medical examination, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/8", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "submit two photographs", quote := "Two photographs, as described in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/9", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "submit police clearance from resided municipalities", cond := ["14 years of age or older"], quote := "police clearance from each municipality where" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/10", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "submit marriage certificate and divorce documents if applying as spouse", quote := "copy of their certificate of marriage" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/11", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "submit evidence of family relationship if not biological mother", quote := "copies of evidence (such as the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/12", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form I-94 copy if inspected and admitted or paroled", quote := "copy of the Form I-94" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/13", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plain paper attachment of travel details", cond := ["departed and returned since December 1, 1995"], quote := "attachment on a plain piece of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/13/i", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "state date of last arrival on/before December 1, 1995", quote := "date of the applicant's last arrival" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/13/ii", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "state date of each departure since that arrival", quote := "date of each departure from the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/13/iii", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "state reason for each departure", quote := "reason for each departure" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "e/13/iv", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "file application and handle interview, employment, parole, and appeals", quote := "date, manner, and place of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.13», "l", some 85⟩, rules := [{ kind := .power, who := "director, IJ, or BIA", what := "record lawful admission, cancel removal orders, and resolve cases", quote := "record the alien's lawful admission for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 15, some 20, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 85] }

noncomputable def c_s1245_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.14», "", none⟩, rules := [{ kind := .duty, who := "alien applying for health care adjustment of status", what := "present evidence of a valid certificate", when := "at application and interview if applicable", refs := [⟨UsLaw.Cfr.T8.«s1212.15», "c", some 5⟩], quote := "must present evidence at the time" }] }],
    worded := [none] }

noncomputable def c_s1245_15 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "a", some 0⟩, rules := [{ kind := .definition, who := "Abandoned and abandonment", what := "willfully forsaking all parental or guardianship rights, obligations, claims, control, possession", quote := "Abandoned and abandonment mean that both" },
        { kind := .definition, who := "Guardian", what := "person lawfully invested with power and duty of taking care of child", quote := "Guardian means a person lawfully" },
        { kind := .definition, who := "Orphan and orphaned", what := "involuntary detachment or severance of child from parents due to specified circumstances", quote := "Orphan and orphaned refer to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "child", what := "is orphaned if both parents died, disappeared, deserted, or separated", refs := [⟨UsLaw.Cfr.T8.«s204.3», "b", some 5⟩], quote := "death or disappearance of, desertion by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "child", what := "is orphaned upon irrevocable written release of parental rights by sole parent", refs := [⟨UsLaw.Cfr.T8.«s204.3», "b", some 5⟩], quote := "irrevocable and written release of all" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "child", what := "is orphaned upon death or disappearance of one and release by remaining", refs := [⟨UsLaw.Cfr.T8.«s204.3», "b", some 5⟩], quote := "death or disappearance, as that term" },
        { kind := .definition, who := "Parent, father, or mother", what := "parent, father, or mother under section 101(b)(1)(A) through (E) of Act", quote := "Parent, father, or mother means" },
        { kind := .definition, who := "Sole remaining parent", what := "child's only parent because other parent died or is presumed dead", refs := [⟨UsLaw.Cfr.T8.«s204.3», "b", some 5⟩], quote := "Sole remaining parent means a person" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "section 902 of HRIFA provides special adjustment rules for certain Haitian nationals", quote := "Section 902 of Division A" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "b/1/i", some 6⟩, rules := [{ kind := .right, who := "alien", what := "may apply for adjustment of status as principal HRIFA applicant", cond := ["filed for asylum before December 31, 1995", "physically present in US on December 31, 1995"], quote := "filed for asylum before December 31" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "b/1/ii", some 7⟩, rules := [{ kind := .right, who := "alien", what := "may apply for adjustment of status as principal HRIFA applicant", cond := ["paroled into US prior to December 31, 1995"], quote := "paroled into the United States prior" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "b/1/iii/A", some 9⟩, rules := [{ kind := .right, who := "alien", what := "may apply for adjustment of status as principal HRIFA applicant", cond := ["arrived without parents and remained without parents in US"], quote := "Arrived in the United States without" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "b/1/iii/B", some 10⟩, rules := [{ kind := .right, who := "alien", what := "may apply for adjustment of status as principal HRIFA applicant", cond := ["became orphaned subsequent to arrival in US"], quote := "Became orphaned subsequent to arrival in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "b/1/iii/C", some 11⟩, rules := [{ kind := .right, who := "alien", what := "may apply for adjustment of status as principal HRIFA applicant", cond := ["abandoned by parents or guardians prior to April 1, 1998"], quote := "Was abandoned by parents or guardians" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "b/2", some 12⟩, rules := [{ kind := .right, who := "Haitian national", what := "may apply for adjustment of status as dependent of principal HRIFA beneficiary", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "d", some 27⟩], quote := "apply for adjustment of status as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/1", some 14⟩, rules := [{ kind := .right, who := "Haitian national", what := "is eligible for adjustment of status as principal HRIFA applicant", cond := ["physically present in US at time application is filed"], refs := [⟨UsLaw.Cfr.T8.«s1245.15», "b/1", some 5⟩], quote := "physically present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/2/i", some 16⟩, rules := [{ kind := .effect, who := "Form I-485", what := "properly filed if received not later than March 31, 2000", scope := "Nebraska Service Center, Board, Immigration Court", quote := "received not later than March 31" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/2/ii", some 17⟩, rules := [{ kind := .effect, who := "Form I-485", what := "properly filed if properly completed and signed by applicant", quote := "properly completed and signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/2/iii", some 18⟩, rules := [{ kind := .effect, who := "Form I-485", what := "properly filed if identifies provision of HRIFA sought", quote := "Identifies the provision of HRIFA under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/2/iv/A", some 20⟩, rules := [{ kind := .effect, who := "Form I-485", what := "properly filed if accompanied by correct fee", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "correct fee as specified in 8" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/2/iv/B", some 21⟩, rules := [{ kind := .effect, who := "Form I-485", what := "properly filed if accompanied by granted fee waiver or fee paid timely", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.11», "f", some 19⟩], quote := "request for a fee waiver in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/3", some 22⟩, rules := [{ kind := .right, who := "Haitian national", what := "is eligible for adjustment of status as principal HRIFA applicant", cond := ["alien is not inadmissible under section 212(a) of Act"], exc := ["provided in paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T8.«s1245.15», "e", some 33⟩], quote := "not inadmissible to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/4", some 23⟩, rules := [{ kind := .right, who := "Haitian national", what := "is eligible for adjustment of status as principal HRIFA applicant", cond := ["continuous physical presence in US since December 31, 1995"], quote := "physically present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/4/i", some 24⟩, rules := [{ kind := .exemption, who := "alien", what := "absence from US not exceeding 180 days aggregate does not break continuity", quote := "absence from the United States not" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/4/ii", some 25⟩, rules := [{ kind := .exemption, who := "alien", what := "advance parole absence does not break continuity", cond := ["returned in accordance with Advance Authorization for Parole"], quote := "absence for which the applicant received" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "c/4/iii", some 26⟩, rules := [{ kind := .exemption, who := "alien", what := "absence after October 21, 1998 and before July 12, 1999 allowed", cond := ["departed United States prior to December 31, 1998"], quote := "occurring after October 21, 1998" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "d/1", some 28⟩, rules := [{ kind := .right, who := "dependent alien", what := "is eligible to apply for HRIFA benefits as dependent", cond := ["physically present in US at time application is filed"], refs := [⟨UsLaw.Cfr.T8.«s1245.15», "b/2", some 12⟩], quote := "physically present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "d/2", some 29⟩, rules := [{ kind := .right, who := "dependent alien", what := "is eligible to apply for HRIFA benefits as dependent", cond := ["alien properly files application in accordance with this section"], refs := [⟨UsLaw.Cfr.T8.«s1245.15», "l", some 119⟩], quote := "properly files an application for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "d/3", some 30⟩, rules := [{ kind := .right, who := "dependent alien", what := "is eligible to apply for HRIFA benefits as dependent", cond := ["not inadmissible under section 212(a) of Act"], exc := ["provided in paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T8.«s1245.15», "e", some 33⟩], quote := "not inadmissible to the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "d/4", some 31⟩, rules := [{ kind := .right, who := "dependent alien", what := "is eligible to apply for HRIFA benefits as dependent", cond := ["qualifying relationship existed when principal adjusted and continues to exist"], refs := [⟨UsLaw.Cfr.T8.«s204.2», "", none⟩], quote := "qualifying relationship to the principal alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "d/5", some 32⟩, rules := [{ kind := .right, who := "unmarried son or daughter", what := "is eligible to apply for HRIFA benefits as dependent", cond := ["physically present continuously beginning by December 31, 1995"], refs := [⟨UsLaw.Cfr.T8.«s1245.15», "c/4", some 23⟩, ⟨UsLaw.Cfr.T8.«s1245.15», "i", some 60⟩], quote := "continuous period beginning not later than" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "e", some 33⟩, rules := [{ kind := .exemption, who := "HRIFA principal applicants and dependents", what := "paragraphs (4), (5), (6)(A), (7)(A), and (9)(B) of section 212(a) inapplicable", quote := "Certain grounds of inadmissibility inapplicable to" },
        { kind := .permission, who := "HRIFA applicant", what := "may apply for immigrant waivers of inadmissibility under section 212 of Act", refs := [⟨UsLaw.Cfr.T8.«s1212.7», "", none⟩], quote := "may apply for one or more" },
        { kind := .procedure, who := "adjudicator", what := "must consider specified positive and local Haitian factors in waiver evaluations", quote := "shall, when weighing discretionary factors, take" },
        { kind := .permission, who := "HRIFA applicant", what := "may apply for waiver under section 212(a)(9)(A) or (C) while in US", quote := "may apply for a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "f", some 37⟩, rules := [{ kind := .procedure, who := "principal HRIFA applicant", what := "must properly file application for adjustment of status before April 1, 2000", when := "beginning June 11, 1999", quote := "properly file an application for adjustment" },
        { kind := .permission, who := "dependent alien", what := "may file application for adjustment concurrently with or subsequent to principal", quote := "concurrently with or subsequent to the" },
        { kind := .prohibition, who := "Service", what := "must not approve dependent's application prior to approval of principal's application", quote := "may not be approved prior to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "g", some 40⟩, rules := [{ kind := .power, who := "Service", what := "has jurisdiction over HRIFA applications except for pending immigration proceedings", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "g", some 40⟩], quote := "jurisdiction over all applications for the" },
        { kind := .procedure, who := "applicant", what := "must submit HRIFA application by mail to USINS Nebraska Service Center", quote := "submitted by mail to: USINS Nebraska" },
        { kind := .duty, who := "alien in pending exclusion, deportation, or removal proceedings", what := "must apply for HRIFA benefits to Immigration Court or Board", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "m", some 122⟩], quote := "must apply for HRIFA benefits" },
        { kind := .right, who := "alien whose proceeding was administratively closed", what := "may only apply for HRIFA benefits with Service", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "g", some 40⟩], quote := "may only apply for HRIFA" },
        { kind := .right, who := "alien subject to final order not denied HRIFA", what := "may only apply for HRIFA benefits with Service", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "g", some 40⟩], quote := "subject to a final order of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "g/3/ii", some 45⟩, rules := [{ kind := .permission, who := "alien subject to final order eligible under LIFE Act", what := "may file motion to reopen with Immigration Court or Board", when := "on or before June 19, 2001", quote := "may file a motion to reopen" },
        { kind := .effect, who := "HRIFA application filing", what := "does not stay execution of final order unless stay requested and granted", refs := [⟨UsLaw.Cfr.T8.«s1241.6», "", none⟩], quote := "shall not stay the execution of" },
        { kind := .duty, who := "Service", what := "must approve Form I-246 stay absent statutory ineligibility or negative factors", quote := "shall be approved and the removal" },
        { kind := .duty, who := "applicant", what := "must file Form I-485 with specified markings and accompanying items", quote := "must file an Application to Register" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "h/1", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "must accompany Form I-485 with prescribed application fee", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "fee for Form I-485 prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "h/2", some 50⟩, rules := [{ kind := .duty, who := "applicant 14 years or older", what := "must accompany Form I-485 with prescribed fingerprinting fee", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "fee for fingerprinting prescribed in 8" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "h/3/i", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide copy of birth certificate or birth record", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "m", some 122⟩], quote := "copy of the applicant's birth certificate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "h/3/ii", some 53⟩, rules := [{ kind := .duty, who := "applicant between 14 and 79", what := "must provide completed Biographic Information Sheet Form G-325A", quote := "completed Biographic Information Sheet (Form G-325A)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "h/3/iii", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide report of medical examination", refs := [⟨UsLaw.Cfr.T8.«s1245.5», "", none⟩], quote := "report of medical examination, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "h/3/iv", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide two photographs described in Form I-485 instructions", quote := "Two photographs, as described in the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "h/4", some 56⟩, rules := [{ kind := .duty, who := "inspected alien", what := "must provide copy of Form I-94 issued at arrival", quote := "copy of the Form I-94" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "h/5", some 57⟩, rules := [{ kind := .duty, who := "applicant 14 years or older", what := "must provide police clearances from municipalities resided in 6 months or longer", quote := "police clearance from each municipality where" },
        { kind := .power, who := "director or immigration judge", what := "may waive local police clearance requirement under specified conditions", quote := "may waive the local police clearance" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "h/6", some 58⟩, rules := [{ kind := .duty, who := "applicant acquiring nationality other than birth", what := "must provide copy of certificate of naturalization or citizenship", quote := "copy of the certificate of naturalization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "h/7", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "must provide additional supporting evidence under paragraphs (i) through (l)", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "i", some 60⟩, ⟨UsLaw.Cfr.T8.«s1245.15», "j/2/x", some 73⟩, ⟨UsLaw.Cfr.T8.«s1245.15», "l", some 119⟩], quote := "Additional supporting evidence pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "i", some 60⟩, rules := [{ kind := .duty, who := "principal applicant", what := "must provide evidence establishing presence in US on December 31, 1995", refs := [⟨UsLaw.Cfr.T8.«s1245.22», "", none⟩], quote := "evidence establishing the alien's presence in" },
        { kind := .duty, who := "principal applicant or unmarried son or daughter", what := "must provide evidence establishing continuity of physical presence since December 31, 1995", quote := "continuity of the alien's physical presence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "j/2/ii", some 65⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit rental receipts as supporting evidence", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "h/7", some 59⟩], quote := "Rental receipts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "j/2/iii", some 66⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit utility bill receipts as supporting evidence", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "h/7", some 59⟩], quote := "Utility bill receipts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "j/2/iv", some 67⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit dated receipts as supporting evidence", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "h/7", some 59⟩], quote := "Any other dated receipts" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "j/2/v", some 68⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit cancelled personal checks as supporting evidence", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "h/7", some 59⟩], quote := "Personal checks written by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "j/2/vi", some 69⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit employment records as supporting evidence", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "h/7", some 59⟩], quote := "Employment records, including pay stubs" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "j/2/vii", some 70⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit credit card statements as supporting evidence", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "h/7", some 59⟩], quote := "Credit card statements showing the dates" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "j/2/viii", some 71⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit chartered organization records as supporting evidence", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "h/7", some 59⟩], quote := "Certified copies of records maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "j/2/ix", some 72⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit cohabiting family presence evidence", cond := ["applicant establishes family unit existed and cohabited"], refs := [⟨UsLaw.Cfr.T8.«s1245.15», "h/7", some 59⟩], quote := "documents evidencing presence of another member" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "j/2/x", some 73⟩, rules := [{ kind := .duty, who := "applicant departing US since December 31, 1995", what := "must provide attachment showing arrival, departure dates, reasons, and returns", quote := "attachment on a plain piece of" },
        { kind := .duty, who := "principal applicant", what := "must provide evidence establishing eligibility under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "b/1", some 5⟩], quote := "evidence establishing that the alien satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "k/3/i/A", some 88⟩, rules := [{ kind := .duty, who := "child without parents applicant", what := "must provide arrival evidence and evidence establishing absence of parents", quote := "arrival in the United States, such" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "k/3/i/B", some 89⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit airline or vessel transportation records", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "j/2/x", some 73⟩], quote := "A copy of the airline or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "k/3/i/C", some 90⟩, rules := [{ kind := .effect, who := "applicant", what := "may submit other similar arrival documentation", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "j/2/x", some 73⟩], quote := "Other similar documentation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "k/3/i/D", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "k/4/ii/C/1", some 105⟩, rules := [{ kind := .duty, who := "orphaned child applicant", what := "must provide arrival evidence and proof of orphan status", quote := "became orphaned subsequent to arrival in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "k/4/ii/C/1/i", some 106⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies first element of orphan parent loss condition", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "k/4/ii/C/1", some 105⟩, ⟨UsLaw.Cfr.T8.«s204.3», "b", some 5⟩], quote := "The child having only a sole" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "k/4/ii/C/1/ii", some 107⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies first element of orphan parent loss condition", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "k/4/ii/C/1", some 105⟩], quote := "The death of one parent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "k/4/ii/C/1/iii", some 108⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies first element of orphan parent loss condition", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "k/4/ii/C/1", some 105⟩, ⟨UsLaw.Cfr.T8.«s204.3», "b", some 5⟩], quote := "Certification by competent Haitian authorities that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "k/4/ii/C/2", some 109⟩, rules := [{ kind := .duty, who := "abandoned child applicant", what := "must provide arrival evidence and proof of abandonment prior to April 1, 1998", quote := "abandoned by parents or guardians prior" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "l", some 119⟩, rules := [{ kind := .duty, who := "dependent applicant", what := "must provide evidence establishing qualifying spousal or parent-child relationship", quote := "provide with the application a copy" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.15», "m", some 122⟩, rules := [{ kind := .permission, who := "applicant", what := "may submit secondary evidence or affidavits if primary evidence is unavailable", quote := "secondary evidence pertinent to the facts" },
        { kind := .prohibition, who := "applicant", what := "must not submit secondary evidence in lieu of documentation in (i) or (j)", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "i", some 60⟩], quote := "may not be submitted in lieu" },
        { kind := .duty, who := "applicant", what := "must file Form I-765 with fee to obtain employment authorization", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "must file an Application for Employment" },
        { kind := .prohibition, who := "Service", what := "must not issue employment authorization until adjustment pending 180 days", exc := ["records verify eligibility and applicant not clearly ineligible"], quote := "may not be issued to an" },
        { kind := .right, who := "alien", what := "is eligible for interim employment authorization if Service fails to adjudicate timely", quote := "eligible for interim employment authorization in" },
        { kind := .duty, who := "applicant filing with Service", what := "must be personally interviewed at local Service office", exc := ["approved or denied without interview under (o)(2) or (o)(3)"], quote := "must be personally interviewed by an" },
        { kind := .power, who := "Director", what := "may approve application without interview if eligibility verified and clearly eligible", quote := "approve the application without an interview" },
        { kind := .power, who := "Director", what := "may deny application without interview if alien clearly ineligible", quote := "deny the application" },
        { kind := .power, who := "Immigration Court", what := "has sole jurisdiction over HRIFA applications filed by aliens in pending proceedings", refs := [⟨UsLaw.Cfr.T8.«s1003.11», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.31», "", none⟩], quote := "sole jurisdiction over an application for" },
        { kind := .duty, who := "immigration judge", what := "shall reopen proceedings for HRIFA application unless alien clearly ineligible", cond := ["motion to reopen or reconsider timely filed by May 12, 1999"], quote := "shall reopen the alien's proceedings for" },
        { kind := .duty, who := "Board", what := "shall remand proceedings to Immigration Court to adjudicate HRIFA application", exc := ["alien is clearly ineligible"], quote := "Board shall remand, or reopen and" },
        { kind := .power, who := "Immigration Court or Board", what := "shall administratively close proceedings or continue motion with Service concurrence", cond := ["alien requests and appears eligible"], refs := [⟨UsLaw.Cfr.T8.«s1245.15», "g", some 40⟩], quote := "administratively close the proceedings or continue" },
        { kind := .duty, who := "director", what := "must record alien's lawful admission for permanent residence upon approval", quote := "record the alien's lawful admission for" },
        { kind := .effect, who := "final order of exclusion, deportation, or removal", what := "is deemed canceled as of date of director's approval", quote := "deemed canceled as of the date" },
        { kind := .effect, who := "applicant", what := "lawful admission date is date of grant by immigration judge or Board", quote := "lawful admission for permanent residence shall" },
        { kind := .duty, who := "director", what := "must notify applicant of denial and right to renew in Immigration Court", quote := "notify the applicant of the decision" },
        { kind := .right, who := "alien not subject to final order", what := "may renew HRIFA application during removal, deportation, or exclusion proceedings", quote := "may renew his or her application" },
        { kind := .duty, who := "director", what := "must initiate removal proceedings if denied alien lacks valid nonimmigrant status", refs := [⟨UsLaw.Cfr.T8.«s1239.1», "", none⟩], quote := "director shall initiate removal proceedings in" },
        { kind := .duty, who := "director", what := "must request recalendaring or reinstatement of administratively closed proceedings upon denial", quote := "request for recalendaring or reinstatement to" },
        { kind := .duty, who := "Service", what := "must refer denial of alien subject to final order by Form I-290C", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "m", some 122⟩], quote := "refer the decision to deny the" },
        { kind := .duty, who := "immigration judge", what := "must conduct hearing to determine HRIFA eligibility upon referral", quote := "immigration judge shall conduct a hearing" },
        { kind := .prohibition, who := "all parties", what := "must not raise or consider unrelated issues during referral hearing", quote := "prohibited from raising or considering any" },
        { kind := .duty, who := "immigration judge", what := "must deny HRIFA application if alien fails to appear for hearing", quote := "fail to appear for such hearing" },
        { kind := .effect, who := "referral on Form I-290C", what := "does not stay execution of final order unless specifically granted", quote := "shall not stay the execution of" },
        { kind := .right, who := "alien or Service", what := "may appeal immigration judge decision to Board", refs := [⟨UsLaw.Cfr.T8.«s1003.3», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.8», "", none⟩], quote := "either the alien or the Service" },
        { kind := .power, who := "Immigration Court", what := "may rescind or reopen denial for failure to appear only upon specified motions", quote := "rescinded or reopened only: (i) Upon" },
        { kind := .duty, who := "applicant desiring travel", what := "must file Form I-131 advance parole request with fee before departing", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "must file a request for advance" },
        { kind := .effect, who := "HRIFA application", what := "is deemed abandoned upon departure without approved advance parole request", quote := "deemed to be abandoned as of" },
        { kind := .permission, who := "applicant outside US", what := "may request parole authorization by filing Form I-131 with Nebraska Service Center", quote := "may request parole authorization for such" },
        { kind := .power, who := "Director of Nebraska Service Center", what := "may issue Form I-512 authorizing travel and parole for 60 days", quote := "may issue an Authorization for Parole" },
        { kind := .duty, who := "paroled applicant", what := "must file adjustment of status application within 60 days of parole", quote := "have 60 days from the date" },
        { kind := .effect, who := "departure from US", what := "executes outstanding final order of exclusion, deportation, or removal", refs := [⟨UsLaw.Cfr.T8.«s1212.2», "", none⟩], quote := "final order shall be executed by" },
        { kind := .effect, who := "physical presence requirement", what := "is tolled while outside US pursuant to Form I-512", quote := "physical presence in the United States" },
        { kind := .effect, who := "physical presence requirement", what := "is tolled from receipt of parole request until paroled into US", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "m", some 122⟩], quote := "physical presence requirement contained in section" },
        { kind := .effect, who := "physical presence requirement", what := "is tolled from October 21, 1998 until July 12, 1999", cond := ["departed US on or before December 31, 1998"], quote := "tolled as of October 21" },
        { kind := .prohibition, who := "court", what := "must not exercise judicial appeal or review of HRIFA adjustment determinations", quote := "no judicial appeal or review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 37, some 40, some 45, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 88, some 89, some 90, some 91, some 105, some 106, some 107, some 108, some 109, some 119, some 122] }

noncomputable def c_s1245_18 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "a", some 0⟩, rules := [{ kind := .permission, who := "alien physician", what := "submit Form I-485", cond := ["granted national interest waiver under § 204.12"], when := "during 6-year period following petition approval", refs := [⟨UsLaw.Cfr.T8.«s204.12», "", none⟩], quote := "may submit Form I-485 during the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "c", some 4⟩, rules := [{ kind := .duty, who := "alien physicians", what := "follow procedures outlined within this part with modifications", cond := ["submitting adjustment applications upon immigrant petition approval"], quote := "are required to follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Service", what := "schedule fingerprinting upon completion of required service", quote := "Fingerprinting will be scheduled upon the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "alien physician", what := "submit medical report with evidence of completed service", refs := [⟨UsLaw.Cfr.T8.«s1245.5», "", none⟩], quote := "The medical examination report shall be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "d", some 7⟩, rules := [{ kind := .exemption, who := "alien physician", what := "not required to maintain nonimmigrant status pending adjustment", cond := ["alien was in lawful nonimmigrant status", "alien is practicing medicine per regulations"], refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c/9", some 86⟩], quote := "is not required to maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "e", some 10⟩, rules := [{ kind := .effect, who := "Service", what := "6-year period begins on approval notice date", exc := ["provided in this paragraph"], quote := "the 6-year period during which" },
        { kind := .duty, who := "alien physicians", what := "complete service within 4-year period beginning that date", cond := ["have 3-year medical practice requirement"], quote := "must complete their service within the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "e/1", some 11⟩, rules := [{ kind := .effect, who := "Service", what := "period begins on date employment authorization issued", cond := ["physician must obtain employment authorization"], quote := "period begins on the date the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "e/2", some 12⟩, rules := [{ kind := .effect, who := "Service", what := "period begins on date of change to H-1B", cond := ["obtained waiver and changed to H-1B"], refs := [⟨UsLaw.Cfr.T8.«s212.7», "c/9", some 31⟩], quote := "period begins on the date of" },
        { kind := .duty, who := "Service", what := "include alien's compliance under section 214(l)", quote := "Service will include the alien's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "e/3", some 13⟩, rules := [{ kind := .prohibition, who := "alien", what := "include time employed as J-1 nonimmigrant physician", quote := "may not include any time employed" },
        { kind := .effect, who := "Service", what := "practice requirement period begins on EAD issue date", cond := ["still in J-1 status at approval"], quote := "medical practice requirement period must be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "f", some 14⟩, rules := [{ kind := .duty, who := "Service", what := "provide information and projected timetables to physician", quote := "Service shall provide the physician with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "f/1", some 15⟩, rules := [{ kind := .duty, who := "Service", what := "note date medical service begins or EAD issued", quote := "Service shall note the date that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "f/2", some 16⟩, rules := [{ kind := .other, who := "Service", what := "list evidence satisfying requirements of paragraphs (g), (h)", refs := [⟨UsLaw.Cfr.T8.«s1245.18», "g", some 18⟩, ⟨UsLaw.Cfr.T8.«s1245.18», "h", some 23⟩], quote := "list of the evidence necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "f/3", some 17⟩, rules := [{ kind := .other, who := "Service", what := "project timeline noting preliminary and final evidence dates", quote := "projected timeline noting the dates that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "g/1/i", some 20⟩, rules := [{ kind := .procedure, who := "alien physician", what := "submit available evidence noted in paragraph (h)", refs := [⟨UsLaw.Cfr.T8.«s1245.18», "h", some 23⟩], quote := "Evidence noted in paragraph (h) of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "g/1/ii", some 21⟩, rules := [{ kind := .procedure, who := "alien physician", what := "submit documentation from employer attesting full-time practice", quote := "Documentation from the employer attesting to" },
        { kind := .exemption, who := "physicians with 3-year requirement", what := "making supplemental filing", refs := [⟨UsLaw.Cfr.T8.«s1245.18», "h", some 23⟩], quote := "are not required to make a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "h", some 23⟩, rules := [{ kind := .duty, who := "alien physician", what := "submit documentary evidence proving satisfaction of service", when := "within 120 days after completing service", refs := [⟨UsLaw.Cfr.T8.«s204.12», "a", some 0⟩], quote := "alien physician must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "h/1", some 24⟩, rules := [{ kind := .procedure, who := "alien physician", what := "submit individual Federal income tax returns and W-2s", refs := [⟨UsLaw.Cfr.T8.«s1245.18», "e", some 10⟩], quote := "Individual Federal income tax returns, including" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "h/2", some 25⟩, rules := [{ kind := .procedure, who := "alien physician", what := "submit employer documentation attesting full-time service", quote := "Documentation from the employer attesting to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "h/3", some 26⟩, rules := [{ kind := .procedure, who := "alien physician", what := "submit documents noting establishment of own practice", cond := ["physician established his or her own practice"], refs := [⟨UsLaw.Cfr.T8.«s1245.18», "e", some 10⟩], quote := "documents noting the actual establishment of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "i", some 27⟩, rules := [{ kind := .duty, who := "Service", what := "serve written notice of intent to deny", cond := ["physician fails to submit required proof"], refs := [⟨UsLaw.Cfr.T8.«s204.12», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1245.18», "f", some 14⟩, ⟨UsLaw.Cfr.T8.«s1245.18», "g", some 18⟩], quote := "Service shall serve the alien physician" },
        { kind := .duty, who := "Service", what := "deny adjustment and revoke petition and waiver", cond := ["physician fails to submit evidence within 30 days"], quote := "Service shall deny the alien physician's" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "j", some 28⟩, rules := [{ kind := .duty, who := "Service", what := "match evidence, schedule fingerprinting, schedule interview, notify alien", exc := ["Service waives interview under § 1245.6"], refs := [⟨UsLaw.Cfr.T8.«s1245.6», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.18», "h", some 23⟩], quote := "the Service shall match the documentary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "k", some 31⟩, rules := [{ kind := .permission, who := "alien physician", what := "travel outside United States during service period", cond := ["granted waiver and has pending adjustment"], quote := "may travel outside of the United" },
        { kind := .permission, who := "alien physicians", what := "apply for advance parole by submitting Form I-131", quote := "Alien physicians may apply for advanced" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "l", some 32⟩, rules := [{ kind := .right, who := "alien physician", what := "renew adjustment application in removal proceedings", cond := ["Service denies adjustment application"], quote := "alien physician may renew the application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "alien physicians", what := "meet adjustment of status requirements of this part", cond := ["granted waiver under § 204.12"], refs := [⟨UsLaw.Cfr.T8.«s204.12», "", none⟩], quote := "must meet all the adjustment of status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Service", what := "approve adjustment application filed by alien physician", exc := ["alien completed required service in § 204.12"], refs := [⟨UsLaw.Cfr.T8.«s204.12», "", none⟩], quote := "shall not approve an adjustment application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "alien physician", what := "apply for adjustment on Form I-485 with I-765", when := "once Service approved Form I-140 waiver", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c/9", some 86⟩], quote := "alien physician should apply for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "alien physician", what := "maintaining nonimmigrant status while adjustment application pending", cond := ["lawful nonimmigrant status held at filing"], quote := "not required to maintain a nonimmigrant" },
        { kind := .effect, who := "alien physician", what := "not considered unlawfully present", cond := ["practicing medicine under § 204.5(k)(4)(iii)"], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "g/1", some 19⟩, rules := [{ kind := .duty, who := "alien physician", what := "submit documentary evidence proving 12 months employment", cond := ["physician has 5-year service requirement"], when := "within 120 days after second anniversary", quote := "alien physician must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "j/1", some 29⟩, rules := [{ kind := .duty, who := "Service", what := "match documentary evidence and schedule fingerprinting", when := "upon submission of evidence in paragraph (h)", refs := [⟨UsLaw.Cfr.T8.«s1245.18», "h", some 23⟩], quote := "Service shall match the documentary evidence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.18», "j/2", some 30⟩, rules := [{ kind := .duty, who := "local Service office", what := "schedule alien for adjustment interview", exc := ["Service waives interview under § 1245.6"], refs := [⟨UsLaw.Cfr.T8.«s1245.6», "", none⟩], quote := "local Service office shall schedule the" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32] }

noncomputable def c_s1245_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.2», "a", some 0⟩, rules := [{ kind := .power, who := "immigration judge hearing the proceeding", what := "adjudicate adjustment application filed by alien", cond := ["alien in deportation or removal proceedings", "alien not an arriving alien"], quote := "immigration judge hearing the proceeding has exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.2», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "immigration judge", what := "adjudicate adjustment application filed by arriving alien", cond := ["arriving alien placed in removal proceedings"], exc := ["requirements of paragraph (a)(1)(ii) met"], refs := [⟨UsLaw.Cfr.T8.«s1245.2», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T8.«s1245.2», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T8.«s1245.2», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T8.«s1245.2», "a/1/ii/D", some 7⟩], quote := "does not have jurisdiction to adjudicate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.2», "a/1/ii/A", some 4⟩, rules := [{ kind := .procedure, who := "alien", what := "file adjustment application with USCIS", cond := ["alien was in United States"], quote := "properly filed the application for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.2», "a/1/ii/B", some 5⟩, rules := [{ kind := .procedure, who := "alien", what := "depart and return pursuant to advance parole", cond := ["to pursue previously filed adjustment application"], quote := "departed from and returned to the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.2», "a/1/ii/C", some 6⟩, rules := [{ kind := .effect, who := "USCIS", what := "deny application for adjustment of status", quote := "application for adjustment of status was denied" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.2», "a/1/ii/D", some 7⟩, rules := [{ kind := .effect, who := "DHS", what := "place arriving alien in removal proceedings", cond := ["upon return on advance parole", "or after USCIS denied application"], quote := "DHS placed the arriving alien in removal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.2», "a/2/i/C/1", some 13⟩, rules := [{ kind := .definition, who := "visa petition and adjustment application", what := "concurrently filed when both filed together", cond := ["bundled single mailer", "proper fees", "same day same office"], quote := "concurrently filed only if" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.2», "a/2/i/C/2", some 14⟩, rules := [{ kind := .definition, who := "visa petition and adjustment application", what := "concurrently filed when I-485 filed with fee and I-797", cond := ["visa number immediately available", "filed at same Service office"], quote := "visa petitioner filed the visa petition" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.2», "a/2/i/C/3", some 15⟩, rules := [{ kind := .definition, who := "visa petition and adjustment application", what := "concurrently filed when I-485 filed with court or BIA", cond := ["visa immediately available", "proof fee paid", "jurisdiction paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T8.«s1245.2», "a", some 0⟩], quote := "with the Immigration Court or the Board" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 13, some 14, some 15] }

noncomputable def c_s1245_20 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "a", some 0⟩, rules := [{ kind := .right, who := "alien", what := "apply to adjust status under Public Law 106-378", cond := ["alien meets conditions (a)(1) through (a)(7)"], refs := [⟨UsLaw.Cfr.T8.«s1245.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1245.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1245.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s1245.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s1245.20», "a/5", some 5⟩, ⟨UsLaw.Cfr.T8.«s1245.20», "a/6", some 6⟩, ⟨UsLaw.Cfr.T8.«s1245.20», "a/7", some 7⟩], quote := "eligible to apply to adjust status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible alien", what := "Jewish national of Syria", quote := "A Jewish national of Syria;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible alien", what := "arrived in US after December 31, 1991", quote := "Arrived in the United States after" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible alien", what := "physically present in US at application filing", quote := "Is physically present in the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "a/4", some 4⟩, rules := [{ kind := .definition, who := "eligible alien", what := "applies by October 26, 2001 or has pending application", when := "filed before October 27, 2000", quote := "Applies for adjustment of status no" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "a/5", some 5⟩, rules := [{ kind := .definition, who := "eligible alien", what := "physically present in US for 1 year post-asylum", quote := "physically present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "a/6", some 6⟩, rules := [{ kind := .definition, who := "eligible alien", what := "has not firmly resettled in foreign country", quote := "Has not firmly resettled in any" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "a/7", some 7⟩, rules := [{ kind := .definition, who := "eligible alien", what := "admissible as immigrant at examination", quote := "Is admissible as an immigrant under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "b", some 8⟩, rules := [{ kind := .right, who := "spouse, child, or unmarried son or daughter", what := "apply for adjustment of status under this section", cond := ["alien meets criteria in (a)(4) through (a)(7)"], refs := [⟨UsLaw.Cfr.T8.«s1245.20», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s1245.20», "a/5", some 5⟩, ⟨UsLaw.Cfr.T8.«s1245.20», "a/6", some 6⟩, ⟨UsLaw.Cfr.T8.«s1245.20», "a/7", some 7⟩], quote := "eligible to apply for adjustment of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "c", some 9⟩, rules := [{ kind := .exemption, who := "applicants for adjustment under PL 106-378", what := "INA sections 212(a)(4) and 212(a)(7)(A) inadmissibility grounds", quote := "grounds of inadmissibility found at section" },
        { kind := .permission, who := "applicants", what := "request waivers under INA sections 212(h), (i), (k)", cond := ["eligible"], quote := "Applicants may also request the waivers" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "d", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form I-485 and fee to Nebraska Service Center", when := "received no later than October 26, 2001", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "An applicant must submit From I-485," },
        { kind := .procedure, who := "applicant", what := "submit request to change pending Form I-485 basis", exc := ["2,000 adjustment limit reached"], refs := [⟨UsLaw.Cfr.T8.«s1245.20», "i", some 24⟩], quote := "request that the basis of his" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "d/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit change of basis request by October 27, 2001", cond := ["Form I-485 filed on or after October 27, 2001"], quote := "Service must receive the request for" },
        { kind := .duty, who := "applicants", what := "submit evidence demonstrating eligibility under PL 106-378", quote := "Applicants must submit evidence that demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit copy of passport", quote := "A copy of the alien's passport;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit copy of Form I-94 or entry evidence", quote := "copy of the applicant's Arrival-Departure" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "e/3", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit documentation establishing 1 year physical presence", refs := [⟨UsLaw.Cfr.T8.«s1245.15», "j/2", some 63⟩], quote := "Documentation including, but not limited to," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "e/4", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit marriage certificate or other evidence of marriage", cond := ["applicant is spouse of principal alien"], quote := "must submit a marriage certificate, if" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "e/5", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit birth certificate or evidence demonstrating relationship", cond := ["applicant is child of principal alien"], quote := "must submit a birth certificate, if" },
        { kind := .permission, who := "applicants", what := "submit Form I-765 for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "may submit Form I-765, Application" },
        { kind := .duty, who := "applicant", what := "obtain advance parole prior to departing United States", cond := ["wishing to travel abroad without abandoning application"], refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "must obtain advance parole prior to" },
        { kind := .effect, who := "applicant", what := "permanent resident admission recorded 1 year before approval", when := "application approved", quote := "recorded as of the date 1" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.20», "i", some 24⟩, rules := [{ kind := .prohibition, who := "Service", what := "adjust more than 2,000 aliens under PL 106-378", amt := "2,000 aliens", quote := "No more than 2,000 aliens" },
        { kind := .duty, who := "Service", what := "notify applicant in writing of denial and reason", when := "application denied", quote := "applicant will be notified of the" },
        { kind := .duty, who := "Service", what := "resume processing Form I-485 under original provision", cond := ["ineligible under PL 106-378 but eligible originally"], quote := "Processing the Form I-485 under" },
        { kind := .prohibition, who := "alien", what := "appeal Service denial of adjustment of status", quote := "denied by the Service may not" },
        { kind := .right, who := "alien", what := "renew application in removal proceedings", exc := ["2,000 statutory limit reached"], quote := "alien's right to renew the application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 16, some 17, some 18, some 19, some 20, some 24] }

noncomputable def c_s1245_21 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "adjust alien status to lawful permanent resident", cond := ["alien meets conditions in a/1 through a/5"], refs := [⟨UsLaw.Cfr.T8.«s1245.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1245.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1245.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s1245.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s1245.21», "a/5", some 5⟩], quote := "DHS may adjust the status" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "alien", what := "be inspected and paroled into US before 1997-10-01", when := "before October 1, 1997", quote := "Was inspected and paroled into" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "alien", what := "be paroled under ODP or designated camp", quote := "Was paroled into the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "alien", what := "be physically present in US prior to and on 1997-10-01", when := "prior to and on October 1, 1997", quote := "Was physically present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "alien", what := "file adjustment application during 3-year period", refs := [⟨UsLaw.Cfr.T8.«s1245.21», "b", some 6⟩], quote := "Files an application for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "a/5", some 5⟩, rules := [{ kind := .right, who := "alien", what := "be eligible for immigrant visa and admissible", exc := ["inadmissibility waived under paragraphs e or f"], refs := [⟨UsLaw.Cfr.T8.«s1245.21», "e", some 17⟩, ⟨UsLaw.Cfr.T8.«s1245.21», "f", some 18⟩], quote := "Is otherwise eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "b", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file adjustment application within application period", when := "January 27, 2003 until January 25, 2006", quote := "The application period lasts from" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "DHS", what := "consider application timely if received within 3 business days", cond := ["postmark is illegible or missing"], when := "on or before 3 business days", quote := "DHS will consider the application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "b/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish timely filing and submit required forms and fees", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.5», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.21», "g", some 19⟩], quote := "In all instances, the burden of proof" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "c", some 11⟩, rules := [{ kind := .prohibition, who := "immigration judge or Board", what := "adjudicate adjustment applications or defer proceedings under this section", exc := ["DHS consents to joint motion"], refs := [⟨UsLaw.Cfr.T8.«s1245.21», "b", some 6⟩], quote := "An immigration judge or the Board" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "d", some 12⟩, rules := [{ kind := .procedure, who := "alien with final order", what := "apply directly to DHS for adjustment of status", refs := [⟨UsLaw.Cfr.T8.«s1245.21», "b", some 6⟩], quote := "must apply directly to DHS" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "d/1", some 13⟩, rules := [{ kind := .permission, who := "alien", what := "request stay of removal during application pendency", refs := [⟨UsLaw.Cfr.T8.«s241.6», "", none⟩], quote := "may request that the district director" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "d/2", some 14⟩, rules := [{ kind := .duty, who := "DHS", what := "exercise discretion not to grant stay", cond := ["alien inadmissible under grounds in paragraph m/3"], exc := ["substantial reason waivers will be granted"], refs := [⟨UsLaw.Cfr.T8.«s1245.21», "m/3", some 31⟩], quote := "DHS in general will exercise its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "d/3", some 15⟩, rules := [{ kind := .prohibition, who := "immigration judge or Board", what := "grant motion to reopen or stay under this section", quote := "may not grant a motion to re-open" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "d/4", some 16⟩, rules := [{ kind := .effect, who := "DHS approval", what := "reopen proceedings, vacate final order, terminate reopened proceedings", quote := "approval will constitute the automatic re-opening" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "e", some 17⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from INA 212(a)(4), (5), (7)(A), (9) inadmissibility grounds", quote := "grounds of inadmissibility under sections 212(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "f", some 18⟩, rules := [{ kind := .permission, who := "alien", what := "apply for waiver of specified inadmissibility grounds", cond := ["necessary to prevent extreme hardship"], quote := "alien may apply for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "g/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit birth certificate or record of birth", quote := "A birth certificate or other record" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "g/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation establishing physical presence on 1997-10-01", when := "on October 1, 1997", refs := [⟨UsLaw.Cfr.T8.«s1245.22», "", none⟩], quote := "Documentation to establish that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "g/3", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form I-94, evidence, or affidavit of parole", refs := [⟨UsLaw.Cfr.T8.«s1245.21», "a/2", some 2⟩], quote := "A copy of the applicant's Arrival-Departure" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "h", some 23⟩, rules := [{ kind := .permission, who := "applicant", what := "submit Form I-765 for employment authorization", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "may submit Form I-765" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "i", some 24⟩, rules := [{ kind := .permission, who := "alien", what := "travel abroad with advance parole while application pending", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩], quote := "An alien may travel abroad while" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "j", some 25⟩, rules := [{ kind := .duty, who := "DHS", what := "notify applicant in writing and record admission date", refs := [⟨UsLaw.Cfr.T8.«s1245.21», "a/1", some 1⟩], quote := "applicant will be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "k", some 26⟩, rules := [{ kind := .duty, who := "DHS", what := "notify applicant in writing of denial", quote := "applicant will be notified of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "l", some 27⟩, rules := [{ kind := .right, who := "alien", what := "appeal denial to Administrative Appeals Office", refs := [⟨UsLaw.Cfr.T8.«s103.3», "a/2", some 11⟩], quote := "may appeal the decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.21», "m", some 28⟩, rules := [{ kind := .effect, who := "DHS", what := "limit lawful permanent resident adjustments to 5,000", amt := "5000", refs := [⟨UsLaw.Cfr.T8.«s1245.21», "b", some 6⟩, ⟨UsLaw.Cfr.T8.«s1245.21», "g", some 19⟩, ⟨UsLaw.Cfr.T8.«s1245.21», "m/3", some 31⟩], quote := "No more than 5,000 aliens" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1245_22 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "alien", what := "submit evidence of physical presence on specific date", quote := "should submit evidence according to this section" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "b", some 1⟩, rules := [{ kind := .permission, who := "alien", what := "submit several documents establishing presence prior and after date", cond := ["no one document establishes physical presence"], quote := "he or she may submit several" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "c/1", some 3⟩, rules := [{ kind := .permission, who := "alien", what := "submit Form I-94 Arrival-Departure Record", quote := "Form I-94, Arrival-Departure Record, issued" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "c/2", some 4⟩, rules := [{ kind := .permission, who := "alien", what := "submit Form I-862 Notice to Appear", when := "on or before the required date", quote := "Form I-862, Notice to Appear" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "c/3", some 5⟩, rules := [{ kind := .permission, who := "alien", what := "submit Form I-122 Notice to Applicant for Admission", when := "on or prior to the required date", quote := "Form I-122, Notice to Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "c/4", some 6⟩, rules := [{ kind := .permission, who := "alien", what := "submit Form I-221 Order to Show Cause", when := "on or prior to the required date", quote := "Form I-221, Order to Show Cause" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "c/5", some 7⟩, rules := [{ kind := .permission, who := "alien", what := "submit benefit application, petition, or fee receipt", when := "on or prior to the required date", quote := "Any application or petition for a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "d/1", some 9⟩, rules := [{ kind := .permission, who := "alien", what := "submit state driver's license", quote := "A state driver's license" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "d/2", some 10⟩, rules := [{ kind := .permission, who := "alien", what := "submit state identification card", quote := "A state identification card" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "d/3", some 11⟩, rules := [{ kind := .permission, who := "alien", what := "submit county or municipal hospital record", quote := "A county or municipal hospital record" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "d/4", some 12⟩, rules := [{ kind := .permission, who := "alien", what := "submit public college or public school transcript", quote := "A public college or public school transcript" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "d/5", some 13⟩, rules := [{ kind := .permission, who := "alien", what := "submit income tax records", quote := "Income tax records" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "d/6", some 14⟩, rules := [{ kind := .permission, who := "alien", what := "submit certified copy of government record showing benefit request", when := "on or prior to the required date", quote := "A certified copy of a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "d/7", some 15⟩, rules := [{ kind := .permission, who := "alien", what := "submit certified government record showing tax submission or payment", when := "on or prior to the required date", quote := "A certified copy of a Federal, State, or local governmental record that was created on or prior" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "d/8", some 16⟩, rules := [{ kind := .permission, who := "alien", what := "submit qualifying private or religious school transcript", cond := ["alien in attendance and under 21 on required date"], quote := "A transcript from a private or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "e", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain and submit copies of other government agency records", quote := "It shall be the responsibility of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "f", some 18⟩, rules := [{ kind := .duty, who := "adjudicator", what := "consider relevant documents, evaluate evidence, and may require interview", quote := "The adjudicator will consider any other" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.22», "g", some 19⟩, rules := [{ kind := .power, who := "adjudicating authority", what := "resolve documentation doubts by official records and weigh evidence", quote := "any doubts as to the existence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1245_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.3», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form I-485 with jurisdictional director", cond := ["applying under section 13"], quote := "must be filed on Form I-485" },
        { kind := .definition, who := "benefits under section 13", what := "limited to certain A and G aliens performing diplomatic duties", quote := "benefits under section 13 are limited" },
        { kind := .exemption, who := "applicant for section 13 benefits", what := "exempt from labor certification requirement", quote := "shall not be subject to the labor" }] }],
    worded := [none] }

noncomputable def c_s1245_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.4», "", none⟩, rules := [{ kind := .exemption, who := "applicant under this part", what := "exempt from part 1211 documentary requirements", quote := "shall not apply to an applicant" }] }],
    worded := [none] }

noncomputable def c_s1245_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.5», "", none⟩, rules := [{ kind := .duty, who := "applicant for adjustment of status", what := "have medical examination by designated civil surgeon", exc := ["nonimmigrant K spouse child examined within 1 year"], refs := [⟨UsLaw.Usc.T8.«s1222», "b", some 1⟩], quote := "shall be required to have a medical" },
        { kind := .right, who := "applicant certified under INA 212(a)(1)(A)(ii) or (iii)", what := "appeal to Board of Medical Officers", refs := [⟨UsLaw.Usc.T8.«s1182», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T8.«s1182», "a/1/A/iii", some 5⟩, ⟨UsLaw.Usc.T8.«s1224», "", none⟩], quote := "may appeal to a Board of Medical" }] }],
    worded := [none] }

noncomputable def c_s1245_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.6», "", none⟩, rules := [{ kind := .duty, who := "immigration officer", what := "interview each applicant for adjustment of status", exc := ["waived for child under 14", "applicant clearly ineligible", "determined unnecessary by Service"], refs := [⟨UsLaw.Usc.T8.«s1255», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1245.1», "", none⟩], quote := "shall be interviewed by an immigration officer" },
        { kind := .power, who := "Service", what := "waive interview of applicant", cond := ["child under 14", "clearly ineligible", "or interview determined unnecessary"], quote := "interview may be waived in the case" }] }],
    worded := [none] }

noncomputable def c_s1245_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form I-485 with jurisdictional director and pay fee", refs := [⟨UsLaw.Cfr.T8.«s103.7», "", none⟩, ⟨UsLaw.Cfr.T8.«s103.17», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.8», "", none⟩], quote := "must file Form I-485, Application to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "b", some 1⟩, rules := [{ kind := .definition, who := "aliens eligible to apply", what := "Soviet, Vietnamese, Lao, Cambodian nationals paroled 1988-1990", refs := [⟨UsLaw.Cfr.T8.«s1245.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s1245.7», "b/2", some 3⟩], quote := "benefits of this section shall only apply" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible alien", what := "national of Soviet Union, Vietnam, Laos, or Cambodia", quote := "Was a national of the Soviet Union" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible alien", what := "paroled between August 15 1988 and September 30 1990", cond := ["denied refugee status"], quote := "inspected and granted parole into the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "c", some 4⟩, rules := [{ kind := .definition, who := "eligibility", what := "limited to aliens meeting specified statutory conditions", refs := [⟨UsLaw.Cfr.T8.«s1245.7», "c/1", some 5⟩, ⟨UsLaw.Cfr.T8.«s1245.7», "c/2", some 6⟩, ⟨UsLaw.Cfr.T8.«s1245.7», "c/3", some 7⟩, ⟨UsLaw.Cfr.T8.«s1245.7», "c/4", some 8⟩], quote := "Benefits under Section 599E of Public" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "c/1", some 5⟩, rules := [{ kind := .definition, who := "eligible alien", what := "alien who applies for adjustment", quote := "Applies for such adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "c/2", some 6⟩, rules := [{ kind := .definition, who := "eligible alien", what := "physically present in US for one year and on filing", amt := "1 year", quote := "physically present in the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "c/3", some 7⟩, rules := [{ kind := .definition, who := "eligible alien", what := "admissible to United States as immigrant", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T8.«s1245.7», "d", some 9⟩], quote := "Is admissible to the United States as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "c/4", some 8⟩, rules := [{ kind := .definition, who := "eligible alien", what := "alien who pays application processing fee", quote := "Pays a fee for the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "d", some 9⟩, rules := [{ kind := .exemption, who := "applicant under section", what := "exempt from specified INA 212(a) grounds", refs := [⟨UsLaw.Usc.T8.«s1182», "a", some 0⟩], quote := "shall not apply to adjustment under this" },
        { kind := .power, who := "Attorney General", what := "waive other INA 212(a) grounds", cond := ["humanitarian, family unity, or public interest"], exc := ["paragraph (23)(B), (27), (29), or (33)"], refs := [⟨UsLaw.Usc.T8.«s1182», "a", some 0⟩], quote := "Attorney General may waive any other provision" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "e", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "record admission as LPR as of parole date", when := "upon approval of adjustment application", refs := [⟨UsLaw.Cfr.T8.«s1245.7», "b/2", some 3⟩], quote := "Attorney General shall create a record of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.7», "f", some 11⟩, rules := [{ kind := .exemption, who := "Secretary of State", what := "exempt from reducing authorized immigrant visa numbers", when := "alien granted LPR status under section", quote := "shall not be required to reduce the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1245_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file Form I-485 with jurisdictional director", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/K", some 162⟩, ⟨UsLaw.Usc.T8.«s1255», "g", some 9⟩], quote := "must file a Form I-485" },
        { kind := .effect, who := "special immigrant and spouse and children", what := "deemed paroled into United States under INA 245(g)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/K", some 162⟩, ⟨UsLaw.Usc.T8.«s1255», "g", some 9⟩], quote := "shall be deemed to have been paroled" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.8», "b", some 1⟩, rules := [{ kind := .effect, who := "alien described in section 101(a)(27)(K)", what := "eligible to apply for adjustment", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/K", some 162⟩], quote := "benefits of this section shall apply only" },
        { kind := .exemption, who := "principal special immigrant spouse or child", what := "exempt from section 245(c) of Act", refs := [⟨UsLaw.Usc.T8.«s1255», "c", some 2⟩], quote := "section 245(c) of the Act do" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.8», "c", some 2⟩, rules := [{ kind := .duty, who := "director", what := "determine naturalization eligibility upon adjustment interview", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/K", some 162⟩, ⟨UsLaw.Usc.T8.«s1439», "", none⟩, ⟨UsLaw.Usc.T8.«s1440», "", none⟩], quote := "director shall make a prima facie determination" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.8», "d", some 3⟩, rules := [{ kind := .permission, who := "principal alien", what := "file Form I-824 for spouse or child abroad", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/K", some 162⟩], quote := "principal alien may file Form I-824" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.8», "e", some 4⟩, rules := [{ kind := .effect, who := "special immigrant failing active duty service", what := "subject to removal provisions of section 237", refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/K", some 162⟩, ⟨UsLaw.Usc.T8.«s1227», "", none⟩], quote := "alien may become subject to the removal" },
        { kind := .duty, who := "Service", what := "obtain Form DD-214 from appropriate executive department", quote := "Service shall obtain a current Form DD-214" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.8», "f", some 5⟩, rules := [{ kind := .power, who := "Service", what := "pursue rescission proceedings under section 246", cond := ["military special immigrant was not eligible"], refs := [⟨UsLaw.Usc.T8.«s1101», "a/27/K", some 162⟩, ⟨UsLaw.Usc.T8.«s1256», "", none⟩], quote := "Service may pursue rescission proceedings under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1245_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1245.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "a", some 0⟩, rules := [{ kind := .permission, who := "national of PRC qualifying under (b)", what := "apply for adjustment of status as principal in own right", refs := [⟨UsLaw.Cfr.T8.«s1245.9», "b", some 1⟩], quote := "may apply for adjustment of status as principals" },
        { kind := .permission, who := "national of other country meeting (b) and (c)", what := "apply for adjustment of status as qualified family member", refs := [⟨UsLaw.Cfr.T8.«s1245.9», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "c", some 9⟩], quote := "may apply for adjustment of status as qualified" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "b/1", some 2⟩, rules := [{ kind := .right, who := "alien", what := "be eligible to apply for adjustment of status", cond := ["national of PRC or qualified family member", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7"], refs := [⟨UsLaw.Cfr.T8.«s1245.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "b/6", some 7⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "b/7", some 8⟩], quote := "An alien is eligible to apply for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "c", some 9⟩, rules := [{ kind := .definition, who := "qualified family member", what := "spouse, child, son, or daughter meeting specified conditions", refs := [⟨UsLaw.Cfr.T8.«s1245.9», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "c/1", some 10⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "c/2", some 11⟩], quote := "A qualified family member within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "d", some 12⟩, rules := [{ kind := .exemption, who := "applicant under Pub. L. 102-404", what := "exempt from INA 212(a)(5) and 212(a)(7)(A) requirements", quote := "automatically exempted from compliance with the requirements" },
        { kind := .permission, who := "applicant under Pub. L. 102-404", what := "apply for waivers of inadmissibility under INA 212(a)", exc := ["inadmissible under 212(a)(2)(C), (3)(A), (3)(B), (3)(C), or (3)(E)"], quote := "may also apply for one or more waivers" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "e", some 13⟩, rules := [{ kind := .exemption, who := "applicant under Pub. L. 102-404", what := "exempt from two-year foreign residence requirement of INA 212(e)", quote := "automatically exempted from compliance with the two-year" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "f", some 14⟩, rules := [{ kind := .exemption, who := "applicant under Pub. L. 102-404", what := "exempt from INA 245(c) provisions", quote := "provisions of section 245(c) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "file adjustment application on Form I-485 with fee and evidence", refs := [⟨UsLaw.Cfr.T8.«s1245.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "g/1", some 16⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "g/2", some 17⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "g/3", some 22⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "g/4", some 25⟩, ⟨UsLaw.Cfr.T8.«s1245.9», "g/5", some 26⟩], quote := "Each applicant must file an application for adjustment" },
        { kind := .procedure, who := "PRC national applicant", what := "complete Part 2 of Form I-485 with specified entries", quote := "Applicants who are nationals of the People's Republic" },
        { kind := .procedure, who := "non-PRC national applicant", what := "complete Part 2 of Form I-485 with specified entries", quote := "Applicants who are not nationals of the People's" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "g/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "h", some 27⟩, rules := [{ kind := .permission, who := "applicant", what := "submit secondary evidence or affidavits if primary evidence unavailable", quote := "church or school records, or other secondary evidence" },
        { kind := .exemption, who := "applicant", what := "omit evidence of primary unavailability for PRC birth or marriage", quote := "need not accompany secondary evidence of birth" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "i", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "file adjustment application on or before June 30, 1994", when := "July 1, 1993 to June 30, 1994", quote := "must properly file an application for adjustment" },
        { kind := .procedure, who := "applicant", what := "submit application by mail to appropriate Service Center", quote := "must be submitted by mail to the Service" },
        { kind := .prohibition, who := "immigration officer", what := "process or grant application under Pub. L. 102-404", cond := ["President certifies safe return conditions before July 1, 1993"], quote := "no applications for lawful permanent resident status under" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "j", some 29⟩, rules := [{ kind := .effect, who := "eligible applicant", what := "automatically classified as immigrant under INA 203(b)(3)(A)(i)", quote := "automatic classifications as immigrants under section 203(b)(3)(A)(i)" },
        { kind := .exemption, who := "eligible applicant", what := "exempt from immigrant visa petition and skilled worker requirements", quote := "No immigrant visa petition is required and applicants" },
        { kind := .effect, who := "applicant", what := "priority date is date adjustment application properly filed", quote := "priority date shall be the date his or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "k", some 30⟩, rules := [{ kind := .exemption, who := "eligible applicant", what := "exempt from per-country immigrant visa limitations of INA 202(a)(2)", quote := "exempt from the per-country immigrant visa number" },
        { kind := .permission, who := "eligible applicant", what := "file adjustment application without regard to certain visa limitations", quote := "may file an application for adjustment of status" },
        { kind := .prohibition, who := "immigration officer", what := "approve adjustment until visa number becomes available under 203(b)(3)(A)(i)", quote := "adjustment of status application may not be approved" },
        { kind := .permission, who := "applicant", what := "request employment authorization on Form I-765", quote := "may request initial or continued employment authorization" },
        { kind := .permission, who := "applicant", what := "file request for advance parole on Form I-131", cond := ["applicant needs to travel outside United States"], quote := "may file a request for advance parole" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "l", some 31⟩, rules := [{ kind := .power, who := "service center director", what := "adjudicate adjustment application under Pub. L. 102-404", quote := "delegated exclusively to the service center director" },
        { kind := .power, who := "district director", what := "adjudicate application transferred by service center director", cond := ["service center director transfers the application"], quote := "authority to adjudicate an application for adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1245.9», "m", some 32⟩, rules := [{ kind := .exemption, who := "non-qualifying spouse or child", what := "excluded from adjustment benefits and waivers of Pub. L. 102-404", refs := [⟨UsLaw.Cfr.T8.«s1245.9», "c", some 9⟩], quote := "do not apply to a spouse or child" },
        { kind := .right, who := "spouse or child with prior established relationship", what := "accorded derivative priority date and preference category under INA 203(d)", quote := "may be accorded the derivative priority date" },
        { kind := .permission, who := "spouse or child", what := "use derivative priority date and category when current", quote := "may use the priority date and category when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1246_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1246.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1246.1», "", none⟩, rules := [{ kind := .procedure, who := "district director or asylum office director", what := "commence rescission proceeding by personal service of notice", cond := ["person was not eligible for adjustment"], refs := [⟨UsLaw.Cfr.T8.«s1240.70», "", none⟩], quote := "a proceeding shall be commenced by" }] }],
    worded := [none] }

noncomputable def c_s1246_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1246.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1246.2», "", none⟩, rules := [{ kind := .duty, who := "district director or asylum office director", what := "rescind adjustment of status with no appeal lying", cond := ["allegations admitted, no answer filed, or no hearing requested"], when := "within thirty-day period", quote := "the district director or asylum office" }] }],
    worded := [none] }

noncomputable def c_s1246_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1246.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1246.3», "", none⟩, rules := [{ kind := .duty, who := "immigration judge", what := "conduct hearing", cond := ["answer contests allegations or hearing is requested"], refs := [⟨UsLaw.Cfr.T8.«s1246.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s1246.5», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.3», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.4», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.5», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.6», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.7», "", none⟩, ⟨UsLaw.Cfr.T8.«s1240.9», "", none⟩], quote := "a hearing pursuant to § 1246.5" }] }],
    worded := [none] }

noncomputable def c_s1246_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1246.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1246.4», "", none⟩, rules := [{ kind := .power, who := "immigration judge", what := "interrogate witnesses, receive evidence, decide rescission, and substitute judges", refs := [⟨UsLaw.Cfr.T8.«s1246.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s1246.2», "", none⟩], quote := "the immigration judge shall have authority" }] }],
    worded := [none] }

noncomputable def c_s1246_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1246.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1246.5», "a", some 0⟩, rules := [{ kind := .power, who := "DHS counsel", what := "represent Government, examine witnesses, appeal, and move to reopen", refs := [⟨UsLaw.Cfr.T8.«s1246.7», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.23», "", none⟩], quote := "The Government shall be represented at" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1246.5», "b", some 1⟩, rules := [{ kind := .duty, who := "immigration judge", what := "advise respondent, administer oath, read allegations, and enter exhibits", quote := "The immigration judge shall advise the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1246.5», "c", some 2⟩, rules := [{ kind := .duty, who := "immigration judge", what := "require respondent pleading and determine admissions", quote := "The immigration judge shall require the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1246_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1246.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1246.6», "", none⟩, rules := [{ kind := .duty, who := "immigration judge", what := "issue order terminating proceeding or rescinding adjustment of status", refs := [⟨UsLaw.Cfr.T8.«s1240.13», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1240.13», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1240.14», "", none⟩], quote := "The order shall direct either that" }] }],
    worded := [none] }

noncomputable def c_s1246_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1246.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1246.7», "", none⟩, rules := [{ kind := .right, who := "party", what := "appeal immigration judge decision to Board of Immigration Appeals", when := "within 30 days after decision", quote := "an appeal shall lie from a" }] }],
    worded := [none] }

noncomputable def c_s1246_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1246.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1246.9», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "promptly surrender Form I-551 to district director upon demand", cond := ["permanent resident status rescinded"], quote := "shall, upon demand, promptly surrender" }] }],
    worded := [none] }

noncomputable def c_s1249_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1249.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1249.1», "", none⟩, rules := [{ kind := .permission, who := "otherwise eligible alien", what := "request waiver of ground of inadmissibility under section 212(h)", cond := ["inadmissible under specified paragraphs of section 212(a)", "applying under section 249 of Act"], quote := "may request a waiver of such" },
        { kind := .permission, who := "alien", what := "apply for benefits of section 212(a)(28)(I)(ii)", cond := ["within classes described in section 212(a)(28)(B)-(H)", "applying under section 249 of Act"], quote := "may apply for the benefits of" }] }],
    worded := [none] }

noncomputable def c_s1249_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1249.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1249.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "alien", what := "have application considered only in proceedings under part 1240", cond := ["served with notice to appear or warrant"], exc := ["arriving alien"], quote := "shall be considered only in proceedings" },
        { kind := .duty, who := "alien", what := "apply to district director having jurisdiction over residence", exc := ["served with notice to appear or warrant"], quote := "shall apply to the district director" },
        { kind := .procedure, who := "alien", what := "make application on Form I-485 accompanied by Form G-325A", quote := "shall be made on Form I-485" },
        { kind := .procedure, who := "alien", what := "accompany application with documentary evidence of continuous residence", quote := "shall also be accompanied by documentary" },
        { kind := .duty, who := "applicant", what := "submit all documents in accordance with section 103.2(b)", refs := [⟨UsLaw.Cfr.T8.«s103.2», "b", some 31⟩], quote := "All documents must be submitted in" },
        { kind := .permission, who := "applicant", what := "submit records of transactions or recordings of events", quote := "Documentary evidence may include any records" },
        { kind := .power, who := "district director", what := "accept affidavits of credible witnesses", quote := "Affidavits of credible witnesses may also" },
        { kind := .permission, who := "unemployed persons", what := "furnish evidence in names of parents or co-residents", cond := ["affidavits of parents or co-residents submitted"], quote := "may furnish evidence in the names" },
        { kind := .exemption, who := "application", what := "numerical limitations of sections 201 and 202 not apply", quote := "The numerical limitations of sections 201" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1249.2», "b", some 1⟩, rules := [{ kind := .duty, who := "district director", what := "notify applicant of decision and reasons if denied", quote := "applicant shall be notified of the" },
        { kind := .prohibition, who := "district director", what := "issue Form I-551 | until: applicant surrenders alien registration documents", when := "application is granted", quote := "shall not be issued until the" },
        { kind := .prohibition, who := "applicant", what := "appeal from denial of application by district director", quote := "No appeal shall lie from the" },
        { kind := .permission, who := "alien", what := "renew denied application in proceedings under 8 CFR part 1240", exc := ["arriving alien"], quote := "may renew the denied application in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1249_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1249.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1249.3», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "have case reopened and reconsidered pursuant to section 103.5", cond := ["alleged entry prior to July 1, 1924", "record created as of approval date"], refs := [⟨UsLaw.Cfr.T8.«s103.5», "", none⟩], quote := "may have his case reopened and" },
        { kind := .power, who := "district director", what := "create record of admission as of alleged entry date", when := "satisfactory evidence is submitted", quote := "record of admission as of the" }] }],
    worded := [none] }

noncomputable def c_s1270_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1270.1», "", none⟩, rules := [{ kind := .definition, who := "Document", what := "instrument on which matters fulfilling Act requirements are recorded", quote := "Document means an instrument on which" },
        { kind := .definition, who := "Entity", what := "any legal entity, including agent or someone acting therefor", quote := "Entity means any legal entity, including" }] }],
    worded := [none] }

noncomputable def c_s1270_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "a", some 0⟩, rules := [{ kind := .permission, who := "person or entity", what := "submit signed written complaint to Service office", cond := ["having knowledge of violation of section 274C"], quote := "may submit a signed, written complaint" },
        { kind := .procedure, who := "complainant", what := "include sufficient identifying information in signed written complaint", quote := "signed, written complaint must contain sufficient" },
        { kind := .procedure, who := "complainant", what := "include detailed factual allegations in complaint", quote := "complaint should also contain detailed factual" },
        { kind := .procedure, who := "complainant", what := "deliver written complaint by mail or in person", quote := "Written complaints may be delivered either" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "investigate third-party complaints having substantial probability of validity", quote := "shall investigate only those complaints which" },
        { kind := .power, who := "Service", what := "conduct investigations for violations on own initiative", quote := "Service may also conduct investigations for" },
        { kind := .power, who := "Service", what := "issue and serve Notice of Intent to Fine", cond := ["violation of section 274C determined after investigation"], quote := "Service may issue and serve upon" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "c", some 2⟩, rules := [{ kind := .right, who := "Service officers", what := "reasonable access to examine relevant evidence being investigated", quote := "Service officers shall have reasonable access" },
        { kind := .power, who := "Service", what := "issue subpoenas pursuant to sections 235(a) and 287", refs := [⟨UsLaw.Cfr.T8.«s1287.4», "", none⟩], quote := "Service may issue subpoenas pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "d", some 3⟩, rules := [{ kind := .effect, who := "Service", what := "proceeding commences when Service issues Notice of Intent to Fine", quote := "proceeding to assess administrative penalties under" },
        { kind := .procedure, who := "Service", what := "accomplish service by personal service under section 103.5a(a)(2)", quote := "Service of this notice shall be" },
        { kind := .effect, who := "Service", what := "service effective upon receipt evidenced by certificate or return receipt", quote := "Service is effective upon receipt, as" },
        { kind := .power, who := "authorized officer", what := "issue Notice of Intent to Fine", quote := "Notice of Intent to Fine may" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Service", what := "include basis, statutory provisions, and penalty amount in notice", quote := "Notice of Intent to Fine shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "e/2/i", some 7⟩, rules := [{ kind := .procedure, who := "Service", what := "advise respondent of right to representation at own expense", quote := "right to representation by counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "Service", what := "advise respondent that any statement may be used against respondent", quote := "statement given may be used against" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "e/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "Service", what := "advise respondent of right to request ALJ hearing within 60 days", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "right to request a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "e/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "Service", what := "advise respondent that final unappealable order issues if untimed", quote := "if a written request for a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "f", some 11⟩, rules := [{ kind := .duty, who := "respondent", what := "file written hearing request with INS within 60 days", when := "contesting Notice of Intent to Fine", quote := "respondent must file with the INS" },
        { kind := .procedure, who := "respondent", what := "accompany foreign language hearing request with English translation", quote := "written request for a hearing submitted" },
        { kind := .effect, who := "hearing request", what := "deemed filed when received or postmarked within 60-day period", quote := "request for hearing is deemed filed" },
        { kind := .procedure, who := "respondent", what := "exclude day of service in computing 60-day period", quote := "In computing the 60-day period" },
        { kind := .permission, who := "respondent", what := "respond to allegations in request for hearing", quote := "respondent may, but is not required" },
        { kind := .permission, who := "respondent", what := "waive 60-day period and ask for final order", quote := "respondent may waive the 60-day" },
        { kind := .duty, who := "Service", what := "advise non-citizen respondent of final order and removal consequences", when := "prior to execution of waiver", quote := "respondent who is not a United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "g", some 12⟩, rules := [{ kind := .duty, who := "INS", what := "issue unappealable final order", cond := ["respondent fails to timely file hearing request"], quote := "INS shall issue a final order" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "h", some 13⟩, rules := [{ kind := .power, who := "designated officer", what := "issue final order", quote := "final order may be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "h/i", some 14⟩, rules := [{ kind := .procedure, who := "Service", what := "accomplish service of final order pursuant to section 103.5a(a)(2)", quote := "Service of the final order shall" },
        { kind := .effect, who := "final order", what := "service effective upon receipt evidenced by certificate or return receipt", quote := "Service is effective upon receipt, as" },
        { kind := .procedure, who := "Service", what := "serve party in foreign country under foreign country law", when := "service effected in foreign country", quote := "manner prescribed by the law of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "h/ii", some 17⟩, rules := [{ kind := .procedure, who := "Service", what := "serve as directed by foreign authority in response to letter rogatory", when := "service effected in foreign country", quote := "As directed by the foreign authority" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "h/iii", some 18⟩, rules := [{ kind := .procedure, who := "Service", what := "serve pursuant to section 103.5a(a)(2) in foreign country", quote := "pursuant to § 103.5a(a)(2) of 8 CFR" },
        { kind := .procedure, who := "Service", what := "prove service under foreign law or by certificate or return receipt", quote := "Proof of service may be made" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.2», "j", some 19⟩, rules := [{ kind := .prohibition, who := "Service", what := "issue Notice of Intent to Fine for refugee document fraud at entry", cond := ["presented without delay and showed good cause"], quote := "Service shall not issue a Notice" },
        { kind := .power, who := "Service", what := "issue notice and impose civil money penalties for other fraud", quote := "Other acts of document fraud committed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19] }

noncomputable def c_s1270_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1270.3», "a", some 0⟩, rules := [{ kind := .effect, who := "criminal penalties", what := "section 274C does not diminish title 18 penalties", quote := "Nothing in section 274C of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.3», "b", some 1⟩, rules := [{ kind := .penalty, who := "person or entity", what := "civil penalties for violation of section 274C of Act", quote := "person or entity may face civil" },
        { kind := .power, who := "Service or ALJ", what := "impose civil penalties for violations of section 274C", quote := "Civil penalties may be imposed by" },
        { kind := .power, who := "Service", what := "charge multiple violations and impose separate penalties in single proceeding", quote := "Service may charge multiple violations of" },
        { kind := .effect, who := "violation", what := "multiple violations in single proceeding count as single offense", quote := "finding of more than one violation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.3», "b/1/i", some 3⟩, rules := [{ kind := .penalty, who := "respondent", what := "cease and desist from behavior violating section 274C", quote := "cease and desist from such behavior" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.3», "b/1/ii/A", some 5⟩, rules := [{ kind := .penalty, who := "respondent", what := "pay civil penalty of $250 to $2,000 per violation", when := "before September 29, 1999; for first offense", amt := "$250 to $2,000", quote := "Not less than $250 and" },
        { kind := .penalty, who := "respondent", what := "pay civil penalty of $275 to $2,200 per violation", when := "on or after September 29, 1999; for first offense", amt := "$275 to $2,200", quote := "not less than $275 and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.3», "b/1/ii/B", some 6⟩, rules := [{ kind := .penalty, who := "respondent", what := "pay civil penalty of $2,000 to $5,000 per violation", when := "before September 29, 1999; for subsequent offenses", amt := "$2,000 to $5,000", quote := "Not less than $2,000 and" },
        { kind := .penalty, who := "respondent", what := "pay civil penalty of $2,200 to $5,500 per violation", when := "on or after September 29, 1999; for subsequent offenses", amt := "$2,200 to $5,500", quote := "not less than $2,200 and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1270.3», "b/2", some 7⟩, rules := [{ kind := .effect, who := "subdivision", what := "consider distinct physically separate subdivision as separate person or entity", quote := "each subdivision shall be considered a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1274a_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1274a.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1274a.1», "a", some 0⟩, rules := [{ kind := .other, who := "DHS", what := "employment eligibility regulations contained in 8 CFR part 274a", quote := "regulations of the Department of Homeland" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1274a.1», "b", some 1⟩, rules := [{ kind := .other, who := "administrative law judge", what := "section 274A civil penalty hearing procedures contained in part 68", quote := "procedures for hearings before an administrative" },
        { kind := .other, who := "adjudicator", what := "part 274a regulations apply to ALJ, IJ, and BIA cases", quote := "regulations governing employment eligibility and verification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1274a_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1274a.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1274a.10», "", none⟩, rules := [{ kind := .other, who := "DHS", what := "penalty regulations for section 274A contained in specified parts", quote := "regulations pertaining to the imposition of" }] }],
    worded := [none] }

noncomputable def c_s1274a_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1274a.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1274a.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1274a.9», "e", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "file written hearing request with DHS within 30 days", when := "contesting Notice of Intent to Fine", amt := "30 days (plus 5 if mailed)", quote := "respondent must file with the DHS" },
        { kind := .procedure, who := "respondent", what := "accompany foreign language hearing request with English translation", quote := "written request for a hearing submitted" },
        { kind := .effect, who := "hearing request", what := "deemed filed only upon receipt by designated DHS office", quote := "request for a hearing is not" },
        { kind := .procedure, who := "respondent", what := "exclude day of service when computing thirty-day period", quote := "In computing the thirty day period" },
        { kind := .effect, who := "deadline", what := "add five days if notice served by ordinary mail", amt := "5 days", quote := "five days shall be added to" },
        { kind := .permission, who := "respondent", what := "respond to each allegation in request for hearing", quote := "respondent may, but is not required" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1274a.9», "f", some 5⟩, rules := [{ kind := .effect, who := "final order", what := "final order not subject to ALJ hearing if request untimed", quote := "final order issued by DHS shall" }] }],
    worded := [some 0, some 4, some 5] }

noncomputable def c_s1280_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1280.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1280.1», "a", some 0⟩, rules := [{ kind := .other, who := "DHS", what := "fine and civil monetary penalty regulations contained in part 280", quote := "regulations of the Department of Homeland" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1280.1», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Immigration Appeals", what := "review DHS decisions involving fines and penalties under part 280", quote := "Board of Immigration Appeals (Board) has" },
        { kind := .prohibition, who := "Board of Immigration Appeals", what := "review penalties under sections 240B(d), 274D(a)(1), 275(b)", exc := ["conditions described in 8 CFR 281.1(h) are met"], refs := [⟨UsLaw.Cfr.T8.«s281.1», "h", some 23⟩], quote := "Board shall have no authority to" },
        { kind := .other, who := "Board of Immigration Appeals", what := "apply 8 CFR part 280 regulations in penalty review proceedings", quote := "regulations in 8 CFR part 280" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1280.1», "c", some 2⟩, rules := [{ kind := .other, who := "adjudicator", what := "cross-reference regulations for civil monetary penalties under sections 274A-C", quote := "For regulations relating to civil monetary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1287_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1287.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1287.4», "a", some 0⟩, rules := [{ kind := .other, who := "immigration officers", what := "cross-reference criminal or civil investigation subpoena rules", refs := [⟨UsLaw.Cfr.T8.«s287.4», "a/1", some 1⟩], quote := "provisions relating to the authority of" },
        { kind := .other, who := "immigration officers", what := "cross-reference pre-proceeding subpoena issuance rules", refs := [⟨UsLaw.Cfr.T8.«s287.4», "a/2/i", some 3⟩], quote := "provisions relating to who may issue" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.4», "a/2/ii/A", some 5⟩, rules := [{ kind := .power, who := "immigration judge", what := "issue subpoenas for witness attendance or documentary evidence", when := "subsequent to commencement of proceeding", quote := "immigration judge having jurisdiction over the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.4», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "applicant for subpoena", what := "state what is expected to be proved and show diligence", quote := "party applying for a subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.4», "a/2/ii/C", some 7⟩, rules := [{ kind := .duty, who := "immigration judge", what := "issue subpoena if witness will not appear and evidence essential", quote := "immigration judge shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.4», "a/2/ii/D", some 8⟩, rules := [{ kind := .procedure, who := "immigration judge", what := "provide for appearance at nearest Service office if over 100 miles", exc := ["Service does not object to bringing witness"], amt := "100 miles", quote := "subpoena shall provide for the witnesses'" },
        { kind := .procedure, who := "immigration judge", what := "issue all subpoenas on Form I-138", quote := "All subpoenas shall be issued on" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.4», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "subpoena", what := "command attendance, testimony, and production of documents in investigations", quote := "subpoena shall command the person or" },
        { kind := .permission, who := "subpoena", what := "direct taking of deposition before Service officer", quote := "subpoena may direct the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.4», "b/2", some 11⟩, rules := [{ kind := .procedure, who := "subpoena", what := "state title and command attendance, testimony, and document production", quote := "Every subpoena issued under the provisions" },
        { kind := .permission, who := "subpoena", what := "direct making of deposition before Service officer", quote := "subpoena may direct the making of" },
        { kind := .other, who := "Service", what := "cross-reference subpoena service provisions", refs := [⟨UsLaw.Cfr.T8.«s287.4», "c", some 8⟩], quote := "provisions relating to who may serve" },
        { kind := .duty, who := "immigration judge", what := "request US Attorney to invoke district court aid on refusal", cond := ["witness neglects or refuses to appear and testify"], quote := "immigration judge issuing the subpoena shall" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s1287_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1287.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "official record", what := "be evidenced by official publication or attested copy", scope := "proceeding under 8 CFR chapter V", quote := "an official record or entry therein" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "official record", what := "be evidenced by official publication or attested copy", scope := "non-signatory foreign countries; 8 CFR chapter V", quote := "an official record or entry therein" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "officer in Foreign Service", what := "certify attested copy and foreign certificates", scope := "non-signatory foreign countries", quote := "must be certified by an officer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "public document", what := "be evidenced by publication or Convention-certified copy", scope := "signatory foreign countries; 8 CFR chapter V", quote := "a public document or entry therein" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "public document", what := "no Foreign Service certification needed", scope := "signatory foreign countries", quote := "No certification is needed from an officer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/3/i", some 8⟩, rules := [{ kind := .definition, who := "public documents", what := "court or tribunal documents including clerks or prosecutors", scope := "Convention signatories", quote := "Documents emanating from an authority or an official" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/3/ii", some 9⟩, rules := [{ kind := .definition, who := "public documents", what := "administrative documents", scope := "Convention signatories", quote := "Administrative documents;" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/3/iii", some 10⟩, rules := [{ kind := .definition, who := "public documents", what := "notarial acts", scope := "Convention signatories", quote := "Notarial acts; and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/3/iv", some 11⟩, rules := [{ kind := .definition, who := "public documents", what := "official certificates placed on private capacity documents", scope := "Convention signatories", quote := "Official certificates which are placed on documents" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/4/i", some 13⟩, rules := [{ kind := .definition, who := "not public documents", what := "documents executed by diplomatic or consular agents", scope := "Convention signatories", refs := [⟨UsLaw.Cfr.T8.«s1287.6», "b", some 1⟩], quote := "Documents executed by diplomatic or consular agents" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "c/4/ii", some 14⟩, rules := [{ kind := .definition, who := "not public documents", what := "administrative documents dealing with commercial/customs operations", scope := "Convention signatories", refs := [⟨UsLaw.Cfr.T8.«s1287.6», "b", some 1⟩], quote := "Administrative documents dealing directly with commercial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1287.6», "d", some 15⟩, rules := [{ kind := .procedure, who := "Canadian official record", what := "be evidenced by certified copy attested by custodian", scope := "Canadian records; 8 CFR chapter V", quote := "an official record or entry therein, issued" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1292_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/1", some 1⟩, rules := [{ kind := .right, who := "person entitled to representation", what := "be represented by registered U.S. attorney", refs := [⟨UsLaw.Cfr.T8.«s1001.1», "f", some 5⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "f", some 19⟩], quote := "Any attorney as defined in § 1001.1(f)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/2", some 2⟩, rules := [{ kind := .right, who := "person entitled to representation", what := "be represented by qualifying law student or graduate", refs := [⟨UsLaw.Cfr.T8.«s1292.1», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "a/2/v", some 7⟩], quote := "A law student who is enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "law student or graduate", what := "appear at request of person entitled to representation", quote := "He or she is appearing at the request" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "law student", what := "file statement of supervised legal aid participation without remuneration", quote := "In the case of a law student" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "law graduate", what := "file statement of supervised appearance without remuneration", quote := "In the case of a law graduate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "supervising attorney or accredited representative", what := "appear simultaneously and be prepared to proceed", scope := "immigration court or BIA", quote := "supervised by an attorney or accredited representative" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "law student or graduate", what := "make all filings through registered attorney or accredited representative", quote := "All filings by law students and law graduates" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/3", some 8⟩, rules := [{ kind := .right, who := "person entitled to representation", what := "be represented by qualifying reputable individual", refs := [⟨UsLaw.Cfr.T8.«s1292.1», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "a/3/iii", some 11⟩, ⟨UsLaw.Cfr.T8.«s1292.1», "a/3/iv", some 12⟩], quote := "Any reputable individual of good moral character" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/3/i", some 9⟩, rules := [{ kind := .procedure, who := "reputable individual", what := "appear on individual case basis at person's request", quote := "He is appearing on an individual case basis" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "reputable individual", what := "appear without remuneration and file written declaration", quote := "He is appearing without direct or indirect renumeration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/3/iii", some 11⟩, rules := [{ kind := .procedure, who := "reputable individual", what := "have pre-existing relationship unless requirement waived", quote := "He has a pre-existing relationship or connection" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/3/iv", some 12⟩, rules := [{ kind := .power, who := "presiding official", what := "permit appearance of non-regularly practicing individual", quote := "His appearance is permitted by the official" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/4", some 13⟩, rules := [{ kind := .right, who := "person entitled to representation", what := "be represented by current accredited representative", quote := "An individual whom EOIR has authorized" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "a/5", some 14⟩, rules := [{ kind := .right, who := "alien", what := "be represented by accredited official of allegiance government", cond := ["appearing solely in official capacity", "with alien's consent"], quote := "An accredited official, in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "b", some 15⟩, rules := [{ kind := .permission, who := "formerly authorized person", what := "continue to act as representative", when := "on December 23, 1952", refs := [⟨UsLaw.Cfr.T8.«s1292.2», "", none⟩, ⟨UsLaw.Cfr.T8.«s1292.3», "", none⟩], quote := "may continue to act as a representative" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "c", some 16⟩, rules := [{ kind := .prohibition, who := "former DOJ employee", what := "represent in violation of 28 CFR 45.735-7", quote := "No person previously employed by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "d", some 17⟩, rules := [{ kind := .power, who := "Board", what := "grant permission to appear as amicus curiae", cond := ["public interest will be served thereby"], quote := "The Board may grant permission to appear" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "e", some 18⟩, rules := [{ kind := .prohibition, who := "any unauthorized person", what := "represent others in any case", exc := ["as set forth in this section"], quote := "no other person or persons shall represent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.1», "f", some 19⟩, rules := [{ kind := .power, who := "Director or designee", what := "register and establish registration procedures for practitioners", refs := [⟨UsLaw.Cfr.T8.«s1292.1», "a", some 0⟩], quote := "The Director or his designee is authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1292_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Director for Policy", what := "recognize eligible organization to provide representation", refs := [⟨UsLaw.Cfr.T8.«s1292.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1292.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s1292.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s1292.11», "a/5", some 5⟩], quote := "may recognize an eligible organization to provide" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "organization", what := "must be non-profit primarily serving low-income indigent clients", quote := "The organization is a non-profit religious" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "organization", what := "must be US Federal tax-exempt organization", quote := "The organization is a Federal tax-exempt organization" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "organization", what := "must apply concurrently for accredited representative", exc := ["seeking renewal with representative or inactive status"], refs := [⟨UsLaw.Cfr.T8.«s1292.16», "h/3/i", some 19⟩], quote := "simultaneously applying to have at least one" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "organization", what := "must have access to adequate immigration law knowledge", quote := "has access to adequate knowledge, information" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "a/5", some 5⟩, rules := [{ kind := .effect, who := "organization", what := "must designate authorized officer", quote := "designated an authorized officer to act" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "b", some 6⟩, rules := [{ kind := .procedure, who := "organization", what := "submit organizing docs, fee schedules, budget, client declaration", quote := "The organization must submit: A copy of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "c", some 7⟩, rules := [{ kind := .procedure, who := "organization", what := "submit annual budget for immigration legal services", quote := "The organization must submit its annual budget" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "d", some 8⟩, rules := [{ kind := .procedure, who := "organization", what := "submit proof of Federal tax-exempt status", quote := "The organization must submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "e", some 9⟩, rules := [{ kind := .procedure, who := "organization", what := "submit proof of knowledge, resources, staff, and agreements", quote := "The organization must submit: A description of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.11», "f", some 10⟩, rules := [{ kind := .effect, who := "recognition", what := "valid for 6 years or 2 years conditionally", amt := "6 years", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩], quote := "Recognition is valid for a period of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1292_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Director for Policy", what := "approve full or partial accreditation of eligible individual", refs := [⟨UsLaw.Cfr.T8.«s1292.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1292.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s1292.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T8.«s1292.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T8.«s1292.12», "a/6", some 6⟩], quote := "may approve accreditation of an eligible individual" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "must have character and fitness to represent clients", quote := "Has the character and fitness to represent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "must be employee or volunteer of organization", quote := "Is employed by or is a volunteer" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "must not be an attorney", refs := [⟨UsLaw.Cfr.T8.«s1001.1», "f", some 5⟩], quote := "Is not an attorney as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "must not have disciplinary resignation or active bar sanction", quote := "Has not resigned while a disciplinary investigation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "a/5", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "must not be convicted of serious crime", refs := [⟨UsLaw.Cfr.T8.«s1003.102», "h", some 15⟩], quote := "Has not been found guilty of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "a/6", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "possess immigration knowledge and experience and litigation skills", quote := "Possesses broad knowledge and adequate experience" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "b", some 7⟩, rules := [{ kind := .procedure, who := "organization", what := "submit Form EOIR-31A signed by officer and individual", refs := [⟨UsLaw.Cfr.T8.«s1292.12», "a", some 0⟩], quote := "the organization must submit a request for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "c", some 8⟩, rules := [{ kind := .procedure, who := "organization", what := "submit documentation of individual qualifications, recommendations, trainings", refs := [⟨UsLaw.Cfr.T8.«s1292.12», "a/6", some 6⟩], quote := "the organization must submit with its request" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "d", some 9⟩, rules := [{ kind := .effect, who := "accreditation", what := "valid for 3 years unless terminated or sanctioned", amt := "3 years", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩], quote := "Accreditation is valid for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.12», "e", some 10⟩, rules := [{ kind := .permission, who := "organization", what := "request change from partial to full accreditation", quote := "may request to change the accreditation of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1292_13 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.13», "a", some 0⟩, rules := [{ kind := .duty, who := "organization", what := "submit Form EOIR-31 or EOIR-31A to Assistant Director for Policy", refs := [⟨UsLaw.Cfr.T8.«s1292.13», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1292.13», "d", some 3⟩], quote := "An organization applying for recognition" },
        { kind := .duty, who := "organization", what := "submit separate Form EOIR-31A for each individual sought", quote := "An organization must submit a separate" },
        { kind := .duty, who := "Assistant Director for Policy", what := "review all information in request for recognition or accreditation", quote := "shall review all information contained" },
        { kind := .power, who := "Assistant Director for Policy", what := "review publicly available information or Office of Policy information", quote := "may review any publicly available information" },
        { kind := .duty, who := "Assistant Director for Policy", what := "disclose unserved unfavorable relied-upon information to organization", quote := "shall be disclosed to the organization" },
        { kind := .right, who := "organization", what := "have reasonable opportunity to respond to disclosed unfavorable information", quote := "shall be given a reasonable opportunity" },
        { kind := .power, who := "Assistant Director for Policy", what := "request additional information from organization regarding eligibility", quote := "may request additional information from" },
        { kind := .duty, who := "Assistant Director for Policy", what := "inform organization and USCIS offices in writing of determination", quote := "in writing, shall inform the organization" },
        { kind := .power, who := "Assistant Director for Policy", what := "extend deadlines provided in this section", quote := "may, in the exercise of discretion" },
        { kind := .power, who := "Assistant Director for Policy", what := "allow requests, notifications, recommendations, and determinations electronically", quote := "is authorized to allow requests" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.13», "b", some 1⟩, rules := [{ kind := .permission, who := "USCIS office", what := "submit recommendation or request additional time within 30 days", when := "within 30 days from service date", quote := "may submit to the Assistant Director" },
        { kind := .duty, who := "Assistant Director for Policy", what := "inform organization if granting USCIS extension or requesting investigation", quote := "shall inform the organization if the" },
        { kind := .duty, who := "USCIS", what := "submit recommendation with proof of service on organization", quote := "USCIS must submit any recommendation with" },
        { kind := .permission, who := "organization", what := "file response to unfavorable USCIS recommendation within 30 days", when := "within 30 days of service", quote := "may file with the Assistant Director" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.13», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Director for Policy", what := "request recommendation or information from ICE", quote := "may request a recommendation or information" },
        { kind := .permission, who := "ICE", what := "make recommendation or disclose information within 30 days of request", when := "within 30 days from date of receipt", quote := "ICE may make a recommendation" },
        { kind := .duty, who := "ICE", what := "submit recommendation with proof of service on organization", quote := "ICE must submit any recommendation with" },
        { kind := .permission, who := "organization", what := "file response to unfavorable ICE recommendation within 30 days", when := "within 30 days of service", quote := "may file with the Assistant Director" },
        { kind := .duty, who := "Assistant Director for Policy", what := "inform ICE in writing of approval or disapproval determination", quote := "in writing, shall inform ICE" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.13», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Director for Policy", what := "request EOIR disciplinary counsel or anti-fraud officer conduct investigation", quote := "may request that the EOIR disciplinary" },
        { kind := .permission, who := "EOIR disciplinary counsel or anti-fraud officer", what := "disclose investigative information to Assistant Director within 30 days", when := "within 30 days from date of receipt", quote := "may disclose to the Assistant Director" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.13», "e", some 4⟩, rules := [{ kind := .effect, who := "approval determination", what := "finality of decision approving recognition or accreditation", quote := "determination to approve a request for recognition or accreditation is final" },
        { kind := .permission, who := "organization", what := "make one request for reconsideration of disapproval within 30 days", when := "within 30 days of determination", quote := "may make one request for reconsideration" },
        { kind := .permission, who := "organization", what := "submit new request for recognition or accreditation at any time", exc := ["otherwise prohibited"], refs := [⟨UsLaw.Cfr.T8.«s1292.18», "", none⟩], quote := "may submit a new request for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1292_14 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.14», "a", some 0⟩, rules := [{ kind := .duty, who := "recognized organization", what := "promptly notify Assistant Director for Policy of material changes", quote := "A recognized organization has a duty" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recognized organization", what := "compile and retain fee schedule for six years", cond := ["organization charges fees", "organization remains recognized"], amt := "6 years", refs := [⟨UsLaw.Cfr.T8.«s1292.14», "b", some 1⟩], quote := "The organization's immigration legal services fee" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recognized organization", what := "compile and retain annual legal services summary for six years", cond := ["organization remains recognized"], amt := "6 years", refs := [⟨UsLaw.Cfr.T8.«s1292.14», "b", some 1⟩], quote := "An annual summary of immigration legal" },
        { kind := .power, who := "Office of Policy", what := "require organization to submit retained records to it or DHS", quote := "may require the organization to submit" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.14», "c", some 4⟩, rules := [{ kind := .power, who := "Assistant Director for Policy", what := "issue public notices and require posting by organizations and representatives", quote := "shall have the authority to issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1292_15 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.15», "", none⟩, rules := [{ kind := .power, who := "Assistant Director for Policy", what := "extend recognition to any office or location offering services", quote := "may extend the recognition of an" },
        { kind := .duty, who := "organization", what := "submit Form EOIR-31 with addresses and attestation declaration", quote := "To request extension of recognition, an" },
        { kind := .power, who := "Office of Policy", what := "require organization to seek separate recognition for an office", quote := "may require an organization to seek" },
        { kind := .effect, who := "extension determination", what := "permits accredited representatives to provide services from those offices", quote := "permits the organization's accredited representatives to" },
        { kind := .duty, who := "Office of Policy", what := "post address of extended office or location on roster", quote := "The Office of Policy will post" },
        { kind := .power, who := "Assistant Director for Policy", what := "allow extension requests and determinations to be made electronically", quote := "is authorized to allow requests and" }] }],
    worded := [none] }

noncomputable def c_s1292_16 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "a", some 0⟩, rules := [{ kind := .duty, who := "organization", what := "submit renewal request with Forms EOIR-31 and EOIR-31A", refs := [⟨UsLaw.Cfr.T8.«s1292.11», "f", some 10⟩, ⟨UsLaw.Cfr.T8.«s1292.12», "d", some 9⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "h/3/i", some 19⟩], quote := "an organization must submit a request" },
        { kind := .power, who := "Assistant Director for Policy", what := "approve renewal of recognition without currently approved accredited representative", refs := [⟨UsLaw.Cfr.T8.«s1292.16», "h/3/i", some 19⟩], quote := "may approve an organization's request for renewal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "b", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "submit recognition renewal request with proof of service", when := "by sixth anniversary or second if conditional", refs := [⟨UsLaw.Cfr.T8.«s1292.16», "b/1", some 2⟩], quote := "must submit the request on or before" },
        { kind := .duty, who := "organization", what := "submit accreditation renewal request with proof of service", when := "on or before third anniversary date", refs := [⟨UsLaw.Cfr.T8.«s1292.16», "b/2", some 3⟩], quote := "must submit the request on or before" },
        { kind := .power, who := "Assistant Director for Policy", what := "grant additional time or accept untimely renewal request", refs := [⟨UsLaw.Cfr.T8.«s1292.16», "b/3", some 4⟩], quote := "may grant additional time to submit" },
        { kind := .effect, who := "timely requested recognition and accreditation", what := "remain valid pending consideration of renewal requests", exc := ["interim suspension under 8 CFR 1003.111"], refs := [⟨UsLaw.Cfr.T8.«s1003.111», "", none⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "b/3", some 4⟩], quote := "shall remain valid pending the Assistant Director" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "c", some 5⟩, rules := [{ kind := .duty, who := "organization", what := "establish eligibility, include records, and describe unreported changes", refs := [⟨UsLaw.Cfr.T8.«s1292.11», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1292.14», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "c/1", some 6⟩], quote := "must establish that the organization remains eligible" },
        { kind := .duty, who := "applicant organization", what := "establish individual eligibility and continued formal training in immigration law", refs := [⟨UsLaw.Cfr.T8.«s1292.12», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "c/2", some 7⟩], quote := "must establish that the individual remains eligible" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "d", some 8⟩, rules := [{ kind := .permission, who := "USCIS office", what := "submit recommendation for approval or disapproval to Assistant Director", refs := [⟨UsLaw.Cfr.T8.«s1292.13», "b", some 1⟩], quote := "may submit to the Assistant Director" },
        { kind := .power, who := "Assistant Director for Policy", what := "request ICE recommendation or EOIR disciplinary counsel investigation", refs := [⟨UsLaw.Cfr.T8.«s1292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1292.13», "d", some 3⟩], quote := "may request a recommendation from ICE" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "e", some 9⟩, rules := [{ kind := .duty, who := "Assistant Director for Policy", what := "review all information contained in requests", refs := [⟨UsLaw.Cfr.T8.«s1292.13», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.13», "c", some 2⟩, ⟨UsLaw.Cfr.T8.«s1292.13», "d", some 3⟩], quote := "shall review all information contained in" },
        { kind := .permission, who := "Assistant Director for Policy", what := "review publicly available information or Office of Policy information", quote := "may review any publicly available information" },
        { kind := .duty, who := "Assistant Director for Policy", what := "disclose unserved unfavorable relied-upon information and provide opportunity to respond", quote := "shall be disclosed to the organization" },
        { kind := .power, who := "Assistant Director for Policy", what := "request additional eligibility information from organization prior to determining renewal", quote := "may request additional information from the" },
        { kind := .duty, who := "Assistant Director for Policy", what := "inform organization and DHS offices in writing of determination", quote := "in writing, shall inform the organization" },
        { kind := .duty, who := "Assistant Director for Policy", what := "issue written determination on each accreditation or renewal request", cond := ["Assistant Director renews recognition"], quote := "shall issue a written determination approving" },
        { kind := .power, who := "Assistant Director for Policy", what := "allow renewal requests, notifications, recommendations, determinations made electronically", quote := "is authorized to allow requests, notifications" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "f", some 10⟩, rules := [{ kind := .effect, who := "determination to approve renewal request", what := "is final", quote := "determination to approve a request to" },
        { kind := .right, who := "organization", what := "make one reconsideration request within 30 days of disapproval", when := "within 30 days of determination", quote := "may make one request for reconsideration" },
        { kind := .effect, who := "timely requested recognition and accreditation", what := "remain valid pending consideration of reconsideration request", exc := ["interim suspension under 8 CFR 1003.111"], refs := [⟨UsLaw.Cfr.T8.«s1003.111», "", none⟩], quote := "shall remain valid pending the Assistant Director" },
        { kind := .permission, who := "organization", what := "submit new request for recognition and accreditation at any time", exc := ["otherwise prohibited"], refs := [⟨UsLaw.Cfr.T8.«s1292.18», "", none⟩], quote := "may submit a new request for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "g", some 11⟩, rules := [{ kind := .effect, who := "renewed recognition", what := "valid for six years from renewal date", exc := ["terminated under § 1292.17 or sanctioned under 8 CFR 1003.101"], refs := [⟨UsLaw.Cfr.T8.«s1292.17», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩], quote := "is valid for a period of" },
        { kind := .effect, who := "renewed accreditation", what := "valid for three years from renewal date", exc := ["terminated under § 1292.17 or sanctioned under 8 CFR 1003.101"], refs := [⟨UsLaw.Cfr.T8.«s1292.17», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩], quote := "is valid for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "h", some 12⟩, rules := [{ kind := .effect, who := "organization or representative recognized before January 18, 2017", what := "subject to part 1292 and continues valid until renewal deadline", exc := ["terminated under § 1292.17 or sanctioned under 8 CFR 1003.101"], refs := [⟨UsLaw.Cfr.T8.«s1292.17», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "h/2/i", some 15⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "h/2/ii", some 16⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "h/2/iii", some 17⟩], quote := "shall continue to be recognized or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "h/2/i", some 15⟩, rules := [{ kind := .duty, who := "organization recognized prior to January 18, 2017", what := "request renewal of recognition within 1 year of January 18, 2017", cond := ["organization has no accredited representative on effective date"], when := "within 1 year of January 18, 2017", quote := "Within 1 year of January 18" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "h/2/ii", some 16⟩, rules := [{ kind := .duty, who := "organization recognized prior to January 18, 2017", what := "request renewal within 2 years of January 18, 2017", cond := ["recognized over 10 years and not under (h)(2)(i)"], when := "within 2 years of January 18, 2017", refs := [⟨UsLaw.Cfr.T8.«s1292.16», "h/2/i", some 15⟩], quote := "Within 2 years of January 18" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "h/2/iii", some 17⟩, rules := [{ kind := .duty, who := "organization recognized prior to January 18, 2017", what := "request renewal within 3 years of January 18, 2017", cond := ["not required to submit earlier under (h)(2)(i) or (ii)"], when := "within 3 years of January 18, 2017", refs := [⟨UsLaw.Cfr.T8.«s1292.16», "h/2/i", some 15⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "h/2/ii", some 16⟩], quote := "Within 3 years of January 18" },
        { kind := .duty, who := "organization", what := "request renewal on or before prior rule expiration date", refs := [⟨UsLaw.Cfr.T8.«s1292.16», "h/3", some 18⟩], quote := "must request renewal of accreditation of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.16», "h/3/i", some 19⟩, rules := [{ kind := .effect, who := "organization", what := "placed on inactive status for two years to seek accreditation", cond := ["organization has no accredited representative and notified Office of Policy"], refs := [⟨UsLaw.Cfr.T8.«s1292.14», "a", some 0⟩], quote := "An organization shall be placed on" },
        { kind := .prohibition, who := "organization on inactive status", what := "provide immigration legal services", exc := ["organization has an attorney on staff"], quote := "precluded from providing immigration legal services" },
        { kind := .duty, who := "organization on inactive status", what := "request renewal of recognition at required time", cond := ["subject to renewal while on inactive status"], quote := "must request renewal of recognition at" },
        { kind := .power, who := "Assistant Director for Policy", what := "approve renewal of recognition without approved accredited representative on inactive status", cond := ["satisfies § 1292.16(c)(1) and attests intent within two years"], refs := [⟨UsLaw.Cfr.T8.«s1292.16», "c", some 5⟩], quote := "may approve a request to renew" },
        { kind := .power, who := "Assistant Director for Policy", what := "grant organization additional time on inactive status beyond limits", quote := "may grant an organization additional time" }] }],
    worded := [some 0, some 1, some 5, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 19] }

noncomputable def c_s1292_17 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Director for Policy", what := "administratively terminate recognition or accreditation and remove from roster", quote := "may administratively terminate an organization's" },
        { kind := .power, who := "Assistant Director for Policy", what := "request written or electronic information regarding bases for termination", quote := "may request, in writing or electronically" },
        { kind := .duty, who := "Assistant Director for Policy", what := "inform organization or representative of termination determination and reasons", quote := "shall inform the organization or the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "b/1", some 2⟩, rules := [{ kind := .effect, who := "failure to submit timely recognition renewal request", what := "is basis for administrative termination of recognition", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "b", some 1⟩], quote := "did not submit a request to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "b/2", some 3⟩, rules := [{ kind := .effect, who := "disapproved renewal or denied reconsideration or review", what := "is basis for administrative termination of recognition", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.18», "", none⟩], quote := "request for renewal of recognition is" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "b/3", some 4⟩, rules := [{ kind := .effect, who := "termination, suspension, or disbarment of all representatives without inactive status", what := "is basis for administrative termination of recognition", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "h/3/i", some 19⟩, ⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩], quote := "All of the organization's accredited" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "b/4", some 5⟩, rules := [{ kind := .effect, who := "organization written request for termination", what := "is basis for administrative termination of recognition", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "b", some 1⟩], quote := "submits a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "b/5", some 6⟩, rules := [{ kind := .effect, who := "uncorrected failure to comply with reporting, recordkeeping, posting requirements", what := "is basis for administrative termination of recognition", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.14», "", none⟩], quote := "fails to comply with its reporting" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "b/6", some 7⟩, rules := [{ kind := .effect, who := "uncorrected failure to maintain recognition eligibility", what := "is basis for administrative termination of recognition", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.11», "", none⟩], quote := "fails to maintain eligibility for recognition" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "b/7", some 8⟩, rules := [{ kind := .effect, who := "inactive organization failure to obtain approved representative within time", what := "is basis for administrative termination of recognition", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "h/3/i", some 19⟩], quote := "fails to have an individual approved" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "c/1", some 10⟩, rules := [{ kind := .effect, who := "termination or revocation of organization recognition", what := "is basis for administrative termination of accreditation", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "c", some 9⟩, ⟨UsLaw.Cfr.T8.«s1003.101», "", none⟩], quote := "organization has had its recognition terminated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "c/2", some 11⟩, rules := [{ kind := .effect, who := "failure to submit timely accreditation renewal request", what := "is basis for administrative termination of accreditation", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "c", some 9⟩], quote := "does not submit a request for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "c/3", some 12⟩, rules := [{ kind := .effect, who := "disapproved accreditation renewal or denied reconsideration or review", what := "is basis for administrative termination of accreditation", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "c", some 9⟩, ⟨UsLaw.Cfr.T8.«s1292.18», "", none⟩], quote := "request for renewal of an individual's" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "c/4", some 13⟩, rules := [{ kind := .effect, who := "representative written request for termination", what := "is basis for administrative termination of accreditation", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "c", some 9⟩], quote := "accredited representative submits a written request" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "c/5", some 14⟩, rules := [{ kind := .effect, who := "organization written request for representative accreditation termination", what := "is basis for administrative termination of accreditation", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "c", some 9⟩], quote := "submits a written request to the Assistant Director" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "c/6", some 15⟩, rules := [{ kind := .effect, who := "uncorrected failure to maintain accreditation eligibility", what := "is basis for administrative termination of accreditation", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "c", some 9⟩, ⟨UsLaw.Cfr.T8.«s1292.12», "", none⟩], quote := "fails to maintain eligibility for accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "d", some 16⟩, rules := [{ kind := .right, who := "organization", what := "make one reconsideration request within 30 days of determination", cond := ["terminated under (b)(5), (b)(6), or (c)(6)"], when := "within 30 days of determination", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "b/5", some 6⟩, ⟨UsLaw.Cfr.T8.«s1292.17», "b/6", some 7⟩, ⟨UsLaw.Cfr.T8.«s1292.17», "c/6", some 15⟩], quote := "may make one request for reconsideration" },
        { kind := .effect, who := "recognition and accreditation subject to timely reconsideration request", what := "remain valid pending consideration of reconsideration request", refs := [⟨UsLaw.Cfr.T8.«s1292.17», "b/5", some 6⟩, ⟨UsLaw.Cfr.T8.«s1292.17», "b/6", some 7⟩, ⟨UsLaw.Cfr.T8.«s1292.17», "c/6", some 15⟩], quote := "shall remain valid pending the Assistant" },
        { kind := .power, who := "Assistant Director for Policy", what := "allow reconsideration requests and determinations to be made electronically", quote := "is authorized to allow requests and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "e", some 17⟩, rules := [{ kind := .effect, who := "determination to terminate recognition", what := "is final as of date of service of notice", quote := "determination to terminate recognition is final" },
        { kind := .prohibition, who := "representative of terminated organization", what := "represent clients before Immigration Courts, Board, or DHS for organization", exc := ["individual accredited through another organization"], when := "upon service of termination notice", quote := "shall no longer be authorized to" },
        { kind := .permission, who := "organization whose recognition terminated", what := "submit new request for recognition at any time", exc := ["otherwise prohibited"], quote := "may submit a new request for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.17», "f", some 18⟩, rules := [{ kind := .effect, who := "determination to terminate accreditation", what := "is final as of date of service of notice", quote := "determination to terminate accreditation is final" },
        { kind := .prohibition, who := "representative whose accreditation terminated", what := "represent clients before Immigration Courts, Board, or DHS for organization", exc := ["accredited through another organization"], when := "upon service of termination notice", quote := "shall no longer be authorized to represent" },
        { kind := .permission, who := "organization", what := "submit accreditation request for individual whose accreditation was terminated", exc := ["otherwise prohibited"], quote := "may submit a request for accreditation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1292_18 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.18», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "review denied reconsideration request", refs := [⟨UsLaw.Cfr.T8.«s1292.13», "e", some 4⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "f", some 10⟩, ⟨UsLaw.Cfr.T8.«s1292.17», "d", some 16⟩], quote := "discretionary authority to review a request" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.18», "a/1", some 1⟩, rules := [{ kind := .right, who := "organization", what := "request administrative review from Director identifying factual or legal errors", when := "within 10 days of denial", refs := [⟨UsLaw.Cfr.T8.«s1292.13», "e", some 4⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "f", some 10⟩, ⟨UsLaw.Cfr.T8.«s1292.17», "d", some 16⟩], quote := "may request administrative review from the" },
        { kind := .duty, who := "Assistant Director for Policy", what := "forward administrative review request to Director", quote := "who will forward the request to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.18», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "review denied reconsideration request on own initiative", when := "within 10 days of denial", refs := [⟨UsLaw.Cfr.T8.«s1292.13», "e", some 4⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "f", some 10⟩, ⟨UsLaw.Cfr.T8.«s1292.17», "d", some 16⟩], quote := "may review a request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.18», "a/3", some 3⟩, rules := [{ kind := .effect, who := "recognition and accreditation subject to administrative review", what := "remain valid pending Director consideration", exc := ["interim suspension under 8 CFR 1003.111"], refs := [⟨UsLaw.Cfr.T8.«s1003.111», "", none⟩], quote := "shall remain valid pending the Director's" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.18», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "review record before Office of Policy and administrative review request", quote := "shall review the record before the" },
        { kind := .power, who := "Director", what := "request additional filings from organization", quote := "may request additional filings from the" },
        { kind := .power, who := "Director", what := "affirm denial or vacate denial and return matter for further action", quote := "may affirm the denial of the" },
        { kind := .prohibition, who := "Director", what := "approve request for recognition or accreditation or renewal thereof", quote := "may not approve a request for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.18», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "refer cases to Attorney General for review", cond := ["Attorney General directs or Director believes appropriate"], quote := "will refer to the Attorney General" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.18», "d", some 6⟩, rules := [{ kind := .power, who := "Director", what := "cause designated reconsideration and administrative review decisions published as precedents", refs := [⟨UsLaw.Cfr.T8.«s1292.13», "e", some 4⟩, ⟨UsLaw.Cfr.T8.«s1292.16», "f", some 10⟩, ⟨UsLaw.Cfr.T8.«s1292.17», "d", some 16⟩], quote := "may cause reconsideration decisions by the" },
        { kind := .effect, who := "published OLAP and Director decisions", what := "serve as precedents in proceedings under part 1292", exc := ["overruled by Director or Attorney General"], quote := "will serve as precedents in all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1292_19 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.19», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "submit complaint regarding recognized organization or accredited representative", quote := "Any individual may submit a complaint" },
        { kind := .duty, who := "complainant", what := "submit complaint in writing or Form EOIR-44 with specified details", refs := [⟨UsLaw.Cfr.T8.«s1292.19», "a", some 0⟩], quote := "Complaints must be submitted in writing" },
        { kind := .duty, who := "EOIR disciplinary counsel and DHS disciplinary counsel", what := "notify each other of complaint pertaining to the other agency", quote := "shall notify each other of any" },
        { kind := .power, who := "EOIR", what := "authorize electronic submission of complaints to EOIR disciplinary counsel", quote := "may authorize that complaints submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.19», "b", some 1⟩, rules := [{ kind := .duty, who := "EOIR disciplinary counsel", what := "initiate preliminary inquiry upon receipt of complaint", quote := "shall initiate a preliminary inquiry" },
        { kind := .effect, who := "client complainant", what := "waives attorney-client privilege and other representation privileges for inquiry", quote := "complainant waives the attorney-client privilege" },
        { kind := .effect, who := "EOIR disciplinary counsel", what := "takes no further action if complaint determined without merit", cond := ["disciplinary counsel determines complaint without merit"], quote := "no further action will be taken" },
        { kind := .power, who := "EOIR disciplinary counsel", what := "dismiss complaint if complainant fails to comply with information requests", quote := "may also, in the disciplinary counsel's" },
        { kind := .power, who := "EOIR disciplinary counsel", what := "disclose information to Assistant Director or initiate disciplinary proceedings", cond := ["disciplinary counsel determines complaint has merit"], refs := [⟨UsLaw.Cfr.T8.«s1003.105», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.108», "a/3", some 12⟩], quote := "may disclose information concerning the complaint" },
        { kind := .duty, who := "EOIR disciplinary counsel", what := "refer allegations of criminal conduct to DHS or US Attorney", cond := ["complaint involves allegations of criminal conduct"], quote := "shall refer the matter to DHS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1292_20 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.20», "", none⟩, rules := [{ kind := .duty, who := "Assistant Director for Policy", what := "maintain roster of recognized organizations and accredited representatives", quote := "shall maintain a roster of recognized" },
        { kind := .duty, who := "Assistant Director for Policy", what := "make electronic copy of roster publicly available and updated periodically", quote := "shall be made available to the" }] }],
    worded := [none] }

noncomputable def c_s1292_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.3», "", none⟩, rules := [{ kind := .effect, who := "practitioners and recognized organizations", what := "subject to disciplinary sanctions", refs := [⟨UsLaw.Cfr.T8.«s1001.1», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s292.3», "", none⟩], quote := "Practitioners, as defined in § 1003.101(b)" }] }],
    worded := [none] }

noncomputable def c_s1292_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "attorney or representative", what := "file appearance on appropriate form", refs := [⟨UsLaw.Cfr.T8.«s1003.16», "", none⟩, ⟨UsLaw.Cfr.T8.«s1003.36», "", none⟩], quote := "An appearance shall be filed on the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.4», "b", some 1⟩, rules := [{ kind := .right, who := "party or attorney or representative", what := "examine pending record of proceeding and obtain copies", when := "during time case is pending", refs := [⟨UsLaw.Cfr.T8.«s103.2», "b", some 31⟩, ⟨UsLaw.Cfr.T8.«s103.10», "", none⟩], quote := "shall be permitted to examine the record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1292_5 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "attorney or representative of record", what := "give, receive, or perform notices, service, filings, acts", quote := "such notice, service, motion, filing, submission" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1292.5», "b", some 1⟩, rules := [{ kind := .right, who := "person involved in examination", what := "be represented by attorney or representative", exc := ["primary or secondary inspection applicant non-custodial non-focus"], quote := "shall have the right to be represented" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1292_6 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1292.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1292.6», "", none⟩, rules := [{ kind := .power, who := "Board or Assistant Director for Policy", what := "make interpretations of representation regulations", refs := [⟨UsLaw.Cfr.T8.«s1292.1», "", none⟩, ⟨UsLaw.Cfr.T8.«s1292.6», "", none⟩, ⟨UsLaw.Cfr.T8.«s1292.11», "", none⟩, ⟨UsLaw.Cfr.T8.«s1292.20», "", none⟩], quote := "Interpretations of §§ 1292.1 through 1292.6 will" }] }],
    worded := [none] }

noncomputable def c_s1299_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1299.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1299.1», "", none⟩, rules := [{ kind := .procedure, who := "EOIR, immigration judges, Board, and ALJs", what := "use forms listed under 8 CFR part 299 with EOIR forms", quote := "use forms listed under 8 CFR" }] }],
    worded := [none] }

noncomputable def c_s1299_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1299.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1299.2», "", none⟩, rules := [{ kind := .power, who := "Director of the Executive Office for Immigration Review", what := "designate the specific version of a listed form", quote := "may designate the specific version of" }] }],
    worded := [none] }

noncomputable def c_s1337_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1337.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1337.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "take the prescribed oath of allegiance in public ceremony", exc := ["otherwise provided in the Act"], when := "before being admitted to citizenship", scope := "within the United States", refs := [⟨UsLaw.Cfr.T8.«s1337.1», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s335.3», "", none⟩], quote := "take in a public ceremony held" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.1», "b", some 1⟩, rules := [{ kind := .effect, who := "inapplicable clauses", what := "be deleted and oath taken in altered form", cond := ["applicant exempt from oath in entirety"], refs := [⟨UsLaw.Cfr.T8.«s1337.1», "a", some 0⟩], quote := "inapplicable clauses shall be deleted" },
        { kind := .effect, who := "modified oath text", what := "substitute and solemnly affirm and delete so help me God", cond := ["applicant cannot take oath as prescribed"], refs := [⟨UsLaw.Cfr.T8.«s1337.1», "a", some 0⟩], quote := "substituted for the words “on oath,”" },
        { kind := .definition, who := "oath of allegiance", what := "affirmation of allegiance as described in this paragraph", scope := "in 8 CFR chapter I", refs := [⟨UsLaw.Cfr.T8.«s1337.1», "b", some 1⟩], quote := "understood to mean equally ‘affirmation of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.1», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner or applicant for naturalization", what := "establish intention and attitude to fulfill oath obligations", when := "before being naturalized", refs := [⟨UsLaw.Cfr.T8.«s1337.1», "a", some 0⟩], quote := "establish that it is his or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "petitioner or applicant for naturalization", what := "make under oath or affirmation express renunciation of title", cond := ["applicant has borne any hereditary title"], refs := [⟨UsLaw.Cfr.T8.«s1337.1», "a", some 0⟩], quote := "make under oath or affirmation in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "petitioner or applicant for naturalization", what := "make under oath or affirmation renunciation of nobility order", cond := ["applicant has been of nobility orders"], refs := [⟨UsLaw.Cfr.T8.«s1337.1», "a", some 0⟩], quote := "make under oath or affirmation in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1337_10 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1337.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1337.10», "", none⟩, rules := [{ kind := .effect, who := "applicant failing to appear for multiple ceremonies", what := "presumed to have abandoned intent to be naturalized", exc := ["failure is for good cause"], refs := [⟨UsLaw.Cfr.T8.«s335.5», "", none⟩], quote := "presumed to have abandoned his or" }] }],
    worded := [none] }

noncomputable def c_s1337_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1337.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1337.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "appear in person in a public ceremony", cond := ["elected oath administered by Service or IJ"], exc := ["subject to court exclusive authority", "appearance is specifically excused"], refs := [⟨UsLaw.Cfr.T8.«s335.9», "", none⟩], quote := "shall appear in person in a" },
        { kind := .duty, who := "Service or Executive Office for Immigration Review", what := "hold naturalization ceremony at designated time and place", scope := "within the United States", refs := [⟨UsLaw.Cfr.T8.«s335.9», "", none⟩], quote := "Such ceremony shall be held at" },
        { kind := .duty, who := "Service or Executive Office for Immigration Review", what := "conduct ceremonies at regular intervals to ensure timeliness", amt := "at least once monthly", quote := "conducted at regular intervals as frequently" },
        { kind := .duty, who := "Service or Executive Office for Immigration Review", what := "present ceremonies to preserve dignity and significance", quote := "presented in such a manner as" },
        { kind := .duty, who := "district directors", what := "ensure Service ceremonies keep with Model Plan", quote := "District directors shall ensure that ceremonies" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.2», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate oath administration authority to IJs and designated officers", quote := "authority of the Attorney General to" },
        { kind := .permission, who := "district director or officer-in-charge", what := "request permission to delegate authority to different ranks", cond := ["exceptional cases determine appropriate"], quote := "may make a request through the" },
        { kind := .power, who := "Commissioner", what := "delegate oath administration authority to other officers", quote := "Commissioner may delegate such authority to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.2», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "complete the questionnaire on Form N-445", when := "immediately prior to oath administration", quote := "each applicant shall complete the questionnaire" },
        { kind := .duty, who := "officer of the Service", what := "review each completed Form N-445", quote := "completed Form N-445 shall be reviewed" },
        { kind := .permission, who := "officer of the Service", what := "question applicant regarding Form N-445 information", quote := "may question the applicant regarding the" },
        { kind := .duty, who := "Service", what := "remove applicant name from eligible list and withhold oath", cond := ["derogatory information is revealed"], refs := [⟨UsLaw.Cfr.T8.«s335.5», "", none⟩], quote := "applicant's name shall be removed from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1337_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1337.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1337.3», "a", some 0⟩, rules := [{ kind := .power, who := "court or the Service", what := "grant an expedited oath administration ceremony", cond := ["applicant demonstrates sufficient cause"], refs := [⟨UsLaw.Cfr.T8.«s1337.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s1337.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s1337.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s1337.3», "a/4", some 4⟩], quote := "may be granted an expedited oath" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "serious illness of applicant or family", what := "constitute special circumstance of compelling or humanitarian nature", refs := [⟨UsLaw.Cfr.T8.«s1337.3», "a", some 0⟩], quote := "serious illness of the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "permanent incapacitating disability of applicant", what := "constitute special circumstance of compelling or humanitarian nature", refs := [⟨UsLaw.Cfr.T8.«s1337.3», "a", some 0⟩], quote := "Permanent disability of the applicant sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "developmental disability or advanced age of applicant", what := "constitute special circumstance of compelling or humanitarian nature", refs := [⟨UsLaw.Cfr.T8.«s1337.3», "a", some 0⟩], quote := "developmental disability or advanced age of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "urgent or compelling travel or employment circumstances", what := "constitute special circumstance of compelling or humanitarian nature", refs := [⟨UsLaw.Cfr.T8.«s1337.3», "a", some 0⟩], quote := "Urgent or compelling circumstances relating to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.3», "b", some 5⟩, rules := [{ kind := .power, who := "courts exercising exclusive authority", what := "hold expedited ceremony or refer applicant to Service", cond := ["expedited judicial ceremony is impractical"], quote := "may either hold an expedited oath" },
        { kind := .duty, who := "court", what := "inform district director in writing of expedited decision", quote := "court shall inform the district director" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.3», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "make request for expedited oath administration in writing", quote := "requests for expedited administration of the" },
        { kind := .permission, who := "court or the Service", what := "seek verification of validity of request information", quote := "may seek verification of the validity" },
        { kind := .duty, who := "Service", what := "promptly provide court copy of request without deciding", cond := ["applicant awaiting court ceremony pursuant to 1337.8"], refs := [⟨UsLaw.Cfr.T8.«s1337.8», "", none⟩], quote := "Service promptly shall provide the court" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1337_4 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1337.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1337.4», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "subscribe new name to written oath of allegiance", when := "court has granted change of name", quote := "petitioner shall subscribe his or her" }] }],
    worded := [none] }

noncomputable def c_s1337_7 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1337.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1337.7», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of the Service", what := "advise applicant of site election right and ceremonies", when := "no later than application examination", refs := [⟨UsLaw.Cfr.T8.«s310.3», "d", some 5⟩, ⟨UsLaw.Cfr.T8.«s335.2», "", none⟩], quote := "employee of the Service shall advise" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "advise approved applicant of next court ceremony and notice", cond := ["subject to court exclusive jurisdiction"], quote := "shall be advised of the next" },
        { kind := .duty, who := "Service", what := "inform applicant of upcoming ceremonies in each court", cond := ["subject to exclusive jurisdiction of multiple courts"], quote := "applicant will be informed of the" },
        { kind := .duty, who := "applicant", what := "decide which court administers oath of allegiance", cond := ["subject to exclusive jurisdiction of multiple courts"], quote := "applicant shall decide which court he" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1337_8 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1337.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1337.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for naturalization", what := "notify Service of election for court-administered oath", exc := ["subject to court exclusive jurisdiction"], when := "at filing or no later than examination", quote := "shall notify the Service at the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "notify court of applicant eligibility via Form N-646", when := "within 10 days of application approval", quote := "submitting to the clerk of court" },
        { kind := .duty, who := "Service", what := "notify clerk of court and applicant of eligibility", cond := ["applicant elected court ceremony"], quote := "Service shall notify the clerk of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.8», "c/1", some 5⟩, rules := [{ kind := .duty, who := "representative attending ceremony", what := "submit Form N-647 lists in duplicate to court", when := "at or prior to oath ceremony", quote := "representative attending the ceremony shall submit" },
        { kind := .duty, who := "clerk of court", what := "sign lists after ceremony and notations", when := "after the ceremony", quote := "clerk of court shall sign the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.8», "c/2", some 6⟩, rules := [{ kind := .duty, who := "court", what := "permanently file originals of court lists", quote := "originals of all court lists specified" },
        { kind := .duty, who := "clerk of court", what := "return duplicate lists to appropriate Service office", quote := "duplicates returned by the clerk of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.8», "d", some 7⟩, rules := [{ kind := .duty, who := "representative of the Service", what := "attend ceremony and review completed Form N-445", quote := "An oath administration ceremony shall be" },
        { kind := .permission, who := "Service representative", what := "question applicant regarding Form N-445 information", cond := ["necessary"], quote := "representative shall question the applicant regarding" },
        { kind := .prohibition, who := "court", what := "administer oath to applicant with derogatory information", cond := ["questioning reveals derogatory information"], refs := [⟨UsLaw.Cfr.T8.«s335.5», "", none⟩], quote := "court shall not administer the oath" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.8», "e", some 8⟩, rules := [{ kind := .duty, who := "Service", what := "give written notice of absence to court", cond := ["impracticable for representative to attend"], quote := "written notice of that fact shall" },
        { kind := .duty, who := "Service", what := "list applicants on appropriate prescribed forms", cond := ["impracticable for representative to attend"], refs := [⟨UsLaw.Cfr.T8.«s1337.8», "d", some 7⟩], quote := "applicants to be administered the oath" },
        { kind := .duty, who := "Service", what := "transmit forms memoranda and naturalization certificates to clerk", cond := ["impracticable for representative to attend"], quote := "forms, memoranda, and certificates of naturalization" },
        { kind := .duty, who := "clerk of court", what := "submit appropriate lists to court", cond := ["impracticable for Service representative to attend"], quote := "clerk of court, who shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.8», "f", some 9⟩, rules := [{ kind := .permission, who := "applicant for naturalization", what := "request removal from court list and administrative ceremony", exc := ["subject to court exclusive jurisdiction"], refs := [⟨UsLaw.Cfr.T8.«s310.3», "d", some 5⟩], quote := "may, for good cause shown, request" },
        { kind := .duty, who := "district director or officer-in-charge", what := "consider good cause shown and applicant's best interests", quote := "shall consider the good cause shown" },
        { kind := .duty, who := "Service", what := "give written notice of withdrawal to court", cond := ["applicant permitted to withdraw from court ceremony"], quote := "Service shall give written notice to" },
        { kind := .duty, who := "Service", what := "schedule applicant for next available administrative oath ceremony", cond := ["applicant permitted to withdraw from court ceremony"], quote := "applicant shall be scheduled for the" }] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1337_9 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s1337.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s1337.9», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant for naturalization", what := "deemed United States citizen as of oath date", refs := [⟨UsLaw.Cfr.T8.«s1337.8», "", none⟩], quote := "deemed a citizen of the United" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s1337.9», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s2_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s2.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s2.1», "", none⟩, rules := [{ kind := .establishment, who := "Secretary of Homeland Security", what := "vests DHS immigration administration and enforcement authorities", quote := "authorities and functions of the Department" },
        { kind := .power, who := "Secretary of Homeland Security", what := "delegate authorities to DHS or US employees", quote := "may, in the Secretary's discretion, delegate" },
        { kind := .permission, who := "Secretary of Homeland Security", what := "publish delegations in Federal Register", quote := "delegation of authority or function may" }] }],
    worded := [none] }

noncomputable def c_s204_1 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "citizen or lawful permanent resident petitioner", what := "file Form I-130", refs := [⟨UsLaw.Cfr.T8.«s204.2», "", none⟩], quote := "must file a Form I-130" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "widow or widower self-petitioner", what := "file Form I-360", refs := [⟨UsLaw.Cfr.T8.«s204.2», "", none⟩], quote := "must file a Form I-360" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "abused spouse or child self-petitioner", what := "file Form I-360", refs := [⟨UsLaw.Cfr.T8.«s204.2», "", none⟩], quote := "must file a Form I-360" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "U.S. citizen adopting orphan", what := "follow the procedures in § 204.3", refs := [⟨UsLaw.Cfr.T8.«s204.3», "", none⟩], quote := "must follow the procedures in § 204.3" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "U.S. citizen seeking Convention adoption", what := "file Form I-800A", quote := "File a Form I-800A" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "U.S. citizen seeking Convention adoption", what := "file Form I-800", when := "after USCIS approves Form I-800A", quote := "file a Form I-800" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "a/6", some 8⟩, rules := [{ kind := .duty, who := "person filing Amerasian petition", what := "file Form I-360", refs := [⟨UsLaw.Cfr.T8.«s204.4», "", none⟩], quote := "must file a Form I-360" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "b", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition on prescribed form in accordance with 8 CFR 103.2", refs := [⟨UsLaw.Cfr.T8.«s103.2», "", none⟩], quote := "must be filed on the form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "f/1", some 14⟩, rules := [{ kind := .procedure, who := "petitioner and Service", what := "provide primary evidence or secondary evidence if primary is unavailable", quote := "must be in the form of primary" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "f/2", some 15⟩, rules := [{ kind := .procedure, who := "petitioner and Service", what := "submit legible copies or originals and present originals at interview", quote := "Original documents or legible, true copies" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "f/3", some 16⟩, rules := [{ kind := .duty, who := "petitioner", what := "accompany foreign language documents with certified English translation", quote := "must be accompanied by an English translation" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "g/1/i", some 19⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit birth certificate establishing birth in United States", quote := "A birth certificate that was issued" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "g/1/ii", some 20⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit unexpired ten-year United States passport", quote := "An unexpired United States passport issued initially" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "g/1/iii", some 21⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit unexpired five-year United States passport", quote := "An unexpired United States passport issued initially" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "g/1/iv", some 22⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit statement executed by United States consular officer", quote := "A statement executed by a United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "g/1/v", some 23⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit Certificate of Naturalization or Certificate of Citizenship", quote := "Certificate of Naturalization or Certificate of Citizenship" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "g/1/vi", some 24⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit Department of State Form FS-240", quote := "Department of State Form FS-240" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "g/1/vii", some 25⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit Form I-551 or other proof of lawful permanent residence", quote := "Form I-551, Permanent Resident Card" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "g/2/i", some 27⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit baptismal certificate as secondary evidence", cond := ["primary evidence is unavailable"], quote := "A baptismal certificate with the seal" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.1», "g/2/ii", some 28⟩, rules := [{ kind := .procedure, who := "petitioner and Service", what := "submit secondary evidence or request Service electronic verification of status", cond := ["primary evidence is unavailable"], quote := "Affidavits sworn to by persons" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s204_11 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s204.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Judicial determination", what := "conclusion of law made by juvenile court", quote := "Judicial determination means a conclusion" },
        { kind := .definition, who := "Juvenile court", what := "US court with jurisdiction over juvenile dependency", quote := "Juvenile court means a court located" },
        { kind := .definition, who := "Petition", what := "form designated to request SIJ classification", quote := "Petition means the form designated" },
        { kind := .definition, who := "Petitioner", what := "alien seeking special immigrant juvenile classification", quote := "Petitioner means the alien seeking" },
        { kind := .definition, who := "State", what := "definition in INA 101(a)(36) including certain tribes", refs := [⟨UsLaw.Usc.T8.«s1101», "a/36", some 178⟩, ⟨UsLaw.Usc.T42.«s671», "", none⟩], quote := "State means the definition set out" },
        { kind := .definition, who := "United States", what := "definition in INA 101(a)(38)", refs := [⟨UsLaw.Usc.T8.«s1101», "a/38", some 180⟩], quote := "United States means the definition set out" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "b", some 1⟩, rules := [{ kind := .effect, who := "petitioner", what := "be eligible for SIJ classification", cond := ["under 21", "unmarried", "physically present in US", "qualifying juvenile court order", "DHS consent"], refs := [⟨UsLaw.Cfr.T8.«s204.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T8.«s204.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T8.«s204.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T8.«s204.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T8.«s204.11», "b/5", some 6⟩], quote := "A petitioner is eligible for classification" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "b/5", some 6⟩, rules := [{ kind := .power, who := "USCIS", what := "withhold consent to SIJ classification", cond := ["evidence materially conflicts with eligibility requirements"], refs := [⟨UsLaw.Cfr.T8.«s204.11», "b", some 1⟩], quote := "USCIS may withhold consent if evidence" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "c", some 7⟩, rules := [{ kind := .duty, who := "juvenile court", what := "determine custody dependency and nonviable reunification", quote := "The juvenile court must have made" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "juvenile court", what := "declare dependency or commit to custody", quote := "The juvenile court must have made at" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "c/1/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "c/1/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "juvenile court", what := "determine parental reunification is not viable", quote := "The juvenile court must have made a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "best interest standard", what := "state law standards not altered by part", scope := "/us/cfr/t8/s204", quote := "Nothing in this part should be construed" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "c/3/ii/A", some 19⟩, rules := [{ kind := .effect, who := "juvenile court order", what := "remains qualifying despite jurisdiction termination", cond := ["adopted or permanent guardianship reached"], quote := "except when the juvenile court's jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "c/3/ii/B", some 20⟩, rules := [{ kind := .effect, who := "juvenile court order", what := "remains qualifying despite jurisdiction termination", cond := ["terminated based on age and under 21"], quote := "terminated based on age, provided the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "d/1", some 22⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition on form prescribed by USCIS", quote := "filed on the form prescribed by USCIS" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "d/2", some 23⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit documentary evidence of age", quote := "Documentary evidence of the petitioner's age" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "d/3", some 24⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit juvenile court orders with required determinations", refs := [⟨UsLaw.Cfr.T8.«s204.11», "c", some 7⟩], quote := "Juvenile court order(s) with the judicial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "d/4", some 25⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide evidence that legal basis is similar", cond := ["reunification nonviable for similar basis"], quote := "the petitioner must provide evidence of how" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "d/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "d/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "d/5", some 28⟩, rules := [{ kind := .duty, who := "petitioner", what := "include factual basis and granted relief", refs := [⟨UsLaw.Cfr.T8.«s204.11», "c", some 7⟩], quote := "must include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "d/5/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "d/5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "d/6", some 33⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit documentation of specific consent from HHS", cond := ["in HHS custody and order altered status"], refs := [⟨UsLaw.Cfr.T8.«s204.11», "d/6/i", some 34⟩, ⟨UsLaw.Cfr.T8.«s204.11», "d/6/ii", some 35⟩], quote := "The petitioner must provide documentation of specific" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "d/6/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.11», "d/6/ii", some 35⟩, rules := [{ kind := .prohibition, who := "USCIS", what := "require contact with alleged batterer or abuser", quote := "USCIS will take no action that requires" },
        { kind := .power, who := "USCIS", what := "interview petitioner for SIJ classification", refs := [⟨UsLaw.Cfr.T8.«s103.2», "b", some 31⟩], quote := "USCIS may interview a petitioner" },
        { kind := .duty, who := "USCIS", what := "decide SIJ petition within 180 days", amt := "180 days", refs := [⟨UsLaw.Cfr.T8.«s103.2», "b/10/i", some 52⟩], quote := "USCIS will make a decision on a" },
        { kind := .duty, who := "USCIS", what := "notify petitioner of decision and appeal rights", refs := [⟨UsLaw.Cfr.T8.«s103.2», "b", some 31⟩, ⟨UsLaw.Cfr.T8.«s103.3», "", none⟩], quote := "USCIS will notify the petitioner of the" },
        { kind := .prohibition, who := "natural or prior adoptive parent", what := "receive immigration right or status through petitioner", quote := "will not be accorded any right, privilege" },
        { kind := .effect, who := "petition approval", what := "revoked as of approval date", cond := ["reunification order or return best interest determined"], refs := [⟨UsLaw.Cfr.T8.«s205.1», "", none⟩], quote := "is revoked as of the date of" },
        { kind := .power, who := "USCIS", what := "revoke approved SIJ petition for good cause", refs := [⟨UsLaw.Cfr.T8.«s205.2», "", none⟩], quote := "USCIS may revoke an approved petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 15, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 35] }

noncomputable def c_s204_12 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s204.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "grant alien physician national interest waiver", cond := ["physician requests waiver in accordance with section", "agrees to full-time clinical practice aggregate 5 years", "service in HHS designated area or VA facility", "public interest determination previously made"], refs := [⟨UsLaw.Cfr.T8.«s204.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s204.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s204.12», "a/3", some 5⟩], quote := "shall be granted a national interest waiver" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "b", some 6⟩, rules := [{ kind := .duty, who := "beneficiary physician", what := "complete aggregate 5 years qualifying full-time clinical practice", cond := ["already has employment authorization"], when := "during 6-year period from Form I-140 approval", quote := "must complete the aggregate 5 years of" },
        { kind := .duty, who := "physician", what := "complete aggregate 5 years qualifying full-time clinical practice", cond := ["must obtain employment authorization"], when := "during 6-year period from employment authorization issuance", quote := "physician must complete the aggregate 5 years" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "c", some 9⟩, rules := [{ kind := .duty, who := "petitioner or self-petitioner", what := "meet requirements in 8 CFR 204.5(k)(1) through (k)(3)", refs := [⟨UsLaw.Cfr.T8.«s204.5», "k/1", some 73⟩, ⟨UsLaw.Cfr.T8.«s204.5», "k/2", some 74⟩, ⟨UsLaw.Cfr.T8.«s204.5», "k/3", some 75⟩], quote := "must meet all eligibility requirements found in" },
        { kind := .duty, who := "petitioner or self-petitioner", what := "submit evidence with Form I-140 for each practice area", refs := [⟨UsLaw.Cfr.T8.«s204.12», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T8.«s204.12», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T8.«s204.12», "c/2", some 13⟩, ⟨UsLaw.Cfr.T8.«s204.12», "c/3", some 16⟩, ⟨UsLaw.Cfr.T8.«s204.12», "c/4", some 19⟩, ⟨UsLaw.Cfr.T8.«s204.12», "c/5", some 20⟩], quote := "must submit the following evidence with Form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "c/1/i", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit full-time employment contract or VA commitment letter", cond := ["physician will be an employee"], when := "issued and dated within 6 months prior", quote := "a full-time employment contract for the required" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "c/1/ii", some 12⟩, rules := [{ kind := .duty, who := "physician", what := "submit sworn statement committing to full-time clinical practice", cond := ["physician will establish practice"], quote := "physician's sworn statement committing to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "petitioner or self-petitioner", what := "submit evidence of full-time clinical service in HHS area", quote := "In a geographical area or areas designated" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "petitioner or self-petitioner", what := "submit evidence of full-time clinical service in VA facility", quote := "In a facility under the jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "c/3", some 16⟩, rules := [{ kind := .duty, who := "petitioner or self-petitioner", what := "submit public interest letter from Federal or State agency", when := "issued and dated within 6 months prior", refs := [⟨UsLaw.Cfr.T8.«s204.12», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T8.«s204.12», "c/3/ii", some 18⟩], quote := "A letter (issued and dated within 6" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "c/3/i", some 17⟩, rules := [{ kind := .duty, who := "Federal agency", what := "reflect qualifications knowledge and medical background in attestation", quote := "attestation from a Federal agency must reflect" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "State or territorial public health department", what := "reflect jurisdiction over practice place in attestation", quote := "attestation from the public health department of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "c/4", some 19⟩, rules := [{ kind := .duty, who := "petitioner or self-petitioner", what := "submit evidence alien meets INA 212(a)(5)(B) admissibility requirements", quote := "Evidence that the alien physician meets the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "c/5", some 20⟩, rules := [{ kind := .duty, who := "petitioner or self-petitioner", what := "submit evidence of INA 212(e) waiver if J-1 trained", quote := "Evidence of the Service-issued waivers, if applicable," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "d", some 21⟩, rules := [{ kind := .duty, who := "Service", what := "approve national interest waiver for filed petition", cond := ["filed on or after November 12, 1999", "necessary documentation submitted", "physician otherwise eligible"], refs := [⟨UsLaw.Cfr.T8.«s204.5», "k/4", some 87⟩], quote := "Service will approve a national interest waiver" },
        { kind := .effect, who := "petition", what := "governed by INA 203(b)(2)(B)(ii) without requiring new petition", cond := ["pending adjudication as of November 12, 1999"], quote := "applies to all petitions that were pending" },
        { kind := .exemption, who := "petition pending as of November 12, 1999", what := "exempt from 6-month supplemental evidence requirement", quote := "is not applicable to petitions that were" },
        { kind := .duty, who := "Service Center or Associate Commissioner for Examinations", what := "reopen petition denied on or after November 12, 1999", when := "before effective date of this rule", quote := "shall reopen any petition affected by the" },
        { kind := .duty, who := "Service", what := "approve national interest waiver", cond := ["filed before November 1, 1998", "pending as of November 12, 1999", "paragraph (c) evidence fulfilled"], refs := [⟨UsLaw.Cfr.T8.«s204.12», "c", some 9⟩], quote := "Service will approve a national interest waiver" },
        { kind := .duty, who := "alien physician", what := "work full-time aggregate 3 years in clinical medicine", cond := ["beneficiary of pre-November 1, 1998 petition"], when := "within 4 years of petition approval or EAD", quote := "only required to work full-time as a" },
        { kind := .exemption, who := "alien physician with approved petition before November 12, 1999", what := "exempt from service requirements of INA 203(b)(2)(B)(ii)", quote := "is not subject to the service requirements" },
        { kind := .duty, who := "alien physician", what := "comply with INA 214(l) requirements", cond := ["obtained waiver under INA 214(l)"], quote := "must comply with the requirements of section" },
        { kind := .permission, who := "alien physician", what := "file new Form I-140 with paragraph (c) evidence", cond := ["denial became administratively final before November 12, 1999"], refs := [⟨UsLaw.Cfr.T8.«s204.12», "c", some 9⟩], quote := "may file a new Form I-140" },
        { kind := .prohibition, who := "Service", what := "grant motion to reopen or reconsider final pre-1999 denial", cond := ["decision became final before November 12, 1999"], quote := "Service must deny any motion to reopen" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "e", some 28⟩, rules := [{ kind := .permission, who := "alien physician", what := "submit Form I-485 to appropriate Service Center", cond := ["Form I-140 and waiver approved"], refs := [⟨UsLaw.Cfr.T8.«s245.18», "", none⟩], quote := "alien physician may submit Form I-485," },
        { kind := .prohibition, who := "Service", what := "approve Form I-485 before completion of required service", quote := "Service will not approve the alien physician's" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "f", some 29⟩, rules := [{ kind := .permission, who := "physician", what := "apply to Service upon new full-time employment offer", cond := ["approved Form I-140 with waiver", "pending adjustment application"], quote := "may apply to the Service if the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "f/1", some 30⟩, rules := [{ kind := .duty, who := "new petitioner", what := "submit new Form I-140 with paragraph (c) evidence", cond := ["new employer desires to petition"], refs := [⟨UsLaw.Cfr.T8.«s204.12», "c", some 9⟩, ⟨UsLaw.Cfr.T8.«s245.18», "d", some 7⟩], quote := "new petitioner must submit a new Form" },
        { kind := .right, who := "beneficiary", what := "retain priority date from initial Form I-140", cond := ["new petition approved"], quote := "beneficiary will retain the priority date from" },
        { kind := .duty, who := "Service", what := "adjust aggregate service time for period between employers", refs := [⟨UsLaw.Cfr.T8.«s245.18», "d", some 7⟩], quote := "Service will calculate the amount of time" },
        { kind := .effect, who := "approved practice change to another underserved area", what := "does not constitute new 6-year completion period", quote := "does not constitute a new 6-year period" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "f/2", some 31⟩, rules := [{ kind := .duty, who := "physician", what := "submit new Form I-140 with paragraph (c) evidence", cond := ["physician intends to establish own practice"], refs := [⟨UsLaw.Cfr.T8.«s204.12», "c", some 9⟩, ⟨UsLaw.Cfr.T8.«s204.12», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T8.«s245.18», "d", some 7⟩], quote := "physician must submit a new Form I-140" },
        { kind := .right, who := "beneficiary", what := "retain priority date from initial Form I-140", cond := ["new petition approved"], quote := "beneficiary will retain the priority date from the" },
        { kind := .duty, who := "Service", what := "adjust aggregate service time for period between practices", refs := [⟨UsLaw.Cfr.T8.«s245.18», "d", some 7⟩], quote := "Service will calculate the amount of time the" },
        { kind := .effect, who := "approved practice change to another underserved area", what := "does not constitute new 6-year completion period", quote := "does not constitute a new 6-year period in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.12», "g", some 32⟩, rules := [{ kind := .effect, who := "approval of national interest waiver under paragraph", what := "does not relieve physician of INA 212(e) requirement", quote := "does not relieve the alien physician of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s204_13 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s204.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s204.13», "a", some 0⟩, rules := [{ kind := .permission, who := "International Broadcasting Bureau or BBG grantee", what := "petition for broadcaster alien and accompanying spouse and children", scope := "United States", refs := [⟨UsLaw.Cfr.T8.«s204.13», "a", some 0⟩], quote := "may petition for an alien (and the" },
        { kind := .definition, who := "BBG grantee", what := "Radio Free Asia, Inc or Radio Free Europe/Radio Liberty", quote := "BBG grantee means Radio Free Asia, Inc" },
        { kind := .definition, who := "Broadcaster", what := "specified news roles excluding purely technical or support services", quote := "Broadcaster means a reporter, writer, translator," }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.13», "b", some 1⟩, rules := [{ kind := .effect, who := "fourth preference special immigrant visas for alien broadcasters", what := "limited to 100 per fiscal year", when := "any fiscal year beginning on or after October 1, 2000", amt := "100 visas", quote := "yearly limit of 100 fourth preference" },
        { kind := .exemption, who := "alien broadcaster's accompanying spouse and children", what := "exempt from 100 special broadcaster visa limit", amt := "100 visas", quote := "are not counted towards the 100" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.13», "c", some 4⟩, rules := [{ kind := .duty, who := "BBG or BBG grantee", what := "submit Form I-360 with correct fee", quote := "BBG or a BBG grantee shall" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.13», "d", some 5⟩, rules := [{ kind := .duty, who := "BBG or BBG grantee", what := "accompany Form I-360 with signed and dated supplemental attestation", refs := [⟨UsLaw.Cfr.T8.«s204.13», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T8.«s204.13», "d/1/ii", some 8⟩], quote := "must be accompanied by a signed and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.13», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "BBG or BBG grantee", what := "include job title and full job description", quote := "job title and a full description of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.13», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "BBG or BBG grantee", what := "include broadcasting expertise and qualifications statement", quote := "broadcasting expertise held by the alien, including" }] }],
    worded := [some 0, some 1, some 4, some 5, some 7, some 8] }

noncomputable def c_s204_2 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a", some 0⟩, rules := [{ kind := .permission, who := "citizen or lawful permanent resident", what := "file petition on behalf of spouse", quote := "may file a petition on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/i/A", some 3⟩, rules := [{ kind := .prohibition, who := "Service", what := "approve visa petition filed by lawful permanent resident spouse", cond := ["marriage within 5 years of LPR status based on prior marriage"], exc := ["a/i/A/1", "a/i/A/2"], refs := [⟨UsLaw.Cfr.T8.«s204.2», "a/1/i/A/1", some 4⟩, ⟨UsLaw.Cfr.T8.«s204.2», "a/1/i/A/2", some 5⟩], quote := "may not be approved if the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/i/A/1", some 4⟩, rules := [{ kind := .effect, who := "petitioner", what := "marriage not entered into for evading immigration laws", quote := "marriage through which the petitioner gained" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/i/A/2", some 5⟩, rules := [{ kind := .effect, who := "petitioner", what := "marriage gained permanent residence was terminated through death", quote := "terminated through death" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/i/B", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit documents covering period of prior marriage", refs := [⟨UsLaw.Cfr.T8.«s204.2», "a/1/i/B/1", some 7⟩, ⟨UsLaw.Cfr.T8.«s204.2», "a/1/i/B/2", some 8⟩, ⟨UsLaw.Cfr.T8.«s204.2», "a/1/i/B/3", some 9⟩, ⟨UsLaw.Cfr.T8.«s204.2», "a/1/i/B/4", some 10⟩, ⟨UsLaw.Cfr.T8.«s204.2», "a/1/i/B/5", some 11⟩, ⟨UsLaw.Cfr.T8.«s204.2», "a/1/i/B/6", some 12⟩], quote := "should submit documents which cover the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/i/B/1", some 7⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit documentation showing joint ownership of property", quote := "Documentation showing joint ownership of property" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/i/B/2", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit lease showing joint tenancy of common residence", quote := "lease showing joint tenancy of a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/i/B/3", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit documentation showing commingling of financial resources", quote := "Documentation showing commingling of financial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/i/B/4", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit birth certificates of children born to prior marriage", quote := "Birth certificate(s) of child(ren) born" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/i/B/5", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit third-party affidavits regarding bona fides of prior marriage", quote := "Affidavits sworn to or affirmed by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/i/B/6", some 12⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit other relevant documentation establishing no intent to evade laws", quote := "Any other documentation which is relevant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/i/C", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "establish prior marriage was not to evade immigration laws", quote := "must establish by clear and convincing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/ii", some 14⟩, rules := [{ kind := .duty, who := "director", what := "deny immigrant visa petition where evidence of marriage fraud conspiracy", quote := "director will deny a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/iii", some 15⟩, rules := [{ kind := .prohibition, who := "Service", what := "approve visa petition if marriage occurred during proceedings", when := "on or after November 10, 1986", quote := "shall not be approved if the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/iii/A", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit written exemption request with Form I-130 and evidence", quote := "request must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/iii/B", some 17⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit documents establishing marriage entered into in good faith", refs := [⟨UsLaw.Cfr.T8.«s204.2», "a/1/iii/B/1", some 18⟩, ⟨UsLaw.Cfr.T8.«s204.2», "a/1/iii/B/2", some 19⟩, ⟨UsLaw.Cfr.T8.«s204.2», "a/1/iii/B/3", some 20⟩, ⟨UsLaw.Cfr.T8.«s204.2», "a/1/iii/B/4", some 21⟩, ⟨UsLaw.Cfr.T8.«s204.2», "a/1/iii/B/5", some 22⟩, ⟨UsLaw.Cfr.T8.«s204.2», "a/1/iii/B/6", some 23⟩], quote := "should submit documents which establish that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/iii/B/1", some 18⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit documentation showing joint ownership of property", quote := "Documentation showing joint ownership of property" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/iii/B/2", some 19⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit lease showing joint tenancy of common residence", quote := "Lease showing joint tenancy of a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/iii/B/3", some 20⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit documentation showing commingling of financial resources", quote := "Documentation showing commingling of financial" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/iii/B/4", some 21⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit birth certificates of children born to spouses", quote := "Birth certificate(s) of child(ren) born" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/iii/B/5", some 22⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit third-party affidavits having knowledge of marital relationship", quote := "Affidavits of third parties having knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/iii/B/6", some 23⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit other relevant documentation showing no intent to evade laws", quote := "Any other documentation which is relevant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/iii/C", some 24⟩, rules := [{ kind := .duty, who := "Service", what := "deny petition filed during prohibited period unless exemption established", quote := "Any petition filed during the prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/iii/D", some 25⟩, rules := [{ kind := .effect, who := "Service", what := "denial shall be without prejudice as specified", quote := "denial of a petition because the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/iii/E", some 26⟩, rules := [{ kind := .effect, who := "Board of Immigration Appeals", what := "decision constitutes single level of statutory appellate review", quote := "will constitute the single level of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "a/1/iii/F", some 27⟩, rules := [{ kind := .effect, who := "preference beneficiary", what := "priority date limitations and evidentiary and procedural requirements apply", quote := "preference beneficiary shall not be accorded" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "b", some 31⟩, rules := [{ kind := .permission, who := "widow or widower of United States citizen", what := "file petition and be classified as immediate relative", cond := ["b/i", "b/ii", "b/iii", "b/iv"], refs := [⟨UsLaw.Cfr.T8.«s204.2», "b/1/i", some 33⟩, ⟨UsLaw.Cfr.T8.«s204.2», "b/1/ii", some 34⟩, ⟨UsLaw.Cfr.T8.«s204.2», "b/1/iii", some 35⟩, ⟨UsLaw.Cfr.T8.«s204.2», "b/1/iv", some 36⟩], quote := "may file a petition and be" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "b/1/i", some 33⟩, rules := [{ kind := .effect, who := "widow or widower", what := "married for at least two years to citizen", quote := "married for at least two years" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "b/1/ii", some 34⟩, rules := [{ kind := .effect, who := "widow or widower", what := "petition filed within two years of death or specified deadline", quote := "petition is filed within two years" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "b/1/iii", some 35⟩, rules := [{ kind := .effect, who := "widow or widower", what := "not legally separated at time of citizen death", quote := "not legally separated at the time" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "b/1/iv", some 36⟩, rules := [{ kind := .effect, who := "widow or widower", what := "has not remarried and submits required evidence and derivatives", refs := [⟨UsLaw.Cfr.T8.«s204.2», "b/2/i", some 38⟩, ⟨UsLaw.Cfr.T8.«s204.2», "b/2/ii", some 39⟩], quote := "alien spouse has not remarried" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "b/2/i", some 38⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit secondary evidence of marriage and termination of prior marriages", quote := "Such evidence of the marriage and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "b/2/ii", some 39⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit secondary evidence of death and meet self-petition requirements", refs := [⟨UsLaw.Cfr.T8.«s204.2», "c/1/i/A", some 45⟩, ⟨UsLaw.Cfr.T8.«s204.2», "c/1/i/B", some 46⟩, ⟨UsLaw.Cfr.T8.«s204.2», "c/1/i/C", some 47⟩, ⟨UsLaw.Cfr.T8.«s204.2», "c/1/i/D", some 48⟩, ⟨UsLaw.Cfr.T8.«s204.2», "c/1/i/E", some 49⟩, ⟨UsLaw.Cfr.T8.«s204.2», "c/1/i/F", some 50⟩, ⟨UsLaw.Cfr.T8.«s204.2», "c/1/i/G", some 51⟩, ⟨UsLaw.Cfr.T8.«s204.2», "c/1/i/H", some 52⟩], quote := "Such evidence of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "c/1/i/A", some 45⟩, rules := [{ kind := .effect, who := "self-petitioning spouse", what := "is spouse of citizen or lawful permanent resident", quote := "spouse of a citizen or lawful" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "c/1/i/B", some 46⟩, rules := [{ kind := .effect, who := "self-petitioning spouse", what := "is eligible for immigrant classification based on marriage", quote := "eligible for immigrant classification under section" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "c/1/i/C", some 47⟩, rules := [{ kind := .effect, who := "self-petitioning spouse", what := "is residing in United States", quote := "residing in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "c/1/i/D", some 48⟩, rules := [{ kind := .effect, who := "self-petitioning spouse", what := "has resided in United States with abuser spouse", quote := "resided in the United States with" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "c/1/i/E", some 49⟩, rules := [{ kind := .effect, who := "self-petitioning spouse", what := "battered or subject of extreme cruelty by abuser spouse", quote := "battered by, or has been the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "c/1/i/F", some 50⟩, rules := [{ kind := .effect, who := "self-petitioning spouse", what := "is person of good moral character", quote := "person of good moral character" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "c/1/i/G", some 51⟩, rules := [{ kind := .effect, who := "self-petitioning spouse", what := "deportation would result in extreme hardship", quote := "deportation would result in extreme hardship" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "c/1/i/H", some 52⟩, rules := [{ kind := .effect, who := "self-petitioning spouse", what := "entered into marriage in good faith and satisfies related rules", refs := [⟨UsLaw.Cfr.T8.«s204.2», "d/2/i", some 85⟩, ⟨UsLaw.Cfr.T8.«s204.2», "d/2/ii", some 86⟩, ⟨UsLaw.Cfr.T8.«s204.2», "d/2/iii", some 87⟩, ⟨UsLaw.Cfr.T8.«s204.2», "d/2/iv", some 88⟩, ⟨UsLaw.Cfr.T8.«s204.2», "d/2/v", some 89⟩, ⟨UsLaw.Cfr.T8.«s204.2», "d/2/vi", some 90⟩, ⟨UsLaw.Cfr.T8.«s204.2», "d/2/vii", some 91⟩, ⟨UsLaw.Cfr.T8.«s204.2», "e/1/viii", some 117⟩], quote := "Entered into the marriage to the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "d/2/i", some 85⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit primary evidence for legitimate child or son or daughter", quote := "birth certificate of the child showing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "d/2/ii", some 86⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit primary evidence for legitimated child or son or daughter", quote := "Primary evidence of the relationship should" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "d/2/iii", some 87⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit primary evidence for illegitimate child or son or daughter", quote := "Primary evidence to establish that the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "d/2/iv", some 88⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit primary evidence for stepchild or stepson or stepdaughter", quote := "Primary evidence for a stepchild" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "d/2/v", some 89⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit secondary evidence when primary documents are unavailable", quote := "Secondary evidence. When it is established" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "d/2/vi", some 90⟩, rules := [{ kind := .power, who := "director", what := "require Blood Group Antigen Test or HLA test", quote := "director may require that a specific" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "d/2/vii", some 91⟩, rules := [{ kind := .permission, who := "citizen or lawful permanent resident", what := "submit petition for adopted child under specified conditions", quote := "petition may be submitted on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.2», "e/1/viii", some 117⟩, rules := [{ kind := .duty, who := "Service", what := "evaluate extreme hardship claim and administer child self-petitions, parents, siblings", quote := "Service will consider all credible evidence" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 117] }

noncomputable def c_s204_3 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s204.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 204.3", what := "address immigration classification of alien orphans", quote := "addresses the immigration classification of alien" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualifying child", what := "eligible for classification as immediate relative", exc := ["paragraph (a)(2) of this section applies"], refs := [⟨UsLaw.Cfr.T8.«s204.3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T8.«s204.3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T8.«s204.3», "a/2", some 4⟩, ⟨UsLaw.Usc.T8.«s1101», "b/1/F", some 262⟩], quote := "eligible for classification as the immediate" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "U.S. citizen", what := "submit documentation separately or at one time", quote := "submit the documentation necessary for each" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "applicant", what := "not file Form I-600A or I-600 under this section", when := "on or after Convention effective date", refs := [⟨UsLaw.Cfr.T8.«s204.301», "", none⟩], quote := "Form I-600A or Form I-600" },
        { kind := .power, who := "USCIS", what := "approve Form I-600 for child in Convention country", cond := ["Form filed before Convention effective date"], when := "on or after Convention effective date", refs := [⟨UsLaw.Cfr.T8.«s204.301», "", none⟩], quote := "USCIS may approve a Form I-600" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "b", some 5⟩, rules := [{ kind := .definition, who := "Abandonment by both parents", what := "willful forsaking of parental rights without transfer", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "Abandonment by both parents means that" },
        { kind := .definition, who := "Adult member of prospective adoptive parents' household", what := "individual over 18 residing with prospective parents", quote := "Adult member of the prospective adoptive" },
        { kind := .definition, who := "Advanced processing application", what := "Form I-600A completed per instructions with fee", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "Advanced processing application means Form I-600A" },
        { kind := .definition, who := "Competent authority", what := "foreign court or agency deciding child welfare", quote := "Competent authority means a court or" },
        { kind := .definition, who := "Desertion by both parents", what := "willful forsaking child becoming ward of competent authority", quote := "Desertion by both parents means that" },
        { kind := .definition, who := "Disappearance of both parents", what := "parents unaccountably out of life and whereabouts unknown", quote := "Disappearance of both parents means that" },
        { kind := .definition, who := "Foreign-sending country", what := "country of citizenship or habitual residence of orphan", quote := "Foreign-sending country means the country" },
        { kind := .definition, who := "Home study preparer", what := "party authorized to research and prepare home study", quote := "Home study preparer means any party" },
        { kind := .definition, who := "Incapable of providing proper care", what := "unable to provide for child's basic needs", quote := "Incapable of providing proper care means" },
        { kind := .definition, who := "Loss from both parents", what := "involuntary permanent severance caused by calamitous event", quote := "Loss from both parents means the" },
        { kind := .definition, who := "Orphan petition", what := "Form I-600 completed per instructions with fee", refs := [⟨UsLaw.Cfr.T8.«s106.2», "", none⟩], quote := "Orphan petition means Form I-600" },
        { kind := .definition, who := "Overseas site", what := "immigrant visa-issuing post or Service office abroad", quote := "Overseas site means the Department of State" },
        { kind := .definition, who := "Petitioner", what := "citizen meeting specified age and marital requirements", quote := "Petitioner means a married United States citizen" },
        { kind := .definition, who := "Prospective adoptive parents", what := "citizen and spouse or qualifying unmarried citizen", quote := "Prospective adoptive parents means a married" },
        { kind := .definition, who := "Separation from both parents", what := "permanent involuntary severance by competent authority for cause", quote := "Separation from both parents means the" },
        { kind := .definition, who := "Sole parent", what := "mother of illegitimate child lacking legal father", refs := [⟨UsLaw.Usc.T8.«s1101», "b/2", some 279⟩], quote := "Sole parent means the mother when" },
        { kind := .definition, who := "Surviving parent", what := "living parent when other dead without acquired parent", refs := [⟨UsLaw.Usc.T8.«s1101», "b/2", some 279⟩], quote := "Surviving parent means the child's living" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "c", some 6⟩, rules := [{ kind := .permission, who := "prospective adoptive parents", what := "file advanced processing application before orphan identified", quote := "prospective adoptive parents may file an" },
        { kind := .procedure, who := "applicant", what := "accompany non-English document with certified English translation", quote := "Any document not in the English language" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "c/1/i", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit citizenship evidence and spouse status evidence", refs := [⟨UsLaw.Cfr.T8.«s204.1», "g", some 17⟩], quote := "Evidence of the petitioner's United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "c/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit marriage certificate if currently married", quote := "A copy of the petitioner's marriage" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "c/1/iii", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit evidence of legal termination of previous marriages", quote := "Evidence of legal termination of all" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "c/1/iv", some 11⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit evidence of compliance with preadoption requirements", quote := "Evidence of compliance with preadoption requirements" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "c/2", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit home study within one year of application", exc := ["submitted when advanced processing application filed"], refs := [⟨UsLaw.Cfr.T8.«s204.3», "e", some 36⟩, ⟨UsLaw.Cfr.T8.«s204.3», "h/5", some 84⟩], quote := "it must be submitted within one" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "c/3", some 13⟩, rules := [{ kind := .duty, who := "USCIS", what := "fingerprint prospective adoptive parents and household adults", refs := [⟨UsLaw.Cfr.T8.«s103.16», "", none⟩], quote := "USCIS will fingerprint each member" },
        { kind := .power, who := "USCIS", what := "waive fingerprinting requirement for physically unable adult", quote := "USCIS may waive the requirement that" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d", some 14⟩, rules := [{ kind := .permission, who := "prospective adoptive parents", what := "file orphan petition where application is pending", cond := ["orphan identified and application is pending"], quote := "prospective adoptive parents may file the" },
        { kind := .duty, who := "prospective adoptive parents", what := "file orphan petition within 15 months of approval", quote := "must file an orphan petition and" },
        { kind := .effect, who := "advanced processing application", what := "deemed abandoned", cond := ["petition not filed within approval validity period"], refs := [⟨UsLaw.Cfr.T8.«s204.3», "h/7", some 86⟩], quote := "advanced processing application will be deemed" },
        { kind := .duty, who := "USCIS", what := "deny petition filed after approval period expired", refs := [⟨UsLaw.Cfr.T8.«s204.3», "h/13", some 96⟩], quote := "petition will be denied under paragraph" },
        { kind := .permission, who := "prospective adoptive parents", what := "file application and petition concurrently on Form I-600", cond := ["orphan identified without application approved or pending"], quote := "file the application and petition concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/1/i", some 16⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit evidence of advanced processing application approval", quote := "Evidence of approval of the advanced" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/1/ii", some 17⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit orphan birth certificate or alternate proof", quote := "orphan's birth certificate, or if such" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/1/iii/A", some 19⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit evidence child abandoned, deserted, separated, lost, disappeared", refs := [⟨UsLaw.Cfr.T8.«s204.3», "b", some 5⟩], quote := "Evidence that the orphan has been" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/1/iii/B", some 20⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit parent death certificates if applicable", quote := "death certificate(s) of the orphan's parent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/1/iii/C", some 21⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit evidence of sole/surviving parent and irrevocable release", refs := [⟨UsLaw.Cfr.T8.«s204.3», "b", some 5⟩], quote := "evidence that the sole or surviving" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/1/iv/A", some 23⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit certified adoption decree and evidence of seeing child", quote := "legible, certified copy of the adoption" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/1/iv/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/1/iv/B/1", some 25⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit evidence custody secured per foreign-sending country laws", quote := "Evidence that the prospective adoptive parents" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/1/iv/B/2", some 26⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit irrevocable release for emigration and adoption", quote := "irrevocable release of the orphan for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/1/iv/B/3", some 27⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit evidence of compliance with State preadoption requirements", quote := "Evidence of compliance with all preadoption" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/1/iv/B/4", some 28⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit evidence State allows readoption or recognition", refs := [⟨UsLaw.Usc.T8.«s1101», "b/1/F", some 262⟩], quote := "Evidence that the State of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/2", some 29⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file orphan petition where advanced processing application pending", quote := "must be filed at the Service" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/2/i", some 30⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit fee receipt photocopy or filing evidence", quote := "photocopy of the fee receipt relating" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/2/ii", some 31⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit home study if not already submitted", quote := "home study, if not already submitted" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/2/iii", some 32⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit supporting documentation required under paragraph (d)(1)", exc := ["paragraph (d)(1)(i) evidence of approval"], refs := [⟨UsLaw.Cfr.T8.«s204.3», "d/1", some 15⟩, ⟨UsLaw.Cfr.T8.«s204.3», "d/1/i", some 16⟩], quote := "supporting documentation for an orphan petition" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/3", some 33⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit concurrent petition on Form I-600", quote := "must be submitted on Form I-600" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/3/i", some 34⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit documentation required in paragraph (c)", refs := [⟨UsLaw.Cfr.T8.«s204.3», "c", some 6⟩], quote := "supporting documentation for an advanced processing" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "d/3/ii", some 35⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit documentation required in paragraph (d)(1)", exc := ["paragraph (d)(1)(i) evidence of approval"], refs := [⟨UsLaw.Cfr.T8.«s204.3», "d/1", some 15⟩, ⟨UsLaw.Cfr.T8.«s204.3», "d/1/i", some 16⟩], quote := "supporting documentation for an orphan petition" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e", some 36⟩, rules := [{ kind := .duty, who := "home study preparer", what := "interview and assess additional household adult members", refs := [⟨UsLaw.Cfr.T8.«s204.3», "b", some 5⟩, ⟨UsLaw.Cfr.T8.«s204.3», "e/1", some 37⟩, ⟨UsLaw.Cfr.T8.«s204.3», "e/2/i", some 39⟩, ⟨UsLaw.Cfr.T8.«s204.3», "e/2/iii", some 41⟩, ⟨UsLaw.Cfr.T8.«s204.3», "e/2/iv", some 53⟩, ⟨UsLaw.Cfr.T8.«s204.3», "e/2/v", some 54⟩], quote := "home study preparer must interview any" },
        { kind := .duty, who := "applicant", what := "submit home study not over six months old", quote := "must not be more than six" },
        { kind := .procedure, who := "applicant", what := "submit only one copy of home study", quote := "Only one copy of the home" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/1", some 37⟩, rules := [{ kind := .duty, who := "home study preparer", what := "conduct in-person interview and home visit", quote := "conduct at least one interview in" },
        { kind := .duty, who := "home study preparer", what := "state number of interviews and specify contacts", quote := "report must state the number of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/2/i", some 39⟩, rules := [{ kind := .duty, who := "home study preparer", what := "assess physical, mental, and emotional capabilities", refs := [⟨UsLaw.Cfr.T8.«s204.3», "e/2/i", some 39⟩], quote := "assessment of the physical, mental, and" },
        { kind := .duty, who := "home study preparer", what := "refer prospective parents to licensed professional if needed", quote := "refer the prospective adoptive parents to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/2/ii", some 40⟩, rules := [{ kind := .duty, who := "home study preparer", what := "describe income, resources, debts, expenses, and verification", quote := "financial assessment must include a description" },
        { kind := .prohibition, who := "home study preparer", what := "not count designated child or member support income", quote := "must not be counted towards the" },
        { kind := .power, who := "USCIS", what := "request detailed financial statement and supporting documents", quote := "reserves the right to ask for" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/2/iii", some 41⟩, rules := [{ kind := .duty, who := "home study preparer", what := "check child abuse registries and include results", refs := [⟨UsLaw.Cfr.T8.«s204.3», "e/2/iii/A/1/i", some 44⟩, ⟨UsLaw.Cfr.T8.«s204.3», "e/2/iii/A/1/ii", some 45⟩, ⟨UsLaw.Cfr.T8.«s204.3», "e/2/iii/A/1/iii", some 46⟩, ⟨UsLaw.Cfr.T8.«s204.3», "e/2/iii/A/1/iv", some 47⟩, ⟨UsLaw.Cfr.T8.«s204.3», "e/2/iii/A/1/v", some 48⟩], quote := "check of each prospective adoptive parent" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/2/iii/A/1/i", some 44⟩, rules := [{ kind := .duty, who := "home study preparer", what := "check child abuse registries directly if allowed", quote := "allowed access to information from the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/2/iii/A/1/ii", some 45⟩, rules := [{ kind := .duty, who := "home study preparer", what := "secure permission and check registries when required", quote := "secure such permission from those individuals" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/2/iii/A/1/iii", some 46⟩, rules := [{ kind := .duty, who := "prospective adoptive parents and household adults", what := "secure registry information and provide to preparer", quote := "individuals must secure such information and" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/2/iii/A/1/iv", some 47⟩, rules := [{ kind := .duty, who := "home study preparer", what := "note in home study if State denies release", quote := "State will not release information to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/2/iii/A/1/v", some 48⟩, rules := [{ kind := .duty, who := "home study preparer", what := "note absence of registry in home study", quote := "State does not have a child" },
        { kind := .duty, who := "home study preparer", what := "ask prospective parents and adults about abuse/violence", quote := "ask each prospective adoptive parent whether" },
        { kind := .duty, who := "home study preparer", what := "include evaluation of home suitability regarding abuse/violence", cond := ["abuse or violence disclosed or known"], refs := [⟨UsLaw.Cfr.T8.«s204.3», "e/2/iii", some 41⟩], quote := "evaluation of the suitability of the" },
        { kind := .procedure, who := "applicant", what := "submit certified final dispositions and signed statement", quote := "certified copy of the documentation showing" },
        { kind := .permission, who := "home study preparer", what := "make favorable finding upon demonstrated rehabilitation", quote := "may, nevertheless, make a favorable finding" },
        { kind := .penalty, who := "prospective adoptive parents", what := "denial of application or petition for nondisclosure/noncooperation", refs := [⟨UsLaw.Cfr.T8.«s204.3», "h/4", some 83⟩], quote := "denial of the advanced processing application" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/2/iv", some 53⟩, rules := [{ kind := .duty, who := "home study preparer", what := "inquire regarding prior adoption rejections or unfavorable studies", quote := "ask each prospective adoptive parent whether" },
        { kind := .procedure, who := "applicant", what := "attach copy of previous rejection or unfavorable study", cond := ["prior rejection or unfavorable home study"], quote := "copy of each previous rejection and/or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/2/v", some 54⟩, rules := [{ kind := .duty, who := "prospective adoptive parents and household adults", what := "disclose arrest and conviction history early", refs := [⟨UsLaw.Cfr.T8.«s204.3», "h/4", some 83⟩], quote := "expected to disclose to the home" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/3", some 55⟩, rules := [{ kind := .duty, who := "home study preparer", what := "describe living accommodations and assess suitability", quote := "include a detailed description of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/4", some 56⟩, rules := [{ kind := .duty, who := "home study preparer", what := "discuss preparation and ability for special needs orphan", cond := ["proposed adoption of special needs orphan"], quote := "discussion of the prospective adoptive parents'" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/5", some 57⟩, rules := [{ kind := .duty, who := "home study preparer", what := "include summary of preadoption counseling and post-placement plans", quote := "summary of the counseling given to" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/6", some 58⟩, rules := [{ kind := .duty, who := "home study preparer", what := "include specific approval, orphan number, and restrictions", cond := ["findings of preparer are favorable"], quote := "specific approval of the prospective adoptive" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/7", some 59⟩, rules := [{ kind := .duty, who := "home study preparer", what := "certify authority to research and prepare home studies", quote := "statement in which the home study" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/8", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "document required State review before submitting home study", cond := ["State requires review of home study"], quote := "review must occur and be documented" },
        { kind := .duty, who := "applicant", what := "obtain agency review and recommendation before submitting", cond := ["prospective adoptive parents reside abroad"], quote := "review and favorably recommend the home" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/9", some 61⟩, rules := [{ kind := .duty, who := "prospective adoptive parents", what := "ensure home study is updated before submission", cond := ["home study over six months old"], refs := [⟨UsLaw.Cfr.T8.«s204.3», "e/2/iii", some 41⟩], quote := "ensure that it is updated by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "e/9/ii", some 63⟩, rules := [{ kind := .duty, who := "prospective adoptive parents", what := "ensure home study amended by home study preparer", cond := ["significant changes occur"], quote := "" },
        { kind := .duty, who := "home study amendment", what := "contain recommendation under paragraph (e)(8)", cond := ["orphan's proposed State of residence changed", "required by State law"], refs := [⟨UsLaw.Cfr.T8.«s204.3», "e/8", some 60⟩], quote := "" },
        { kind := .duty, who := "prospective adoptive parents", what := "comply with preadoption requirements of new State", cond := ["orphan coming to US to be adopted"], quote := "" },
        { kind := .effect, who := "prior home study", what := "acceptable", cond := ["submitted within 90 days of September 30, 1994", "meets prior regulations", "includes screening under (e)(2)(iii)(A) and (B)"], refs := [⟨UsLaw.Cfr.T8.«s204.3», "e/2/iii/A", some 42⟩, ⟨UsLaw.Cfr.T8.«s204.3», "e/2/iii/B", some 50⟩], quote := "" },
        { kind := .duty, who := "prospective adoptive parents", what := "amend or update prior home study", cond := ["submitted under grandfather provision", "over six months old"], refs := [⟨UsLaw.Cfr.T8.«s204.3», "e/9", some 61⟩], quote := "" },
        { kind := .definition, who := "orphan coming to be adopted in the United States", what := "child not adopted abroad or without personal seeing or final adoption", quote := "" },
        { kind := .duty, who := "prospective adoptive parents", what := "submit evidence of compliance with State preadoption requirements", cond := ["residing in State with preadoption requirements", "planning child to come for adoption"], quote := "" },
        { kind := .duty, who := "prospective adoptive parents", what := "note preadoption requirements cannot be met before application", cond := ["requirements cannot be met by State law"], quote := "" },
        { kind := .duty, who := "prospective adoptive parents", what := "meet preadoption requirements prior to filing petition", exc := ["cannot be met until orphan physically in US"], quote := "" },
        { kind := .duty, who := "prospective adoptive parents", what := "note requirements not met until child physically present", cond := ["requirements cannot be met until physical presence"], quote := "" },
        { kind := .permission, who := "USCIS", what := "approve application or petition without preadoption requirements met", cond := ["adoptive couple or parent intend to travel abroad"], quote := "" },
        { kind := .duty, who := "prospective adoptive parents", what := "meet preadoption requirements before immigrant visa issued", cond := ["adoptive parents fail to see child abroad"], exc := ["requirements cannot be met until child in US"], quote := "" },
        { kind := .duty, who := "prospective adoptive parents", what := "submit evidence complying with applicable State law and procedure", cond := ["compliance with preadoption requirements is required"], quote := "" },
        { kind := .duty, who := "petitioner", what := "file Form I-600 and Form I-600A per form instructions", quote := "" },
        { kind := .procedure, who := "USCIS", what := "process applications and petitions pending September 30, 1994 under prior rules", when := "filed before and pending September 30, 1994", quote := "" },
        { kind := .prohibition, who := "director", what := "approve advanced processing application", exc := ["satisfied proper care will be provided"], quote := "" },
        { kind := .duty, who := "director", what := "attempt to resolve issues with preparer, agency, and parents", cond := ["favorable home study based on inadequate evaluation"], refs := [⟨UsLaw.Cfr.T8.«s204.3», "e/8", some 60⟩], quote := "" },
        { kind := .permission, who := "director", what := "request review and opinion from appropriate State authorities", cond := ["consultations are unsatisfactory"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "h/3/i", some 75⟩, rules := [{ kind := .duty, who := "director", what := "advise prospective adoptive parents in writing of approval", cond := ["advanced processing application is approved"], quote := "" },
        { kind := .effect, who := "notice of approval", what := "expires 15 months after approval date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "h/3/ii", some 76⟩, rules := [{ kind := .power, who := "USCIS", what := "extend validity period for approval of Form I-600A", cond := ["requested in accordance with 8 CFR 106.2(a)(32)"], refs := [⟨UsLaw.Cfr.T8.«s106.2», "a/32", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "h/3/ii/A", some 77⟩, rules := [{ kind := .prohibition, who := "applicant", what := "seek extension of approval notice over 90 days before expiration", quote := "" },
        { kind := .duty, who := "applicant", what := "file extension request on or before validity period expires", cond := ["applicant seeks extension"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "h/3/ii/B", some 78⟩, rules := [{ kind := .prohibition, who := "applicant", what := "extend Hague transition case eligibility beyond first extension via Supplement 3", when := "Convention enters into force for new country", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "h/3/ii/C", some 79⟩, rules := [{ kind := .prohibition, who := "applicant", what := "request change of country to Hague transition country via Supplement 3", cond := ["another country already designated or applicant previously changed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "h/3/iii", some 80⟩, rules := [{ kind := .permission, who := "applicant", what := "request increase in approved children from transition country", cond := ["additional child is birth sibling", "identified while approval valid"], exc := ["new Convention country prohibits sibling transition cases"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "h/3/iv", some 81⟩, rules := [{ kind := .permission, who := "prospective adoptive parents", what := "file petition for each additional approved child", cond := ["Form I-600A approval is for multiple orphans"], amt := "up to maximum number approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "h/3/v", some 82⟩, rules := [{ kind := .effect, who := "Form I-600A approval", what := "does not guarantee orphan petition approval", quote := "" },
        { kind := .power, who := "USCIS", what := "deny advanced processing application or concurrent orphan petition", cond := ["failure to disclose history of abuse, violence, or crime"], refs := [⟨UsLaw.Cfr.T8.«s204.3», "e/2/iii/A", some 42⟩, ⟨UsLaw.Cfr.T8.«s204.3», "e/2/iii/B", some 50⟩, ⟨UsLaw.Cfr.T8.«s204.3», "e/2/v", some 54⟩], quote := "" },
        { kind := .effect, who := "advanced processing application", what := "denied", cond := ["prospective parents or household member fail to cooperate"], refs := [⟨UsLaw.Cfr.T8.«s204.3», "e/2/iii/A/1", some 43⟩], quote := "" },
        { kind := .effect, who := "application or petition", what := "denied", cond := ["filed within one year of abuse or crime disclosure denial"], quote := "" },
        { kind := .effect, who := "advanced processing application", what := "denied", cond := ["home study not submitted within one year of filing"], quote := "" },
        { kind := .effect, who := "denial for failure to submit home study", what := "without prejudice to new filing at any time with fee", quote := "" },
        { kind := .procedure, who := "director", what := "follow 8 CFR part 103 for intent to deny and appeal", cond := ["prospective adoptive parents failed to establish eligibility"], quote := "" },
        { kind := .effect, who := "advanced processing application", what := "deemed abandoned", cond := ["orphan petition not filed within validity period"], quote := "" },
        { kind := .duty, who := "director", what := "return supporting documentation to prospective parents or third party", cond := ["advanced processing application deemed abandoned"], quote := "" },
        { kind := .duty, who := "director", what := "dispose of biometric documentation in accordance with current policy", cond := ["advanced processing application deemed abandoned"], quote := "" },
        { kind := .effect, who := "abandonment for failure to file petition", what := "without prejudice to new filing at any time with fee", quote := "" },
        { kind := .duty, who := "stateside Service office", what := "advise parents in writing and send telegraphic notice to post", cond := ["orphan petition approved by stateside Service office"], refs := [⟨UsLaw.Cfr.T8.«s204.3», "j/3", some 107⟩], quote := "" },
        { kind := .duty, who := "stateside Service office", what := "forward petition and supporting documents to Department of State", cond := ["orphan petition approved by stateside Service office"], quote := "" },
        { kind := .duty, who := "overseas Service office", what := "advise parents in writing and forward petition to post", cond := ["orphan petition approved by overseas Service office"], quote := "" },
        { kind := .duty, who := "immigrant visa-issuing post", what := "initiate immigrant visa processing", cond := ["orphan petition is approved at post"], quote := "" },
        { kind := .duty, who := "consular officer", what := "notify prospective adoptive parents and forward petition and investigation", cond := ["consular officer finds petition not readily approvable"], refs := [⟨UsLaw.Cfr.T8.«s100.4», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s204.3», "k/1", some 109⟩], quote := "" },
        { kind := .procedure, who := "director", what := "apply 8 CFR part 103 intent to deny and appeal", cond := ["petitioner fails to establish child is orphan"], quote := "" },
        { kind := .effect, who := "orphan petition", what := "denied", cond := ["filed after advanced processing application expired"], exc := ["filed concurrently under 8 CFR 204.3(d)(3)"], refs := [⟨UsLaw.Cfr.T8.«s204.3», "d/3", some 33⟩], quote := "" },
        { kind := .effect, who := "denial for filing after expiration", what := "without prejudice to new filing at any time with fee", quote := "" },
        { kind := .effect, who := "advanced processing approval or petition", what := "automatically revoked in accordance with 8 CFR 205.1", cond := ["applicable reason exists"], refs := [⟨UsLaw.Cfr.T8.«s205.1», "", none⟩], quote := "" },
        { kind := .duty, who := "director", what := "revoke approval under 8 CFR 205.2", cond := ["aware of information that would have resulted in denial"], refs := [⟨UsLaw.Cfr.T8.«s205.2», "", none⟩], quote := "" },
        { kind := .effect, who := "Form I-600A or combination approval", what := "automatically revoked", when := "applicant marriage terminates before final admission or adjustment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "h/14/ii/A", some 100⟩, rules := [{ kind := .effect, who := "Form I-600A or combination approval", what := "automatically revoked", when := "marriage of applicant terminates before admission or adjustment decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.3», "h/14/ii/B", some 101⟩, rules := [{ kind := .effect, who := "Form I-600A or combination approval", what := "automatically revoked", when := "unmarried applicant marries before admission or adjustment decision", quote := "" },
        { kind := .effect, who := "marital revocation", what := "without prejudice to new Form I-600A or combination filing", quote := "" },
        { kind := .duty, who := "petitioner", what := "file new Form I-600", cond := ["prior I-600 filed and new I-600A filed under (h)(14)"], refs := [⟨UsLaw.Cfr.T8.«s204.3», "h/14", some 97⟩], quote := "" },
        { kind := .procedure, who := "USCIS", what := "adjudicate new Form I-600 only if new Form I-600A approved", cond := ["new Form I-600 filed under paragraph (h)(14)"], refs := [⟨UsLaw.Cfr.T8.«s204.3», "h/14", some 97⟩], quote := "" },
        { kind := .prohibition, who := "USCIS", what := "approve orphan petition", cond := ["parents or agent gave or will give money for child"], quote := "" },
        { kind := .exemption, who := "reasonable adoption payments", what := "child-buying denial rule", quote := "" },
        { kind := .duty, who := "director", what := "send telegraphic notification of approval to overseas site", cond := ["petitioner intends to travel abroad and file abroad"], exc := ["conditions preclude normal telegraphic transmissions"], quote := "" },
        { kind := .permission, who := "prospective adoptive parent", what := "request transfer of notification to another visa-issuing post", cond := ["parent is in United States"], quote := "" },
        { kind := .procedure, who := "prospective adoptive parent", what := "request post transfer on Form I-824 with fee", quote := "" },
        { kind := .duty, who := "director", what := "send Visas 37 telegram to previous and new posts", cond := ["post transfer requested"], quote := "" },
        { kind := .duty, who := "director", what := "ensure change in posts does not alter approval conditions", when := "prior to sending telegram", quote := "" },
        { kind := .duty, who := "director", what := "send telegraphic notification of petition approval to visa post", cond := ["petition approved by stateside Service office"], exc := ["conditions preclude normal telegraphic transmissions"], quote := "" },
        { kind := .duty, who := "consular or Service officer", what := "complete I-604 investigation in every orphan case", quote := "" },
        { kind := .duty, who := "consular or Service officer", what := "complete I-604 investigation before petition adjudicated abroad", cond := ["petition adjudicated abroad"], quote := "" },
        { kind := .duty, who := "director", what := "request I-604 investigation prior to stateside adjudication", cond := ["stateside director has articulable concerns"], quote := "" },
        { kind := .permission, who := "overseas site", what := "consult directly with appropriate Service office", cond := ["significant differences between petition facts and investigation"], quote := "" },
        { kind := .duty, who := "investigator", what := "forward report, documentation, and petition to Service office", cond := ["investigation reveals negative information sustaining denial"], quote := "" },
        { kind := .power, who := "American consular officer", what := "approve orphan petition", cond := ["favorable advanced processing determination", "traveled abroad", "properly filed", "approvable"], quote := "" },
        { kind := .duty, who := "consular officer", what := "refer not clearly approvable petition to Service office", cond := ["petition is not clearly approvable"], refs := [⟨UsLaw.Cfr.T8.«s100.4», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "consular officer", what := "consult with Service office having jurisdiction", cond := ["fraud, misrepresentation, or material fact change suspected"], refs := [⟨UsLaw.Cfr.T8.«s100.4», "b", some 1⟩], quote := "" },
        { kind := .right, who := "child in parole status", what := "eligible for benefits of orphan petition", cond := ["not adopted in US", "requirements of Act met"], quote := "" },
        { kind := .effect, who := "child in US illegally or as nonimmigrant", what := "ineligible for benefits of orphan petition", quote := "" },
        { kind := .duty, who := "director", what := "develop and maintain liaison with State authorities and interested parties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45, some 46, some 47, some 48, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 100, some 101] }

noncomputable def c_s204_300 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s204.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s204.300», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "governs adjudication of Form I-800A or I-800", when := "on or after Convention effective date", refs := [⟨UsLaw.Cfr.T8.«s204.301», "", none⟩], quote := "This subpart governs the adjudication of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.300», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "file Form I-600A or Form I-600 for Convention country adoptee", when := "on or after Convention effective date", refs := [⟨UsLaw.Cfr.T8.«s204.3», "", none⟩], quote := "no Form I-600A or I-600 may" },
        { kind := .effect, who := "Form I-600A or Form I-600 filed before Convention effective date", what := "governed by 8 CFR 204.3 as previously in effect", refs := [⟨UsLaw.Cfr.T8.«s204.3», "", none⟩], quote := "case will continue to be governed by" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.300», "c", some 2⟩, rules := [{ kind := .exemption, who := "adopted children defined in INA 101(b)(1)(E)", what := "exempt from this subpart", refs := [⟨UsLaw.Cfr.T8.«s204.2», "", none⟩], quote := "This subpart does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s204_301 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s204.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s204.301», "", none⟩, rules := [{ kind := .definition, who := "22 CFR 96.2 definitions", what := "apply to this subpart C", scope := "subpart C", refs := [⟨UsLaw.Cfr.T22.«s96.2», "", none⟩], quote := "definitions in 22 CFR 96.2 apply" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.301», "1", some 0⟩, rules := [{ kind := .definition, who := "Abandonment", what := "child's parent willfully forsook all parental rights and custody", scope := "subpart C", quote := "parent has willfully forsaken all parental" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.301», "2", some 1⟩, rules := [{ kind := .definition, who := "Abandonment", what := "parent must actually surrender rights, obligations, control, possession", scope := "subpart C", quote := "must have actually surrendered such rights" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.301», "3", some 2⟩, rules := [{ kind := .effect, who := "Abandonment", what := "knowledge someone may adopt does not void abandonment", scope := "subpart C", quote := "does not void an abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.301», "4", some 3⟩, rules := [{ kind := .definition, who := "Abandonment", what := "third party entrusted for care must be authorized", scope := "subpart C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.301», "5", some 4⟩, rules := [{ kind := .definition, who := "Abandonment", what := "entrustment to orphanage must be permanent and unconditional", scope := "subpart C", quote := "permanently and unconditionally to an orphanage" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.301», "6", some 5⟩, rules := [{ kind := .procedure, who := "parent", what := "signed abandonment document must specify parent's language comprehension", scope := "subpart C", quote := "must specify whether the parent" },
        { kind := .definition, who := "Adoption", what := "act establishing permanent legal parent-child relationship terminating former", scope := "subpart C", quote := "judicial or administrative act that establishes" },
        { kind := .definition, who := "Adult member of the household", what := "household individual age 18+ or relevant minor/nonresident", scope := "subpart C", refs := [⟨UsLaw.Cfr.T8.«s204.301», "", none⟩], quote := "Adult member of the household means" },
        { kind := .definition, who := "Applicant", what := "US citizen and spouse filing Form I-800A", scope := "subpart C", quote := "Applicant means the U.S. citizen" },
        { kind := .definition, who := "Birth parent", what := "natural parent under section 101(b)(1)(G) of Act", scope := "subpart C", refs := [⟨UsLaw.Usc.T8.«s1101», "b/1/G", some 265⟩], quote := "" },
        { kind := .definition, who := "Central Authority", what := "entity designated under Article 6(1) of Convention", scope := "subpart C", quote := "Central Authority means the entity designated" },
        { kind := .definition, who := "Competent authority", what := "foreign court or agency deciding child welfare matters", scope := "subpart C", quote := "Competent authority means a court" },
        { kind := .definition, who := "Convention", what := "Convention on Protection of Children, May 29, 1993", scope := "subpart C", quote := "Convention means the Convention on Protection" },
        { kind := .definition, who := "Convention adoptee", what := "child habitually resident in Convention country eligible to immigrate", scope := "subpart C", quote := "Convention adoptee means a child habitually" },
        { kind := .definition, who := "Convention adoption", what := "adoption of Convention country child by US citizen", exc := ["8 CFR 204.300(b) applies"], scope := "subpart C", refs := [⟨UsLaw.Cfr.T8.«s204.300», "b", some 1⟩], quote := "Convention adoption, except as specified in" },
        { kind := .definition, who := "Convention country", what := "party country with which Convention in force for US", scope := "subpart C", quote := "Convention country means a country that" },
        { kind := .definition, who := "Convention effective date", what := "date Convention enters into force for US under 22 CFR 96.17", scope := "subpart C", refs := [⟨UsLaw.Cfr.T22.«s96.17», "", none⟩], quote := "Convention effective date means the date" },
        { kind := .definition, who := "Custody for purposes of emigration and adoption", what := "authorized act to bring child to US for adoption", scope := "subpart C", quote := "Custody for purposes of emigration and" },
        { kind := .definition, who := "Deserted or desertion", what := "parent willfully forsook child making child a ward", scope := "subpart C", quote := "Deserted or desertion means that a" },
        { kind := .definition, who := "Disappeared or Disappearance", what := "parent unaccountably passed out of child's life", scope := "subpart C", quote := "Disappeared or Disappearance means that a" },
        { kind := .definition, who := "Home study preparer", what := "person authorized under 22 CFR 96 to conduct home studies", scope := "subpart C", quote := "Home study preparer means a person" },
        { kind := .definition, who := "Incapable of providing proper care", what := "two living birth parents cannot meet child's basic needs", scope := "subpart C", quote := "Incapable of providing proper care means" },
        { kind := .definition, who := "Irrevocable consent", what := "document where legal custodian freely consents to termination", scope := "subpart C", quote := "Irrevocable consent means a document" },
        { kind := .definition, who := "Legal custodian", what := "individual or entity with legal custody under 22 CFR 96.2", scope := "subpart C", refs := [⟨UsLaw.Cfr.T22.«s96.2», "", none⟩], quote := "Legal custodian means the individual who" },
        { kind := .definition, who := "Officer", what := "USCIS or delegated State officer adjudicating I-800A/I-800", scope := "subpart C", quote := "Officer means a USCIS officer with" },
        { kind := .definition, who := "Parent", what := "person related to child under Act section 101(b)", scope := "subpart C", refs := [⟨UsLaw.Usc.T8.«s1101», "b/1", some 254⟩, ⟨UsLaw.Usc.T8.«s1101», "b/2", some 279⟩], quote := "Parent means any person who is" },
        { kind := .definition, who := "Petitioner", what := "US citizen and spouse filing Form I-800", scope := "subpart C", quote := "Petitioner means the U.S. citizen" },
        { kind := .definition, who := "Sole parent", what := "mother or father when other parent abandoned/deserted/disappeared", exc := ["child acquired another parent"], scope := "subpart C", refs := [⟨UsLaw.Usc.T8.«s1101», "b/2", some 279⟩], quote := "Sole parent means: (1) The child's" },
        { kind := .definition, who := "Suitability as adoptive parent(s)", what := "USCIS is satisfied applicant can provide proper care", scope := "subpart C", quote := "Suitability as adoptive parent(s) means that" },
        { kind := .definition, who := "Surviving parent", what := "living parent when other parent is dead without second parent", scope := "subpart C", refs := [⟨UsLaw.Usc.T8.«s1101», "b/2", some 279⟩], quote := "Surviving parent means the child's living" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s204_302 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s204.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s204.302», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. citizen", what := "use authorized services in connection with adoption", refs := [⟨UsLaw.Cfr.T8.«s204.302», "b", some 1⟩, ⟨UsLaw.Cfr.T8.«s204.302», "c", some 2⟩], quote := "may use the services of any" },
        { kind := .duty, who := "U.S. citizen", what := "use accredited/approved provider when required by 22 CFR 96", quote := "must use the services of an" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.302», "b", some 1⟩, rules := [{ kind := .prohibition, who := "adoption agency or facilitator", what := "engage in legal representation unless authorized under 8 CFR 292", refs := [⟨UsLaw.Cfr.T8.«s1.2», "", none⟩], quote := "may not engage in any act" },
        { kind := .permission, who := "authorized representative", what := "provide legal services in connection with I-800A/I-800", quote := "may provide legal services in connection" },
        { kind := .prohibition, who := "authorized representative", what := "provide six adoption services unless authorized", refs := [⟨UsLaw.Cfr.T22.«s96.2», "", none⟩], quote := "may not provide any of the" },
        { kind := .exemption, who := "adoption agency or facilitator", what := "8 CFR 292.5 notice provisions do not apply", cond := ["not authorized under 8 CFR 292"], refs := [⟨UsLaw.Cfr.T8.«s292.5», "", none⟩], quote := "provisions of 8 CFR 292.5 concerning" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.302», "c", some 2⟩, rules := [{ kind := .prohibition, who := "USCIS", what := "disclose applicant or petitioner records to third parties", exc := ["Privacy Act permitted", "written consent filed"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "USCIS may not disclose or give" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s204_303 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s204.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s204.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. citizen", what := "deemed habitually resident in US if domiciled in US", scope := "subpart C", refs := [⟨UsLaw.Usc.T8.«s1101», "b/1/G", some 265⟩], quote := "deemed to be habitually resident in" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.303», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "U.S. citizen", what := "deemed habitually resident in US if establishing US domicile", scope := "subpart C", refs := [⟨UsLaw.Usc.T8.«s1101», "b/1/G", some 265⟩], quote := "citizen will have established a domicile" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.303», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "U.S. citizen", what := "deemed habitually resident in US if seeking naturalization abroad", exc := ["child will be adopted in US"], scope := "subpart C", refs := [⟨UsLaw.Usc.T8.«s1433», "", none⟩], quote := "citizen indicates on the Form I-800" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.303», "b", some 5⟩, rules := [{ kind := .effect, who := "child", what := "deemed habitually resident in country of citizenship", scope := "subpart C", quote := "deemed for purposes of this subpart" },
        { kind := .effect, who := "child", what := "deemed habitually resident in residence country upon stable determination", scope := "subpart C", quote := "deemed habitually resident in that other" },
        { kind := .prohibition, who := "Central Authority delegate", what := "determine habitual residence under delegated authority", scope := "subpart C", quote := "may not be made by a" },
        { kind := .effect, who := "child", what := "not habitually resident in temporary or prelude travel country", scope := "subpart C", quote := "will not be considered to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s204_304 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s204.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s204.304», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant or petitioner", what := "make or receive payments to induce adoption decisions", refs := [⟨UsLaw.Cfr.T8.«s204.304», "a/1", some 1⟩, ⟨UsLaw.Cfr.T8.«s204.304», "a/2", some 2⟩, ⟨UsLaw.Cfr.T8.«s204.304», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s204.304», "a/4", some 4⟩], quote := "may, directly or indirectly, pay" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.304», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.304», "b", some 5⟩, rules := [{ kind := .permission, who := "applicant or petitioner", what := "pay reasonable costs incurred for designated permissible services", refs := [⟨UsLaw.Cfr.T8.«s204.304», "b/1", some 6⟩, ⟨UsLaw.Cfr.T8.«s204.304», "b/2", some 7⟩, ⟨UsLaw.Cfr.T8.«s204.304», "b/3", some 8⟩, ⟨UsLaw.Cfr.T8.«s204.304», "b/4", some 9⟩, ⟨UsLaw.Cfr.T8.«s204.304», "b/5", some 10⟩, ⟨UsLaw.Cfr.T8.«s204.304», "b/6", some 11⟩, ⟨UsLaw.Cfr.T8.«s204.304», "b/7", some 12⟩, ⟨UsLaw.Cfr.T8.«s204.304», "b/8", some 13⟩, ⟨UsLaw.Cfr.T8.«s204.304», "b/9", some 14⟩], quote := "does not prohibit an applicant/petitioner, or" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.304», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.304», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.304», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.304», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.304», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.304», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.304», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.304», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.304», "b/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.304», "c", some 15⟩, rules := [{ kind := .other, who := "applicant or petitioner", what := "cross-references 22 CFR 96 fee requirements", refs := [⟨UsLaw.Cfr.T22.«s96.34», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.36», "", none⟩, ⟨UsLaw.Cfr.T22.«s96.40», "", none⟩], quote := "See 22 CFR 96.34, 96.36" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s204_305 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s204.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s204.305», "", none⟩, rules := [{ kind := .duty, who := "applicant or petitioner", what := "comply with State preadoption requirements", cond := ["child coming to State as Convention adoptee"], refs := [⟨UsLaw.Cfr.T8.«s204.305», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s204.305», "b", some 1⟩], quote := "State preadoption requirements must be complied" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.305», "a", some 0⟩, rules := [{ kind := .effect, who := "child", what := "deemed coming to be adopted in US", cond := ["adoption not completed abroad"], quote := "applicant/petitioner will not complete the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.305», "b", some 1⟩, rules := [{ kind := .effect, who := "child", what := "deemed coming to be adopted in US", cond := ["married applicant adopted abroad without spouse"], quote := "adopted abroad only by one of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s204_306 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s204.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s204.306», "a", some 0⟩, rules := [{ kind := .right, who := "child", what := "eligible for immediate relative classification based on Convention adoption", cond := ["citizen eligible to adopt", "child is adoptee"], exc := ["8 CFR 204.309 requires denial"], refs := [⟨UsLaw.Usc.T8.«s1151», "b/2/A/i", some 13⟩, ⟨UsLaw.Cfr.T8.«s204.309», "", none⟩], quote := "child is eligible for classification as" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.306», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.306», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "U.S. citizen", what := "file Form I-800A under 8 CFR 204.310", refs := [⟨UsLaw.Cfr.T8.«s204.310», "", none⟩], quote := "U.S. citizen must file a" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.306», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "U.S. citizen", what := "file Form I-800 under 8 CFR 204.313", when := "Form I-800A approved and child identified", refs := [⟨UsLaw.Cfr.T8.«s204.313», "", none⟩], quote := "citizen must file a Form I-800" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s204_307 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s204.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s204.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.307», "a/1", some 1⟩, rules := [{ kind := .permission, who := "unmarried US citizen", what := "file Form I-800A", cond := ["at least 24 years old", "habitually resident in US under 204.303(a)"], exc := ["barred under c"], refs := [⟨UsLaw.Cfr.T8.«s204.303», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s204.307», "c", some 8⟩], quote := "the following persons may file a Form I-800A" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.307», "a/2", some 2⟩, rules := [{ kind := .permission, who := "married US citizen", what := "file Form I-800A", cond := ["habitually resident in US", "spouse will also adopt any child"], exc := ["barred under c"], refs := [⟨UsLaw.Cfr.T8.«s204.303», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s204.307», "a/3", some 3⟩, ⟨UsLaw.Cfr.T8.«s204.307», "c", some 8⟩], quote := "may file a Form I-800A" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "married citizen applicant", what := "ensure spouse is citizen national or lawful alien", refs := [⟨UsLaw.Cfr.T8.«s204.307», "a/2", some 2⟩], quote := "citizen's spouse must also be either" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.307», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.307», "b/1", some 5⟩, rules := [{ kind := .permission, who := "unmarried US citizen", what := "file Form I-800", cond := ["at least 25 years old", "habitually resident in US under 204.303(a)", "holds approved unexpired Form I-800A"], exc := ["barred under c"], refs := [⟨UsLaw.Cfr.T8.«s204.303», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s204.307», "b/3", some 7⟩, ⟨UsLaw.Cfr.T8.«s204.307», "c", some 8⟩], quote := "following persons may file a Form I-800" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.307», "b/2", some 6⟩, rules := [{ kind := .permission, who := "married US citizen", what := "file Form I-800", cond := ["habitually resident in US", "spouse will adopt child", "spouse is citizen, national, or lawful alien", "holds approved unexpired Form I-800A"], exc := ["barred under c"], refs := [⟨UsLaw.Cfr.T8.«s204.303», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s204.307», "b/3", some 7⟩, ⟨UsLaw.Cfr.T8.«s204.307», "c", some 8⟩], quote := "may file a Form I-800" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.307», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Form I-800 eligibility", what := "require approved and unexpired Form I-800A", refs := [⟨UsLaw.Cfr.T8.«s204.307», "b/1", some 5⟩, ⟨UsLaw.Cfr.T8.«s204.307», "b/2", some 6⟩], quote := "person has an approved and unexpired Form" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.307», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.307», "c/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "applicant", what := "file Form I-800A", cond := ["prior Form I-800A denied under 204.309(a)"], exc := ["bar expired under c/2"], refs := [⟨UsLaw.Cfr.T8.«s204.309», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s204.307», "c/2", some 14⟩], quote := "No applicant may file a Form I-800A" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.307», "c/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "applicant", what := "file Form I-800A", cond := ["prior Form I-600A denied under 204.3(h)(4)"], exc := ["bar expired under c/2"], refs := [⟨UsLaw.Cfr.T8.«s204.3», "h/4", some 83⟩, ⟨UsLaw.Cfr.T8.«s204.307», "c/2", some 14⟩], quote := "No applicant may file a Form I-800A" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.307», "c/1/iii", some 12⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "file Form I-800", cond := ["prior Form I-800 denied under 204.309(b)(3)"], exc := ["bar expired under c/2"], refs := [⟨UsLaw.Cfr.T8.«s204.309», "b/3", some 11⟩, ⟨UsLaw.Cfr.T8.«s204.307», "c/2", some 14⟩], quote := "no petitioner may file a Form I-800" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.307», "c/1/iv", some 13⟩, rules := [{ kind := .prohibition, who := "petitioner", what := "file Form I-800", cond := ["prior Form I-600 denied under 204.3(i)"], exc := ["bar expired under c/2"], refs := [⟨UsLaw.Cfr.T8.«s204.3», "i", some 103⟩, ⟨UsLaw.Cfr.T8.«s204.307», "c/2", some 14⟩], quote := "no petitioner may file a Form I-800" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.307», "c/2", some 14⟩, rules := [{ kind := .effect, who := "subsequent filing bar", what := "expire one year after final denial decision", amt := "1 year", refs := [⟨UsLaw.Cfr.T8.«s204.307», "c/1", some 9⟩], quote := "bar against filing a subsequent Form I-800A" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.307», "c/3", some 15⟩, rules := [{ kind := .effect, who := "prior denial facts", what := "relevant to subsequently filed Form I-800A/I-800", when := "filed after one year bar", refs := [⟨UsLaw.Cfr.T8.«s204.307», "c/2", some 14⟩], quote := "facts underlying a prior denial of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s204_308 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s204.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s204.308», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file Form I-800A with identified USCIS office", quote := "applicant must file a Form I-800A" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.308», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "file Form I-800 with designated office", cond := ["Form I-800A has been approved"], quote := "petitioner may file a Form I-800" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.308», "c", some 2⟩, rules := [{ kind := .power, who := "DOS officer", what := "grant final approval of Form I-800", cond := ["Form I-800 provisionally approved", "child adopted or custody obtained"], exc := ["not clearly approvable"], refs := [⟨UsLaw.Cfr.T8.«s204.313», "g", some 35⟩], quote := "Department of State officer with jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.308», "d", some 3⟩, rules := [{ kind := .definition, who := "digital filing", what := "additional filing option when electronic means adopted", quote := "terms “filing a Form I-800A” and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s204_309 : Coverage :=
  { sec := UsLaw.Cfr.T8.«s204.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "USCIS officer", what := "deny Form I-800A", cond := ["failure to disclose or concealment of criminal-history facts"], refs := [⟨UsLaw.Cfr.T8.«s204.309», "a", some 0⟩], quote := "USCIS officer must deny a Form I-800A" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "USCIS officer", what := "deny Form I-800A", cond := ["failure to cooperate in child abuse check"], refs := [⟨UsLaw.Cfr.T8.«s204.311», "", none⟩, ⟨UsLaw.Cfr.T8.«s204.309», "a", some 0⟩], quote := "failed to cooperate in having available child" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "USCIS officer", what := "deny Form I-800A", cond := ["failure to disclose prior adoption home study"], refs := [⟨UsLaw.Cfr.T8.«s204.311», "", none⟩, ⟨UsLaw.Cfr.T8.«s204.309», "a", some 0⟩], quote := "failed to disclose, as required by 8" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "a/4", some 4⟩, rules := [{ kind := .duty, who := "USCIS officer", what := "deny Form I-800A", cond := ["barred under 8 CFR 204.307(c)"], refs := [⟨UsLaw.Cfr.T8.«s204.307», "c", some 8⟩, ⟨UsLaw.Cfr.T8.«s204.309», "a", some 0⟩], quote := "applicant is barred by 8 CFR 204.307(c)" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "b/1", some 6⟩, rules := [{ kind := .duty, who := "USCIS officer", what := "deny Form I-800", cond := ["adoption/custody completed before provisional approval"], exc := ["204.312(e)(2)(ii) applies", "adoption voided and renewed under Convention"], refs := [⟨UsLaw.Cfr.T8.«s204.313», "g", some 35⟩, ⟨UsLaw.Cfr.T8.«s204.309», "b", some 5⟩], quote := "USCIS officer must deny a Form I-800" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "b/2", some 7⟩, rules := [{ kind := .duty, who := "USCIS officer", what := "deny Form I-800", cond := ["unauthorized contact with child's parents/custodians"], exc := ["contact permitted under b/2/i-iii", "204.312(e)(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T8.«s204.309», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T8.«s204.309», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T8.«s204.309», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T8.«s204.309», "b", some 5⟩], quote := "must deny a Form I-800 if" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "contact", what := "permitted after Form I-800A approval and consents", refs := [⟨UsLaw.Cfr.T8.«s204.309», "b/2", some 7⟩], quote := "first such contact occurred only after USCIS" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "contact", what := "permitted when authorized by Convention country authority", refs := [⟨UsLaw.Cfr.T8.«s204.309», "b/2", some 7⟩], quote := "competent authority of the Convention country had" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "contact", what := "permitted when petitioner is specified relative", refs := [⟨UsLaw.Cfr.T8.«s204.309», "b/2", some 7⟩], quote := "petitioner was already, before the adoption, the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "b/3", some 11⟩, rules := [{ kind := .duty, who := "USCIS officer", what := "deny Form I-800", cond := ["prohibited conduct or concealed payment facts"], refs := [⟨UsLaw.Cfr.T8.«s204.304», "", none⟩, ⟨UsLaw.Cfr.T8.«s204.309», "b", some 5⟩], quote := "finds that the petitioner, or any individual" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "b/4", some 12⟩, rules := [{ kind := .duty, who := "USCIS officer", what := "deny Form I-800", cond := ["child present in US"], exc := ["adopted in Convention country or US after custody"], refs := [⟨UsLaw.Cfr.T8.«s204.309», "b", some 5⟩], quote := "child is present in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "b/5/i", some 14⟩, rules := [{ kind := .duty, who := "USCIS officer", what := "deny Form I-800", cond := ["filed before Form I-800A approval"], exc := ["204.312(e)(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T8.«s204.309», "b", some 5⟩], quote := "Before the approval of a Form I-800A" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "b/5/ii", some 15⟩, rules := [{ kind := .duty, who := "USCIS officer", what := "deny Form I-800", cond := ["filed after Form I-800A denial"], exc := ["204.312(e)(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T8.«s204.309», "b", some 5⟩], quote := "After the denial of a Form I-800A" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "b/5/iii", some 16⟩, rules := [{ kind := .duty, who := "USCIS officer", what := "deny Form I-800", cond := ["filed after Form I-800A expiration"], exc := ["204.312(e)(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T8.«s204.309», "b", some 5⟩], quote := "After the expiration of the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "b/6", some 17⟩, rules := [{ kind := .duty, who := "USCIS officer", what := "deny Form I-800", cond := ["petitioner barred by 204.307(c)"], refs := [⟨UsLaw.Cfr.T8.«s204.307», "c", some 8⟩, ⟨UsLaw.Cfr.T8.«s204.309», "b", some 5⟩], quote := "barred by 8 CFR 204.307(c) from" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "c", some 18⟩, rules := [{ kind := .duty, who := "USCIS officer", what := "give 30-day written notice of intent to deny", when := "before denying Form I-800A or Form I-800", amt := "30 days", refs := [⟨UsLaw.Cfr.T8.«s204.309», "a", some 0⟩, ⟨UsLaw.Cfr.T8.«s204.309», "b", some 5⟩], quote := "USCIS officer will notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "d/1", some 20⟩, rules := [{ kind := .right, who := "applicant", what := "rebut intent to deny Form I-800A", cond := ["proving disclosure by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T8.«s204.309», "d", some 19⟩, ⟨UsLaw.Cfr.T8.«s204.309», "a", some 0⟩], quote := "applicant or additional adult member of the" }] },
      { loc := ⟨UsLaw.Cfr.T8.«s204.309», "d/2", some 21⟩, rules := [{ kind := .right, who := "applicant", what := "rebut intent to deny Form I-800A", cond := ["proving member departed household and conduct irrelevant"], refs := [⟨UsLaw.Cfr.T8.«s204.309», "d", some 19⟩, ⟨UsLaw.Cfr.T8.«s204.309», "a", some 0⟩], quote := "person is no longer a member of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s1240_67, c_s1240_68, c_s1240_69, c_s1240_7, c_s1240_70, c_s1240_8, c_s1240_9, c_s1241_1, c_s1241_14, c_s1241_15, c_s1241_2, c_s1241_20, c_s1241_30, c_s1241_31, c_s1241_32, c_s1241_33, c_s1241_6, c_s1241_7, c_s1241_8, c_s1244_1, c_s1244_10, c_s1244_11, c_s1244_12, c_s1244_13, c_s1244_14, c_s1244_15, c_s1244_16, c_s1244_17, c_s1244_18, c_s1244_19, c_s1244_2, c_s1244_20, c_s1244_3, c_s1244_4, c_s1244_5, c_s1244_6, c_s1244_7, c_s1244_8, c_s1244_9, c_s1245_1, c_s1245_10, c_s1245_11, c_s1245_12, c_s1245_13, c_s1245_14, c_s1245_15, c_s1245_18, c_s1245_2, c_s1245_20, c_s1245_21, c_s1245_22, c_s1245_3, c_s1245_4, c_s1245_5, c_s1245_6, c_s1245_7, c_s1245_8, c_s1245_9, c_s1246_1, c_s1246_2, c_s1246_3, c_s1246_4, c_s1246_5, c_s1246_6, c_s1246_7, c_s1246_9, c_s1249_1, c_s1249_2, c_s1249_3, c_s1270_1, c_s1270_2, c_s1270_3, c_s1274a_1, c_s1274a_10, c_s1274a_9, c_s1280_1, c_s1287_4, c_s1287_6, c_s1292_1, c_s1292_11, c_s1292_12, c_s1292_13, c_s1292_14, c_s1292_15, c_s1292_16, c_s1292_17, c_s1292_18, c_s1292_19, c_s1292_20, c_s1292_3, c_s1292_4, c_s1292_5, c_s1292_6, c_s1299_1, c_s1299_2, c_s1337_1, c_s1337_10, c_s1337_2, c_s1337_3, c_s1337_4, c_s1337_7, c_s1337_8, c_s1337_9, c_s2_1, c_s204_1, c_s204_11, c_s204_12, c_s204_13, c_s204_2, c_s204_3, c_s204_300, c_s204_301, c_s204_302, c_s204_303, c_s204_304, c_s204_305, c_s204_306, c_s204_307, c_s204_308, c_s204_309]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1240_67, c_s1240_68, c_s1240_69, c_s1240_7, c_s1240_70, c_s1240_8, c_s1240_9, c_s1241_1, c_s1241_14, c_s1241_15, c_s1241_2, c_s1241_20, c_s1241_30, c_s1241_31, c_s1241_32, c_s1241_33, c_s1241_6, c_s1241_7, c_s1241_8, c_s1244_1, c_s1244_10, c_s1244_11, c_s1244_12, c_s1244_13, c_s1244_14, c_s1244_15, c_s1244_16, c_s1244_17, c_s1244_18, c_s1244_19, c_s1244_2, c_s1244_20, c_s1244_3, c_s1244_4, c_s1244_5, c_s1244_6, c_s1244_7, c_s1244_8, c_s1244_9, c_s1245_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1245_10, c_s1245_11, c_s1245_12, c_s1245_13, c_s1245_14, c_s1245_15, c_s1245_18, c_s1245_2, c_s1245_20, c_s1245_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1245_22, c_s1245_3, c_s1245_4, c_s1245_5, c_s1245_6, c_s1245_7, c_s1245_8, c_s1245_9, c_s1246_1, c_s1246_2, c_s1246_3, c_s1246_4, c_s1246_5, c_s1246_6, c_s1246_7, c_s1246_9, c_s1249_1, c_s1249_2, c_s1249_3, c_s1270_1, c_s1270_2, c_s1270_3, c_s1274a_1, c_s1274a_10, c_s1274a_9, c_s1280_1, c_s1287_4, c_s1287_6, c_s1292_1, c_s1292_11, c_s1292_12, c_s1292_13, c_s1292_14, c_s1292_15, c_s1292_16, c_s1292_17, c_s1292_18, c_s1292_19, c_s1292_20, c_s1292_3, c_s1292_4, c_s1292_5, c_s1292_6, c_s1299_1, c_s1299_2, c_s1337_1, c_s1337_10, c_s1337_2, c_s1337_3, c_s1337_4, c_s1337_7, c_s1337_8, c_s1337_9, c_s2_1, c_s204_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s204_11, c_s204_12, c_s204_13, c_s204_2, c_s204_3, c_s204_300, c_s204_301, c_s204_302, c_s204_303, c_s204_304, c_s204_305, c_s204_306, c_s204_307, c_s204_308, c_s204_309].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T8.N2
