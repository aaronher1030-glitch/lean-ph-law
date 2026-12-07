import UsLaw.Kernel.Norm
import States.WI.Code.T908.S0

namespace States.WI.Rules.Code.T908.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T908.«s908.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T908.«s908.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T908.«s908.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T908.«s908.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T908.«s908.045»
noncomputable abbrev x5 : Sec := States.WI.Code.T908.«s908.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T908.«s908.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T908.«s908.08»

noncomputable def c_s908_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "statement", "oral/written assertion or intended nonverbal conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "declarant", "person who makes a statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "hearsay", "out-of-court statement offered for truth of matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x0, "4/a/1", some 5⟩, [⟨.effect, "prior statement inconsistent with testimony", "not hearsay", ["declarant testifies and subject to cross-examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/2", some 6⟩, [⟨.effect, "prior consistent statement rebutting fabrication/motive", "not hearsay", ["declarant testifies and subject to cross-examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/3", some 7⟩, [⟨.effect, "identification made soon after perceiving person", "not hearsay", ["declarant testifies and subject to cross-examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x0, "4/b/1", some 9⟩, [⟨.effect, "party's own individual or representative statement", "not hearsay", ["offered against that party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/2", some 10⟩, [⟨.effect, "statement adopted by party", "not hearsay", ["offered against that party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/3", some 11⟩, [⟨.effect, "statement by person authorized by party", "not hearsay", ["offered against that party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/4", some 12⟩, [⟨.effect, "statement by party's agent or servant", "not hearsay", ["offered against that party", "within scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b/5", some 13⟩, [⟨.effect, "statement by coconspirator in furtherance", "not hearsay", ["offered against that party"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s908_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "court", "admit hearsay", [], ["provided by rules or statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "present sense impression", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "excited utterance", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "then existing mental, emotional, physical condition", "not excluded by hearsay rule", [], ["statement of memory or belief"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "statement for medical diagnosis or treatment", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.effect, "recorded recollection", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.effect, "record of regularly conducted activity", "not excluded by hearsay rule", [], ["circumstances indicate lack of trustworthiness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6m", some 6⟩, [], true⟩,
    ⟨⟨x2, "6m/a", some 7⟩, [], true⟩,
    ⟨⟨x2, "6m/a/1", some 8⟩, [⟨.definition, "health care provider", "meanings in ss. 146.81(1) and 655.001(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6m/a/2", some 9⟩, [⟨.definition, "patient health care records", "meaning given in s. 146.81 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6m/b", some 10⟩, [], true⟩,
    ⟨⟨x2, "6m/b/1", some 11⟩, [⟨.exemption, "party offering health care records", "custodian witness unnecessary", ["serves certified duplicate 40 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6m/b/2", some 12⟩, [⟨.exemption, "party offering health care records", "custodian witness unnecessary", ["notifies certified duplicate available 40 days prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6m/bm", some 13⟩, [⟨.effect, "billing statements or invoices", "presumed reasonable value and necessary care", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party attempting to rebut presumption", "present evidence of collateral source payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6m/c", some 14⟩, [], true⟩,
    ⟨⟨x2, "6m/c/1", some 15⟩, [⟨.effect, "patient health care records", "subject to subpoena", ["health care provider is a party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6m/c/2", some 16⟩, [⟨.effect, "patient health care records", "subject to subpoena", ["authorized by ex parte order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6m/c/3", some 17⟩, [⟨.effect, "patient health care records", "subject to subpoena", ["provider fails to supply duplicate in 2 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 18⟩, [⟨.effect, "absence of entry in regular records", "not excluded by hearsay rule", [], ["circumstances indicate lack of trustworthiness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 19⟩, [⟨.effect, "public records and reports", "not excluded by hearsay rule", [], ["circumstances indicate lack of trustworthiness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 20⟩, [⟨.effect, "records of vital statistics", "not excluded by hearsay rule", ["reported pursuant to requirements of law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 21⟩, [⟨.effect, "absence of public record or entry", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 22⟩, [⟨.effect, "records of religious organizations", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 23⟩, [⟨.effect, "marriage, baptismal, and similar certificates", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 24⟩, [⟨.effect, "family records", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 25⟩, [⟨.effect, "record of document affecting property interest", "not excluded by hearsay rule", ["public record authorized by statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 26⟩, [⟨.effect, "statement in document affecting property interest", "not excluded by hearsay rule", [], ["subsequent dealings inconsistent with statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "16", some 27⟩, [⟨.effect, "statements in ancient documents", "not excluded by hearsay rule", ["document in existence 20+ years", "authentic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "17", some 28⟩, [⟨.effect, "market reports and commercial publications", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18", some 29⟩, [⟨.effect, "learned treatises", "admissible to prove truth of matter", ["judicial notice or expert testimony established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18/a", some 30⟩, [⟨.prohibition, "proponent of learned treatise", "receive in evidence", [], ["impeachment", "written notice served 40 days prior"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18/b", some 31⟩, [⟨.prohibition, "proponent of rebutting treatise", "receive in evidence", [], ["notice served within 20 days of notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "18/c", some 32⟩, [⟨.power, "court", "relieve party from notice requirements", ["for cause", "to prevent manifest injustice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "19", some 33⟩, [⟨.effect, "reputation concerning personal or family history", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "20", some 34⟩, [⟨.effect, "reputation concerning boundaries or general history", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "21", some 35⟩, [⟨.effect, "reputation as to character", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "22", some 36⟩, [⟨.effect, "judgment of previous felony conviction", "not excluded by hearsay rule", [], ["non-accused in criminal case except impeachment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "23", some 37⟩, [⟨.effect, "judgment as to history or boundaries", "not excluded by hearsay rule", ["provable by evidence of reputation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "24", some 38⟩, [⟨.effect, "other trustworthy statements", "not excluded by hearsay rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s908_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "unavailability as a witness", "declarant exempted on ground of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "unavailability as a witness", "declarant persists in refusing to testify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.definition, "unavailability as a witness", "declarant testifies to lack of memory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.definition, "unavailability as a witness", "declarant unable due to death or illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.definition, "unavailability as a witness", "declarant absent and attendance cannot be procured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 6⟩, [⟨.effect, "declarant", "not unavailable as a witness", ["unavailability procured by proponent of statement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s908_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.exemption, "former testimony", "not excluded by hearsay rule", ["declarant unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "statement of recent perception", "not excluded by hearsay rule", ["declarant unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.exemption, "statement under belief of death", "not excluded by hearsay rule", ["declarant unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.exemption, "statement against interest", "not excluded by hearsay rule", ["declarant unavailable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proponent", "corroborate statement tending to exculpate accused", ["offered to exculpate accused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.exemption, "statement of personal history", "not excluded by hearsay rule", ["declarant unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5m", some 5⟩, [⟨.exemption, "statement of other's personal history", "not excluded by hearsay rule", ["declarant unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 6⟩, [⟨.exemption, "statement with circumstantial guarantees", "not excluded by hearsay rule", ["declarant unavailable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s908_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "hearsay within hearsay", "not excluded under hearsay rule", ["each part conforms with exception"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "party", "attack or support declarant credibility", ["hearsay admitted"], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "introduce inconsistent statement or conduct", [], ["declarant afforded opportunity to explain"], "", "", "", [], ""⟩,
        ⟨.right, "party against whom admitted", "examine declarant as on cross-examination", ["party calls declarant as witness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s908_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "court or hearing examiner", "admit audiovisual recording of child", ["proceedings listed", "child available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.procedure, "party offering statement", "file offer of proof; give notice", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "court or hearing examiner", "conduct hearing on admissibility; view statement", [], [], "before trial or hearing", "", "", [], ""⟩,
        ⟨.duty, "court or hearing examiner", "rule on objections to admissibility", [], [], "", "", "at admissibility hearing", [], ""⟩,
        ⟨.duty, "court", "enter order for editing", ["trial to be tried by jury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x7, "3/a/1", some 6⟩, [⟨.procedure, "court or hearing examiner", "find recording made before 12th birthday", ["child under 12"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/2", some 7⟩, [⟨.procedure, "court or hearing examiner", "find recording made before 18; interests warrant", ["child between 12 and 18"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 8⟩, [⟨.procedure, "court or hearing examiner", "find recording accurate and undistorted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 9⟩, [⟨.procedure, "court or hearing examiner", "find child understood oath or truthfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 10⟩, [⟨.procedure, "court or hearing examiner", "find circumstances provide indicia of trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e", some 11⟩, [⟨.procedure, "court or hearing examiner", "find admission will not unfairly surprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 12⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 13⟩, [⟨.procedure, "court or hearing examiner", "consider child age and development", [], [], "", "", "interests of justice determination", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 14⟩, [⟨.procedure, "court or hearing examiner", "consider child physical and mental health", [], [], "", "", "interests of justice determination", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 15⟩, [⟨.procedure, "court or hearing examiner", "consider criminal nature and severity of conduct", [], [], "", "", "interests of justice determination", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 16⟩, [⟨.procedure, "court or hearing examiner", "consider custodial situation and household attitudes", [], [], "", "", "interests of justice determination", [], ""⟩], true⟩,
    ⟨⟨x7, "4/e", some 17⟩, [⟨.procedure, "court or hearing examiner", "consider emotional relationship to persons involved", [], [], "", "", "interests of justice determination", [], ""⟩], true⟩,
    ⟨⟨x7, "4/f", some 18⟩, [⟨.procedure, "court or hearing examiner", "consider behavior at prior interviews", [], [], "", "", "interests of justice determination", [], ""⟩], true⟩,
    ⟨⟨x7, "4/g", some 19⟩, [⟨.procedure, "court or hearing examiner", "consider self-blame, nondisclosure pressure, prior reports", [], [], "", "", "interests of justice determination", [], ""⟩], true⟩,
    ⟨⟨x7, "4/h", some 20⟩, [⟨.procedure, "court or hearing examiner", "consider PTSD symptoms or mental disorders", [], [], "", "", "interests of justice determination", [], ""⟩], true⟩,
    ⟨⟨x7, "4/i", some 21⟩, [⟨.procedure, "court or hearing examiner", "consider strain reduction of testifying", [], [], "", "", "interests of justice determination", [], ""⟩], true⟩,
    ⟨⟨x7, "5/a", some 23⟩, [⟨.permission, "party offering statement", "call child to testify immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or hearing examiner", "order child produced for cross-examination", ["offering party does not call child"], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/am", some 24⟩, [⟨.permission, "court", "take child testimony under s. 972.11(2m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 25⟩, [⟨.prohibition, "court", "order child produced for cross-examination", ["preliminary examination", "offering party declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 26⟩, [⟨.right, "party", "obtain child recorded oral statements", [], [], "", "", "in custody of state", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 27⟩, [⟨.power, "court or hearing examiner", "admit child audiovisual recording under exceptions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def all : List Coverage := [c_s908_01, c_s908_02, c_s908_03, c_s908_04, c_s908_045, c_s908_05, c_s908_06, c_s908_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s908_01, c_s908_02, c_s908_03, c_s908_04, c_s908_045, c_s908_05, c_s908_06, c_s908_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T908.N0
