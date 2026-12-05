import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S8
import UsLaw.Cfr.T19.S9
import UsLaw.Cfr.T31.S3
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T19.N25
open UsLaw

noncomputable def c_s207_60 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.60», "a", some 0⟩, rules := [{ kind := .definition, who := "five-year review", what := "five-year review conducted pursuant to section 751(c) of Act", quote := "term five-year review means a five-year" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.60», "b", some 1⟩, rules := [{ kind := .definition, who := "expedited review", what := "five-year review conducted pursuant to section 751(c)(3)(B) of Act", quote := "term expedited review means a five-year" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.60», "c", some 2⟩, rules := [{ kind := .definition, who := "full review", what := "five-year review not expedited or terminated under section 751(c)(3)", quote := "term full review means a five-year" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.60», "d", some 3⟩, rules := [{ kind := .definition, who := "notice of institution", what := "notice published in Federal Register requesting information on initiation", quote := "term notice of institution shall refer" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s207_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested parties", what := "submit responses to notice of institution within 30 days", when := "no later than 30 days after", quote := "Responses to the notice of institution" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.61», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of institution", what := "direct each interested party to file specified information", refs := [⟨UsLaw.Cfr.T19.«s201.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s201.8», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.3», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s207.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s207.61», "b/3", some 4⟩], quote := "notice of institution shall direct each" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.61», "c", some 5⟩, rules := [{ kind := .duty, who := "interested party unable to supply information", what := "promptly notify Commission, explain inability, and suggest alternatives", quote := "shall, promptly after issuance of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.61», "d", some 6⟩, rules := [{ kind := .permission, who := "person not an interested party", what := "submit relevant information to Commission within 50 days", when := "no later than 50 days after", refs := [⟨UsLaw.Cfr.T19.«s201.8», "", none⟩], quote := "may submit to the Commission, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s207_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "assess adequacy of aggregate interested party responses", quote := "Commission will assess the adequacy of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.62», "b/1", some 2⟩, rules := [{ kind := .permission, who := "qualifying parties", what := "submit comments concerning whether to conduct expedited review", refs := [⟨UsLaw.Cfr.T19.«s207.62», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T19.«s207.62», "b/1/ii", some 4⟩], quote := "Comments to the Commission concerning whether" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.62», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.62», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.62», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "commenting parties", what := "submit comments within time specified, maximum 15 pages", amt := "max 15 pages", quote := "Comments shall be submitted within the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.62», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of scheduling in Federal Register", cond := ["responses adequate or full review should proceed"], quote := "Commission will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.62», "d/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "decide to conduct expedited review and direct notice", cond := ["interested parties' responses are inadequate"], refs := [⟨UsLaw.Cfr.T19.«s207.62», "d/2", some 9⟩], quote := "it may decide to conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.62», "d/2", some 9⟩, rules := [{ kind := .permission, who := "specified parties", what := "file written comments on Commission's determination", refs := [⟨UsLaw.Cfr.T19.«s207.62», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T19.«s207.62», "d/2/ii", some 11⟩], quote := "following parties may file the comments" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.62», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.62», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.62», "d/3", some 12⟩, rules := [{ kind := .permission, who := "nonparty non-interested person", what := "submit brief written statement without new factual information", quote := "may submit a brief written statement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.62», "d/4", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and place staff report in public and nonpublic records", when := "prior to comment filing date", refs := [⟨UsLaw.Cfr.T19.«s207.7», "", none⟩], quote := "Director shall prepare and place in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.62», "e", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "base determination in expedited review on facts available", quote := "determination in an expedited review will" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s207_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "circulate draft questionnaires to parties for comment in full review", quote := "Director shall circulate draft questionnaires to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.63», "b", some 1⟩, rules := [{ kind := .procedure, who := "party commenting on draft questionnaires", what := "submit written comments and all new information requests", when := "within time specified by Director", quote := "submit such comments in writing to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prepare and place prehearing staff report in record", when := "prior to hearing", refs := [⟨UsLaw.Cfr.T19.«s207.7», "", none⟩], quote := "Director shall prepare and place in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "revise prehearing report and place final staff report in record", when := "after hearing and prior to determination", refs := [⟨UsLaw.Cfr.T19.«s207.7», "", none⟩], quote := "Director shall revise the prehearing staff" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.65», "", none⟩, rules := [{ kind := .permission, who := "party to five-year review", what := "submit prehearing brief electronically with nine paper copies", when := "on date specified in scheduling notice", amt := "9 true paper copies", quote := "Each party to a five-year review" }] }],
    worded := [none] }

noncomputable def c_s207_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.66», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "hold hearing in each full review", quote := "Commission shall hold a hearing in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.66», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing procedures in five-year reviews", what := "conform to final phase procedures in § 207.24", refs := [⟨UsLaw.Cfr.T19.«s207.24», "", none⟩], quote := "Hearing procedures in five-year reviews will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_67 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.67», "a", some 0⟩, rules := [{ kind := .permission, who := "party to five-year review", what := "file posthearing brief up to 15 pages", amt := "max 15 pages", quote := "may file with the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.67», "b", some 1⟩, rules := [{ kind := .permission, who := "person other than a party", what := "submit brief written statement of pertinent information", when := "within time for posthearing briefs", quote := "submit a brief written statement of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_68 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.68», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "specify date after posthearing briefs and disclose new information", refs := [⟨UsLaw.Cfr.T19.«s207.7», "", none⟩], quote := "Commission shall specify a date after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.68», "b", some 1⟩, rules := [{ kind := .right, who := "parties", what := "file comments up to 15 pages on disclosed information", amt := "max 15 pages", refs := [⟨UsLaw.Cfr.T19.«s207.3», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s207.67», "", none⟩], quote := "parties shall have an opportunity to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_69 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.69», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve determination and report and publish Federal Register notice", when := "Commission concludes five-year review", quote := "Secretary shall serve copies of the" }] }],
    worded := [none] }

noncomputable def c_s207_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "make proprietary information available under protective order", refs := [⟨UsLaw.Cfr.T19.«s207.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s207.7», "b", some 15⟩, ⟨UsLaw.Cfr.T19.«s201.6», "", none⟩], quote := "the Secretary shall make available all business" },
        { kind := .definition, who := "business proprietary information", what := "confidential business information defined in § 201.6", refs := [⟨UsLaw.Cfr.T19.«s201.6», "", none⟩], quote := "The term “business proprietary information” has the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "an authorized applicant", what := "file signed application electronically on adopted form", refs := [⟨UsLaw.Cfr.T19.«s207.7», "a/1", some 1⟩], quote := "An application under paragraph (a)(1) of" },
        { kind := .duty, who := "an authorized applicant", what := "apply before entries of appearance are due", refs := [⟨UsLaw.Cfr.T19.«s201.11», "", none⟩], quote := "An application on behalf of a petitioner," },
        { kind := .duty, who := "authorized applicants representing one party", what := "select one lead authorized applicant", cond := ["multiple authorized applicants represent one party"], quote := "the authorized applicants must select one of" },
        { kind := .duty, who := "lead authorized applicant", what := "file application before entries of appearance due", refs := [⟨UsLaw.Cfr.T19.«s201.11», "", none⟩], quote := "The lead authorized applicant's application must" },
        { kind := .duty, who := "the Secretary or service party", what := "serve proprietary information on lead applicant", cond := ["application is accepted"], refs := [⟨UsLaw.Cfr.T19.«s207.7», "f", some 42⟩], quote := "the lead authorized applicant shall be served" },
        { kind := .permission, who := "other authorized applicants", what := "file applications after appearance deadline but five days pre-brief", quote := "The other authorized applicants representing the same" },
        { kind := .prohibition, who := "other authorized applicants", what := "receive service of business proprietary information", quote := "and shall not be served with business" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "non-authorized applicants", what := "file application under subsection", refs := [⟨UsLaw.Cfr.T19.«s207.7», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T19.«s207.7», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T19.«s207.7», "a/3/i/C", some 7⟩, ⟨UsLaw.Cfr.T19.«s207.7», "a/3/i/D", some 8⟩], quote := "Only an authorized applicant may file an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "a/3/i/A", some 5⟩, rules := [{ kind := .definition, who := "authorized applicant", what := "attorney for interested party in investigation", quote := "An attorney for an interested party which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "a/3/i/B", some 6⟩, rules := [{ kind := .definition, who := "authorized applicant", what := "consultant or expert directed by party's attorney", refs := [⟨UsLaw.Cfr.T19.«s207.7», "a/3/i/A", some 5⟩], quote := "A consultant or expert under the direction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "a/3/i/C", some 7⟩, rules := [{ kind := .definition, who := "authorized applicant", what := "consultant or expert appearing regularly representing party", quote := "A consultant or expert who appears regularly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "a/3/i/D", some 8⟩, rules := [{ kind := .definition, who := "authorized applicant", what := "representative of interested party not represented by counsel", quote := "A representative of an interested party which" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "a/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "an authorized applicant", what := "be involved in competitive decisionmaking for party", quote := "an authorized applicant must not be involved" },
        { kind := .definition, who := "competitive decisionmaking", what := "advice or participation in competitor-sensitive decisions", quote := "Involvement in “competitive decisionmaking” includes past," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "a/4/i", some 11⟩, rules := [{ kind := .power, who := "the Secretary", what := "adopt forms for protective order disclosure requests", quote := "The Secretary may adopt, from time to" },
        { kind := .duty, who := "the Secretary", what := "determine whether release requirements are satisfied", exc := ["submitter objects", "voluminous", "complex"], amt := "14 days; 7 days", quote := "The Secretary shall determine whether the requirements" },
        { kind := .duty, who := "the Secretary", what := "determine release requirements within extended time", cond := ["submitter objects", "voluminous", "complex"], amt := "30 days; 10 days", quote := "determination shall be made within thirty (30)" },
        { kind := .duty, who := "the Secretary", what := "establish list of parties granted applications", quote := "The Secretary shall establish a list of" },
        { kind := .effect, who := "Secretary's determination", what := "final for review under section 777(c)(2)", quote := "Secretary's determination shall be final for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "the Secretary", what := "issue order requiring return of served materials", cond := ["materials not proprietary or required served", "requested"], refs := [⟨UsLaw.Cfr.T19.«s207.7», "f", some 42⟩], quote := "the Secretary shall, upon request, issue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "a/4/iii", some 13⟩, rules := [{ kind := .duty, who := "the Secretary", what := "release proprietary information only upon ID and approval", refs := [⟨UsLaw.Cfr.T19.«s207.7», "b/1/iv", some 20⟩], quote := "Secretary shall release business proprietary information only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "a/4/iv", some 14⟩, rules := [{ kind := .permission, who := "authorized applicant", what := "retain proprietary information during final phase", cond := ["status not lost"], refs := [⟨UsLaw.Cfr.T19.«s207.7», "c", some 30⟩], quote := "may, subject to paragraph (c) of" },
        { kind := .exemption, who := "authorized applicant", what := "need not file new application in final phase", cond := ["retaining information pursuant to paragraph"], quote := "the authorized applicant need not file a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "b", some 15⟩, rules := [{ kind := .duty, who := "authorized applicant", what := "submit sworn statement agreeing to protective order terms", refs := [⟨UsLaw.Cfr.T19.«s207.7», "b/1", some 16⟩, ⟨UsLaw.Cfr.T19.«s207.7», "b/2", some 21⟩, ⟨UsLaw.Cfr.T19.«s207.7», "b/3", some 22⟩, ⟨UsLaw.Cfr.T19.«s207.7», "b/4", some 23⟩, ⟨UsLaw.Cfr.T19.«s207.7», "b/5", some 24⟩, ⟨UsLaw.Cfr.T19.«s207.7», "b/6", some 25⟩, ⟨UsLaw.Cfr.T19.«s207.7», "b/7", some 26⟩, ⟨UsLaw.Cfr.T19.«s207.7», "b/8", some 27⟩, ⟨UsLaw.Cfr.T19.«s207.7», "b/9", some 28⟩, ⟨UsLaw.Cfr.T19.«s207.7», "b/10", some 29⟩], quote := "shall require the applicant to submit to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "b/1", some 16⟩, rules := [{ kind := .prohibition, who := "applicant under protective order", what := "divulge proprietary information obtained under protective order", refs := [⟨UsLaw.Cfr.T19.«s207.7», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T19.«s207.7», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T19.«s207.7», "b/1/iii", some 19⟩, ⟨UsLaw.Cfr.T19.«s207.7», "b/1/iv", some 20⟩], quote := "Not divulge any of the business proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "b/1/i", some 17⟩, rules := [{ kind := .exemption, who := "applicant under protective order", what := "divulge to Commission personnel concerned with investigation", refs := [⟨UsLaw.Cfr.T19.«s207.7», "b/1", some 16⟩], quote := "Personnel of the Commission concerned with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "b/1/ii", some 18⟩, rules := [{ kind := .exemption, who := "applicant under protective order", what := "divulge to source of business proprietary information", refs := [⟨UsLaw.Cfr.T19.«s207.7», "b/1", some 16⟩], quote := "The person or agency from whom the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "b/1/iii", some 19⟩, rules := [{ kind := .exemption, who := "applicant under protective order", what := "divulge to person granted access by Secretary", refs := [⟨UsLaw.Cfr.T19.«s207.7», "b/1", some 16⟩], quote := "A person whose application for access to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "b/1/iv", some 20⟩, rules := [{ kind := .exemption, who := "applicant under protective order", what := "divulge to employed/supervised staff satisfying conditions", refs := [⟨UsLaw.Cfr.T19.«s207.7», "b/1", some 16⟩], quote := "Other persons, such as paralegals and" },
        { kind := .duty, who := "authorized applicant", what := "retain signed employee forms and ensure staff compliance", quote := "authorized applicant shall be responsible for retention" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "b/2", some 21⟩, rules := [{ kind := .duty, who := "applicant under protective order", what := "use proprietary information solely for representing interested party", quote := "Use such business proprietary information solely for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "b/3", some 22⟩, rules := [{ kind := .prohibition, who := "applicant under protective order", what := "consult non-permitted persons without written consents", refs := [⟨UsLaw.Cfr.T19.«s207.7», "b/1", some 16⟩], quote := "Not consult with any person not described" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "b/4", some 23⟩, rules := [{ kind := .duty, who := "applicant under protective order", what := "store unused proprietary materials in locked suitable container", quote := "store such material in a locked file" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "b/5", some 24⟩, rules := [{ kind := .duty, who := "applicant under protective order", what := "serve proprietary materials as directed and under (f)", refs := [⟨UsLaw.Cfr.T19.«s207.7», "f", some 42⟩], quote := "Serve all materials containing business proprietary information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "b/6", some 25⟩, rules := [{ kind := .duty, who := "applicant under protective order", what := "transmit materials with proprietary information cover sheet", quote := "Transmit all materials containing business proprietary information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "b/7", some 26⟩, rules := [{ kind := .duty, who := "applicant under protective order", what := "comply with provisions of this section", quote := "Comply with the provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "b/8", some 27⟩, rules := [{ kind := .duty, who := "authorized applicant", what := "make true representations and promptly notify of changes", quote := "Make true and accurate representations in the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "b/9", some 28⟩, rules := [{ kind := .duty, who := "applicant under protective order", what := "report promptly and confirm in writing any breach", quote := "Report promptly and confirm in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "b/10", some 29⟩, rules := [{ kind := .duty, who := "applicant under protective order", what := "acknowledge breach may subject applicant to sanctions", quote := "Acknowledge that breach of the administrative protective" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "c", some 30⟩, rules := [{ kind := .duty, who := "each authorized applicant", what := "return or destroy all proprietary materials and certify", when := "date Secretary determines appropriate", quote := "each authorized applicant shall return or destroy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "d", some 31⟩, rules := [{ kind := .penalty, who := "offender breaching protective order", what := "disbarment, referral, administrative sanctions, reprimand, or warning", refs := [⟨UsLaw.Cfr.T19.«s207.7», "d/1", some 32⟩, ⟨UsLaw.Cfr.T19.«s207.7», "d/2", some 33⟩, ⟨UsLaw.Cfr.T19.«s207.7», "d/3", some 34⟩, ⟨UsLaw.Cfr.T19.«s207.7», "d/4", some 35⟩, ⟨UsLaw.Cfr.T19.«s207.7», "d/5", some 36⟩], quote := "breach of an administrative protective order may" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "d/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "e/1", some 38⟩, rules := [{ kind := .power, who := "the Commission", what := "determine protective order violations and impose sanctions", refs := [⟨UsLaw.Cfr.T19.«s207.7», "d", some 31⟩], quote := "Commission shall determine whether any person has" },
        { kind := .power, who := "the Commission", what := "commence protective order breach investigation", amt := "60 days", quote := "Commission may commence an investigation of any" },
        { kind := .duty, who := "the Secretary", what := "issue letter of suspected breach and opportunity views", cond := ["Commission has reason to believe breach occurred"], quote := "Secretary shall issue a letter informing such" },
        { kind := .duty, who := "the Secretary", what := "issue letter of determined breach and sanctions views", cond := ["Commission determines breach occurred"], quote := "Secretary shall issue a letter informing such person of that" },
        { kind := .duty, who := "the Commission", what := "determine what sanction to impose after opportunity views", quote := "Commission shall determine what sanction if any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "e/2", some 39⟩, rules := [{ kind := .duty, who := "the Secretary", what := "expunge private reprimand from record after two years", cond := ["no unexpunged sanction", "no pending investigation"], amt := "2 years", refs := [⟨UsLaw.Cfr.T19.«s207.7», "e/2/i", some 40⟩, ⟨UsLaw.Cfr.T19.«s207.7», "e/2/ii", some 41⟩], quote := "Secretary shall expunge the sanction from the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "e/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "e/2/ii", some 41⟩, rules := [{ kind := .duty, who := "the Secretary", what := "expunge original sanction upon investigation ending without sanction", quote := "Upon the completion of such a pending" },
        { kind := .duty, who := "the Secretary", what := "notify sanction recipient when sanction is expunged", quote := "Secretary shall notify a sanction recipient in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "f/1", some 43⟩, rules := [{ kind := .duty, who := "party filing proprietary submissions", what := "serve complete copies on authorized list and nonbusiness copies", refs := [⟨UsLaw.Cfr.T19.«s207.7», "a/4", some 10⟩, ⟨UsLaw.Cfr.T19.«s207.3», "", none⟩], quote := "shall at the same time serve complete" },
        { kind := .duty, who := "filing party", what := "accompany proprietary submission with certificate of service", exc := ["filed before list established"], quote := "All such submissions must be accompanied by" },
        { kind := .duty, who := "filing party", what := "serve within 2 days of list and file certificate", cond := ["submission filed before list established"], amt := "2 days", quote := "submission shall be served within two (2)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "f/2", some 44⟩, rules := [{ kind := .duty, who := "the Secretary", what := "accept nondisclosable confidential business information into record", cond := ["request under (g) granted"], refs := [⟨UsLaw.Cfr.T19.«s207.7», "g", some 46⟩], quote := "Secretary shall accept the nondisclosable confidential" },
        { kind := .duty, who := "party", what := "serve submission under § 207.3(b) with information redacted", refs := [⟨UsLaw.Cfr.T19.«s207.3», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s207.7», "f/1", some 43⟩], quote := "party shall serve the submission containing such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "f/3", some 45⟩, rules := [{ kind := .prohibition, who := "the Secretary", what := "accept submissions filed without proper certificate of service", quote := "Secretary shall not accept for filing into" },
        { kind := .penalty, who := "noncomplying party", what := "denial of party status and appropriate sanctions", refs := [⟨UsLaw.Cfr.T19.«s207.7», "f", some 42⟩], quote := "Failure to comply with paragraph (f) of" },
        { kind := .duty, who := "filing party", what := "deal with proprietary information as required by § 207.3(c)", refs := [⟨UsLaw.Cfr.T19.«s207.3», "c", some 2⟩], quote := "Business proprietary information in submissions must be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.7», "g", some 46⟩, rules := [{ kind := .permission, who := "any person", what := "request exemption from disclosure under protective order", refs := [⟨UsLaw.Cfr.T19.«s207.10», "", none⟩], quote := "Any person may request exemption from the" },
        { kind := .duty, who := "the Secretary", what := "decide exemption request within deadline", amt := "30 days; 10 days", quote := "request will be granted or denied not" },
        { kind := .duty, who := "requester", what := "file request in writing and lodge one copy", quote := "request for exemption from disclosure must be" },
        { kind := .effect, who := "lodged proprietary information", what := "remains requester's property and outside agency record | until: request is granted", quote := "shall remain the property of the requester," },
        { kind := .duty, who := "the Secretary", what := "promptly return lodged copy to requester", cond := ["request is denied"], quote := "copy of the information lodged with the" },
        { kind := .duty, who := "the Secretary", what := "grant request if privileged, classified, or compelling need", quote := "request shall only be granted if the" },
        { kind := .duty, who := "the Secretary", what := "promptly notify requester whether approved or denied", quote := "Secretary shall promptly notify the requester as" },
        { kind := .duty, who := "requester", what := "file three versions of submission if approved", cond := ["request approved"], refs := [⟨UsLaw.Cfr.T19.«s201.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.3», "", none⟩], quote := "person shall file three versions of the" },
        { kind := .permission, who := "requester", what := "file submission without information under § 207.3", cond := ["request denied"], refs := [⟨UsLaw.Cfr.T19.«s207.3», "", none⟩], quote := "requester may file the submission in question" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46] }

noncomputable def c_s207_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.8», "", none⟩, rules := [{ kind := .power, who := "the Commission", what := "issue investigation questionnaire as subpoena subscribed by Commissioner", quote := "Any questionnaire issued by the Commission in" },
        { kind := .effect, who := "subpoenaed questionnaire", what := "force and effect of Commission subpoena", quote := "have the force and effect of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.8», "a", some 0⟩, rules := [{ kind := .power, who := "the Commission", what := "use facts otherwise available", cond := ["person fails to respond adequately or impedes"], refs := [⟨UsLaw.Cfr.T19.«s207.8», "", none⟩], quote := "Use the facts otherwise available in making" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.8», "b", some 1⟩, rules := [{ kind := .power, who := "the Commission", what := "seek judicial enforcement under 19 U.S.C. 1333", cond := ["person fails to respond adequately or impedes"], refs := [⟨UsLaw.Cfr.T19.«s207.8», "", none⟩, ⟨UsLaw.Usc.T19.«s1333», "", none⟩], quote := "Seek judicial enforcement of the subpoena pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.8», "c", some 2⟩, rules := [{ kind := .power, who := "the Commission", what := "make adverse inferences", cond := ["interested party failed to cooperate to ability"], refs := [⟨UsLaw.Cfr.T19.«s207.8», "", none⟩], quote := "Make inferences adverse to such person's position," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.8», "d", some 3⟩, rules := [{ kind := .power, who := "the Commission", what := "take other actions necessary to obtain needed information", cond := ["person fails to respond adequately or impedes"], refs := [⟨UsLaw.Cfr.T19.«s207.8», "", none⟩], quote := "Take such other actions as necessary to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s207_90 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.90», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set forth procedures for Section D Chapter 10 USMCA", refs := [⟨UsLaw.Usc.T19.«s4582», "", none⟩], quote := "sets forth the procedures and regulations" }] }],
    worded := [none] }

noncomputable def c_s207_91 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.91», "", none⟩, rules := [{ kind := .effect, who := "Binational Panel and ECC Rules definitions", what := "apply to this subpart and protective orders", exc := ["otherwise provided in this subpart"], quote := "the definitions set forth in" },
        { kind := .definition, who := "Administrative Law Judge", what := "employee appointed under 5 USC 310(f)", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Administrative Law Judge means the United" },
        { kind := .definition, who := "Agreement", what := "USMCA Article 10.12, or NAFTA Article 1904", quote := "Agreement means Article 10.12 of" },
        { kind := .definition, who := "Binational Panel Rules", what := "Article 10.12 or NAFTA 1904 rules", quote := "Binational Panel Rules means the Rules" },
        { kind := .definition, who := "Canadian Secretary", what := "Secretary of Canadian section of Secretariat", quote := "Canadian Secretary means the Secretary of" },
        { kind := .definition, who := "Charged party", what := "person charged with prohibited act under 1677f(f)(3)", refs := [⟨UsLaw.Usc.T19.«s1677f», "f/3", some 52⟩], quote := "Charged party means a person who" },
        { kind := .definition, who := "Clerical person", what := "paralegal, secretary, or law clerk under applicant", quote := "Clerical person means a person such" },
        { kind := .definition, who := "Commission", what := "United States International Trade Commission", quote := "Commission means the United States International" },
        { kind := .definition, who := "Commission Secretary", what := "Secretary to the Commission", quote := "Commission Secretary means the Secretary to" },
        { kind := .definition, who := "Complaint", what := "complaint referred to in Binational Panel Rules", quote := "Complaint means the complaint referred to" },
        { kind := .definition, who := "Counsel", what := "counsel entitled before Federal court or planning appearance", quote := "Counsel means a person entitled to" },
        { kind := .definition, who := "Date of service", what := "day document is mailed, sent, or delivered", quote := "Date of service means the day" },
        { kind := .definition, who := "Days", what := "calendar days, extended over weekends and holidays", quote := "Days means calendar days, but if" },
        { kind := .definition, who := "ECC Rules", what := "Rules of Procedure for Annex 10-B.3", quote := "ECC Rules means the Rules of Procedure" },
        { kind := .definition, who := "Extraordinary challenge committee", what := "committee established to review panel decisions or conduct", quote := "Extraordinary challenge committee (“ECC”) means the" },
        { kind := .definition, who := "Final determination", what := "final determination under USMCA 10.8 or NAFTA 1911", quote := "Final determination means “final determination” under" },
        { kind := .definition, who := "Free Trade Area country", what := "free trade area country under 19 USC 1516a(f)(9)", refs := [⟨UsLaw.Usc.T19.«s1516a», "f/9", some 69⟩], quote := "Free Trade Area country means the" },
        { kind := .definition, who := "Investigative attorney", what := "attorney designated to engage in specified inquiries", refs := [⟨UsLaw.Cfr.T19.«s207.100», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.120», "", none⟩], quote := "Investigative attorney means an attorney designated" },
        { kind := .definition, who := "Mexican Secretary", what := "Secretary of Mexican section of Secretariat", quote := "Mexican Secretary means the Secretary of" },
        { kind := .definition, who := "Notice of appearance", what := "notice of appearance under Binational Panel or ECC Rules", quote := "Notice of appearance means the notice" },
        { kind := .definition, who := "Panel review", what := "review of final determination under USMCA or NAFTA", quote := "Panel review means review of a" },
        { kind := .definition, who := "Party", what := "investigative attorney(ies) or charged party(ies)", scope := "/us/cfr/t19/s207.100 ... /us/cfr/t19/s207.120", refs := [⟨UsLaw.Cfr.T19.«s207.100», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.120», "", none⟩], quote := "Party means, for the purposes of" },
        { kind := .definition, who := "Person", what := "individual, partnership, corporation, association, organization, or entity", scope := "/us/cfr/t19/s207.100 ... /us/cfr/t19/s207.120", refs := [⟨UsLaw.Cfr.T19.«s207.100», "", none⟩, ⟨UsLaw.Cfr.T19.«s207.120», "", none⟩], quote := "Person means, for the purposes of" },
        { kind := .definition, who := "Privileged information", what := "information covered by second sentence of 1677f(f)(1)(A)", refs := [⟨UsLaw.Usc.T19.«s1677f», "f/1/A", some 44⟩], quote := "Privileged information means all information covered" },
        { kind := .definition, who := "Professional", what := "non-legal specialist employed or directed by counsel", quote := "Professional means an accountant, economist, engineer," },
        { kind := .definition, who := "Prohibited act", what := "violation, inducement, or knowing receipt under protective order", quote := "Prohibited act means the violation of" },
        { kind := .definition, who := "Proprietary information", what := "confidential business information under 19 CFR 201.6(a)", refs := [⟨UsLaw.Cfr.T19.«s201.6», "a", some 0⟩], quote := "Proprietary information means confidential business information" },
        { kind := .definition, who := "Protective order", what := "administrative protective order issued by the Commission", quote := "Protective order means an administrative protective" },
        { kind := .definition, who := "Responsible Secretary", what := "Secretary of Secretariat Section in country of determination", quote := "Responsible Secretary means the Secretary of" },
        { kind := .definition, who := "Secretariat", what := "Secretariat established pursuant to USMCA and NAFTA", quote := "Secretariat means the Secretariat established pursuant" },
        { kind := .definition, who := "Service address", what := "address filed with Secretariat as service address", quote := "Service address means the address filed" },
        { kind := .definition, who := "Service list", what := "list of administrative proceeding persons under 201.11(d)", refs := [⟨UsLaw.Cfr.T19.«s201.11», "d", some 8⟩], quote := "Service list means the list maintained" },
        { kind := .definition, who := "United States Secretary", what := "Secretary of United States section of Secretariat", quote := "United States Secretary means the Secretary" },
        { kind := .definition, who := "USMCA Act", what := "United States-Mexico-Canada Implementation Act, PL 116-113", quote := "USMCA Act means the United States-Mexico-Canada" }] }],
    worded := [none] }

noncomputable def c_s207_92 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.92», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing Notice of Intent", what := "comply with form, style, and service prescribed", refs := [⟨UsLaw.Cfr.T19.«s207.91», "", none⟩], quote := "A Notice of Intent to Commence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.92», "b", some 1⟩, rules := [{ kind := .procedure, who := "person filing Request for Panel Review", what := "comply with form, style, and service prescribed", refs := [⟨UsLaw.Cfr.T19.«s207.91», "", none⟩], quote := "A Request for Panel Review shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s207_93 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "a", some 0⟩, rules := [{ kind := .procedure, who := "person requesting access", what := "request proprietary information from Secretary of Commission", refs := [⟨UsLaw.Usc.T19.«s1677f», "f/1", some 43⟩], quote := "A request for access to proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "authorize panel/committee members, assistants, reporters, translators access", quote := "The members of a binational panel" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "authorize counsel and professionals access", exc := ["participates in competitive decision-making"], quote := "Counsel and professionals, provided that the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "authorize clerical persons access", cond := ["not involved in competitive decision-making", "agreed to be bound by application terms"], refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s207.93», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s207.93», "b/5", some 8⟩, ⟨UsLaw.Cfr.T19.«s207.93», "b/6", some 9⟩], quote := "Clerical persons who are employed or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "b/4", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "authorize Secretariat Section Secretaries and staff access", quote := "The Secretaries of the United States," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "b/5", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "authorize USTR-designated US Government officer or employee access", quote := "Any officer or employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "b/6", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "authorize designated Canadian or Mexican Government officer access", quote := "Any officer or employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "b/7", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "authorize investigating authority counsel and support staff access", quote := "Counsel representing, and other staff providing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "file application for protective order to access information", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s207.93», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s207.93», "b/4", some 7⟩, ⟨UsLaw.Cfr.T19.«s207.93», "b/5", some 8⟩, ⟨UsLaw.Cfr.T19.«s207.93», "b/6", some 9⟩, ⟨UsLaw.Cfr.T19.«s207.93», "ii", some 23⟩], quote := "all persons described in paragraphs (b)(1)," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "c/i", some 12⟩, rules := [{ kind := .power, who := "Commission Secretary", what := "adopt protective order request forms incorporating section terms", quote := "The Commission Secretary shall adopt from" },
        { kind := .duty, who := "Commission Secretary", what := "supply United States Secretary with copies of forms", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s207.93», "b/4", some 7⟩, ⟨UsLaw.Cfr.T19.«s207.93», "b/5", some 8⟩, ⟨UsLaw.Cfr.T19.«s207.93», "b/6", some 9⟩], quote := "The Commission Secretary shall supply the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "c/ii", some 13⟩, rules := [{ kind := .duty, who := "Commission Secretary", what := "require personal sworn statement on application forms", quote := "Such forms shall require the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "c/ii/A", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "swear not to disclose proprietary information except specified", refs := [⟨UsLaw.Cfr.T19.«s207.93», "c/ii/A/1", some 15⟩, ⟨UsLaw.Cfr.T19.«s207.93», "c/ii/A/2", some 16⟩, ⟨UsLaw.Cfr.T19.«s207.93», "c/ii/A/3", some 17⟩, ⟨UsLaw.Cfr.T19.«s207.93», "c/ii/A/4", some 18⟩], quote := "Not disclose any proprietary information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "c/ii/A/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "c/ii/A/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "c/ii/A/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "c/ii/A/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "c/ii/B", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "swear not to use information outside particular proceedings", quote := "Not use any of the proprietary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "c/ii/C", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "return or certify destruction of all documents released", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/1", some 2⟩], quote := "Upon completion of panel review, or" },
        { kind := .permission, who := "United States Secretary", what := "retain single official file copy of each document", quote := "The United States Secretary may retain" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "c/ii/D", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "update information in application as required", quote := "Update information in the application for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "c/ii/E", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "acknowledge becoming subject to 1677f(f) and regulations", refs := [⟨UsLaw.Usc.T19.«s1677f», "f", some 42⟩], quote := "Acknowledge that the person becomes subject" },
        { kind := .permission, who := "applicant under (b)(1) or (b)(2)", what := "file application after panel review request filed", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s207.93», "b/2", some 3⟩], quote := "An application for any person described" },
        { kind := .duty, who := "person described in (b)(4)", what := "file application immediately upon assuming official responsibilities", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/4", some 7⟩], quote := "A person described in paragraph (b)(4)" },
        { kind := .permission, who := "applicant under (b)(5) or (b)(6)", what := "file application after notification to Commission Secretary", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/5", some 8⟩, ⟨UsLaw.Cfr.T19.«s207.93», "b/6", some 9⟩], quote := "An application for any person described" },
        { kind := .procedure, who := "person described in (b)(1)", what := "submit completed original form to United States Secretary", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/1", some 2⟩], quote := "A person described in paragraph (b)(1)" },
        { kind := .duty, who := "United States Secretary", what := "file original plus three copies with Commission Secretary", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/1", some 2⟩], quote := "The United States Secretary, in turn," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "ii", some 23⟩, rules := [{ kind := .procedure, who := "person described in (b)(2)", what := "file original and copies with Secretaries concurrently", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/2", some 3⟩], quote := "concurrent with the filing of a" },
        { kind := .duty, who := "applicant under (b)(2)", what := "serve application on service list or panel participants", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/2", some 3⟩], quote := "If an applicant files before the" },
        { kind := .procedure, who := "person described in (b)(4)", what := "file original and three copies with Commission Secretary", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/4", some 7⟩], quote := "A person described in paragraph (b)(4)" },
        { kind := .procedure, who := "person described in (b)(5)", what := "file original and copies with Commission and US Secretaries", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/5", some 8⟩], quote := "A person described in paragraph (b)(5)" },
        { kind := .procedure, who := "person described in (b)(6)", what := "submit completed original application to Responsible Secretary", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/6", some 9⟩], quote := "A person described in paragraph (b)(6)" },
        { kind := .duty, who := "Responsible Secretary", what := "file original and three copies with Commission Secretary", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/6", some 9⟩], quote := "The Responsible Secretary in turn, shall" },
        { kind := .effect, who := "retained counsel, professional, and clerical persons", what := "become subject to USMCA APO Form C terms", when := "retained more than 15 days", quote := "become immediately subject to the terms" },
        { kind := .duty, who := "person retaining access under (c)(5)(i)", what := "file original and copies of USMCA APO Form C", refs := [⟨UsLaw.Cfr.T19.«s207.93», "ii/A", some 24⟩, ⟨UsLaw.Cfr.T19.«s207.93», "ii/B", some 25⟩], quote := "Any person described in paragraph (c)(5)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "ii/B", some 25⟩, rules := [{ kind := .duty, who := "person retaining access under (c)(5)(i)", what := "submit new application at commencement of panel review", quote := "Any person described in paragraph (c)(5)(i)" },
        { kind := .duty, who := "Commission Secretary", what := "issue protective order upon approving application", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s207.93», "b/4", some 7⟩, ⟨UsLaw.Cfr.T19.«s207.93», "b/5", some 8⟩, ⟨UsLaw.Cfr.T19.«s207.93», "b/6", some 9⟩], quote := "the Commission Secretary shall issue a" },
        { kind := .duty, who := "binational panel member under NAFTA", what := "countersign order and return copy to US Secretary", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/1", some 2⟩], quote := "Any member of a binational panel" },
        { kind := .duty, who := "other applicant under (b)(1)", what := "file copy of order with United States Secretary", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/1", some 2⟩], quote := "Any other applicant under paragraph (b)(1)" },
        { kind := .prohibition, who := "Commission", what := "rule on application until ten days after filing", exc := ["compelling need to rule more expeditiously"], refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/2", some 3⟩], quote := "The Commission shall not rule on" },
        { kind := .permission, who := "any person", what := "file objection to application within seven days", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/2", some 3⟩], quote := "Any person may file an objection" },
        { kind := .duty, who := "objector", what := "serve one copy on applicant and served persons", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/2", some 3⟩], quote := "One (1) copy of the objection" },
        { kind := .permission, who := "Commission Secretary", what := "consider reply filed and served before rendering decision", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/2", some 3⟩], quote := "Any reply to an objection will" },
        { kind := .power, who := "Commission Secretary", what := "deny application by serving letter within fourteen days", when := "within 14 days of receipt", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/2", some 3⟩], quote := "The Commission's Secretary may deny an" },
        { kind := .right, who := "applicant denied under (d)(2)(ii)", what := "appeal denial to Commission within five days", when := "within 5 days of service", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/2", some 3⟩], quote := "Any appeal must be made within" },
        { kind := .procedure, who := "appellant", what := "address appeal to Chairman and serve under (c)(4)(ii)(B)", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/2", some 3⟩], quote := "An appeal from a denial of" },
        { kind := .duty, who := "Commission", what := "make final appeal decision within thirty days of application", when := "within 30 days of application", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/2", some 3⟩], quote := "The Commission shall make a final" },
        { kind := .duty, who := "Commission", what := "issue protective order by fifteenth day following receipt", exc := ["application denied pursuant to paragraph (d)(2)(ii)"], refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/2", some 3⟩], quote := "the Commission shall, by the fifteenth" },
        { kind := .duty, who := "person issued protective order under (b)(2)", what := "immediately file copy with United States Secretary", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/2", some 3⟩], quote := "the person shall immediately file one" },
        { kind := .duty, who := "Commission Secretary", what := "retain in public file applications and protective orders", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/6", some 9⟩], quote := "The Commission Secretary shall retain, in" },
        { kind := .duty, who := "Commission Secretary", what := "establish list of persons authorized to receive information", quote := "The Secretary shall establish a list" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "ii/B/1", some 26⟩, rules := [{ kind := .duty, who := "person described in (b)(1)", what := "submit application amendments to United States Secretary", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/1", some 2⟩], quote := "submit any amendments to the application" },
        { kind := .duty, who := "United States Secretary", what := "file original and three copies with Commission Secretary", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/1", some 2⟩], quote := "who shall file the original and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "ii/B/2", some 27⟩, rules := [{ kind := .duty, who := "person described in (b)(2)", what := "file amendment copies with Commission and US Secretaries", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b/2", some 3⟩], quote := "file the original and three (3)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "ii/B/3", some 28⟩, rules := [{ kind := .duty, who := "any other person", what := "file amendment original and three copies with Commission", quote := "file the original and three (3)" },
        { kind := .permission, who := "any person", what := "file request that protective order be modified/revoked", quote := "Any person may file with the" },
        { kind := .duty, who := "person requesting modification or revocation", what := "state changes, provide support, and serve order recipient", quote := "The person filing the request shall" },
        { kind := .permission, who := "any person", what := "file response within twenty days after request filed", exc := ["Commission issues notice indicating otherwise"], when := "within 20 days after filing", quote := "Any person may file a response" },
        { kind := .power, who := "Commission", what := "take appropriate action on modification or revocation request", quote := "the Commission shall take such action" },
        { kind := .power, who := "Commission", what := "treat violation allegation as report under § 207.101", refs := [⟨UsLaw.Cfr.T19.«s207.101», "", none⟩], quote := "the Commission may treat the request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "ii/B/4", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "modify or revoke protective order on own initiative", quote := "The Commission may also modify or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s207.93», "ii/B/5", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "provide Notice of Revocation, amendment or modification copies", quote := "it shall provide to the person," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s207_94 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s207.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s207.94», "", none⟩, rules := [{ kind := .permission, who := "eligible individual directed by panel or ECC", what := "file application for protective order with Commission", refs := [⟨UsLaw.Cfr.T19.«s207.93», "b", some 1⟩], quote := "may file an application for a" },
        { kind := .duty, who := "Commission Secretary", what := "certify panel or ECC requirement to Commission", refs := [⟨UsLaw.Usc.T19.«s1677f», "f/1", some 43⟩], quote := "the Commission Secretary shall certify to" },
        { kind := .duty, who := "Commission Secretary", what := "issue protective order releasing information to authorized applicant", when := "twenty-four hours following certification", quote := "Twenty-four hours following such certification, the" }] }],
    worded := [none] }

noncomputable def c_s208_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.1», "", none⟩, rules := [{ kind := .effect, who := "Part 208", what := "applies to USMCA Implementation Act sections 321-324 proceedings", refs := [⟨UsLaw.Usc.T19.«s4571», "", none⟩, ⟨UsLaw.Usc.T19.«s4574», "", none⟩, ⟨UsLaw.Usc.T19.«s4501», "", none⟩], quote := "Part 208 applies to proceedings of" }] }],
    worded := [none] }

noncomputable def c_s208_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.10», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "commence subpart C investigation", cond := ["President requests or representative interested party petitions"], refs := [⟨UsLaw.Cfr.T19.«s208.2», "h/i", some 12⟩], quote := "investigation under this subpart may be commenced" }] }],
    worded := [none] }

noncomputable def c_s208_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.11», "", none⟩, rules := [{ kind := .permission, who := "interested party or President", what := "file request or petition", when := "240 to 270 days before termination", quote := "request or petition may be filed" }] }],
    worded := [none] }

noncomputable def c_s208_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.12», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "include industry merchandise volume and tonnage changes", quote := "volume and tonnage of merchandise transported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.12», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "include employment wages hours and working conditions changes", quote := "Employment, wages, hours of service, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.12», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include entry ports and US destinations for Mexican cargo", quote := "principal ports of entry along the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.12», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include loading places and destinations for US cargo", refs := [⟨UsLaw.Cfr.T19.«s208.2», "b", some 1⟩], quote := "principal place(s) where such cargo" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.12», "e", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include US market share held by persons of Mexico", quote := "share of the United States market" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.12», "f", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include other relevant information supporting necessity of action", quote := "Any other relevant information in support" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s208_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.13», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to President", exc := ["President determines other date"], when := "no later than 60 days before termination", quote := "Commission will submit a report on" }] }],
    worded := [none] }

noncomputable def c_s208_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.14», "", none⟩, rules := [{ kind := .effect, who := "subpart D", what := "applies to investigations under sections 322(a) and 324(d)(2)", quote := "provisions of this subpart D apply" }] }],
    worded := [none] }

noncomputable def c_s208_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.15», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "state on first page applicable section under Act", quote := "Each petition filed by an entity representative" },
        { kind := .duty, who := "petitioner", what := "file public and confidential versions electronically on EDIS", exc := ["Secretary directs or authorizes otherwise"], quote := "must be filed electronically on the" },
        { kind := .permission, who := "petitioner", what := "file copies of exhibits appendices and attachments on EDIS", quote := "One copy of each of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.15», "b", some 1⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit request or resolution in paper or on EDIS", quote := "Each request or resolution may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly initiate investigation and publish Federal Register notice", exc := ["section 208.16(b) applies"], refs := [⟨UsLaw.Cfr.T19.«s208.16», "b", some 1⟩], quote := "Commission will promptly initiate an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.16», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make new section 322 investigation within 1 year", exc := ["good cause determined by Commission"], when := "within one year of previous report", quote := "no new investigation will be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "specify required procedural and substantive contents in notice", quote := "notice will indicate whether the initiation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly make public version of petition available on EDIS", quote := "Commission will promptly make the public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.18», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit petition request or resolution and notice to agencies", quote := "Commission will transmit copies of the" }] }],
    worded := [none] }

noncomputable def c_s208_19 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice of and hold public hearing", quote := "will provide notice of, and hold" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "afford all interested parties opportunity to appear", quote := "will afford all interested parties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "USMCA Implementation Act", quote := "Act means the USMCA Implementation Act" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Border commercial zone", what := "US territory border municipalities and commercial zones", quote := "area of United States territory of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Border commercial zone", what := "additional border crossing and associated commercial zones", quote := "Any additional border crossing and associated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Cargo originating in Mexico", what := "any cargo entering US from Mexico by commercial vehicle", quote := "Cargo originating in Mexico means any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Change in circumstance", what := "includes substantial increase in services by authority grantee", quote := "Change in circumstance may include a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Commercial motor vehicle", what := "commercial motor vehicle under 49 USC 31132(1)", refs := [⟨UsLaw.Usc.T49.«s31132», "1", some 0⟩, ⟨UsLaw.Usc.T49.«s31132», "1/A", some 1⟩], quote := "Commercial motor vehicle means a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "f/1", some 8⟩, rules := [{ kind := .definition, who := "Cross-border long-haul trucking services", what := "transporting Mexican cargo to US outside border zone", quote := "transportation by commercial motor vehicle of cargo originating in Mexico" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "f/2", some 9⟩, rules := [{ kind := .definition, who := "Cross-border long-haul trucking services", what := "transporting US cargo outside border zone to border/Mexico", quote := "transportation by commercial motor vehicle of cargo originating in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "g", some 10⟩, rules := [{ kind := .definition, who := "Driver", what := "person driving commercial vehicle in cross-border long-haul trucking", quote := "Driver means a person that drives" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "h", some 11⟩, rules := [{ kind := .definition, who := "Grant of authority", what := "registration granted under 49 USC 13902 to Mexicans", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩], quote := "Grant of authority means registration granted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "h/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "h/i/1", some 13⟩, rules := [{ kind := .definition, who := "Interested party", what := "US persons engaged in cross-border long-haul trucking", quote := "Persons of the United States engaged" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "h/i/2", some 14⟩, rules := [{ kind := .definition, who := "Interested party", what := "trade association whose members are long-haul trucking industry", quote := "A trade or business association, a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "h/i/3", some 15⟩, rules := [{ kind := .definition, who := "Interested party", what := "union or group of suppliers operators or drivers", quote := "A certified or recognized union, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "h/i/4", some 16⟩, rules := [{ kind := .definition, who := "Interested party", what := "Government of Mexico", quote := "The Government of Mexico" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "h/i/5", some 17⟩, rules := [{ kind := .definition, who := "Interested party", what := "Persons of Mexico", quote := "Persons of Mexico" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "j", some 18⟩, rules := [{ kind := .definition, who := "Material harm", what := "significant loss in US market share by US persons", quote := "Material harm means a significant loss" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "k", some 19⟩, rules := [{ kind := .definition, who := "Operator or supplier", what := "entity granted registration under 49 USC 13902", refs := [⟨UsLaw.Usc.T49.«s13902», "", none⟩], quote := "Operator or supplier means an entity" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "l", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "l/1", some 21⟩, rules := [{ kind := .definition, who := "Persons of Mexico", what := "entities domiciled in Mexico under Mexican law", quote := "Entities domiciled in Mexico organized, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "l/2", some 22⟩, rules := [{ kind := .definition, who := "Persons of Mexico", what := "drivers who are Mexican nationals", quote := "Drivers who are Mexican nationals" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "m", some 23⟩, rules := [{ kind := .definition, who := "Persons of the United States", what := "domestic non-Mexican-controlled trucking entities and US national drivers", quote := "Persons of the United States includes" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "n", some 24⟩, rules := [{ kind := .definition, who := "Threat of material harm", what := "material harm that is likely to occur", quote := "Threat of material harm means material" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "o", some 25⟩, rules := [{ kind := .definition, who := "Trade Representative", what := "United States Trade Representative", quote := "Trade Representative means the United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "p", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "p/1", some 27⟩, rules := [{ kind := .definition, who := "United States long-haul trucking services industry", what := "US suppliers operators or drivers providing services as whole", quote := "United States suppliers, operators, or drivers" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "p/2", some 28⟩, rules := [{ kind := .definition, who := "United States long-haul trucking services industry", what := "US suppliers operators or drivers in specific sub-market", quote := "United States suppliers, operators, or drivers providing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.2», "q", some 29⟩, rules := [{ kind := .definition, who := "USMCA", what := "United States-Mexico-Canada Agreement", quote := "USMCA means United States-Mexico-Canada Agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s208_20 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.20», "a", some 0⟩, rules := [{ kind := .duty, who := "person submitting factual information or questionnaire response", what := "certify that information is accurate and complete", quote := "must certify that such information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.20», "b", some 1⟩, rules := [{ kind := .duty, who := "party submitting document", what := "serve public and confidential versions of document", refs := [⟨UsLaw.Cfr.T19.«s201.8», "", none⟩, ⟨UsLaw.Cfr.T19.«s201.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s208.22», "f", some 43⟩], quote := "shall, in addition to complying" },
        { kind := .duty, who := "Secretary", what := "promptly notify petitioner when application is approved", when := "before establishment of service list", refs := [⟨UsLaw.Cfr.T19.«s208.22», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s208.22», "a/4", some 10⟩], quote := "Secretary shall promptly notify a petitioner" },
        { kind := .duty, who := "petitioner", what := "serve petition including confidential business information", when := "within 2 calendar days of notification", quote := "shall then be served by petitioner" },
        { kind := .duty, who := "filing party", what := "serve document and file certificate of service", cond := ["filed before issuance of lists"], when := "within 2 days of issuance", refs := [⟨UsLaw.Cfr.T19.«s201.11», "", none⟩, ⟨UsLaw.Cfr.T19.«s208.22», "", none⟩], quote := "shall be served on all appropriate" },
        { kind := .duty, who := "filing party", what := "serve petitions, briefs, and testimony by specified means", refs := [⟨UsLaw.Cfr.T19.«s201.16», "", none⟩], quote := "shall be served by hand" },
        { kind := .penalty, who := "noncompliant party", what := "removal from status as party to investigation", cond := ["failure to comply with rule requirements"], quote := "result in removal from status" },
        { kind := .duty, who := "Commission", what := "make available through EDIS each public document", quote := "will make available through EDIS" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.20», "c", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "comply with applicable rules including Part 201", quote := "must comply with applicable rules" },
        { kind := .penalty, who := "filing party", what := "rejection of document as improperly filed", cond := ["failure to comply with requirements"], quote := "result in the rejection of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.20», "d", some 3⟩, rules := [{ kind := .procedure, who := "submitter", what := "file and serve confidential version by deadline", cond := ["Commission establishes filing deadline"], quote := "is to file and, if the" },
        { kind := .permission, who := "submitter", what := "file and serve nonconfidential version", when := "no later than one business day after filing", quote := "may file and serve the nonconfidential" },
        { kind := .duty, who := "submitter", what := "bracket confidential information and mark warning", quote := "shall enclose all confidential business information" },
        { kind := .effect, who := "bracketing", what := "becomes final one business day after filing", quote := "bracketing becomes final one business day" },
        { kind := .prohibition, who := "recipient of document", what := "divulge contents to anyone not subject to protective order", when := "until bracketing becomes final", quote := "may not divulge any part" },
        { kind := .permission, who := "submitter", what := "file corrected confidential version with nonconfidential version", cond := ["submitter failed to bracket correctly"], quote := "may file a corrected version" },
        { kind := .prohibition, who := "submitter", what := "change document other than bracketing and deletion", when := "after the deadline", quote := "No changes to the document" },
        { kind := .penalty, who := "submitter", what := "striking of all or portion of document", cond := ["failure to comply with this paragraph"], quote := "result in the striking of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s208_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "release confidential business information", exc := ["submitting party had notice or subsequently consents"], refs := [⟨UsLaw.Cfr.T19.«s201.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s208.22», "", none⟩], quote := "will not release information that the" },
        { kind := .duty, who := "Commission", what := "mark reports containing confidential business information and make nonconfidential public", when := "appropriate", quote := "such reports will be marked" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.21», "b", some 1⟩, rules := [{ kind := .duty, who := "party submitting confidential business information", what := "submit nonconfidential summary of the information", exc := ["Commission otherwise provides"], quote := "shall also submit to the Commission" },
        { kind := .duty, who := "submitting party", what := "state in writing reasons why summary cannot be provided", cond := ["information cannot be summarized"], quote := "shall state in writing the reasons" },
        { kind := .power, who := "Commission", what := "disregard submission", cond := ["confidentiality request not warranted", "party refuses public or summary disclosure"], quote := "Commission may disregard the submission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_22 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available confidential business information under protective order", cond := ["timely application filed by authorized applicant"], exc := ["privileged, classified, or clear compelling need"], refs := [⟨UsLaw.Cfr.T19.«s208.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s208.22», "b", some 14⟩], quote := "Secretary shall make available all confidential" },
        { kind := .definition, who := "confidential business information", what := "information defined in § 201.6 including under section 322(e)(2)", refs := [⟨UsLaw.Cfr.T19.«s201.6», "", none⟩], quote := "term “confidential business information” is defined" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "authorized applicant", what := "make application on adopted form and file electronically", refs := [⟨UsLaw.Cfr.T19.«s208.22», "a/1", some 1⟩], quote := "must be made by an authorized" },
        { kind := .duty, who := "authorized applicant", what := "file application by deadline for entries of appearance", refs := [⟨UsLaw.Cfr.T19.«s201.11», "", none⟩], quote := "must be made no later than" },
        { kind := .duty, who := "authorized applicants representing one party", what := "select one to be lead authorized applicant", cond := ["two or more represent one party"], quote := "must select one of their number" },
        { kind := .duty, who := "lead authorized applicant", what := "file application by deadline for entries of appearance", quote := "application must be filed no later" },
        { kind := .right, who := "lead authorized applicant", what := "be served with confidential business information", cond := ["application is accepted"], refs := [⟨UsLaw.Cfr.T19.«s208.22», "f", some 43⟩], quote := "lead authorized applicant shall be served" },
        { kind := .permission, who := "other authorized applicants", what := "file applications after deadline for entries of appearance", when := "at least 5 days before post-hearing briefs", quote := "may file their applications after" },
        { kind := .prohibition, who := "parties", what := "serve other authorized applicants with confidential business information", quote := "they shall not be served" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "file application under this subsection", quote := "Only an authorized applicant may file" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "a/3/i/A", some 5⟩, rules := [{ kind := .definition, who := "authorized applicant", what := "attorney for interested party that is party to investigation", quote := "An attorney for an interested party" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "a/3/i/B", some 6⟩, rules := [{ kind := .definition, who := "authorized applicant", what := "consultant or expert directed by qualifying attorney", refs := [⟨UsLaw.Cfr.T19.«s208.22», "a/3/i/A", some 5⟩], quote := "A consultant or expert under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "a/3/i/C", some 7⟩, rules := [{ kind := .definition, who := "authorized applicant", what := "consultant or expert appearing regularly representing interested party", quote := "consultant or expert who appears regularly" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "a/3/i/D", some 8⟩, rules := [{ kind := .definition, who := "authorized applicant", what := "authorized representative of interested party not represented by counsel", quote := "authorized representative of an interested party" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "a/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "person involved in competitive decision-making", what := "be an authorized applicant", quote := "must not be involved in competitive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "a/4/i", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "adopt forms for submitting requests for disclosure", quote := "Secretary may adopt, from time" },
        { kind := .duty, who := "Secretary", what := "determine whether release requirements are satisfied", when := "within 14 days, or 30 days if objection/voluminous", quote := "Secretary shall determine whether the requirements" },
        { kind := .duty, who := "Secretary", what := "establish list of parties whose applications are granted", quote := "Secretary shall establish a list" },
        { kind := .effect, who := "Secretary's determination", what := "determination under this rule is final", quote := "Secretary's determination shall be final" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order requiring return of served copies", cond := ["materials not confidential or not required to be served"], refs := [⟨UsLaw.Cfr.T19.«s208.22», "f", some 43⟩], quote := "Secretary shall, upon request, issue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "a/4/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "release confidential business information only to qualified persons with identification", refs := [⟨UsLaw.Cfr.T19.«s208.22», "b/1/iv", some 19⟩], quote := "Secretary shall release confidential business" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "b", some 14⟩, rules := [{ kind := .duty, who := "authorized applicant", what := "submit personal sworn statement agreeing to protective order conditions", quote := "require the applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "b/1", some 15⟩, rules := [{ kind := .prohibition, who := "applicant", what := "divulge confidential business information", exc := ["to specified authorized persons"], refs := [⟨UsLaw.Cfr.T19.«s208.22», "b/1/i", some 16⟩, ⟨UsLaw.Cfr.T19.«s208.22», "b/1/ii", some 17⟩, ⟨UsLaw.Cfr.T19.«s208.22», "b/1/iii", some 18⟩, ⟨UsLaw.Cfr.T19.«s208.22», "b/1/iv", some 19⟩], quote := "Not divulge any of the confidential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "b/1/i", some 16⟩, rules := [{ kind := .permission, who := "authorized applicant", what := "divulge confidential business information under APO", refs := [⟨UsLaw.Cfr.T19.«s208.22», "b/1", some 15⟩], quote := "Personnel of the Commission concerned with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "b/1/ii", some 17⟩, rules := [{ kind := .permission, who := "authorized applicant", what := "divulge confidential business information under APO", refs := [⟨UsLaw.Cfr.T19.«s208.22», "b/1", some 15⟩], quote := "The person or agency from whom the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "b/1/iii", some 18⟩, rules := [{ kind := .permission, who := "authorized applicant", what := "divulge confidential business information under APO", refs := [⟨UsLaw.Cfr.T19.«s208.22», "b/1", some 15⟩], quote := "A person whose application for access to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "b/1/iv", some 19⟩, rules := [{ kind := .permission, who := "authorized applicant", what := "divulge confidential business information under APO", refs := [⟨UsLaw.Cfr.T19.«s208.22», "b/1", some 15⟩], quote := "Other persons, such as paralegals and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "b/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "use confidential business information solely for representing interested party", quote := "Use such confidential business information solely" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "b/3", some 21⟩, rules := [{ kind := .prohibition, who := "applicant", what := "consult unauthorized person concerning confidential business information", exc := ["written consent of Secretary and supplying party"], refs := [⟨UsLaw.Cfr.T19.«s208.22», "b/1", some 15⟩], quote := "Not consult with any person not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "b/4", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "store unused confidential business information in locked container", quote := "store such material in a locked" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "b/5", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "serve materials containing confidential business information as directed", refs := [⟨UsLaw.Cfr.T19.«s208.22», "f", some 43⟩], quote := "Serve all materials containing confidential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "b/6", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "transmit materials with cover sheet identifying confidential information", quote := "Transmit all materials containing confidential" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "b/7", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with provisions of this section", quote := "Comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "b/8", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "make true representations and promptly notify Secretary of changes", quote := "Make true and accurate representations" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "b/9", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "report promptly and confirm in writing any breach", quote := "Report promptly and confirm in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "b/10", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "acknowledge that breach may subject applicant to sanctions", quote := "Acknowledge that breach of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "c", some 29⟩, rules := [{ kind := .duty, who := "authorized applicant", what := "destroy copies of released materials and file certificate", when := "at date Secretary determines appropriate", quote := "each authorized applicant shall destroy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "d", some 30⟩, rules := [{ kind := .penalty, who := "offender", what := "disbarment, referral, administrative sanctions, or other actions", cond := ["breach of administrative protective order"], refs := [⟨UsLaw.Cfr.T19.«s208.22», "d/1", some 31⟩, ⟨UsLaw.Cfr.T19.«s208.22», "d/2", some 32⟩, ⟨UsLaw.Cfr.T19.«s208.22», "d/3", some 33⟩, ⟨UsLaw.Cfr.T19.«s208.22», "d/4", some 34⟩, ⟨UsLaw.Cfr.T19.«s208.22», "d/5", some 35⟩], quote := "breach of an administrative protective" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "d/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "d/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "e/1", some 37⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether administrative protective order was violated", refs := [⟨UsLaw.Cfr.T19.«s208.22», "d", some 30⟩], quote := "Commission shall determine whether any person" },
        { kind := .power, who := "Commission", what := "commence investigation of breach of administrative protective order", when := "within 60 days of event or completion", refs := [⟨UsLaw.Cfr.T19.«s208.22», "e/1/i", some 38⟩, ⟨UsLaw.Cfr.T19.«s208.22», "e/1/ii", some 39⟩], quote := "Commission may commence an investigation" },
        { kind := .duty, who := "Secretary", what := "issue letter informing person of suspected breach", cond := ["Commission has reason to believe breach occurred"], quote := "Secretary shall issue a letter informing" },
        { kind := .duty, who := "Secretary", what := "issue letter informing person of determination and opportunity to respond", cond := ["Commission determines breach occurred"], quote := "Secretary shall issue a letter informing such" },
        { kind := .duty, who := "Commission", what := "determine sanction to impose", when := "once person afforded reasonable opportunity to present views", quote := "Commission shall determine what sanction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "e/1/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "e/1/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "e/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "expunge private letter of reprimand from recipient's record", cond := ["no unexpunged sanction and no pending breach investigation"], when := "2 years from issuance date", refs := [⟨UsLaw.Cfr.T19.«s208.22», "e/2/i", some 41⟩, ⟨UsLaw.Cfr.T19.«s208.22», "e/2/ii", some 42⟩], quote := "Secretary shall expunge the sanction" },
        { kind := .duty, who := "Secretary", what := "expunge original sanction upon completion of pending investigation without sanction", quote := "original sanction shall be expunged" },
        { kind := .duty, who := "Secretary", what := "notify sanction recipient if sanction is expunged", quote := "Secretary shall notify a sanction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "e/2/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "e/2/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "f/1", some 44⟩, rules := [{ kind := .duty, who := "filing party", what := "serve complete copies on authorized applicants and nonconfidential on parties", refs := [⟨UsLaw.Cfr.T19.«s208.22», "a/4", some 10⟩, ⟨UsLaw.Cfr.T19.«s208.20», "c", some 2⟩], quote := "shall at the same time serve" },
        { kind := .duty, who := "filing party", what := "accompany submissions with certificate of service", quote := "All such submissions must be accompanied" },
        { kind := .duty, who := "filing party", what := "serve submission and file certificate", cond := ["filed before Secretary's list established"], when := "within 2 days of establishment", quote := "submission shall be served within two" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "f/2", some 45⟩, rules := [{ kind := .permission, who := "party", what := "seek exemption from service requirement by filing exemption request", refs := [⟨UsLaw.Cfr.T19.«s208.22», "f/1", some 44⟩, ⟨UsLaw.Cfr.T19.«s208.22», "g", some 47⟩], quote := "party may seek an exemption" },
        { kind := .duty, who := "Secretary", what := "promptly respond to exemption request", quote := "Secretary shall promptly respond to" },
        { kind := .duty, who := "Secretary", what := "accept information", cond := ["exemption request is granted"], quote := "Secretary shall accept the information" },
        { kind := .duty, who := "party", what := "file three versions and serve redacted submission", cond := ["exemption request is granted"], refs := [⟨UsLaw.Cfr.T19.«s208.22», "f/1", some 44⟩, ⟨UsLaw.Cfr.T19.«s208.22», "g", some 47⟩, ⟨UsLaw.Cfr.T19.«s208.20», "b", some 1⟩], quote := "party shall file three versions" },
        { kind := .duty, who := "Secretary", what := "promptly return copy of lodged information to requester", cond := ["exemption request is denied"], quote := "copy of the information lodged with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "f/3", some 46⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept submissions filed without proper certificate of service", quote := "Secretary shall not accept for filing" },
        { kind := .penalty, who := "noncompliant party", what := "denial of party status and appropriate sanctions", cond := ["failure to comply with paragraph (f)"], quote := "result in denial of party status" },
        { kind := .duty, who := "submitter", what := "mark confidential business information in brackets and segregate it", quote := "must be clearly marked as such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "g/1", some 48⟩, rules := [{ kind := .permission, who := "any person", what := "request exemption from disclosure of confidential business information under APO", quote := "Any person may request exemption from" },
        { kind := .duty, who := "Secretary", what := "grant exemption request only if information is non-disclosable", quote := "request shall be granted only if" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "g/2", some 49⟩, rules := [{ kind := .procedure, who := "requester", what := "file written exemption request and lodge one copy of information", quote := "request for exemption from disclosure must" },
        { kind := .effect, who := "confidential business information", what := "remains property of requester until request is granted", quote := "shall remain the property of the" },
        { kind := .duty, who := "Secretary", what := "promptly notify requester of approval or denial", quote := "Secretary shall promptly notify the requester" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "g/3", some 50⟩, rules := [{ kind := .duty, who := "person", what := "file three versions of submission with triple-bracketed and redacted versions", cond := ["exemption request approved"], refs := [⟨UsLaw.Cfr.T19.«s201.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s208.20», "c", some 2⟩], quote := "person shall file three versions of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.22», "g/4", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly return lodged information copy to requester", cond := ["exemption request is denied"], quote := "information lodged with the Secretary shall" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 48, some 49, some 50, some 51] }

noncomputable def c_s208_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.3», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to investigations under section 322(a) of Act", quote := "provisions of this subpart B apply" }] }],
    worded := [none] }

noncomputable def c_s208_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.4», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "commence subpart B investigation", cond := ["petition by interested party", "request of President or USTR", "or Congressional resolution"], refs := [⟨UsLaw.Cfr.T19.«s208.2», "h/i", some 12⟩], quote := "investigation under this subpart may be commenced" }] }],
    worded := [none] }

noncomputable def c_s208_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state whether petition claims pending request threatens harm", quote := "Claims that a request by a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "state whether petition claims USMCA grantee causes/threatens harm", quote := "Claims that a person of Mexico who" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "state whether petition claims pre-USMCA grantee circumstance changed", quote := "Claims that, with respect to a person" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "state basis for petitioner interested party status", refs := [⟨UsLaw.Cfr.T19.«s208.2», "h/i", some 12⟩], quote := "state the basis for the petitioner's" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "define geographic sub-market and provide delineation justification", cond := ["petition claims geographic sub-market"], quote := "define such market and provide a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "define non-geographic criteria and provide delineation justification", cond := ["petition claims non-geographic sub-market"], quote := "define the applicable criteria and provide" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "b/3", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include identifying contact details for represented firms or entities", quote := "include the names, physical addresses, email" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "b/4", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "indicate or estimate industry percentage accounted for and basis", quote := "indicate, or estimate (and provide the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "b/5", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "include contact details of all other known domestic entities", quote := "include the names, physical addresses, email" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "d", some 12⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify claimed change in circumstances and supporting information", cond := ["petition identifies pre-USMCA authority"], refs := [⟨UsLaw.Cfr.T19.«s208.5», "b/5", some 11⟩], quote := "identify the claimed change in circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "d/1", some 13⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide information on increased services or other circumstance change", refs := [⟨UsLaw.Cfr.T19.«s208.5», "d", some 12⟩], quote := "information relating to any increase in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "d/2", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain how circumstance change causes or threatens material harm", refs := [⟨UsLaw.Cfr.T19.«s208.5», "d", some 12⟩], quote := "explanation of how the change in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "e/1/i", some 17⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide merchandise volume and tonnage data for 3 years", quote := "Volume and tonnage of merchandise transported" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "e/1/ii", some 18⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide employment wages hours and working conditions data", quote := "Employment, wages, hours of service, and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "e/1/iii", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide border entry ports and US destinations for Mexican cargo", quote := "principal ports of entry along the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "e/1/iv", some 20⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide loading places and Mexico/border destinations for US cargo", refs := [⟨UsLaw.Cfr.T19.«s208.2», "b", some 1⟩], quote := "principal place(s) where such cargo is" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "e/1/v", some 21⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide data on significant US market share loss to Mexico", refs := [⟨UsLaw.Cfr.T19.«s208.2», "l", some 20⟩], quote := "data regarding whether there has been" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "e/1/vi", some 22⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide freight rates and evidence of lost trucking services", quote := "Any other relevant information, including freight" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "f", some 23⟩, rules := [{ kind := .duty, who := "petitioner", what := "enumerate and describe causes believed resulting in material harm", quote := "Each petition shall include an enumeration" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.5», "g", some 24⟩, rules := [{ kind := .duty, who := "petitioner", what := "describe relief sought", quote := "statement describing the relief sought" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s208_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "make determination within 120 days of initiation", exc := ["investigation is extraordinarily complicated"], when := "no later than 120 days", quote := "Commission will make its determination with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make determination within 150 days of initiation", cond := ["Commission determines investigation extraordinarily complicated before 100th day"], when := "within 150 days after the date", quote := "Commission will make its determination within" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to President within 60 days of determination", when := "not later than the date that is 60 days", quote := "Commission will submit its report to" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s208_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include determination and explanatory basis in report", quote := "determination made and an explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include recommendation of affirmative-voting members and basis", cond := ["determination affirmative or Commission equally divided"], quote := "recommendation of members of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s208.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include dissenting or separate views of members in report", quote := "Any dissenting or separate views by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s208_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.8», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make public report and publish summary in Federal Register", when := "promptly upon submitting report to President", quote := "Commission will promptly make such report" }] }],
    worded := [none] }

noncomputable def c_s208_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s208.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s208.9», "", none⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies to section 324(d)(2) relief extension investigations", quote := "provisions of this subpart C apply" }] }],
    worded := [none] }

noncomputable def c_s210_1 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.1», "", none⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply to section 337 investigations and related proceedings", scope := "this part", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "The rules in this part apply to investigations" }] }],
    worded := [none] }

noncomputable def c_s210_10 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine within 30 days whether complaint is properly filed and to institute", exc := ["circumstances in (a)(1)(i)-(v) apply"], refs := [⟨UsLaw.Cfr.T19.«s210.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s210.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s210.10», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T19.«s210.10», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T19.«s210.10», "a/1/v", some 6⟩], quote := "determination shall be made within 30" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.10», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.10», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.10», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "make institution determination as soon after 30-day deadline as possible", cond := ["exceptional circumstances preclude adherence"], quote := "determination will be made as soon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.10», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "determine institution and provisionally accept temporary relief motion within 35 days or computed deadline", cond := ["additional time allotted for temporary relief motion"], refs := [⟨UsLaw.Cfr.T19.«s210.53», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.54», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.55», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.57», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.58», "", none⟩], quote := "determine whether to institute an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.10», "a/4", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "file written request with Secretary to postpone institution determination", quote := "complainant must file a written request" },
        { kind := .effect, who := "institution determination", what := "rescheduled if postponement request is granted", quote := "determination will be rescheduled for whatever" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.10», "a/5/i", some 11⟩, rules := [{ kind := .right, who := "complainant", what := "withdraw complaint as matter of right before vote on institution", quote := "withdraw the complaint as a matter" },
        { kind := .procedure, who := "complainant", what := "file written notice with Commission to effect withdrawal", quote := "complainant must file a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.10», "a/5/ii", some 12⟩, rules := [{ kind := .duty, who := "complainant", what := "withdraw temporary relief motion along with complaint and serve notice copies", cond := ["temporary relief motion was filed with complaint"], refs := [⟨UsLaw.Cfr.T19.«s210.54», "", none⟩], quote := "motion must be withdrawn along with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.10», "a/6", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "institute multiple investigations based on single complaint for efficient adjudication", quote := "Commission may determine to institute multiple" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.10», "a/7", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "require complainant to file new nonconfidential submissions under § 210.4(f)(7)(i)", cond := ["complaint or exhibits contain unwarranted excessive confidentiality designations"], refs := [⟨UsLaw.Cfr.T19.«s201.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.5», "", none⟩], quote := "require the complainant to file new" },
        { kind := .power, who := "Commission", what := "restart 30-day institution period from filing of new nonconfidential versions", cond := ["complaint or exhibits contain unwarranted excessive confidentiality designations"], quote := "thirty (30) day period for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.10», "b/1", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "institute investigation by publishing notice in Federal Register defining scope", refs := [⟨UsLaw.Cfr.T19.«s210.12», "a/12", some 38⟩, ⟨UsLaw.Cfr.T19.«s210.14», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.14», "c", some 9⟩], quote := "instituted by the publication of a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.10», "b/2", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "order ALJ to take evidence and issue recommended public interest determination", refs := [⟨UsLaw.Cfr.T19.«s210.8», "b", some 7⟩, ⟨UsLaw.Cfr.T19.«s210.8», "c", some 13⟩], quote := "Commission may order the administrative law" },
        { kind := .duty, who := "administrative law judge", what := "limit public interest discovery appropriately and avoid delay or improper use", cond := ["ordered to take evidence on public interest"], quote := "administrative law judge will limit public" },
        { kind := .prohibition, who := "parties", what := "conduct discovery on public interest issues", exc := ["ALJ is specifically ordered by Commission to take evidence"], quote := "Public interest issues will not be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.10», "b/3", some 18⟩, rules := [{ kind := .power, who := "Commission", what := "order ALJ to issue initial determination on dispositive issue within 100 days", refs := [⟨UsLaw.Cfr.T19.«s210.42», "a/3", some 8⟩], quote := "order the administrative law judge to" },
        { kind := .power, who := "presiding administrative law judge", what := "hold expedited hearings under § 210.36 on designated 100-day issue", refs := [⟨UsLaw.Cfr.T19.«s210.36», "", none⟩], quote := "authorized, in accordance with § 210.36" },
        { kind := .power, who := "presiding administrative law judge", what := "stay discovery of remaining issues during pendency of 100-day proceeding", quote := "discretion to stay discovery of any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.10», "c", some 19⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissed if Commission determines not to institute investigation", quote := "complaint shall be dismissed, and the" },
        { kind := .duty, who := "Commission", what := "give written notice of non-institution and reasons to complainant and respondents", cond := ["Commission determines not to institute investigation"], quote := "complainant and all proposed respondents will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s210_11 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "serve nonconfidential complaint, exhibits, and notice upon each respondent", when := "upon institution of an investigation", refs := [⟨UsLaw.Cfr.T19.«s210.11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "serve nonconfidential complaint and notice upon foreign embassy", when := "upon institution of an investigation", refs := [⟨UsLaw.Cfr.T19.«s210.11», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.11», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "serve motion for temporary relief, complaint, and notice upon respondents", cond := ["Commission institutes temporary relief proceedings"], when := "upon institution of an investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.11», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "serve notice of investigation upon specified agencies and departments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.11», "b", some 6⟩, rules := [{ kind := .permission, who := "complainant", what := "attempt personal service of complaint and notice upon respondent", cond := ["Secretary's efforts to serve respondent were unsuccessful", "leave granted by presiding administrative law judge"], quote := "" },
        { kind := .duty, who := "complainant", what := "notify administrative law judge and file proof of service", cond := ["complainant succeeds in serving respondent by personal service"], refs := [⟨UsLaw.Cfr.T19.«s210.11», "b", some 6⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s210_12 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "file complaint under oath, signed, with contact details and attestation", refs := [⟨UsLaw.Cfr.T19.«s210.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T19.«s210.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T19.«s210.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "include statement of facts constituting alleged unfair methods or acts", refs := [⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "describe specific unlawful importations or sales with Harmonized Tariff numbers", refs := [⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "state name, address, and business nature of each alleged violator", refs := [⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "state and summarize any court, agency litigation, or arbitration", refs := [⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "state whether alleged domestic industry exists or is being established", cond := ["section 337 violation based on registered IP infringement"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/6/i/A", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "describe existing domestic industry with investment and employment facts", cond := ["alleging domestic industry exists"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a/6/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/6/i/B", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "describe developing domestic industry and facts showing active exploitation steps", cond := ["alleging domestic industry in process of establishment"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a/6/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/6/i/C", some 10⟩, rules := [{ kind := .other, who := "complainant", what := "include relevant investment, employment, or exploitation information in statements", refs := [⟨UsLaw.Cfr.T19.«s210.12», "a/6/i/A", some 8⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a/6/i/B", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/6/i/C/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/6/i/C/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/6/i/C/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/6/ii", some 14⟩, rules := [{ kind := .duty, who := "complainant", what := "include detailed statement and description of affected domestic industry", cond := ["violation involves injury to or preventing domestic industry"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/6/iii", some 15⟩, rules := [{ kind := .duty, who := "complainant", what := "include description of trade and commerce affected", cond := ["violation involves restraining or monopolizing trade and commerce"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/7", some 16⟩, rules := [{ kind := .duty, who := "complainant", what := "describe business, interests in domestic industry, and IP ownership/license", refs := [⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/8/i", some 18⟩, rules := [{ kind := .duty, who := "complainant", what := "include factual allegations showing cause of action underlying unfair act", cond := ["violation involves unfair act not listed in (a)(6)(i)"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a/8", some 17⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/8/ii", some 19⟩, rules := [{ kind := .duty, who := "complainant", what := "state specific theory, elements, and supporting facts concerning injury/threat", cond := ["violation involves unfair act not listed in (a)(6)(i)"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a/8", some 17⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/9/i", some 21⟩, rules := [{ kind := .duty, who := "complainant", what := "identify each U.S. patent and provide certified copy", cond := ["complaint based on U.S. patent infringement"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a/9", some 20⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/9/ii", some 22⟩, rules := [{ kind := .duty, who := "complainant", what := "identify patent ownership and provide certified copy of assignments", cond := ["complaint based on U.S. patent infringement"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a/9", some 20⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/9/iii", some 23⟩, rules := [{ kind := .duty, who := "complainant", what := "identify each licensee under each involved U.S. patent", cond := ["complaint based on U.S. patent infringement"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a/9", some 20⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/9/iv", some 24⟩, rules := [{ kind := .duty, who := "complainant", what := "provide copy of each relied-upon patent license agreement", cond := ["complaint based on U.S. patent infringement"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a/7", some 16⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a/9", some 20⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/9/v", some 25⟩, rules := [{ kind := .duty, who := "complainant", what := "list corresponding foreign patents, applications, and prosecution statuses when known", cond := ["complaint based on U.S. patent infringement"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a/9", some 20⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/9/vi", some 26⟩, rules := [{ kind := .duty, who := "complainant", what := "provide nontechnical description of invention of each involved patent", cond := ["complaint based on U.S. patent infringement"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a/9", some 20⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/9/vii", some 27⟩, rules := [{ kind := .duty, who := "complainant", what := "refer to specific patent claims allegedly covering accused article/process", cond := ["complaint based on U.S. patent infringement"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a/9", some 20⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/9/viii", some 28⟩, rules := [{ kind := .duty, who := "complainant", what := "show accused person imports or sells article covered by claims", cond := ["complaint based on U.S. patent infringement"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a/9", some 20⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/9/ix", some 29⟩, rules := [{ kind := .duty, who := "complainant", what := "show domestic industry relating to protected articles exists or developing", cond := ["complaint based on U.S. patent infringement"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a/9", some 20⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/9/x", some 30⟩, rules := [{ kind := .duty, who := "complainant", what := "provide visual representations of domestic and accused articles or processes", cond := ["complaint based on U.S. patent infringement"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a/9", some 20⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/9/xi", some 31⟩, rules := [{ kind := .duty, who := "complainant", what := "state expiration date of each patent asserted", cond := ["complaint based on U.S. patent infringement"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a/9", some 20⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/10", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/10/i", some 33⟩, rules := [{ kind := .duty, who := "complainant", what := "identify each licensee under each involved registered IP", cond := ["complaint based on registered copyright, trademark, mask work, design"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a/10", some 32⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/10/ii", some 34⟩, rules := [{ kind := .duty, who := "complainant", what := "provide copy of each relied-upon license agreement", cond := ["complaint based on registered copyright, trademark, mask work, design"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a/7", some 16⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a/10", some 32⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/11", some 35⟩, rules := [{ kind := .duty, who := "complainant", what := "request relief and include temporary or general exclusion order allegations", refs := [⟨UsLaw.Cfr.T19.«s210.52», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.53», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/11/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/11/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "a/12", some 38⟩, rules := [{ kind := .duty, who := "complainant", what := "provide clear statement in plain English of accused product category", refs := [⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "b", some 39⟩, rules := [{ kind := .duty, who := "complainant", what := "submit domestic article and exemplary imported articles as exhibits", exc := ["impracticable"], when := "at time complaint is filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "c/1", some 41⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany patent complaint with certified prosecution history plus three copies", refs := [⟨UsLaw.Cfr.T19.«s210.12», "c", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "c/2", some 42⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany patent complaint with copy of priority application prosecution histories", refs := [⟨UsLaw.Cfr.T19.«s210.12», "c", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "d", some 43⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany trademark complaint with certified registration, prosecution history, three copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "e/1", some 45⟩, rules := [{ kind := .duty, who := "complainant", what := "provide detailed and specific description of alleged non-federally registered trademark", refs := [⟨UsLaw.Cfr.T19.«s210.12», "e", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "e/2", some 46⟩, rules := [{ kind := .duty, who := "complainant", what := "provide information concerning prior attempts to register alleged trademark", refs := [⟨UsLaw.Cfr.T19.«s210.12», "e", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "e/3", some 47⟩, rules := [{ kind := .duty, who := "complainant", what := "provide information on status of current attempts to register trademark", refs := [⟨UsLaw.Cfr.T19.«s210.12», "e", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "f", some 48⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany copyright complaint with certified registration and three copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "g", some 49⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany mask work complaint with certified registration and three copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "h", some 50⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany vessel hull design complaint with certified registration and three copies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "i", some 51⟩, rules := [{ kind := .duty, who := "complainant", what := "serve initial disclosures on bound counsel within five days", when := "within five days of notice of appearance", refs := [⟨UsLaw.Cfr.T19.«s210.12», "c", some 40⟩, ⟨UsLaw.Cfr.T19.«s210.12», "d", some 43⟩, ⟨UsLaw.Cfr.T19.«s210.12», "e", some 44⟩, ⟨UsLaw.Cfr.T19.«s210.12», "f", some 48⟩, ⟨UsLaw.Cfr.T19.«s210.12», "g", some 49⟩, ⟨UsLaw.Cfr.T19.«s210.12», "h", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.12», "j", some 52⟩, rules := [{ kind := .duty, who := "complainant", what := "supplement complaint if known material legal or factual assertion is false", when := "prior to institution of investigation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s210_13 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "respondents", what := "file written response to complaint and notice within 20 days", exc := ["otherwise ordered", "/us/cfr/t19/s210.59/a applies"], when := "within 20 days from date of service", refs := [⟨UsLaw.Cfr.T19.«s210.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.11», "b", some 6⟩], quote := "" },
        { kind := .procedure, who := "respondents", what := "file response to complaint and notice within 10 days", cond := ["motion for temporary relief and not declared more complicated"], when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T19.«s210.11», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.11», "b", some 6⟩, ⟨UsLaw.Cfr.T19.«s210.59», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.13», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file response under oath, signed, with contact details and defenses", refs := [⟨UsLaw.Cfr.T19.«s210.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.5», "", none⟩], quote := "" },
        { kind := .duty, who := "respondent", what := "admit, deny, or explain each fact alleged or state lack of knowledge", quote := "" },
        { kind := .effect, who := "respondent", what := "unanswered allegations of complaint and notice may be deemed admitted", quote := "" },
        { kind := .duty, who := "respondent", what := "provide statistical import data, tariff numbers, production capacity, and supplier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.13», "b/1", some 2⟩, rules := [{ kind := .other, who := "respondent", what := "make showing of noncoverage for each involved patent claim", cond := ["noncoverage asserted in defense"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.13», "b/2", some 3⟩, rules := [{ kind := .other, who := "respondent", what := "provide visual representations of involved imported article or process", cond := ["appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.13», "b/3", some 4⟩, rules := [{ kind := .other, who := "respondent", what := "state basis for asserting patent claims invalid or unenforceable", cond := ["patent claims asserted invalid or unenforceable"], quote := "" },
        { kind := .power, who := "presiding administrative law judge", what := "waive substantive response requirements under paragraph or impose additional requirements", cond := ["for good cause"], refs := [⟨UsLaw.Cfr.T19.«s210.13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.13», "c", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "submit accused article imported or sold at time response filed", exc := ["impracticable", "article already submitted by complainant"], when := "at time response is filed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s210_14 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.14», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "file amended complaints, exhibits, and supplements with the Secretary", refs := [⟨UsLaw.Cfr.T19.«s210.4», "", none⟩], quote := "shall be filed with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.14», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "amend the complaint", when := "prior to institution of the investigation", quote := "complaint may be amended at any time" },
        { kind := .duty, who := "amendment", what := "be an amended complaint complying with § 210.12(a)", cond := ["introduces an additional unfair act or respondent"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "shall be in the form of" },
        { kind := .effect, who := "complaint", what := "be treated as filed on amendment filing date", cond := ["amending to add respondent or unfair act"], when := "prior to institution", refs := [⟨UsLaw.Cfr.T19.«s210.8», "b", some 7⟩, ⟨UsLaw.Cfr.T19.«s210.8», "c", some 13⟩, ⟨UsLaw.Cfr.T19.«s210.9», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.10», "a", some 0⟩], quote := "treated as if it had been filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.14», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "allow amendment of complaint or notice for good cause", when := "after investigation instituted", quote := "may be amended only by leave" },
        { kind := .procedure, who := "moving party", what := "address motion for amendment to the presiding administrative law judge", quote := "motion for amendment must be made" },
        { kind := .duty, who := "complainant", what := "serve motion to add respondent on proposed and other respondents", quote := "Complainant shall serve one (1) copy" },
        { kind := .duty, who := "motion", what := "accompany with proposed amended complaint complying with § 210.12(a)", cond := ["introducing additional unfair act or respondent"], refs := [⟨UsLaw.Cfr.T19.«s210.12», "a", some 0⟩], quote := "motion shall be accompanied by a" },
        { kind := .power, who := "presiding administrative law judge", what := "grant motion only by filing initial determination with Commission", cond := ["amendment requires amending notice of investigation"], quote := "may grant the motion only by" },
        { kind := .procedure, who := "presiding administrative law judge", what := "dispose of all other amendment motions by order", quote := "All other dispositions of such motions" },
        { kind := .right, who := "respondents", what := "have 10 calendar days from service to file written response", refs := [⟨UsLaw.Cfr.T19.«s210.13», "b", some 1⟩], quote := "Respondents shall have ten (10) calendar" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.14», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "serve amended complaint and notice on additional respondent and foreign embassies", cond := ["amended complaint and notice name additional respondent"], refs := [⟨UsLaw.Cfr.T19.«s201.16», "b", some 5⟩], quote := "Commission shall serve one (1) copy" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.14», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.14», "b/1/ii/A", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "deliver nonconfidential and confidential paper and electronic copies to Secretary", when := "by close of business next business day", quote := "Complainant must deliver copies to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.14», "b/1/ii/B", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "file one true paper nonconfidential copy for foreign government", quote := "one (1) true paper copy of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.14», "b/1/iii", some 7⟩, rules := [{ kind := .right, who := "additional respondent", what := "have 20 days from service to file written response", exc := ["otherwise ordered in notice or by judge"], refs := [⟨UsLaw.Cfr.T19.«s210.13», "", none⟩], quote := "shall have twenty (20) days from" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.14», "b/2", some 8⟩, rules := [{ kind := .power, who := "presiding administrative law judge", what := "allow appropriate amendments to pleadings other than complaints", cond := ["facilitating disposition on merits or for good cause"], quote := "may allow appropriate amendments to pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.14», "c", some 9⟩, rules := [{ kind := .effect, who := "unraised issues", what := "be treated as raised in pleadings and notice", cond := ["considered during evidence taking by consent of parties"], quote := "treated in all respects as if" },
        { kind := .effect, who := "conforming amendments", what := "be allowed at any time and effective for consenting parties", quote := "shall be allowed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.14», "d", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "permit service of supplemental submission on just terms", quote := "permit service of a supplemental submission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.14», "e", some 11⟩, rules := [{ kind := .permission, who := "respondent", what := "file counterclaim at Commission under section 337(c)", when := "after institution but not later than 10 business days before hearing", quote := "respondent may file a counterclaim at" },
        { kind := .duty, who := "respondent", what := "file counterclaims in a separate document", quote := "Counterclaims shall be filed in a" },
        { kind := .duty, who := "respondent", what := "immediately file notice of removal with appropriate US district court", cond := ["respondent files such counterclaim"], refs := [⟨UsLaw.Usc.T28.«s1391», "", none⟩], quote := "immediately file a notice of removal" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.14», "f", some 12⟩, rules := [{ kind := .duty, who := "respondents", what := "submit 5-page public interest statement with complaint response", cond := ["Commission ordered public interest evidence taken under § 210.50(b)(1)"], refs := [⟨UsLaw.Cfr.T19.«s210.50», "b/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s210.8», "b", some 7⟩, ⟨UsLaw.Cfr.T19.«s210.8», "c/2", some 20⟩], quote := "respondents must submit a statement concerning" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.14», "g", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "consolidate two or more investigations", quote := "Commission may consolidate two or more" },
        { kind := .power, who := "administrative law judge", what := "consolidate investigations currently before same presiding judge", quote := "administrative law judge may consolidate the" },
        { kind := .power, who := "chief administrative law judge", what := "consolidate investigations not before same judge and assign judge", quote := "chief administrative law judge may consolidate" },
        { kind := .procedure, who := "Commission", what := "include consolidated numbers with lead investigation first in caption", quote := "investigation number in the caption of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.14», "h", some 14⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine by order to sever investigation into multiple investigations", when := "prior to or upon 30 days from institution", quote := "administrative law judge may determine to" },
        { kind := .procedure, who := "chief administrative law judge", what := "retain same presiding judge for severed investigations unless reassigned", quote := "newly severed investigation(s) shall remain with" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s210_15 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.15», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "moving party", what := "address motions to chief administrative law judge", when := "between institution and assignment to presiding judge", quote := "motions shall be addressed to the" },
        { kind := .procedure, who := "moving party", what := "address motions to administrative law judge", when := "during time proceeding is before administrative law judge", quote := "all motions therein shall be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.15», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "moving party", what := "address motions to Chair of Commission", when := "investigation or proceeding is before Commission", quote := "motions shall be addressed to the" },
        { kind := .duty, who := "moving party", what := "file motions with Secretary and serve upon each party", when := "proceeding is before Commission", quote := "shall be filed with the Secretary" },
        { kind := .prohibition, who := "person", what := "file motions with Commission during preinstitution proceedings", exc := ["motions for temporary relief pursuant to § 210.53"], refs := [⟨UsLaw.Cfr.T19.«s210.53», "", none⟩], quote := "Motions may not be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.15», "b", some 3⟩, rules := [{ kind := .duty, who := "written motion", what := "state particular order, ruling, or action desired and grounds", quote := "written motions shall state the particular" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.15», "c", some 4⟩, rules := [{ kind := .duty, who := "nonmoving party", what := "respond within 10 days after service or designated time", quote := "shall respond or may be deemed" },
        { kind := .prohibition, who := "moving party", what := "reply to response", exc := ["permitted by administrative law judge or Commission"], quote := "moving party shall have no right" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.15», "d", some 5⟩, rules := [{ kind := .power, who := "administrative law judge or Commission", what := "waive motion requirements for extension of time and rule ex parte", quote := "may waive the requirements of this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s210_16 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.16», "a/1", some 1⟩, rules := [{ kind := .definition, who := "default", what := "failure to answer complaint and notice and show cause", refs := [⟨UsLaw.Cfr.T19.«s210.13», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.59», "c", some 6⟩], quote := "party shall be found in default" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.16», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "party", what := "be found in default for abuse of process or discovery noncooperation", refs := [⟨UsLaw.Cfr.T19.«s210.4», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s210.33», "b", some 1⟩], quote := "may be found in default as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.16», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "party or administrative law judge", what := "move for or issue order directing respondent to show cause", cond := ["respondent failed to respond or appear"], refs := [⟨UsLaw.Cfr.T19.«s210.16», "a/1", some 1⟩], quote := "order directing the respondent to show" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.16», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial determination finding respondent in default", cond := ["respondent fails to make necessary showing"], refs := [⟨UsLaw.Cfr.T19.«s210.16», "b/1/i", some 5⟩], quote := "shall issue an initial determination finding" },
        { kind := .procedure, who := "administrative law judge", what := "deny motion for finding of default by order", refs := [⟨UsLaw.Cfr.T19.«s210.16», "a/1", some 1⟩], quote := "shall be in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.16», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "party or administrative law judge", what := "move for or issue initial determination finding default for sanctions", refs := [⟨UsLaw.Cfr.T19.«s210.4», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s210.33», "", none⟩], quote := "file a motion for issuance of" },
        { kind := .procedure, who := "administrative law judge", what := "grant sanction default motion by initial determination or deny by order", quote := "granted by initial determination or denied" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.16», "b/3/i", some 9⟩, rules := [{ kind := .permission, who := "proposed respondent", what := "file notice of intent to default with judge", when := "before issuance of final initial determination", quote := "may file a notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.16», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial determination finding default without issuing show-cause order", cond := ["notice of intent to default is filed"], refs := [⟨UsLaw.Cfr.T19.«s210.16», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T19.«s210.16», "b/1/i", some 5⟩], quote := "shall issue an initial determination finding" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.16», "b/4", some 11⟩, rules := [{ kind := .effect, who := "defaulting party", what := "be deemed to have waived right to appear, service, and contest", quote := "deemed to have waived its right" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.16», "c", some 12⟩, rules := [{ kind := .permission, who := "complainant", what := "file declaration seeking immediate relief against respondent in default", when := "after respondent found in default by Commission", quote := "complainant may file with the Commission" },
        { kind := .effect, who := "facts alleged in complaint", what := "be presumed true with respect to defaulting respondent", quote := "facts alleged in the complaint will" },
        { kind := .power, who := "Commission", what := "issue exclusion order or cease and desist order affecting defaulting respondent", quote := "Commission may issue an exclusion order" },
        { kind := .duty, who := "complainant", what := "declare whether seeking general exclusion order in last respondent motion", quote := "complainant shall declare whether it is" },
        { kind := .power, who := "Commission", what := "issue general exclusion order", cond := ["violation established by evidence and requirements satisfied"], refs := [⟨UsLaw.Usc.T19.«s1337», "d/2", some 25⟩, ⟨UsLaw.Cfr.T19.«s210.50», "c", some 13⟩], quote := "Commission may issue a general exclusion" }] }],
    worded := [some 1, some 2, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s210_17 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.17», "", none⟩, rules := [{ kind := .power, who := "presiding administrative law judge or Commission", what := "draw adverse inferences and issue adverse findings, determinations, and orders", cond := ["party fails to act"], refs := [⟨UsLaw.Cfr.T19.«s210.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.17», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.17», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.17», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s210.17», "d", some 3⟩, ⟨UsLaw.Cfr.T19.«s210.17», "e", some 4⟩, ⟨UsLaw.Cfr.T19.«s210.17», "f", some 5⟩, ⟨UsLaw.Cfr.T19.«s210.17», "g", some 6⟩], quote := "may provide a basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.17», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.17», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.17», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.17», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.17», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.17», "h", some 7⟩, rules := [{ kind := .power, who := "presiding administrative law judge or Commission", what := "take action under this rule sua sponte or on motion", quote := "may take action under this rule" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s210_18 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.18», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move for summary determination on all or part of issues", quote := "Any party may move with any" },
        { kind := .permission, who := "counsel in support of complaint", what := "move for summary determination", when := "after 20 days following service of complaint and notice", quote := "may so move at any time" },
        { kind := .permission, who := "other party or respondent", what := "move for summary determination", when := "after date of publication of notice in Federal Register", quote := "Any other party or a respondent" },
        { kind := .duty, who := "party", what := "file permanent relief summary determination motion at least 60 days before hearing", refs := [⟨UsLaw.Cfr.T19.«s210.36», "a/1", some 1⟩], quote := "must be filed at least 60" },
        { kind := .procedure, who := "party", what := "compute 60-day deadline by counting backward from day before hearing", quote := "deadline for filing summary determinations shall" },
        { kind := .effect, who := "60-day period", what := "extend until end of next business day if ending on weekend/holiday", quote := "period extends until the end of" },
        { kind := .power, who := "presiding administrative law judge", what := "permit out-of-time summary determination motion for good cause", cond := ["exceptional circumstances and upon motion"], quote := "may determine that good cause exists" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.18», "b", some 1⟩, rules := [{ kind := .permission, who := "nonmoving party", what := "file opposing affidavits within 10 days after service", quote := "Any nonmoving party may file opposing" },
        { kind := .power, who := "administrative law judge", what := "set matter for oral argument and call for briefs", quote := "administrative law judge may set the" },
        { kind := .duty, who := "administrative law judge", what := "render summary determination", cond := ["no genuine issue of material fact and entitled as law"], quote := "determination sought by the moving party" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.18», "c", some 2⟩, rules := [{ kind := .duty, who := "affiant", what := "make affidavits on personal knowledge, admissible facts, and showing competence", quote := "Supporting and opposing affidavits shall be" },
        { kind := .duty, who := "affiant", what := "attach or serve sworn or certified copies of referenced papers", quote := "Sworn or certified copies of all" },
        { kind := .power, who := "administrative law judge", what := "permit affidavits to be supplemented or opposed by discovery", quote := "administrative law judge may permit affidavits" },
        { kind := .prohibition, who := "opposing party", what := "rest upon mere allegations or denials of pleading", quote := "party opposing the motion may not" },
        { kind := .duty, who := "opposing party", what := "set forth specific facts showing genuine issue of fact", refs := [⟨UsLaw.Cfr.T19.«s210.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.36», "a/2", some 2⟩], quote := "opposing party's response, by affidavits" },
        { kind := .duty, who := "administrative law judge", what := "render summary determination against nonresponding opposing party", cond := ["appropriate"], quote := "summary determination, if appropriate, shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.18», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "refuse application for summary determination or order continuance or discovery", cond := ["opposing party cannot present essential facts by affidavit"], quote := "administrative law judge may refuse the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.18», "e", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "ascertain noncontroverted material facts and issue order establishing them", cond := ["summary determination not rendered upon whole case and hearing necessary"], quote := "administrative law judge shall thereupon make" },
        { kind := .effect, who := "facts specified in order", what := "be deemed established", quote := "facts so specified shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.18», "f", some 5⟩, rules := [{ kind := .effect, who := "order of summary determination", what := "constitute an initial determination of administrative law judge", quote := "Order of summary determination shall constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s210_19 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.19», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "make written motion to intervene after institution", quote := "Any person desiring to intervene in" },
        { kind := .duty, who := "moving person", what := "attach certificate showing service on each party under § 201.16(b)", refs := [⟨UsLaw.Cfr.T19.«s201.16», "b", some 5⟩], quote := "motion shall have attached to it" },
        { kind := .permission, who := "party", what := "file response to intervention motion with service certificate", refs := [⟨UsLaw.Cfr.T19.«s210.15», "c", some 4⟩], quote := "Any party may file a response" },
        { kind := .power, who := "Commission or administrative law judge", what := "grant intervention motion to extent and on terms proper", quote := "may grant the motion to the" }] }],
    worded := [none] }

noncomputable def c_s210_2 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.2», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "conduct all investigations and related proceedings expeditiously", quote := "It is the policy of the Commission that" },
        { kind := .duty, who := "parties, representatives, and administrative law judge", what := "make every effort at each stage to avoid delay", quote := "shall make every effort at each stage" }] }],
    worded := [none] }

noncomputable def c_s210_20 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.20», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move to declassify confidential documents not meeting § 201.6(a) criteria", refs := [⟨UsLaw.Cfr.T19.«s201.6», "a", some 0⟩], quote := "Any party may move to declassify" },
        { kind := .procedure, who := "moving party", what := "address motion to presiding administrative law judge or designated judge", quote := "shall be addressed to and ruled" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.20», "b", some 1⟩, rules := [{ kind := .effect, who := "granting of motion to declassify", what := "constitute an initial determination", exc := ["information for which no opposing submissions filed"], when := "following issuance of public initial determination terminating investigation", quote := "shall constitute an initial determination, except" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_21 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "move to terminate an investigation in whole or in part", when := "prior to issuance of initial determination", quote := "Any party may move at any time" },
        { kind := .duty, who := "party moving to terminate", what := "state whether agreements exist concerning the subject matter", quote := "shall contain a statement that there are" },
        { kind := .duty, who := "party moving to terminate", what := "file copy of agreement with Commission along with motion", cond := ["agreement concerning subject matter is written"], quote := "a copy shall be filed with the" },
        { kind := .duty, who := "party moving to terminate", what := "file copy of agreement with confidential business information deleted", cond := ["agreement contains confidential business information"], refs := [⟨UsLaw.Cfr.T19.«s201.6», "a", some 0⟩], quote := "at least one copy of the agreement" },
        { kind := .power, who := "administrative law judge", what := "limit service of agreements to settling parties and Commission investigative attorney", cond := ["motion for good cause shown"], quote := "administrative law judge may limit service of" },
        { kind := .power, who := "presiding administrative law judge", what := "grant motion to terminate in initial determination", quote := "presiding administrative law judge may grant the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "move to terminate an investigation based on settlement, licensing, or consent order", refs := [⟨UsLaw.Cfr.T19.«s210.21», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s210.21», "c", some 6⟩, ⟨UsLaw.Cfr.T19.«s210.21», "ii/G/d", some 28⟩], quote := "Any party may move at any time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "b/1", some 4⟩, rules := [{ kind := .effect, who := "investigation", what := "terminated as to respondents on basis of licensing or settlement agreement", quote := "may be terminated as to one or" },
        { kind := .duty, who := "party moving for termination", what := "include agreements and non-existence statement in settlement termination motion", quote := "motion for termination by settlement shall contain" },
        { kind := .duty, who := "party moving for termination", what := "include copy of agreement with confidential information deleted", cond := ["agreement contains confidential business information"], refs := [⟨UsLaw.Cfr.T19.«s201.6», "a", some 0⟩], quote := "copy of the agreement with such information" },
        { kind := .power, who := "administrative law judge", what := "limit service of agreements to settling parties and Commission investigative attorney", cond := ["motion for good cause shown"], quote := "administrative law judge may limit the service" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "certify motion and agreements to Commission with initial determination", cond := ["motion for termination is granted"], quote := "shall be certified by the administrative law" },
        { kind := .duty, who := "administrative law judge", what := "certify public copies simultaneously with confidential versions", cond := ["agreement or initial determination contains confidential information"], quote := "copies of the agreement and initial determination" },
        { kind := .duty, who := "Commission", what := "publish notice of termination in Federal Register", cond := ["final disposition results in complete termination"], quote := "notice will be published in the Federal" },
        { kind := .effect, who := "termination by settlement", what := "need not constitute determination of section 337 violation", quote := "need not constitute a determination as to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "c", some 6⟩, rules := [{ kind := .effect, who := "investigation", what := "terminated pursuant to section 337(c) based on consent order", quote := "may be terminated pursuant to section 337(c)" },
        { kind := .effect, who := "termination by consent order", what := "need not constitute determination of section 337 violation", quote := "Termination by consent order need not constitute" },
        { kind := .duty, who := "party moving for termination", what := "include agreements and non-existence statement in consent order motion", quote := "motion for termination by consent order shall" },
        { kind := .duty, who := "party moving for termination", what := "include public copy with confidential business information deleted", cond := ["agreement contains confidential business information"], refs := [⟨UsLaw.Cfr.T19.«s201.6», "a", some 0⟩], quote := "copy of the agreement with such information" },
        { kind := .power, who := "administrative law judge", what := "limit service of agreements to settling parties and Commission investigative attorney", cond := ["motion for good cause shown"], quote := "administrative law judge may limit service of" },
        { kind := .duty, who := "moving parties", what := "certify that there are no additional agreements", cond := ["there are no additional agreements"], quote := "moving parties shall certify that there are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "c/1", some 7⟩, rules := [{ kind := .right, who := "person investigated under section 603", what := "submit proposal for disposition by consent order stipulation", refs := [⟨UsLaw.Cfr.T19.«s210.21», "ii/G", some 15⟩], quote := "shall be afforded the opportunity to submit" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "submit consent order termination proposal as motion with stipulation to judge", quote := "proposal to terminate by consent order shall" },
        { kind := .duty, who := "moving party", what := "include public copy of stipulation with confidential information deleted", cond := ["stipulation contains confidential business information"], refs := [⟨UsLaw.Cfr.T19.«s201.6», "a", some 0⟩], quote := "copy of the stipulation with such information" },
        { kind := .duty, who := "moving party", what := "ensure stipulation complies with paragraph (c)(3) requirements", refs := [⟨UsLaw.Cfr.T19.«s210.21», "ii/A", some 9⟩, ⟨UsLaw.Cfr.T19.«s210.21», "ii/B", some 10⟩, ⟨UsLaw.Cfr.T19.«s210.21», "ii/C", some 11⟩, ⟨UsLaw.Cfr.T19.«s210.21», "ii/D", some 12⟩, ⟨UsLaw.Cfr.T19.«s210.21», "ii/E", some 13⟩, ⟨UsLaw.Cfr.T19.«s210.21», "ii/F", some 14⟩, ⟨UsLaw.Cfr.T19.«s210.21», "ii/G", some 15⟩], quote := "stipulation shall comply with the requirements of" },
        { kind := .permission, who := "respondent", what := "file motion for termination by consent order", when := "prior to commencement of hearing", quote := "motion may be filed by one or" },
        { kind := .power, who := "administrative law judge", what := "consider consent order motion during or after hearing", cond := ["upon request and for good cause shown"], quote := "administrative law judge may consider such a" },
        { kind := .effect, who := "filing of consent order motion", what := "does not stay proceedings before administrative law judge", exc := ["administrative law judge so orders"], quote := "filing of the motion shall not stay" },
        { kind := .duty, who := "administrative law judge", what := "promptly file initial determination with Commission", cond := ["motion for termination is granted"], quote := "administrative law judge shall promptly file with" },
        { kind := .duty, who := "administrative law judge", what := "file public initial determination simultaneously with confidential version", cond := ["initial determination contains confidential business information"], quote := "initial determination with such information deleted shall" },
        { kind := .prohibition, who := "party to consent order stipulation", what := "withdraw from stipulation pending Commission disposition", exc := ["good cause shown"], quote := "party may not, absent good cause shown," },
        { kind := .procedure, who := "Commission", what := "dispose of initial determination according to sections 210.42 through 210.45", refs := [⟨UsLaw.Cfr.T19.«s210.42», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.45», "", none⟩], quote := "Commission, after considering the effect of the" },
        { kind := .duty, who := "Commission", what := "publish notice in Federal Register", cond := ["final disposition results in complete termination"], quote := "notice will be published in the Federal Register." },
        { kind := .effect, who := "consent order proposal", what := "does not bind parties in later Commission actions", cond := ["Commission reverses initial determination"], quote := "parties are in no way bound by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/A", some 9⟩, rules := [{ kind := .duty, who := "every consent order stipulation", what := "contain admission of all jurisdictional facts", quote := "An admission of all jurisdictional facts;" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/B", some 10⟩, rules := [{ kind := .duty, who := "every consent order stipulation", what := "contain statement identifying asserted rights and disposition of articles", quote := "statement identifying the asserted patent claims, copyright," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/C", some 11⟩, rules := [{ kind := .duty, who := "every consent order stipulation", what := "contain express waiver of rights to challenge consent order validity", quote := "express waiver of all rights to seek" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/D", some 12⟩, rules := [{ kind := .duty, who := "every consent order stipulation", what := "contain statement agreeing to cooperate with information gathering under subpart I", quote := "statement that the signatories to the consent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/E", some 13⟩, rules := [{ kind := .duty, who := "every consent order stipulation", what := "contain statement that enforcement, modification, and revocation follow subpart I", quote := "enforcement, modification, and revocation of the consent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/F", some 14⟩, rules := [{ kind := .duty, who := "every consent order stipulation", what := "contain statement that signing is for settlement purposes only", cond := ["applicable"], quote := "signing thereof is for settlement purposes only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/G", some 15⟩, rules := [{ kind := .duty, who := "every consent order stipulation", what := "contain statement regarding force, effect, enforcement, and periodic compliance reports", quote := "consent order shall have the same force" },
        { kind := .duty, who := "consent order stipulation", what := "contain statement that order becomes void if claim invalid or article noninfringing", scope := "intellectual property-based investigation", quote := "statement that if any asserted patent claim," },
        { kind := .duty, who := "consent order stipulation respondent", what := "state respondent will not challenge validity in enforcement proceedings", scope := "intellectual property-based investigation", quote := "each signatory to the stipulation who was" },
        { kind := .prohibition, who := "Commission", what := "issue consent orders inconsistent with or beyond terms of section", quote := "Commission will not issue consent orders with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/G/i", some 16⟩, rules := [{ kind := .duty, who := "consent order", what := "state identity of parties, subject articles, and complaint allegations", quote := "statement of the identity of complainant, the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/G/ii", some 17⟩, rules := [{ kind := .duty, who := "consent order", what := "state that respondents executed consent order stipulation without including stipulation terms", quote := "statement that the respondents have executed a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/G/iii", some 18⟩, rules := [{ kind := .duty, who := "consent order", what := "prohibit respondent from importing or selling subject articles without consent or license", quote := "statement that the respondent shall not sell" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/G/iv", some 19⟩, rules := [{ kind := .duty, who := "consent order", what := "state disposition of existing U.S. inventories of subject articles", cond := ["applicable"], quote := "statement, if applicable, regarding the disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/G/v", some 20⟩, rules := [{ kind := .duty, who := "consent order", what := "state whether respondent ceases and desists from importing and distributing covered articles", cond := ["applicable"], quote := "statement, if applicable, whether the respondent would" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/G/vi", some 21⟩, rules := [{ kind := .duty, who := "consent order", what := "preclude respondent from seeking judicial review or contesting consent order validity", quote := "respondent shall be precluded from seeking judicial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/G/vii", some 22⟩, rules := [{ kind := .duty, who := "consent order", what := "state respondent shall cooperate with Commission information gathering under subpart I", quote := "respondent shall cooperate with and shall not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/G/viii", some 23⟩, rules := [{ kind := .duty, who := "consent order", what := "prohibit respondent and affiliates from challenging intellectual property validity in enforcement proceedings", quote := "Respondent and its officers, directors, employees, agents," }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/G/ix", some 24⟩, rules := [{ kind := .duty, who := "consent order", what := "state order becomes null and void when underlying intellectual property expires", quote := "when the patent, copyright, trademark, mask" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/G/x", some 25⟩, rules := [{ kind := .duty, who := "consent order", what := "state order becomes null and void if claim invalid or article noninfringing", quote := "held invalid or unenforceable by a court" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/G/xi", some 26⟩, rules := [{ kind := .duty, who := "consent order", what := "contain admission of all jurisdictional facts", quote := "admission of all jurisdictional facts; and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/G/xii", some 27⟩, rules := [{ kind := .duty, who := "consent order", what := "state investigation is terminated with respect to respondent", quote := "statement that the investigation is hereby terminated" },
        { kind := .effect, who := "consent order", what := "has same force and effect as other Commission actions under section 337", quote := "consent order shall have the same force" },
        { kind := .prohibition, who := "Commission", what := "enforce consent order terms beyond those provided for in section", quote := "Commission will not enforce consent order terms" },
        { kind := .power, who := "Commission", what := "require periodic compliance reports from person entering consent order stipulation", quote := "Commission may require periodic compliance reports pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.21», "ii/G/d", some 28⟩, rules := [{ kind := .effect, who := "section 337 investigation", what := "terminated as to respondents based on agreement to arbitrate", quote := "investigation may be terminated as to one" },
        { kind := .duty, who := "administrative law judge", what := "certify motion and arbitration agreement to Commission with initial determination", cond := ["motion for termination is granted"], quote := "motion and a copy of the arbitration" },
        { kind := .duty, who := "administrative law judge", what := "certify public copies simultaneously with confidential versions", cond := ["agreement or initial determination contains confidential information"], quote := "copies of the agreement and initial determination" },
        { kind := .duty, who := "Commission", what := "publish notice in Federal Register", cond := ["final disposition results in complete termination"], quote := "notice will be published in the Federal Register" },
        { kind := .effect, who := "termination based on arbitration agreement", what := "does not constitute determination of section 337 violation", quote := "Termination based on an arbitration agreement does" },
        { kind := .effect, who := "termination issued by administrative law judge", what := "constitutes an initial determination", quote := "Termination issued by the administrative law judge" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s210_23 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.23», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "move to suspend investigation due to Commerce or administering authority proceedings", refs := [⟨UsLaw.Usc.T19.«s1337», "b/3", some 21⟩], quote := "Any party may move to suspend an" },
        { kind := .power, who := "administrative law judge or Commission", what := "raise investigation suspension sua sponte", quote := "administrative law judge or the Commission also" },
        { kind := .effect, who := "administrative law judge decision granting suspension", what := "constitutes an initial determination", quote := "granting a motion for suspension shall be" }] }],
    worded := [none] }

noncomputable def c_s210_24 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.24», "", none⟩, rules := [{ kind := .prohibition, who := "party", what := "appeal judge rulings on motions to Commission prior to initial determination", exc := ["exceptions in paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T19.«s210.24», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.24», "b/1", some 4⟩], quote := "may not be appealed to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.24», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "entertain interlocutory appeals in its discretion", exc := ["provided in section 210.64"], refs := [⟨UsLaw.Cfr.T19.«s210.64», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.24», "a/2", some 2⟩], quote := "Commission may in its discretion entertain interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.24», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "entertain interlocutory appeals without leave of administrative law judge", refs := [⟨UsLaw.Cfr.T19.«s210.64», "", none⟩], quote := "Requires the disclosure of Commission records or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.24», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file application for review within five days after service of ruling", when := "within five days after service", amt := "15 pages", quote := "filing an application for review, not to" },
        { kind := .procedure, who := "opposing party", what := "file answer to application for review within five days after service", when := "within five days after service", quote := "answer to the application for review may" },
        { kind := .power, who := "Commission", what := "stay return date of order or place matter on docket for review", refs := [⟨UsLaw.Cfr.T19.«s210.24», "a/1", some 1⟩], quote := "Commission may, upon its own motion, enter" },
        { kind := .duty, who := "Commission", what := "set forth scope, issues, and provision for briefs in review order", quote := "Any order placing the matter on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.24», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "request administrative law judge allow interlocutory appeal", exc := ["provided in paragraph (a), section 210.64, or paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T19.«s210.24», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.64», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.24», "b/2", some 5⟩], quote := "applications for review of a ruling by" },
        { kind := .power, who := "administrative law judge", what := "allow application for review in writing upon specific legal findings", quote := "upon determination by the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.24», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "request administrative law judge allow interlocutory review of confidential treatment ruling", refs := [⟨UsLaw.Cfr.T19.«s210.5», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.5», "e/1", some 13⟩], quote := "ruling by an administrative law judge under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.24», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "file written application for review within five days after service", when := "within five days after service", amt := "15 pages", refs := [⟨UsLaw.Cfr.T19.«s210.24», "b/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s210.24», "b/2", some 5⟩], quote := "written application for review under paragraph (b)(1)" },
        { kind := .procedure, who := "opposing party", what := "file answer to application for review within five days after service", when := "within five days after service", quote := "answer to the application for review may" },
        { kind := .power, who := "Commission", what := "permit appeal in its discretion", quote := "Commission may, in its discretion, permit" },
        { kind := .effect, who := "Commission review", what := "confined to application and answer without oral argument or further briefs", exc := ["otherwise ordered by Commission"], quote := "Commission review, if permitted, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.24», "c", some 7⟩, rules := [{ kind := .effect, who := "application for review", what := "does not stay investigation before administrative law judge", exc := ["administrative law judge or Commission orders stay"], quote := "Application for review under this section shall" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s210_25 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.25», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "file motion for sanctions for specified misconduct", refs := [⟨UsLaw.Cfr.T19.«s210.4», "d/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s210.27», "g/3", some 45⟩, ⟨UsLaw.Cfr.T19.«s210.33», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.33», "c", some 8⟩, ⟨UsLaw.Cfr.T19.«s210.34», "c", some 10⟩], quote := "Any party may file a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.25», "a/2", some 2⟩, rules := [{ kind := .power, who := "administrative law judge or Commission", what := "raise sanctions issue sua sponte when presiding", refs := [⟨UsLaw.Cfr.T19.«s210.27», "g/3", some 45⟩, ⟨UsLaw.Cfr.T19.«s210.33», "c", some 8⟩, ⟨UsLaw.Cfr.T19.«s210.34», "c", some 10⟩], quote := "Commission (when the investigation or related proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.25», "b", some 3⟩, rules := [{ kind := .duty, who := "moving party", what := "address motion for sanctions to presiding administrative law judge", cond := ["conduct occurred and discovered while judge presiding"], quote := "motion for sanctions shall be addressed to" },
        { kind := .effect, who := "administrative law judge ruling on sanctions motion", what := "constitutes an order", quote := "administrative law judge's ruling on the motion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.25», "c", some 4⟩, rules := [{ kind := .duty, who := "moving party", what := "address motion for sanctions to Commission", cond := ["conduct occurred while Commission presiding or post-termination"], quote := "motion for sanctions shall be addressed to" },
        { kind := .power, who := "Commission", what := "assign sanctions motion to administrative law judge for recommended determination", quote := "Commission may assign the motion to an" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.25», "d", some 5⟩, rules := [{ kind := .permission, who := "party", what := "appeal sanctions order under section 210.24(b)(1) with leave", cond := ["order issued before initial determination"], refs := [⟨UsLaw.Cfr.T19.«s210.24», "b/1", some 4⟩], quote := "order concerning sanctions is issued before the" },
        { kind := .permission, who := "party", what := "appeal sanctions order by filing petition under section 210.43", cond := ["order concurrent with initial determination or leave denied"], refs := [⟨UsLaw.Cfr.T19.«s210.24», "b/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s210.43», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.43», "b", some 3⟩], quote := "order may be appealed by filing a" },
        { kind := .duty, who := "Commission", what := "determine whether to adopt order after disposition of initial determination", quote := "Commission will determine whether to adopt the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.25», "e", some 6⟩, rules := [{ kind := .procedure, who := "parties", what := "contest recommended determination under procedures in Commission assignment order", refs := [⟨UsLaw.Cfr.T19.«s210.25», "c", some 4⟩], quote := "deadlines and procedures for parties to contest" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.25», "f", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "defer adjudication of sanctions motion until after final initial determination", quote := "administrative law judge may defer adjudication of" },
        { kind := .duty, who := "administrative law judge", what := "issue sanctions ruling as recommended determination within 30 days", cond := ["judge defers adjudication"], when := "after issuance of final determination", amt := "30 days", quote := "ruling on the motion for sanctions must" },
        { kind := .permission, who := "parties", what := "submit comments on recommended determination within 10 days of service", when := "from service of recommended determination", amt := "10 days", quote := "Parties may submit comments on the recommended" },
        { kind := .permission, who := "parties", what := "submit responses to comments within 5 business days from service", when := "from service of any comments", amt := "5 business days", quote := "submit responses thereto within five (5) business" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s210_26 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.26», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "file discovery, hearing, prehearing, and temporary relief motions per applicable rules", refs := [⟨UsLaw.Cfr.T19.«s210.15», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.27», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.35», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.52», "", none⟩], quote := "Motions pertaining to discovery shall be filed" }] }],
    worded := [none] }

noncomputable def c_s210_27 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "obtain discovery by specified methods", quote := "may obtain discovery by one or more" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "b/1", some 2⟩, rules := [{ kind := .permission, who := "party", what := "obtain discovery relevant to claims or defenses of any party", exc := ["ordered otherwise by administrative law judge"], refs := [⟨UsLaw.Cfr.T19.«s210.27», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.27», "d", some 7⟩], quote := "regarding any matter, not privileged" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "b/2", some 3⟩, rules := [{ kind := .permission, who := "party", what := "obtain discovery relevant to identity and location of knowledgeable persons", exc := ["ordered otherwise by administrative law judge"], refs := [⟨UsLaw.Cfr.T19.«s210.27», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.27», "d", some 7⟩], quote := "The identity and location of persons" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "b/3", some 4⟩, rules := [{ kind := .permission, who := "party", what := "obtain discovery relevant to appropriate remedy for section 337 violation", exc := ["ordered otherwise by administrative law judge"], refs := [⟨UsLaw.Cfr.T19.«s210.27», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.27», "d", some 7⟩, ⟨UsLaw.Cfr.T19.«s210.42», "a/1/ii/A", some 4⟩], quote := "The appropriate remedy for a violation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "b/4", some 5⟩, rules := [{ kind := .permission, who := "party", what := "obtain discovery relevant to appropriate respondent bond during Presidential review", exc := ["ordered otherwise by administrative law judge"], refs := [⟨UsLaw.Cfr.T19.«s210.27», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.27», "d", some 7⟩, ⟨UsLaw.Cfr.T19.«s210.42», "a/1/ii/B", some 5⟩], quote := "The appropriate bond for the respondents" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "c", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "withhold electronically stored information from sources not reasonably accessible", cond := ["identified as not reasonably accessible"], quote := "need not provide discovery of electronically" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "d", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "limit frequency or extent of discovery", cond := ["statutory conditions in (d)(1)-(4) are met"], refs := [⟨UsLaw.Cfr.T19.«s210.27», "d/1", some 8⟩, ⟨UsLaw.Cfr.T19.«s210.27», "d/2", some 9⟩, ⟨UsLaw.Cfr.T19.«s210.27», "d/3", some 10⟩, ⟨UsLaw.Cfr.T19.«s210.27», "d/4", some 11⟩, ⟨UsLaw.Cfr.T19.«s210.33», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.34», "", none⟩], quote := "must limit by order the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/1/i", some 14⟩, rules := [{ kind := .duty, who := "person withholding information", what := "expressly make claim of privilege or work product protection", when := "responding to relevant question or request", quote := "Expressly make the claim when responding" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/1/ii", some 15⟩, rules := [{ kind := .duty, who := "person withholding information", what := "produce privilege log describing withheld information to requester", when := "within 10 days of making claim", refs := [⟨UsLaw.Cfr.T19.«s210.27», "e/1/ii/A", some 16⟩, ⟨UsLaw.Cfr.T19.«s210.27», "e/1/ii/B", some 17⟩, ⟨UsLaw.Cfr.T19.«s210.27», "e/1/ii/C", some 18⟩, ⟨UsLaw.Cfr.T19.«s210.27», "e/1/ii/D", some 19⟩, ⟨UsLaw.Cfr.T19.«s210.27», "e/1/ii/E", some 20⟩, ⟨UsLaw.Cfr.T19.«s210.27», "e/1/ii/F", some 21⟩], quote := "produce to the requester a privilege log" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/1/ii/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/1/ii/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/1/ii/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/1/ii/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/1/ii/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/1/ii/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/2", some 22⟩, rules := [{ kind := .permission, who := "person claiming privilege", what := "notify document recipients of claim of privilege or work product", cond := ["document produced in discovery is subject to claim"], quote := "may notify any person that received" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/2/i/A", some 24⟩, rules := [{ kind := .duty, who := "recipient of privileged document", what := "return, sequester, or destroy specified document and copies", when := "within 7 days of service of notice", quote := "return, sequester, or destroy the specified" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/2/i/B", some 25⟩, rules := [{ kind := .prohibition, who := "recipient of privileged document", what := "not use or disclose document until claim is resolved", quote := "Not use or disclose the document" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/2/i/C", some 26⟩, rules := [{ kind := .duty, who := "recipient of privileged document", what := "take reasonable steps to retrieve document disclosed to others", when := "within 7 days of service of notice", quote := "take reasonable steps to retrieve the document" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/2/ii", some 27⟩, rules := [{ kind := .duty, who := "claimant and parties", what := "meet and confer in good faith to resolve privilege claim", cond := ["disagreement exists about basis for claim"], when := "within 7 days of service of notice", quote := "shall meet and confer in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/3", some 28⟩, rules := [{ kind := .permission, who := "parties", what := "enter written agreement waiving compliance with paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T19.«s210.27», "e/1", some 13⟩], quote := "Parties may enter into a written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/4", some 29⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order different period of time for compliance for good cause", quote := "may order a different period of time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/5/i", some 31⟩, rules := [{ kind := .effect, who := "draft expert report", what := "protected under provisions of § 210.27(e)(1) through (4)", refs := [⟨UsLaw.Cfr.T19.«s210.27», "e/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s210.27», "e/2", some 22⟩, ⟨UsLaw.Cfr.T19.«s210.27», "e/3", some 28⟩, ⟨UsLaw.Cfr.T19.«s210.27», "e/4", some 29⟩], quote := "protect drafts of expert reports" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/5/ii", some 32⟩, rules := [{ kind := .effect, who := "attorney-expert trial preparation communication", what := "protected under § 210.27(e)(1) through (4)", exc := ["relates to compensation, facts considered, or assumptions relied on"], refs := [⟨UsLaw.Cfr.T19.«s210.27», "e/1", some 13⟩, ⟨UsLaw.Cfr.T19.«s210.27», "e/2", some 22⟩, ⟨UsLaw.Cfr.T19.«s210.27», "e/3", some 28⟩, ⟨UsLaw.Cfr.T19.«s210.27», "e/4", some 29⟩, ⟨UsLaw.Cfr.T19.«s210.27», "e/5/ii/A", some 33⟩, ⟨UsLaw.Cfr.T19.«s210.27», "e/5/ii/B", some 34⟩, ⟨UsLaw.Cfr.T19.«s210.27», "e/5/ii/C", some 35⟩], quote := "protect communications between the party's attorney" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/5/ii/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/5/ii/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "e/5/ii/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "f/1", some 37⟩, rules := [{ kind := .duty, who := "party responding to discovery", what := "supplement or correct response", cond := ["ordered by ALJ/Commission or prior response incomplete or incorrect"], quote := "under a duty to supplement or correct" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "f/2", some 38⟩, rules := [{ kind := .effect, who := "duty to supplement responses", what := "may be imposed by agreement or through new requests", when := "at any time prior to a hearing", quote := "duty to supplement responses also may be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "g/1", some 40⟩, rules := [{ kind := .duty, who := "filing party", what := "include caption on front page of discovery request, response, or objection", quote := "front page of every request for discovery" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "g/2", some 41⟩, rules := [{ kind := .duty, who := "attorney or unrepresented party", what := "sign every discovery request, response, or objection and state address", refs := [⟨UsLaw.Cfr.T19.«s210.27», "g/2/i", some 42⟩, ⟨UsLaw.Cfr.T19.«s210.27», "g/2/ii", some 43⟩, ⟨UsLaw.Cfr.T19.«s210.27», "g/2/iii", some 44⟩], quote := "shall be signed by at least one" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "g/2/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "g/2/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "g/2/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "g/3", some 45⟩, rules := [{ kind := .power, who := "administrative law judge or Commission", what := "impose appropriate sanction for certification violation without substantial justification", refs := [⟨UsLaw.Cfr.T19.«s210.27», "g/2", some 41⟩, ⟨UsLaw.Cfr.T19.«s210.25», "", none⟩], quote := "may impose an appropriate sanction upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "g/4", some 46⟩, rules := [{ kind := .effect, who := "appropriate sanction", what := "may include reasonable expenses and attorney's fees; none against US", refs := [⟨UsLaw.Cfr.T19.«s210.27», "g/3", some 45⟩], quote := "include an order to pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.27», "g/5", some 47⟩, rules := [{ kind := .permission, who := "administrative law judge or Commission", what := "impose monetary sanctions to reimburse Commission expenses, excluding attorney's fees", quote := "Monetary sanctions may be imposed under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s210_28 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.28», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "take testimony of any person by deposition", when := "following publication of notice instituting investigation", amt := "max 20 fact depositions per group", quote := "any party may take the testimony" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.28», "b", some 1⟩, rules := [{ kind := .effect, who := "deposition", what := "limited to one day of seven hours", exc := ["ordered otherwise by ALJ or stipulated by parties"], amt := "1 day of 7 hours", quote := "limited to one (1) day of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.28», "c", some 2⟩, rules := [{ kind := .permission, who := "person taking deposition", what := "take deposition before person authorized to administer oaths", quote := "before a person having power to administer" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.28», "d", some 3⟩, rules := [{ kind := .duty, who := "party taking deposition", what := "give written notice of examination to every other party", refs := [⟨UsLaw.Cfr.T19.«s210.28», "d", some 3⟩], quote := "shall give notice in writing to every" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.28», "e", some 4⟩, rules := [{ kind := .procedure, who := "deponent and parties", what := "administer oath, take testimony subject to objections, transcribe, and certify deposition", quote := "Each deponent shall be duly sworn" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.28», "f", some 5⟩, rules := [{ kind := .procedure, who := "party", what := "file written motion for leave to apply for subpoena", cond := ["desiring deposition or exhibits of nonparty government officer/employee"], refs := [⟨UsLaw.Cfr.T19.«s210.32», "c", some 2⟩], quote := "shall proceed by written motion to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.28», "g", some 6⟩, rules := [{ kind := .duty, who := "party taking deposition", what := "promptly serve one copy of transcript and exhibits on Commission investigative attorney", quote := "promptly serve one copy of the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.28», "h", some 7⟩, rules := [{ kind := .effect, who := "deposition", what := "not deemed admissible merely because taken and served", quote := "does not constitute a determination that it" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.28», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.28», "h/i/1", some 9⟩, rules := [{ kind := .permission, who := "party", what := "use deposition to contradict or impeach deponent's testimony", refs := [⟨UsLaw.Cfr.T19.«s210.28», "h/i", some 8⟩], quote := "Any deposition may be used by any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.28», "h/i/2", some 10⟩, rules := [{ kind := .permission, who := "adverse party", what := "use deposition of party for any purpose", refs := [⟨UsLaw.Cfr.T19.«s210.28», "h/i", some 8⟩], quote := "deposition of a party may be used" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.28», "h/i/3", some 11⟩, rules := [{ kind := .permission, who := "party", what := "use deposition of witness for any purpose", cond := ["administrative law judge makes findings under paragraph (i)"], refs := [⟨UsLaw.Cfr.T19.«s210.28», "h/i", some 8⟩, ⟨UsLaw.Cfr.T19.«s210.28», "i", some 12⟩, ⟨UsLaw.Cfr.T19.«s210.28», "ii", some 13⟩], quote := "deposition of a witness, whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.28», "i", some 12⟩, rules := [{ kind := .effect, who := "administrative law judge", what := "find witness is dead to allow deposition use", refs := [⟨UsLaw.Cfr.T19.«s210.28», "h/i/3", some 11⟩], quote := "That the witness is dead" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.28», "ii", some 13⟩, rules := [{ kind := .effect, who := "deposition use and waiver of errors", what := "allow deposition use for cause, and deem errors waived unless timely objected", refs := [⟨UsLaw.Cfr.T19.«s210.28», "h/i/3", some 11⟩], quote := "That the witness is out of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s210_29 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.29», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve written interrogatories on any other party", amt := "not exceeding 175", refs := [⟨UsLaw.Cfr.T19.«s210.27», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.61», "", none⟩], quote := "Any party may serve upon any" },
        { kind := .effect, who := "related respondents", what := "treated as one entity", quote := "Related respondents are treated as one" },
        { kind := .power, who := "presiding administrative law judge", what := "increase the number of interrogatories", when := "on written motion for good cause", quote := "administrative law judge may increase the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.29», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "interrogatories", what := "be served after Federal Register publication of notice of investigation", quote := "Interrogatories may be served upon any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties answering interrogatories", what := "repeat interrogatories immediately preceding answers", quote := "Parties answering interrogatories shall repeat the" },
        { kind := .duty, who := "party served with interrogatories", what := "answer each interrogatory separately, fully, in writing under oath", exc := ["it is objected to"], quote := "Each interrogatory shall be answered separately" },
        { kind := .duty, who := "person answering interrogatories", what := "sign the answers", quote := "answers are to be signed by" },
        { kind := .duty, who := "attorney making objections", what := "sign the objections", quote := "objections are to be signed by" },
        { kind := .duty, who := "party served with interrogatories", what := "serve copy of answers and objections within ten days or specified time", quote := "shall serve a copy of the" },
        { kind := .permission, who := "party submitting interrogatories", what := "move for order compelling discovery regarding objection or failure", refs := [⟨UsLaw.Cfr.T19.«s210.33», "a", some 0⟩], quote := "may move for an order under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.29», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interrogatory", what := "not objectionable merely because answer involves opinion or contention", quote := "not necessarily objectionable merely because an" },
        { kind := .power, who := "administrative law judge", what := "order interrogatory need not be answered until designated time", quote := "administrative law judge may order that" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.29», "c", some 5⟩, rules := [{ kind := .effect, who := "specification of records", what := "is sufficient answer if burden substantially same and access afforded", quote := "it is a sufficient answer to" },
        { kind := .duty, who := "party specifying records", what := "include sufficient detail to permit locating and identifying documents", quote := "specifications provided shall include sufficient detail" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s210_3 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "person appointed under 5 U.S.C. 3105 presiding over evidence", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge means the person appointed" },
        { kind := .power, who := "administrative law judge", what := "preside over stages of a related proceeding", cond := ["Commission orders or part provides"], quote := "may preside over stages of a related proceeding" },
        { kind := .definition, who := "Ancillary proceeding", what := "same meaning as related proceeding", quote := "Ancillary proceeding has the same meaning" },
        { kind := .definition, who := "Commission investigative attorney", what := "Commission attorney designated to engage in investigatory activities", quote := "Commission investigative attorney means a Commission attorney" },
        { kind := .definition, who := "Complainant", what := "person filing complaint alleging section 337 violation", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "Complainant means a person who has filed" },
        { kind := .definition, who := "Intervenor", what := "person granted leave by Commission to intervene as party", quote := "Intervenor means a person who has been granted" },
        { kind := .definition, who := "Investigation", what := "formal Commission inquiry instituted regarding section 337 violation", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "Investigation means a formal Commission inquiry instituted" },
        { kind := .definition, who := "Party", what := "each complainant, respondent, intervenor, or OUII", quote := "Party means each complainant, respondent, intervenor" },
        { kind := .definition, who := "Proposed intervenor", what := "person who filed motion to intervene", quote := "Proposed intervenor means any person who has filed" },
        { kind := .definition, who := "Proposed respondent", what := "person named in complaint as allegedly violating section 337", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "Proposed respondent means any person named in a complaint" },
        { kind := .definition, who := "Related proceeding", what := "specified non-merits sanction, bond, enforcement, or advisory proceedings", quote := "Related proceeding means preinstitution proceedings" },
        { kind := .definition, who := "Respondent", what := "person named in notice of investigation as allegedly violating section 337", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "Respondent means any person named in a notice" },
        { kind := .definition, who := "U.S. Customs Service", what := "U.S. Customs and Border Protection", quote := "U.S. Customs Service means U.S. Customs" }] }],
    worded := [none] }

noncomputable def c_s210_30 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.30», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "serve request to produce, inspect, copy, test, or sample", quote := "To produce and permit the party" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.30», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "serve request to permit entry upon designated land or property", refs := [⟨UsLaw.Cfr.T19.«s210.27», "b", some 1⟩], quote := "To permit entry upon designated land" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.30», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "request", what := "be served after Federal Register publication of notice of investigation", quote := "request may be served upon any" },
        { kind := .duty, who := "party serving request", what := "describe items with reasonable particularity and specify time and manner", quote := "request shall set forth the items" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.30», "b/2", some 5⟩, rules := [{ kind := .duty, who := "party served with request", what := "serve written response within 10 days or specified time", quote := "shall serve a written response within" },
        { kind := .duty, who := "party objecting to request", what := "state whether responsive materials are withheld on basis of objection", quote := "objection must state whether any responsive" },
        { kind := .duty, who := "party objecting to part of request", what := "specify the part and permit inspection of the rest", quote := "An objection to part of a" },
        { kind := .permission, who := "party submitting request", what := "move for order compelling discovery regarding objection or failure", refs := [⟨UsLaw.Cfr.T19.«s210.33», "a", some 0⟩], quote := "may move for an order under" },
        { kind := .duty, who := "party producing documents", what := "produce as kept in usual course or organize and label", quote := "shall produce them as they are" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.30», "c", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "does not preclude order against nonparty to permit entry upon land", quote := "does not preclude issuance of an" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s210_31 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.31», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve written request for admission on any other party", quote := "Any party may serve on any" },
        { kind := .duty, who := "party requesting admission", what := "serve copies of documents with request", exc := ["otherwise furnished or stated in other party's possession"], quote := "Copies of documents shall be served" },
        { kind := .duty, who := "party requesting admission", what := "set forth separately each matter requested", quote := "Each matter as to which an" },
        { kind := .procedure, who := "request for admission", what := "may be served on complainant after Federal Register publication of notice", quote := "request may be served upon a" },
        { kind := .power, who := "administrative law judge", what := "determine period within which party may serve request upon other parties", quote := "administrative law judge will determine the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.31», "b", some 1⟩, rules := [{ kind := .duty, who := "answering party", what := "repeat request for admission immediately preceding answer", quote := "shall repeat the request for admission" },
        { kind := .effect, who := "matter requested for admission", what := "deemed admitted unless sworn written answer or objection served in 10 days", quote := "matter may be deemed admitted unless" },
        { kind := .duty, who := "answering party", what := "specifically deny or set forth why party cannot admit or deny", quote := "answer shall specifically deny the matter" },
        { kind := .prohibition, who := "answering party", what := "give lack of information as reason", exc := ["party made reasonable inquiry and information known is insufficient"], quote := "An answering party may not give" },
        { kind := .prohibition, who := "answering party", what := "object to request on ground of genuine issue for hearing alone", quote := "may not object to the request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.31», "c", some 2⟩, rules := [{ kind := .permission, who := "requesting party", what := "move to determine sufficiency of answers or objections", quote := "may move to determine the sufficiency" },
        { kind := .duty, who := "administrative law judge", what := "order answer served unless objecting party shows objection is justified", quote := "administrative law judge shall order that" },
        { kind := .power, who := "administrative law judge", what := "order matter admitted or amended answer served if noncompliant", quote := "administrative law judge may order either" },
        { kind := .power, who := "administrative law judge", what := "determine final disposition of request be made at prehearing conference", quote := "determine that final disposition of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.31», "d", some 3⟩, rules := [{ kind := .effect, who := "matter admitted", what := "conclusively established", exc := ["administrative law judge permits withdrawal or amendment"], quote := "may be conclusively established unless the" },
        { kind := .power, who := "administrative law judge", what := "permit withdrawal or amendment of admission", when := "on motion", quote := "administrative law judge may permit withdrawal" },
        { kind := .effect, who := "admission", what := "is for pending investigation and related proceeding only", refs := [⟨UsLaw.Cfr.T19.«s210.3», "", none⟩], quote := "Any admission made by a party" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s210_32 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "application for subpoena ad testificandum", what := "be made to administrative law judge", quote := "An application for issuance of a subpoena requiring a person to appear and depose" },
        { kind := .procedure, who := "application for subpoena duces tecum", what := "be made in writing to administrative law judge specifying material", quote := "shall be made in writing to" },
        { kind := .duty, who := "administrative law judge", what := "rule on subpoena applications and foreign judicial assistance motions", quote := "administrative law judge shall rule on" },
        { kind := .power, who := "administrative law judge", what := "issue subpoenas when warranted", quote := "may issue subpoenas when warranted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.32», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "use subpoenas for discovery or obtaining evidence", quote := "Subpoenas may be used by any" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.32», "c", some 2⟩, rules := [{ kind := .procedure, who := "application for nonparty Commission or Government agency subpoena", what := "specify material, relevance, and lack of alternative means without hardship", quote := "shall specify as precisely as possible" },
        { kind := .duty, who := "administrative law judge", what := "rule on applications and provide terms protective of public interest", quote := "applications shall be ruled upon by" },
        { kind := .power, who := "administrative law judge", what := "issue subpoenas for agency records or personnel when warranted", quote := "may issue such subpoenas when warranted" },
        { kind := .prohibition, who := "administrative law judge", what := "entertain application for subpoena grounded on Freedom of Information Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "No application for a subpoena for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.32», "d/1", some 4⟩, rules := [{ kind := .duty, who := "party objecting to subpoena", what := "serve objection in writing within later of 10 days or allowed time", quote := "Any objection to a subpoena shall" },
        { kind := .permission, who := "party requesting subpoena", what := "move for judicial enforcement upon objection", quote := "may move for a request for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.32», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "motion to quash subpoena", what := "be filed within later of 10 days or allowed time", quote := "motion to quash a subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.32», "e", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "make applications for subpoenas ex parte", quote := "provisions of this section may be" },
        { kind := .effect, who := "ex parte application and ruling", what := "remain ex parte unless ordered otherwise by administrative law judge", quote := "rulings thereon shall remain ex parte" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.32», "f", some 7⟩, rules := [{ kind := .right, who := "deponent or witness compelled by subpoena", what := "same fees and mileage as in US courts", exc := ["salaried US employee testifying on public employment"], quote := "shall be paid the same fees" },
        { kind := .duty, who := "party summoning deponent or witness", what := "pay fees and mileage by compliance date", quote := "fees and mileage referred to in" },
        { kind := .effect, who := "failure to timely tender fees", what := "does not invalidate subpoena", quote := "Failure to timely tender fees under" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.32», "g", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "certify to Commission request for judicial enforcement of subpoena", refs := [⟨UsLaw.Cfr.T19.«s210.32», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.32», "c", some 2⟩], quote := "administrative law judge shall certify" },
        { kind := .duty, who := "Commission", what := "issue notice stating whether it granted enforcement request and authorized General Counsel", quote := "Commission will subsequently issue a notice" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s210_33 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.33», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "apply to administrative law judge for order compelling discovery", quote := "party may apply to the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.33», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue non-monetary sanctions for failure to comply with discovery order", quote := "administrative law judge may issue, based" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.33», "b/1", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "infer evidence would have been adverse to party", quote := "Infer that the admission, testimony, documents" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.33», "b/2", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule matter be taken as established adversely to party", quote := "Rule that for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.33», "b/3", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule party may not introduce or rely upon designated evidence", quote := "Rule that the party may not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.33», "b/4", some 5⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule party may not object to use of secondary evidence", quote := "Rule that the party may not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.33», "b/5", some 6⟩, rules := [{ kind := .power, who := "administrative law judge", what := "strike submission or render initial determination against party", quote := "Rule that a motion or other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.33», "b/6", some 7⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order any other non-monetary sanction under FRCP 37(b)", quote := "Order any other non-monetary sanction" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.33», "c/1", some 9⟩, rules := [{ kind := .power, who := "administrative law judge or Commission", what := "make just orders if party fails to obey discovery order", quote := "administrative law judge or the Commission" },
        { kind := .power, who := "administrative law judge or Commission", what := "require disobedient party or attorney to pay reasonable expenses", exc := ["failure substantially justified or award unjust"], refs := [⟨UsLaw.Cfr.T19.«s210.25», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.33», "b", some 1⟩], quote := "require the party failing to obey" },
        { kind := .prohibition, who := "administrative law judge or Commission", what := "impose monetary sanctions against United States, Commission, or investigative attorney", quote := "Monetary sanctions shall not be imposed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.33», "c/2", some 10⟩, rules := [{ kind := .power, who := "administrative law judge or Commission", what := "impose monetary sanctions to reimburse Commission for expenses incurred", quote := "Monetary sanctions may be imposed under" },
        { kind := .prohibition, who := "administrative law judge or Commission", what := "impose monetary sanctions to reimburse Commission for attorney's fees", quote := "Monetary sanctions will not be imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s210_34 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue protective orders for public interest or party protection", refs := [⟨UsLaw.Cfr.T19.«s210.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s210.34», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s210.34», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s210.34», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s210.34», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s210.34», "a/7", some 7⟩, ⟨UsLaw.Cfr.T19.«s210.34», "a/8", some 8⟩], quote := "may make any order that may appear necessary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "a/1", some 1⟩, rules := [{ kind := .effect, who := "discovery", what := "not be had", refs := [⟨UsLaw.Cfr.T19.«s210.34», "a", some 0⟩], quote := "That discovery not be had" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "a/2", some 2⟩, rules := [{ kind := .effect, who := "discovery", what := "be had only on specified terms and conditions", refs := [⟨UsLaw.Cfr.T19.«s210.34», "a", some 0⟩], quote := "may be had only on specified terms" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "a/3", some 3⟩, rules := [{ kind := .effect, who := "discovery", what := "be had only by designated method", refs := [⟨UsLaw.Cfr.T19.«s210.34», "a", some 0⟩], quote := "only by a method of discovery other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "a/4", some 4⟩, rules := [{ kind := .effect, who := "discovery", what := "exclude certain matters or limit scope", refs := [⟨UsLaw.Cfr.T19.«s210.34», "a", some 0⟩], quote := "certain matters not be inquired into" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "a/5", some 5⟩, rules := [{ kind := .effect, who := "discovery", what := "be conducted with no one present except designated persons", refs := [⟨UsLaw.Cfr.T19.«s210.34», "a", some 0⟩], quote := "conducted with no one present except persons designated" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "a/6", some 6⟩, rules := [{ kind := .effect, who := "deposition", what := "be opened after sealing only by order", refs := [⟨UsLaw.Cfr.T19.«s210.34», "a", some 0⟩], quote := "opened only by order of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "a/7", some 7⟩, rules := [{ kind := .effect, who := "trade secret or confidential information", what := "not be disclosed or disclosed only in designated way", refs := [⟨UsLaw.Cfr.T19.«s210.34», "a", some 0⟩], quote := "not be disclosed or be disclosed only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "a/8", some 8⟩, rules := [{ kind := .effect, who := "parties", what := "simultaneously file specified documents or information in sealed envelopes", refs := [⟨UsLaw.Cfr.T19.«s210.34», "a", some 0⟩], quote := "simultaneously file specified documents or information enclosed" },
        { kind := .power, who := "Commission or administrative law judge", what := "order party or person provide discovery", cond := ["motion for protective order denied"], refs := [⟨UsLaw.Cfr.T19.«s210.34», "a", some 0⟩], quote := "order that any party or person provide" },
        { kind := .power, who := "Commission", what := "issue, continue, or amend protective order", quote := "issue protective orders or may continue or amend" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "b", some 9⟩, rules := [{ kind := .duty, who := "responsible party", what := "report unauthorized disclosure, loss, or theft and prevent further mishandling", cond := ["confidential business information disclosed, lost, or stolen"], when := "immediately", quote := "must immediately bring all pertinent facts relating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "party, administrative law judge, or Commission", what := "raise issue whether sanctions should be imposed", refs := [⟨UsLaw.Cfr.T19.«s210.25», "a/2", some 2⟩], quote := "may be raised on a motion by a party" },
        { kind := .duty, who := "parties and Commission", what := "treat identity of alleged breacher as confidential business information", exc := ["Commission issues public sanction"], quote := "shall treat the identity of the alleged breacher" },
        { kind := .definition, who := "identity of the alleged breacher", what := "name of any individual against whom allegations are made", quote := "means the name of any individual against whom" },
        { kind := .power, who := "Commission and administrative law judge", what := "permit written submissions or oral argument on violation and sanctions", quote := "may permit the parties to file written submissions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "make determination on sanctions in recommended determination form", cond := ["breach occurs while investigation before judge"], refs := [⟨UsLaw.Cfr.T19.«s210.34», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T19.«s210.34», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T19.«s210.34», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T19.«s210.34», "c/3/iv", some 17⟩], quote := "shall be in the form of a recommended determination" },
        { kind := .power, who := "Commission", what := "consider recommended determination and related orders in deciding sanctions", refs := [⟨UsLaw.Cfr.T19.«s210.34», "c/2", some 12⟩], quote := "may then consider both the recommended determination" },
        { kind := .duty, who := "administrative law judge", what := "grant or deny sanctions motion by issuing order", cond := ["motion addressed to judge for paragraph c/3/v sanctions"], refs := [⟨UsLaw.Cfr.T19.«s210.34», "c/3/v", some 18⟩], quote := "shall grant or deny a motion by issuing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "c/3", some 13⟩, rules := [{ kind := .penalty, who := "violating individual", what := "subject to enumerated sanctions", refs := [⟨UsLaw.Cfr.T19.«s210.34», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T19.«s210.34», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T19.«s210.34», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T19.«s210.34», "c/3/iv", some 17⟩, ⟨UsLaw.Cfr.T19.«s210.34», "c/3/v", some 18⟩, ⟨UsLaw.Cfr.T19.«s210.34», "a", some 0⟩], quote := "may be subject to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "c/3/i", some 14⟩, rules := [{ kind := .penalty, who := "violating individual", what := "official reprimand by Commission", refs := [⟨UsLaw.Cfr.T19.«s210.34», "c/3", some 13⟩], quote := "An official reprimand by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "c/3/ii", some 15⟩, rules := [{ kind := .penalty, who := "violating individual", what := "disqualification from or limitation of participation in pending investigation", refs := [⟨UsLaw.Cfr.T19.«s210.34», "c/3", some 13⟩], quote := "Disqualification from or limitation of further participation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "c/3/iii", some 16⟩, rules := [{ kind := .penalty, who := "violating individual", what := "temporary or permanent disqualification from practicing before Commission", refs := [⟨UsLaw.Cfr.T19.«s210.34», "c/3", some 13⟩, ⟨UsLaw.Cfr.T19.«s201.15», "a", some 0⟩], quote := "Temporary or permanent disqualification from practicing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "c/3/iv", some 17⟩, rules := [{ kind := .penalty, who := "violating individual", what := "referral of underlying facts to appropriate licensing authority", refs := [⟨UsLaw.Cfr.T19.«s210.34», "c/3", some 13⟩], quote := "Referral of the facts underlying the violation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "c/3/v", some 18⟩, rules := [{ kind := .penalty, who := "violating individual", what := "sanctions under section 210.33(b) or other appropriate action", refs := [⟨UsLaw.Cfr.T19.«s210.34», "c/3", some 13⟩, ⟨UsLaw.Cfr.T19.«s210.33», "b", some 1⟩], quote := "Sanctions of the sort enumerated in § 210.33(b)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "d", some 19⟩, rules := [{ kind := .duty, who := "person subject to protective order", what := "report request for confidential information in writing to Commission", when := "immediately", refs := [⟨UsLaw.Cfr.T19.«s210.34», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.34», "d/1", some 20⟩, ⟨UsLaw.Cfr.T19.«s210.34», "d/2", some 21⟩, ⟨UsLaw.Cfr.T19.«s210.34», "d/3", some 22⟩, ⟨UsLaw.Cfr.T19.«s210.34», "d/4", some 23⟩, ⟨UsLaw.Cfr.T19.«s210.34», "d/5", some 24⟩], quote := "shall report in writing to the Commission immediately" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "d/1", some 20⟩, rules := [{ kind := .effect, who := "subpoena", what := "trigger written reporting requirement", refs := [⟨UsLaw.Cfr.T19.«s210.34», "d", some 19⟩], quote := "A subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "d/2", some 21⟩, rules := [{ kind := .effect, who := "court or administrative order", what := "trigger written reporting requirement", exc := ["order of court reviewing Commission decision"], refs := [⟨UsLaw.Cfr.T19.«s210.34», "d", some 19⟩], quote := "A court or an administrative order" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "d/3", some 22⟩, rules := [{ kind := .effect, who := "discovery request", what := "trigger written reporting requirement", refs := [⟨UsLaw.Cfr.T19.«s210.34», "d", some 19⟩], quote := "A discovery request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "d/4", some 23⟩, rules := [{ kind := .effect, who := "agreement", what := "trigger written reporting requirement", refs := [⟨UsLaw.Cfr.T19.«s210.34», "d", some 19⟩], quote := "An agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "d/5", some 24⟩, rules := [{ kind := .effect, who := "other written request seeking unauthorized disclosure", what := "trigger written reporting requirement", refs := [⟨UsLaw.Cfr.T19.«s210.34», "d", some 19⟩, ⟨UsLaw.Cfr.T19.«s210.34», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.5», "b", some 1⟩], quote := "Any other written request, if the request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.34», "e", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "impose sanction or take other action for willful noncompliance", cond := ["notice and opportunity to comment provided"], refs := [⟨UsLaw.Cfr.T19.«s210.34», "d", some 19⟩], quote := "may impose a sanction upon any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s210_35 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.35», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "direct counsel or representatives to meet for prehearing conference", refs := [⟨UsLaw.Cfr.T19.«s210.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s210.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s210.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s210.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T19.«s210.35», "a/6", some 6⟩, ⟨UsLaw.Cfr.T19.«s210.35», "a/7", some 7⟩], quote := "may direct counsel or other representatives for all" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prehearing conference", what := "consider simplification and clarification of issues", refs := [⟨UsLaw.Cfr.T19.«s210.35», "a", some 0⟩], quote := "Simplification and clarification of the issues" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prehearing conference", what := "consider negotiation, compromise, or settlement", refs := [⟨UsLaw.Cfr.T19.«s210.35», "a", some 0⟩], quote := "Negotiation, compromise, or settlement of the case" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.35», "a/3", some 3⟩, rules := [{ kind := .effect, who := "prehearing conference", what := "consider scope of hearing", refs := [⟨UsLaw.Cfr.T19.«s210.35», "a", some 0⟩], quote := "Scope of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.35», "a/4", some 4⟩, rules := [{ kind := .effect, who := "prehearing conference", what := "consider necessity or desirability of amending pleadings", refs := [⟨UsLaw.Cfr.T19.«s210.35», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.14», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.14», "c", some 9⟩], quote := "Necessity or desirability of amendments to pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.35», "a/5", some 5⟩, rules := [{ kind := .effect, who := "prehearing conference", what := "consider stipulations and admissions", refs := [⟨UsLaw.Cfr.T19.«s210.35», "a", some 0⟩], quote := "Stipulations and admissions of either fact" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.35», "a/6", some 6⟩, rules := [{ kind := .effect, who := "prehearing conference", what := "consider expedition in discovery and witness restrictions", refs := [⟨UsLaw.Cfr.T19.«s210.35», "a", some 0⟩], quote := "Expedition in the discovery and presentation of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.35», "a/7", some 7⟩, rules := [{ kind := .effect, who := "prehearing conference", what := "consider other matters aiding orderly and expeditious disposition", refs := [⟨UsLaw.Cfr.T19.«s210.35», "a", some 0⟩], quote := "Such other matters as may aid" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.35», "b", some 8⟩, rules := [{ kind := .purpose, who := "administrative law judge", what := "convene prehearing conferences for subpoena duces tecum returns", quote := "may be convened for the purpose of accepting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.35», "c", some 9⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine whether prehearing conferences are stenographically reported and public", quote := "In the discretion of the administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.35», "d", some 10⟩, rules := [{ kind := .power, who := "administrative law judge", what := "enter order reciting conference results", quote := "may enter in the record an order" },
        { kind := .effect, who := "administrative law judge's order", what := "control subsequent course of hearing unless modified", refs := [⟨UsLaw.Cfr.T19.«s210.35», "d", some 10⟩], quote := "shall control the subsequent course of the hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s210_36 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.36», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "opportunity for hearing under Administrative Procedure Act", refs := [⟨UsLaw.Cfr.T19.«s210.42», "a/1/ii", some 3⟩], quote := "An opportunity for a hearing shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.36», "a/2", some 2⟩, rules := [{ kind := .right, who := "party", what := "opportunity for hearing under APA on motion for temporary relief", quote := "opportunity for a hearing in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.36», "b", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "be public unless ordered otherwise", quote := "All hearings in investigations under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.36», "c", some 4⟩, rules := [{ kind := .procedure, who := "hearing", what := "proceed with expedition and be held at one place", quote := "Hearings shall proceed with all reasonable expedition" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.36», "d", some 5⟩, rules := [{ kind := .right, who := "party", what := "fair hearing rights including notice, cross-examination, and presentation of evidence", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "every party shall have the right of adequate" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.36», "e", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "preside over each hearing unless Commission orders otherwise", quote := "An administrative law judge shall preside over" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s210_37 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.37», "a", some 0⟩, rules := [{ kind := .duty, who := "proponent of factual proposition", what := "sustain burden of proof", quote := "shall be required to sustain the burden" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.37», "b", some 1⟩, rules := [{ kind := .effect, who := "evidence", what := "admit relevant, material, reliable evidence; exclude irrelevant, immaterial, unreliable, repetitious", quote := "Relevant, material, and reliable evidence shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.37», "c", some 2⟩, rules := [{ kind := .power, who := "Commission investigative attorney", what := "disclose and offer in evidence materials obtained under Commission powers", quote := "may be disclosed by the Commission investigative" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.37», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "opportunity to disprove noticed fact upon timely motion", cond := ["decision rests on official notice of fact"], quote := "opportunity to disprove such noticed fact shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.37», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "make timely objections to evidence briefly stating grounds", quote := "Objections to evidence shall be made in timely" },
        { kind := .duty, who := "administrative law judge", what := "place rulings on objections on the record", refs := [⟨UsLaw.Cfr.T19.«s210.37», "e", some 4⟩], quote := "Rulings on all objections shall appear on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.37», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "not required to make formal exception to adverse ruling", quote := "Formal exception to an adverse ruling is not" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.37», "g", some 6⟩, rules := [{ kind := .right, who := "examining party", what := "make specific offer of proof when objection sustained", quote := "examining party may make a specific offer" },
        { kind := .power, who := "administrative law judge", what := "receive and report full evidence upon sustained objection", quote := "administrative law judge may as a matter of" },
        { kind := .duty, who := "administrative law judge", what := "retain rejected exhibits with record for reviewing authority", quote := "Rejected exhibits, adequately marked for identification, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s210_38 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.38», "a", some 0⟩, rules := [{ kind := .definition, who := "record", what := "pleadings, motions, transcripts, admitted evidence, orders, and certified items", quote := "The record shall consist of all pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.38», "b", some 1⟩, rules := [{ kind := .duty, who := "official reporter", what := "report and transcribe hearings under administrative law judge supervision", quote := "Hearings shall be reported and transcribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.38», "c", some 2⟩, rules := [{ kind := .effect, who := "official transcript", what := "changes permitted only for substantive errors", quote := "Changes in the official transcript may be made" },
        { kind := .power, who := "administrative law judge", what := "order transcript corrections upon motion after considering objections", refs := [⟨UsLaw.Cfr.T19.«s210.38», "c", some 2⟩], quote := "may order that the transcript be changed" },
        { kind := .duty, who := "official reporter", what := "furnish substitute typed pages under certificate for transcript insertion", refs := [⟨UsLaw.Cfr.T19.«s210.38», "c", some 2⟩], quote := "Such corrections shall be made by the" },
        { kind := .duty, who := "Commission", what := "retain original uncorrected pages in files", refs := [⟨UsLaw.Cfr.T19.«s210.38», "c", some 2⟩], quote := "original uncorrected pages shall be retained in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.38», "d", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "certify record to Commission upon filing initial or recommended determination", quote := "shall be certified to the Commission by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s210_39 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.39», "a", some 0⟩, rules := [{ kind := .effect, who := "confidential documents and testimony", what := "kept confidential in in camera record, excluded from public record", refs := [⟨UsLaw.Cfr.T19.«s210.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.34», "", none⟩], quote := "are not made part of the public" },
        { kind := .right, who := "specified persons", what := "have access to confidential information in in camera record", refs := [⟨UsLaw.Cfr.T19.«s210.5», "b", some 1⟩], quote := "Only the persons identified in a protective order" },
        { kind := .right, who := "administrative law judge and Commission", what := "disclose confidential data under protective order for proper disposition", refs := [⟨UsLaw.Cfr.T19.«s210.34», "", none⟩], quote := "right of the administrative law judge and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.39», "b/1", some 2⟩, rules := [{ kind := .power, who := "district court", what := "stay civil action claim involving same issues as Commission proceeding", cond := ["requested by civil action party respondent before Commission"], quote := "district court may stay, until the determination" },
        { kind := .duty, who := "Commission", what := "certify requested portions of record to district court", cond := ["district court stay is dissolved"], refs := [⟨UsLaw.Cfr.T19.«s210.39», "b/1", some 2⟩], quote := "Commission shall certify to the district court" },
        { kind := .permission, who := "Commission", what := "transmit in camera record to district court", refs := [⟨UsLaw.Usc.T28.«s1659», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.39», "a", some 0⟩], quote := "in camera record may be transmitted to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.39», "b/2", some 3⟩, rules := [{ kind := .duty, who := "requesting party", what := "file written notice of stay issuance or dissolution with Secretary", when := "within 10 days of issuance or dissolution", refs := [⟨UsLaw.Cfr.T19.«s210.39», "b/1", some 2⟩], quote := "must file written notice of the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.39», "c", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order offered documents or oral testimony placed in camera", quote := "authority to order documents or oral testimony" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.39», "d", some 5⟩, rules := [{ kind := .effect, who := "in camera documents and testimony", what := "constitute part of Commission confidential record", quote := "In camera documents and testimony shall constitute" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.39», "e", some 6⟩, rules := [{ kind := .duty, who := "counsel", what := "make good-faith attempt to avoid disclosing in camera details", quote := "shall make an attempt in good faith" },
        { kind := .duty, who := "counsel", what := "incorporate necessary in camera details into separate papers marked Business Confidential", refs := [⟨UsLaw.Cfr.T19.«s210.39», "e", some 6⟩], quote := "shall be incorporated in separate proposed findings" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s210_4 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "a", some 0⟩, rules := [{ kind := .duty, who := "party or proposed party", what := "include specified caption on front page of written submission", quote := "The front page of every written submission filed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "b", some 1⟩, rules := [{ kind := .duty, who := "attorney of record", what := "sign every paper in individual name", cond := ["party represented by attorney"], quote := "shall be signed by at least one attorney" },
        { kind := .duty, who := "unrepresented party or corporate representative", what := "sign pleading, written motion, or other paper", cond := ["party not represented by attorney"], quote := "A party or proposed party who is not" },
        { kind := .duty, who := "signer", what := "state signer's address and telephone number", quote := "Each paper shall state the signer's address" },
        { kind := .effect, who := "unsigned paper", what := "be stricken", exc := ["signed promptly after omission called to attention"], quote := "it shall be stricken unless it is signed" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "presenter", what := "certify submission is not presented for any improper purpose", quote := "It is not being presented for any improper" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "presenter", what := "certify legal contentions are warranted by existing law or nonfrivolous argument", quote := "The claims, defenses, and other legal contentions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "c/3", some 5⟩, rules := [{ kind := .effect, who := "presenter", what := "certify allegations have or are likely to have evidentiary support", quote := "The allegations and other factual contentions have evidentiary" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "c/4", some 6⟩, rules := [{ kind := .effect, who := "presenter", what := "certify denials are warranted on evidence or reasonably based on lack", quote := "The denials of factual contentions are warranted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "d", some 7⟩, rules := [{ kind := .power, who := "administrative law judge or Commission", what := "impose appropriate sanction upon violator", cond := ["paragraph (c) violated after notice and opportunity to respond"], refs := [⟨UsLaw.Cfr.T19.«s210.4», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s210.25», "", none⟩], quote := "impose an appropriate sanction upon the attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "movant", what := "make sanctions motion separately and describe specific conduct", refs := [⟨UsLaw.Cfr.T19.«s210.4», "c", some 2⟩], quote := "A motion for sanctions under this section shall" },
        { kind := .prohibition, who := "movant", what := "file sanctions motion", exc := ["challenged paper not corrected within seven days after service"], quote := "shall not be filed with or presented" },
        { kind := .power, who := "administrative law judge or Commission", what := "award prevailing party reasonable expenses and attorney's fees", quote := "award to the party or proposed party prevailing" },
        { kind := .effect, who := "law firm", what := "be held jointly responsible for violations by partners and employees", exc := ["exceptional circumstances exist"], quote := "a law firm shall be held jointly responsible" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "ii", some 9⟩, rules := [{ kind := .power, who := "administrative law judge or Commission", what := "enter order sua sponte directing show cause why not in violation", refs := [⟨UsLaw.Cfr.T19.«s210.4», "c", some 2⟩], quote := "enter an order sua sponte describing the specific" },
        { kind := .effect, who := "sanction", what := "be limited to what is sufficient to deter repetition", refs := [⟨UsLaw.Cfr.T19.«s210.4», "c", some 2⟩], quote := "shall be limited to what is sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "ii/i", some 10⟩, rules := [{ kind := .prohibition, who := "administrative law judge or Commission", what := "impose monetary sanctions against United States, Commission, or investigative attorney", quote := "Monetary sanctions shall not be imposed under this" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "ii/ii", some 11⟩, rules := [{ kind := .prohibition, who := "administrative law judge or Commission", what := "award monetary sanctions against represented party for paragraph (c)(2) violation", refs := [⟨UsLaw.Cfr.T19.«s210.4», "c/2", some 4⟩], quote := "Monetary sanctions may not be awarded against" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "ii/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "ii/iii/A", some 13⟩, rules := [{ kind := .prohibition, who := "administrative law judge or Commission", what := "impose sua sponte monetary sanctions", exc := ["show-cause order issues before proceeding is terminated"], quote := "issues an order to show cause before the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "ii/iii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "ii/iii/B/1", some 15⟩, rules := [{ kind := .effect, who := "termination", what := "allow sua sponte monetary sanctions", cond := ["resulting from motion to withdraw basis of proceeding"], quote := "A motion to withdraw the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "ii/iii/B/2", some 16⟩, rules := [{ kind := .effect, who := "termination", what := "allow sua sponte monetary sanctions", cond := ["resulting from settlement agreement"], quote := "A settlement agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "ii/iii/B/3", some 17⟩, rules := [{ kind := .effect, who := "termination", what := "allow sua sponte monetary sanctions", cond := ["resulting from consent order agreement"], quote := "A consent order agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "ii/iii/B/4", some 18⟩, rules := [{ kind := .effect, who := "termination", what := "allow sua sponte monetary sanctions", cond := ["resulting from arbitration agreement"], quote := "An arbitration agreement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "ii/iv", some 19⟩, rules := [{ kind := .effect, who := "monetary sanctions to compensate Commission", what := "include direct costs reasonably incurred but exclude attorney's fees", quote := "will not include attorney's fees" },
        { kind := .duty, who := "administrative law judge or Commission", what := "describe violative conduct and explain basis when imposing sanctions", quote := "describe the conduct determined to constitute a violation" },
        { kind := .exemption, who := "discovery requests, responses, objections, and motions", what := "paragraphs (c) and (d) of this section", refs := [⟨UsLaw.Cfr.T19.«s210.4», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s210.4», "d", some 7⟩, ⟨UsLaw.Cfr.T19.«s210.27», "", none⟩], quote := "Paragraphs (c) and (d) of this section" },
        { kind := .duty, who := "filer", what := "comply with Commission's Handbook on Filing Procedures", quote := "shall comply with the Commission's Handbook on" },
        { kind := .duty, who := "filer", what := "file all documents under this part electronically", scope := "this part", quote := "All documents filed under this part shall" },
        { kind := .duty, who := "complainant", what := "file nonconfidential copies concurrently with confidential copies", cond := ["submission contains confidential business information"], refs := [⟨UsLaw.Cfr.T19.«s201.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.8», "a", some 0⟩], quote := "complainant shall file nonconfidential copies of the" },
        { kind := .duty, who := "submitter", what := "file and serve nonconfidential copies within 10 calendar days", when := "within 10 calendar days after filing confidential version", quote := "must file nonconfidential copies and serve them" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "ii/iv/1", some 20⟩, rules := [{ kind := .effect, who := "response to complaint", what := "subject to 10-day nonconfidential filing and service requirement", when := "within 10 calendar days after filing confidential", quote := "A response to a complaint and all supplements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "ii/iv/2", some 21⟩, rules := [{ kind := .effect, who := "submissions relating to motion to amend", what := "subject to 10-day nonconfidential filing and service requirement", when := "within 10 calendar days after filing confidential", quote := "All submissions relating to a motion to amend" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.4», "ii/iv/3", some 22⟩, rules := [{ kind := .effect, who := "submissions addressed to Commission", what := "subject to 10-day nonconfidential filing and service requirement", when := "within 10 calendar days after filing confidential", quote := "All submissions addressed to the Commission" },
        { kind := .power, who := "Secretary", what := "provide exceptions and modifications to filing requirements", quote := "Secretary may provide for exceptions and modifications" },
        { kind := .duty, who := "filer", what := "file documents through EDIS website with Office of Secretary", exc := ["paper filing required or authorized"], quote := "Documents shall be filed with the Office of" },
        { kind := .effect, who := "filing deadline", what := "extend to first business day after closure ends", when := "during period Commission is closed", quote := "deadlines for filing documents electronically and by other" },
        { kind := .duty, who := "party", what := "complete cover sheet form online at EDIS", when := "at time of filing", refs := [⟨UsLaw.Cfr.T19.«s210.5», "", none⟩], quote := "parties must complete the cover sheet form for" },
        { kind := .duty, who := "filer", what := "double-space submission in letter-sized format under specified measurements", exc := ["document is two pages or less"], quote := "Each document filed under this chapter shall" },
        { kind := .power, who := "administrative law judge", what := "impose specifications for submissions addressed to administrative law judge", quote := "presiding administrative law judge may impose any" },
        { kind := .duty, who := "party or proposed party", what := "serve written submission on all other parties under § 201.16(b)", exc := ["Commission, judge, or section provides otherwise"], refs := [⟨UsLaw.Cfr.T19.«s201.16», "b", some 5⟩], quote := "every written submission filed by a party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s210_40 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.40», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file briefs supporting party's positions in form specified by judge", when := "upon motion, default finding, or hearing close", refs := [⟨UsLaw.Cfr.T19.«s210.18», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.21», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.63», "", none⟩], quote := "any party may file briefs in support" },
        { kind := .procedure, who := "party", what := "submit briefs in writing, serve on parties, and include references", quote := "briefs shall be in writing, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.40», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file written notice of supplemental authority of at most two pages", when := "after brief filed but before initial determination", amt := "2 pages", quote := "may promptly advise the administrative law judge" },
        { kind := .procedure, who := "party", what := "serve notice and describe relevance referencing specific brief or transcript pages", refs := [⟨UsLaw.Cfr.T19.«s210.40», "b", some 1⟩], quote := "notice must be served on all other" },
        { kind := .permission, who := "party", what := "file response to supplemental authority of at most two pages", when := "within 5 business days after service", amt := "2 pages", refs := [⟨UsLaw.Cfr.T19.«s210.40», "b", some 1⟩], quote := "Any other party may file a response" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_41 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.41», "", none⟩, rules := [{ kind := .effect, who := "Commission termination order", what := "constitute Commission determination under section 210.45(c)", exc := ["provided in section 210.21(b)(2), (c), or (d)"], refs := [⟨UsLaw.Cfr.T19.«s210.45», "c", some 2⟩, ⟨UsLaw.Cfr.T19.«s210.21», "b/2", some 5⟩, ⟨UsLaw.Cfr.T19.«s210.21», "c", some 6⟩], quote := "order of termination issued by the Commission" },
        { kind := .duty, who := "Commission", what := "publish notice in Federal Register of order terminating investigation entirely", quote := "Commission shall publish in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s210_42 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "certify record and file violation initial determination", exc := ["otherwise ordered by Commission"], when := "no later than 4 months before target date", refs := [⟨UsLaw.Cfr.T19.«s210.51», "a/1", some 1⟩], quote := "the administrative law judge shall certify the record" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue recommended determination on remedy, bonding, and public interest", exc := ["Commission orders otherwise"], when := "within 14 days after initial determination", refs := [⟨UsLaw.Cfr.T19.«s210.42», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T19.«s210.42», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T19.«s210.42», "a/1/ii/C", some 6⟩], quote := "the administrative law judge shall issue a recommended determination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "a/2", some 7⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision granting motion to declassify as initial determination", refs := [⟨UsLaw.Cfr.T19.«s210.20», "b", some 1⟩], quote := "shall be in the form of an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "a/3", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "certify record and file initial determination on dispositive issue", when := "within 100 days of institution, or extended", refs := [⟨UsLaw.Cfr.T19.«s210.10», "b/3", some 18⟩], quote := "administrative law judge shall issue an initial determination ruling" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "b", some 9⟩, rules := [{ kind := .effect, who := "temporary relief motions", what := "governed by specified sections", refs := [⟨UsLaw.Cfr.T19.«s210.65», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.66», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.70», "", none⟩], quote := "governed by §§ 210.65 and 210.66" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "c/1", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "grant specified motions by initial determination or deny by order", refs := [⟨UsLaw.Cfr.T19.«s210.14», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.17», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.18», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.19», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.21», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.23», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.51», "a/2", some 2⟩], quote := "grant the following types of motions by issuing an initial determination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "c/2", some 12⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "grant or deny specified bond motions by issuing initial determination", refs := [⟨UsLaw.Cfr.T19.«s210.50», "d", some 16⟩, ⟨UsLaw.Cfr.T19.«s210.70», "", none⟩], quote := "grant or deny the following types of motions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "d", some 13⟩, rules := [{ kind := .duty, who := "initial determination", what := "include opinion with findings, conclusions, reasons, and review statement", refs := [⟨UsLaw.Cfr.T19.«s210.42», "h", some 17⟩, ⟨UsLaw.Cfr.T19.«s210.43», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.44», "", none⟩], quote := "The initial determination shall include: an opinion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "e", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "post notice of designated initial determinations and consider agency comments", when := "comments allowed within 10 days of posting", quote := "Notice of such initial determinations as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "f", some 15⟩, rules := [{ kind := .duty, who := "administrative law judge who presided", what := "make and file initial determination under this section", exc := ["unavailable to Commission", "as provided in § 210.20(a)"], refs := [⟨UsLaw.Cfr.T19.«s210.20», "a", some 0⟩], quote := "made and filed by the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "g", some 16⟩, rules := [{ kind := .power, who := "administrative law judge", what := "reopen proceedings for reception of additional evidence", when := "at any time prior to filing initial determination", quote := "administrative law judge may reopen the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "h/1", some 18⟩, rules := [{ kind := .effect, who := "initial determination under paragraph (a)(2)", what := "become determination of Commission 45 days after service", exc := ["Commission ordered review", "Commission changed effective date"], when := "45 days after service date", refs := [⟨UsLaw.Cfr.T19.«s210.42», "a/2", some 7⟩], quote := "shall become the determination of the Commission 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "h/2", some 19⟩, rules := [{ kind := .effect, who := "initial determination under paragraph (a)(1)(i)", what := "become determination of Commission 60 days after service", exc := ["Commission ordered review", "Commission changed effective date"], when := "60 days after service date", refs := [⟨UsLaw.Cfr.T19.«s210.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s210.42», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s210.50», "a", some 0⟩], quote := "shall become the determination of the Commission 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "h/3", some 20⟩, rules := [{ kind := .effect, who := "initial determination under paragraph (c)(1)", what := "become determination of Commission thirty days after service", exc := ["paragraph (h)(5) applies", "Commission ordered review", "Commission changed effective date"], when := "30 days after service date", refs := [⟨UsLaw.Cfr.T19.«s210.42», "c/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s210.42», "h/5", some 22⟩], quote := "become the determination of the Commission thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "h/4", some 21⟩, rules := [{ kind := .effect, who := "initial determination on temporary relief", what := "governed by § 210.66", refs := [⟨UsLaw.Cfr.T19.«s210.66», "", none⟩], quote := "temporary relief is governed by § 210.66" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "h/5", some 22⟩, rules := [{ kind := .effect, who := "summary determination terminating investigation in entirety", what := "become final Commission determination 45 days after service", exc := ["Commission ordered review", "Commission changed effective date"], when := "45 days after service date", refs := [⟨UsLaw.Cfr.T19.«s210.42», "c/1", some 11⟩, ⟨UsLaw.Cfr.T19.«s210.18», "", none⟩], quote := "become the final determination of the Commission forty-five (45) days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "h/6", some 23⟩, rules := [{ kind := .effect, who := "bond initial determination under paragraph (c)(2)", what := "become final Commission determination 45 days after service", exc := ["Commission ordered review", "Commission changed effective date"], when := "45 days after service date", refs := [⟨UsLaw.Cfr.T19.«s210.42», "c/2", some 12⟩, ⟨UsLaw.Cfr.T19.«s210.50», "d", some 16⟩, ⟨UsLaw.Cfr.T19.«s210.70», "c", some 4⟩], quote := "become the final determination of the Commission forty-five (45) days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "h/7", some 24⟩, rules := [{ kind := .effect, who := "initial determination under paragraph (a)(3)", what := "become determination of Commission 30 days after service", exc := ["Commission ordered review", "Commission changed effective date"], when := "30 days after service date", refs := [⟨UsLaw.Cfr.T19.«s210.42», "a/3", some 8⟩], quote := "shall become the determination of the Commission 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.42», "h/7/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary and Commission", what := "issue, serve, and publish notice of review decision", refs := [⟨UsLaw.Cfr.T19.«s201.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.49», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.66», "f", some 7⟩], quote := "A notice stating that the Commission's decision" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s210_43 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.43», "a/1", some 1⟩, rules := [{ kind := .right, who := "party to investigation", what := "request Commission review of specified initial determination by petition", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T19.«s210.43», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s210.42», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.42», "c", some 10⟩, ⟨UsLaw.Cfr.T19.«s210.50», "d/3", some 21⟩, ⟨UsLaw.Cfr.T19.«s210.70», "c", some 4⟩, ⟨UsLaw.Cfr.T19.«s210.75», "a/3", some 12⟩], quote := "any party to an investigation may request Commission review" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.43», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "party in default or non-responding party", what := "petition for review of default issues or unresponded motion", quote := "party may not petition for review of any issue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.43», "b/1", some 4⟩, rules := [{ kind := .duty, who := "petition for review", what := "identify party and specify issues and grounds for review", refs := [⟨UsLaw.Cfr.T19.«s210.43», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T19.«s210.43», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T19.«s210.43», "b/1/iii", some 7⟩], quote := "petition for review filed under this section shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.43», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.43», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.43», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.43», "b/2", some 8⟩, rules := [{ kind := .duty, who := "petition for review", what := "set concise facts and argument, comply with page limits", amt := "max 100 pages, summary max 10 pages", refs := [⟨UsLaw.Cfr.T19.«s210.44», "", none⟩], quote := "petition for review must set forth a concise statement" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.43», "b/3", some 9⟩, rules := [{ kind := .effect, who := "contingent petition for review", what := "treated as petition under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T19.«s210.43», "a/1", some 1⟩], quote := "deemed to be a petition under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.43», "b/4", some 10⟩, rules := [{ kind := .effect, who := "failure to file petition for review", what := "constitutes abandonment of issues decided adversely", quote := "shall constitute abandonment of all issues decided adversely" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.43», "b/5", some 11⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition on other parties by messenger, overnight, or equivalent", quote := "All petitions for review of an initial determination shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.43», "c", some 12⟩, rules := [{ kind := .right, who := "party", what := "file response to petition for review within specified time", exc := ["party defaulted on the issue"], when := "8 days for § 210.42(a)(1); 5 business days for others", amt := "max 100 pages, summary max 10 pages", refs := [⟨UsLaw.Cfr.T19.«s210.42», "a/1", some 1⟩], quote := "Any party may file a response within eight (8) days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.43», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "decide whether to grant petition for review within specified deadlines", when := "within 45 days or 30 days as specified", refs := [⟨UsLaw.Cfr.T19.«s210.42», "a/2", some 7⟩, ⟨UsLaw.Cfr.T19.«s210.42», "a/3", some 8⟩, ⟨UsLaw.Cfr.T19.«s210.42», "c", some 10⟩, ⟨UsLaw.Cfr.T19.«s210.50», "d/3", some 21⟩, ⟨UsLaw.Cfr.T19.«s210.70», "c", some 4⟩], quote := "Commission shall decide whether to grant, in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.43», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "Commission", what := "decide grant of petition based on submissions without oral argument", exc := ["Commission orders otherwise"], refs := [⟨UsLaw.Cfr.T19.«s210.43», "b/1", some 4⟩], quote := "decide whether to grant a petition for review, based upon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.43», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "grant petition and order review if at least one Commissioner votes", quote := "Commission shall grant a petition for review and order review" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s210_44 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.44», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "order review of initial determination on its own initiative", cond := ["at least one participating Commissioner votes for review"], when := "within time provided in § 210.43(d)(1)", refs := [⟨UsLaw.Cfr.T19.«s210.43», "b/1", some 4⟩, ⟨UsLaw.Cfr.T19.«s210.43», "d/1", some 14⟩], quote := "Commission on its own initiative may order review" }] }],
    worded := [none] }

noncomputable def c_s210_45 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.45», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties and Commission", what := "request briefs and request oral argument upon review", refs := [⟨UsLaw.Cfr.T19.«s210.45», "a", some 0⟩], quote := "parties may be requested to file briefs" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.45», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "consider only issues in notice of review and subsidiary issues", quote := "Only the issues set forth in the notice of review" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.45», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, reverse, modify, vacate, or remand initial determination", quote := "Commission may affirm, reverse, modify, vacate, or remand" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s210_46 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.46», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "process initial determination under specified sections and invite submissions", refs := [⟨UsLaw.Cfr.T19.«s210.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s210.42», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s210.42», "e", some 14⟩, ⟨UsLaw.Cfr.T19.«s210.42», "h/2", some 19⟩, ⟨UsLaw.Cfr.T19.«s210.43», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.44», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.45», "", none⟩], quote := "An initial determination issued under § 210.42(a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.46», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission action on temporary relief initial determination", what := "governed by § 210.66", refs := [⟨UsLaw.Cfr.T19.«s210.66», "", none⟩], quote := "Commission action on an initial determination concerning temporary relief is governed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_47 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.47», "", none⟩, rules := [{ kind := .right, who := "party", what := "file petition for reconsideration of determination", when := "within 14 days after service of determination", quote := "any party may file with the Commission a petition" }] }],
    worded := [none] }

noncomputable def c_s210_48 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.48», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "affirm, reverse, modify, vacate, or remand determination on reconsideration", quote := "Commission may affirm, reverse, modify, or vacate" }] }],
    worded := [none] }

noncomputable def c_s210_49 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.49», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "serve determination or termination upon each party", refs := [⟨UsLaw.Cfr.T19.«s210.21», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s210.21», "c", some 6⟩, ⟨UsLaw.Cfr.T19.«s210.45», "c", some 2⟩], quote := "shall be served upon each party to the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.49», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish determination in Federal Register and transmit to President", refs := [⟨UsLaw.Cfr.T19.«s210.50», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.50», "d", some 16⟩], quote := "promptly be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.49», "c", some 2⟩, rules := [{ kind := .effect, who := "Commission action", what := "enforceable upon receipt of notice by affected party or Treasury", quote := "enforceable upon receipt by the affected party of notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.49», "d", some 3⟩, rules := [{ kind := .effect, who := "affirmative Commission action", what := "becomes final after 60-day Presidential review period unless disapproved", when := "day after close of 60-day period or approval notice", quote := "such action shall become final the day after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.49», "e", some 4⟩, rules := [{ kind := .effect, who := "final Commission action", what := "remains in effect as provided in subpart I", quote := "remain in effect as provided in subpart I" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s210_5 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.5», "a", some 0⟩, rules := [{ kind := .definition, who := "confidential business information", what := "defined and identified under § 201.6(a) and (c)", refs := [⟨UsLaw.Cfr.T19.«s201.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s201.6», "c", some 14⟩], quote := "Confidential business information shall be defined" },
        { kind := .duty, who := "submitter of confidential business information", what := "submit confidential business information in accordance with § 201.6(b)", exc := ["Commission, ALJ, or part states otherwise"], refs := [⟨UsLaw.Cfr.T19.«s201.6», "b", some 1⟩], quote := "confidential business information shall be submitted" },
        { kind := .effect, who := "nonconfidential copies of complaint, supplement, or temporary relief motion", what := "number prescribed by § 210.8(a)", refs := [⟨UsLaw.Cfr.T19.«s210.8», "a", some 0⟩], quote := "number of nonconfidential copies shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "disclose properly designated confidential information submitted or exchanged", exc := ["consent of the submitter", "disclosed to persons in (b)(1)-(4)"], refs := [⟨UsLaw.Cfr.T19.«s210.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T19.«s210.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T19.«s210.5», "b/3", some 8⟩, ⟨UsLaw.Cfr.T19.«s210.5», "b/4", some 9⟩, ⟨UsLaw.Cfr.T19.«s201.6», "a", some 0⟩], quote := "may not be disclosed to anyone" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.5», "b/1", some 2⟩, rules := [{ kind := .other, who := "person granted access under § 210.39(a) or protective order", what := "disclosure permitted without submitter consent", refs := [⟨UsLaw.Cfr.T19.«s210.39», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.34», "a", some 0⟩], quote := "Persons who are granted access to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.5», "b/2/i", some 4⟩, rules := [{ kind := .other, who := "Commission officer or employee", what := "disclosure permitted if directly carrying out or maintaining proceeding records", quote := "Carrying out or maintaining the records" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.5», "b/2/ii", some 5⟩, rules := [{ kind := .other, who := "Commission officer or employee", what := "disclosure permitted if directly administering bond under section 337(e), (f), or (j)", quote := "administration of a bond posted pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.5», "b/2/iii", some 6⟩, rules := [{ kind := .other, who := "Commission officer or employee", what := "disclosure permitted if directly administering or enforcing section 337 order", quote := "administration or enforcement of an exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.5», "b/2/iv", some 7⟩, rules := [{ kind := .other, who := "Commission officer or employee", what := "disclosure permitted if directly involved in proceedings to modify or rescind order", quote := "Proceedings for the modification or rescission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.5», "b/3", some 8⟩, rules := [{ kind := .other, who := "U.S. Government officer or employee", what := "disclosure permitted if directly involved in review under section 337(j)", quote := "directly involved in a review conducted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.5», "b/4", some 9⟩, rules := [{ kind := .other, who := "U.S. Customs Service officer or employee", what := "disclosure permitted if directly administering section 337 exclusion from entry", quote := "directly involved in administering an exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.5», "c", some 10⟩, rules := [{ kind := .permission, who := "Commission or presiding officer", what := "transmit confidential business information to district court under 28 U.S.C. 1659", refs := [⟨UsLaw.Usc.T28.«s1659», "", none⟩], quote := "confidential business information may be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.5», "d", some 11⟩, rules := [{ kind := .duty, who := "supplier of confidential business information", what := "submit confidential information under § 201.6(b)", when := "after complaint and before investigation instituted", refs := [⟨UsLaw.Cfr.T19.«s201.6», "b", some 1⟩], quote := "confidential business information designated confidential by" },
        { kind := .power, who := "Secretary", what := "decide whether information is entitled to confidential treatment under § 201.6(d)", when := "after complaint and before investigation instituted", refs := [⟨UsLaw.Cfr.T19.«s201.6», "d", some 15⟩], quote := "Secretary shall decide, in accordance with" },
        { kind := .procedure, who := "appellant", what := "appeal Secretary ruling to Commission under § 201.6(e) and (f)", refs := [⟨UsLaw.Cfr.T19.«s201.6», "e", some 16⟩, ⟨UsLaw.Cfr.T19.«s201.6», "f", some 20⟩], quote := "Appeals from the ruling of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.5», "e/1", some 13⟩, rules := [{ kind := .power, who := "administrative law judge", what := "set ground rules for designation, submission, and handling of confidential information", cond := ["investigation instituted or proceeding assigned to ALJ"], quote := "administrative law judge shall set the" },
        { kind := .duty, who := "administrative law judge", what := "decide whether information in document is entitled to confidential treatment", when := "requested to do so", quote := "administrative law judge shall decide whether" },
        { kind := .duty, who := "administrative law judge", what := "decide whether information in ALJ-issued documents is entitled to confidential treatment", quote := "administrative law judge shall also decide" },
        { kind := .permission, who := "supplier or seeker of information", what := "request appeal to Commission under § 210.24(b)(2) with leave of ALJ", refs := [⟨UsLaw.Cfr.T19.«s210.24», "b/2", some 5⟩], quote := "request an appeal to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.5», "e/2", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "continue, amend, or revoke ALJ protective orders, or issue new ones", quote := "Commission may continue protective orders issued" },
        { kind := .effect, who := "submission to Commission covered by existing protective order", what := "given confidential treatment", refs := [⟨UsLaw.Cfr.T19.«s210.72», "", none⟩], quote := "All submissions addressed to the Commission" },
        { kind := .duty, who := "submitter of new confidential information not under protective order", what := "submit to Secretary with confidential treatment request under § 201.6(b), (c)", refs := [⟨UsLaw.Cfr.T19.«s201.6», "b", some 1⟩, ⟨UsLaw.Cfr.T19.«s201.6», "c", some 14⟩], quote := "must be submitted to the Secretary" },
        { kind := .power, who := "Secretary", what := "decide whether new information is entitled to confidential treatment under § 201.6(d)", refs := [⟨UsLaw.Cfr.T19.«s201.6», "d", some 15⟩], quote := "Secretary shall decide, in accordance with" },
        { kind := .procedure, who := "appellant", what := "appeal Secretary ruling to Commission under § 201.6(e) and (f)", refs := [⟨UsLaw.Cfr.T19.«s201.6», "e", some 16⟩, ⟨UsLaw.Cfr.T19.«s201.6», "f", some 20⟩], quote := "Appeals from the ruling of the" },
        { kind := .power, who := "Commission", what := "decide whether information in Commission-issued documents is entitled to confidential treatment", quote := "Commission shall decide, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.5», "f", some 15⟩, rules := [{ kind := .duty, who := "Commission or presiding administrative law judge", what := "issue public version of confidential document within 30 days", exc := ["good cause exists or time extended"], when := "confidential version of document issued", quote := "shall issue any public version of" },
        { kind := .power, who := "administrative law judge or Commission", what := "extend time to issue public version of document by order", quote := "administrative law judge or the Commission" },
        { kind := .duty, who := "parties", what := "provide support in record for confidentiality claim under § 201.6 and § 210.4", when := "requested by Commission or presiding ALJ", refs := [⟨UsLaw.Cfr.T19.«s201.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.4», "", none⟩], quote := "parties must provide support in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s210_50 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider and take appropriate action", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "Consider what action (general or limited" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "consult specified agencies on public health and economic effects", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "Consult with and seek advice and information" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "determine respondent bond amount under section 337", refs := [⟨UsLaw.Usc.T19.«s1337», "e", some 28⟩, ⟨UsLaw.Usc.T19.«s1337», "j/3", some 65⟩], quote := "Determine the amount of the bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "receive submissions from parties, persons, and agencies", refs := [⟨UsLaw.Cfr.T19.«s210.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s210.50», "a/3", some 3⟩], quote := "Receive submissions from the parties, interested" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "submit public interest info within 30 days of RD", when := "within 30 days from service of RD", refs := [⟨UsLaw.Cfr.T19.«s210.8», "b", some 7⟩, ⟨UsLaw.Cfr.T19.«s210.8», "c", some 13⟩, ⟨UsLaw.Cfr.T19.«s210.14», "f", some 12⟩], quote := "parties may submit to the Commission" },
        { kind := .duty, who := "parties", what := "limit submissions to 5 pages inclusive of attachments", quote := "Submissions by the parties in response" },
        { kind := .exemption, who := "public", what := "5-page submission limitation does not apply to public", quote := "This provision does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "a/4/ii", some 6⟩, rules := [{ kind := .procedure, who := "submitting parties", what := "file permanent relief submissions by notice deadline", refs := [⟨UsLaw.Cfr.T19.«s210.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T19.«s210.46», "a", some 0⟩], quote := "shall be filed by the deadlines" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "a/4/iii", some 7⟩, rules := [{ kind := .procedure, who := "submitting parties", what := "file temporary relief submissions by deadline in 210.67(b)", exc := ["Commission orders otherwise"], refs := [⟨UsLaw.Cfr.T19.«s210.67», "b", some 1⟩], quote := "such submissions shall be filed by" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "party", what := "serve submission upon other parties per 210.4(g)", quote := "Any submission from a party shall" },
        { kind := .right, who := "public", what := "inspect party, interested person, and agency submissions", quote := "shall be available for public inspection" },
        { kind := .duty, who := "submitter", what := "file public version within one business day", cond := ["confidential version is filed"], when := "within one business day after deadline", quote := "shall file a public version of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "consider motions for oral argument or hearing", exc := ["motion is for temporary relief"], quote := "Commission will consider motions for oral" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "b/1", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "take evidence and hear arguments on action and bonding", when := "upon order of the Commission", refs := [⟨UsLaw.Cfr.T19.«s210.42», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s210.61», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.66», "a", some 0⟩], quote := "an administrative law judge shall take" },
        { kind := .prohibition, who := "administrative law judge", what := "take evidence on public interest for recommended determination", exc := ["Commission orders otherwise", "provided in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T19.«s210.50», "b/2", some 12⟩, ⟨UsLaw.Cfr.T19.«s210.42», "a/1/ii", some 3⟩], quote := "shall not take evidence on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "b/2", some 12⟩, rules := [{ kind := .permission, who := "parties", what := "file statements regarding termination impact on public interest", refs := [⟨UsLaw.Cfr.T19.«s210.21», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s210.21», "c", some 6⟩], quote := "parties may file statements regarding the" },
        { kind := .permission, who := "administrative law judge", what := "hear argument on proposed termination public interest impact", quote := "administrative law judge may hear argument" },
        { kind := .prohibition, who := "administrative law judge", what := "compel discovery solely relating to public interest", quote := "no discovery may be compelled with" },
        { kind := .duty, who := "administrative law judge", what := "consider and make findings on proposed settlement effects", quote := "administrative law judge shall consider and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "order general exclusion", exc := ["necessary to prevent circumvention", "pattern of violation and source difficult"], refs := [⟨UsLaw.Cfr.T19.«s210.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.50», "c/1", some 14⟩, ⟨UsLaw.Cfr.T19.«s210.50», "c/2", some 15⟩], quote := "No general exclusion from entry of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "d/1/i", some 18⟩, rules := [{ kind := .permission, who := "complainant", what := "file motion for bond forfeiture", when := "within 90 days after review, 30 days after appeal", refs := [⟨UsLaw.Usc.T19.«s1337», "e/1", some 29⟩, ⟨UsLaw.Usc.T19.«s1337», "j/3", some 65⟩], quote := "proceedings to determine whether a respondent's" },
        { kind := .duty, who := "complainant", what := "address motion to chief ALJ if presiding ALJ left", when := "ALJ is no longer employed", quote := "motion shall be addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "d/1/ii", some 19⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion for return of bond", when := "within 90 days after review, 30 days after appeal", refs := [⟨UsLaw.Usc.T19.«s1337», "j", some 60⟩], quote := "respondent may file a motion addressed" },
        { kind := .duty, who := "respondent", what := "address motion to chief ALJ if presiding ALJ left", when := "ALJ is no longer employed", quote := "motion shall be addressed to the chief" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "d/2", some 20⟩, rules := [{ kind := .permission, who := "nonmoving party", what := "file response within 15 days after motion", exc := ["otherwise ordered by administrative law judge"], when := "within 15 days after filing", refs := [⟨UsLaw.Cfr.T19.«s210.50», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T19.«s210.50», "d/1/ii", some 19⟩], quote := "Any nonmoving party may file a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "adjudicate bond motion by ID with 45-day effective date", refs := [⟨UsLaw.Cfr.T19.«s210.42», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.45», "", none⟩], quote := "will be adjudicated by the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.50», "d/4", some 22⟩, rules := [{ kind := .duty, who := "Commission Secretary", what := "promptly notify Treasury Secretary of forfeiture determination", cond := ["bond is held by Secretary of Treasury"], quote := "Commission Secretary shall promptly notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s210_51 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.51», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue order setting target date for completing investigation", when := "within 45 days after institution", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "administrative law judge shall issue an" },
        { kind := .power, who := "administrative law judge", what := "modify target date for good cause shown", when := "before investigation is certified to Commission", quote := "modified by the administrative law judge" },
        { kind := .power, who := "Commission", what := "modify target date", when := "after investigation is certified to Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.51», "a/1", some 1⟩, rules := [{ kind := .effect, who := "order of administrative law judge", what := "final and not subject to interlocutory review", cond := ["target date does not exceed 16 months"], quote := "order of the administrative law judge" },
        { kind := .effect, who := "order of administrative law judge", what := "constitutes initial determination", cond := ["target date exceeds 16 months"], quote := "shall constitute an initial determination" },
        { kind := .procedure, who := "administrative law judge", what := "extend target date beyond 16 months by initial determination", when := "before investigation certified to Commission", quote := "Any extension of the target date" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.51», "a/2", some 2⟩, rules := [{ kind := .effect, who := "order of administrative law judge", what := "final and not subject to interlocutory review", cond := ["target date does not exceed 12 months"], quote := "order of the administrative law judge shall" },
        { kind := .effect, who := "order of administrative law judge", what := "constitutes initial determination", cond := ["target date exceeds twelve months"], quote := "shall constitute an initial determination. Any" },
        { kind := .procedure, who := "administrative law judge", what := "extend target date beyond 12 months by initial determination", quote := "Any extension of the target date beyond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.51», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "conclude temporary relief phase within 90 days", exc := ["designated more complicated"], when := "within 90 days after FR publication", refs := [⟨UsLaw.Cfr.T19.«s210.60», "", none⟩], quote := "temporary relief phase of an investigation" },
        { kind := .duty, who := "Commission", what := "conclude temporary relief phase within 150 days", cond := ["designated more complicated"], when := "within 150 days after FR publication", refs := [⟨UsLaw.Cfr.T19.«s210.60», "", none⟩], quote := "final order issued no later than" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.51», "c", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "exclude period of suspension under 210.23 in computing deadlines", refs := [⟨UsLaw.Cfr.T19.«s210.51», "b", some 3⟩, ⟨UsLaw.Cfr.T19.«s210.23», "", none⟩], quote := "there shall be excluded any period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s210_52 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.52», "", none⟩, rules := [{ kind := .procedure, who := "complainant", what := "request temporary relief through motion", refs := [⟨UsLaw.Usc.T19.«s1337», "e", some 28⟩, ⟨UsLaw.Usc.T19.«s1337», "f", some 33⟩], quote := "Requests for temporary relief under section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.52», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany complaint requesting temporary relief with motion", quote := "complaint requesting temporary relief shall be" },
        { kind := .duty, who := "complainant", what := "include detailed statement of specific facts bearing on factors", quote := "motion for temporary relief accordingly must" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "include statement on requiring complainant bond", quote := "Whether the complainant should be required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "include statement on appropriate bond amount", quote := "The appropriate amount of the bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.52», "c", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "follow FRCP 65 practice regarding requiring bond", quote := "Commission will be guided by practice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.52», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.52», "d/1", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "file memorandum of points and authorities with motion", quote := "memorandum of points and authorities in" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.52», "d/2", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "file affidavits executed by persons with knowledge", quote := "Affidavits executed by persons with knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.52», "d/3", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "file all supporting evidence in complainant's possession", quote := "All documents, information, and other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.52», "e", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "follow confidential business information procedures", cond := ["filing contains confidential business information"], refs := [⟨UsLaw.Cfr.T19.«s201.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s201.6», "c", some 14⟩, ⟨UsLaw.Cfr.T19.«s210.4», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.5», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.8», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.55», "", none⟩], quote := "complainant must follow the procedure outlined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s210_53 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.53», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "file motion for temporary relief after complaint", when := "prior to Commission institution determination", refs := [⟨UsLaw.Cfr.T19.«s210.10», "", none⟩], quote := "motion for temporary relief may be" },
        { kind := .duty, who := "moving party", what := "show extraordinary circumstances unknown at complaint filing", cond := ["motion filed after complaint"], refs := [⟨UsLaw.Cfr.T19.«s210.52», "", none⟩], quote := "must also make a showing that" },
        { kind := .effect, who := "35-day review period under 210.58", what := "begins to run anew from date motion was filed", when := "motion filed after complaint before institution", refs := [⟨UsLaw.Cfr.T19.«s210.58», "", none⟩], quote := "35-day period allotted under § 210.58" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.53», "b", some 1⟩, rules := [{ kind := .prohibition, who := "complainant", what := "file motion for temporary relief after investigation instituted", quote := "motion for temporary relief may not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_54 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.54», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "serve non-confidential copies on proposed respondents and embassies", when := "day complainant files complaint and motion", refs := [⟨UsLaw.Cfr.T19.«s210.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.8», "a/2", some 6⟩, ⟨UsLaw.Cfr.T19.«s210.11», "", none⟩], quote := "complainant must serve non-confidential copies" },
        { kind := .duty, who := "complainant", what := "serve nonconfidential supplemental information on respondents and embassies", when := "prior to institution", quote := "nonconfidential copies of that supplemental information" },
        { kind := .procedure, who := "complainant", what := "serve complaint, motion, and supplements by messenger or overnight", quote := "served by messenger, overnight delivery, or" },
        { kind := .duty, who := "complainant", what := "accompany complaint and motion with signed service certificate", quote := "signed certificate of service must accompany" },
        { kind := .prohibition, who := "Secretary", what := "accept complaint or motion lacking service certificate", quote := "Secretary shall not accept the complaint" },
        { kind := .duty, who := "Secretary", what := "promptly notify submitter of unaccepted complaint or motion", quote := "promptly notify the submitter" },
        { kind := .duty, who := "complainant", what := "file actual proof of service or serious effort", when := "within 10 days after filing complaint", quote := "Actual proof of service on each" },
        { kind := .power, who := "Commission", what := "extend 35-day deadline under 210.58", cond := ["requirements of section are not satisfied"], refs := [⟨UsLaw.Cfr.T19.«s210.58», "", none⟩], quote := "Commission may extend its 35-day" }] }],
    worded := [none] }

noncomputable def c_s210_55 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.55», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "satisfy 201.6(a) for deleted confidential business information", refs := [⟨UsLaw.Cfr.T19.«s201.6», "a", some 0⟩], quote := "must satisfy the requirements of §" },
        { kind := .duty, who := "complainant", what := "provide nonconfidential summary of entirely confidential attachments", quote := "complainant must provide a nonconfidential summary" },
        { kind := .duty, who := "complainant", what := "include sufficient factual information about violation elements", quote := "nonconfidential service copies must contain enough" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.55», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require complainant to file and serve new non-confidential versions", cond := ["submissions contain excessive designations of confidentiality"], refs := [⟨UsLaw.Cfr.T19.«s201.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.54», "", none⟩], quote := "Commission may require the complainant to" },
        { kind := .power, who := "Commission", what := "restart 35-day period under 210.58 from new filing date", cond := ["submissions contain excessive designations of confidentiality"], refs := [⟨UsLaw.Cfr.T19.«s210.54», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.58», "", none⟩], quote := "determine that the 35-day period under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_56 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.56», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "accompany service copy with prescribed notice text", refs := [⟨UsLaw.Cfr.T19.«s210.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.8», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.12», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.13», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.52», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.59», "", none⟩], quote := "accompanied by a notice containing the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.56», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "serve supplementary notice stating correct filing date", cond := ["complaint and motion filed after specified date"], quote := "complainant must serve a supplementary notice" },
        { kind := .procedure, who := "complainant", what := "serve supplementary notice by messenger, overnight, or equivalent", quote := "supplementary notice shall be served by" },
        { kind := .duty, who := "complainant", what := "file certificate of service and supplementary notice copy", quote := "complainant shall file a certificate of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_57 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.57», "", none⟩, rules := [{ kind := .permission, who := "complainant", what := "amend motion for temporary relief prior to institution", when := "prior to institution of investigation", quote := "motion for temporary relief may be" },
        { kind := .duty, who := "complainant", what := "serve amendment material on proposed respondents and embassies", refs := [⟨UsLaw.Cfr.T19.«s210.54», "", none⟩], quote := "All material filed to amend the" },
        { kind := .effect, who := "35-day period under 210.58", what := "begins to run anew from date amendment filed", cond := ["amendment expands scope or changes bond assertions"], refs := [⟨UsLaw.Cfr.T19.«s210.58», "", none⟩], quote := "35-day period under § 210.58" },
        { kind := .prohibition, who := "complainant", what := "amend motion to expand inquiry scope after institution", when := "after an investigation is instituted", quote := "may not be amended to expand" }] }],
    worded := [none] }

noncomputable def c_s210_58 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.58», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to accept temporary relief motion", exc := ["restarted or exceptional circumstances exist"], when := "within 35 days after filing", refs := [⟨UsLaw.Cfr.T19.«s210.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.53», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.54», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.55», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.57», "", none⟩], quote := "Commission shall determine whether to accept" },
        { kind := .duty, who := "Commission", what := "examine motion for sufficiency and compliance before acceptance", refs := [⟨UsLaw.Cfr.T19.«s210.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.52», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.53», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.54», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.55», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.56», "", none⟩], quote := "motion will be examined for sufficiency" },
        { kind := .procedure, who := "Commission", what := "conduct preliminary investigatory activity on motion", refs := [⟨UsLaw.Cfr.T19.«s210.9», "b", some 1⟩], quote := "motion will be subject to the" },
        { kind := .effect, who := "acceptance of motion", what := "constitutes provisional acceptance for referral to chief ALJ", refs := [⟨UsLaw.Cfr.T19.«s210.66», "a", some 0⟩], quote := "Acceptance of a motion pursuant to" },
        { kind := .effect, who := "rejection of complaint", what := "precludes acceptance of motion for temporary relief", quote := "rejection of an insufficient or improperly" },
        { kind := .effect, who := "rejection of temporary relief motion", what := "does not preclude institution of complaint investigation", quote := "rejection of a motion for temporary" }] }],
    worded := [none] }

noncomputable def c_s210_59 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.59», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file response to motion for temporary relief", quote := "Any party may file a response" },
        { kind := .procedure, who := "respondent", what := "file response within 10 days after service", exc := ["otherwise ordered by administrative law judge"], when := "ordinary investigation", quote := "must be filed not later than 10" },
        { kind := .procedure, who := "respondent", what := "file response within 20 days after service", exc := ["otherwise ordered by administrative law judge"], when := "more complicated investigation", quote := "response shall be due within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.59», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "comply with 210.4 and 210.5", refs := [⟨UsLaw.Cfr.T19.«s210.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.5», "", none⟩], quote := "The response must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.59», "b/1", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "set forth with particularity objections to motion", quote := "sets forth with particularity any objection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.59», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "state facts concerning preliminary injunction factors", quote := "statement of specific facts concerning the factors" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.59», "b/3", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "provide memorandum of points and authorities", quote := "memorandum of points and authorities in support" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.59», "b/4", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "provide affidavits executed by persons with knowledge", quote := "Affidavits, where possible, executed by persons" },
        { kind := .duty, who := "respondent", what := "address complainant's assertions regarding bond", quote := "Each response to the motion must address" },
        { kind := .permission, who := "respondent", what := "include counter-proposals concerning bond amount or calculation", quote := "also may contain counter-proposals concerning" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.59», "c", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "accompany response with response to complaint and notice", refs := [⟨UsLaw.Cfr.T19.«s210.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.34», "", none⟩], quote := "must also be accompanied by a response" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s210_6 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.6», "a", some 0⟩, rules := [{ kind := .effect, who := "computation of time, additional hearings, postponements, continuances, extensions", what := "governed by §§ 201.14 and 201.16(d) and (e)", exc := ["Commission, ALJ, or part specifically provides otherwise"], refs := [⟨UsLaw.Cfr.T19.«s201.14», "", none⟩, ⟨UsLaw.Cfr.T19.«s201.16», "d", some 13⟩, ⟨UsLaw.Cfr.T19.«s201.16», "e", some 14⟩], quote := "computation of time and the granting" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.6», "b", some 1⟩, rules := [{ kind := .effect, who := "deadline after service by mail", what := "computed by adding § 201.16(d) additional time to period end", exc := ["Commission, ALJ, or part specifically provides otherwise"], refs := [⟨UsLaw.Cfr.T19.«s201.16», "d", some 13⟩], quote := "deadline shall be computed by adding" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.6», "c", some 2⟩, rules := [{ kind := .effect, who := "deadline after service of Commission document by express delivery", what := "computed by adding § 201.16(e) additional time to period end", exc := ["Commission, ALJ, or part specifically provides otherwise"], refs := [⟨UsLaw.Cfr.T19.«s201.16», "e", some 14⟩], quote := "deadline shall be computed by adding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s210_60 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.60», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "designate temporary relief phase more complicated", refs := [⟨UsLaw.Cfr.T19.«s210.58», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.60», "b", some 1⟩], quote := "Commission may designate the temporary relief phase" },
        { kind := .power, who := "administrative law judge", what := "designate temporary relief phase more complicated", refs := [⟨UsLaw.Cfr.T19.«s210.66», "a", some 0⟩], quote := "administrative law judge may issue an order" },
        { kind := .effect, who := "ALJ order", what := "constitute final determination of the Commission", quote := "Such order shall constitute a final determination" },
        { kind := .duty, who := "Commission", what := "publish notice of order in Federal Register", quote := "notice of the order shall be published" },
        { kind := .duty, who := "Commission", what := "state reasons in notice for more complicated designation", quote := "the notice shall state the reasons that" },
        { kind := .power, who := "Commission or administrative law judge", what := "confer designation based on complexity or good cause", quote := "designation may be conferred by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.60», "b", some 1⟩, rules := [{ kind := .definition, who := "temporary relief phase designated more complicated", what := "phase complicated by subject matter, info, parties, factors", quote := "temporary relief phase is designated more complicated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_61 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.61», "", none⟩, rules := [{ kind := .duty, who := "presiding administrative law judge", what := "set all discovery deadlines", quote := "presiding administrative law judge shall set" },
        { kind := .power, who := "administrative law judge", what := "compel discovery relating to enumerated issues", quote := "authority to compel discovery includes discovery relating" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.61», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "compel discovery relevant to temporary relief and bonding", quote := "Any matter relevant to the motion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.61», "b/3", some 4⟩, rules := [{ kind := .power, who := "administrative law judge", what := "make findings on specified statutory issues", quote := "administrative law judge may, but is" },
        { kind := .procedure, who := "parties and Commission", what := "use and consider discovery evidence in written submissions", refs := [⟨UsLaw.Cfr.T19.«s210.67», "b", some 1⟩], quote := "Evidence and information obtained through discovery" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s210_62 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.62», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "provide hearing opportunity for motion for temporary relief", refs := [⟨UsLaw.Cfr.T19.«s210.36», "", none⟩], quote := "An opportunity for a hearing in accordance" },
        { kind := .power, who := "presiding administrative law judge", what := "take evidence concerning remedy, public interest, and bonding", cond := ["hearing is conducted"], quote := "presiding administrative law judge may, but is" }] }],
    worded := [none] }

noncomputable def c_s210_63 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.63», "", none⟩, rules := [{ kind := .power, who := "administrative law judge", what := "determine whether and extent parties may file briefs", refs := [⟨UsLaw.Cfr.T19.«s210.40», "", none⟩], quote := "administrative law judge shall determine whether" }] }],
    worded := [none] }

noncomputable def c_s210_64 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.64», "", none⟩, rules := [{ kind := .prohibition, who := "any party", what := "file interlocutory appeal on temporary relief matter", when := "prior to initial determination issuance", refs := [⟨UsLaw.Cfr.T19.«s210.24», "", none⟩], quote := "There will be no interlocutory appeals" }] }],
    worded := [none] }

noncomputable def c_s210_65 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.65», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "certify record to Commission upon issuing initial determination", refs := [⟨UsLaw.Cfr.T19.«s210.66», "a", some 0⟩], quote := "shall also certify to the Commission the" }] }],
    worded := [none] }

noncomputable def c_s210_66 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.66», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue initial determination within 70 or 120 days", refs := [⟨UsLaw.Cfr.T19.«s210.52», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.59», "", none⟩], quote := "administrative law judge will issue an initial" },
        { kind := .procedure, who := "administrative law judge", what := "file by noon next business day if deadline weekend/holiday", cond := ["70th or 120th day is weekend/holiday"], quote := "must be received in the Office of" },
        { kind := .power, who := "administrative law judge", what := "address remedy, public interest, and bonding in determination", quote := "initial determination may, but is not required" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.66», "b", some 1⟩, rules := [{ kind := .effect, who := "initial determination", what := "become Commission determination 20 or 30 days after", exc := ["Commission modifies, reverses, or sets aside"], refs := [⟨UsLaw.Cfr.T19.«s210.66», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s201.14», "a", some 0⟩], quote := "initial determination will become the Commission's determination" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.66», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "modify, reverse, or vacate determination without specified findings", quote := "Commission will not modify, reverse, or vacate" },
        { kind := .permission, who := "all parties", what := "file written comments concerning error or policy matter", quote := "All parties may file written comments concerning" },
        { kind := .procedure, who := "all parties", what := "limit comments to 35 or 45 pages", amt := "35 pages, 45 pages", quote := "comments must be limited to thirty-five (35)" },
        { kind := .procedure, who := "all parties", what := "file comments within 7 or 10 calendar days", refs := [⟨UsLaw.Cfr.T19.«s201.14», "a", some 0⟩], quote := "comments must be filed no later than" },
        { kind := .duty, who := "parties", what := "serve comments by messenger, overnight delivery, or equivalent", quote := "parties shall serve their comments on other" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.66», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "serve notice of initial determination on listed agencies", refs := [⟨UsLaw.Cfr.T19.«s210.50», "a/2", some 2⟩], quote := "Notice of the initial determination shall be" },
        { kind := .right, who := "agencies", what := "file comments within 10 calendar days of service", quote := "Those agencies will be given 10 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.66», "e/1", some 5⟩, rules := [{ kind := .permission, who := "party", what := "file response to comments filed by another party", quote := "Each party may file a response to" },
        { kind := .procedure, who := "party", what := "file reply comments within 10 or 14 days", refs := [⟨UsLaw.Cfr.T19.«s210.66», "c", some 2⟩], quote := "reply comments must be filed within 10" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.66», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "limit reply comments to 20 or 30 pages", amt := "20 pages, 30 pages", quote := "Each set of reply comments will be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.66», "f", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice and opinion if modifying, reversing, vacating", quote := "Commission will issue a notice and, if" },
        { kind := .effect, who := "initial determination", what := "automatically become Commission determination if not timely altered", refs := [⟨UsLaw.Cfr.T19.«s210.66», "b", some 1⟩], quote := "will automatically become the determination of the" },
        { kind := .duty, who := "Commission", what := "issue and serve notice on statutory deadline", quote := "Notice of the Commission's determination concerning" },
        { kind := .duty, who := "Commission", what := "publish notice in Federal Register if violation found", quote := "Notice of the determination will be published" },
        { kind := .power, who := "Commission", what := "issue supplemental notice setting bond conditions and deadline", quote := "Commission may issue a supplemental notice setting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s210_67 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.67», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.67», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "compel discovery on remedy, public interest, and bonding", refs := [⟨UsLaw.Cfr.T19.«s210.61», "", none⟩], quote := "administrative law judge may compel discovery on" },
        { kind := .power, who := "administrative law judge", what := "make findings pertaining to public interest", refs := [⟨UsLaw.Cfr.T19.«s210.66», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.67», "c", some 2⟩], quote := "authorized to make findings pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.67», "b", some 1⟩, rules := [{ kind := .duty, who := "all parties", what := "file written submissions on 65th or 110th day", quote := "all parties shall file written submissions with" },
        { kind := .permission, who := "interested persons", what := "file written comments on remedy, public interest, bonding", refs := [⟨UsLaw.Cfr.T19.«s210.50», "a/4", some 4⟩], quote := "interested persons may also file written comments" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.67», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine relief, public interest, and bond amount", when := "on or before statutory deadline", quote := "Commission will determine what relief is appropriate" },
        { kind := .effect, who := "Commission findings on public interest", what := "control over administrative law judge findings", refs := [⟨UsLaw.Cfr.T19.«s210.66», "a", some 0⟩], quote := "Commission's findings are controlling" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s210_68 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.68», "a", some 0⟩, rules := [{ kind := .duty, who := "parties, ALJ, and Commission", what := "address requirement for complainant bond", refs := [⟨UsLaw.Cfr.T19.«s210.52», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.59», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.61», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.62», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.66», "", none⟩], quote := "question of whether the complainant shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.68», "a/1", some 1⟩, rules := [{ kind := .effect, who := "bond", what := "include surety bond of licensed surety corporation", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩, ⟨UsLaw.Usc.T31.«s9305», "", none⟩, ⟨UsLaw.Usc.T31.«s9306», "", none⟩], quote := "surety bond of a surety or guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.68», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bond", what := "include surety bond of verified individual or entity", quote := "surety bond of an individual, a trust" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.68», "a/3", some 3⟩, rules := [{ kind := .effect, who := "bond", what := "include check, draft, order, cash, or obligation", refs := [⟨UsLaw.Usc.T31.«s9301», "", none⟩, ⟨UsLaw.Usc.T31.«s9303», "c", some 10⟩], quote := "certified check, a bank draft, a post" },
        { kind := .duty, who := "sureties on bonds", what := "comply with Customs bond restrictions and requirements", quote := "same restrictions and requirements applicable to individual" },
        { kind := .duty, who := "individual surety", what := "file affidavit conforming to appendix A", quote := "individual must file an affidavit of the" },
        { kind := .duty, who := "individual surety", what := "file updated affidavit every four months", exc := ["otherwise ordered by the Commission"], quote := "updated affidavit must be filed every four" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.68», "b", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "submit bond and documentation within specified time", quote := "bond and accompanying documentation must be submitted" },
        { kind := .effect, who := "temporary relief", what := "not issue if bond not timely submitted", quote := "temporary relief will not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.68», "c", some 5⟩, rules := [{ kind := .duty, who := "surety or person posting bond", what := "provide specified information on face or instrument", refs := [⟨UsLaw.Cfr.T19.«s210.70», "", none⟩], quote := "must provide the following information on the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.68», "c/1", some 6⟩, rules := [{ kind := .duty, who := "surety or person posting bond", what := "provide investigation caption and docket number", quote := "The investigation caption and docket number" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.68», "c/2", some 7⟩, rules := [{ kind := .duty, who := "surety or person posting bond", what := "provide names, addresses, seals, attorney, and agent", quote := "names, addresses, and seals (if appropriate)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.68», "c/3", some 8⟩, rules := [{ kind := .duty, who := "surety or person posting bond", what := "provide terms, conditions, reason, amount, and duration", quote := "The terms and conditions of the bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.68», "c/4", some 9⟩, rules := [{ kind := .duty, who := "surety or person posting bond", what := "provide signature section for Secretary approval", quote := "section at the bottom of the bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.68», "d", some 10⟩, rules := [{ kind := .duty, who := "complainant posting cash or obligation", what := "notify Commission in writing immediately upon receipt", refs := [⟨UsLaw.Usc.T31.«s9303», "", none⟩], quote := "must notify the Commission in writing immediately" },
        { kind := .duty, who := "complainant posting cash or obligation", what := "contact Secretary to make deposit arrangements", quote := "must contact the Secretary to make arrangements" },
        { kind := .effect, who := "cash or obligation tendered", what := "subject to collateralization if required by Treasury", refs := [⟨UsLaw.Cfr.T31.«s202.6», "", none⟩], quote := "may have to be collateralized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s210_69 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.69», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "approve bonds posted by complainants", refs := [⟨UsLaw.Usc.T31.«s9304», "b", some 8⟩], quote := "all bonds posted by complainants must be approved" },
        { kind := .effect, who := "Secretary", what := "be the Commission's bond approval officer", refs := [⟨UsLaw.Usc.T31.«s9303», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s9304», "b", some 8⟩, ⟨UsLaw.Cfr.T31.«s225.1», "", none⟩], quote := "bond approval officer for purposes of those provisions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.69», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary or Office of Investigations", what := "investigate veracity of factual information in bond", quote := "The bond approval process may entail investigation" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.69», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "reject bond for failure to comply with instructions", quote := "Failure to comply with the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.69», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "reject bond for surety's failure to provide documentation", refs := [⟨UsLaw.Cfr.T19.«s210.68», "", none⟩], quote := "Failure of the surety or the bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.69», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "reject bond for individual surety failure to file affidavit", refs := [⟨UsLaw.Cfr.T19.«s210.68», "", none⟩], quote := "Failure of an individual surety to execute" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.69», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "reject bond for questioned solvency, fraud, or perjury", quote := "Any question about the solvency or financial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.69», "b/5", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "reject bond for any other reason deemed appropriate", quote := "Any other reason deemed appropriate by the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.69», "c", some 7⟩, rules := [{ kind := .right, who := "complainant", what := "appeal Secretary bond rejection by petition to Chairman", when := "within 10 days after service of rejection", quote := "complainant may appeal the Secretary's rejection" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.69», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.69», "d/1", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "revoke bond approval and require new bond", when := "after bond approval and relief issued", quote := "Revoke the Commission approval of the bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.69», "d/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "revoke or vacate temporary remedial order", when := "after bond approval and relief issued", refs := [⟨UsLaw.Cfr.T19.«s210.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.76», "b", some 4⟩], quote := "Revoke or vacate the temporary remedial order" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.69», "d/3", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "notify Treasury Department if corporate surety problem", when := "after bond approval and relief issued", refs := [⟨UsLaw.Usc.T31.«s9303», "", none⟩, ⟨UsLaw.Usc.T31.«s9304», "", none⟩, ⟨UsLaw.Usc.T31.«s9305», "", none⟩, ⟨UsLaw.Usc.T31.«s9306», "", none⟩], quote := "Notify the Treasury Department if the problem" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.69», "d/4", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "refer matter to Department of Justice for fraud", when := "after bond approval and relief issued", quote := "Refer the matter to the U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s210_7 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "service of process and documents issued by Commission, ALJ, or parties", what := "governed by § 201.16", exc := ["Commission, ALJ, or part specifically provides otherwise"], refs := [⟨UsLaw.Cfr.T19.«s201.16», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.27», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.34», "", none⟩], quote := "shall be in accordance with § 201.16" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission or administrative law judge", what := "effect service on private party by express delivery", scope := "initial determinations, cease/desist, show cause, CBI documents", refs := [⟨UsLaw.Cfr.T19.«s201.16», "e", some 14⟩, ⟨UsLaw.Cfr.T19.«s210.42», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.16», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T19.«s201.6», "a", some 0⟩], quote := "shall be effected by serving a" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "service upon Office of Unfair Import Investigations", what := "deemed to occur by overnight delivery", when := "Commission serves private parties by overnight delivery", quote := "service upon the Office of Unfair" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.7», "b", some 4⟩, rules := [{ kind := .effect, who := "Secretary service list", what := "contain name and address of no more than one representative per party", quote := "service list prepared by the Secretary" },
        { kind := .duty, who := "party represented by two or more attorneys", what := "select one as lead attorney or representative for service of process", quote := "party must select one of their" },
        { kind := .duty, who := "lead attorney or representative for service of process", what := "state designation when filing entry of appearance with Secretary", quote := "lead attorney or representative for service" },
        { kind := .effect, who := "eligibility for service list for confidential documents", what := "restricted to persons authorized to receive CBI under protective order", refs := [⟨UsLaw.Cfr.T19.«s210.34», "a", some 0⟩], quote := "Only those persons authorized to receive" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.7», "c/1", some 6⟩, rules := [{ kind := .effect, who := "publication of Commission or ALJ action in Federal Register", what := "only as specifically provided by rule or order", refs := [⟨UsLaw.Cfr.T19.«s201.10», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.7», "c/2", some 7⟩], quote := "published in the Federal Register only" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Commission or administrative law judge", what := "publish notice of amendment in Federal Register", when := "determining to amend or supplement notice under (c)(1)", refs := [⟨UsLaw.Cfr.T19.«s210.7», "c/1", some 6⟩], quote := "notice of the amendment will be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s210_70 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.70», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "respondent", what := "file motion to forfeit complainant bond", cond := ["Commission determines respondent has not violated section 337"], when := "within 30 days after violation determination", quote := "proceedings to determine whether the complainant's bond" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.70», "a/2", some 2⟩, rules := [{ kind := .right, who := "complainant", what := "file motion for return of its bond", quote := "complainant may file a motion for the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.70», "b", some 3⟩, rules := [{ kind := .procedure, who := "nonmoving party", what := "file response to motion under paragraph (a)", exc := ["otherwise ordered by administrative law judge"], when := "within 15 days after filing motion", refs := [⟨UsLaw.Cfr.T19.«s210.70», "a", some 0⟩], quote := "nonmoving party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.70», "c", some 4⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "adjudicate bond motion in initial determination with 45-day effective date", refs := [⟨UsLaw.Cfr.T19.«s210.42», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.43», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.44», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.45», "", none⟩], quote := "will be adjudicated by the administrative law" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s210_71 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.71», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require reporting of compliance facts upon exclusion order", quote := "may require any person to report facts" },
        { kind := .power, who := "Commission", what := "require reporting of compliance facts upon cease/desist or consent order", quote := "may require any person to report facts available" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.71», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "exercise other legal information-gathering power in orders", quote := "include provisions that exercise any other information-gathering" },
        { kind := .permission, who := "Commission", what := "request cooperation in supplying information", when := "at any time", refs := [⟨UsLaw.Cfr.T19.«s210.71», "a/1", some 1⟩], quote := "request the cooperation of any person or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.71», "b", some 3⟩, rules := [{ kind := .procedure, who := "person reporting", what := "submit reports in writing, under oath, as prescribed", refs := [⟨UsLaw.Cfr.T19.«s210.71», "a", some 0⟩], quote := "Reports under paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.71», "c", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "enforce reporting terms by civil action under 19 USC 1333", refs := [⟨UsLaw.Usc.T19.«s1333», "", none⟩], quote := "enforceable by the Commission by a civil" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.71», "d", some 5⟩, rules := [{ kind := .effect, who := "reporting requirement", what := "terminate when underlying order expires or terminates", cond := ["no date for termination is provided"], quote := "reporting and information gathering shall terminate when" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s210_72 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.72», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "receive confidential information in confidence", refs := [⟨UsLaw.Cfr.T19.«s201.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s201.6», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.5», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.39», "", none⟩], quote := "will be received by the Commission in" },
        { kind := .power, who := "Commission or administrative law judge", what := "issue or continue appropriate protective orders", refs := [⟨UsLaw.Cfr.T19.«s210.75», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.76», "", none⟩], quote := "may, upon motion or sua sponte, issue" }] }],
    worded := [none] }

noncomputable def c_s210_73 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.73», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "review submitted reports through Office of Unfair Import Investigations", quote := "Commission, through the Office of Unfair Import" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.73», "b", some 1⟩, rules := [{ kind := .power, who := "Director of Office of Unfair Import Investigations", what := "extend time to file required reports", cond := ["good cause shown"], quote := "may, for good cause shown, extend the" },
        { kind := .effect, who := "respondent", what := "remain obligated to comply despite extension or noncompliant report", quote := "does not in any circumstances suspend or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_74 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.74», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "modify reporting requirements of exclusion and cease/desist orders", refs := [⟨UsLaw.Cfr.T19.«s210.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T19.«s210.74», "a/2", some 2⟩, ⟨UsLaw.Cfr.T19.«s210.74», "a/3", some 3⟩, ⟨UsLaw.Cfr.T19.«s210.74», "a/4", some 4⟩], quote := "Commission may modify reporting requirements of exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.74», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "help assist Customs Service in ascertaining order compliance", quote := "To help the Commission assist the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.74», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "help ascertain compliance with cease and desist order", quote := "To help the Commission ascertain that there has" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.74», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "take account of changed circumstances", quote := "To take account of changed circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.74», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "minimize burden of reporting or informational access", quote := "To minimize the burden of reporting or" },
        { kind := .duty, who := "Commission", what := "identify reports and state reasons in modification order", quote := "order to modify reporting requirements shall identify" },
        { kind := .prohibition, who := "person reporting", what := "suspend reporting during pendency of modification", exc := ["Commission so orders"], quote := "No reporting requirement will be suspended during" },
        { kind := .permission, who := "Commission", what := "modify reporting requirement without notice at any time", quote := "modify any reporting requirement at any time" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.74», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "modify reporting requirements of consent orders", refs := [⟨UsLaw.Cfr.T19.«s210.74», "a", some 0⟩], quote := "Commission may modify reporting requirements of consent" },
        { kind := .duty, who := "Commission", what := "serve notice of proposed change and reasons on parties", quote := "Commission shall serve notice of any proposed" },
        { kind := .right, who := "party subject to consent order", what := "submit briefs to Commission regarding proposed change", quote := "Such parties shall be given the opportunity" },
        { kind := .permission, who := "Commission", what := "hold hearing on proposed reporting change", quote := "Commission may hold a hearing on the" },
        { kind := .duty, who := "Commission", what := "publish notice of proposed change in Federal Register", cond := ["Commission determines to solicit public comment"], quote := "will be published in the Federal Register" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s210_75 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "institute formal enforcement proceeding upon filing complaint", refs := [⟨UsLaw.Cfr.T19.«s210.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.8», "a", some 0⟩], quote := "Commission may institute an enforcement proceeding upon" },
        { kind := .exemption, who := "filing party", what := "omit paper copies of enforcement complaint for foreign governments", refs := [⟨UsLaw.Cfr.T19.«s210.8», "a/1/ii", some 5⟩], quote := "no paper copies of enforcement complaints or" },
        { kind := .duty, who := "Commission", what := "publish notice in Federal Register and serve complaint copies", cond := ["proceeding is instituted"], quote := "Commission shall publish in the Federal Register" },
        { kind := .duty, who := "respondent", what := "file response to enforcement complaint", when := "within 15 days after date of service", quote := "named respondent shall file a response to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to institute enforcement proceeding", exc := ["precluded, postponed, withdrawn, or excessive confidentiality"], when := "within 30 days after complaint filed", refs := [⟨UsLaw.Cfr.T19.«s210.75», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T19.«s210.75», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T19.«s210.75», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T19.«s210.75», "a/1/i/D", some 6⟩], quote := "determination of whether to institute shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "make institution determination as soon as possible after deadline", cond := ["exceptional circumstances preclude adherence to 30-day deadline"], quote := "determination will be made as soon after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "filing party", what := "file written request with Secretary to postpone determination", quote := "filing party must file a written request" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/1/iv", some 9⟩, rules := [{ kind := .right, who := "filing party", what := "withdraw complaint by written notice before institution vote", when := "before Commission votes on institution", quote := "withdraw the complaint as a matter of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/1/v", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "require new nonconfidential complaint and restart 30-day period", cond := ["complaint contains unwarranted excessive confidentiality designations"], refs := [⟨UsLaw.Cfr.T19.«s201.6», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.5», "", none⟩], quote := "may require the complainant to file new" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/2", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "deem alleged facts true upon failure to respond timely", quote := "find the facts alleged in the complaint" },
        { kind := .power, who := "Commission or administrative law judge", what := "permit late filings of answer for good cause", quote := "permit late filings of an answer for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/3", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "hold public hearing and delegate to administrative law judge", quote := "Commission, in the course of a formal" },
        { kind := .duty, who := "presiding administrative law judge", what := "certify record and issue initial determination to Commission", when := "no later than 3 months before target", quote := "presiding administrative law judge shall certify the" },
        { kind := .effect, who := "enforcement initial determination", what := "become determination of Commission", exc := ["review ordered or effective date changed"], when := "45 days after date of service", refs := [⟨UsLaw.Cfr.T19.«s210.43», "", none⟩], quote := "shall become the determination of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/4/i", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "modify cease/desist, consent, or exclusion order", when := "upon conclusion of formal enforcement proceeding", quote := "Modify a cease and desist order, consent" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/4/ii", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "bring civil actions in district court for penalties", when := "upon conclusion of formal enforcement proceeding", refs := [⟨UsLaw.Cfr.T19.«s210.75», "b", some 23⟩], quote := "Bring civil actions in a United States" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/4/iii", some 16⟩, rules := [{ kind := .power, who := "Commission", what := "revoke cease/desist or consent order and exclude articles", when := "upon conclusion of formal enforcement proceeding", quote := "Revoke the cease and desist order or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/4/iv", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "issue new cease and desist order", when := "upon conclusion of formal enforcement proceeding", quote := "Issue a new cease and desist order as" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/5", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "consider public health, competition, domestic production, consumers", when := "prior to issuance, modification, revocation, or exclusion", quote := "Commission shall consider the effect of such" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/6", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "issue order that imported article be seized and forfeited", cond := ["prior attempt, prior denial, and written notice given"], refs := [⟨UsLaw.Cfr.T19.«s210.75», "a/6/i", some 20⟩, ⟨UsLaw.Cfr.T19.«s210.75», "a/6/ii", some 21⟩, ⟨UsLaw.Cfr.T19.«s210.75», "a/6/iii", some 22⟩], quote := "issue, pursuant to section 337(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/6/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/6/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "a/6/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.75», "b", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "initiate civil action in district court for enforcement", quote := "Commission may initiate a civil action in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s210_76 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.76», "a/1", some 1⟩, rules := [{ kind := .right, who := "person", what := "petition Commission to modify or rescind order", quote := "such person may file a petition, pursuant" },
        { kind := .permission, who := "Commission", what := "consider modification or rescission on its own initiative", quote := "Commission may also on its own initiative" },
        { kind := .duty, who := "petitioner", what := "serve petition on all parties to investigation", quote := "shall be served on all parties to" },
        { kind := .right, who := "person", what := "file response to petition within 10 days", when := "within 10 days of service", quote := "Any person may file a response to" },
        { kind := .duty, who := "Commission", what := "notify Secretary of the Treasury and CBP of determination", cond := ["Commission makes determination conditions no longer exist"], quote := "shall notify the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.76», "a/2", some 2⟩, rules := [{ kind := .effect, who := "petitioner", what := "bear burden of proof in proceeding under paragraph (b)", cond := ["petitioner previously found in violation of section 337"], refs := [⟨UsLaw.Cfr.T19.«s210.76», "b", some 4⟩], quote := "burden of proof in any proceeding initiated" },
        { kind := .power, who := "Commission", what := "grant relief based on new evidence or civil rule grounds", quote := "relief may be granted by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.76», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit settlement agreements with petition seeking order modification", cond := ["petition requests modification/rescission based on settlement"], quote := "petition shall contain copies of the licensing" },
        { kind := .power, who := "administrative law judge or Commission", what := "limit service of agreements to settling parties and staff", cond := ["good cause shown on motion"], quote := "limit the service of the agreements to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.76», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "institute proceeding to modify or rescind order", quote := "Commission may thereafter institute a proceeding to" },
        { kind := .permission, who := "Commission", what := "hold public hearing and delegate to administrative law judge", quote := "Commission may hold a public hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.76», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to institute within 30 days", exc := ["precluded, postponed, or withdrawn"], when := "within 30 days after petition filed", refs := [⟨UsLaw.Cfr.T19.«s210.76», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T19.«s210.76», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T19.«s210.76», "b/1/iii", some 8⟩], quote := "determination of whether to institute shall be" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.76», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.76», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.76», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.76», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "make institution determination as soon as possible after deadline", cond := ["exceptional circumstances preclude adherence to 30-day deadline"], quote := "determination will be made as soon after" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.76», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file written request with Secretary to postpone determination", quote := "petitioner must file a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.76», "b/4", some 11⟩, rules := [{ kind := .right, who := "petitioner", what := "withdraw petition by written notice before institution vote", when := "before Commission votes on institution", quote := "withdraw the complaint as a matter of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.76», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "institute modification or rescission proceeding by Federal Register notice", quote := "Commission shall institute a modification or rescission" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.76», "c", some 13⟩, rules := [{ kind := .right, who := "party", what := "submit comments on recommended determination within 10 days", when := "within 10 days from service of determination", quote := "Parties may submit comments on the recommended" },
        { kind := .right, who := "party", what := "submit responses to comments within 5 business days", when := "within 5 business days from service", quote := "Parties may submit responses thereto within 5" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s210_78 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.78», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "consult or seek information from any Government agency", scope := "under this subpart", quote := "Commission may consult with or seek" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.78», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Treasury Secretary of specified exclusion or seizure actions", scope := "under this subpart", quote := "Commission shall notify the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_79 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.79», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue advisory opinion regarding violation of Commission orders", quote := "Commission may, upon such investigation" },
        { kind := .procedure, who := "any person", what := "file responses to advisory opinion request", when := "within 10 days of service", quote := "filed within 10 days of service" },
        { kind := .duty, who := "Commission", what := "consider statutory factors before issuing advisory opinion", refs := [⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "Commission will consider whether the issuance" },
        { kind := .exemption, who := "advisory opinion proceedings", what := "exempt from 5 U.S.C. 554, 555, 556, 557, 702", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩, ⟨UsLaw.Usc.T5.«s702», "", none⟩], quote := "not subject to sections 554, 555" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.79», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to issue advisory opinion", exc := ["a/1/i", "a/1/ii", "a/1/iii"], when := "within 30 days after petition filed", refs := [⟨UsLaw.Cfr.T19.«s210.79», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T19.«s210.79», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T19.«s210.79», "a/1/iii", some 4⟩], quote := "determination of whether to issue" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.79», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.79», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.79», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.79», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make determination as soon after deadline as possible", cond := ["exceptional circumstances preclude adherence to deadline"], when := "after 30-day deadline", refs := [⟨UsLaw.Cfr.T19.«s210.79», "a/1", some 1⟩], quote := "determination will be made as soon" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.79», "a/3", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "file written request with Secretary to postpone determination", quote := "requester must file a written request" },
        { kind := .duty, who := "Commission", what := "reschedule determination date appropriately", cond := ["request to postpone is granted"], quote := "determination will be rescheduled for whatever" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.79», "a/4", some 7⟩, rules := [{ kind := .right, who := "requester", what := "withdraw request as matter of right", when := "before Commission votes on institution", quote := "requester may withdraw the request" },
        { kind := .procedure, who := "requester", what := "file written notice with Commission to effect withdrawal", quote := "requester must file a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.79», "a/5", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "institute advisory proceeding by Federal Register notice publication", quote := "Commission shall institute an advisory proceeding" },
        { kind := .effect, who := "notice", what := "define scope of advisory opinion and be amendable", quote := "notice will define the scope" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.79», "b", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "reconsider and revoke prior advice given under this section", quote := "Commission may at any time reconsider" },
        { kind := .right, who := "person", what := "receive notice of intent to revoke and submit views", cond := ["Commission reconsiders advice"], quote := "person will be given notice" },
        { kind := .prohibition, who := "Commission", what := "proceed against person for order violation", cond := ["good faith reliance", "accurate facts", "prompt discontinuance upon revocation"], quote := "Commission will not proceed against a person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s210_8 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "", none⟩, rules := [{ kind := .effect, who := "preinstitution proceeding", what := "commenced by filing signed complaint with Secretary", quote := "preinstitution proceeding is commenced by filing" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint, enforcement complaint, supplement, or amendment under § 210.4", refs := [⟨UsLaw.Cfr.T19.«s210.4», "", none⟩, ⟨UsLaw.Cfr.T19.«s210.14», "a", some 0⟩], quote := "filed with the Secretary pursuant to" },
        { kind := .duty, who := "complainant", what := "deliver service copies to Secretary by next business day close of business", quote := "complainant must deliver copies to the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "deliver specified paper and electronic copies for each proposed respondent", refs := [⟨UsLaw.Cfr.T19.«s210.14», "a", some 0⟩], quote := "For each proposed respondent, one (1)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "deliver one true paper copy of nonconfidential complaint for foreign government", quote := "For the government of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "a/1/ii", some 5⟩, rules := [{ kind := .penalty, who := "complainant", what := "delay or denial of investigation institution under § 210.10", cond := ["failure to timely provide service copies"], refs := [⟨UsLaw.Cfr.T19.«s210.10», "", none⟩], quote := "may result in a delay or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "a/2", some 6⟩, rules := [{ kind := .duty, who := "complainant seeking temporary relief", what := "deliver specified paper and electronic motion copies to Secretary for service", when := "by next business day close of business", refs := [⟨UsLaw.Cfr.T19.«s210.14», "a", some 0⟩], quote := "complainant must also by close of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "b", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "file concurrently with complaint separate public interest statement not exceeding 5 pages", quote := "Complainant must file, concurrently with" },
        { kind := .duty, who := "complainant", what := "file public version of public interest submission within one business day", cond := ["confidential version filed"], quote := "file a public version of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "explain in public interest submission how potentially subject articles are used", quote := "Explain how the articles potentially subject" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "identify public health, safety, or welfare concerns in public interest submission", quote := "Identify any public health, safety, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "identify like or directly competitive replacement articles in public interest submission", quote := "Identify like or directly competitive articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "b/4", some 11⟩, rules := [{ kind := .procedure, who := "complainant", what := "indicate commercially reasonable replacement capacity in public interest submission", quote := "Indicate whether the complainant, its licensees" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "b/5", some 12⟩, rules := [{ kind := .procedure, who := "complainant", what := "state consumer impact of requested remedial orders in public interest submission", quote := "State how the requested remedial orders" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Federal Register notice inviting comments on complaint and potential orders", when := "complaint is filed", quote := "Secretary to the Commission will publish" },
        { kind := .permission, who := "public, interested government agencies, and proposed respondents", what := "submit written public interest comments not exceeding 5 pages within 8 days", quote := "may provide specific information regarding the" },
        { kind := .duty, who := "commenter filing confidential public interest submission", what := "file public version and provide copy to complainant within one business day", quote := "file a public version of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "c/1/i", some 15⟩, rules := [{ kind := .procedure, who := "commenter", what := "explain in public interest submission how potentially subject articles are used", quote := "Explain how the articles potentially subject" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "c/1/ii", some 16⟩, rules := [{ kind := .procedure, who := "commenter", what := "identify public health, safety, or welfare concerns in public interest submission", quote := "Identify any public health, safety, or" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "c/1/iii", some 17⟩, rules := [{ kind := .procedure, who := "commenter", what := "identify like or directly competitive replacement articles in public interest submission", quote := "Identify like or directly competitive articles" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "c/1/iv", some 18⟩, rules := [{ kind := .procedure, who := "commenter", what := "indicate commercially reasonable replacement capacity in public interest submission", quote := "Indicate whether the complainant, its licensees" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "c/1/v", some 19⟩, rules := [{ kind := .procedure, who := "commenter", what := "state consumer impact of requested remedial orders in public interest submission", quote := "State how the requested remedial orders" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "c/2", some 20⟩, rules := [{ kind := .permission, who := "complainant", what := "file reply not exceeding 5 pages within 3 calendar days", refs := [⟨UsLaw.Cfr.T19.«s210.8», "c/1", some 14⟩], quote := "Complainant may file a reply to" },
        { kind := .effect, who := "reply time period", what := "begins first business day after submissions due, including weekends and holidays", refs := [⟨UsLaw.Cfr.T19.«s201.14», "a", some 0⟩, ⟨UsLaw.Cfr.T19.«s210.8», "c/1", some 14⟩], quote := "computation of the reply time period" },
        { kind := .duty, who := "complainant", what := "file public version of reply within one business day", cond := ["confidential version filed"], quote := "file a public version of the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "c/3", some 21⟩, rules := [{ kind := .prohibition, who := "any person", what := "file further public interest submissions", exc := ["requested by the Commission"], quote := "No further submissions will be accepted" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.8», "d", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "commence preinstitution proceeding on own initiative based on alleged section 337 violation", quote := "Commission may upon its initiative commence" }] }],
    worded := [none, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s210_9 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s210.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s210.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "examine complaint for sufficiency and compliance with applicable regulations", when := "upon receipt of complaint", quote := "Commission shall examine the complaint for" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s210.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "identify information sources, assure availability, prepare subpoenas if needed, attend preliminaries", when := "upon receipt of complaint", quote := "Commission shall identify sources of relevant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s212_01 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe eligible parties and procedures for fee awards", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Equal Access to Justice Act, 5" }] }],
    worded := [some 0] }

noncomputable def c_s212_02 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.02», "", none⟩, rules := [{ kind := .effect, who := "the Act", what := "applies to adversary adjudications pending between 1981-10-01 and 1984-09-30", when := "between October 1, 1981 and September 30, 1984", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "Act applies to any adversary adjudication" }] }],
    worded := [none] }

noncomputable def c_s212_03 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.03», "a", some 0⟩, rules := [{ kind := .effect, who := "the Act", what := "applies to specified section 337 adversary adjudications", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T19.«s1337», "", none⟩], quote := "Act applies to adversary adjudications conducted" },
        { kind := .prohibition, who := "Commission", what := "make fee award for relief, public interest, bonding portions", refs := [⟨UsLaw.Usc.T19.«s1337», "d", some 23⟩, ⟨UsLaw.Usc.T19.«s1337», "e", some 28⟩, ⟨UsLaw.Usc.T19.«s1337», "f", some 33⟩, ⟨UsLaw.Cfr.T19.«s210.14», "", none⟩], quote := "No award shall be made, however" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.03», "b", some 1⟩, rules := [{ kind := .effect, who := "fee award", what := "may be made against Commission only upon own complaint", quote := "award may be made against the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.03», "c", some 2⟩, rules := [{ kind := .effect, who := "fee award", what := "includes only fees and expenses related to covered issues", cond := ["proceeding includes covered and excluded matters"], quote := "award made will include only fees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212_04 : Coverage :=
  { sec := UsLaw.Cfr.T19.«s212.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T19.«s212.04», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for attorney fee award only if party", refs := [⟨UsLaw.Usc.T5.«s551», "3", some 10⟩], quote := "applicant must be a party to" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.04», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.04», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not over $1 million", amt := "$1,000,000", quote := "individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.04», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "sole owner with net worth <=$5M and <=500 employees", amt := "$5,000,000", quote := "sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.04», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "section 501(c)(3) organization with <=500 employees", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "organization described in section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.04», "b/4", some 5⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "cooperative association with not more than 500 employees", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.04», "b/5", some 6⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "entity with net worth <=$5M and <=500 employees", amt := "$5,000,000", quote := "partnership, corporation, association, or public" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.04», "c", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine applicant net worth and employees as of initiation", quote := "determined as of the date the" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.04», "d", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "considered individual if prevailing issues related to personal interests", quote := "considered to be an “individual” rather" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.04», "e", some 9⟩, rules := [{ kind := .definition, who := "employees", what := "all persons regularly performing services for remuneration under control", quote := "employees of an applicant include all" },
        { kind := .effect, who := "part-time employees", what := "included on a proportional basis", quote := "Part-time employees shall be included on" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.04», "f", some 10⟩, rules := [{ kind := .effect, who := "net worth and employees", what := "aggregate applicant and affiliate net worth and employees", quote := "applicant and all of its affiliates" },
        { kind := .definition, who := "affiliate", what := "entity controlling or controlled by applicant via majority shares", exc := ["presiding officer determines unjust and contrary"], quote := "considered an affiliate for purposes of" },
        { kind := .power, who := "presiding officer", what := "determine other financial relationships constitute unjust special circumstances", quote := "presiding officer may determine that financial" }] },
      { loc := ⟨UsLaw.Cfr.T19.«s212.04», "g", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible if participating primarily on behalf of ineligible entity", quote := "applicant that participates in a proceeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s207_60, c_s207_61, c_s207_62, c_s207_63, c_s207_64, c_s207_65, c_s207_66, c_s207_67, c_s207_68, c_s207_69, c_s207_7, c_s207_8, c_s207_90, c_s207_91, c_s207_92, c_s207_93, c_s207_94, c_s208_1, c_s208_10, c_s208_11, c_s208_12, c_s208_13, c_s208_14, c_s208_15, c_s208_16, c_s208_17, c_s208_18, c_s208_19, c_s208_2, c_s208_20, c_s208_21, c_s208_22, c_s208_3, c_s208_4, c_s208_5, c_s208_6, c_s208_7, c_s208_8, c_s208_9, c_s210_1, c_s210_10, c_s210_11, c_s210_12, c_s210_13, c_s210_14, c_s210_15, c_s210_16, c_s210_17, c_s210_18, c_s210_19, c_s210_2, c_s210_20, c_s210_21, c_s210_23, c_s210_24, c_s210_25, c_s210_26, c_s210_27, c_s210_28, c_s210_29, c_s210_3, c_s210_30, c_s210_31, c_s210_32, c_s210_33, c_s210_34, c_s210_35, c_s210_36, c_s210_37, c_s210_38, c_s210_39, c_s210_4, c_s210_40, c_s210_41, c_s210_42, c_s210_43, c_s210_44, c_s210_45, c_s210_46, c_s210_47, c_s210_48, c_s210_49, c_s210_5, c_s210_50, c_s210_51, c_s210_52, c_s210_53, c_s210_54, c_s210_55, c_s210_56, c_s210_57, c_s210_58, c_s210_59, c_s210_6, c_s210_60, c_s210_61, c_s210_62, c_s210_63, c_s210_64, c_s210_65, c_s210_66, c_s210_67, c_s210_68, c_s210_69, c_s210_7, c_s210_70, c_s210_71, c_s210_72, c_s210_73, c_s210_74, c_s210_75, c_s210_76, c_s210_78, c_s210_79, c_s210_8, c_s210_9, c_s212_01, c_s212_02, c_s212_03, c_s212_04]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s207_60, c_s207_61, c_s207_62, c_s207_63, c_s207_64, c_s207_65, c_s207_66, c_s207_67, c_s207_68, c_s207_69, c_s207_7, c_s207_8, c_s207_90, c_s207_91, c_s207_92, c_s207_93, c_s207_94, c_s208_1, c_s208_10, c_s208_11, c_s208_12, c_s208_13, c_s208_14, c_s208_15, c_s208_16, c_s208_17, c_s208_18, c_s208_19, c_s208_2, c_s208_20, c_s208_21, c_s208_22, c_s208_3, c_s208_4, c_s208_5, c_s208_6, c_s208_7, c_s208_8, c_s208_9, c_s210_1, c_s210_10, c_s210_11, c_s210_12].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s210_13, c_s210_14, c_s210_15, c_s210_16, c_s210_17, c_s210_18, c_s210_19, c_s210_2, c_s210_20, c_s210_21, c_s210_23, c_s210_24, c_s210_25, c_s210_26, c_s210_27, c_s210_28, c_s210_29, c_s210_3, c_s210_30, c_s210_31, c_s210_32, c_s210_33, c_s210_34, c_s210_35, c_s210_36, c_s210_37, c_s210_38, c_s210_39, c_s210_4, c_s210_40, c_s210_41, c_s210_42, c_s210_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s210_44, c_s210_45, c_s210_46, c_s210_47, c_s210_48, c_s210_49, c_s210_5, c_s210_50, c_s210_51, c_s210_52, c_s210_53, c_s210_54, c_s210_55, c_s210_56, c_s210_57, c_s210_58, c_s210_59, c_s210_6, c_s210_60, c_s210_61, c_s210_62, c_s210_63, c_s210_64, c_s210_65, c_s210_66, c_s210_67, c_s210_68, c_s210_69, c_s210_7, c_s210_70, c_s210_71, c_s210_72, c_s210_73, c_s210_74, c_s210_75, c_s210_76, c_s210_78, c_s210_79, c_s210_8, c_s210_9, c_s212_01, c_s212_02, c_s212_03, c_s212_04].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T19.N25
