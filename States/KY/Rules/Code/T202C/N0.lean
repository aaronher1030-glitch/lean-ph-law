import UsLaw.Kernel.Norm
import States.KY.Code.T202C.S0

namespace States.KY.Rules.Code.T202C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T202C.«s202C.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T202C.«s202C.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T202C.«s202C.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T202C.«s202C.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T202C.«s202C.050»
noncomputable abbrev x5 : Sec := States.KY.Code.T202C.«s202C.060»
noncomputable abbrev x6 : Sec := States.KY.Code.T202C.«s202C.070»
noncomputable abbrev x7 : Sec := States.KY.Code.T202C.«s202C.080»
noncomputable abbrev x8 : Sec := States.KY.Code.T202C.«s202C.090»
noncomputable abbrev x9 : Sec := States.KY.Code.T202C.«s202C.100»
noncomputable abbrev x10 : Sec := States.KY.Code.T202C.«s202C.110»
noncomputable abbrev x11 : Sec := States.KY.Code.T202C.«s202C.120»
noncomputable abbrev x12 : Sec := States.KY.Code.T202C.«s202C.130»
noncomputable abbrev x13 : Sec := States.KY.Code.T202C.«s202C.140»
noncomputable abbrev x14 : Sec := States.KY.Code.T202C.«s202C.150»
noncomputable abbrev x15 : Sec := States.KY.Code.T202C.«s202C.160»
noncomputable abbrev x16 : Sec := States.KY.Code.T202C.«s202C.170»

noncomputable def c_s202C_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Cabinet", "Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commitment hearing", "hearing under KRS 202C.040 for commitment criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Danger", "substantial physical harm or threat thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Evidentiary hearing", "hearing to determine qualifying offense responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Forensic psychiatric facility", "facility designated for felony evaluation and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 6⟩, [⟨.definition, "Hospital", "cabinet-approved facility for full-time residential care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 7⟩, [⟨.definition, "Hospital", "US facility for residential care and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "Individual with a mental illness", "person with substantially impaired self-control or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "Individual with an intellectual disability", "person with subaverage intellectual functioning and deficits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.definition, "Judge", "judge finding respondent incompetent to stand trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [⟨.definition, "Less restrictive alternative mode of treatment", "appropriate treatment outside forensic psychiatric facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 12⟩, [], true⟩,
    ⟨⟨x0, "11/a", some 13⟩, [⟨.definition, "Qualified mental health professional", "licensed physician or federal medical officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/b", some 14⟩, [⟨.definition, "Qualified mental health professional", "licensed psychiatrist or federal psychiatric medical officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/c", some 15⟩, [⟨.definition, "Qualified mental health professional", "psychologist credentialed under KRS Chapter 319", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/d", some 16⟩, [⟨.definition, "Qualified mental health professional", "licensed psychiatric registered nurse meeting qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/e", some 17⟩, [⟨.definition, "Qualified mental health professional", "licensed or certified clinical social worker", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/f", some 18⟩, [⟨.definition, "Qualified mental health professional", "licensed marriage and family therapist meeting qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/g", some 19⟩, [⟨.definition, "Qualified mental health professional", "credentialed professional counselor meeting qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/h", some 20⟩, [], true⟩,
    ⟨⟨x0, "11/h/1", some 21⟩, [⟨.definition, "Qualified mental health professional", "licensed PA with psychiatric residency documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/h/2", some 22⟩, [⟨.definition, "Qualified mental health professional", "licensed PA with psychiatric clinical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/h/3", some 23⟩, [], true⟩,
    ⟨⟨x0, "11/h/3/a", some 24⟩, [⟨.definition, "Qualified mental health professional", "licensed PA with master's and clinical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/h/3/b", some 25⟩, [⟨.definition, "Qualified mental health professional", "licensed PA with master's and facility employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/h/4", some 26⟩, [], true⟩,
    ⟨⟨x0, "11/h/4/a", some 27⟩, [⟨.definition, "Qualified mental health professional", "licensed PA with bachelor's and clinical experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11/h/4/b", some 28⟩, [⟨.definition, "Qualified mental health professional", "licensed PA with bachelor's and facility employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 29⟩, [⟨.definition, "Qualifying offense", "specified capital, Class A, Class B felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 30⟩, [⟨.definition, "Respondent", "incompetent criminal defendant subject to commitment petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 31⟩, [⟨.definition, "Review hearing", "hearing determining continued involuntary commitment criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 32⟩, [⟨.definition, "Secretary", "secretary of Cabinet for Health and Family Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s202C_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Commonwealth's attorney's office", "petition Circuit Court for involuntary commitment proceeding", ["qualifying defendant found incompetent under KRS 504"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "court", "assign guardian ad litem for respondent", [], [], "upon filing of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x1, "2/b/1", some 4⟩, [⟨.duty, "guardian ad litem", "fully participate in proceedings outside evidentiary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guardian ad litem", "act as attorney advocate at evidentiary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/2", some 5⟩, [⟨.duty, "guardian ad litem", "independently investigate and advocate respondent's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/3", some 6⟩, [⟨.effect, "guardian ad litem", "not replacement for defense attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b/4", some 7⟩, [⟨.right, "guardian ad litem", "hourly rate up to legal services schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "pay guardian ad litem fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 8⟩, [⟨.power, "defense attorney in criminal case", "continue representing respondent under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint counsel from Department of Public Advocacy", ["respondent not represented by attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 9⟩, [⟨.power, "Circuit Court", "exclusive jurisdiction over chapter proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.power, "Circuit Court in prosecuting county", "retain jurisdiction until respondent discharged", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s202C_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "court", "hold adversarial evidentiary hearing on record", [], ["court orders later for good cause"], "within 45 days of petition", "", "", [], ""⟩,
        ⟨.duty, "court", "serve appropriate notice on all parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order Commonwealth to provide discovery to respondent", [], [], "no later than 7 days before", "", "", [], ""⟩,
        ⟨.prohibition, "Commonwealth", "present undisclosed evidence at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "respondent", "stipulate to potential responsibility and waive hearing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any party", "use stipulation in future criminal or civil cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.purpose, "evidentiary hearing", "determine sufficiency of evidence of crime responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "Commonwealth's attorney's office", "prove sufficiency of evidence by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.procedure, "court", "hold evidentiary hearing before judge without jury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules of evidence", "apply to evidentiary hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "present evidence and cross-examine witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "present evidence of criminal affirmative defenses", [], ["defense of insanity"], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "prove affirmative defense by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 7⟩, [⟨.duty, "court", "schedule commitment hearing within 45 days", ["sufficient evidence of responsibility found"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/1", some 9⟩, [⟨.duty, "court", "cause respondent to be examined by professionals", [], [], "without unnecessary delay", "", "", [], ""⟩,
        ⟨.duty, "two qualified mental health professionals", "certify involuntary commitment findings to court", [], [], "no fewer than 7 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/2", some 10⟩, [⟨.duty, "court", "send findings copy to counsel and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 11⟩, [⟨.duty, "court", "order immediate release of respondent", ["insufficient evidence of responsibility found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 12⟩, [⟨.prohibition, "any party", "admit respondent's hearing evidence in other cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s202C_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "court", "hold commitment hearing", [], ["orders later hearing for good cause"], "within 45 days excluding weekends holidays", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "court", "conduct commitment hearing informally", [], [], "", "", "physical setting not harmful to health", [], ""⟩,
        ⟨.permission, "court", "hold hearing in chambers, facility, suitable place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "Commonwealth's attorney's office", "present evidence regarding involuntary commitment criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.right, "respondent", "testify at commitment hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "respondent's counsel", "conduct hearing, present evidence, cross-examine witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [⟨.power, "respondent's guardian ad litem", "participate in best-interest capacity, submit recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.procedure, "court", "apply criminal rules of evidence and proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard of proof", "proof beyond a reasonable doubt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "hear proceedings without jury", [], ["party or guardian ad litem requests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [⟨.prohibition, "respondent", "waive right to commitment hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s202C_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "court", "determine respondent presents danger if released", [], ["no involuntary commitment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "court", "determine available less restrictive treatment dangerous", [], ["no involuntary commitment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "cabinet", "place committed respondent in forensic facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s202C_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "court issuing initial order", "conduct review hearing on continued placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.right, "respondent or guardian ad litem", "request review hearing upon material change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 4⟩, [⟨.duty, "court", "conduct review hearing", [], [], "between 90 and 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 5⟩, [⟨.duty, "court", "conduct review hearings at least biennially", [], ["hearing requested under subsection (1)(b)"], "", "once every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 7⟩, [⟨.duty, "court", "cause examination by two qualified professionals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified mental health professionals", "certify findings to court", [], [], "at least 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/1", some 9⟩, [⟨.duty, "respondent", "undergo evaluations of competency biennially", [], [], "", "at least once every 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/2", some 10⟩, [⟨.duty, "forensic psychiatric facility", "provide written notice of competency restoration", [], [], "within 10 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b/3", some 11⟩, [⟨.duty, "court", "hold status conference", [], ["orders later hearing for good cause"], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 12⟩, [⟨.permission, "court", "conduct review hearing informally", [], [], "", "", "physical setting not harmful to health", [], ""⟩,
        ⟨.permission, "court", "hold hearing in chambers, remotely, suitable place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "be present in person or remotely", [], ["presence waived through counsel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/a", some 14⟩, [⟨.duty, "Commonwealth's attorney's office", "present evidence regarding continued commitment criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/b", some 15⟩, [⟨.right, "respondent", "present evidence and cross-examine through counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/c", some 16⟩, [⟨.permission, "respondent's guardian ad litem", "participate in review hearing; submit recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 17⟩, [⟨.procedure, "court", "apply criminal rules of evidence and proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard of proof", "proof beyond a reasonable doubt", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "judge", "hear proceedings without a jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 18⟩, [⟨.prohibition, "respondent", "waive right to review hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 19⟩, [⟨.duty, "court", "make written findings of fact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order continued care and treatment", ["criteria continue to be satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order respondent discharged", [], ["criteria continue to be satisfied"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s202C_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "exclude persons not necessary for hearing", [], [], "", "", "hearings under listed sections", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202C_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.right, "respondent's qualified professional", "witness and participate in respondent examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202C_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "relevant communications between qualified professionals", "not privileged under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified mental health professionals", "disclose communications relating to mental condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202C_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "court records under this chapter", "confidential and not open to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.permission, "any person", "file written motion seeking court records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Circuit Judge", "order disclosure of sought records", ["appropriate", "best interest of respondent/public"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s202C_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.right, "respondent or representative", "petition for writ of habeas corpus", [], [], "at any time, without notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202C_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "court ordering transfer", "notify receiving facility of transfer order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "court", "order sheriff or peace officer transport", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.power, "sheriff or peace officer", "authorize cabinet, contract agency, ambulance transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "sheriff, officer, or cabinet", "transport released respondent to discharge county", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "cabinet", "pay cost of transporting released respondent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s202C_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "forensic psychiatric facilities", "petition Circuit Court for clarification or appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "petitioner", "send copy of motions to parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s202C_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "involuntarily committed respondent", "be informed of individual treatment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "involuntarily committed respondent", "assist in treatment program planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.right, "involuntarily committed respondent", "refuse treatment", [], [], "", "", "KRS 202C.150", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.right, "involuntarily committed respondent", "maintain and use personal possessions and money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.right, "involuntarily committed respondent", "receive visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.right, "involuntarily committed respondent", "receive payment for work performed for facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.right, "involuntarily committed respondent", "refuse intrusive treatment", [], [], "", "", "KRS 202C.150", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.right, "involuntarily committed respondent", "be free from unreasonable seclusion and restraint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.right, "involuntarily committed respondent", "seek relief from participating in treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.right, "involuntarily committed respondent", "assistance of counsel to uphold rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s202C_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "facility director", "review committee of three mental health professionals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "review committee", "review appropriateness of individual treatment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "review committee", "examine treatment plan upon respondent's refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review committee", "meet with respondent and representatives", [], [], "within 3 days of refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "forensic psychiatric facility", "petition Circuit Court for de novo determination", ["respondent still refuses treatment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct hearing considering specified factors", [], [], "within 7 days excluding weekends/holidays", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x14, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x14, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.duty, "court", "enter appropriate judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s202C_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "persons under 18 years of age", "chapter does not apply", [], ["authorized by Unified Juvenile Code"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202C_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "cabinet", "promulgate administrative regulations for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s202C_010, c_s202C_020, c_s202C_030, c_s202C_040, c_s202C_050, c_s202C_060, c_s202C_070, c_s202C_080, c_s202C_090, c_s202C_100, c_s202C_110, c_s202C_120, c_s202C_130, c_s202C_140, c_s202C_150, c_s202C_160, c_s202C_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s202C_010, c_s202C_020, c_s202C_030, c_s202C_040, c_s202C_050, c_s202C_060, c_s202C_070, c_s202C_080, c_s202C_090, c_s202C_100, c_s202C_110, c_s202C_120, c_s202C_130, c_s202C_140, c_s202C_150, c_s202C_160, c_s202C_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T202C.N0
