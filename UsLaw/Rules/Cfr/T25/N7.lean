import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S11
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T25.N7
open UsLaw

noncomputable def c_s293_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.3», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "approve compact or amendment entered into under IGRA", refs := [⟨UsLaw.Cfr.T25.«s293.15», "", none⟩], quote := "authority to approve a compact or" }] }],
    worded := [none] }

noncomputable def c_s293_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "process pending compacts under this part upon written request", exc := ["Tribe or State does not request"], when := "pending on March 22, 2024", quote := "Compacts and amendments pending on March 22," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.30», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not alter prior final agency decisions", when := "made before March 22, 2024", quote := "This part does not alter final agency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "process compacts and amendments under this part", when := "submitted after March 22, 2024", quote := "All compacts and amendments submitted after March" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s293_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.31», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "conduct or sponsor information collection lacking valid OMB number", refs := [⟨UsLaw.Usc.T44.«s3507», "d", some 24⟩], quote := "A Federal agency may not conduct or" },
        { kind := .exemption, who := "person", what := "respond to information collection lacking valid OMB number", refs := [⟨UsLaw.Usc.T44.«s3507», "d", some 24⟩], quote := "you are not required to respond to" }] }],
    worded := [none] }

noncomputable def c_s293_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe and State", what := "submit all compacts and amendments for Secretarial review", quote := "must be submitted for review and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Tribe and State", what := "submit ancillary agreement modifying compact term for approval", quote := "must be submitted for review and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.4», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "ancillary agreement implementing or clarifying provision", what := "exempt from review and approval requirements", quote := "need not be submitted for review" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.4», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "ancillary agreement expressly contemplated within approved compact", what := "not subject to review and approval", exc := ["inconsistent with approved compact or amendment"], quote := "not subject to review and approval" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "ancillary agreement interpreting revenue sharing or § 293.23 topics", what := "may constitute amendment subject to review and approval", refs := [⟨UsLaw.Cfr.T25.«s293.23», "", none⟩, ⟨UsLaw.Cfr.T25.«s293.27», "", none⟩], quote := "may constitute an amendment subject to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.4», "c", some 6⟩, rules := [{ kind := .power, who := "Tribe or State", what := "request Department determination whether document constitutes compact or amendment", quote := "may request in writing a determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s293_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.5», "", none⟩, rules := [{ kind := .exemption, who := "compact or amendment extension", what := "approval not required if other terms unchanged", refs := [⟨UsLaw.Cfr.T25.«s293.8», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s293.8», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s293.8», "c", some 2⟩], quote := "Approval of an extension to a" }] }],
    worded := [none] }

noncomputable def c_s293_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.6», "", none⟩, rules := [{ kind := .permission, who := "either party", what := "submit compact or amendment for review and approval", quote := "Either party (Tribe or State) to" }] }],
    worded := [none] }

noncomputable def c_s293_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.7», "", none⟩, rules := [{ kind := .procedure, who := "Tribe or State", what := "submit compact or amendment after execution or becoming binding", quote := "should submit the compact or amendment" }] }],
    worded := [none] }

noncomputable def c_s293_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.8», "a", some 0⟩, rules := [{ kind := .duty, who := "submitting party", what := "submit at least one executed original compact or amendment", amt := "at least 1", quote := "At least one original compact" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.8», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting party", what := "submit Tribal resolution or document certifying compact approval", quote := "Tribal resolution or other document" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.8», "c", some 2⟩, rules := [{ kind := .duty, who := "submitting party", what := "submit State certification of authority to enter compact", quote := "Certification from the Governor or other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.8», "d", some 3⟩, rules := [{ kind := .duty, who := "submitting party", what := "submit required intergovernmental agreements regarding payments or land use", quote := "Any agreement between a Tribe and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.8», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.8», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.8», "e", some 6⟩, rules := [{ kind := .duty, who := "submitting party", what := "submit other documentation requested and required market analysis", refs := [⟨UsLaw.Cfr.T25.«s293.27», "", none⟩], quote := "Any other documentation requested by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s293_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.9», "", none⟩, rules := [{ kind := .procedure, who := "submitting party", what := "submit compacts, amendments, and requests to Office of Indian Gaming", quote := "Submit compacts, amendments, and all" }] }],
    worded := [none] }

noncomputable def c_s30_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "establishes standards, assessments, and accountability system regulations", quote := "This part establishes regulations regarding standards" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.100», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not affect tribal sovereign or statutory rights", quote := "Nothing in this part may be construed" },
        { kind := .duty, who := "BIE", what := "provide comprehensive multicultural and multilingual education program", quote := "the BIE has an obligation to provide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.100», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "guided by policies in 25 CFR part 32", quote := "the Secretary will be guided by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Elementary and Secondary Education Act of 1965", quote := "Act means the Elementary and Secondary" },
        { kind := .definition, who := "Agency Plan", what := "BIE document providing information about standards, assessments, accountability", quote := "Agency Plan means a BIE document" },
        { kind := .definition, who := "BIE-funded school(s)", what := "school funded by Bureau of Indian Education", quote := "BIE-funded school(s) means a school funded" },
        { kind := .definition, who := "Bureau or BIE", what := "Bureau of Indian Education", quote := "Bureau or BIE means the Bureau" },
        { kind := .definition, who := "Bureau-operated school", what := "school operated by Bureau of Indian Education", quote := "Bureau-operated school means a school operated" },
        { kind := .definition, who := "Department", what := "Department of the Interior", quote := "Department means the Department of the Interior." },
        { kind := .definition, who := "Director", what := "Director of the Bureau of Indian Education", quote := "Director means the Director of the" },
        { kind := .definition, who := "English learner", what := "individual meeting age, enrollment, language, and difficulty criteria", refs := [⟨UsLaw.Cfr.T25.«s30.101», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s30.101», "2", some 1⟩, ⟨UsLaw.Cfr.T25.«s30.101», "3/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s30.101», "3/ii/A", some 5⟩, ⟨UsLaw.Cfr.T25.«s30.101», "3/ii/B", some 6⟩, ⟨UsLaw.Cfr.T25.«s30.101», "3/iii", some 7⟩, ⟨UsLaw.Cfr.T25.«s30.101», "4/i", some 9⟩, ⟨UsLaw.Cfr.T25.«s30.101», "4/ii", some 10⟩, ⟨UsLaw.Cfr.T25.«s30.101», "4/iii", some 11⟩], quote := "English learner means an individual:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "1", some 0⟩, rules := [{ kind := .definition, who := "English learner", what := "individual aged three through twenty-one", quote := "(1) Who is aged three (3)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "2", some 1⟩, rules := [{ kind := .definition, who := "English learner", what := "individual enrolled or preparing to enroll in elementary/secondary school", quote := "(2) Who is enrolled or preparing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "3/i", some 3⟩, rules := [{ kind := .definition, who := "English learner", what := "individual not born in US or native language not English", quote := "(3)(i) Who was not born in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "3/ii/A", some 5⟩, rules := [{ kind := .definition, who := "English learner", what := "Native American, Alaska Native, or outlying area resident", quote := "(ii)(A) Who is a Native American" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "3/ii/B", some 6⟩, rules := [{ kind := .definition, who := "English learner", what := "individual from environment where non-English language impacted English proficiency", quote := "(B) Who comes from an environment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "3/iii", some 7⟩, rules := [{ kind := .definition, who := "English learner", what := "migratory individual from dominant non-English language environment", quote := "(iii) Who is migratory, whose native" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "4/i", some 9⟩, rules := [{ kind := .definition, who := "English learner", what := "individual whose English difficulties deny ability to meet academic standards", quote := "(i) The ability to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "4/ii", some 10⟩, rules := [{ kind := .definition, who := "English learner", what := "individual whose English difficulties deny achievement in English instruction", quote := "(ii) The ability to successfully achieve" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "4/iii", some 11⟩, rules := [{ kind := .definition, who := "English learner", what := "individual whose English difficulties deny opportunity to participate in society", quote := "(iii) The opportunity to participate fully" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.101», "5", some 12⟩, rules := [{ kind := .purpose, who := "English learner", what := "not intended to affect Native American language instruction right", quote := "(5) This definition is not intended" },
        { kind := .definition, who := "Foster care", what := "24-hour substitute care under Social Security Act title IV-E", quote := "Foster care means 24-hour substitute care" },
        { kind := .definition, who := "Native American language", what := "historical, traditional languages spoken by federally recognized Indian Tribes", refs := [⟨UsLaw.Usc.T25.«s2021», "20", some 37⟩], quote := "Native American language means the historical," },
        { kind := .definition, who := "Peer review", what := "process demonstrating technical soundness, validity, and reliability of assessments", quote := "Peer review means, for purposes of" },
        { kind := .definition, who := "Proposal for alternative requirements", what := "proposal by tribal governing body or school board for alternatives", refs := [⟨UsLaw.Usc.T25.«s2021», "12", some 16⟩], quote := "Proposal for alternative requirements means a" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or a designated representative", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "School board", what := "agency school board or local school board as defined", refs := [⟨UsLaw.Usc.T25.«s2021», "1", some 0⟩, ⟨UsLaw.Usc.T25.«s2021», "14", some 27⟩], quote := "School board means, with respect to" },
        { kind := .definition, who := "School year", what := "academic school year described in BIE student information system", quote := "School year means the academic school" },
        { kind := .definition, who := "Subgroup of students", what := "economically disadvantaged, racial/ethnic groups, disabled, and English learners", quote := "Subgroup of students means: (1) Economically" },
        { kind := .definition, who := "Technical assistance", what := "assistance from BIE and Department of Education across specified areas", quote := "Technical assistance means with regard to:" },
        { kind := .definition, who := "Tribal consultation", what := "consultation conducted under Department of the Interior tribal consultation policy", quote := "Tribal consultation means consultation conducted in" },
        { kind := .definition, who := "Tribal governing body", what := "entity authorized under tribal law or representing ninety percent students", quote := "Tribal governing body means with respect" },
        { kind := .definition, who := "Tribally controlled school", what := "school operated under specified contract or grant meeting listed criteria", refs := [⟨UsLaw.Usc.T25.«s2511», "5", some 4⟩], quote := "Tribally controlled school means, for the" },
        { kind := .definition, who := "Waiver", what := "exercise of authority to implement alternative requirements following approval", quote := "Waiver means the exercise of authority" }] }],
    worded := [none, some 0, some 1, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s30_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "define standards, assessments, and accountability system consistent with Act", quote := "Act requires the Secretary to define" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.102», "b", some 1⟩, rules := [{ kind := .permission, who := "tribal governing body or school board", what := "waive requirements and propose alternative requirements", cond := ["requirements described in paragraph (a) are inappropriate"], refs := [⟨UsLaw.Cfr.T25.«s30.102», "a", some 0⟩], quote := "it may waive these requirements, in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.102», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Education", what := "provide technical assistance upon request to tribal body or board", refs := [⟨UsLaw.Cfr.T25.«s30.102», "b", some 1⟩], quote := "will provide technical assistance, upon request," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe standards, assessments, and accountability requirements through Director", quote := "Secretary, through the Director, must describe" },
        { kind := .duty, who := "Director", what := "periodically review and revise requirements at least every four years", quote := "Director must periodically review and revise" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "develop Agency Plan regarding Act implementation at BIE-funded schools", quote := "Director will develop an Agency Plan" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "engage in meaningful consultation when developing and revising requirements", quote := "Secretary will engage in meaningful consultation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.103», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "voluntarily partner with States or Federal agency for standards", quote := "Secretary may voluntarily partner with States," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt challenging academic content standards for BIE-funded schools", quote := "(1) Challenging academic content standards; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt aligned academic achievement standards with at least three levels", quote := "(2) Aligned academic achievement standards consisting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "b", some 3⟩, rules := [{ kind := .definition, who := "challenging academic standards", what := "combination of academic content and academic achievement standards", quote := "collectively referred to as “challenging academic" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "c/1", some 5⟩, rules := [{ kind := .effect, who := "academic content standards", what := "apply to all BIE-funded schools and include mathematics", quote := "(1) Mathematics;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "c/2", some 6⟩, rules := [{ kind := .effect, who := "academic content standards", what := "apply to all BIE-funded schools and include reading/language arts", quote := "(2) Reading or Language Arts;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "c/3", some 7⟩, rules := [{ kind := .effect, who := "academic content standards", what := "apply to all BIE-funded schools and include science", quote := "(3) Science;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "c/4", some 8⟩, rules := [{ kind := .effect, who := "academic content standards", what := "apply to BIE-funded schools and include tribal civics", cond := ["appropriations become available"], quote := "(4) Tribal civics, as appropriations become" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "c/5", some 9⟩, rules := [{ kind := .effect, who := "academic content standards", what := "include any other subject determined by the Secretary", quote := "(5) Any other subject determined by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "align academic content standards to higher education and technical standards", quote := "academic content standards must be aligned" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt alternate academic achievement standards for significant cognitive disabilities", refs := [⟨UsLaw.Cfr.T25.«s30.104», "e/1", some 12⟩, ⟨UsLaw.Cfr.T25.«s30.104», "e/2", some 13⟩, ⟨UsLaw.Cfr.T25.«s30.104», "e/3", some 14⟩, ⟨UsLaw.Cfr.T25.«s30.104», "e/4", some 15⟩, ⟨UsLaw.Cfr.T25.«s30.104», "e/5", some 16⟩, ⟨UsLaw.Cfr.T25.«s30.104», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s30.104», "b", some 3⟩, ⟨UsLaw.Usc.T20.«s1400», "", none⟩, ⟨UsLaw.Usc.T20.«s1414», "d/3", some 146⟩], quote := "Secretary must, through a documented and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "e/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "e/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "f", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "adopt English language proficiency standards derived from four domains", refs := [⟨UsLaw.Cfr.T25.«s30.104», "f/1", some 18⟩, ⟨UsLaw.Cfr.T25.«s30.104», "f/2", some 19⟩, ⟨UsLaw.Cfr.T25.«s30.104», "f/3", some 20⟩], quote := "Secretary will adopt English language proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.104», "f/3", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s30_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "implement academic assessments in mathematics, reading/language arts, and science", quote := "BIE will implement a set of" },
        { kind := .duty, who := "BIE", what := "implement assessment in tribal civics", when := "appropriations become available", quote := "As appropriations become available, BIE will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "BIE", what := "use same academic assessments for all BIE-funded school students", exc := ["alternate assessments for significant cognitive disabilities"], quote := "(i) The same academic assessments used" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "BIE", what := "administer assessments to migratory child students", exc := ["alternate assessments for significant cognitive disabilities"], quote := "(A) Students with status as a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "BIE", what := "administer assessments to homeless child or youth students", exc := ["alternate assessments for significant cognitive disabilities"], quote := "(B) Students with status as a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/1/ii/C", some 7⟩, rules := [{ kind := .duty, who := "BIE", what := "administer assessments to students in foster care", exc := ["alternate assessments for significant cognitive disabilities"], quote := "(C) Students with status as a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/1/ii/D", some 8⟩, rules := [{ kind := .duty, who := "BIE", what := "administer assessments to students with active military or Guard parent", exc := ["alternate assessments for significant cognitive disabilities"], quote := "(D) Students with status as a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/2", some 9⟩, rules := [{ kind := .duty, who := "BIE", what := "align assessments with challenging academic standards", quote := "(2) Be aligned with the BIE's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/3", some 10⟩, rules := [{ kind := .duty, who := "BIE", what := "use valid, reliable assessments not evaluating personal beliefs or disclosing PII", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/3/ii", some 12⟩], quote := "(3) Be used for purposes for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/3/i", some 11⟩, rules := [{ kind := .permission, who := "BIE", what := "use constructed-response, short answer, or essay questions", quote := "(i) Constructed-response, short answer, or essay" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/3/ii", some 12⟩, rules := [{ kind := .permission, who := "BIE", what := "use items requiring text analysis or expressing opinions", quote := "(ii) Items that require a student" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/4", some 13⟩, rules := [{ kind := .duty, who := "BIE", what := "ensure assessments have adequate technical quality and publish evidence", quote := "(4) Be of adequate technical quality" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/5/i/A", some 16⟩, rules := [{ kind := .duty, who := "BIE", what := "administer mathematics and reading/language arts in grades three through eight", quote := "(A) In each of grades three" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/5/i/B", some 17⟩, rules := [{ kind := .duty, who := "BIE", what := "administer mathematics and reading/language arts once in grades 9-12", quote := "(B) At least once in grades" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/5/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/5/ii/A", some 19⟩, rules := [{ kind := .duty, who := "BIE", what := "administer science not less than once during grades three through five", quote := "(A) Grades three (3) through five" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/5/ii/B", some 20⟩, rules := [{ kind := .duty, who := "BIE", what := "administer science not less than once during grades six through nine", quote := "(B) Grades six (6) through nine" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/5/ii/C", some 21⟩, rules := [{ kind := .duty, who := "BIE", what := "administer science not less than once during grades ten through twelve", quote := "(C) Grades ten (10) through twelve" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/5/iii", some 22⟩, rules := [{ kind := .power, who := "BIE", what := "administer assessments in other chosen subjects at discretion", quote := "(iii) In the case of any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/6", some 23⟩, rules := [{ kind := .duty, who := "BIE", what := "involve multiple measures assessing higher-order thinking skills", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/6/i", some 24⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/6/ii", some 25⟩], quote := "(6) Involve multiple up-to-date measures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/6/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/6/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/7", some 26⟩, rules := [{ kind := .power, who := "BIE", what := "administer assessments via single summative or multiple Bureau-wide interim tests", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/7/i", some 27⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/7/ii", some 28⟩], quote := "(7) At the BIE's discretion," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/7/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/7/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/8", some 29⟩, rules := [{ kind := .duty, who := "BIE", what := "produce and provide individual student diagnostic reports to parents/leaders", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/3", some 10⟩], quote := "(8) Produce individual student interpretive, descriptive," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i", some 31⟩, rules := [{ kind := .duty, who := "BIE", what := "disaggregate assessment results by specified student demographic categories", exc := ["b/9/ii"], refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/A", some 32⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/B", some 33⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/C", some 34⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/D", some 35⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/E", some 36⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/F", some 37⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/G", some 38⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/H", some 39⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/I", some 40⟩], quote := "(9) Enable results to be disaggregated:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/G", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/H", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/i/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/9/ii", some 41⟩, rules := [{ kind := .exemption, who := "BIE", what := "disaggregate results", cond := ["insufficient student count or would reveal individual PII"], refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/9/i", some 31⟩], quote := "Disaggregation is not required in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/10", some 42⟩, rules := [{ kind := .duty, who := "BIE", what := "enable itemized score analyses produced and reported to schools", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/3", some 10⟩], quote := "(10) Enable itemized score analyses to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/11", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/11/i", some 44⟩, rules := [{ kind := .duty, who := "BIE", what := "design assessments to be valid and accessible for all students", quote := "(i) To be valid and accessible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/11/ii", some 45⟩, rules := [{ kind := .duty, who := "BIE", what := "develop assessments using universal design for learning to extent practicable", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/11/ii/A", some 46⟩, ⟨UsLaw.Cfr.T25.«s30.105», "b/11/ii/B", some 47⟩], quote := "(ii) To the extent practicable, using" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/11/ii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "b/11/ii/B", some 47⟩, rules := [{ kind := .definition, who := "universal design for learning", what := "framework providing flexibility and reducing barriers in instruction", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/11/ii/A", some 46⟩], quote := "“universal design for learning” means a scientifically" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "c", some 48⟩, rules := [{ kind := .power, who := "BIE", what := "determine use of advanced mathematics exemption in Agency Plan", quote := "BIE will determine the use of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/1", some 50⟩, rules := [{ kind := .power, who := "BIE", what := "develop and administer computer adaptive assessments meeting requirements", refs := [⟨UsLaw.Cfr.T25.«s30.105», "d/1/i", some 51⟩, ⟨UsLaw.Cfr.T25.«s30.105», "d/1/ii/A", some 53⟩, ⟨UsLaw.Cfr.T25.«s30.105», "d/1/ii/B", some 54⟩], quote := "(d) Computer adaptive assessments. (1) BIE" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/1/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/1/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/1/ii/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/1/ii/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/2/i", some 56⟩, rules := [{ kind := .duty, who := "BIE", what := "ensure computer adaptive assessments for severe cognitive disabilities meet standards", refs := [⟨UsLaw.Cfr.T25.«s30.105», "d/2/i/A", some 57⟩, ⟨UsLaw.Cfr.T25.«s30.105», "d/2/i/B", some 58⟩, ⟨UsLaw.Cfr.T25.«s30.105», "d/2/i/C", some 59⟩, ⟨UsLaw.Cfr.T25.«s30.106», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.107», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.108», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.109», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.110», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.105», "d/1/ii", some 52⟩], quote := "(i) The BIE will ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/2/i/A", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/2/i/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/2/i/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/2/ii", some 60⟩, rules := [{ kind := .permission, who := "BIE", what := "use computer adaptive assessments for English learners meeting specified standards", refs := [⟨UsLaw.Cfr.T25.«s30.105», "d/2/ii/A", some 61⟩, ⟨UsLaw.Cfr.T25.«s30.105», "d/2/ii/B", some 62⟩, ⟨UsLaw.Cfr.T25.«s30.106», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.107», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.108», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.109», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.110», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.105», "d/1/ii", some 52⟩], quote := "(ii) The BIE may provide for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/2/ii/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "d/2/ii/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "e/1", some 64⟩, rules := [{ kind := .duty, who := "BIE", what := "submit assessments to peer review", exc := ["tribal civics or non-content Native American language"], quote := "(e) Peer review and future guidance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "e/2", some 65⟩, rules := [{ kind := .duty, who := "BIE", what := "develop guidance on Native American language academic assessments", quote := "(2) BIE will develop guidance on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "f", some 66⟩, rules := [{ kind := .effect, who := "tribally controlled school", what := "tribal law on parental non-participation in assessments not preempted", quote := "(f) Rule of construction on parental" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "g", some 67⟩, rules := [{ kind := .power, who := "Secretary", what := "set target limit on aggregate assessment time for each grade", quote := "(g) Limitation on assessment time. The" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "h", some 68⟩, rules := [{ kind := .exemption, who := "BIE", what := "assess students in Native American language schools/programs using English", refs := [⟨UsLaw.Cfr.T25.«s30.105», "h/1", some 69⟩, ⟨UsLaw.Cfr.T25.«s30.105», "h/2", some 72⟩], quote := "BIE is not required to assess," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "h/1", some 69⟩, rules := [{ kind := .duty, who := "Native American language school or program", what := "provide Native American language assessment and submit technical evidence", refs := [⟨UsLaw.Cfr.T25.«s30.105», "h/1/i", some 70⟩, ⟨UsLaw.Cfr.T25.«s30.105», "h/1/ii", some 71⟩, ⟨UsLaw.Cfr.T25.«s30.105», "e/2", some 65⟩], quote := "(1) The program or school provides" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "h/1/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "h/1/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.105», "h/2", some 72⟩, rules := [{ kind := .duty, who := "BIE", what := "assess English learner proficiency annually and provide English services", refs := [⟨UsLaw.Cfr.T25.«s30.110», "", none⟩], quote := "(2) For an English learner the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s30_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.106», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assessment instruments allowing participation of all students", refs := [⟨UsLaw.Cfr.T25.«s30.106», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s30.106», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s30.106», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s30.107», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.108», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.109», "", none⟩], quote := "Secretary will provide assessment instruments that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.106», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE and BIE-funded schools", what := "ensure students with disabilities have appropriate accommodations for assessments", refs := [⟨UsLaw.Cfr.T25.«s30.104», "d", some 10⟩, ⟨UsLaw.Cfr.T25.«s30.104», "e", some 11⟩], quote := "The BIE and BIE-funded schools must ensure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include students with disabilities in all assessments with accommodations", quote := "The Secretary must include students with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "b/1", some 2⟩, rules := [{ kind := .definition, who := "students with disabilities", what := "all children with disabilities defined under IDEA section 602(3)", refs := [⟨UsLaw.Cfr.T25.«s30.107», "b", some 1⟩], quote := "All children with disabilities as defined" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "b/2", some 3⟩, rules := [{ kind := .definition, who := "students with disabilities", what := "students with most significant cognitive disabilities identified under paragraph (a)", refs := [⟨UsLaw.Cfr.T25.«s30.107», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s30.107», "a", some 0⟩], quote := "Students with the most significant cognitive disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "students with disabilities", what := "students with disabilities covered under Rehabilitation Act section 504", refs := [⟨UsLaw.Cfr.T25.«s30.107», "b", some 1⟩], quote := "Section 504 of the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "students with disabilities", what := "students with disabilities covered under ADA Title II", refs := [⟨UsLaw.Cfr.T25.«s30.107», "b", some 1⟩], quote := "Title II of the Americans with Disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "student's IEP team", what := "determine appropriate accommodations for students under (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T25.«s30.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s30.107», "b/2", some 3⟩], quote := "the student's IEP team" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "student's placement team", what := "determine appropriate accommodations for students under paragraph (b)(3)(i)", refs := [⟨UsLaw.Cfr.T25.«s30.107», "b/3/i", some 5⟩], quote := "the student's placement team" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "designated individual or team", what := "determine appropriate accommodations for students under paragraph (b)(3)(ii)", refs := [⟨UsLaw.Cfr.T25.«s30.107», "b/3/ii", some 6⟩], quote := "the individual or team designated by the school" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "d/1", some 12⟩, rules := [{ kind := .duty, who := "BIE", what := "assess student with disability aligned with grade challenging standards", exc := ["assessed under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T25.«s30.107», "d/2", some 13⟩], quote := "a student with a disability must be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "d/2/i", some 14⟩, rules := [{ kind := .permission, who := "BIE", what := "assess student with most significant cognitive disabilities with general assessment", refs := [⟨UsLaw.Cfr.T25.«s30.106», "b", some 1⟩], quote := "The general assessment under § 30.106(b)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "d/2/ii", some 15⟩, rules := [{ kind := .permission, who := "BIE", what := "assess student with most significant cognitive disabilities with alternate assessment", refs := [⟨UsLaw.Cfr.T25.«s30.108», "", none⟩], quote := "The alternate assessment under § 30.108" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "e", some 16⟩, rules := [{ kind := .duty, who := "BIE and school", what := "ensure teachers and staff receive training to administer assessments", quote := "The BIE and school must ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "f/1", some 18⟩, rules := [{ kind := .duty, who := "BIE and school", what := "ensure accommodations do not deny opportunity to participate in assessment", refs := [⟨UsLaw.Cfr.T25.«s30.107», "c", some 7⟩], quote := "The opportunity to participate in the assessment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.107», "f/2", some 19⟩, rules := [{ kind := .duty, who := "BIE and school", what := "ensure accommodations do not deny assessment benefits afforded without disabilities", refs := [⟨UsLaw.Cfr.T25.«s30.107», "c", some 7⟩], quote := "Any of the benefits from participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s30_108 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "provide alternate assessments aligned with alternate standards for cognitive disabilities", refs := [⟨UsLaw.Cfr.T25.«s30.104», "d", some 10⟩, ⟨UsLaw.Cfr.T25.«s30.104», "e", some 11⟩], quote := "The BIE will provide for alternate assessments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIE", what := "ensure alternate assessed students do not exceed one percent per subject", amt := "1 percent", refs := [⟨UsLaw.Cfr.T25.«s30.108», "b", some 25⟩], quote := "total number of students assessed in the subject" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "BIE", what := "prohibit school from assessing over one percent with alternate assessment", amt := "1 percent", quote := "Not prohibit a BIE-funded school from assessing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "BIE", what := "require school submit assessment choice consistent with IEP by October 1", when := "by October 1", quote := "Require that the BIE-funded school submit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "BIE", what := "provide appropriate oversight of school required to submit information", quote := "Provide appropriate oversight of a BIE-funded school" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "BIE", what := "make submitted school information publicly available without personally identifiable information", refs := [⟨UsLaw.Cfr.T25.«s30.108», "a/2/ii", some 4⟩], quote := "Make the information submitted by a BIE-funded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "BIE", what := "establish guidelines, provide technical assistance, and monitor IEP teams", refs := [⟨UsLaw.Cfr.T25.«s30.108», "a/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T25.«s30.108», "a/3/i/B", some 10⟩, ⟨UsLaw.Cfr.T25.«s30.108», "a/3/i/C", some 11⟩], quote := "Establish clear and appropriate guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/3/i/A", some 9⟩, rules := [{ kind := .duty, who := "BIE", what := "ensure disability or English learner status does not determine cognitive disability", quote := "The identification of a student as having" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/3/i/B", some 10⟩, rules := [{ kind := .duty, who := "BIE", what := "ensure cognitive disability identification is not solely on prior low achievement", quote := "not identified solely on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/3/i/C", some 11⟩, rules := [{ kind := .duty, who := "BIE", what := "ensure cognitive disability identification requires extensive individualized instruction and supports", quote := "requires extensive, direct individualized instruction" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "BIE", what := "provide IEP teams explanation of differences between standard and alternate assessments", quote := "Provide to IEP teams a clear explanation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/4/i", some 14⟩, rules := [{ kind := .duty, who := "BIE", what := "ensure parents are informed child's achievement measured by alternate standards", quote := "That their child's academic achievement will be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/4/ii", some 15⟩, rules := [{ kind := .duty, who := "BIE", what := "ensure parents are informed how alternate assessments affect diploma completion", quote := "How participation in the assessments may delay" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/5", some 16⟩, rules := [{ kind := .duty, who := "BIE", what := "promote involvement and progress of cognitive disability students in curriculum", quote := "Promote, consistent with the IDEA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/6", some 17⟩, rules := [{ kind := .duty, who := "BIE", what := "describe steps taken to incorporate universal design for learning", quote := "Describe the steps the Bureau has taken" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/7/i", some 19⟩, rules := [{ kind := .duty, who := "BIE", what := "describe that teachers and staff know how to administer alternate assessments", quote := "Know how to administer the alternate assessments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/7/ii", some 20⟩, rules := [{ kind := .duty, who := "BIE", what := "describe that teachers and staff make appropriate use of accommodations", refs := [⟨UsLaw.Cfr.T25.«s30.108», "a", some 0⟩], quote := "Make appropriate use of accommodations for students" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/8/i", some 22⟩, rules := [{ kind := .duty, who := "BIE", what := "promote accommodations to increase cognitive disability students participating in instruction", quote := "Participating in academic instruction and assessments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/8/ii", some 23⟩, rules := [{ kind := .duty, who := "BIE", what := "promote accommodations to increase cognitive disability students tested on challenging standards", quote := "Who are tested based on the BIE's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "a/9", some 24⟩, rules := [{ kind := .prohibition, who := "BIE", what := "preclude student taking alternate assessment from attempting regular high school diploma", quote := "Not preclude a student with the most" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.108», "b", some 25⟩, rules := [{ kind := .power, who := "IEP team", what := "determine when child with cognitive disability may take alternate assessment", refs := [⟨UsLaw.Cfr.T25.«s30.108», "a/1", some 1⟩], quote := "such team, consistent with the guidelines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s30_109 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIE-funded schools", what := "assess English learners in a valid and reliable manner", quote := "Assessed in a valid and reliable manner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIE-funded schools", what := "provide English learners appropriate accommodations including assessments in home language", quote := "Provided appropriate accommodations on assessments administered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "b", some 3⟩, rules := [{ kind := .duty, who := "BIE-funded schools", what := "provide English reading or language arts assessments after three school years", exc := ["school determines other language yields better data"], amt := "3 consecutive school years, 2 additional consecutive years", refs := [⟨UsLaw.Cfr.T25.«s30.109», "a/2", some 2⟩], quote := "BIE-funded schools must provide for assessments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "c/1", some 5⟩, rules := [{ kind := .duty, who := "BIE", what := "disseminate information and resources regarding English learners to schools and parents", quote := "Disseminate information and resources regarding English" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "c/2", some 6⟩, rules := [{ kind := .duty, who := "BIE", what := "promote use of accommodations for English learners in instruction and assessments", quote := "Promote the use of accommodations for English" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "c/3", some 7⟩, rules := [{ kind := .duty, who := "BIE", what := "provide technical assistance regarding English learners when requested in writing", quote := "Provide technical assistance when requested in writing." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d/1/i", some 10⟩, rules := [{ kind := .permission, who := "BIE", what := "exclude recently arrived English learner from one reading/language arts assessment", cond := ["enrolled in States or DC under 12 months"], amt := "12 months", refs := [⟨UsLaw.Cfr.T25.«s30.105», "", none⟩], quote := "The English learner from one administration of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d/1/ii", some 11⟩, rules := [{ kind := .permission, who := "BIE", what := "exclude recently arrived English learner results for first year accountability", cond := ["enrolled in States or DC under 12 months"], amt := "12 months", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/5/i", some 15⟩, ⟨UsLaw.Cfr.T25.«s30.110», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.111», "", none⟩], quote := "The English learner's results on any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d/2/i", some 13⟩, rules := [{ kind := .permission, who := "BIE", what := "assess and report recently arrived English learner on reading/math annually", cond := ["enrolled in States or DC under 12 months"], amt := "12 months", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/5/i", some 15⟩], quote := "The English learner on the reading or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d/2/ii/A", some 15⟩, rules := [{ kind := .duty, who := "BIE", what := "exclude first year assessment results from accountability system", cond := ["assessing under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T25.«s30.109», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T25.«s30.109», "d/1/ii", some 11⟩], quote := "For the first year of the student's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d/2/ii/B", some 16⟩, rules := [{ kind := .duty, who := "BIE", what := "include student growth measure in second year of enrollment for accountability", cond := ["assessing under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T25.«s30.109», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T25.«s30.109», "d/1/ii", some 11⟩], quote := "Include a measure of student growth on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "d/2/ii/C", some 17⟩, rules := [{ kind := .duty, who := "BIE", what := "include reading and math proficiency in third and subsequent years", cond := ["assessing under paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T25.«s30.109», "d", some 8⟩], quote := "Include proficiency on the assessments in reading" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.109», "e", some 18⟩, rules := [{ kind := .permission, who := "BIE", what := "include former English learner results in English learner subgroup", amt := "not more than 4 years", refs := [⟨UsLaw.Cfr.T25.«s30.101», "", none⟩], quote := "BIE may include the results of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s30_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.110», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "ensure BIE-funded schools administer annual English proficiency assessment", quote := "The BIE will ensure that BIE-funded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.110», "b", some 1⟩, rules := [{ kind := .duty, who := "BIE", what := "require BIE-funded schools assess English proficiency annually for grades K-12", scope := "kindergarten through grade twelve", quote := "The BIE will require BIE-funded schools" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.110», "c", some 2⟩, rules := [{ kind := .duty, who := "BIE", what := "align English language proficiency assessment with English proficiency standards", refs := [⟨UsLaw.Cfr.T25.«s30.104», "f", some 17⟩], quote := "The English language proficiency assessment must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.110», "d", some 3⟩, rules := [{ kind := .duty, who := "BIE", what := "implement, develop, and use assessment consistent with this section", refs := [⟨UsLaw.Cfr.T25.«s30.110», "", none⟩], quote := "The assessment will be implemented, developed, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.110», "e", some 4⟩, rules := [{ kind := .duty, who := "BIE", what := "provide timely information about attainment of English proficiency standards to parents", quote := "The assessment will provide coherent and timely" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.110», "f", some 5⟩, rules := [{ kind := .duty, who := "BIE", what := "assess English learner proficiency based on remaining domains", cond := ["disability precludes assessment in one or more domains"], quote := "then the BIE must assess the student's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.110», "g", some 6⟩, rules := [{ kind := .duty, who := "BIE", what := "provide alternate English proficiency assessment for cognitive disabilities", quote := "The BIE must provide for an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.110», "h", some 7⟩, rules := [{ kind := .duty, who := "BIE", what := "provide technical assistance regarding English proficiency assessments upon written request", quote := "BIE will provide technical assistance, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "define accountability system for BIE-funded schools", refs := [⟨UsLaw.Cfr.T25.«s30.111», "", none⟩], quote := "Secretary will define accountability system" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "base accountability system on Bureau standards and assessments", refs := [⟨UsLaw.Cfr.T25.«s30.111», "b", some 1⟩], quote := "Is based on the Bureau's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform accountability system by ambitious long-term goals", refs := [⟨UsLaw.Cfr.T25.«s30.111», "b", some 1⟩], quote := "Is informed by ambitious long-term" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include accountability indicators described in paragraph (e)", refs := [⟨UsLaw.Cfr.T25.«s30.111», "e", some 12⟩], quote := "Includes all the accountability indicators" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "account for achievement of all elementary and secondary students", refs := [⟨UsLaw.Cfr.T25.«s30.111», "b", some 1⟩], quote := "Takes into account the achievement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "use same accountability system for differentiation and support", refs := [⟨UsLaw.Cfr.T25.«s30.111», "b", some 1⟩], quote := "Is the same accountability system" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include process ensuring school support and improvement plans", refs := [⟨UsLaw.Cfr.T25.«s30.111», "b", some 1⟩], quote := "Includes the process that the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "c", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "phase science and tribal civics into accountability system", quote := "science and tribal civics will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "d/1", some 10⟩, rules := [{ kind := .duty, who := "BIE", what := "use same multi-year length of time for goals", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/5/i", some 15⟩], quote := "Use the same multi-year length" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "d/2", some 11⟩, rules := [{ kind := .duty, who := "BIE", what := "account for improvement needed to close gaps", refs := [⟨UsLaw.Cfr.T25.«s30.111», "d", some 9⟩], quote := "Take into account, for subgroups" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "e", some 12⟩, rules := [{ kind := .duty, who := "BIE", what := "include long-term goal for English learner progress", refs := [⟨UsLaw.Cfr.T25.«s30.110», "", none⟩], quote := "include a long-term goal and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/1/i", some 15⟩, rules := [{ kind := .duty, who := "BIE", what := "measure academic achievement proficiency on annual assessments", refs := [⟨UsLaw.Cfr.T25.«s30.105», "b/5/i", some 15⟩], quote := "As measured by proficiency on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/1/ii", some 16⟩, rules := [{ kind := .power, who := "BIE", what := "measure high school growth by annual assessments", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/1", some 14⟩], quote := "At the BIE's discretion, for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/2/i", some 18⟩, rules := [{ kind := .power, who := "BIE", what := "include student growth measure for non-high schools", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/2", some 17⟩], quote := "A measure of student growth" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/2/ii", some 19⟩, rules := [{ kind := .permission, who := "BIE", what := "use another valid and reliable Bureau-wide academic indicator", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/2", some 17⟩], quote := "Another valid and reliable Bureau-wide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/3/i", some 21⟩, rules := [{ kind := .duty, who := "BIE", what := "measure four-year adjusted cohort graduation rate for high schools", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/3", some 20⟩], quote := "The four (4)-year adjusted cohort" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/3/ii", some 22⟩, rules := [{ kind := .power, who := "BIE", what := "measure extended-year adjusted graduation cohort rate", refs := [⟨UsLaw.Cfr.T25.«s30.111», "j", some 51⟩], quote := "extended-year adjusted graduation cohort rate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/4/i", some 24⟩, rules := [{ kind := .duty, who := "BIE", what := "measure English language proficiency progress in grades 3-8", refs := [⟨UsLaw.Cfr.T25.«s30.110», "", none⟩], quote := "In each of grades three" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/4/ii", some 25⟩, rules := [{ kind := .duty, who := "BIE", what := "measure English language proficiency progress in assessed high school", refs := [⟨UsLaw.Cfr.T25.«s30.110», "", none⟩], quote := "high school grade for which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5/i", some 27⟩, rules := [{ kind := .duty, who := "BIE", what := "include school quality indicator allowing meaningful differentiation", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/5", some 26⟩], quote := "Allows for meaningful differentiation in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5/ii", some 28⟩, rules := [{ kind := .duty, who := "BIE", what := "include valid, reliable, comparable Bureau-wide school quality indicator", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/5", some 26⟩], quote := "Is valid, reliable, comparable, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5/iii/A", some 30⟩, rules := [{ kind := .permission, who := "BIE", what := "include student or educator engagement indicator", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/5", some 26⟩], quote := "Student or Educator engagement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5/iii/B", some 31⟩, rules := [{ kind := .permission, who := "BIE", what := "include chronic absenteeism indicator", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/5", some 26⟩], quote := "Chronic absenteeism" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5/iii/C", some 32⟩, rules := [{ kind := .permission, who := "BIE", what := "include advanced coursework access and completion indicator", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/5", some 26⟩], quote := "Student access to and completion" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5/iii/D", some 33⟩, rules := [{ kind := .permission, who := "BIE", what := "include postsecondary readiness indicator", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/5", some 26⟩], quote := "Postsecondary readiness" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5/iii/E", some 34⟩, rules := [{ kind := .permission, who := "BIE", what := "include school climate and safety indicator", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/5", some 26⟩], quote := "School climate and safety" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "f/5/iii/F", some 35⟩, rules := [{ kind := .permission, who := "BIE", what := "include any other meeting indicator chosen by BIE", refs := [⟨UsLaw.Cfr.T25.«s30.111», "", none⟩], quote := "Any other indicator the BIE" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "g", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "g/1", some 37⟩, rules := [{ kind := .duty, who := "BIE", what := "base differentiation system on paragraph (f) indicators", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f", some 13⟩], quote := "Be based on all indicators" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "g/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "g/2/i", some 39⟩, rules := [{ kind := .duty, who := "BIE", what := "afford substantial weight to each paragraph (f)(1)-(4) indicator", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/1", some 14⟩, ⟨UsLaw.Cfr.T25.«s30.111», "f/2", some 17⟩, ⟨UsLaw.Cfr.T25.«s30.111», "f/3", some 20⟩, ⟨UsLaw.Cfr.T25.«s30.111», "f/4", some 23⟩], quote := "Substantial weight to each such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "g/2/ii", some 40⟩, rules := [{ kind := .duty, who := "BIE", what := "afford aggregate paragraphs (f)(1)-(4) indicators much greater weight", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f/5", some 26⟩], quote := "much greater weight than is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "g/2/iii", some 41⟩, rules := [{ kind := .duty, who := "BIE", what := "differentiate school where any student subgroup is consistently underperforming", refs := [⟨UsLaw.Cfr.T25.«s30.111», "f", some 13⟩], quote := "Include differentiation of any such" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "h", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "h/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "h/1/i", some 44⟩, rules := [{ kind := .duty, who := "BIE", what := "identify lowest-performing 5 percent of Title I schools", when := "every 3 years", refs := [⟨UsLaw.Cfr.T25.«s30.111», "h/1", some 43⟩], quote := "Not less than the lowest-performing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "h/1/ii", some 45⟩, rules := [{ kind := .duty, who := "BIE", what := "identify high schools failing to graduate one-third of students", when := "every 3 years", refs := [⟨UsLaw.Cfr.T25.«s30.111», "h/1", some 43⟩], quote := "All high schools failing to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "h/1/iii", some 46⟩, rules := [{ kind := .duty, who := "BIE", what := "identify additional targeted support schools not meeting exit criteria", when := "every 3 years", refs := [⟨UsLaw.Cfr.T25.«s30.124», "a/2", some 2⟩], quote := "All schools identified for additional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "h/2", some 47⟩, rules := [{ kind := .duty, who := "BIE", what := "provide technical assistance to identified schools", quote := "BIE will provide technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "i", some 48⟩, rules := [{ kind := .duty, who := "Bureau", what := "measure achievement of at least 95 percent of students", quote := "measure the achievement of at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "j", some 51⟩, rules := [{ kind := .effect, who := "student", what := "excluded from indicators if attending less than half year", exc := ["reporting on report cards"], refs := [⟨UsLaw.Cfr.T25.«s30.111», "", none⟩], quote := "not attended the same BIE-funded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/1/i", some 54⟩, rules := [{ kind := .definition, who := "extended-year adjusted cohort graduation rate", what := "denominator fraction adjusted by adding joined students", refs := [⟨UsLaw.Cfr.T25.«s30.111», "k", some 52⟩], quote := "Extended-year adjusted cohort graduation rate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/1/ii", some 55⟩, rules := [{ kind := .definition, who := "extended-year adjusted cohort graduation rate", what := "denominator fraction adjusted by subtracting departed students", refs := [⟨UsLaw.Cfr.T25.«s30.111», "l", some 66⟩], quote := "Subtracting only those students who" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2/i/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2/i/A/1", some 59⟩, rules := [{ kind := .definition, who := "extended-year adjusted cohort graduation rate", what := "numerator includes cohort students earning regular diploma beyond 4th year", refs := [⟨UsLaw.Cfr.T25.«s30.111», "k/1", some 53⟩], quote := "One or more additional years" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2/i/A/2", some 60⟩, rules := [{ kind := .definition, who := "extended-year adjusted cohort graduation rate", what := "numerator includes cohort students earning regular diploma in summer session", refs := [⟨UsLaw.Cfr.T25.«s30.111», "k/1", some 53⟩], quote := "summer session immediately following the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2/i/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2/i/B/1", some 62⟩, rules := [{ kind := .definition, who := "extended-year adjusted cohort graduation rate", what := "numerator includes disabled students earning standards-based alternate diploma", refs := [⟨UsLaw.Cfr.T25.«s30.108», "", none⟩, ⟨UsLaw.Cfr.T25.«s30.111», "k/1", some 53⟩], quote := "awarded an alternate diploma that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2/i/B/2", some 63⟩, rules := [{ kind := .definition, who := "extended-year adjusted cohort graduation rate", what := "alternate diploma must align with regular high school diploma", refs := [⟨UsLaw.Cfr.T25.«s30.111», "k/2/i/B", some 61⟩], quote := "Aligned with the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2/i/B/3", some 64⟩, rules := [{ kind := .definition, who := "extended-year adjusted cohort graduation rate", what := "alternate diploma obtained within free appropriate public education period", refs := [⟨UsLaw.Usc.T20.«s1412», "a/1", some 1⟩], quote := "Obtained within the time period" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "k/2/ii", some 65⟩, rules := [{ kind := .definition, who := "extended-year adjusted cohort graduation rate", what := "numerator excludes students awarded diploma equivalent or lesser credential", refs := [⟨UsLaw.Cfr.T25.«s30.111», "k", some 52⟩], quote := "Does not include any student" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "l", some 66⟩, rules := [{ kind := .duty, who := "school or local educational agency", what := "require or obtain BIE documentation to remove cohort student", refs := [⟨UsLaw.Cfr.T25.«s30.111», "", none⟩], quote := "require documentation, or obtain documentation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "m", some 67⟩, rules := [{ kind := .definition, who := "transferred out", what := "has meaning given in ESEA section 8101(25)(C)", quote := "transferred out” has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.111», "n", some 68⟩, rules := [{ kind := .procedure, who := "BIE", what := "calculate original cohort for earliest attended high school grade", cond := ["high school starts after grade 9"], quote := "original cohort will be calculated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s30_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.112», "", none⟩, rules := [{ kind := .permission, who := "tribal governing body or school board", what := "waive Secretary requirements for standards, assessments, and accountability system", quote := "waive the Secretary's requirements for" }] }],
    worded := [none] }

noncomputable def c_s30_113 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.113», "a", some 0⟩, rules := [{ kind := .permission, who := "tribal governing body or school board", what := "waive requirements for standards, assessments, and accountability system", quote := "waive the Secretary's requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.113», "b", some 1⟩, rules := [{ kind := .duty, who := "tribal governing body or school board", what := "notify Secretary and Secretary of Education of waiver decision", quote := "must notify the Secretary and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.113», "c", some 2⟩, rules := [{ kind := .duty, who := "tribal governing body or school board", what := "submit alternative requirements proposal within 60 days of waiver", when := "within 60 days of decision", quote := "submit to the Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.113», "d", some 3⟩, rules := [{ kind := .permission, who := "tribal governing body or school board", what := "request written extension of 60-day deadline", quote := "request in writing an extension" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.113», "e", some 4⟩, rules := [{ kind := .duty, who := "tribal governing body or school board", what := "use process for proposing alternative requirements or changes", quote := "must use this process anytime" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.113», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "work with Secretary of Education to develop proposal templates", quote := "Secretary will work with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_114 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.114», "", none⟩, rules := [{ kind := .duty, who := "tribal governing body or school board", what := "explain how alternative proposal meets Act section 1111 requirements", quote := "Proposals for alternative requirements must" }] }],
    worded := [none] }

noncomputable def c_s30_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.115», "", none⟩, rules := [{ kind := .permission, who := "tribal governing body or school board", what := "use Secretary's requirements in part or in whole", quote := "may use the Secretary's requirements" }] }],
    worded := [none] }

noncomputable def c_s30_116 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.116», "", none⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Education", what := "provide technical assistance to requesting tribal governing body or board", quote := "required by statute to provide" }] }],
    worded := [none] }

noncomputable def c_s30_117 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.117», "a", some 0⟩, rules := [{ kind := .duty, who := "tribal governing body or school board", what := "submit written technical assistance request to Director and Assistant Secretary", quote := "Requests for technical assistance must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.117», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "acknowledge receipt of technical assistance request", quote := "Director, or designee, will acknowledge" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.117», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "identify point-of-contact and begin providing technical assistance", when := "within 30 days of request", quote := "identify a point-of-contact and begin" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_118 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.118», "", none⟩, rules := [{ kind := .permission, who := "tribal governing body or school board", what := "request technical assistance in writing at any time", quote := "request technical assistance in writing" }] }],
    worded := [none] }

noncomputable def c_s30_119 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Education", what := "jointly approve alternative requirements plans or determine noncompliance", quote := "will jointly approve plans for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Secretary of Education through proposal review", refs := [⟨UsLaw.Cfr.T25.«s30.119», "a", some 0⟩], quote := "Secretary will consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with Secretary of Education upon receipt of proposal", refs := [⟨UsLaw.Cfr.T25.«s30.119», "a", some 0⟩], quote := "begin coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide proposal status update within 120 days and monthly thereafter", when := "within 120 days, then every 30 days", quote := "provide a status update regarding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify tribal governing body or school board of approval", cond := ["proposal for alternative requirements approved"], refs := [⟨UsLaw.Cfr.T25.«s30.119», "b", some 4⟩], quote := "Promptly notify the tribal governing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "indicate effective date for approved alternative proposal", cond := ["proposal for alternative requirements approved"], refs := [⟨UsLaw.Cfr.T25.«s30.119», "b", some 4⟩], quote := "Indicate the date for which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify tribal governing body or board of non-approval and reasons", cond := ["proposal for alternative requirements not approved"], quote := "tribal governing body or school" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify tribal governing body or school board proposal is unapproved", when := "proposal for alternative requirements not approved", refs := [⟨UsLaw.Cfr.T25.«s30.119», "c", some 7⟩], quote := "The proposal has not been approved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify tribal governing body or school board of disapproval reasons", when := "proposal for alternative requirements not approved", refs := [⟨UsLaw.Cfr.T25.«s30.119», "c", some 7⟩], quote := "reasons why the alternative proposal was" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to overcome reasons proposal not approved", cond := ["proposal for alternative requirements not approved"], quote := "Secretary will provide technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.119», "e", some 11⟩, rules := [{ kind := .right, who := "Tribes", what := "request formal consultation if proposal not approved or moving forward", quote := "Tribes may individually request formal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s30_120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.120», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify BIE-funded schools identified for comprehensive support and improvement", refs := [⟨UsLaw.Cfr.T25.«s30.111», "h", some 42⟩], quote := "Secretary will notify each BIE-funded" }] }],
    worded := [none] }

noncomputable def c_s30_121 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIE-funded school", what := "base comprehensive support plan on § 30.111(f) indicators and goals", refs := [⟨UsLaw.Cfr.T25.«s30.111», "d", some 9⟩, ⟨UsLaw.Cfr.T25.«s30.111», "f", some 13⟩], quote := "informed by all indicators described" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIE-funded school", what := "include evidence-based interventions in comprehensive support plan", refs := [⟨UsLaw.Cfr.T25.«s30.121», "a", some 0⟩], quote := "Includes evidence-based interventions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "a/3", some 3⟩, rules := [{ kind := .duty, who := "BIE-funded school", what := "base comprehensive support plan on school-level needs assessment", refs := [⟨UsLaw.Cfr.T25.«s30.121», "a", some 0⟩], quote := "based on a school-level needs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "a/4", some 4⟩, rules := [{ kind := .duty, who := "BIE-funded school", what := "identify resource inequities in comprehensive support plan", refs := [⟨UsLaw.Cfr.T25.«s30.121», "a", some 0⟩], quote := "Identifies resource inequities, which may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "a/5", some 5⟩, rules := [{ kind := .duty, who := "BIE-funded school", what := "obtain approval of comprehensive support plan from school and BIE", refs := [⟨UsLaw.Cfr.T25.«s30.121», "a", some 0⟩], quote := "approved by the school and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "a/6", some 6⟩, rules := [{ kind := .duty, who := "BIE", what := "monitor and periodically review implemented comprehensive support plan", refs := [⟨UsLaw.Cfr.T25.«s30.121», "a", some 0⟩], quote := "monitored and periodically reviewed by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "b/1", some 8⟩, rules := [{ kind := .power, who := "BIE", what := "permit differentiated improvement activities using evidence-based interventions", refs := [⟨UsLaw.Cfr.T25.«s30.121», "b", some 7⟩], quote := "Permit differentiated improvement activities that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "b/1/i", some 9⟩, rules := [{ kind := .permission, who := "BIE", what := "permit differentiated improvement activities using evidence-based interventions", cond := ["school predominantly serves students returning without diploma"], refs := [⟨UsLaw.Cfr.T25.«s30.121», "b", some 7⟩, ⟨UsLaw.Cfr.T25.«s30.121», "b/1", some 8⟩], quote := "Permit differentiated improvement activities that use" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "b/1/ii", some 10⟩, rules := [{ kind := .permission, who := "BIE", what := "permit differentiated improvement activities using evidence-based interventions", cond := ["school predominantly serves students significantly off track"], refs := [⟨UsLaw.Cfr.T25.«s30.121», "b", some 7⟩, ⟨UsLaw.Cfr.T25.«s30.121», "b/1", some 8⟩], quote := "Who, based on their grade or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.121», "b/2", some 11⟩, rules := [{ kind := .power, who := "BIE", what := "permit school with fewer than 100 students to forego activities", cond := ["school enrollment is under 100"], refs := [⟨UsLaw.Cfr.T25.«s30.121», "b", some 7⟩], quote := "permit the BIE-funded school to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s30_122 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.122», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "notify schools with consistently underperforming student subgroups", refs := [⟨UsLaw.Cfr.T25.«s30.111», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s30.111», "f", some 13⟩, ⟨UsLaw.Cfr.T25.«s30.111», "g/2/iii", some 41⟩], quote := "BIE will notify each BIE-funded" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.122», "b/1", some 2⟩, rules := [{ kind := .duty, who := "BIE-funded school", what := "base targeted support plan on § 30.111 indicators and goals", refs := [⟨UsLaw.Cfr.T25.«s30.111», "d", some 9⟩, ⟨UsLaw.Cfr.T25.«s30.111», "f", some 13⟩], quote := "informed by all indicators described" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.122», "b/2", some 3⟩, rules := [{ kind := .duty, who := "BIE-funded school", what := "include evidence-based interventions in targeted support plan", refs := [⟨UsLaw.Cfr.T25.«s30.122», "b", some 1⟩], quote := "Includes evidence-based interventions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.122», "b/3", some 4⟩, rules := [{ kind := .duty, who := "BIE", what := "approve targeted support plan prior to implementation", refs := [⟨UsLaw.Cfr.T25.«s30.122», "b", some 1⟩], quote := "approved by the BIE prior" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.122», "b/4", some 5⟩, rules := [{ kind := .duty, who := "BIE", what := "monitor targeted support plan upon submission and implementation", refs := [⟨UsLaw.Cfr.T25.«s30.122», "b", some 1⟩], quote := "monitored by the BIE, upon" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.122», "b/5", some 6⟩, rules := [{ kind := .duty, who := "BIE", what := "take additional action following unsuccessful plan implementation", refs := [⟨UsLaw.Cfr.T25.«s30.122», "b", some 1⟩], quote := "Results in additional action following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_123 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.123», "a", some 0⟩, rules := [{ kind := .duty, who := "BIE", what := "identify schools with subgroups performing as poorly as lowest 5 percent", refs := [⟨UsLaw.Cfr.T25.«s30.111», "g", some 36⟩], quote := "BIE will identify for additional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.123», "b", some 1⟩, rules := [{ kind := .duty, who := "BIE-funded school", what := "develop targeted plan and identify resource inequities", cond := ["identified for additional targeted support"], refs := [⟨UsLaw.Cfr.T25.«s30.123», "a", some 0⟩], quote := "develop and implement a school-level" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_124 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.124», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish exit criteria for comprehensive support and improvement schools", refs := [⟨UsLaw.Cfr.T25.«s30.124», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.124», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish exit criteria for additional targeted support schools", refs := [⟨UsLaw.Cfr.T25.«s30.124», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s30.124», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review resource allocation to support school improvement", quote := "periodically review resource allocation to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.125», "", none⟩, rules := [{ kind := .duty, who := "BIE", what := "prepare and disseminate annual system and school report cards", quote := "required to prepare and disseminate" }] }],
    worded := [none] }

noncomputable def c_s30_126 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s30.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s30.126», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "conduct or sponsor information collection lacking valid OMB Control Number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "may not conduct or sponsor" }] }],
    worded := [none] }

noncomputable def c_s301_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s301.1», "", none⟩, rules := [{ kind := .duty, who := "person", what := "affix Government stamp only to individual handmade work", quote := "the Government stamp shall be affixed only" },
        { kind := .prohibition, who := "person", what := "use stamp on bench work or power-machined objects", quote := "No object produced under conditions resembling a" }] }],
    worded := [none] }

noncomputable def c_s301_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s301.2», "", none⟩, rules := [{ kind := .permission, who := "craftsman", what := "use silver slugs or objects of at least 900 fineness", exc := ["silver sheet is used"], quote := "Silver slugs of 1 ounce weight or" },
        { kind := .duty, who := "craftsman", what := "hand hammer slug or object to thickness and shape", exc := ["cast", "or exempt accessory parts"], quote := "the slug or other object is to" }] }],
    worded := [none] }

noncomputable def c_s301_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s301.3», "", none⟩, rules := [{ kind := .duty, who := "craftsman", what := "use entirely hand-made dies with single design element", quote := "Dies used are to be entirely hand-made" }] }],
    worded := [none] }

noncomputable def c_s301_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s301.4», "", none⟩, rules := [{ kind := .duty, who := "craftsman", what := "apply dies to object using only hand tools", quote := "Dies are to be applied to the" }] }],
    worded := [none] }

noncomputable def c_s301_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s301.5», "", none⟩, rules := [{ kind := .duty, who := "craftsman", what := "hand-make applique ornament parts, wire, and stone boxes", quote := "All such parts of the ornament are" }] }],
    worded := [none] }

noncomputable def c_s301_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s301.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s301.6», "", none⟩, rules := [{ kind := .permission, who := "craftsman", what := "use turquoise and other local stone", quote := "In addition to turquoise, the use of" },
        { kind := .duty, who := "craftsman", what := "use only genuine uncolored turquoise", cond := ["turquoise is used"], quote := "Turquoise, if used, must be genuine" }] }],
    worded := [none] }

noncomputable def c_s301_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s301.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s301.7», "", none⟩, rules := [{ kind := .duty, who := "craftsman", what := "hand-cut and polish all stone used", quote := "All stone used, including turquoise, is" },
        { kind := .permission, who := "craftsman", what := "use hand- or foot-driven wheels", quote := "This permits the use of hand- or" }] }],
    worded := [none] }

noncomputable def c_s301_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s301.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s301.8», "", none⟩, rules := [{ kind := .duty, who := "craftsman", what := "hand polish all silver", quote := "All silver is to be hand polished." }] }],
    worded := [none] }

noncomputable def c_s304_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s304.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s304.1», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "criminal penalties under 25 U.S.C. 305d", cond := ["unauthorized use or colorable imitation of marks"], refs := [⟨UsLaw.Usc.T25.«s305d», "", none⟩], quote := "The use of Government trade-marks in an" }] }],
    worded := [none] }

noncomputable def c_s304_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s304.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s304.2», "", none⟩, rules := [{ kind := .effect, who := "dies used to mark silver", what := "provided by and owned by Indian Arts and Crafts Board", quote := "All dies used to mark silver will" }] }],
    worded := [none] }

noncomputable def c_s304_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s304.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s304.3», "", none⟩, rules := [{ kind := .power, who := "Indian Arts and Crafts Board", what := "judge which complying silver bears Government mark", quote := "Indian Arts and Crafts Board reserves to" },
        { kind := .duty, who := "agent of Indian Arts and Crafts Board", what := "perform all marking of silver", quote := "All such marking of silver shall, for" }] }],
    worded := [none] }

noncomputable def c_s304_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s304.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s304.4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "mark silver failing weight, design, or workmanship standards", refs := [⟨UsLaw.Cfr.T25.«s304.4», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s304.4», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s304.4», "c", some 2⟩], quote := "No piece of silver, though made in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s304.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s304.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s304.4», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s304_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s304.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s304.5», "", none⟩, rules := [{ kind := .duty, who := "Indian Arts and Crafts Board", what := "mark dies with name of maker's tribe", quote := "Dies are marked with name of tribe." }] }],
    worded := [none] }

noncomputable def c_s304_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s304.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s304.6», "", none⟩, rules := [{ kind := .duty, who := "Indian Arts and Crafts Board", what := "number all dies", quote := "All dies will be numbered, and each" },
        { kind := .effect, who := "wholesaler or dealer", what := "responsible for standards violations on silver bearing mark", quote := "each wholesaler or dealer will be held" }] }],
    worded := [none] }

noncomputable def c_s304_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s304.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s304.7», "", none⟩, rules := [{ kind := .permission, who := "Indian Arts and Crafts Board", what := "stamp prior-made silver products by Indian makers meeting § 304.4", refs := [⟨UsLaw.Cfr.T25.«s304.4», "", none⟩], quote := "other silver products made prior to the" }] }],
    worded := [none] }

noncomputable def c_s304_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s304.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s304.8», "", none⟩, rules := [{ kind := .permission, who := "dealer", what := "attach label calling attention to Government mark", quote := "Any dealer offering for sale silver bearing" }] }],
    worded := [none] }

noncomputable def c_s304_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s304.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s304.9», "", none⟩, rules := [{ kind := .permission, who := "dealer", what := "display placard setting forth standards and regulations", quote := "Every dealer offering for sale silver bearing" }] }],
    worded := [none] }

noncomputable def c_s307_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.1», "", none⟩, rules := [{ kind := .penalty, who := "person who counterfeits, unlawfully affixes marks, or makes false statement", what := "fine up to $20,000, imprisonment up to six months, or both, and injunction", amt := "$20,000; 6 months", refs := [⟨UsLaw.Usc.T25.«s305a», "", none⟩, ⟨UsLaw.Usc.T25.«s305d», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.10», "", none⟩, rules := [{ kind := .effect, who := "license", what := "remain in effect for 1 year from execution unless surrendered or canceled", exc := ["sooner surrendered or canceled"], amt := "1 year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.11», "", none⟩, rules := [{ kind := .procedure, who := "person affixing certificate", what := "fasten certificate by wire in lead seal disc impressed with furnished press", quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.12», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "sign lower of two spaces when certificate is first affixed", when := "when certificate first affixed", quote := "" },
        { kind := .permission, who := "ultimate retailer not original attacher", what := "sign upper space and detach original signature", cond := ["not person who originally attached certificate"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.13», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "attach certificates to products not in licensee ownership or possession", quote := "" },
        { kind := .duty, who := "Indian Arts and Crafts Board", what := "maintain records of allocation of consecutively numbered certificates", quote := "" },
        { kind := .duty, who := "licensee", what := "maintain responsibility for proper use of certificates and hand seal press", quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.2», "", none⟩, rules := [{ kind := .permission, who := "person authorized under Board license", what := "affix Government certificates of genuineness to qualifying fabrics", refs := [⟨UsLaw.Cfr.T25.«s307.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.3», "", none⟩, rules := [{ kind := .permission, who := "Indian Arts and Crafts Board", what := "grant license to person applying and executing acceptable contract and bond", amt := "$500", quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.4», "", none⟩, rules := [{ kind := .prohibition, who := "fabric", what := "carry Government certificate of genuineness for Navajo all-wool woven fabric", exc := ["all conditions are met"], refs := [⟨UsLaw.Cfr.T25.«s307.4», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s307.4», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s307.4», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s307.4», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s307.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s307.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s307.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s307.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s307_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.5», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "furnish licensee one hand seal press and supply of blank certificates", when := "upon payment of fees", refs := [⟨UsLaw.Cfr.T25.«s307.6», "", none⟩], quote := "" },
        { kind := .effect, who := "hand seal press and blank Government certificates", what := "remain at all times the property of the Board", quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.6», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "pay $2 registration fee and $1 per 40 certificates ordered", amt := "$2; $1 per 40 certificates", quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.7», "", none⟩, rules := [{ kind := .power, who := "Board", what := "suspend license and authority for 30 days upon complaint of violation", amt := "30 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.8», "", none⟩, rules := [{ kind := .power, who := "Board", what := "revoke license upon finding violation after notice and opportunity to reply", quote := "" },
        { kind := .effect, who := "authority conferred by revoked license", what := "terminate forthwith upon notice of revocation without affecting prior actions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s307_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s307.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s307.9», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "surrender license at any time by delivering press, unused certificates, and signed license", quote := "" },
        { kind := .effect, who := "license surrender", what := "take effect upon receipt by Board of property and document", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s308.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s308.1», "", none⟩, rules := [{ kind := .penalty, who := "person who counterfeits, unlawfully affixes marks, or makes false statement", what := "fine up to $2,000, imprisonment up to six months, or both, and injunction", amt := "$2,000; 6 months", refs := [⟨UsLaw.Usc.T25.«s305a», "", none⟩, ⟨UsLaw.Usc.T25.«s305d», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s308.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s308.2», "a", some 0⟩, rules := [{ kind := .right, who := "Indian handicraft enterprise", what := "attach approved certificate to trademark", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s308.2», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate", what := "consist of border around trademark bearing specified Department of Interior text", quote := "" },
        { kind := .permission, who := "enterprise", what := "use certificate words wherever trademark appears", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s308.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s308.3», "", none⟩, rules := [{ kind := .duty, who := "enterprise", what := "meet specified conditions to be eligible to attach certificate", refs := [⟨UsLaw.Cfr.T25.«s308.3», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s308.3», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s308.3», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s308.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s308.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s308.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s308.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s308.3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s308_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s308.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s308.4», "", none⟩, rules := [{ kind := .power, who := "Board", what := "revoke privilege of attaching certificates if enterprise fails to meet conditions", cond := ["fails to meet conditions"], refs := [⟨UsLaw.Cfr.T25.«s308.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s309_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.1», "", none⟩, rules := [{ kind := .purpose, who := "Indian Arts and Crafts Board", what := "define origin of protected products and specify interpretations for enforcement purposes", refs := [⟨UsLaw.Usc.T18.«s1159», "", none⟩, ⟨UsLaw.Usc.T25.«s305», "", none⟩], quote := "" },
        { kind := .prohibition, who := "seller or offeror", what := "falsely suggest good is Indian produced or product of Indian entity", refs := [⟨UsLaw.Usc.T18.«s1159», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s309_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.10», "", none⟩, rules := [{ kind := .purpose, who := "Indian Arts and Crafts Board", what := "provide guidance via sample listings of objects meeting Indian product definition", refs := [⟨UsLaw.Cfr.T25.«s309.11», "", none⟩, ⟨UsLaw.Cfr.T25.«s309.22», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s309_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.11», "a", some 0⟩, rules := [{ kind := .effect, who := "jewelry and accessories made by an Indian", what := "qualify as Indian products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.11», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.12», "a", some 0⟩, rules := [{ kind := .effect, who := "basketry and related weavings made by an Indian", what := "qualify as Indian products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.12», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.13», "a", some 0⟩, rules := [{ kind := .effect, who := "weavings and textiles made by an Indian", what := "qualify as Indian products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.13», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.14», "a", some 0⟩, rules := [{ kind := .effect, who := "beadwork, quillwork, and moose hair tufting made by an Indian", what := "qualify as Indian products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.14», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.15», "a", some 0⟩, rules := [{ kind := .effect, who := "apparel made or substantially decorated by an Indian", what := "qualify as Indian products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.15», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.16», "a", some 0⟩, rules := [{ kind := .definition, who := "Regalia", what := "ceremonial clothing, modern items with traditional themes, and historical accessories", quote := "" },
        { kind := .effect, who := "regalia made or significantly decorated by an Indian", what := "qualify as Indian products", cond := ["made or significantly decorated by Indian"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.16», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.17», "a", some 0⟩, rules := [{ kind := .effect, who := "woodwork items made by an Indian", what := "qualify as Indian products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.17», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.18», "a", some 0⟩, rules := [{ kind := .effect, who := "hide, leatherwork, and fur made or significantly decorated by an Indian", what := "qualify as Indian products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.18», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.19», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian products", what := "arts and crafts items made or significantly decorated by an Indian", quote := "are Indian products." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.19», "b", some 1⟩, rules := [{ kind := .other, who := "specific examples", what := "items including ollas, pitch vessels, pipes, raku bowls, pitchers, canteens", quote := "Specific examples include, but are not limited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian", what := "member of an Indian tribe or certified non-member Indian artisan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Indian artisan", what := "individual certified by an Indian tribe as non-member Indian artisan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Indian arts and crafts organization", what := "legally established marketing organization composed of members of Indian tribes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Indian product", what := "any art or craft product made by an Indian", refs := [⟨UsLaw.Cfr.T25.«s309.2», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T25.«s309.2», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T25.«s309.2», "d/2/iii", some 8⟩, ⟨UsLaw.Cfr.T25.«s309.2», "d/3/i", some 10⟩, ⟨UsLaw.Cfr.T25.«s309.2», "d/3/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "d/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "d/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "d/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "d/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "d/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "e/1", some 17⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "federally recognized Indian tribe, band, nation, Alaska Native village, or group", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.2», "e/2", some 18⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "group formally recognized as tribe by State legislature or authorized commission", quote := "" },
        { kind := .definition, who := "Product of a particular Indian tribe or Indian arts and crafts organization", what := "product origin identified as named Indian tribe or named organization", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 10, some 11, some 17, some 18] }

noncomputable def c_s309_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.20», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian products", what := "sculpture, carving, and pipes made by an Indian", quote := "are Indian products." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.20», "b", some 1⟩, rules := [{ kind := .other, who := "specific examples", what := "items including kachina dolls, fetishes, animal figurines, pipestone pipes", quote := "Specific examples include, but are not limited" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.21», "", none⟩, rules := [{ kind := .definition, who := "Indian products", what := "dolls, toys, and related items made by an Indian", quote := "are Indian products." }] }],
    worded := [none] }

noncomputable def c_s309_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.22», "", none⟩, rules := [{ kind := .definition, who := "Indian products", what := "painting and fine art forms made by an Indian", quote := "are Indian products." }] }],
    worded := [none] }

noncomputable def c_s309_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.23», "", none⟩, rules := [{ kind := .exemption, who := "any art or craft products", what := "part provisions do not apply", when := "made before 1935", quote := "do not apply to any art" }] }],
    worded := [none] }

noncomputable def c_s309_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unqualified use of Indian or tribal name", what := "maker is tribal member, certified artisan, or member of tribe named", quote := "The maker is a member of an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unqualified use of Indian or tribal name", what := "art or craft product is an Indian product", quote := "The art or craft product is an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.24», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.24», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "unqualified use of Indian or foreign tribe name", what := "maker is tribal member, certified artisan, or member of tribe named", exc := ["foreign country of tribal ancestry clearly disclosed"], quote := "The maker is a member of an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.24», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "unqualified use of Indian or foreign tribe name", what := "tribe is resident in the United States", exc := ["foreign country of tribal ancestry clearly disclosed"], quote := "The tribe is resident in the United" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.24», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "unqualified use of Indian or foreign tribe name", what := "art or craft product is an Indian product; descendent rules apply", exc := ["foreign country of tribal ancestry clearly disclosed"], quote := "The art or craft product is an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s309_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "must be of Indian lineage of member of the tribe", cond := ["individual certified as non-member Indian artisan"], quote := "must be of Indian lineage of one" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "governing body or delegated certifying body", what := "must document certification in writing", cond := ["individual certified as non-member Indian artisan"], quote := "must be documented in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.25», "b", some 3⟩, rules := [{ kind := .prohibition, who := "tribe", what := "may not impose fee for certifying an Indian artisan", quote := "a tribe may not impose a fee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s309_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.26», "a", some 0⟩, rules := [{ kind := .penalty, who := "person falsely suggesting good is Indian produced", what := "subject to specified criminal penalties", refs := [⟨UsLaw.Usc.T18.«s1159», "", none⟩], quote := "Is subject to the criminal penalties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.26», "b", some 1⟩, rules := [{ kind := .penalty, who := "person falsely suggesting good is Indian produced", what := "subject to specified civil penalties", refs := [⟨UsLaw.Usc.T25.«s305e», "", none⟩], quote := "Is subject to the civil penalties" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s309_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.27», "", none⟩, rules := [{ kind := .procedure, who := "complainant", what := "should make complaint in writing to Director, Indian Arts and Crafts Board", quote := "should be made in writing and addressed" }] }],
    worded := [none] }

noncomputable def c_s309_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.6», "", none⟩, rules := [{ kind := .effect, who := "commercial product", what := "become Indian product if Indian labor substantially transforms original qualities and appearance", quote := "" },
        { kind := .definition, who := "Commercial products", what := "consumer goods mass distributed and designed for profit lending to Indian embellishment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s309_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.7», "", none⟩, rules := [{ kind := .duty, who := "producer or marketer", what := "honestly represent degree of Indian involvement when marketing art or craft", quote := "" }] }],
    worded := [none] }

noncomputable def c_s309_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "marketer", what := "include artist name, tribe, and enrollment number or non-member certification details", quote := "" },
        { kind := .duty, who := "Indian Tribe", what := "issue non-member artisan certification in writing based on lineal descent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s309.8», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s309.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s309.9», "", none⟩, rules := [{ kind := .permission, who := "non-Indian", what := "make and sell products in style of Indian arts and crafts", exc := ["falsely suggests products made by Indian"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s31_0 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s31.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s31.0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s31.0», "a", some 0⟩, rules := [{ kind := .definition, who := "School district", what := "local unit of school administration defined by State law", quote := "School district means the local" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s31.0», "b", some 1⟩, rules := [{ kind := .definition, who := "Cooperative school", what := "school operated under BIA and school district cooperative agreement", quote := "Cooperative school means a school" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s31.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s31.2», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use Indian school facilities for community and adult education", cond := ["approved by superintendent or officer"], quote := "facilities may be used for" }] }],
    worded := [none] }

noncomputable def c_s31_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s31.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s31.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s31.3», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau of Indian Affairs", what := "enroll non-eligible children in boarding schools", cond := ["tuition fees are paid", "presence will not exclude eligible Indian pupils"], quote := "In boarding schools upon payment of tuition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s31.3», "b", some 1⟩, rules := [{ kind := .permission, who := "superintendent or other officer in charge", what := "charge tuition fees for day school enrollment", cond := ["no other adequate free school facilities available"], quote := "tuition fees may be charged for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s31_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s31.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s31.4», "", none⟩, rules := [{ kind := .other, who := "Indian children", what := "compulsory school attendance is provided for by law", quote := "Compulsory school attendance of Indian children" }] }],
    worded := [none] }

noncomputable def c_s31_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s31.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s31.6», "", none⟩, rules := [{ kind := .prohibition, who := "persons", what := "coerce children in transfers from one school to another", quote := "There shall be no coercion of children" }] }],
    worded := [none] }

noncomputable def c_s31_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s31.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s31.7», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "authorize officials and employees to accept and disburse student deposits", quote := "The Secretary or his authorized representative may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s31.7», "a", some 0⟩, rules := [{ kind := .duty, who := "membership of each student activity group", what := "develop a written plan of operation", quote := "A written plan of operation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s31.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "provide appropriate safekeeping facilities for student funds and records", quote := "Appropriate safekeeping facilities shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s31.7», "c", some 2⟩, rules := [{ kind := .duty, who := "employees handling student funds", what := "be covered by a comprehensive fidelity bond", cond := ["handling cumulative amounts in excess of $100"], amt := ">$100", quote := "Employees handling student funds in cumulative amounts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s31.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Indian Affairs", what := "deposit excess student funds in federally insured depositories", quote := "Student funds accumulated in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s31.7», "e", some 4⟩, rules := [{ kind := .duty, who := "authorized Bureau personnel", what := "conduct periodic administrative inspections and financial audits of operations", quote := "Periodic administrative inspections and financial audit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s310.1», "", none⟩, rules := [{ kind := .penalty, who := "person who counterfeits, imitates, or improperly affixes Government trademark", what := "misdemeanor, enjoined, fine up to $2,000, imprisonment up to six months, or both", amt := "$2,000, 6 months", refs := [⟨UsLaw.Usc.T25.«s305a», "", none⟩, ⟨UsLaw.Usc.T25.«s305d», "", none⟩], quote := "shall be guilty of a misdemeanor, and" }] }],
    worded := [none] }

noncomputable def c_s310_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s310.2», "", none⟩, rules := [{ kind := .permission, who := "persons authorized by Indian Arts and Crafts Board", what := "may affix Government marks of genuineness to qualifying articles", refs := [⟨UsLaw.Cfr.T25.«s310.3», "", none⟩], quote := "may be affixed to articles meeting the" }] }],
    worded := [none] }

noncomputable def c_s310_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s310.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s310.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "article", what := "may not carry mark unless hand-made by an Alaskan Indian", quote := "hand-made by an Alaskan Indian." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "article", what := "may not carry mark unless hand-made not resembling workshop or factory", quote := "hand-made under conditions not resembling a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "article", what := "may not carry mark unless raw materials, furs, hides are native origin", quote := "must be of native origin." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s310_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s310.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s310.4», "", none⟩, rules := [{ kind := .duty, who := "authorized person", what := "must apply rubber stamp or tagged seal disc furnished by Board", quote := "All marks shall be applied to the" }] }],
    worded := [none] }

noncomputable def c_s310_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s310.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s310.5», "", none⟩, rules := [{ kind := .permission, who := "persons authorized by Indian Arts and Crafts Board", what := "may affix Government marks of genuineness to qualifying articles", refs := [⟨UsLaw.Cfr.T25.«s310.6», "", none⟩], quote := "may be affixed to articles meeting the" }] }],
    worded := [none] }

noncomputable def c_s310_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s310.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "article", what := "may not carry mark unless hand-made by an Alaskan Eskimo", quote := "hand-made by an Alaskan Eskimo." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "article", what := "may not carry mark unless hand-made not resembling workshop or factory", quote := "hand-made under conditions not resembling a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "article", what := "may not carry mark unless raw materials are of native origin", exc := ["commercial fasteners, trimmings, mukluk tops/draw-cords, lining fabrics, thread, glass beads"], quote := "raw materials used in the making of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s310.6», "c/6", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s310_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s310.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s310.7», "", none⟩, rules := [{ kind := .duty, who := "authorized person", what := "must apply rubber stamp or tagged seal disc furnished by Board", quote := "All marks shall be applied to the" }] }],
    worded := [none] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s32.1», "", none⟩, rules := [{ kind := .purpose, who := "Bureau of Indian Affairs", what := "state policies followed by all schools and education programs", quote := "The purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency School Board", what := "body whose members are appointed by school boards within agency", quote := "Agency School Board means a body" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Alaska Native", what := "Indian, Eskimo, or Aleut member of an Alaska Native entity", quote := "Alaska Native means an Indian, Eskimo" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Alaska Native Entity", what := "Alaska Native village or regional or village corporation under ANCSA", quote := "Alaska Native Entity means any Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Alaska Native Village", what := "any Native village defined in section 3(c) of ANCSA", quote := "Alaska Native Village means any Native" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Boarding school", what := "Bureau school offering residential care and support services and academics", quote := "Boarding school, hereinafter referred to as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs of the Department of the Interior", quote := "Bureau means the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Consultation", what := "conferring process with Tribes, entities, and Tribal organizations periodically", quote := "Consultation means a conferring process with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Contract school", what := "Tribally operated non-public school aided by financial assistance contract", quote := "Contract school means a school (other than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Day school", what := "Bureau school offering academic program and support services excluding residential", quote := "Day school means a Bureau school offering" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Director", what := "Director, Office of Indian Education Programs, Bureau of Indian Affairs", quote := "Director means the Director, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Early childhood education", what := "comprehensive education activities for children ages 0-8 and families", quote := "Early childhood education means comprehensive education" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Exceptional Education Programs", what := "provision of services to handicapped children and gifted/talented programs", quote := "Exceptional Education Programs mean the provision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Indian", what := "member of an Indian Tribe", quote := "Indian means a member of an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Indian Organization", what := "entity owned or controlled by or majority composed of Tribes/members", quote := "Indian Organization means any group, association" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Indian Tribe or Tribe", what := "Indian tribe, band, nation, rancheria, pueblo, colony, or community recognized", quote := "Indian Tribe or Tribe means any Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Local school board", what := "body chosen per Tribal laws or elected by Indian parents", quote := "Local school board, when used with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Post-secondary education", what := "education program beyond compulsory education age, including higher/vocational education", quote := "Post-secondary education means any education program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Tribal Organization", what := "organization composed of or duly representing Tribal governments", quote := "Tribal Organization means an organization composed of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s32_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s32.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s32.3», "", none⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "provide quality education opportunities from early childhood through life", quote := "The mission of the Bureau of Indian" }] }],
    worded := [none] }

noncomputable def c_s32_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s32.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary for Indian Affairs", what := "establish or modify policy without consultation with affected entities", quote := "Assure that no new policy shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "be guided in policy formulation and funding priorities by consultation", quote := "Be guided in policy formulation and funding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "ensure Indian Tribes and Alaska Native entities exercise self-determination", quote := "Ensure that Indian Tribes and Alaska Native" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "ensure agency or local school boards function as policymaking bodies", quote := "Ensure that each agency or local school" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "b", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "ensure constitutional, statutory, civil, and human rights of students", quote := "Ensure the constitutional, statutory, civil and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "c", some 6⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "assure equitable distribution of resources for all education programs", quote := "Assure that resources for all education" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "d", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "ensure operation of education programs is directed by education personnel", quote := "Ensure that the education function be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "e", some 8⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "promote, respect, and defend cohesiveness and integrity of family", quote := "Promote, respect and defend the cohesiveness" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "f", some 9⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "promote and respect right to cultural practices and religious freedom", quote := "Promote and respect the right to cultural" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "develop plan for direct Tribal involvement in post-secondary planning", quote := "Develop in consultation with Tribes and Alaska" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "g/2", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "encourage and defend Tribal right to govern internal education affairs", quote := "Encourage and defend the right of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "h", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "provide for comprehensive multicultural and multilingual educational program", quote := "Provide for a comprehensive multicultural and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "i", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "afford students opportunity to attend day schools or boarding schools", quote := "Afford Indian and Alaska Native students the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "j", some 15⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "assist Tribes upon request in developing education departments and codes", quote := "Assist Tribes and Alaska Native entities at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "k/1", some 17⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "serve as advocate for Tribes in education matters before governments", quote := "Serve as an advocate for Indian Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "k/2", some 18⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "assume assertive role in coordinating comprehensive support for students", quote := "Assume an assertive role in coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "k/3", some 19⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "serve as advocate for students in public and non-Bureau schools", quote := "Serve as an advocate and carry out" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "l", some 20⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "establish and maintain research and development for culturally specific assessments", quote := "Establish and maintain a program of research" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "m", some 21⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "adopt procedures to ensure recruitment of qualified Indian educators", quote := "Adopt procedures to insure that qualified" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "n", some 22⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "provide financial support giving first priority to Tribes and entities", quote := "Provide financial support through contracts, grants" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "o", some 23⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "promote community school concept by encouraging multi-use of facilities", quote := "Promote the community school concept by encouraging" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "p", some 24⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "provide educational services as close to student's home as possible", exc := ["student elects to attend elsewhere"], quote := "Provide day and residential educational services as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "q/1", some 26⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "notify Tribes and entities of legal developments affecting Indian education", quote := "Notify Indian Tribes and Alaska Native entities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "q/2", some 27⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "implement flexible rules and standards ensuring local Tribal options", quote := "Implement rules, regulations, procedures, practices, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "r/1", some 29⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "ensure students pursuing career and post-secondary education receive preparation", quote := "Ensure to the extent possible that all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "r/2", some 30⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "extend to Tribes prerogative of determining priority post-secondary professions", quote := "Extend to Tribes and Alaska Native entities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "s/1", some 32⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "give first priority to student and community needs in facilities", quote := "Ensure that the needs of the students" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "s/2", some 33⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "maintain school and residential facilities to meet applicable safety standards", quote := "Maintain all school and residential facilities to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "t", some 34⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "encourage and support alternative, innovative, and exemplary programs", quote := "Vigorously encourage and support alternative, innovative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "u", some 35⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "provide support and technical assistance for training education representatives", quote := "Provide support and technical assistance at all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "v", some 36⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "assist Tribes in planning, designing, constructing, operating community colleges", quote := "Assist Tribes and Alaska Natives in their" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "w", some 37⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "establish and enforce policies guaranteeing equal opportunity and open access", quote := "Establish and enforce policies and practices to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "x/1", some 39⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "enforce strict standard of accountability and conduct annual program evaluations", quote := "Enforce a strict standard of fiscal, programmatic" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "x/2", some 40⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "provide and make available computerized management information system", quote := "Provide and make available a computerized management" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "y/1", some 42⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "encourage and assist schools to attain accreditation", quote := "Encourage and assist all Bureau and contract" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "y/2", some 43⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "assist and promote establishment of Indian accrediting associations", quote := "Assist and promote the establishment of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "z", some 44⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "serve Indian and Alaska Native students with 1/4 blood quantum", quote := "Serve Indian and Alaska Native students who" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s32.4», "aa", some 45⟩, rules := [{ kind := .duty, who := "Assistant Secretary for Indian Affairs", what := "aggressively seek sufficient appropriations to carry out established policies", quote := "Aggressively seek sufficient appropriations to carry" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 44, some 45] }

noncomputable def c_s32_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s32.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s32.5», "", none⟩, rules := [{ kind := .duty, who := "Director, Office of Indian Education Programs", what := "develop evaluation guidelines and include implementation statement in 1981 report", quote := "The Director, Office Indian Education Programs" }] }],
    worded := [none] }

noncomputable def c_s33_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s33.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s33.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "organizational unit of Bureau providing direct services to Indian Tribes", quote := "Agency means that organizational unit of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Early childhood", what := "education activities serving 0 to 8 year old children", quote := "Early childhood means education activities serving" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Elementary and secondary education", what := "programs serving children from grade one through grade twelve", quote := "Elementary and secondary education means those programs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Operating level", what := "organizational level at which direct educational services are performed", quote := "Operating level means the organizational level at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Personnel directly and substantially involved", what := "persons providing services affecting Indian education requiring >= 51 percent worktime", quote := "Personnel directly and substantially involved means those" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Post-secondary", what := "education programs for persons past compulsory education age", quote := "Post-secondary means education programs that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s33_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s33.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s33.10», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "issue procedures in Bureau Manual governing support services", quote := "Assistant Secretary—Indian Affairs, directly or through" }] }],
    worded := [none] }

noncomputable def c_s33_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s33.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s33.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "facilitate Indian control of Indian affairs relating to education", quote := "Indian control of Indian affairs in all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary - Indian Affairs", what := "delegate authority to perform education functions to Director", quote := "Authority to perform education functions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "delegate administrative and program authority to operating level", quote := "Administrative authority shall be compatible with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Director, Office of Indian Education Programs", what := "supervise operation of Indian education program personnel at designated levels", quote := "The Director, Office of Indian Education" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.2», "e", some 4⟩, rules := [{ kind := .duty, who := "Area office", what := "perform specified Indian education program functions", quote := "Indian Education program functions to be performed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s33_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s33.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s33.3», "", none⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary—Indian Affairs", what := "not delegate Indian education authorities to other than Director", quote := "shall not be delegated to other" },
        { kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "publish delegations of authorities to Director in Manual", when := "after effective date of regulations", quote := "Assistant Secretary shall publish delegations" }] }],
    worded := [none] }

noncomputable def c_s33_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s33.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s33.4», "", none⟩, rules := [{ kind := .permission, who := "Director, Office of Indian Education Programs", what := "redelegate delegated authorities to designated field officials", quote := "may be redelegated by the Director" }] }],
    worded := [none] }

noncomputable def c_s33_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s33.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s33.5», "", none⟩, rules := [{ kind := .duty, who := "Bureau Area Education Programs Director", what := "perform specified Bureau education functions", exc := ["post-secondary institutions"], quote := "shall perform those Bureau of Indian" }] }],
    worded := [none] }

noncomputable def c_s33_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s33.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s33.6», "", none⟩, rules := [{ kind := .duty, who := "Bureau Agency Superintendent for Education", what := "perform specified elementary, secondary, and exceptional education functions", quote := "shall perform those education functions related" },
        { kind := .effect, who := "higher education, adult education, or JOM", what := "not removed from Agency administration by this section", quote := "shall not be construed to remove" },
        { kind := .duty, who := "Director, Office of Indian Education Programs", what := "periodically review Area programs for possible Agency reassignment", refs := [⟨UsLaw.Cfr.T25.«s33.4», "", none⟩], quote := "will periodically review Area programs such" }] }],
    worded := [none] }

noncomputable def c_s33_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s33.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s33.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "implement transfer of Indian education functions to Director", quote := "Implement the transfer for Indian education" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary—Indian Affairs", what := "modify position descriptions for personnel involved in education", quote := "Modify existing descriptions of positions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.7», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Director, Office of Indian Education Programs", what := "list duties of employees performing redelegated functions", quote := "Properly list the duties of each" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.7», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Director, Office of Indian Education Programs", what := "define responsibilities for monitoring and evaluating education programs", quote := "Define the responsibilities for monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.7», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Director, Office of Indian Education Programs", what := "exercise supervision of postsecondary and field educational personnel", quote := "Exercise supervision of these employees." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s33.7», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director, Office of Indian Education Programs", what := "define responsibilities for employees providing technical and administrative support", quote := "Define responsibilities for employees providing technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s293_3, c_s293_30, c_s293_31, c_s293_4, c_s293_5, c_s293_6, c_s293_7, c_s293_8, c_s293_9, c_s30_100, c_s30_101, c_s30_102, c_s30_103, c_s30_104, c_s30_105, c_s30_106, c_s30_107, c_s30_108, c_s30_109, c_s30_110, c_s30_111, c_s30_112, c_s30_113, c_s30_114, c_s30_115, c_s30_116, c_s30_117, c_s30_118, c_s30_119, c_s30_120, c_s30_121, c_s30_122, c_s30_123, c_s30_124, c_s30_125, c_s30_126, c_s301_1, c_s301_2, c_s301_3, c_s301_4, c_s301_5, c_s301_6, c_s301_7, c_s301_8, c_s304_1, c_s304_2, c_s304_3, c_s304_4, c_s304_5, c_s304_6, c_s304_7, c_s304_8, c_s304_9, c_s307_1, c_s307_10, c_s307_11, c_s307_12, c_s307_13, c_s307_2, c_s307_3, c_s307_4, c_s307_5, c_s307_6, c_s307_7, c_s307_8, c_s307_9, c_s308_1, c_s308_2, c_s308_3, c_s308_4, c_s309_1, c_s309_10, c_s309_11, c_s309_12, c_s309_13, c_s309_14, c_s309_15, c_s309_16, c_s309_17, c_s309_18, c_s309_19, c_s309_2, c_s309_20, c_s309_21, c_s309_22, c_s309_23, c_s309_24, c_s309_25, c_s309_26, c_s309_27, c_s309_6, c_s309_7, c_s309_8, c_s309_9, c_s31_0, c_s31_2, c_s31_3, c_s31_4, c_s31_6, c_s31_7, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s32_1, c_s32_2, c_s32_3, c_s32_4, c_s32_5, c_s33_1, c_s33_10, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_6, c_s33_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s293_3, c_s293_30, c_s293_31, c_s293_4, c_s293_5, c_s293_6, c_s293_7, c_s293_8, c_s293_9, c_s30_100, c_s30_101, c_s30_102, c_s30_103, c_s30_104, c_s30_105, c_s30_106, c_s30_107, c_s30_108, c_s30_109, c_s30_110, c_s30_111, c_s30_112, c_s30_113, c_s30_114, c_s30_115, c_s30_116, c_s30_117, c_s30_118, c_s30_119].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s30_120, c_s30_121, c_s30_122, c_s30_123, c_s30_124, c_s30_125, c_s30_126, c_s301_1, c_s301_2, c_s301_3, c_s301_4, c_s301_5, c_s301_6, c_s301_7, c_s301_8, c_s304_1, c_s304_2, c_s304_3, c_s304_4, c_s304_5, c_s304_6, c_s304_7, c_s304_8, c_s304_9, c_s307_1, c_s307_10, c_s307_11, c_s307_12, c_s307_13, c_s307_2, c_s307_3, c_s307_4, c_s307_5, c_s307_6, c_s307_7, c_s307_8, c_s307_9, c_s308_1, c_s308_2, c_s308_3, c_s308_4, c_s309_1, c_s309_10, c_s309_11, c_s309_12, c_s309_13, c_s309_14, c_s309_15, c_s309_16, c_s309_17, c_s309_18, c_s309_19, c_s309_2, c_s309_20, c_s309_21, c_s309_22, c_s309_23, c_s309_24, c_s309_25, c_s309_26, c_s309_27, c_s309_6, c_s309_7, c_s309_8, c_s309_9, c_s31_0, c_s31_2, c_s31_3, c_s31_4, c_s31_6, c_s31_7, c_s310_1, c_s310_2, c_s310_3, c_s310_4, c_s310_5, c_s310_6, c_s310_7, c_s32_1, c_s32_2, c_s32_3, c_s32_4, c_s32_5, c_s33_1, c_s33_10, c_s33_2, c_s33_3, c_s33_4, c_s33_5, c_s33_6, c_s33_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N7
