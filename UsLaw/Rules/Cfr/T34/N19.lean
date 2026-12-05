import UsLaw.Kernel.Norm
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S9

namespace UsLaw.Rules.Cfr.T34.N19
open UsLaw

noncomputable def c_s657_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s657.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s657.10», "", none⟩, rules := [{ kind := .procedure, who := "institution", what := "apply for new grant as explained in Federal Register notice", quote := "application notice published in the Federal" }] }],
    worded := [none] }

noncomputable def c_s657_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s657.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s657.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant institution", what := "provide required explanations and estimates in application", refs := [⟨UsLaw.Cfr.T34.«s657.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s657.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s657.11», "a/3", some 3⟩], quote := "applying for an allocation of fellowships" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.11», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant institution", what := "submit Applicant Profile Form provided in application package", quote := "submit the Applicant Profile Form provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.11», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant institution", what := "submit description of non-discriminatory hiring policy", quote := "submit a description of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.11», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant institution", what := "submit travel policy description or statement none exists", quote := "submit a description of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.11», "e", some 7⟩, rules := [{ kind := .duty, who := "consortium applicant", what := "submit group agreement addressing 34 CFR 75.128 elements", refs := [⟨UsLaw.Cfr.T34.«s75.128», "", none⟩], quote := "submit a group agreement (consortium agreement)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s657_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s657.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s657.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "student", what := "apply directly to approved Center or Program under its procedures", quote := "student must apply for a fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant student", what := "provide sufficient information to determine eligibility and selection", quote := "Individual applicants must provide sufficient information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s657_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s657.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s657.2», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award allocation of fellowships to institution or consortium", quote := "Secretary awards an allocation of fellowships" }] }],
    worded := [none] }

noncomputable def c_s657_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s657.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s657.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate institutional application based on quality of Center or program", refs := [⟨UsLaw.Cfr.T34.«s657.21», "", none⟩], quote := "Secretary evaluates an institutional application for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicants of maximum possible score for each criterion", quote := "Secretary informs applicants of the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and rank applications by area of focus peer review", refs := [⟨UsLaw.Cfr.T34.«s657.20», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s657.3», "a", some 0⟩], quote := "Secretary makes grant awards using a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.20», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "determine minimum total score required for grant qualification", quote := "Secretary may determine a minimum total" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.20», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider national need and specific geographic priorities", cond := ["insufficient funds available to fund all qualifying applications"], refs := [⟨UsLaw.Cfr.T34.«s657.20», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s657.20», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s657.20», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s657.22», "", none⟩], quote := "Secretary considers the degree to which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s657_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s657.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate application for fellowships allocation using section criteria", refs := [⟨UsLaw.Cfr.T34.«s657.21», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s657.21», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s657.21», "c", some 10⟩, ⟨UsLaw.Cfr.T34.«s657.21», "d", some 15⟩, ⟨UsLaw.Cfr.T34.«s657.21», "e", some 20⟩, ⟨UsLaw.Cfr.T34.«s657.21», "f", some 24⟩], quote := "evaluates an institutional application for an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review proposed fellowship allocation compliance with requirements", refs := [⟨UsLaw.Cfr.T34.«s657.3», "a", some 0⟩], quote := "meets the requirements in § 657.3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review staff qualifications and professional development activities", quote := "project director and other staff are qualified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review adequacy of governance arrangements and consortium commitment", quote := "adequacy of governance and oversight arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review institutional financial, administrative, and other support provided", quote := "institution provides or will provide financial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review curriculum training options, appropriateness, and quality", quote := "applicant's curriculum provides training options" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review appropriateness of modern foreign language instruction levels", quote := "levels of instruction offered for the modern" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review use and achievement of language performance goals", quote := "using or developing stated performance goals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review integration of foreign language instruction with area studies", quote := "foreign languages is integrated with area" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review faculty credentials, tenure-track staffing, and instructional capability", quote := "employs faculty with strong language, area" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review student advising services regarding compliance, careers, and safety", quote := "substantive academic and other relevant advising" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review library holdings, research collections, and staff support", quote := "library holdings (print and non-print" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "c/4", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review formal arrangements and usage for research or study abroad", quote := "formal arrangements for students to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "d/1", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review fellowship alignment with programs and access to training", quote := "proposed allocation of fellowships aligns with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "d/2", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review placement record and efforts in areas of national need", quote := "record of placing students into post-graduate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "d/3", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review contribution to national needs and public information dissemination", quote := "contribute to meeting national needs related" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "d/4", some 19⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review reflection of diverse perspectives and generation of debate", quote := "will reflect diverse perspectives, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review thoroughness and quality of fellow selection process", quote := "process for selecting fellows is thoroughly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review identification and addressing of equitable access barriers", quote := "identifies barriers, if any, to equitable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "e/3", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review reasonableness of requested fellowship amount and distribution", quote := "requested amount and proposed distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "f/1", some 25⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review thoroughness, feasibility, and appropriateness of evaluation methods", quote := "methods of evaluation are thorough, feasible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "f/2", some 26⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review evaluation methods for performance feedback and assessment", quote := "methods of evaluation will provide performance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.21», "f/3", some 27⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review qualifications and independence of the evaluator", quote := "qualifications, including relevant training, experience" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s657_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s657.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s657.22», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish priorities for the allocation of fellowships", refs := [⟨UsLaw.Cfr.T34.«s657.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s657.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s657.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s657.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s657.22», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s657.22», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s657.22», "a/7", some 7⟩, ⟨UsLaw.Cfr.T34.«s657.22», "a/8", some 8⟩, ⟨UsLaw.Cfr.T34.«s657.22», "a/9", some 9⟩, ⟨UsLaw.Cfr.T34.«s657.22», "a/10", some 10⟩], quote := "may establish one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.22», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.22», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.22», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.22», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.22», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.22», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce priorities in the Federal Register application notice", quote := "announces any priorities in the application notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s657_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s657.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s657.3», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "align fellowship allocation with area and language requirements", refs := [⟨UsLaw.Cfr.T34.«s657.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s657.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s657.3», "a/3", some 3⟩], quote := "An allocation of fellowships must support" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.3», "b", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "administer fellowship allocation according to written plan", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T34.«s657.3», "b/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s657.3», "b/2", some 6⟩], quote := "An allocation of fellowships must be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.3», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.3», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s657_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s657.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "a", some 0⟩, rules := [{ kind := .permission, who := "fellows", what := "satisfy course requirements through in-person, distance, or hybrid instruction", quote := "satisfy course requirements through instruction offered" },
        { kind := .prohibition, who := "fellows", what := "satisfy program course requirements through correspondence courses", quote := "Correspondence courses do not satisfy program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "b/1", some 2⟩, rules := [{ kind := .permission, who := "approved Center or Program", what := "award fellowship for one academic year", cond := ["fellow enrolls in required courses per term and year"], quote := "One academic year, provided that the fellow" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "b/2", some 3⟩, rules := [{ kind := .permission, who := "approved Center or Program", what := "award fellowship for one academic year for dissertation research abroad", cond := ["doctoral candidate uses advanced language and has approved work plan"], refs := [⟨UsLaw.Cfr.T34.«s657.30», "b", some 1⟩], quote := "dissertation research abroad, provided that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "b/3", some 4⟩, rules := [{ kind := .permission, who := "approved Center or Program", what := "award fellowship for one academic year for dissertation writing", cond := ["doctoral candidate uses advanced language and has approved work plan"], refs := [⟨UsLaw.Cfr.T34.«s657.30», "b", some 1⟩], quote := "dissertation writing, provided that the fellow" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "b/4", some 5⟩, rules := [{ kind := .permission, who := "approved Center or Program", what := "award fellowship for one summer session", cond := ["session provides equivalent of one academic year instruction"], refs := [⟨UsLaw.Cfr.T34.«s657.30», "b", some 1⟩], quote := "One summer session if the summer session" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "b/5", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "approve other fellowship durations to accommodate exceptional circumstances", quote := "Other durations approved by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "approve fellowship use to support internship for eligible fellow", quote := "approve the use of a fellowship to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "d", some 8⟩, rules := [{ kind := .prohibition, who := "approved Center or Program", what := "use program funds for administrative costs", quote := "program does not allow administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "e", some 9⟩, rules := [{ kind := .duty, who := "approved Centers or Programs", what := "select fellowship recipients using approved grant application selection process", quote := "must select students to receive fellowships using" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "f", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "obtain approval of Secretary before awarding fellowship for foreign use", quote := "obtain the approval of the Secretary" },
        { kind := .power, who := "Secretary", what := "approve fellowship use outside the United States", cond := ["student meets study abroad or research conditions"], refs := [⟨UsLaw.Cfr.T34.«s657.30», "f/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s657.30», "f/2", some 12⟩], quote := "may approve the use of a fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "g", some 13⟩, rules := [{ kind := .permission, who := "fellowship recipients", what := "accept concurrent awards from other Federal agencies", exc := ["awards pay for same activity or cost"], quote := "may accept concurrent awards from other Federal" },
        { kind := .duty, who := "fellow", what := "disclose concurrent Federal awards to administering Center or Program", cond := ["awards may pay for same activity or cost"], quote := "must disclose the receipt of such other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "h", some 14⟩, rules := [{ kind := .prohibition, who := "institutions", what := "transfer fellowship funds to any outside entity", exc := ["transferred directly to instructional provider for own fellows"], quote := "may not transfer funds from their allocation" },
        { kind := .duty, who := "institutions", what := "obtain pre-approval from Secretary for fund transfers abroad", cond := ["transferring funds to instructional providers outside United States"], quote := "outside the United Stated must be pre-approved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "i", some 15⟩, rules := [{ kind := .prohibition, who := "grantee", what := "expend funds under this part for undergraduate travel", exc := ["expended in accordance with prescribed supervised study rules"], quote := "No funds may be expended under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "j", some 16⟩, rules := [{ kind := .permission, who := "institution", what := "award fellowship balance to another student upon early vacancy", cond := ["student eligible", "remaining period at least one term", "funds sufficient"], refs := [⟨UsLaw.Cfr.T34.«s657.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s657.30», "e", some 9⟩, ⟨UsLaw.Cfr.T34.«s657.30», "j/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s657.30», "j/2", some 18⟩, ⟨UsLaw.Cfr.T34.«s657.30», "j/3", some 19⟩], quote := "may award the balance of the fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "j/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "j/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.30», "j/3", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s657_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s657.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s657.31», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "award a stipend to fellowship recipients", quote := "must award a stipend to fellowship recipients" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.31», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "pay stipend and allowances in installments during academic year", quote := "must pay the stipend and any other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "institution", what := "make payment to fellow not in good standing or progressing", quote := "may make a payment only to a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.31», "d", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "make appropriate adjustments of overpayments or underpayments to fellow", quote := "must make appropriate adjustments of any overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.31», "e", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "prorate payments made for less than full fellowship duration", quote := "payments made for less than the full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s657_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s657.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s657.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.32», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "terminate fellowship", cond := ["fellow not progressing, not enrolled, or not in good standing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.32», "b", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "terminate fellowship", cond := ["fellow fails to follow approved plan of study"], exc := ["revised plan of study approved by Secretary"], quote := "fails to follow the plan of study" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s657_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s657.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s657.33», "", none⟩, rules := [{ kind := .duty, who := "institutions, consortium members, and fellowship recipients", what := "submit performance reports in form and time required by Secretary", quote := "must submit performance reports, in such form" }] }],
    worded := [none] }

noncomputable def c_s657_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s657.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s657.34», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee institution", what := "administer grant in accordance with referenced regulations", refs := [⟨UsLaw.Cfr.T34.«s657.6», "", none⟩], quote := "responsible for administering the grant in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.34», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee institution", what := "process individual fellowship applications in accordance with specified procedures", refs := [⟨UsLaw.Cfr.T34.«s657.12», "", none⟩, ⟨UsLaw.Cfr.T34.«s657.30», "", none⟩], quote := "responsible for processing individual applications for fellowships" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.34», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee institution", what := "disburse funds in accordance with specified procedures", refs := [⟨UsLaw.Cfr.T34.«s657.31», "", none⟩], quote := "responsible for disbursing funds in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.34», "d", some 3⟩, rules := [{ kind := .duty, who := "grantee institution", what := "terminate fellowship in accordance with specified procedures", refs := [⟨UsLaw.Cfr.T34.«s657.32», "", none⟩], quote := "responsible for terminating a fellowship in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s657_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s657.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "", none⟩, rules := [{ kind := .duty, who := "student", what := "satisfy eligibility criteria to receive fellowship", refs := [⟨UsLaw.Cfr.T34.«s657.4», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s657.4», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s657.4», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s657.4», "d", some 7⟩, ⟨UsLaw.Cfr.T34.«s657.4», "e", some 10⟩, ⟨UsLaw.Cfr.T34.«s657.4», "f", some 19⟩], quote := "A student must satisfy the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "student", what := "be citizen or national of United States", refs := [⟨UsLaw.Cfr.T34.«s657.4», "", none⟩], quote := "Citizen or national of the United" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "student", what := "be permanent resident of United States", refs := [⟨UsLaw.Cfr.T34.«s657.4», "", none⟩], quote := "Permanent resident of the United States." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "b", some 3⟩, rules := [{ kind := .duty, who := "student", what := "be accepted for enrollment or enrolled in recipient institution", refs := [⟨UsLaw.Cfr.T34.«s657.4», "", none⟩], quote := "student is accepted for enrollment, is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "student", what := "demonstrate commitment to study of relevant world area", refs := [⟨UsLaw.Cfr.T34.«s657.4», "", none⟩], quote := "Commitment to the study of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "c/2", some 6⟩, rules := [{ kind := .duty, who := "student", what := "demonstrate potential for high academic achievement", refs := [⟨UsLaw.Cfr.T34.«s657.4», "", none⟩], quote := "Potential for high academic achievement based" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "d/1", some 8⟩, rules := [{ kind := .duty, who := "student", what := "engage in foreign language training relevant to educational program", refs := [⟨UsLaw.Cfr.T34.«s657.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s657.4», "c", some 4⟩], quote := "relevant to the student's educational program," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "d/2", some 9⟩, rules := [{ kind := .duty, who := "student", what := "engage in language training with developed performance goals", cond := ["approved by Secretary for summer programs"], refs := [⟨UsLaw.Cfr.T34.«s657.4», "", none⟩], quote := "developed or is developing performance goals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "e/1", some 11⟩, rules := [{ kind := .duty, who := "undergraduate student", what := "study less commonly taught language at intermediate or advanced level", refs := [⟨UsLaw.Cfr.T34.«s657.4», "", none⟩], quote := "study of a less commonly taught" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "graduate student", what := "study modern foreign language at intermediate or advanced level", refs := [⟨UsLaw.Cfr.T34.«s657.4», "", none⟩], quote := "Intermediate or advanced level; or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "graduate student", what := "study foreign language at beginning level with prerequisite proficiency", cond := ["demonstrated advanced proficiency in another language or Secretary permission"], refs := [⟨UsLaw.Cfr.T34.«s657.4», "", none⟩], quote := "Beginning level, provided they demonstrate advanced" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "e/3/i", some 16⟩, rules := [{ kind := .duty, who := "dissertation graduate student", what := "engage in dissertation research abroad or writing in US", refs := [⟨UsLaw.Cfr.T34.«s657.4», "", none⟩], quote := "Engage in dissertation research abroad or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "e/3/ii", some 17⟩, rules := [{ kind := .duty, who := "dissertation graduate student", what := "demonstrate advanced proficiency in relevant modern foreign language", refs := [⟨UsLaw.Cfr.T34.«s657.4», "", none⟩], quote := "Demonstrate advanced proficiency in a modern" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "e/3/iii", some 18⟩, rules := [{ kind := .duty, who := "dissertation graduate student", what := "use relevant modern foreign language in dissertation research or writing", refs := [⟨UsLaw.Cfr.T34.«s657.4», "", none⟩], quote := "Use modern foreign language(s) relevant to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "f/1", some 20⟩, rules := [{ kind := .duty, who := "academic year fellow", what := "pursue educational program requiring foreign language and area studies", refs := [⟨UsLaw.Cfr.T34.«s657.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s657.4», "f/1/i", some 21⟩, ⟨UsLaw.Cfr.T34.«s657.4», "f/1/ii", some 22⟩], quote := "pursuing an educational program (including any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "f/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "f/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "f/1/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "f/1/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "f/2", some 25⟩, rules := [{ kind := .duty, who := "academic year fellow", what := "pursue qualifying educational program in professional or STEM fields", refs := [⟨UsLaw.Cfr.T34.«s657.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s657.4», "f/2/i", some 26⟩, ⟨UsLaw.Cfr.T34.«s657.4», "f/2/ii", some 27⟩, ⟨UsLaw.Cfr.T34.«s657.4», "f/2/iii", some 28⟩], quote := "pursuing an educational program that includes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "f/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "f/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.4», "f/2/iii", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s657_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s657.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s657.5», "a", some 0⟩, rules := [{ kind := .effect, who := "fellowship", what := "consist of institutional payment, stipend, and permitted allowances", refs := [⟨UsLaw.Cfr.T34.«s657.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s657.5», "a/2", some 2⟩], quote := "Each fellowship consists of an institutional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Center or Program", what := "allocate additional allowances payable to fellow", quote := "fellowship may include additional allowances payable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "institutional payment portion", what := "limited to actual costs", cond := ["determined payment exceeds tuition and fees"], quote := "institutional payment portion of the fellowship" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.5», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce stipend, institutional payment, and allowance amounts in notice", refs := [⟨UsLaw.Cfr.T34.«s657.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s657.5», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s657.5», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s657.5», "b/4", some 7⟩, ⟨UsLaw.Cfr.T34.«s657.5», "b/5", some 8⟩, ⟨UsLaw.Cfr.T34.«s657.5», "b/6", some 9⟩], quote := "Secretary announces the following in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.5», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.5», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.5», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.5», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.5», "c", some 10⟩, rules := [{ kind := .effect, who := "allowances", what := "permissible only if Secretary announces they are permitted", refs := [⟨UsLaw.Cfr.T34.«s657.5», "b", some 3⟩], quote := "Allowances are only permissible if the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.5», "d", some 11⟩, rules := [{ kind := .effect, who := "fellowship amounts", what := "remain in force provisionally upon lapse until new notice", when := "applicability period lapses", quote := "amounts contained in the most recent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s657_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s657.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s657.6», "", none⟩, rules := [{ kind := .effect, who := "program", what := "governed by regulations in 34 CFR parts 655 and 657", refs := [⟨UsLaw.Cfr.T34.«s657.6», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s657.6», "b", some 1⟩], quote := "The following regulations apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.6», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s657_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s657.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s657.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.7», "a", some 0⟩, rules := [{ kind := .effect, who := "part 657", what := "incorporates definitions in 34 CFR 655.4", refs := [⟨UsLaw.Cfr.T34.«s655.4», "", none⟩], quote := "The definitions in 34 CFR 655.4." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s657.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Approved Center", what := "administrative unit receiving fellowship allocation and part 656 Center grant", quote := "Approved Center means an administrative unit" },
        { kind := .definition, who := "Approved Program", what := "concentration of resources in foreign language training and area studies", quote := "Approved Program means a concentration of" },
        { kind := .definition, who := "Fellow", what := "person who receives fellowship under this part", quote := "Fellow means a person who receives" },
        { kind := .definition, who := "Fellowship", what := "payment fellow receives under this part", quote := "Fellowship means the payment a fellow" },
        { kind := .definition, who := "Institutional payment", what := "fellowship portion used to pay tuition and standard student fees", quote := "Institutional payment means the portion of" },
        { kind := .definition, who := "Stipend", what := "fellowship portion paid to fellow for living expenses and training", quote := "Stipend means the portion of the" },
        { kind := .definition, who := "Travel allowance", what := "fellowship portion used for fellow travel, safety, and security costs", quote := "Travel allowance means the portion of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s657_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s657.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s657.8», "", none⟩, rules := [{ kind := .effect, who := "remainder of part 657", what := "remains valid if any provision or application is held invalid", quote := "will not be affected thereby." }] }],
    worded := [none] }

noncomputable def c_s658_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s658.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s658.1», "", none⟩, rules := [{ kind := .purpose, who := "Undergraduate International Studies and Foreign Language Program", what := "assist entities to improve undergraduate international and language instruction", quote := "designed to provide assistance to institutions of" }] }],
    worded := [none] }

noncomputable def c_s658_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s658.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s658.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide assistance to institutions, consortia, or partnerships for undergraduate programs", quote := "may provide assistance to an institution of" },
        { kind := .duty, who := "Secretary", what := "award grants to entities creating or strengthening international programs", quote := "Those grants must be awarded to institutions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "give consideration to applicant proposing specified program elements", refs := [⟨UsLaw.Cfr.T34.«s658.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s658.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s658.10», "b/3", some 4⟩], quote := "gives consideration to an applicant that proposes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.10», "c", some 5⟩, rules := [{ kind := .duty, who := "grantee program", what := "focus on global studies, world areas, or specified topics", refs := [⟨UsLaw.Cfr.T34.«s658.10», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s658.10», "c/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s658.10», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.10», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.10», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.10», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s658_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s658.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to improve undergraduate international and language instruction", refs := [⟨UsLaw.Cfr.T34.«s658.11», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s658.11», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s658.11», "c", some 7⟩, ⟨UsLaw.Cfr.T34.«s658.11», "d", some 8⟩, ⟨UsLaw.Cfr.T34.«s658.11», "e", some 9⟩, ⟨UsLaw.Cfr.T34.«s658.11», "f", some 10⟩, ⟨UsLaw.Cfr.T34.«s658.11», "g", some 11⟩, ⟨UsLaw.Cfr.T34.«s658.11», "h", some 14⟩, ⟨UsLaw.Cfr.T34.«s658.11», "i", some 15⟩, ⟨UsLaw.Cfr.T34.«s658.11», "j", some 16⟩, ⟨UsLaw.Cfr.T34.«s658.11», "k", some 19⟩, ⟨UsLaw.Cfr.T34.«s658.11», "l", some 20⟩, ⟨UsLaw.Cfr.T34.«s658.11», "m", some 21⟩, ⟨UsLaw.Cfr.T34.«s658.11», "n", some 24⟩], quote := "awards grants under this part to assist" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "g/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "g/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "j", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "j/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "j/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "k", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "l", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "m", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "m/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "m/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.11», "n", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s658_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s658.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s658.12», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to agencies and organizations improving undergraduate instruction", quote := "may award grants under this part to" }] }],
    worded := [none] }

noncomputable def c_s658_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s658.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s658.2», "", none⟩, rules := [{ kind := .right, who := "eligible entities", what := "apply for assistance under this part", refs := [⟨UsLaw.Cfr.T34.«s658.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s658.2», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s658.2», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s658.2», "d", some 3⟩], quote := "eligible to apply for assistance under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s658_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s658.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s658.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.3», "a", some 0⟩, rules := [{ kind := .effect, who := "34 CFR part 655", what := "apply to this program", quote := "regulations in 34 CFR part 655" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.3», "b", some 1⟩, rules := [{ kind := .effect, who := "34 CFR part 658", what := "apply to this program", quote := "regulations in this part 658" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s658_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s658.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s658.30», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate higher education applications using criteria in §§ 658.31 and 658.32", refs := [⟨UsLaw.Cfr.T34.«s658.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s658.32», "", none⟩], quote := "evaluates an application from an institution of" },
        { kind := .duty, who := "Secretary", what := "inform applicants of maximum possible score for each criterion", quote := "informs applicants of the maximum possible score" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.30», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate agency or organization applications using §§ 658.31 and 658.33", refs := [⟨UsLaw.Cfr.T34.«s658.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s658.33», "", none⟩], quote := "evaluates an application from an agency or" },
        { kind := .duty, who := "Secretary", what := "inform applicants of maximum possible score for each criterion", quote := "informs applicants of the maximum possible score" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s658_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s658.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s658.31», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate project applications based on criteria in this section", refs := [⟨UsLaw.Cfr.T34.«s658.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s658.31», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s658.31», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s658.31», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s658.31», "e", some 4⟩], quote := "evaluates an application for a project under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate plan of operation according to 34 CFR 655.31(a)", refs := [⟨UsLaw.Cfr.T34.«s655.31», "a", some 0⟩], quote := "Plan of operation. (See 34 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of key personnel according to 34 CFR 655.31(b)", refs := [⟨UsLaw.Cfr.T34.«s655.31», "b", some 11⟩], quote := "Quality of key personnel. (See 34" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.31», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate budget and cost effectiveness according to 34 CFR 655.31(c)", refs := [⟨UsLaw.Cfr.T34.«s655.31», "c", some 19⟩], quote := "Budget and cost effectiveness. (See 34" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.31», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate evaluation plan according to 34 CFR 655.31(d)", refs := [⟨UsLaw.Cfr.T34.«s655.31», "d", some 24⟩], quote := "Evaluation plan. (See 34 CFR 655.31(d))" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.31», "e", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate adequacy of resources according to 34 CFR 655.31(e)", refs := [⟨UsLaw.Cfr.T34.«s655.31», "e", some 27⟩], quote := "Adequacy of resources. (See 34 CFR" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s658_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s658.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s658.32», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate institutional application using additional criteria in this section", refs := [⟨UsLaw.Cfr.T34.«s658.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s658.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s658.32», "b/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s658.32», "c/1", some 15⟩], quote := "evaluates an application submitted by an institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.32», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review application for applicant's commitment to international studies program", refs := [⟨UsLaw.Cfr.T34.«s658.32», "a/2", some 2⟩], quote := "reviews each application for information that shows" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.32», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate course strength, faculty involvement, resource use, and funding", refs := [⟨UsLaw.Cfr.T34.«s658.32», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s658.32», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s658.32», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s658.32», "a/2/iv", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.32», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.32», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.32», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.32», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.32», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review application for nature of proposed international studies program", refs := [⟨UsLaw.Cfr.T34.«s658.32», "b/2", some 9⟩], quote := "reviews each application for information that shows" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.32», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate program contribution, interdisciplinary aspects, new courses, language improvement", refs := [⟨UsLaw.Cfr.T34.«s658.32», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s658.32», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T34.«s658.32», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T34.«s658.32», "b/2/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.32», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.32», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.32», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.32», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.32», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review application for need and prospective results of proposed program", refs := [⟨UsLaw.Cfr.T34.«s658.32», "c/2", some 16⟩], quote := "reviews each application for information that shows" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.32», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate institutional need, results, continuation likelihood, and result sharing", refs := [⟨UsLaw.Cfr.T34.«s658.32», "c/2/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s658.32», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s658.32», "c/2/iii", some 19⟩, ⟨UsLaw.Cfr.T34.«s658.32», "c/2/iv", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.32», "c/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.32», "c/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.32», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.32», "c/2/iv", some 20⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s658_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s658.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s658.33», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate organization application based on section criterion", refs := [⟨UsLaw.Cfr.T34.«s658.31», "", none⟩], quote := "Secretary evaluates an application submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.33», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review proposed apportionment of Federal funds for results", refs := [⟨UsLaw.Cfr.T34.«s658.31», "", none⟩], quote := "The Secretary looks for information that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.33», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "review international nature and contemporary relevance", refs := [⟨UsLaw.Cfr.T34.«s658.31», "", none⟩], quote := "The international nature and contemporary relevance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.33», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review contribution to teaching international studies or languages", refs := [⟨UsLaw.Cfr.T34.«s658.31», "", none⟩], quote := "significant contribution to the improvement of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.33», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "review adequacy of provisions for sharing materials", refs := [⟨UsLaw.Cfr.T34.«s658.31», "", none⟩], quote := "The adequacy of the applicant's provisions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.33», "b/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s658_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s658.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s658.34», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to encourage diversity in funding types", refs := [⟨UsLaw.Cfr.T34.«s658.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s658.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s658.33», "", none⟩], quote := "seeks to encourage diversity by ensuring" }] }],
    worded := [none] }

noncomputable def c_s658_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s658.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s658.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applications meeting language requirements", quote := "The Secretary gives priority to applications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce priority points in Federal Register notice", quote := "Secretary announces the number of points" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s658_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s658.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s658.4», "", none⟩, rules := [{ kind := .definition, who := "34 CFR 655.4 definitions", what := "apply to this program", refs := [⟨UsLaw.Cfr.T34.«s655.4», "", none⟩], quote := "definitions in 34 CFR 655.4 apply" }] }],
    worded := [none] }

noncomputable def c_s658_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s658.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s658.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee", what := "spend more than five percent on equipment", amt := "<= 5% grant amount", quote := "Equipment costs may not exceed five" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.40», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "spend over ten percent on § 658.11(j) activity", amt := "<= 10% grant funds", refs := [⟨UsLaw.Cfr.T34.«s658.11», "j", some 16⟩], quote := "No more than ten percent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s658_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s658.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s658.41», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "derive share from corporate or foundation cash", amt := "1/3 total project cost", quote := "grantee's share may be derived from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.41», "b", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "derive share from institutional or noninstitutional contributions", amt := "1/2 total project cost", quote := "grantee's share may be derived from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.41», "c", some 2⟩, rules := [{ kind := .definition, who := "In-kind contributions", what := "non-Federal third party property or services without charge", quote := "In-kind contributions means property or services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.41», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or reduce required non-Federal share", cond := ["eligible under title III or V", "application demonstrates need"], refs := [⟨UsLaw.Cfr.T34.«s658.41», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s658.41», "d/2", some 5⟩], quote := "Secretary may waive or reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.41», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s658.41», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s660_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s660.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s660.1», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct research and studies directly or via grants", quote := "Secretary may, directly or through grants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.1», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.1», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.1», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.1», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.1», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s660_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s660.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for funds for listed activities", quote := "applicant may apply for funds to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "k", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "l", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.10», "m", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s660_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s660.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s660.2», "", none⟩, rules := [{ kind := .right, who := "public and private entities and individuals", what := "apply for grants under this part", quote := "eligible to apply for grants under" }] }],
    worded := [none] }

noncomputable def c_s660_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s660.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s660.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this program", what := "governed by 34 CFR part 655", quote := "The regulations in 34 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.3», "b", some 1⟩, rules := [{ kind := .effect, who := "this program", what := "governed by 34 CFR part 660", quote := "The regulations in this part 660." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s660_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s660.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s660.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate research, study, or survey applications", refs := [⟨UsLaw.Cfr.T34.«s660.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s660.32», "", none⟩], quote := "evaluates an application for a research project," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate instructional materials development applications", refs := [⟨UsLaw.Cfr.T34.«s660.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s660.33», "", none⟩], quote := "evaluates an application for the development" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s660_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s660.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s660.31», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate application using specified criteria and inform applicants", refs := [⟨UsLaw.Cfr.T34.«s655.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s655.31», "b", some 11⟩, ⟨UsLaw.Cfr.T34.«s655.31», "c", some 19⟩, ⟨UsLaw.Cfr.T34.«s655.31», "d", some 24⟩, ⟨UsLaw.Cfr.T34.«s655.31», "e", some 27⟩], quote := "Secretary evaluates an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.31», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s660_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s660.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s660.32», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate research applications under criteria in this section", refs := [⟨UsLaw.Cfr.T34.«s660.31», "", none⟩], quote := "evaluates an application for a research project," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application for project need", quote := "reviews each application for information that shows—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.32», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application for usefulness of expected results", quote := "reviews each application for information that shows the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.32», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application for development of new knowledge", quote := "reviews each application for information that shows that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.32», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application for formulation of problems and research", quote := "reviews each application for information that shows that problems," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.32», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.32», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.32», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application for specificity of statement of procedures", quote := "reviews each application for the specificity and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.32», "f", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application for methodology and scope adequacy", quote := "reviews each application for information that shows—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.32», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.32», "f/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s660_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s660.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s660.33», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate instructional materials applications under this section", refs := [⟨UsLaw.Cfr.T34.«s660.31», "", none⟩], quote := "evaluates an application to develop specialized" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application for need for the project", quote := "reviews each application for information that shows that—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.33», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review potential for materials use elsewhere in US", quote := "reviews each application for information that shows the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.33», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "review account of related materials and non-duplication", quote := "reviews each application for information that shows that—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.33», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.33», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.33», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "review likelihood of achieving results", quote := "reviews each application for information that shows that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.33», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "review expected contribution to other US programs", quote := "reviews each application for information that shows the extent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.33», "f", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "review specificity of contents and final form description", quote := "reviews each application for information that shows a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.33», "g", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "review provisions for pretesting and revision", quote := "reviews each application for information that shows that adequate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.33», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.33», "g/2", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s660_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s660.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s660.34», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "select annual priorities from specified categories", refs := [⟨UsLaw.Cfr.T34.«s660.10», "", none⟩], quote := "Secretary may each year select for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s660.34», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce priorities in Federal Register notice", quote := "Secretary announces any priorities in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s660_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s660.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s660.4», "", none⟩, rules := [{ kind := .effect, who := "this program", what := "subject to definitions in 34 CFR 655.4", refs := [⟨UsLaw.Cfr.T34.«s655.4», "", none⟩], quote := "definitions in 34 CFR 655.4 apply" }] }],
    worded := [none] }

noncomputable def c_s660_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s660.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s660.40», "", none⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use awarded funds for training students and teachers", quote := "Funds awarded under this part may" }] }],
    worded := [none] }

noncomputable def c_s661_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s661.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s661.1», "", none⟩, rules := [{ kind := .purpose, who := "Business and International Education Program", what := "promote linkages between higher education and American businesses", quote := "designed to promote linkages between institutions" }] }],
    worded := [none] }

noncomputable def c_s661_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s661.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s661.10», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "assist higher education institutions in listed activities", quote := "activities that the Secretary may assist" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.10», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.10», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.10», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.10», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.10», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.10», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s661_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s661.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s661.2», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider applications from eligible higher education institutions", quote := "Secretary considers applications from institutions of" }] }],
    worded := [none] }

noncomputable def c_s661_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s661.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s661.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include agreement with partner in application", refs := [⟨UsLaw.Cfr.T34.«s661.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure agreement is signed and describes partner assistance", quote := "The agreement must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.20», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include non-supplanting assurance in application", quote := "assurance that the applicant will use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.20», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include diverse perspectives assurance where applicable", quote := "assurance that, where applicable, the activities" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s661_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s661.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s661.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this program", what := "governed by 34 CFR part 655", quote := "The regulations in 34 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.3», "b", some 1⟩, rules := [{ kind := .effect, who := "this program", what := "governed by 34 CFR part 661", quote := "The regulations in this part 661." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s661_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s661.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s661.30», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate grant applications based on § 661.31 criteria", refs := [⟨UsLaw.Cfr.T34.«s661.31», "", none⟩], quote := "Secretary evaluates an application for a" }] }],
    worded := [none] }

noncomputable def c_s661_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s661.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s661.31», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate application on basis of section criteria", refs := [⟨UsLaw.Cfr.T34.«s655.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s655.31», "b", some 11⟩, ⟨UsLaw.Cfr.T34.«s655.31», "c", some 19⟩, ⟨UsLaw.Cfr.T34.«s655.31», "d", some 24⟩, ⟨UsLaw.Cfr.T34.«s655.31», "e", some 27⟩], quote := "Secretary evaluates an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.31», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.31», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application for need and business linkage promotion", quote := "reviews each application for information that shows" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s661_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s661.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s661.32», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish annual priorities from § 661.10 activities", refs := [⟨UsLaw.Cfr.T34.«s661.10», "", none⟩], quote := "Secretary may each year establish priorities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce priorities in Federal Register notice", quote := "Secretary announces any priorities in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s661_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s661.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s661.4», "a", some 0⟩, rules := [{ kind := .effect, who := "specified terms", what := "defined in 2 CFR 200 subpart A or 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "terms used in this part are defined in 2 CFR part 200," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s661.4», "b", some 1⟩, rules := [{ kind := .effect, who := "specified terms", what := "defined in 34 CFR 655.4(b)", refs := [⟨UsLaw.Cfr.T34.«s655.4», "b", some 36⟩], quote := "terms used in this part are defined in 34 CFR part 655.4(b)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s661_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s661.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s661.40», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "pay at least 50 percent of project cost annually", amt := ">= 50% project cost", quote := "grantee shall pay a minimum of" }] }],
    worded := [none] }

noncomputable def c_s662_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s662.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s662.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "program", what := "provide opportunities for scholars to conduct research abroad", quote := "designed to contribute to the development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award fellowships to doctoral candidates through institutions", quote := "Secretary awards fellowships, through institutions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s662_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s662.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s662.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "apply by submitting application through enrolled institution", refs := [⟨UsLaw.Cfr.T34.«s662.7», "b", some 1⟩], quote := "applies for a fellowship by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient personal, academic, and project information", refs := [⟨UsLaw.Cfr.T34.«s662.3», "", none⟩], quote := "applicant shall provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient personal, academic, and project information", quote := "provide sufficient information concerning his or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s662_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s662.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s662.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.11», "a", some 0⟩, rules := [{ kind := .duty, who := "participating institution", what := "make fellowship application materials available to students", quote := "Making fellowship application materials available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.11», "b", some 1⟩, rules := [{ kind := .duty, who := "participating institution", what := "accept and screen applications under own criteria", quote := "Accepting and screening applications in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.11», "c", some 2⟩, rules := [{ kind := .duty, who := "participating institution", what := "forward screened applications and request institutional grant", quote := "Forwarding screened applications to the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s662_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s662.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s662.2», "", none⟩, rules := [{ kind := .right, who := "institution of higher education", what := "receive institutional grant", quote := "institution of higher education is eligible" }] }],
    worded := [none] }

noncomputable def c_s662_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s662.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s662.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate screened applications based on section 662.21 criteria", refs := [⟨UsLaw.Cfr.T34.«s662.21», "", none⟩], quote := "considers applications for fellowships under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not consider applications for research without US diplomatic representation", quote := "Secretary does not consider applications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain advice of US modern foreign language specialists", quote := "Secretary obtains the advice of panels" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to US armed services veterans", cond := ["applications are equivalent under section 662.21"], refs := [⟨UsLaw.Cfr.T34.«s662.21», "", none⟩], quote := "Secretary gives preference to applicants who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.20», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider budget, sensitivity, and feasibility information", refs := [⟨UsLaw.Cfr.T34.«s662.7», "c", some 2⟩], quote := "Secretary considers information on budget" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.20», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "present recommendations for fellowship recipients to Board", refs := [⟨UsLaw.Cfr.T34.«s662.7», "c/2", some 4⟩], quote := "Secretary presents recommendations for recipients" },
        { kind := .power, who := "J. William Fulbright Foreign Scholarship Board", what := "review recommendations and approve fellowship recipients", refs := [⟨UsLaw.Cfr.T34.«s662.7», "c/2", some 4⟩], quote := "reviews the recommendations and approves recipients" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s662_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s662.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate fellowship applications based on section criteria", refs := [⟨UsLaw.Cfr.T34.«s662.21», "", none⟩], quote := "evaluates an application for a fellowship" },
        { kind := .duty, who := "Secretary", what := "inform applicants of maximum possible score per criterion", quote := "informs applicants of the maximum possible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine proposed project quality", refs := [⟨UsLaw.Cfr.T34.«s662.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s662.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s662.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s662.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s662.21», "b/5", some 6⟩, ⟨UsLaw.Cfr.T34.«s662.21», "b/6", some 7⟩], quote := "reviews each application to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "considers hypotheses, questions, and research methods justification", quote := "statement of the major hypotheses to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "considers literature relation, theoretical issues, originality, and importance", quote := "relationship of the research to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "b/3", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "considers preliminary research completed and host country data availability", quote := "preliminary research already completed in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "b/4", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "considers field research justification and research contact preparations", quote := "justification for overseas field research and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "b/5", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "considers plans to share research results and dissertation", quote := "applicant's plans to share the results" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "b/6", some 7⟩, rules := [{ kind := .other, who := "Secretary", what := "considers guidance and supervision of dissertation advisor or committee", quote := "guidance and supervision of the dissertation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine applicant qualifications", refs := [⟨UsLaw.Cfr.T34.«s662.21», "c/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s662.21», "c/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s662.21», "c/3", some 11⟩, ⟨UsLaw.Cfr.T34.«s662.21», "c/4", some 12⟩, ⟨UsLaw.Cfr.T34.«s662.21», "c/5", some 13⟩, ⟨UsLaw.Cfr.T34.«s662.21», "d", some 14⟩], quote := "reviews each application to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "c/1", some 9⟩, rules := [{ kind := .other, who := "Secretary", what := "considers overall strength of graduate academic record", quote := "overall strength of the applicant's graduate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "c/2", some 10⟩, rules := [{ kind := .other, who := "Secretary", what := "considers demonstrated strength in relevant area studies", refs := [⟨UsLaw.Cfr.T34.«s662.7», "c", some 2⟩], quote := "demonstrates strength in area studies relevant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "c/3", some 11⟩, rules := [{ kind := .other, who := "Secretary", what := "considers proficiency in host country non-English languages", quote := "proficiency in one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "c/4", some 12⟩, rules := [{ kind := .other, who := "Secretary", what := "considers steps taken to further improve language proficiency", quote := "demonstrates steps taken to further improve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "c/5", some 13⟩, rules := [{ kind := .other, who := "Secretary", what := "considers ability to conduct research in foreign cultural context", quote := "ability to conduct research in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine extent application responds to selection priorities", quote := "determines the extent to which the" },
        { kind := .duty, who := "Secretary", what := "announce selection priorities in Federal Register notice", quote := "announces any priorities in an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "d/2", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "establish selection priorities by area, discipline, language, or topic", refs := [⟨UsLaw.Cfr.T34.«s662.21», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s662.21», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s662.21», "d/2/iii", some 19⟩, ⟨UsLaw.Cfr.T34.«s662.21», "d/2/iv", some 20⟩], quote := "Priorities may relate to certain world" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "d/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.21», "d/2/iv", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s662_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s662.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s662.22», "a", some 0⟩, rules := [{ kind := .power, who := "J. William Fulbright Foreign Scholarship Board", what := "select fellows based on Secretary recommendations and information", refs := [⟨UsLaw.Cfr.T34.«s662.20», "e", some 4⟩], quote := "selects fellows on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "must not receive multiple graduate fellowships in fiscal year", quote := "No applicant for a fellowship may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s662_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s662.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s662.3», "", none⟩, rules := [{ kind := .right, who := "individual", what := "receive fellowship", cond := ["citizen, national, or permanent resident", "graduate student admitted to doctoral candidacy", "planning teaching career", "possesses sufficient language skills"], refs := [⟨UsLaw.Cfr.T34.«s662.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s662.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s662.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s662.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s662.3», "c", some 6⟩, ⟨UsLaw.Cfr.T34.«s662.3», "d", some 7⟩], quote := "individual is eligible to receive a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.3», "d", some 7⟩, rules := [] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s662_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s662.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s662.30», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee institution", what := "administer grant in accordance with section 662.6 regulations", refs := [⟨UsLaw.Cfr.T34.«s662.6», "", none⟩], quote := "responsible for administering the grant in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.30», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee institution", what := "process individual applications in accordance with section 662.11", refs := [⟨UsLaw.Cfr.T34.«s662.11», "", none⟩], quote := "responsible for processing individual applications for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.30», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee institution", what := "disburse funds in accordance with section 662.4 procedures", refs := [⟨UsLaw.Cfr.T34.«s662.4», "", none⟩], quote := "responsible for disbursing funds in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.30», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "award institution administrative allowance of $100 per fellowship", amt := "$100", quote := "awards the institution an administrative allowance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s662_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s662.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s662.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay travel, maintenance stipend, research allowance, insurance", quote := "The Secretary pays—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.4», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "pay emergency medical expenses and remains transport costs", quote := "the Secretary may pay—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.4», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.4», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.4», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce expected benefit amounts in Federal Register", quote := "Secretary announces the amount of benefits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s662_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s662.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s662.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.41», "a", some 0⟩, rules := [{ kind := .duty, who := "fellow", what := "maintain satisfactory progress in research conduct", quote := "Maintain satisfactory progress in the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.41», "b", some 1⟩, rules := [{ kind := .duty, who := "fellow", what := "devote full time to approved research topic", quote := "Devote full time to research on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "fellow", what := "must not engage in unauthorized income-producing activities", quote := "Not engage in unauthorized income-producing activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.41», "d", some 3⟩, rules := [{ kind := .duty, who := "fellow", what := "remain student in good standing with grantee institution", quote := "Remain a student in good standing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s662_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s662.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s662.42», "a", some 0⟩, rules := [{ kind := .power, who := "J. William Fulbright Foreign Scholarship Board", what := "revoke fellowship upon recommendation of Secretary", refs := [⟨UsLaw.Cfr.T34.«s662.7», "c/2", some 4⟩], quote := "revoked only by the J. William" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.42», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "recommend revocation for failure to meet section 662.41 conditions", refs := [⟨UsLaw.Cfr.T34.«s662.41», "", none⟩], quote := "failure to meet any of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.42», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "recommend revocation for violating Board standards of conduct", refs := [⟨UsLaw.Cfr.T34.«s662.7», "c/2", some 4⟩], quote := "Any violation of the standards of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s662_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s662.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s662.5», "a", some 0⟩, rules := [{ kind := .effect, who := "fellowship", what := "duration between six and twelve months", amt := "6 to 12 months", quote := "fellowship is for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "renew fellowship", quote := "fellowship may not be renewed." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s662_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s662.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s662.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.6», "a", some 0⟩, rules := [{ kind := .effect, who := "this program", what := "governed by regulations in 34 CFR part 662", quote := "regulations in this part 662" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.6», "b", some 1⟩, rules := [{ kind := .effect, who := "this program", what := "governed by EDGAR regulations", quote := "Education Department General Administrative Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "this program", what := "governed by OMB nonprocurement debarment regulations", quote := "2 CFR part 180" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "this program", what := "governed by Uniform Administrative Requirements", quote := "2 CFR part 200" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s662_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s662.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s662.7», "a", some 0⟩, rules := [{ kind := .definition, who := "specified terms", what := "defined in 2 CFR part 200 or 34 CFR part 77", quote := "Definitions of the following terms" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.7», "b", some 1⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "defined in 34 CFR 600.4", refs := [⟨UsLaw.Cfr.T34.«s600.4», "", none⟩], quote := "definition of institution of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Area studies", what := "program of comprehensive study of society aspects", quote := "Area studies means a program" },
        { kind := .definition, who := "Binational commission", what := "educational and cultural commission established through US agreement", quote := "Binational commission means an educational" },
        { kind := .definition, who := "Dependent", what := "individual accompanying recipient and receiving over 50 percent support", quote := "Dependent means any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.7», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Dependent", what := "includes recipient's spouse", quote := "The recipient's spouse." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s662.7», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Dependent", what := "includes unmarried children under age 21", quote := "recipient's or spouse's children who are" },
        { kind := .definition, who := "J. William Fulbright Foreign Scholarship Board", what := "presidentially-appointed board responsible for program supervision", quote := "J. William Fulbright Foreign Scholarship Board means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s662_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s662.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s662.8», "", none⟩, rules := [{ kind := .effect, who := "remainder of part 662", what := "unaffected if any provision or application held invalid", quote := "remainder of the part or the application" }] }],
    worded := [none] }

noncomputable def c_s663_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s663.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s663.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "modern foreign language and area studies", what := "provide opportunities for scholars to conduct research abroad", quote := "Fulbright-Hays Faculty Research Abroad Program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award fellowships to faculty members through higher education institutions", refs := [⟨UsLaw.Cfr.T34.«s663.7», "b", some 1⟩], quote := "Secretary awards fellowships, through institutions of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s663_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s663.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s663.10», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "apply by submitting application through employer institution", refs := [⟨UsLaw.Cfr.T34.«s663.7», "b", some 1⟩], quote := "applies for a fellowship by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient personal, academic, and project information", refs := [⟨UsLaw.Cfr.T34.«s663.3», "", none⟩], quote := "applicant shall provide sufficient information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide sufficient personal, academic, and project information", quote := "provide sufficient information concerning his or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s663_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s663.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s663.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.11», "a", some 0⟩, rules := [{ kind := .duty, who := "participating institution", what := "make fellowship application materials available to faculty", quote := "Making fellowship application materials available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.11», "b", some 1⟩, rules := [{ kind := .duty, who := "participating institution", what := "accept and screen applications under own criteria", quote := "Accepting and screening applications in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.11», "c", some 2⟩, rules := [{ kind := .duty, who := "participating institution", what := "forward screened applications through institutional grant request", quote := "Forwarding screened applications to the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s663_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s663.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s663.2», "", none⟩, rules := [{ kind := .right, who := "institution of higher education", what := "eligible to receive institutional grant", refs := [⟨UsLaw.Cfr.T34.«s663.7», "b", some 1⟩], quote := "institution of higher education is eligible" }] }],
    worded := [none] }

noncomputable def c_s663_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s663.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s663.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate screened applications based on section 663.21 criteria", refs := [⟨UsLaw.Cfr.T34.«s663.21», "", none⟩], quote := "considers applications for fellowships under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not consider applications for research without US diplomatic representation", quote := "Secretary does not consider applications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.20», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain advice of US modern foreign language specialists", quote := "Secretary obtains the advice of panels" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.20», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give preference to US armed services veterans", cond := ["applications are equivalent under section 663.21"], refs := [⟨UsLaw.Cfr.T34.«s663.21», "", none⟩], quote := "Secretary gives preference to applicants who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.20», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider budget, sensitivity, and feasibility information", refs := [⟨UsLaw.Cfr.T34.«s663.7», "c", some 2⟩], quote := "Secretary considers information on budget" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.20», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "present recommendations for fellowship recipients to Board", refs := [⟨UsLaw.Cfr.T34.«s663.7», "c/2", some 4⟩], quote := "Secretary presents recommendations for recipients" },
        { kind := .power, who := "J. William Fulbright Foreign Scholarship Board", what := "review recommendations and approve fellowship recipients", refs := [⟨UsLaw.Cfr.T34.«s663.7», "c/2", some 4⟩], quote := "reviews the recommendations and approves recipients" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s663_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s663.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate fellowship applications based on section criteria", refs := [⟨UsLaw.Cfr.T34.«s663.21», "", none⟩], quote := "evaluates an application for a fellowship" },
        { kind := .duty, who := "Secretary", what := "inform applicants of maximum possible score per criterion", quote := "informs applicants of the maximum possible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine proposed project quality", refs := [⟨UsLaw.Cfr.T34.«s663.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s663.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s663.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s663.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s663.21», "b/5", some 6⟩, ⟨UsLaw.Cfr.T34.«s663.21», "b/6", some 7⟩], quote := "reviews each application to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "considers hypotheses, questions, and research methods justification", quote := "statement of the major hypotheses to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "considers literature relation, theoretical issues, and discipline importance", quote := "relationship of the research to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "b/3", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "considers preliminary research completed and host country data availability", quote := "preliminary research already completed or plans" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "b/4", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "considers field research justification and research contact preparations", quote := "justification for overseas field research, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "b/5", some 6⟩, rules := [{ kind := .other, who := "Secretary", what := "considers plans to share research results with scholars", quote := "applicant's plans to share the results" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "b/6", some 7⟩, rules := [{ kind := .other, who := "Secretary", what := "considers institution plans for developing foreign language curricula", quote := "objectives of the project regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine applicant qualifications", refs := [⟨UsLaw.Cfr.T34.«s663.21», "c/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s663.21», "c/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s663.21», "c/3", some 11⟩, ⟨UsLaw.Cfr.T34.«s663.21», "c/4", some 12⟩, ⟨UsLaw.Cfr.T34.«s663.21», "c/5", some 13⟩, ⟨UsLaw.Cfr.T34.«s663.21», "d", some 14⟩], quote := "reviews each application to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "c/1", some 9⟩, rules := [{ kind := .other, who := "Secretary", what := "considers overall strength of applicant's academic record", quote := "overall strength of applicant's academic record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "c/2", some 10⟩, rules := [{ kind := .other, who := "Secretary", what := "considers excellence as teacher or researcher in specialization", quote := "applicant's excellence as a teacher or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "c/3", some 11⟩, rules := [{ kind := .other, who := "Secretary", what := "considers proficiency in host country non-English languages", quote := "proficiency in one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "c/4", some 12⟩, rules := [{ kind := .other, who := "Secretary", what := "considers steps taken to further improve language proficiency", quote := "demonstrates steps taken to further improve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "c/5", some 13⟩, rules := [{ kind := .other, who := "Secretary", what := "considers ability to conduct research in foreign cultural context", quote := "ability to conduct research in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine extent application responds to selection priorities", quote := "determines the extent to which the" },
        { kind := .duty, who := "Secretary", what := "announce selection priorities in Federal Register notice", quote := "announces any priorities in an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "d/2", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "establish selection priorities by area, discipline, language, or topic", refs := [⟨UsLaw.Cfr.T34.«s663.21», "d/2/i", some 17⟩, ⟨UsLaw.Cfr.T34.«s663.21», "d/2/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s663.21», "d/2/iii", some 19⟩, ⟨UsLaw.Cfr.T34.«s663.21», "d/2/iv", some 20⟩], quote := "Priorities may relate to certain world" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "d/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "d/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "d/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.21», "d/2/iv", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s663_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s663.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s663.22», "", none⟩, rules := [{ kind := .power, who := "J. William Fulbright Foreign Scholarship Board", what := "select fellows based on Secretary recommendations and information", refs := [⟨UsLaw.Cfr.T34.«s663.20», "e", some 4⟩], quote := "selects fellows on the basis of" }] }],
    worded := [none] }

noncomputable def c_s663_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s663.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s663.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "eligible for fellowship", cond := ["citizen or national of United States", "meets paragraphs (b)-(e)"], refs := [⟨UsLaw.Cfr.T34.«s663.3», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s663.3», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s663.3», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s663.3», "e", some 6⟩], quote := "Is a citizen or national of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "individual", what := "eligible for fellowship", cond := ["permanent resident of United States", "meets paragraphs (b)-(e)"], refs := [⟨UsLaw.Cfr.T34.«s663.3», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s663.3», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s663.3», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s663.3», "e", some 6⟩], quote := "Is a permanent resident of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.3», "b", some 3⟩, rules := [{ kind := .other, who := "individual", what := "must be employed by higher education institution", refs := [⟨UsLaw.Cfr.T34.«s663.7», "b", some 1⟩], quote := "employed by an institution of higher" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.3», "c", some 4⟩, rules := [{ kind := .other, who := "individual", what := "must have taught relevant language or area studies 2 years", quote := "engaged in teaching relevant to his" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.3», "d", some 5⟩, rules := [{ kind := .other, who := "individual", what := "must propose non-dissertation research relevant to specialization", quote := "Proposes research relevant to his or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.3», "e", some 6⟩, rules := [{ kind := .other, who := "individual", what := "must possess sufficient foreign language skills", quote := "Possesses sufficient foreign language skills to" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s663_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s663.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s663.30», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee institution", what := "administer grant in accordance with section 663.6 regulations", refs := [⟨UsLaw.Cfr.T34.«s663.6», "", none⟩], quote := "responsible for administering the grant in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.30», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee institution", what := "process individual applications in accordance with section 663.11", refs := [⟨UsLaw.Cfr.T34.«s663.11», "", none⟩], quote := "responsible for processing individual applications for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.30», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee institution", what := "disburse funds in accordance with section 663.4 procedures", refs := [⟨UsLaw.Cfr.T34.«s663.4», "", none⟩], quote := "responsible for disbursing funds in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.30», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "award institution administrative allowance of $100 per fellowship", amt := "$100", quote := "awards the institution an administrative allowance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s663_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s663.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s663.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay round-trip travel expenses between residence and research countries", quote := "Travel expenses to and from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay fellow maintenance stipend related to academic year salary", quote := "maintenance stipend for the fellow related" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay allowance for overseas research-related expenses", quote := "allowance for research-related expenses overseas" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.4», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.4», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "may pay emergency medical expenses not covered by insurance", quote := "Emergency medical expenses not covered by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.4», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "may pay costs of preparing and transporting deceased remains", refs := [⟨UsLaw.Cfr.T34.«s663.7», "c", some 2⟩], quote := "costs of preparing and transporting the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.4», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce expected benefits in Federal Register notice", quote := "announces the amount of benefits expected" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s663_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s663.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s663.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.41», "a", some 0⟩, rules := [{ kind := .duty, who := "fellow", what := "maintain satisfactory progress in research conduct", quote := "Maintain satisfactory progress in the conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.41», "b", some 1⟩, rules := [{ kind := .duty, who := "fellow", what := "devote full time to approved research topic", quote := "Devote full time to research on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "fellow", what := "must not engage in unauthorized income-producing activities", quote := "Not engage in unauthorized income-producing activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.41», "d", some 3⟩, rules := [{ kind := .duty, who := "fellow", what := "remain employed by grantee institution", quote := "Remain employed by the grantee institution" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s663_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s663.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s663.42», "a", some 0⟩, rules := [{ kind := .power, who := "J. William Fulbright Foreign Scholarship Board", what := "revoke fellowship upon recommendation of Secretary", refs := [⟨UsLaw.Cfr.T34.«s663.7», "c/2", some 4⟩], quote := "revoked only by the J. William" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.42», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "recommend revocation for failure to meet section 663.41 conditions", refs := [⟨UsLaw.Cfr.T34.«s663.41», "", none⟩], quote := "failure to meet any of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.42», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "recommend revocation for violating Board standards of conduct", refs := [⟨UsLaw.Cfr.T34.«s663.7», "c/2", some 4⟩], quote := "Any violation of the standards of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s663_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s663.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s663.5», "a", some 0⟩, rules := [{ kind := .effect, who := "fellowship", what := "duration is between 3 and 12 months", amt := "3 months to 12 months", quote := "period of not fewer than three" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "fellowship", what := "must not be renewed", quote := "fellowship may not be renewed." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s663_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s663.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s663.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.6», "a", some 0⟩, rules := [{ kind := .effect, who := "this program", what := "governed by regulations in 34 CFR part 663", quote := "regulations in this part 663" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.6», "b", some 1⟩, rules := [{ kind := .effect, who := "this program", what := "governed by EDGAR regulations", quote := "Education Department General Administrative Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.6», "c/1", some 3⟩, rules := [{ kind := .effect, who := "this program", what := "governed by OMB nonprocurement debarment regulations", quote := "2 CFR part 180" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.6», "c/2", some 4⟩, rules := [{ kind := .effect, who := "this program", what := "governed by Uniform Administrative Requirements", quote := "2 CFR part 200" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s663_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s663.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s663.7», "a", some 0⟩, rules := [{ kind := .definition, who := "specified terms", what := "defined in 2 CFR part 200 or 34 CFR part 77", quote := "Definitions of the following terms" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.7», "b", some 1⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "defined in 34 CFR 600.4", refs := [⟨UsLaw.Cfr.T34.«s600.4», "", none⟩], quote := "definition of institution of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Area studies", what := "program of comprehensive study of society aspects", quote := "Area studies means a program" },
        { kind := .definition, who := "Binational commission", what := "educational and cultural commission established through US agreement", quote := "Binational commission means an educational" },
        { kind := .definition, who := "Dependent", what := "individual accompanying recipient and receiving over 50 percent support", quote := "Dependent means any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.7», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Dependent", what := "includes recipient's spouse", quote := "The recipient's spouse." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s663.7», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Dependent", what := "includes unmarried children under age 21", quote := "recipient's or spouse's children who are" },
        { kind := .definition, who := "J. William Fulbright Foreign Scholarship Board", what := "presidentially-appointed board responsible for program supervision", quote := "J. William Fulbright Foreign Scholarship Board means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s663_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s663.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s663.8», "", none⟩, rules := [{ kind := .effect, who := "remainder of part 663", what := "unaffected if any provision or application held invalid", quote := "remainder of the part or the application" }] }],
    worded := [none] }

noncomputable def c_s664_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s664.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s664.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "modern foreign language and area studies", what := "provide opportunities for teachers, students, and faculty abroad", quote := "Fulbright-Hays Group Projects Abroad Program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to eligible entities for overseas group projects", quote := "Secretary awards grants to eligible institutions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s664_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s664.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s664.10», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "assist overseas projects developing modern foreign language or area studies", refs := [⟨UsLaw.Cfr.T34.«s664.11», "", none⟩, ⟨UsLaw.Cfr.T34.«s664.12», "", none⟩, ⟨UsLaw.Cfr.T34.«s664.13», "", none⟩, ⟨UsLaw.Cfr.T34.«s664.14», "", none⟩], quote := "The Secretary assists projects designed to" }] }],
    worded := [none] }

noncomputable def c_s664_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s664.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s664.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.11», "a", some 0⟩, rules := [{ kind := .definition, who := "short-term seminar project", what := "project designed to integrate international studies into curriculum", quote := "Designed to help integrate international studies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.11», "b", some 1⟩, rules := [{ kind := .definition, who := "short-term seminar project", what := "project normally four to six weeks focusing on area study", quote := "Normally four to six weeks in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s664_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s664.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s664.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "curriculum development project", what := "project designed to permit acquiring foreign resource materials", quote := "Is designed to permit faculty and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "curriculum development project", what := "provide for systematic use and dissemination of acquired materials", scope := "United States", quote := "Must provide for the systematic use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.12», "b", some 3⟩, rules := [{ kind := .definition, who := "resource materials", what := "specified materials including artifacts, books, documents, films, and recordings", quote := "For the purpose of this section," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s664_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s664.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s664.13», "a/1", some 1⟩, rules := [{ kind := .definition, who := "group research or study project", what := "project designed for faculty and students to research or study", scope := "foreign country", quote := "A group research or study project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.13», "a/2", some 2⟩, rules := [{ kind := .other, who := "period of research or study", what := "generally from three to twelve months", scope := "foreign country", quote := "The period of research or study" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "participants", what := "possess requisite language proficiency and disciplinary competence", quote := "Must possess the requisite language proficiency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "participants", what := "complete one semester of intensive language and one area studies course", cond := ["project is semester or longer"], quote := "shall have completed, at a minimum," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s664_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s664.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s664.14», "a/1", some 1⟩, rules := [{ kind := .definition, who := "advanced overseas intensive language project", what := "project designed to utilize foreign opportunities for advanced language training", quote := "An advanced overseas intensive language project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.14», "a/2", some 2⟩, rules := [{ kind := .permission, who := "project activities", what := "be carried out during full year, academic year, semester, trimester, quarter, or summer", quote := "Project activities may be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "language training", what := "generally be given at advanced level equivalent to two completed years", quote := "Generally, language training must be given" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "language to be studied", what := "be indigenous to host country and maximally use local institutions and personnel", quote := "The language to be studied must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.14», "b", some 5⟩, rules := [{ kind := .duty, who := "participants", what := "generally have successfully completed at least two academic years of language training", quote := "Generally, participants in projects under this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s664_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s664.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s664.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.2», "a", some 0⟩, rules := [{ kind := .right, who := "institution of higher education", what := "eligible to apply for assistance", quote := "Institutions of higher education;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.2», "b", some 1⟩, rules := [{ kind := .right, who := "State department of education", what := "eligible to apply for assistance", quote := "State departments of education;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.2», "c", some 2⟩, rules := [{ kind := .right, who := "private non-profit educational organization", what := "eligible to apply for assistance", quote := "Private non-profit educational organizations; and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.2», "d", some 3⟩, rules := [{ kind := .right, who := "consortium of eligible entities", what := "eligible to apply for assistance", refs := [⟨UsLaw.Cfr.T34.«s664.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s664.2», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s664.2», "c", some 2⟩], quote := "Consortia of institutions, departments, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s664_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s664.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s664.3», "", none⟩, rules := [{ kind := .right, who := "individual", what := "eligible to participate in group projects abroad", cond := ["US citizen, national, or permanent resident", "meets teaching, admin, or student status"], refs := [⟨UsLaw.Cfr.T34.«s664.3», "2", some 0⟩, ⟨UsLaw.Cfr.T34.«s664.3», "3", some 1⟩, ⟨UsLaw.Cfr.T34.«s664.3», "4", some 2⟩], quote := "eligible to participate in a Fulbright-Hays" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.3», "2", some 0⟩, rules := [{ kind := .right, who := "individual", what := "eligible to participate in group projects abroad", cond := ["permanent resident", "meets teaching, admin, or student status"], refs := [⟨UsLaw.Cfr.T34.«s664.3», "3", some 1⟩, ⟨UsLaw.Cfr.T34.«s664.3», "4", some 2⟩], quote := "permanent resident of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.3», "3", some 1⟩, rules := [{ kind := .right, who := "individual", what := "eligible to participate in group projects abroad", cond := ["experienced education administrator", "meets citizenship status"], refs := [⟨UsLaw.Cfr.T34.«s664.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s664.3», "2", some 0⟩], quote := "experienced education administrator responsible for planning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.3», "4", some 2⟩, rules := [{ kind := .right, who := "individual", what := "eligible to participate in group projects abroad", cond := ["qualifying graduate student, junior, or senior", "meets citizenship status"], refs := [⟨UsLaw.Cfr.T34.«s664.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s664.3», "2", some 0⟩], quote := "graduate student, or a junior or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s664_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s664.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s664.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate Group Project Abroad application using section 664.31 criteria and inform maximum scores", refs := [⟨UsLaw.Cfr.T34.«s664.31», "", none⟩], quote := "The Secretary evaluates an application for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.30», "b", some 1⟩, rules := [{ kind := .effect, who := "all selections by Secretary", what := "subject to review and final approval by Fulbright Board", refs := [⟨UsLaw.Cfr.T34.«s664.5», "b", some 1⟩], quote := "All selections by the Secretary are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "recommend project proposed for country lacking United States diplomatic representation", quote := "The Secretary does not recommend a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s664_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s664.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "use criteria in section to evaluate applications for recommendation to Board", refs := [⟨UsLaw.Cfr.T34.«s664.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s664.31», "b/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s664.31», "c/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s664.31», "d/1", some 22⟩, ⟨UsLaw.Cfr.T34.«s664.31», "e/1", some 25⟩, ⟨UsLaw.Cfr.T34.«s664.31», "f/1", some 28⟩, ⟨UsLaw.Cfr.T34.«s664.31», "g", some 33⟩], quote := "The Secretary uses the criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review each application to determine quality of plan of operation", refs := [⟨UsLaw.Cfr.T34.«s664.31», "a/2", some 2⟩], quote := "The Secretary reviews each application for information to determine the quality of the plan of operation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "look for specified information showing quality, management, objectives, resources, and non-discrimination", quote := "The Secretary looks for information that shows—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "review each application to determine quality of key personnel", refs := [⟨UsLaw.Cfr.T34.«s664.31», "b/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s664.31», "b/3", some 15⟩], quote := "The Secretary reviews each application for information to determine the quality of key personnel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "look for qualifications, commitment time, and nondiscriminatory employment practices", refs := [⟨UsLaw.Cfr.T34.«s664.31», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s664.31», "b/2/ii", some 12⟩], quote := "The Secretary looks for information that shows—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider evidence of past experience, training, and other applicant information", quote := "To determine the qualifications of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application for information showing adequate budget and cost effectiveness", refs := [⟨UsLaw.Cfr.T34.«s664.31», "c/2", some 18⟩], quote := "The Secretary reviews each application for information that shows that the project has an adequate budget" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "look for adequate budget and reasonable costs relative to objectives", quote := "The Secretary looks for information that shows—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "review each application for quality of evaluation plan", refs := [⟨UsLaw.Cfr.T34.«s664.31», "d/2", some 23⟩], quote := "The Secretary reviews each application for information that shows the quality of the evaluation plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "d/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "look for appropriate, objective, and quantifiable evaluation methods", quote := "The Secretary looks for information that shows that the methods" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application for information showing devotion of adequate resources", refs := [⟨UsLaw.Cfr.T34.«s664.31», "e/2", some 26⟩], quote := "The Secretary reviews each application for information that shows that the applicant plans" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "e/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "look for information showing adequate facilities, equipment, and supplies", quote := "The Secretary looks for information that shows that the facilities," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "f/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "review each application for meeting specific program criteria", refs := [⟨UsLaw.Cfr.T34.«s664.31», "f/2", some 29⟩], quote := "In addition to the general selection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "f/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "look for potential impact, educational relevance, necessity of direct experience, and host resources", quote := "The Secretary looks for information that shows—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "f/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "f/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "f/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.31», "g", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "look for information showing extent project addresses annual program priorities", quote := "The Secretary looks for information that shows the extent to" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s664_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s664.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s664.32», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish one or more specified priorities for each funding competition", refs := [⟨UsLaw.Cfr.T34.«s664.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s664.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s664.32», "a/3", some 3⟩], quote := "The Secretary may establish for each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.32», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "categories of projects described in section 664.10", refs := [⟨UsLaw.Cfr.T34.«s664.10», "", none⟩], quote := "Categories of projects described in §" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.32», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "specific languages, topics, countries or geographic regions", quote := "Specific languages, topics, countries or geographic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.32», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "levels of education", quote := "Levels of education; for example, elementary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.32», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "announce any priorities in Federal Register application notice", scope := "Federal Register", quote := "The Secretary announces any priorities in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s664_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s664.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s664.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay only part of project cost and no domestic project-related expenses", exc := ["travel costs"], scope := "United States", quote := "The Secretary pays only part of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay costs specified in paragraphs (b)(1) through (b)(7)", refs := [⟨UsLaw.Cfr.T34.«s664.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s664.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s664.33», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s664.33», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s664.33», "b/5", some 6⟩, ⟨UsLaw.Cfr.T34.«s664.33», "b/6", some 7⟩, ⟨UsLaw.Cfr.T34.«s664.33», "b/7", some 8⟩], quote := "The Secretary pays the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.33», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maintenance stipend", what := "paid by Secretary based on host country cost of living", quote := "A maintenance stipend related to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.33», "b/2", some 3⟩, rules := [{ kind := .effect, who := "round-trip international travel", what := "paid by Secretary", quote := "Round-trip international travel;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.33», "b/3", some 4⟩, rules := [{ kind := .effect, who := "local travel allowance", what := "paid by Secretary exclusive of purchasing transportation equipment", quote := "A local travel allowance for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.33», "b/4", some 5⟩, rules := [{ kind := .effect, who := "purchase of teaching materials", what := "paid by Secretary for materials in country of study", quote := "Purchase of project-related artifacts, books," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.33», "b/5", some 6⟩, rules := [{ kind := .effect, who := "facility rent", what := "paid by Secretary for instructional facilities in country of study", quote := "Rent for instructional facilities in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.33», "b/6", some 7⟩, rules := [{ kind := .effect, who := "clerical and professional services", what := "paid by Secretary for resident instructional personnel", quote := "Clerical and professional services performed by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.33», "b/7", some 8⟩, rules := [{ kind := .effect, who := "other expenses in country of study", what := "paid by Secretary if necessary and approved in advance", quote := "Other expenses in the country of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.33», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.33», "c/1", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "pay emergency medical expenses not covered by participant's insurance", quote := "Emergency medical expenses not covered by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.33», "c/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "pay costs of preparing and transporting deceased participant's remains", quote := "The costs of preparing and transporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s664_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s664.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s664.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.4», "a", some 0⟩, rules := [{ kind := .effect, who := "this program", what := "governed by regulations in 34 CFR part 664", quote := "regulations in this part 664" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.4», "b", some 1⟩, rules := [{ kind := .effect, who := "this program", what := "governed by EDGAR regulations", quote := "Education Department General Administrative Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.4», "c/1", some 3⟩, rules := [{ kind := .effect, who := "this program", what := "governed by OMB nonprocurement debarment regulations", quote := "2 CFR part 180" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.4», "c/2", some 4⟩, rules := [{ kind := .effect, who := "this program", what := "governed by Uniform Administrative Requirements", quote := "2 CFR part 200" }] }],
    worded := [none, some 0, some 1, some 3, some 4] }

noncomputable def c_s664_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s664.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s664.40», "a", some 0⟩, rules := [{ kind := .power, who := "J. William Fulbright Foreign Scholarship Board", what := "terminate participation upon recommendation of Secretary", quote := "Participation may be terminated only by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.40», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "recommend termination for grantee failure to ensure adherence to conduct standards", quote := "The Secretary may recommend a termination" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s664_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s664.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s664.5», "a", some 0⟩, rules := [{ kind := .definition, who := "specified terms", what := "defined in 2 CFR part 200, subpart A, or 34 CFR 77", quote := "The following terms used in this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Area studies", what := "program of comprehensive study of aspects of society or societies", quote := "Area studies means a program of" },
        { kind := .definition, who := "Binational commission", what := "educational and cultural commission established through an agreement", quote := "Binational commission means an educational" },
        { kind := .definition, who := "Institution of higher education", what := "educational institution in any State meeting specified criteria", refs := [⟨UsLaw.Cfr.T34.«s664.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s664.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s664.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s664.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s664.5», "b/5", some 6⟩], quote := "Institution of higher education means an" },
        { kind := .definition, who := "J. William Fulbright Foreign Scholarship Board", what := "presidentially appointed board responsible for supervision of program", quote := "J. William Fulbright Foreign Scholarship Board" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s664.5», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s668_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s668.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s668.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part rules", what := "apply to institutions participating in Title IV HEA programs and third-party servicers", quote := "This part establishes general rules that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.1», "b", some 1⟩, rules := [{ kind := .definition, who := "institution", what := "includes specified institutions of higher education unless otherwise specified", refs := [⟨UsLaw.Cfr.T34.«s668.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s668.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s668.1», "b/3", some 4⟩], quote := "As used in this part, an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.1», "c", some 5⟩, rules := [{ kind := .definition, who := "Title IV, HEA programs", what := "includes programs listed in paragraphs (c)(1) through (12)", refs := [⟨UsLaw.Cfr.T34.«s668.1», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s668.1», "c/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s668.1», "c/3", some 8⟩, ⟨UsLaw.Cfr.T34.«s668.1», "c/4", some 9⟩, ⟨UsLaw.Cfr.T34.«s668.1», "c/5", some 10⟩, ⟨UsLaw.Cfr.T34.«s668.1», "c/6", some 11⟩, ⟨UsLaw.Cfr.T34.«s668.1», "c/7", some 12⟩, ⟨UsLaw.Cfr.T34.«s668.1», "c/8", some 13⟩, ⟨UsLaw.Cfr.T34.«s668.1», "c/9", some 14⟩, ⟨UsLaw.Cfr.T34.«s668.1», "c/10", some 15⟩, ⟨UsLaw.Cfr.T34.«s668.1», "c/11", some 16⟩, ⟨UsLaw.Cfr.T34.«s668.1», "c/12", some 17⟩], quote := "The Title IV, HEA programs include—" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.1», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.1», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.1», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.1», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.1», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.1», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.1», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.1», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.1», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.1», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.1», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.1», "c/12", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s668_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s668.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "direct assessment program", what := "program utilizing direct assessment in lieu of credit/clock hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "direct assessment of student learning", what := "measure of student knowledge, skills, and abilities for proficiency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "establish methodology reasonably equating modules to credit/clock hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "a/4", some 4⟩, rules := [{ kind := .effect, who := "regulatory requirements", what := "apply to direct assessment programs using credit/clock hour equivalencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "evaluate and approve direct assessment program and clock/credit equivalencies", refs := [⟨UsLaw.Cfr.T34.«s668.8», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.10», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s668.10», "a/5/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "b/1", some 9⟩, rules := [{ kind := .duty, who := "institution", what := "apply to Secretary for direct assessment program eligibility", refs := [⟨UsLaw.Cfr.T34.«s600.10», "c/1/iii", some 15⟩, ⟨UsLaw.Cfr.T34.«s600.20», "c/1", some 30⟩, ⟨UsLaw.Cfr.T34.«s600.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "b/2", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "provide satisfactory direct assessment application containing specified items", refs := [⟨UsLaw.Cfr.T34.«s668.10», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T34.«s668.10», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T34.«s668.10», "b/2/iii", some 13⟩, ⟨UsLaw.Cfr.T34.«s668.10», "b/2/iv", some 14⟩, ⟨UsLaw.Cfr.T34.«s668.10», "b/2/v", some 15⟩, ⟨UsLaw.Cfr.T34.«s668.10», "b/2/vi", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "b/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "b/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "b/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "b/2/vii", some 17⟩, rules := [{ kind := .prohibition, who := "foreign institution", what := "direct assessment program offered by foreign institution is not eligible", refs := [⟨UsLaw.Cfr.T34.«s668.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "c", some 18⟩, rules := [{ kind := .permission, who := "direct assessment program", what := "use outside learning resources without § 668.5(c)(3) contracting limits", refs := [⟨UsLaw.Cfr.T34.«s668.5», "c/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "d", some 19⟩, rules := [{ kind := .permission, who := "Title IV funds", what := "support instruction provided or overseen except prior learning portions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "e", some 20⟩, rules := [{ kind := .prohibition, who := "Title IV funds", what := "use for specified direct assessment coursework without Secretary approval", refs := [⟨UsLaw.Cfr.T34.«s668.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.10», "e/1", some 21⟩, ⟨UsLaw.Cfr.T34.«s668.10», "e/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "f", some 23⟩, rules := [{ kind := .permission, who := "direct assessment program", what := "measure student progress using credit/clock hour equivalency combinations", refs := [⟨UsLaw.Cfr.T34.«s668.10», "f/1", some 24⟩, ⟨UsLaw.Cfr.T34.«s668.10», "f/2", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.10», "f/2", some 25⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s668_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s668.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s668.100», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart or applications", what := "not affected if any provision held invalid", quote := "will not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s668_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s668.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s668.11», "", none⟩, rules := [{ kind := .effect, who := "any provision of this part", what := "invalidity of provision does not affect remaining provisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s668_111 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s668.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s668.111», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "establishes rules governing determination issuance and appeals", quote := "This subpart establishes rules governing the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.111», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "applies to participating institution or servicer appealing determinations", quote := "applies to any participating institution or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.111», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "statutory definition failure determination", what := "subpart does not apply", exc := ["forms basis of final determination"], quote := "subpart does not apply to proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.111», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "qualification failure for fiscal/administrative standards", what := "subpart does not apply", exc := ["forms basis of final determination"], quote := "subpart does not apply to proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s668_112 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s668.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s668.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.112», "a", some 0⟩, rules := [{ kind := .definition, who := "Final audit determination", what := "written notice of determination based on audit", quote := "Final audit determination means the written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.112», "b", some 3⟩, rules := [{ kind := .definition, who := "Final program review determination", what := "written notice of determination from compliance review", quote := "Final program review determination means the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.112», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.112», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s668_113 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s668.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s668.113», "a", some 0⟩, rules := [{ kind := .duty, who := "institution or third-party servicer", what := "file written request for review with official", quote := "shall file a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.113», "b", some 1⟩, rules := [{ kind := .duty, who := "institution or third-party servicer", what := "file request within 45 days of receipt", when := "no later than 45 days from", quote := "must file its request for review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.113», "c", some 2⟩, rules := [{ kind := .duty, who := "institution or third-party servicer", what := "attach copy of determination to review request", quote := "must attach to the request for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.113», "c/1", some 3⟩, rules := [{ kind := .duty, who := "institution or third-party servicer", what := "identify issues and facts in dispute", quote := "Identify the issues and facts in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.113», "c/2", some 4⟩, rules := [{ kind := .duty, who := "institution or third-party servicer", what := "state position with pertinent facts and reasons", quote := "State the institution's or servicer's position" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.113», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "rely on accreditor or State approval requirements", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.113», "a", some 0⟩], quote := "Secretary relies upon the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.113», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit institution to correct non-pattern error", exc := ["evidence of fraud or misconduct"], refs := [⟨UsLaw.Cfr.T34.«s668.113», "a", some 0⟩], quote := "Secretary permits the institution to correct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.113», "d/3", some 8⟩, rules := [{ kind := .effect, who := "institution", what := "cures error if cure eliminates liability basis", refs := [⟨UsLaw.Cfr.T34.«s668.113», "d/1", some 6⟩], quote := "cures or corrects that error with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s668_114 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s668.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s668.114», "a", some 0⟩, rules := [{ kind := .duty, who := "designated department official", what := "arrange hearing before hearing official", when := "upon receipt of request for review", quote := "arranges for a hearing before a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.114», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify designated official and parties of briefing schedule", when := "within 30 days of receipt", quote := "hearing official notifies the designated department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.114», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "schedule brief and evidence submissions within 120 days", when := "no later than 120 days", refs := [⟨UsLaw.Cfr.T34.«s668.116», "e", some 6⟩, ⟨UsLaw.Cfr.T34.«s668.116», "f", some 14⟩], quote := "schedules the submission of briefs and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s668_115 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s668.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s668.115», "a", some 0⟩, rules := [{ kind := .power, who := "hearing official", what := "convene prehearing conference", cond := ["considers prehearing conference necessary"], quote := "he may convene a prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.115», "b", some 1⟩, rules := [{ kind := .purpose, who := "prehearing conference", what := "allow parties to settle or narrow dispute", quote := "purpose of a prehearing conference is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.115», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.115», "c", some 5⟩, rules := [{ kind := .duty, who := "parties and hearing official", what := "hold in-person prehearing conferences in DC area", scope := "Washington, D.C. metropolitan area", quote := "All prehearing conferences requiring appearances by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s668_116 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s668.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "a", some 0⟩, rules := [{ kind := .definition, who := "hearing", what := "process conducted by hearing official presenting arguments", quote := "hearing is a process conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing process", what := "consists of written briefs unless oral hearing needed", refs := [⟨UsLaw.Cfr.T34.«s668.116», "g/1", some 19⟩], quote := "hearing process consists of the submission" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "c", some 2⟩, rules := [{ kind := .duty, who := "each party", what := "provide brief copy to opposing party simultaneously", quote := "provide a copy of its brief" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "d/1", some 4⟩, rules := [{ kind := .duty, who := "institution or third-party servicer", what := "prove questioned or disallowed expenditures were proper", quote := "shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "d/2", some 5⟩, rules := [{ kind := .duty, who := "institution or third-party servicer", what := "prove compliance with program requirements", quote := "That the institution or servicer complied" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "party", what := "submit evidence outside specified categories", quote := "submit as evidence to the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "e/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "e/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "e/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "e/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "e/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "f", some 14⟩, rules := [{ kind := .duty, who := "hearing official", what := "accept only admissible, timely, relevant, material evidence", refs := [⟨UsLaw.Cfr.T34.«s668.116», "d/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s668.116», "d/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s668.116», "e/1", some 7⟩], quote := "accepts only evidence that is both" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "g/1", some 19⟩, rules := [{ kind := .power, who := "hearing official", what := "schedule oral argument to clarify issues", quote := "hearing official may schedule an oral" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "g/2", some 20⟩, rules := [{ kind := .duty, who := "designated department official", what := "make transcribed record and provide copies", cond := ["oral argument is conducted"], quote := "makes a transcribed record of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "h", some 21⟩, rules := [{ kind := .duty, who := "hearing official and parties", what := "hold oral argument in DC area", scope := "Washington, DC metropolitan area", quote := "Any oral argument shall take place" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.116», "h/i", some 22⟩, rules := [{ kind := .right, who := "either party", what := "be represented by counsel", quote := "Either party may be represented by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s668_117 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s668.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s668.117», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "regulate proceedings and take steps for impartiality", quote := "regulates the course of the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.117», "b", some 1⟩, rules := [{ kind := .prohibition, who := "hearing official", what := "issue subpoenas or compel civil discovery", quote := "not authorized to issue subpoenas or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.117», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "take appropriate measures to expedite proceedings", quote := "shall take whatever measures are appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.117», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.117», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.117», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.117», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.117», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "hearing official", what := "waive applicable statutes and regulations", quote := "Waive applicable statutes and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.117», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "hearing official", what := "rule applicable statutes and regulations invalid", quote := "Rule them invalid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s668_118 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s668.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s668.118», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision", when := "upon review and termination of argument", quote := "hearing official issues a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.118», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "state whether determination was supportable", quote := "hearing official's decision states and explains" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.118», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "base factual findings only on proper evidence", quote := "bases any findings of fact only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s668_119 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s668.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s668.119», "a", some 0⟩, rules := [{ kind := .duty, who := "appealing party", what := "submit appeal brief to Secretary within 30 days", when := "within 30 days of receipt", quote := "shall submit a brief or other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.119», "b", some 1⟩, rules := [{ kind := .duty, who := "appealing party", what := "provide opposing party brief copy simultaneously", quote := "provide the opposing party with a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.119», "c", some 2⟩, rules := [{ kind := .permission, who := "appealing party", what := "submit proposed findings or legal conclusions", quote := "may submit proposed findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.119», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.119», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.119», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.119», "d", some 6⟩, rules := [{ kind := .duty, who := "opposing party", what := "file response within 30 days of receipt", when := "within 30 days of receipt", quote := "file its response to the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.119», "e", some 7⟩, rules := [{ kind := .duty, who := "opposing party", what := "provide response copy to appellant simultaneously", quote := "provide a copy of its response" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.119», "f", some 8⟩, rules := [{ kind := .prohibition, who := "both parties", what := "introduce new evidence on appeal", quote := "Neither party may introduce new evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s668_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s668.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s668.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes participation standards for institutions in Title IV programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.12», "b", some 1⟩, rules := [{ kind := .penalty, who := "institution or third-party servicer", what := "subject to subpart G proceedings for noncompliance", refs := [⟨UsLaw.Cfr.T34.«s668.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s668.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s668.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s668.12», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.12», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s668_120 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s668.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s668.120», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue decision affirming, modifying, reversing, or remanding", quote := "Secretary issues a final decision. The" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.120», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate functions to designated department official", quote := "Secretary may delegate the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.120», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision with reasons provided to parties", cond := ["Secretary modifies, remands, or overturns decision"], quote := "Secretary issues a decision that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.120», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.120», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.120», "b/3", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s668_121 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s668.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s668.121», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary decision", what := "is final decision of Department", cond := ["initial decision appealed"], exc := ["remanded by Secretary"], quote := "is the final decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.121», "b", some 1⟩, rules := [{ kind := .effect, who := "initial decision", what := "automatically becomes final decision of Department", cond := ["not appealed within specified time limit"], refs := [⟨UsLaw.Cfr.T34.«s668.119», "a", some 0⟩], quote := "automatically becomes the final decision of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s668_122 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s668.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s668.122», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "submit appeals and writings by delivery, mail, OES", quote := "may be hand-delivered, mailed, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.122», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "party", what := "serve document by mail, hand delivery, OES, agreement", quote := "Service on the other party of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.122», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "agreeing party", what := "notice from OES satisfies copy obligation", quote := "notice of such filing provided to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.122», "b", some 5⟩, rules := [{ kind := .duty, who := "party", what := "send mailed submissions by certified return receipt mail", quote := "mailed by certified mail, return receipt" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.122», "c", some 6⟩, rules := [{ kind := .effect, who := "submission date", what := "determined by date of delivery, receipt, or confirmation", quote := "Determination of filing, receipt, or submission" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s668_123 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s668.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s668.123», "", none⟩, rules := [{ kind := .duty, who := "Department of Education", what := "take steps to collect debt or effect determination", quote := "Department of Education will take steps" }] }],
    worded := [none] }

noncomputable def c_s668_124 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s668.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s668.124», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant review of a hearing official ruling", cond := ["a/1", "a/2"], exc := ["initial decision already issued"], refs := [⟨UsLaw.Cfr.T34.«s668.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s668.124», "a/2", some 2⟩], quote := "Secretary may, at any time prior" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.124», "a/1", some 1⟩, rules := [{ kind := .other, who := "ruling", what := "involve controlling question of substantive or procedural law", quote := "That ruling involves a controlling question" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.124», "a/2", some 2⟩, rules := [{ kind := .other, who := "question", what := "materially advance disposition or subsequent review inadequate", quote := "The immediate resolution of the question" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.124», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "petitioner", what := "include required statements in interlocutory review petition", refs := [⟨UsLaw.Cfr.T34.«s668.124», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T34.«s668.124», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T34.«s668.124», "b/1/iii", some 7⟩], quote := "A petition for interlocutory review of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.124», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "petition", what := "include brief statement of necessary facts", quote := "A brief statement of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.124», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "petition", what := "include statement of the issue", quote := "A statement of the issue" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.124», "b/1/iii", some 7⟩, rules := [{ kind := .other, who := "petition", what := "include statement of reasons under interlocutory criteria", refs := [⟨UsLaw.Cfr.T34.«s668.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s668.124», "a/2", some 2⟩], quote := "A statement of the reasons showing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.124», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "petitioner", what := "limit petition to ten pages double-spaced with copies", amt := "10 pages", quote := "A petition may not exceed ten" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.124», "c", some 9⟩, rules := [{ kind := .procedure, who := "petitioner", what := "provide petition to hearing official and serve parties", refs := [⟨UsLaw.Cfr.T34.«s668.122», "a/2", some 2⟩], quote := "A copy of the petition must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.124», "d", some 10⟩, rules := [{ kind := .permission, who := "hearing official", what := "submit brief statement regarding review appropriateness", when := "within 10 days of petition receipt", refs := [⟨UsLaw.Cfr.T34.«s668.122», "a/2", some 2⟩], quote := "the hearing official may state to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.124», "e", some 11⟩, rules := [{ kind := .procedure, who := "responding party", what := "file and serve response within 7 days", when := "within 7 days after service", amt := "10 pages", refs := [⟨UsLaw.Cfr.T34.«s668.122», "a/2", some 2⟩], quote := "A party's response to a petition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.124», "f", some 12⟩, rules := [{ kind := .effect, who := "filing", what := "not automatically stay the proceedings", quote := "does not automatically stay the proceedings" },
        { kind := .power, who := "hearing official", what := "grant stay during consideration of petition", cond := ["certified or stated review appropriate"], quote := "A stay during consideration of a" },
        { kind := .power, who := "Secretary", what := "order stay of proceedings after interlocutory request", quote := "Secretary may order a stay of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.124», "g", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify parties if interlocutory review accepted", quote := "The Secretary notifies the parties if" },
        { kind := .power, who := "Secretary", what := "provide reasonable time to submit written argument", quote := "may provide the parties a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.124», "h", some 14⟩, rules := [{ kind := .effect, who := "request for review", what := "deemed denied if Secretary takes no action", when := "within 15 days of receipt", quote := "the request is deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.124», "i", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "affirm, modify, set aside, or remand ruling", quote := "Secretary may affirm, modify, set aside" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s668.124», "j", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate functions in paragraphs (f) through (i)", refs := [⟨UsLaw.Cfr.T34.«s668.124», "f", some 12⟩, ⟨UsLaw.Cfr.T34.«s668.124», "g", some 13⟩, ⟨UsLaw.Cfr.T34.«s668.124», "h", some 14⟩, ⟨UsLaw.Cfr.T34.«s668.124», "i", some 15⟩], quote := "Secretary may delegate to a designated" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s657_10, c_s657_11, c_s657_12, c_s657_2, c_s657_20, c_s657_21, c_s657_22, c_s657_3, c_s657_30, c_s657_31, c_s657_32, c_s657_33, c_s657_34, c_s657_4, c_s657_5, c_s657_6, c_s657_7, c_s657_8, c_s658_1, c_s658_10, c_s658_11, c_s658_12, c_s658_2, c_s658_3, c_s658_30, c_s658_31, c_s658_32, c_s658_33, c_s658_34, c_s658_35, c_s658_4, c_s658_40, c_s658_41, c_s660_1, c_s660_10, c_s660_2, c_s660_3, c_s660_30, c_s660_31, c_s660_32, c_s660_33, c_s660_34, c_s660_4, c_s660_40, c_s661_1, c_s661_10, c_s661_2, c_s661_20, c_s661_3, c_s661_30, c_s661_31, c_s661_32, c_s661_4, c_s661_40, c_s662_1, c_s662_10, c_s662_11, c_s662_2, c_s662_20, c_s662_21, c_s662_22, c_s662_3, c_s662_30, c_s662_4, c_s662_41, c_s662_42, c_s662_5, c_s662_6, c_s662_7, c_s662_8, c_s663_1, c_s663_10, c_s663_11, c_s663_2, c_s663_20, c_s663_21, c_s663_22, c_s663_3, c_s663_30, c_s663_4, c_s663_41, c_s663_42, c_s663_5, c_s663_6, c_s663_7, c_s663_8, c_s664_1, c_s664_10, c_s664_11, c_s664_12, c_s664_13, c_s664_14, c_s664_2, c_s664_3, c_s664_30, c_s664_31, c_s664_32, c_s664_33, c_s664_4, c_s664_40, c_s664_5, c_s668_1, c_s668_10, c_s668_100, c_s668_11, c_s668_111, c_s668_112, c_s668_113, c_s668_114, c_s668_115, c_s668_116, c_s668_117, c_s668_118, c_s668_119, c_s668_12, c_s668_120, c_s668_121, c_s668_122, c_s668_123, c_s668_124]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s657_10, c_s657_11, c_s657_12, c_s657_2, c_s657_20, c_s657_21, c_s657_22, c_s657_3, c_s657_30, c_s657_31, c_s657_32, c_s657_33, c_s657_34, c_s657_4, c_s657_5, c_s657_6, c_s657_7, c_s657_8, c_s658_1, c_s658_10, c_s658_11, c_s658_12, c_s658_2, c_s658_3, c_s658_30, c_s658_31, c_s658_32, c_s658_33, c_s658_34, c_s658_35, c_s658_4, c_s658_40, c_s658_41, c_s660_1, c_s660_10, c_s660_2, c_s660_3, c_s660_30, c_s660_31, c_s660_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s660_33, c_s660_34, c_s660_4, c_s660_40, c_s661_1, c_s661_10, c_s661_2, c_s661_20, c_s661_3, c_s661_30, c_s661_31, c_s661_32, c_s661_4, c_s661_40, c_s662_1, c_s662_10, c_s662_11, c_s662_2, c_s662_20, c_s662_21, c_s662_22, c_s662_3, c_s662_30, c_s662_4, c_s662_41, c_s662_42, c_s662_5, c_s662_6, c_s662_7, c_s662_8, c_s663_1, c_s663_10, c_s663_11, c_s663_2, c_s663_20, c_s663_21, c_s663_22, c_s663_3, c_s663_30, c_s663_4, c_s663_41, c_s663_42, c_s663_5, c_s663_6, c_s663_7, c_s663_8, c_s664_1, c_s664_10, c_s664_11, c_s664_12, c_s664_13, c_s664_14, c_s664_2, c_s664_3, c_s664_30, c_s664_31, c_s664_32, c_s664_33, c_s664_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s664_40, c_s664_5, c_s668_1, c_s668_10, c_s668_100, c_s668_11, c_s668_111, c_s668_112, c_s668_113, c_s668_114, c_s668_115, c_s668_116, c_s668_117, c_s668_118, c_s668_119, c_s668_12, c_s668_120, c_s668_121, c_s668_122, c_s668_123, c_s668_124].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N19
