import UsLaw.Kernel.Norm
import States.TX.Code.Ted.S9

namespace States.TX.Rules.Code.Ted.N42
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Ted.«s51.3541»
noncomputable abbrev x1 : Sec := States.TX.Code.Ted.«s51.355»
noncomputable abbrev x2 : Sec := States.TX.Code.Ted.«s51.356»
noncomputable abbrev x3 : Sec := States.TX.Code.Ted.«s51.357»
noncomputable abbrev x4 : Sec := States.TX.Code.Ted.«s51.358»
noncomputable abbrev x5 : Sec := States.TX.Code.Ted.«s51.359»
noncomputable abbrev x6 : Sec := States.TX.Code.Ted.«s51.400»
noncomputable abbrev x7 : Sec := States.TX.Code.Ted.«s51.401»
noncomputable abbrev x8 : Sec := States.TX.Code.Ted.«s51.402»
noncomputable abbrev x9 : Sec := States.TX.Code.Ted.«s51.403»
noncomputable abbrev x10 : Sec := States.TX.Code.Ted.«s51.4032»
noncomputable abbrev x11 : Sec := States.TX.Code.Ted.«s51.4033»
noncomputable abbrev x12 : Sec := States.TX.Code.Ted.«s51.4034»
noncomputable abbrev x13 : Sec := States.TX.Code.Ted.«s51.4035»
noncomputable abbrev x14 : Sec := States.TX.Code.Ted.«s51.404»
noncomputable abbrev x15 : Sec := States.TX.Code.Ted.«s51.405»
noncomputable abbrev x16 : Sec := States.TX.Code.Ted.«s51.406»
noncomputable abbrev x17 : Sec := States.TX.Code.Ted.«s51.451»
noncomputable abbrev x18 : Sec := States.TX.Code.Ted.«s51.452»
noncomputable abbrev x19 : Sec := States.TX.Code.Ted.«s51.4521»
noncomputable abbrev x20 : Sec := States.TX.Code.Ted.«s51.453»
noncomputable abbrev x21 : Sec := States.TX.Code.Ted.«s51.454»
noncomputable abbrev x22 : Sec := States.TX.Code.Ted.«s51.455»
noncomputable abbrev x23 : Sec := States.TX.Code.Ted.«s51.551»
noncomputable abbrev x24 : Sec := States.TX.Code.Ted.«s51.552»

noncomputable def c_s51_3541 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.definition, "governing board and institution of higher education", "meanings assigned by Section 61.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "president or chief executive officer", "conduct annual evaluations for leadership positions", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "president or chief executive officer", "report to governing board any removal decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_355 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "student government", "representative student organization directly elected by students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "chancellor of university system", "develop uniform student regent application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "student government", "solicit student regent applicants", [], ["subsection f"], "not later than November 1", "", "", [], ""⟩,
        ⟨.duty, "student government", "send five recommended applications to chancellor", [], [], "not later than January 1", "5 applicants", "", [], ""⟩,
        ⟨.duty, "chancellor", "send two or more recommendations to governor", [], [], "not later than February 1", "at least 2 applicants", "", [], ""⟩,
        ⟨.power, "governor", "review all applications and request additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint one applicant as student regent", [], [], "on or after June 1", "1-year term", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint person who did not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "student regent applicant", "be enrolled and in good academic standing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student regent", "remain enrolled throughout term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 4⟩, [⟨.effect, "student", "considered enrolled for summer term", ["enrolled preceding semester", "registered following fall"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 5⟩, [⟨.effect, "student", "considered enrolled for summer term", ["enrolled preceding semester", "eligible to continue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 6⟩, [⟨.effect, "student", "considered enrolled for summer term", ["enrolled preceding semester", "admitted another program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d-1", some 7⟩, [⟨.duty, "student regent", "maintain grade point average at least 2.5", [], [], "", "2.5 GPA", "", [], ""⟩,
        ⟨.duty, "institution president", "notify governor of regent's failure to qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 8⟩, [⟨.effect, "student regent", "is not member of board of regents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student regent", "same powers and duties as board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/1", some 9⟩, [⟨.prohibition, "student regent", "vote on matter or make/second motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 10⟩, [⟨.prohibition, "student regent", "be counted for quorum or vote outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 11⟩, [⟨.prohibition, "student government", "solicit applicants for next regular term", ["current regent enrolled at appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 12⟩, [⟨.procedure, "governor", "fill vacancy in consultation with chancellor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 13⟩, [⟨.duty, "governor", "declare position vacant and fill vacancy", ["notice received under Subsection (d-1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "i", some 14⟩, [⟨.effect, "student regent", "serves without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student regent", "reimbursement for actual board meeting expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s51_356 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "this section", "applies only to standalone general academic institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.definition, "student government", "representative student organization directly elected by students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "institution president", "develop uniform student regent application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "student government", "solicit student regent applicants", [], [], "not later than November 1", "", "", [], ""⟩,
        ⟨.duty, "student government", "send five recommended applications to president", [], [], "not later than January 1", "5 applicants", "", [], ""⟩,
        ⟨.duty, "institution president", "send two or more recommendations to governor", [], [], "not later than February 1", "at least 2 applicants", "", [], ""⟩,
        ⟨.power, "governor", "review all applications and request additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint one applicant as student regent", [], [], "on or after June 1", "1-year term", "", [], ""⟩,
        ⟨.prohibition, "governor", "appoint person who did not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "student regent applicant", "be enrolled and in good academic standing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "student regent", "remain enrolled throughout term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/1", some 5⟩, [⟨.effect, "student", "considered enrolled for summer term", ["enrolled preceding semester", "registered following fall"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 6⟩, [⟨.effect, "student", "considered enrolled for summer term", ["enrolled preceding semester", "eligible to continue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3", some 7⟩, [⟨.effect, "student", "considered enrolled for summer term", ["enrolled preceding semester", "admitted another program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e-1", some 8⟩, [⟨.duty, "student regent", "maintain grade point average at least 2.5", [], [], "", "2.5 GPA", "", [], ""⟩,
        ⟨.duty, "institution president", "notify governor of regent's failure to qualify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 9⟩, [⟨.effect, "student regent", "is not member of board of regents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student regent", "same powers and duties as board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/1", some 10⟩, [⟨.prohibition, "student regent", "vote on matter or make/second motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2", some 11⟩, [⟨.prohibition, "student regent", "be counted for quorum or vote outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 12⟩, [⟨.procedure, "governor", "fill vacancy in consultation with president", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 13⟩, [⟨.duty, "governor", "declare position vacant and fill vacancy", ["notice received under Subsection (e-1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 14⟩, [⟨.effect, "student regent", "serves without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student regent", "reimbursement for actual board meeting expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s51_357 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.definition, "general academic teaching institution", "meaning assigned by Section 61.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "governing board", "adopt public written and oral testimony policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "governing board", "consider public testimony before making decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s51_358 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "governing board", "submit detailed long-term strategic plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "Texas Higher Education Coordinating Board", "adopt rules for administration of section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s51_359 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "institution of higher education", "develop role and mission statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_400 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "coordinating board", "Texas Higher Education Coordinating Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "general academic teaching institution", "meaning assigned by Section 61.003", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "institution of higher education", "meaning assigned by Section 61.003", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "public junior college", "meaning assigned by Section 61.003", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s51_401 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "legislature", "institutions manage resources for maximum educational benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_402 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Coordinating Board", "develop and recommend faculty workload policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "governing board", "adopt rules concerning faculty academic workloads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "institution", "file annual report of faculty duties", [], [], "within 30 days of year end", "", "", [], ""⟩,
        ⟨.duty, "institution", "apportion teaching responsibilities to instructional salary funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.duty, "institutional head", "designate staff officer to monitor workloads", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s51_403 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "higher education institutions", "offer only economically justified courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "c", some 2⟩, [], true⟩,
    ⟨⟨x9, "d", some 3⟩, [], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "postsecondary institutions", "report first-year student performance to school", [], [], "", "", "under Coordinating Board and SBOE guidelines", [], ""⟩,
        ⟨.duty, "Coordinating Board and SBOE", "include student privacy safeguards in rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_4032 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "general academic institution or unit", "provide and publish annual entering class report", [], [], "not later than December 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_4033 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "general academic teaching institution", "provide annual transfer report to board and legislature", [], [], "not later than May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/1/A", some 2⟩, [⟨.duty, "general academic teaching institution", "report Lower-Division courses denied academic credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/B", some 3⟩, [⟨.duty, "general academic teaching institution", "report Lower-Division courses denied major credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 4⟩, [⟨.duty, "general academic teaching institution", "detail goals to increase transfer student success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 5⟩, [⟨.duty, "general academic teaching institution", "assess academic and technical transfer pathways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x11, "a/4/A", some 7⟩, [⟨.duty, "general academic teaching institution", "identify existing transfer barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4/B", some 8⟩, [⟨.duty, "general academic teaching institution", "identify emerging transfer student issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5", some 9⟩, [], true⟩,
    ⟨⟨x11, "a/5/A", some 10⟩, [⟨.duty, "general academic teaching institution", "detail articulation agreements including faculty collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/B", some 11⟩, [⟨.duty, "general academic teaching institution", "detail articulation agreements including program enhancements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/C", some 12⟩, [⟨.duty, "general academic teaching institution", "detail articulation agreements including advising services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/D", some 13⟩, [⟨.duty, "general academic teaching institution", "detail articulation agreements including website information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/E", some 14⟩, [⟨.duty, "general academic teaching institution", "detail articulation agreements including targeted financial aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/F", some 15⟩, [⟨.duty, "general academic teaching institution", "detail articulation agreements including student success programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/5/G", some 16⟩, [⟨.duty, "general academic teaching institution", "detail articulation agreements including degree alignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/6", some 17⟩, [⟨.duty, "general academic teaching institution", "provide other transfer info required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 18⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 19⟩, [⟨.duty, "general academic teaching institution", "indicate course name, type, and common number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 20⟩, [], true⟩,
    ⟨⟨x11, "b/2/A", some 21⟩, [⟨.duty, "general academic teaching institution", "indicate institution where student completed course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/B", some 22⟩, [⟨.duty, "general academic teaching institution", "indicate institution that awarded or transcribed credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 23⟩, [⟨.duty, "general academic teaching institution", "indicate reason receiving institution denied credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 24⟩, [⟨.duty, "coordinating board", "submit biennial transfer evaluation report", [], [], "not later than December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/1", some 25⟩, [⟨.duty, "coordinating board", "include comparative analysis of performance data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 26⟩, [⟨.duty, "coordinating board", "include study of junior college practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 27⟩, [⟨.duty, "coordinating board", "include recommendations for legislative or other action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 28⟩, [⟨.power, "coordinating board", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s51_4034 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "public junior college", "provide annual report on transfer courses", [], [], "not later than May 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x12, "b/1/A", some 3⟩, [], true⟩,
    ⟨⟨x12, "b/1/A/i", some 4⟩, [⟨.duty, "public junior college", "report WECM courses attempted and completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1/A/ii", some 5⟩, [⟨.duty, "public junior college", "report ACGM courses attempted and completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1/B", some 6⟩, [⟨.duty, "public junior college", "report non-core curriculum courses attempted and completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1/C", some 7⟩, [⟨.duty, "public junior college", "report dual credit courses attempted and completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 8⟩, [⟨.duty, "public junior college", "report any other relevant information required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 9⟩, [⟨.power, "coordinating board", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s51_4035 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "institution of higher education", "maintain website list of top five denied programs", [], [], "", "5 programs", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "institution of higher education", "maintain list of top five denied courses", [], [], "", "5 courses", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.duty, "coordinating board", "annually provide list of top denied courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.power, "coordinating board", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_404 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "each institution", "submit all subchapter reports to coordinating board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating board", "furnish requested report summaries to budget officials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subchapter reports", "are public information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_405 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "coordinating board", "inform budget offices and committees of noncompliance", ["institution fails to comply with rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_406 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "university system", "meaning assigned by Section 61.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.exemption, "university system or institution", "not required to make report", [], ["83rd Legislature legislation requires report"], "on or after September 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/1", some 2⟩, [⟨.exemption, "university system or institution", "not required to report under 7.109", [], ["83rd Legislature legislation requires report"], "on or after September 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/2", some 3⟩, [⟨.exemption, "university system or institution", "not required to report under 33.083", [], ["83rd Legislature legislation requires report"], "on or after September 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/3", some 4⟩, [⟨.exemption, "university system or institution", "not required to report under 59.07", [], ["83rd Legislature legislation requires report"], "on or after September 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/4", some 5⟩, [⟨.exemption, "university system or institution", "not required to report under 130.251", [], ["83rd Legislature legislation requires report"], "on or after September 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/5", some 6⟩, [⟨.exemption, "university system or institution", "not required to report under 325.007", [], ["83rd Legislature legislation requires report"], "on or after September 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/6", some 7⟩, [⟨.exemption, "university system or institution", "not required to report under 669.003", [], ["83rd Legislature legislation requires report"], "on or after September 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/7", some 8⟩, [⟨.exemption, "university system or institution", "not required to report under 2005.007", [], ["83rd Legislature legislation requires report"], "on or after September 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/8", some 9⟩, [⟨.exemption, "university system or institution", "not required to report under 2054.097", [], ["83rd Legislature legislation requires report"], "on or after September 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/9", some 10⟩, [⟨.exemption, "university system or institution", "not required to report under 2114", [], ["83rd Legislature legislation requires report"], "on or after September 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b/10", some 11⟩, [⟨.exemption, "university system or institution", "not required to report under 2205.041", [], ["83rd Legislature legislation requires report"], "on or after September 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 12⟩, [⟨.effect, "state agency reporting rule or policy", "has no effect", [], ["formally readopted before September 1, 2013"], "on or after September 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 13⟩, [⟨.exemption, "rule or policy", "subsection (c) does not apply", ["authorizing statute listed in Subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 14⟩, [⟨.exemption, "rule or policy", "subsection (c) does not apply", ["authorizing statute repealed by 2013-09-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 15⟩, [], true⟩,
    ⟨⟨x16, "c/3/A", some 16⟩, [⟨.exemption, "report under 59.06(g)(1)", "subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/B", some 17⟩, [⟨.exemption, "report under 51.005", "subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/C", some 18⟩, [⟨.exemption, "report under 51.0051", "subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/D", some 19⟩, [⟨.exemption, "report under Subchapter F-1", "subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/E", some 20⟩, [⟨.exemption, "report under 51.402", "subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/F", some 21⟩, [⟨.exemption, "report under 56.039", "subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/G", some 22⟩, [⟨.exemption, "report under 61.059", "subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/H", some 23⟩, [⟨.exemption, "report under 62.098", "subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/I", some 24⟩, [⟨.exemption, "report under 411.187(b)", "subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/J", some 25⟩, [⟨.exemption, "report under Chapter 606 Subchapter C", "subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/K", some 26⟩, [⟨.exemption, "report under Chapter 815 Subchapter E", "subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3/L", some 27⟩, [⟨.exemption, "report under Chapter 1551", "subsection (c) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 28⟩, [⟨.duty, "Texas Higher Education Coordinating Board", "reevaluate rules and policies for data requests", [], [], "at least every five years", "", "", [], ""⟩,
        ⟨.duty, "Texas Higher Education Coordinating Board", "consult entities and eliminate unnecessary data requests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "private or independent institution of higher education", "meaning assigned by Section 61.003", [], [], "", "", "Subsection (d)", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 29⟩, [⟨.exemption, "state auditor request for information", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s51_451 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "college bookstore", "bookstore operated by or affiliated with institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.definition, "custom textbook", "textbook compiled by publisher at institution's direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.definition, "faculty member", "meaning assigned by Section 51.917", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.definition, "institution of higher education", "institution under 61.003 or private/independent institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/A", some 6⟩, [], true⟩,
    ⟨⟨x17, "4/B", some 7⟩, [], true⟩,
    ⟨⟨x17, "4-a", some 8⟩, [⟨.definition, "open educational resource", "public domain or freely licensed educational resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4-b", some 9⟩, [⟨.definition, "private or independent institution of higher education", "meaning assigned by Section 61.003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 10⟩, [⟨.definition, "supplemental material", "instructional material developed to accompany textbook", [], ["integrated textbook material"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 11⟩, [⟨.definition, "textbook", "book published primarily for postsecondary instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 12⟩, [⟨.definition, "textbook bundle", "textbook packaged with other material for single price", [], ["contractual requirement", "unusable if separated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/A", some 13⟩, [], true⟩,
    ⟨⟨x17, "7/B", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s51_452 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.duty, "private or independent institution", "compile course schedule for semester or term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.duty, "private or independent institution", "include list of required and recommended textbooks", [], [], "", "", "each course", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x18, "a/2/B", some 4⟩, [], true⟩,
    ⟨⟨x18, "a/2/C", some 5⟩, [], true⟩,
    ⟨⟨x18, "a/2/D", some 6⟩, [], true⟩,
    ⟨⟨x18, "a/2/E", some 7⟩, [], true⟩,
    ⟨⟨x18, "a/2/F", some 8⟩, [], true⟩,
    ⟨⟨x18, "a/3", some 9⟩, [], true⟩,
    ⟨⟨x18, "a/3/A", some 10⟩, [⟨.duty, "private or independent institution", "publish textbook list with course schedule", [], ["provided by Subsection (b)"], "time required by Subsection (c)(2)", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3/B", some 11⟩, [⟨.duty, "private or independent institution", "make textbook list available to bookstores", [], ["provided by Subsection (b)"], "time required by Subsection (c)(2)", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/4", some 12⟩, [⟨.duty, "private or independent institution", "disseminate revisions to schedule and textbook list", [], ["provided by Subsection (b)"], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 13⟩, [⟨.exemption, "private or independent institution", "publishing textbook list or revisions on website", ["college bookstore publishes on website"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 14⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 15⟩, [⟨.duty, "private or independent institution", "establish deadline for faculty submission of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 16⟩, [⟨.duty, "private or independent institution", "disseminate course schedule and textbook list", [], [], "not later than 30th day before classes", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 17⟩, [], true⟩,
    ⟨⟨x18, "d/1", some 18⟩, [⟨.duty, "institution or college bookstore", "ensure search function permits OER search", ["searchable schedule website provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d/2", some 19⟩, [⟨.duty, "institution or college bookstore", "provide searchable list of OER courses", ["searchable schedule website provided"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s51_4521 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.definition, "course material", "textbook, supplemental material, or open educational resource", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.definition, "institution of higher education", "meaning assigned by Section 61.003", [], [], "", "", "Section 51.4521", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 4⟩, [⟨.duty, "institution of higher education", "compile course schedule for semester or term", [], [], "not later than 30th day before classes", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 5⟩, [⟨.duty, "institution of higher education", "include or link to course materials list", [], [], "not later than 30th day before classes", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2/A", some 6⟩, [], true⟩,
    ⟨⟨x19, "b/2/B", some 7⟩, [], true⟩,
    ⟨⟨x19, "b/2/C", some 8⟩, [], true⟩,
    ⟨⟨x19, "b/2/D", some 9⟩, [], true⟩,
    ⟨⟨x19, "b/2/E", some 10⟩, [], true⟩,
    ⟨⟨x19, "b/2/F", some 11⟩, [], true⟩,
    ⟨⟨x19, "b/2/G", some 12⟩, [], true⟩,
    ⟨⟨x19, "b/3", some 13⟩, [], true⟩,
    ⟨⟨x19, "b/3/A", some 14⟩, [⟨.duty, "institution of higher education", "state or link to fee amounts", [], [], "not later than 30th day before classes", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3/B", some 15⟩, [⟨.duty, "institution of higher education", "state or link to student data terms", [], [], "not later than 30th day before classes; electronic format", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3/C", some 16⟩, [⟨.duty, "institution of higher education", "state or link to fee opt-out provision", [], [], "not later than 30th day before classes", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 17⟩, [⟨.duty, "institution of higher education", "make material cost information available to providers", [], [], "not later than 30th day before classes", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 18⟩, [⟨.duty, "institution of higher education", "make available revisions to schedule and list", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 19⟩, [⟨.duty, "institution of higher education", "itemize course material fees separately on billing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "institution of higher education", "include cost of course materials in tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 20⟩, [⟨.effect, "course material fee agreement", "public information under Chapter 552", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 21⟩, [⟨.duty, "institution of higher education", "establish deadline for faculty information submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g", some 22⟩, [], true⟩,
    ⟨⟨x19, "g/1", some 23⟩, [⟨.duty, "institution or college bookstore", "ensure search function permits OER search", ["searchable schedule website provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "g/2", some 24⟩, [⟨.duty, "institution or college bookstore", "provide searchable list of OER courses", ["searchable schedule website provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "h", some 25⟩, [⟨.duty, "institution of higher education", "state or link criteria for low-cost designation", ["course schedule designates low-cost courses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "i", some 26⟩, [⟨.effect, "faculty course material selection authority", "not affected by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s51_453 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "institution of higher education", "disseminate information on textbook rental/used purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "institution of higher education", "disseminate information on guaranteed buyback programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "institution of higher education", "disseminate information on alternative delivery programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "institution of higher education", "disseminate information on OER-only courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "institution of higher education", "disseminate information on other cost-savings strategies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s51_454 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "textbook publisher", "provide written information to faculty or selector", ["providing information on textbook/supplemental material"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x21, "b", some 6⟩, [⟨.duty, "textbook publisher", "comply with section for custom textbooks", [], [], "", "", "to extent reasonably practicable", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s51_455 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "textbook publisher", "offer each instructional item as separate unbundled item", ["offering textbook bundle for sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_551 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "Subchapter", "establish private donor research fund for teacher education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_552 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.establishment, "state treasury", "private donor research fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "State Board of Education", "administer private donor research fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.appropriation, "legislature", "appropriate general revenue matching prior biennium donations", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "State Board of Education", "solicit money for fund from federal government", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s51_3541, c_s51_355, c_s51_356, c_s51_357, c_s51_358, c_s51_359, c_s51_400, c_s51_401, c_s51_402, c_s51_403, c_s51_4032, c_s51_4033, c_s51_4034, c_s51_4035, c_s51_404, c_s51_405, c_s51_406, c_s51_451, c_s51_452, c_s51_4521, c_s51_453, c_s51_454, c_s51_455, c_s51_551, c_s51_552]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s51_3541, c_s51_355, c_s51_356, c_s51_357, c_s51_358, c_s51_359, c_s51_400, c_s51_401, c_s51_402, c_s51_403, c_s51_4032, c_s51_4033, c_s51_4034, c_s51_4035, c_s51_404, c_s51_405, c_s51_406, c_s51_451, c_s51_452, c_s51_4521, c_s51_453, c_s51_454, c_s51_455, c_s51_551, c_s51_552].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Ted.N42
