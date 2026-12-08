import UsLaw.Kernel.Norm
import States.NV.Code.T398.S0

namespace States.NV.Rules.Code.T398.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T398.«s398.005»
noncomputable abbrev x1 : Sec := States.NV.Code.T398.«s398.011»
noncomputable abbrev x2 : Sec := States.NV.Code.T398.«s398.045»
noncomputable abbrev x3 : Sec := States.NV.Code.T398.«s398.047»
noncomputable abbrev x4 : Sec := States.NV.Code.T398.«s398.055»
noncomputable abbrev x5 : Sec := States.NV.Code.T398.«s398.061»
noncomputable abbrev x6 : Sec := States.NV.Code.T398.«s398.071»
noncomputable abbrev x7 : Sec := States.NV.Code.T398.«s398.155»
noncomputable abbrev x8 : Sec := States.NV.Code.T398.«s398.165»
noncomputable abbrev x9 : Sec := States.NV.Code.T398.«s398.175»
noncomputable abbrev x10 : Sec := States.NV.Code.T398.«s398.185»
noncomputable abbrev x11 : Sec := States.NV.Code.T398.«s398.195»
noncomputable abbrev x12 : Sec := States.NV.Code.T398.«s398.205»
noncomputable abbrev x13 : Sec := States.NV.Code.T398.«s398.215»
noncomputable abbrev x14 : Sec := States.NV.Code.T398.«s398.225»
noncomputable abbrev x15 : Sec := States.NV.Code.T398.«s398.235»
noncomputable abbrev x16 : Sec := States.NV.Code.T398.«s398.245»
noncomputable abbrev x17 : Sec := States.NV.Code.T398.«s398.255»
noncomputable abbrev x18 : Sec := States.NV.Code.T398.«s398.300»
noncomputable abbrev x19 : Sec := States.NV.Code.T398.«s398.310»
noncomputable abbrev x20 : Sec := States.NV.Code.T398.«s398.320»
noncomputable abbrev x21 : Sec := States.NV.Code.T398.«s398.330»

noncomputable def c_s398_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 398.011-398.071", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_011 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Compensation", "does not include a scholarship", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_045 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Institution", "public or private post-secondary educational institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Institution", "includes postsecondary educational institution under NRS 394.099", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Institution", "includes university under NRS 396.838", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s398_047 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Intercollegiate sport", "sport with student eligibility set by national association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "National collegiate athletic association", "group of institutions in 40+ states", [], [], "", "40 or more states", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_061 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Proceeding", "association or institution proceeding potentially imposing sanction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_071 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Student athlete", "person eligible to attend institution and play sport", [], ["permanently ineligible person for that sport"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_155 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "parties facing sanction", "opportunity for hearing after reasonable notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "person issuing notice", "include time, place and nature of proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "person issuing notice", "include reference to governing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "person issuing notice", "include plain statement of alleged violations, facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.right, "party to proceeding", "representation by counsel; confront witnesses; call witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.duty, "all parties to proceeding", "provide affidavits and evidence to other parties", [], [], "at least 30 days before proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 6⟩, [⟨.duty, "proponent of written statement", "provide notarized statement signed under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 7⟩, [⟨.permission, "parties to proceeding", "informally dispose proceeding by stipulation, settlement, default", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties to proceeding", "waive findings of fact and decision", ["informal disposition is made"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s398_165 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "presiding person or tribunal", "keep record of all proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "presiding person or tribunal", "include pleadings, motions and rulings in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "presiding person or tribunal", "include evidence received or considered in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "presiding person or tribunal", "include matters officially noticed in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "presiding person or tribunal", "include questions, offers, objections, rulings in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.duty, "presiding person or tribunal", "include findings of fact and exceptions in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.duty, "presiding person or tribunal", "include rendered decision in record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s398_175 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "presiding body", "transcribe oral statements made at proceeding", ["requested by any party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_185 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "presiding body", "exclude irrelevant, immaterial or repetitious evidence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "presiding body", "admit evidence commonly relied upon by prudent persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "presiding body", "observe Nevada laws of privilege in proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "party", "make objections to evidentiary matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "presiding body", "note objections in record of proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.permission, "presiding body", "receive evidence in written form", ["expedites proceeding without substantial prejudice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s398_195 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "person presiding over proceeding", "be impartial", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person presiding over proceeding", "communicate ex parte with party concerning facts, law", [], ["notice and opportunity to all parties"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_205 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "presiding body", "render decision", [], [], "reasonable time after conclusion", "", "", [], ""⟩,
        ⟨.effect, "decision and findings", "based on substantial evidence and supported by preponderance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_215 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "parties aggrieved by decision", "judicial review in district court under chapter 233B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_225 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "national collegiate athletic association", "impose sanction on institution, staff, or athletes", [], ["complies with procedural standards NRS 398.155-398.255"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "finding of violation", "must be supported by preponderance of specified evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.effect, "finding of violation", "evidence commonly relied upon by prudent persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.effect, "finding of violation", "evidence received in conforming hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.effect, "penalty or sanction", "must be reasonable and consistent with past penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s398_235 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "national collegiate athletic association", "prevent institution, conference, athletes from competition", [], ["minimum procedural standards observed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "national collegiate athletic association", "threaten with sanctions institution seeking redress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "national collegiate athletic association", "impair membership rights for exercising statutory rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s398_245 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "district court", "enjoin association or institution from statutory violations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing injunctive plaintiff", "award of costs and reasonable attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.penalty, "national collegiate athletic association", "liable for 100 percent of monetary loss", [], [], "", "", "penalties violating NRS 398.155-398.255", [], ""⟩,
        ⟨.effect, "100 percent of monetary loss", "gross amount realized during preceding calendar year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s398_255 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "remedies in NRS 398.155-398.255", "cumulative and in addition to other remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_300 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.prohibition, "institution", "enforce association rule preventing athlete NIL compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.prohibition, "institution", "prevent student athlete from NIL compensation", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.prohibition, "institution", "compensate prospective student athlete for NIL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.prohibition, "institution", "prevent student athlete from obtaining professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/e", some 5⟩, [⟨.prohibition, "institution", "reduce scholarship solely due to NIL or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 7⟩, [⟨.power, "institution", "adopt reasonable NIL contract restrictions on conflicting missions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 8⟩, [⟨.power, "institution", "prohibit NIL compensation related to official institutional activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 10⟩, [⟨.prohibition, "national collegiate athletic association", "prevent participation solely because student receives NIL compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 11⟩, [⟨.prohibition, "national collegiate athletic association", "penalize institution solely because student receives NIL compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 12⟩, [⟨.prohibition, "national collegiate athletic association", "compensate prospective student athlete for NIL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 13⟩, [⟨.prohibition, "national collegiate athletic association", "prevent student athlete from obtaining professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 14⟩, [⟨.definition, "professional services", "includes representation regarding contracts or legal matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s398_310 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "student athlete", "contract for NIL compensation with entity", [], ["contract conflicts with contract with institution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "student athlete", "disclose NIL contract to enrolled institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "institution", "inform athlete and attorney of contract conflict", ["institution alleges conflict with institutional contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩,
    ⟨⟨x19, "4/a", some 4⟩, [⟨.effect, "student athlete NIL contract", "confidential and not public record", [], [], "", "", "contract with institution", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 5⟩, [⟨.effect, "student athlete NIL contract", "confidential and not public record", [], [], "", "", "contract disclosed to institution", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x19, "4/c/1", some 7⟩, [⟨.effect, "communications and materials", "confidential and not public record", [], [], "", "", "relating to contract with institution", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c/2", some 8⟩, [⟨.effect, "communications and materials", "confidential and not public record", [], [], "", "", "relating to disclosed contract", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s398_320 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "institution", "require student athlete to take contract/literacy education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s398_330 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "prospective student athlete", "disclose prior NIL contracts to institution", [], [], "before signing letter of intent", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s398_005, c_s398_011, c_s398_045, c_s398_047, c_s398_055, c_s398_061, c_s398_071, c_s398_155, c_s398_165, c_s398_175, c_s398_185, c_s398_195, c_s398_205, c_s398_215, c_s398_225, c_s398_235, c_s398_245, c_s398_255, c_s398_300, c_s398_310, c_s398_320, c_s398_330]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s398_005, c_s398_011, c_s398_045, c_s398_047, c_s398_055, c_s398_061, c_s398_071, c_s398_155, c_s398_165, c_s398_175, c_s398_185, c_s398_195, c_s398_205, c_s398_215, c_s398_225, c_s398_235, c_s398_245, c_s398_255, c_s398_300, c_s398_310, c_s398_320, c_s398_330].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T398.N0
