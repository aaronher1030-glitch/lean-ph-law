import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S5
import UsLaw.Cfr.T34.S1
import UsLaw.Cfr.T34.S3
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S9

namespace UsLaw.Rules.Cfr.T34.N3
open UsLaw

noncomputable def c_s76_100 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.100», "", none⟩, rules := [{ kind := .establishment, who := "this subpart", what := "general requirements for State grant applications under this part", quote := "This subpart establishes general requirements" }] }],
    worded := [none] }

noncomputable def c_s76_101 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.101», "a", some 0⟩, rules := [{ kind := .duty, who := "State making subgrants to LEAs", what := "have on file State plan meeting GEPA section 441", exc := ["program under ESEA of 1965"], refs := [⟨UsLaw.Cfr.T34.«s76.101», "b", some 1⟩, ⟨UsLaw.Usc.T20.«s1232d», "", none⟩], quote := "must have on file with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "State plan under ESEA of 1965", what := "exempt from GEPA section 441 requirements", refs := [⟨UsLaw.Usc.T20.«s1232d», "", none⟩], quote := "do not apply to a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_102 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.102», "", none⟩, rules := [{ kind := .definition, who := "State plan", what := "document required by statutes and regulations to receive program funds", quote := "State plan means any document" },
        { kind := .effect, who := "program-specific implementing regulations", what := "govern over conflicting provisions of this part", quote := "program-specific implementing regulations govern" }] }],
    worded := [none] }

noncomputable def c_s76_103 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.103», "", none⟩, rules := [{ kind := .effect, who := "State plan", what := "effective for more than one fiscal year", exc := ["otherwise specified by statute, regulations, or Secretary"], quote := "each State plan is effective" }] }],
    worded := [none] }

noncomputable def c_s76_104 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "certify plan is submitted by eligible State agency", refs := [⟨UsLaw.Cfr.T34.«s76.104», "a", some 0⟩], quote := "That the plan is submitted" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "certify State agency has legal authority under State law", refs := [⟨UsLaw.Cfr.T34.«s76.104», "a", some 0⟩], quote := "That the State agency has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.104», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "certify State legally may carry out plan provisions", refs := [⟨UsLaw.Cfr.T34.«s76.104», "a", some 0⟩], quote := "That the State legally may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.104», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "certify all plan provisions are consistent with State law", refs := [⟨UsLaw.Cfr.T34.«s76.104», "a", some 0⟩], quote := "That all provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.104», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State", what := "certify specified officer has authority to receive Federal funds", refs := [⟨UsLaw.Cfr.T34.«s76.104», "a", some 0⟩], quote := "That a State officer, specified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.104», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State", what := "certify submitting officer has authority to submit plan", refs := [⟨UsLaw.Cfr.T34.«s76.104», "a", some 0⟩], quote := "That the State officer who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.104», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State", what := "certify submitting agency has formally approved the plan", refs := [⟨UsLaw.Cfr.T34.«s76.104», "a", some 0⟩], quote := "That the agency that submits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.104», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State", what := "certify plan is basis for State program operation", refs := [⟨UsLaw.Cfr.T34.«s76.104», "a", some 0⟩], quote := "That the plan is the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.104», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_106 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.106», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "make State plans and official materials publicly available", refs := [⟨UsLaw.Cfr.T34.«s76.106», "", none⟩], quote := "All State plans and related" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.106», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make all approved subgrant applications publicly available", refs := [⟨UsLaw.Cfr.T34.«s76.106», "", none⟩], quote := "All approved subgrant applications" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.106», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make transmitted program documents publicly available", refs := [⟨UsLaw.Cfr.T34.«s76.106», "", none⟩], quote := "All documents that the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s76_125 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.125», "a", some 0⟩, rules := [{ kind := .purpose, who := "§§ 76.125 through 76.137", what := "contain requirements for Insular Area consolidated grant submission", refs := [⟨UsLaw.Cfr.T34.«s76.125», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.137», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.125», "c", some 2⟩], quote := "contain requirements for the submission" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.125», "b", some 1⟩, rules := [{ kind := .definition, who := "Insular Area", what := "Virgin Islands, Guam, American Samoa, or CNMI", refs := [⟨UsLaw.Cfr.T34.«s76.125», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.137», "", none⟩], quote := "Insular Area means the Virgin" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.125», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make annual consolidated grant to Insular Area", refs := [⟨UsLaw.Cfr.T34.«s76.125», "b", some 1⟩], quote := "Secretary may make an annual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_126 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.126», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.126», "a", some 0⟩, rules := [{ kind := .effect, who := "programs included in consolidated grant", what := "subject to regulations in §§ 76.125 through 76.137", refs := [⟨UsLaw.Cfr.T34.«s76.126», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.125», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.137», "", none⟩], quote := "The regulations in §§ 76.125" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.126», "b", some 1⟩, rules := [{ kind := .effect, who := "programs included in consolidated grant", what := "subject to specific program regulations for funds used", refs := [⟨UsLaw.Cfr.T34.«s76.126», "", none⟩], quote := "The regulations that apply to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_127 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.127», "", none⟩, rules := [{ kind := .permission, who := "Insular Area", what := "apply for consolidated grant for two or more programs", quote := "may apply for a consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.127», "a", some 0⟩, rules := [{ kind := .purpose, who := "consolidated grant procedure", what := "simplify application and reporting procedures", refs := [⟨UsLaw.Cfr.T34.«s76.127», "", none⟩], quote := "Simplify the application and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.127», "b", some 1⟩, rules := [{ kind := .purpose, who := "consolidated grant procedure", what := "provide Insular Area fund allocation flexibility", refs := [⟨UsLaw.Cfr.T34.«s76.127», "", none⟩], quote := "Provide the Insular Area with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_128 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.128», "", none⟩, rules := [{ kind := .definition, who := "consolidated grant", what := "grant to Insular Area for two or more programs", quote := "consolidated grant is a grant" },
        { kind := .effect, who := "consolidated grant", what := "equals sum of allocations absent consolidation", quote := "is the sum of the" }] }],
    worded := [none] }

noncomputable def c_s76_129 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.129», "a", some 0⟩, rules := [{ kind := .duty, who := "Insular Area", what := "use consolidated grant funds to carry out included programs", quote := "shall use the funds it" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.129», "b", some 1⟩, rules := [{ kind := .duty, who := "Insular Area", what := "comply with statutory and regulatory requirements for expended funds", quote := "shall comply with the statutory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_130 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.130», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make annual single consolidated grant to qualifying Insular Area", refs := [⟨UsLaw.Cfr.T34.«s76.125», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.137», "", none⟩], quote := "Secretary annually makes a single" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.130», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude programs failing prior year plan objectives", quote := "may decide that one or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.130», "c", some 2⟩, rules := [{ kind := .permission, who := "Insular Area", what := "use single advisory council under consolidated grant", quote := "may use a single advisory" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.130», "d", some 3⟩, rules := [{ kind := .effect, who := "Pub. L. 95-134", what := "does not confer eligibility for any grant funds", quote := "does not confer eligibility for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_131 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.131», "a", some 0⟩, rules := [{ kind := .duty, who := "Insular Area applying for consolidated grant", what := "submit application containing assurances and meeting program plan requirements", refs := [⟨UsLaw.Cfr.T34.«s76.132», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.131», "c", some 4⟩], quote := "shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.131», "b", some 3⟩, rules := [{ kind := .effect, who := "consolidated application submission", what := "replaces separate State plan or similar document", refs := [⟨UsLaw.Cfr.T34.«s76.131», "a", some 0⟩], quote := "takes the place of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.131», "c", some 4⟩, rules := [{ kind := .duty, who := "Insular Area", what := "include program plan with required list, descriptions, and budget", refs := [⟨UsLaw.Cfr.T34.«s76.131», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s76.131», "c/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s76.131», "c/3", some 7⟩, ⟨UsLaw.Cfr.T34.«s76.131», "c/4", some 8⟩], quote := "shall include in its consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.131», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.131», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.131», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.131», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_132 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure non-Federal funds will not be supplanted", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "will insure that non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure compliance with program statutes and regulations", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "Comply with the requirements (except" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure proper and efficient administration of funds", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "Provide for proper and efficient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure fiscal control and fund accounting procedures", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "Provide for fiscal control and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure submission of annual report to Secretary", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "Submit an annual report to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure public agency controls funds and property title", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "will be under control of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure records showing how funds were spent are kept", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "Keep records, including a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure monitoring, technical assistance, and enforcement methods are adopted", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "Adopt and use methods of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure program effectiveness evaluations are conducted", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "Evaluate the effectiveness of these" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure evaluations conducted at prescribed intervals", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "Conduct evaluations of these programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "a/11", some 11⟩, rules := [{ kind := .duty, who := "Insular Area", what := "assure participation opportunities for local agencies and affected groups", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "Provide appropriate opportunities for participation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.132», "b", some 12⟩, rules := [{ kind := .effect, who := "assurances", what := "remain in effect for duration of covered programs", refs := [⟨UsLaw.Cfr.T34.«s76.132», "a", some 0⟩], quote := "remain in effect for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s76_133 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.133», "a", some 0⟩, rules := [{ kind := .permission, who := "Insular Area", what := "reallocate consolidated grant funds differently from application", quote := "may reallocate the funds in" },
        { kind := .prohibition, who := "Insular Area", what := "use consolidated grant funds for unauthorized program purposes", quote := "cannot be used for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.133», "b", some 1⟩, rules := [{ kind := .duty, who := "Insular Area", what := "notify Secretary by amending application when reallocating funds", refs := [⟨UsLaw.Cfr.T34.«s76.131», "", none⟩], quote := "shall notify the Secretary by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_134 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.134», "a", some 0⟩, rules := [{ kind := .permission, who := "Insular Area", what := "request program consolidation or apply separately for eligible programs", quote := "may request that any State-administered" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.134», "b", some 1⟩, rules := [{ kind := .duty, who := "Insular Area", what := "implement excluded programs under applicable statutes and regulations", quote := "are implemented in accordance with" },
        { kind := .exemption, who := "excluded programs", what := "not subject to consolidated fund allocation provisions", quote := "are not subject to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_135 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.135», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive matching fund requirements for consolidated programs", quote := "Secretary waives all requirements for" }] }],
    worded := [none] }

noncomputable def c_s76_136 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.136», "", none⟩, rules := [{ kind := .prohibition, who := "Insular Areas", what := "use funds during fiscal year without statutory entitlement", quote := "Insular Areas may only use" }] }],
    worded := [none] }

noncomputable def c_s76_137 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.137», "", none⟩, rules := [{ kind := .duty, who := "Insular Area", what := "obligate and expend carryover funds under succeeding year application", quote := "must be obligated and expended" }] }],
    worded := [none] }

noncomputable def c_s76_140 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.140», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "amend State plan if Secretary determines essential", quote := "State must make the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.140», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "amend State plan upon significant relevant change", quote := "must also amend a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.140», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "use plan preparation procedures to submit amendments", exc := ["Secretary prescribes different procedures"], quote := "must use the same procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.2», "", none⟩, rules := [{ kind := .duty, who := "program implementing regulations", what := "identify sections of part 76 that do not apply", cond := ["program regulations are inconsistent with part 76"], quote := "identify the sections of part" }] }],
    worded := [none] }

noncomputable def c_s76_201 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.201», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve State plan meeting Federal statutory and regulatory requirements", quote := "Secretary approves a State plan" }] }],
    worded := [none] }

noncomputable def c_s76_202 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.202», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "disapprove State plan only after notice, opportunity, and hearing", refs := [⟨UsLaw.Cfr.T34.«s76.202», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.202», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.202», "c", some 2⟩], quote := "may disapprove a State plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.202», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s76_235 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.235», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue and send notification of grant award to State", quote := "issues and sends to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.235», "b", some 1⟩, rules := [{ kind := .other, who := "notification of grant award", what := "states grant amount and provides grant information", quote := "tells the amount of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_260 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.260», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot program funds to State under applicable statutes or regulations", quote := "The Secretary allots program funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.260», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallot funds to other States under applicable statutes or regulations", quote := "reallotment to other States will be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_261 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.261», "", none⟩, rules := [{ kind := .effect, who := "reallotted funds", what := "constitute part of State grant for appropriate fiscal year", quote := "are part of the State's grant" },
        { kind := .prohibition, who := "Secretary", what := "consider reallotment in determining following fiscal year entitlement", quote := "does not consider a reallotment" }] }],
    worded := [none] }

noncomputable def c_s76_300 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.300», "", none⟩, rules := [{ kind := .right, who := "subgrant applicant", what := "ascertain procedures by contacting administering State agency", quote := "can find out the procedures" }] }],
    worded := [none] }

noncomputable def c_s76_301 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.301», "a", some 0⟩, rules := [{ kind := .duty, who := "local educational agency", what := "file application meeting GEPA section 442 requirements with State", cond := ["applying for subgrant under covered program"], refs := [⟨UsLaw.Usc.T20.«s1232e», "", none⟩], quote := "must have on file with the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.301», "b", some 1⟩, rules := [{ kind := .exemption, who := "local educational agency", what := "GEPA section 442 requirements for ESEA program application", refs := [⟨UsLaw.Usc.T20.«s1232e», "", none⟩], quote := "do not apply to an LEA's application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_302 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.302», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "notify subgrantee in writing of subgrant amount", quote := "notify a subgrantee in writing of:" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.302», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "notify subgrantee in writing of obligation period", quote := "period during which the subgrantee may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.302», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "notify subgrantee in writing of applicable Federal requirements", quote := "Federal requirements that apply to the subgrant" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s76_303 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.303», "a", some 0⟩, rules := [{ kind := .permission, who := "two or more eligible parties", what := "submit joint application for subgrant", quote := "may submit a joint application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "make subgrant exceeding sum of separate subgrantee entitlements", cond := ["State must use formula to distribute subgrant funds"], refs := [⟨UsLaw.Cfr.T34.«s76.51», "", none⟩], quote := "may not make a subgrant that exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each subgrantee", what := "carry out agreed-upon activities", cond := ["State funds joint application"], quote := "Carry out the activities that the subgrantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each subgrantee", what := "use funds in accordance with Federal requirements", cond := ["State funds joint application"], quote := "Use the funds in accordance with Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.303», "d", some 5⟩, rules := [{ kind := .duty, who := "each subgrantee", what := "use accounting system permitting identification of subgrant costs", quote := "use an accounting system that permits identification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_304 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.304», "", none⟩, rules := [{ kind := .duty, who := "subgrantee", what := "make application, evaluation, plan, or report available for public inspection", quote := "make any application, evaluation, periodic program" }] }],
    worded := [none] }

noncomputable def c_s76_400 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "review received subgrant application", quote := "The State shall review the application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "approve entitlement program subgrant application", cond := ["applicant entitled to subgrant", "applicant meets applicable requirements"], refs := [⟨UsLaw.Cfr.T34.«s76.400», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.400», "b/2", some 3⟩], quote := "The State shall approve an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "c", some 4⟩, rules := [{ kind := .power, who := "State", what := "approve discretionary program subgrant application", cond := ["applicant eligible", "applicant meets requirements", "State determines project should be funded"], refs := [⟨UsLaw.Cfr.T34.«s76.400», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s76.400», "c/2", some 6⟩, ⟨UsLaw.Cfr.T34.«s76.400», "c/3", some 7⟩], quote := "The State may approve an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.400», "d", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "approve application failing to meet applicable requirements", cond := ["application does not meet applicable program requirements"], quote := "shall not approve the application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_401 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "a", some 0⟩, rules := [{ kind := .duty, who := "State educational agency", what := "provide applicant notice and opportunity for hearing on disapproval", cond := ["SEA disapproves or fails to approve subgrant application"], quote := "must provide the aggrieved applicant with notice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "aggrieved applicant", what := "request SEA hearing within 30 days of final action", when := "within 30 days of SEA final action", quote := "must request a hearing within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "aggrieved applicant", what := "include citation and brief description of alleged violation in request", quote := "request for a hearing must include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State educational agency", what := "make available to applicant all records pertaining to disapproval", refs := [⟨UsLaw.Cfr.T34.«s76.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.401», "b/2", some 3⟩], quote := "must make available, at reasonable times and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "c/1", some 6⟩, rules := [{ kind := .duty, who := "State educational agency", what := "hold hearing on record within 30 days of valid request", when := "within 30 days after receiving valid request", refs := [⟨UsLaw.Cfr.T34.«s76.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.401», "b/2", some 3⟩], quote := "must hold a hearing on the record" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State educational agency", what := "issue written ruling with findings and reasons within 10 days", when := "no later than 10 days after hearing", quote := "must issue its written ruling" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "c/3", some 8⟩, rules := [{ kind := .duty, who := "State educational agency", what := "rescind action if contrary to governing law", cond := ["action contrary to governing statutes, rules, regulations, guidelines"], quote := "must rescind its action in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "d/1", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "appeal SEA final action to Secretary", cond := ["SEA does not rescind final action after hearing"], refs := [⟨UsLaw.Cfr.T34.«s76.401», "c/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s76.401», "c/2", some 7⟩, ⟨UsLaw.Cfr.T34.«s76.401», "c/3", some 8⟩], quote := "may appeal the SEA's final action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "d/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "file notice of appeal with Secretary within 20 days", when := "within 20 days after receiving written ruling", quote := "must file a notice of appeal with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "d/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include citation and brief description of alleged Federal violation", quote := "notice of appeal must include, at a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "d/4", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "issue interim orders and request records when considering appeal", refs := [⟨UsLaw.Cfr.T34.«s76.401», "d/3", some 12⟩], quote := "may issue interim orders at any time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "d/5", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue order affirming SEA final action or requiring SEA action", refs := [⟨UsLaw.Cfr.T34.«s76.401», "d/1", some 10⟩], quote := "Secretary issues an order either affirming" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.401», "e", some 15⟩, rules := [{ kind := .exemption, who := "State agency not SEA", what := "compliance with hearing and appeal requirements", exc := ["specifically required by Federal statute or regulation"], quote := "is not required to comply with this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s76_50 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant to State agency designated by statutes and regulations", quote := "State agency designated by applicable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make grant to State agency designated by State", quote := "designated by the State in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "b/1", some 4⟩, rules := [{ kind := .permission, who := "State", what := "use State-administered formula grant funds directly", exc := ["prohibited by statute, regulation, or grant terms"], quote := "use State-administered formula grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "b/2", some 5⟩, rules := [{ kind := .permission, who := "State", what := "make subgrants to eligible applicants", exc := ["prohibited by statute, regulation, or grant terms"], quote := "make subgrants to eligible applicants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "b/3", some 6⟩, rules := [{ kind := .permission, who := "State", what := "authorize a subgrantee to make subgrants", exc := ["prohibited by statute, regulation, or grant terms"], quote := "authorize a subgrantee to make" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "c", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "monitor subgrantees consistent with 2 CFR 200.332", refs := [⟨UsLaw.Cfr.T2.«s200.332», "", none⟩], quote := "responsible for monitoring subgrantees consistent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "d", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "contract for supplies, equipment, and services", cond := ["subgrants are prohibited"], quote := "authorized to contract, as needed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.50», "e", some 9⟩, rules := [{ kind := .prohibition, who := "State", what := "make subgrant changing entity's formula allocation of Federal funds", refs := [⟨UsLaw.Cfr.T34.«s76.50», "b", some 3⟩], quote := "change the amount of Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_500 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.500», "a", some 0⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "comply with listed Federal nondiscrimination statutes and regulations", refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩, ⟨UsLaw.Usc.T20.«s1681», "", none⟩, ⟨UsLaw.Usc.T29.«s794», "", none⟩, ⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "must comply with the following statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.500», "b/1", some 2⟩, rules := [{ kind := .duty, who := "public institution", what := "comply with First Amendment to U.S. Constitution", refs := [⟨UsLaw.Usc.T20.«s1002», "a", some 0⟩], quote := "must also comply with the First Amendment" },
        { kind := .effect, who := "Department", what := "deem public institution compliant absent final non-default court judgment", quote := "deem the public institution to be in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.500», "b/2", some 3⟩, rules := [{ kind := .duty, who := "public institution", what := "submit copy of final non-default judgment to Secretary within 45 days", when := "no later than 45 calendar days", quote := "must submit to the Secretary a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.500», "c/1", some 5⟩, rules := [{ kind := .duty, who := "private institution", what := "comply with stated institutional policies regarding freedom of speech", refs := [⟨UsLaw.Usc.T20.«s1002», "a", some 0⟩], quote := "must comply with its stated institutional policies" },
        { kind := .effect, who := "Department", what := "deem private institution compliant absent final non-default court judgment", quote := "deem the private institution to be in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.500», "c/2", some 6⟩, rules := [{ kind := .duty, who := "private institution", what := "submit copy of final non-default judgment to Secretary within 45 days", when := "no later than 45 calendar days", quote := "submit to the Secretary a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.500», "d", some 7⟩, rules := [{ kind := .prohibition, who := "public institution", what := "deny rights to religious student organization based on religious beliefs", quote := "shall not deny to any student organization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.500», "e", some 8⟩, rules := [{ kind := .duty, who := "covered entity State or subgrantee", what := "comply with Boy Scouts of America Equal Access Act", refs := [⟨UsLaw.Usc.T20.«s7905», "", none⟩], quote := "shall comply with the nondiscrimination requirements" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_51 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.51», "a", some 0⟩, rules := [{ kind := .effect, who := "authorizing statute", what := "requires State to use formula to distribute funds", quote := "Requires the State to use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.51», "b", some 1⟩, rules := [{ kind := .effect, who := "authorizing statute", what := "gives State discretion to select subgrantees through competition or procedure", quote := "discretion to select subgrantees through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.51», "c", some 2⟩, rules := [{ kind := .effect, who := "authorizing statute", what := "allows combination of distribution procedures", quote := "Allows some combination of these" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s76_52 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "a/1", some 1⟩, rules := [{ kind := .right, who := "faith-based organization", what := "apply for and receive subgrant on same basis", quote := "is eligible to apply for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "a/2/i/A", some 4⟩, rules := [{ kind := .prohibition, who := "States", what := "discriminate against organization based on religious character or motives", refs := [⟨UsLaw.Cfr.T34.«s76.52», "a/2/i", some 3⟩], quote := "May not discriminate for or against" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "States", what := "ensure subgrant decisions are free from political interference", refs := [⟨UsLaw.Cfr.T34.«s76.52», "a/2/i", some 3⟩], quote := "Must ensure that all decisions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "States", what := "include specified language in award notices and contracts", quote := "must include language substantially similar" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "grant document, agreement, covenant, MOU, policy, or regulation", what := "require faith-based organizations to provide unrequired assurances", quote := "may require faith-based organizations" },
        { kind := .duty, who := "grant restrictions", what := "apply equally to faith-based and non-faith-based organizations", quote := "must apply equally to faith-based" },
        { kind := .duty, who := "subgrant recipient", what := "carry out eligible activities under program requirements", quote := "must carry out eligible activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "grant document, agreement, covenant, MOU, policy, or regulation", what := "disqualify faith-based organizations based on religious character", quote := "may disqualify faith-based organizations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "a/5", some 9⟩, rules := [{ kind := .other, who := "Department", what := "may make accommodations on case-by-case basis", quote := "Nothing in this section may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "a/6", some 10⟩, rules := [{ kind := .prohibition, who := "State or Department", what := "disqualify organization for indicating it may request accommodation", exc := ["accommodation necessary and Department would deny"], quote := "Neither a State nor the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "b", some 11⟩, rules := [{ kind := .effect, who := "faith-based organization receiving subgrant", what := "subject to provisions of 34 CFR 76.532", refs := [⟨UsLaw.Cfr.T34.«s76.532», "", none⟩], quote := "The provisions of § 76.532" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/1", some 13⟩, rules := [{ kind := .duty, who := "private subgrantee", what := "offer explicitly religious activities separately in time or location", quote := "must offer those activities separately" },
        { kind := .duty, who := "private subgrantee", what := "ensure beneficiary participation in religious activities is voluntary", quote := "must be voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "faith-based organization supported only by indirect assistance", what := "exempt from limitations on explicitly religious activities", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/1", some 13⟩], quote := "do not apply to a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/3/i", some 16⟩, rules := [{ kind := .definition, who := "Direct Federal financial assistance", what := "financial assistance received by entity selected by Government", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/3", some 15⟩], quote := "Direct Federal financial assistance means" },
        { kind := .effect, who := "Federal financial assistance", what := "deemed direct assistance unless meeting indirect definition", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/3", some 15⟩, ⟨UsLaw.Cfr.T34.«s76.52», "c/3/ii", some 17⟩], quote := "References to “Federal financial assistance”" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/3/ii", some 17⟩, rules := [{ kind := .definition, who := "Indirect Federal financial assistance", what := "assistance paid via voucher or payment chosen by beneficiary", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/3", some 15⟩, ⟨UsLaw.Cfr.T34.«s76.52», "c/3/ii/A", some 18⟩, ⟨UsLaw.Cfr.T34.«s76.52», "c/3/ii/B", some 19⟩], quote := "Indirect Federal financial assistance means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/3/ii/A", some 18⟩, rules := [{ kind := .definition, who := "Indirect Federal financial assistance", what := "assistance via neutral government program voucher, certificate, or payment", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/3/ii/B", some 19⟩], quote := "The government program through which the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/3/ii/B", some 19⟩, rules := [{ kind := .definition, who := "Indirect Federal financial assistance", what := "assistance received wholly by genuine independent private choice of beneficiary", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/3/ii/A", some 18⟩], quote := "The organization receives the assistance wholly as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/3/iii", some 20⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "non-Federal entity assistance in grants, contracts, or loans", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/3", some 15⟩], quote := "Federal financial assistance means assistance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/3/iv", some 21⟩, rules := [{ kind := .definition, who := "Pass-through entity", what := "entity accepting direct assistance and distributing to others", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/3", some 15⟩], quote := "Pass-through entity means an entity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "c/3/v", some 22⟩, rules := [{ kind := .definition, who := "Religious exercise", what := "meaning given in 42 U.S.C. 2000cc-5(7)(A)", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/3", some 15⟩, ⟨UsLaw.Usc.T42.«s2000cc–5», "7/A", some 12⟩], quote := "Religious exercise has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "d/1", some 24⟩, rules := [{ kind := .right, who := "faith-based subgrant applicant or recipient", what := "retain independence, autonomy, expression, character, and governance authority", quote := "will retain its independence, autonomy" },
        { kind := .effect, who := "faith-based recipient", what := "does not lose protection of law", quote := "does not lose the protection" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "d/2/i", some 26⟩, rules := [{ kind := .permission, who := "faith-based subgrant applicant or recipient", what := "retain religious terms in its name", refs := [⟨UsLaw.Cfr.T34.«s76.52», "d/2", some 25⟩], quote := "Retain religious terms in its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "d/2/ii", some 27⟩, rules := [{ kind := .permission, who := "faith-based subgrant applicant or recipient", what := "continue to carry out its mission and beliefs", refs := [⟨UsLaw.Cfr.T34.«s76.52», "d/2", some 25⟩], quote := "Continue to carry out its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "d/2/iii", some 28⟩, rules := [{ kind := .permission, who := "faith-based subgrant applicant or recipient", what := "use facilities without concealing or altering religious symbols", refs := [⟨UsLaw.Cfr.T34.«s76.52», "d/2", some 25⟩], quote := "Use its facilities to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "d/2/iv", some 29⟩, rules := [{ kind := .permission, who := "faith-based subgrant applicant or recipient", what := "select board members based on adherence to tenets", refs := [⟨UsLaw.Cfr.T34.«s76.52», "d/2", some 25⟩], quote := "Select its board members on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "d/2/v", some 30⟩, rules := [{ kind := .permission, who := "faith-based subgrant applicant or recipient", what := "include religious references in chartering or governing documents", refs := [⟨UsLaw.Cfr.T34.«s76.52», "d/2", some 25⟩], quote := "Include religious references in its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "e", some 31⟩, rules := [{ kind := .prohibition, who := "recipient of Federal financial assistance", what := "discriminate against beneficiary based on religion or religious belief", quote := "shall not discriminate against a" },
        { kind := .exemption, who := "organization funded by indirect assistance", what := "need not modify program to accommodate beneficiary", refs := [⟨UsLaw.Cfr.T34.«s76.52», "c/3/ii", some 17⟩], quote := "need not modify its program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "f", some 32⟩, rules := [{ kind := .permission, who := "State or subgrantee", what := "segregate or commingle additional funds exceeding matching requirement", quote := "has the option to segregate" },
        { kind := .effect, who := "commingled funds", what := "subject to this section", cond := ["additional funds are commingled"], refs := [⟨UsLaw.Cfr.T34.«s76.52», "", none⟩], quote := "this section applies to all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "g", some 33⟩, rules := [{ kind := .effect, who := "religious organization receiving assistance", what := "does not forfeit exemption under 42 U.S.C. 2000e-1", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "", none⟩], quote := "is not forfeited when the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.52», "h", some 34⟩, rules := [{ kind := .prohibition, who := "Department", what := "construe provisions to advantage or disadvantage established religions", quote := "shall not construe these provisions" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s76_53 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.53», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "unaffected if any provision or application held invalid", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s76_530 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.530», "", none⟩, rules := [{ kind := .effect, who := "grant cost principles", what := "governed by 2 CFR part 200 subpart E", quote := "are specified at 2 CFR part 200" }] }],
    worded := [none] }

noncomputable def c_s76_532 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.532», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State or subgrantee", what := "use grant or subgrant for religious worship, instruction, proselytization", quote := "No State or subgrantee may use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.532», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State or subgrantee", what := "use grant or subgrant for equipment or supplies for religious worship", refs := [⟨UsLaw.Cfr.T34.«s76.532», "a/1", some 1⟩], quote := "Equipment or supplies to be used for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.532», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_533 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.533», "", none⟩, rules := [{ kind := .prohibition, who := "State or subgrantee", what := "use grant or subgrant for real property acquisition or construction", exc := ["specifically permitted by applicable program statutes or regulations"], quote := "No State or subgrantee may use its" }] }],
    worded := [none] }

noncomputable def c_s76_534 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.534», "", none⟩, rules := [{ kind := .prohibition, who := "State or subgrantee", what := "count student tuition and fees toward matching or maintenance of effort", quote := "No State or subgrantee may count" }] }],
    worded := [none] }

noncomputable def c_s76_560 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "a/1", some 1⟩, rules := [{ kind := .effect, who := "non-hospital non-profit grantee cost principles", what := "governed by 2 CFR part 200 subpart E", quote := "All grantees, other than hospitals and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hospital grantee cost principles", what := "governed by 45 CFR part 75 appendix IX", quote := "Hospitals, at 45 CFR part 75" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "a/3", some 3⟩, rules := [{ kind := .effect, who := "commercial organization grantee cost principles", what := "governed by 48 CFR part 31", quote := "Commercial (for-profit) organizations, at 48 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "b", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain indirect cost rate agreement or plan to charge indirect costs", exc := ["grantee elects de minimis rate"], refs := [⟨UsLaw.Cfr.T34.«s76.560», "c", some 5⟩], quote := "must have a current indirect cost rate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "c", some 5⟩, rules := [{ kind := .permission, who := "eligible grantee", what := "elect to charge de minimis rate of modified total direct costs", exc := ["program has statutory or regulatory indirect cost restrictions"], refs := [⟨UsLaw.Cfr.T2.«s200.414», "f", some 15⟩], quote := "may elect to charge the de minimis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "c/1", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "use lower equipment threshold to exclude equipment from MTDC base", cond := ["grantee established lower equipment threshold than Uniform Guidance"], quote := "must use that threshold to exclude equipment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "c/2", some 7⟩, rules := [{ kind := .effect, who := "modified total direct costs base", what := "includes subaward amount up to Uniform Guidance limit each year", quote := "MTDC includes up to the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "permit grantee to charge temporary indirect rate of 10 percent", cond := ["grantee lacks required rate or cost allocation plan"], amt := "10% of budgeted direct salaries and wages", quote := "may permit the grantee to charge" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge indirect costs after 90 days until obtaining agreement", cond := ["grantee fails to submit proposal within 90 days"], quote := "may not charge indirect costs to its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "e/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize continuation of temporary indirect rate for exceptional circumstances", refs := [⟨UsLaw.Cfr.T34.«s76.560», "d", some 8⟩], quote := "may authorize the grantee to continue" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "e/3", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "claim indirect reimbursement from proposal submission date or project start", when := "on or after later of proposal date or project start", refs := [⟨UsLaw.Cfr.T34.«s76.560», "e/3/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s76.560», "e/3/ii", some 14⟩, ⟨UsLaw.Cfr.T34.«s76.560», "e/3/iii", some 15⟩], quote := "may use that indirect cost rate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "e/3/i", some 13⟩, rules := [{ kind := .effect, who := "indirect cost recovery", what := "reduced by amount recovered under temporary indirect cost rate", refs := [⟨UsLaw.Cfr.T34.«s76.560», "d", some 8⟩], quote := "total amount of funds recovered by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "e/3/ii", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "obtain prior Secretarial approval to shift direct to indirect costs", quote := "must obtain prior approval from the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "e/3/iii", some 15⟩, rules := [{ kind := .prohibition, who := "grantee", what := "request additional funds for unrecoverable indirect costs", quote := "may not request additional funds to recover" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.560», "f", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "establish restricted indirect cost rate or plan for statutory requirements", refs := [⟨UsLaw.Cfr.T34.«s76.564», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.569», "", none⟩], quote := "may establish a restricted indirect cost rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s76_561 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.561», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "approve indirect cost rate or plan for State agency or subgrantee", cond := ["Department of Education is cognizant agency", "subgrantee is not LEA"], quote := "the Secretary approves an indirect cost rate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.561», "b", some 1⟩, rules := [{ kind := .duty, who := "State educational agency", what := "approve indirect cost rate for requesting local educational agency", quote := "must approve an indirect cost rate for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.561», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "approve indirect cost rate agreements annually or for longer periods", quote := "generally approves indirect cost rate agreements annually" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_562 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.562», "a", some 0⟩, rules := [{ kind := .effect, who := "indirect cost reimbursement", what := "subject to availability of funds and statutory or administrative restrictions", quote := "Reimbursement of indirect costs is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.562», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "apply indirect cost rate or allocation plan consistent with approved terms", quote := "must be in accordance with the agreement/plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.562», "c", some 2⟩, rules := [{ kind := .effect, who := "joint application indirect costs", what := "limited to applicant rate applied to direct cost base", refs := [⟨UsLaw.Cfr.T34.«s76.303», "", none⟩], quote := "Indirect costs for joint applications and projects" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_563 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.563», "", none⟩, rules := [{ kind := .effect, who := "non-supplanting program grants and subgrants", what := "governed by sections 76.564 through 76.569", refs := [⟨UsLaw.Cfr.T34.«s76.564», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.569», "", none⟩], quote := "Sections 76.564 through 76.569 apply to" }] }],
    worded := [none] }

noncomputable def c_s76_564 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.564»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.564», "a", some 0⟩, rules := [{ kind := .effect, who := "restricted indirect cost rate", what := "equals (general management costs + fixed costs) / other expenditures", refs := [⟨UsLaw.Cfr.T34.«s75.563», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.563», "", none⟩], quote := "Restricted indirect cost rate = (General management" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.564», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "determine components under sections 76.565 through 76.567", refs := [⟨UsLaw.Cfr.T34.«s76.565», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.567», "", none⟩], quote := "must be determined under §§ 76.565 through" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.564», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.564», "c/1", some 3⟩, rules := [{ kind := .duty, who := "non-governmental grantee or subgrantee", what := "use negotiated restricted rate or compliant cost allocation plan", exc := ["elects 8 percent MTDC rate"], refs := [⟨UsLaw.Cfr.T34.«s76.564», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.564», "c/2", some 4⟩], quote := "Must use a negotiated restricted indirect cost" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.564», "c/2", some 4⟩, rules := [{ kind := .permission, who := "non-governmental grantee or subgrantee", what := "elect 8 percent MTDC indirect cost rate", cond := ["lacks negotiated restricted indirect cost rate"], amt := "8% of MTDC base", refs := [⟨UsLaw.Cfr.T34.«s76.564», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "May elect to use an indirect cost" },
        { kind := .duty, who := "non-governmental grantee or subgrantee", what := "use lower calculated rate if Secretary determines calculated rate is lower", refs := [⟨UsLaw.Cfr.T34.«s76.564», "a", some 0⟩], quote := "the lower rate must be used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.564», "c/3", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "use lower equipment threshold to exclude equipment from MTDC base", cond := ["grantee established lower equipment threshold than Uniform Guidance"], quote := "must use that threshold to exclude equipment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.564», "c/4", some 6⟩, rules := [{ kind := .effect, who := "modified total direct costs base", what := "includes subaward amount up to Uniform Guidance limit each year", quote := "MTDC includes up to the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.564», "d", some 7⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge unrecovered indirect costs directly, to matches, or other awards", quote := "may not be charged directly, used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_565 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "a", some 0⟩, rules := [{ kind := .definition, who := "general management costs", what := "organization-wide direction and control costs of grantee affairs", refs := [⟨UsLaw.Cfr.T34.«s76.564», "", none⟩], quote := "general management costs means the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "b", some 1⟩, rules := [{ kind := .effect, who := "general management costs", what := "includes normal service functions and certain occupancy and space maintenance", refs := [⟨UsLaw.Cfr.T34.«s76.568», "", none⟩], quote := "General management costs include the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "c/1", some 3⟩, rules := [{ kind := .effect, who := "general management costs", what := "excludes divisional administration limited to one component", quote := "Divisional administration that is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "c/2", some 4⟩, rules := [{ kind := .effect, who := "general management costs", what := "excludes expenditures for governing body of grantee", quote := "The governing body of the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "c/3", some 5⟩, rules := [{ kind := .effect, who := "general management costs", what := "excludes compensation of chief executive officer of grantee", quote := "Compensation of the chief executive officer of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "c/4", some 6⟩, rules := [{ kind := .effect, who := "general management costs", what := "excludes compensation of chief executive officer of any component", quote := "Compensation of the chief executive officer of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "c/5", some 7⟩, rules := [{ kind := .effect, who := "general management costs", what := "excludes operation of immediate offices of excluded officers", quote := "Operation of the immediate offices of these" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "d/1", some 9⟩, rules := [{ kind := .definition, who := "chief executive officer of the grantee", what := "individual heading executive office exercising overall responsibility for organization", quote := "chief executive officer of the grantee is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.565», "d/2", some 10⟩, rules := [{ kind := .definition, who := "components of the grantee", what := "organizational units supervised directly or indirectly by chief executive officer", quote := "components of the grantee are those organizational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s76_566 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.566», "", none⟩, rules := [{ kind := .definition, who := "fixed costs", what := "grantee contributions to fringe benefits associated with allowable indirect salaries", refs := [⟨UsLaw.Cfr.T34.«s76.564», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.566», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.566», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.566», "c", some 2⟩], quote := "fixed costs means contributions of the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.566», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.566», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.566», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s76_567 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "a", some 0⟩, rules := [{ kind := .definition, who := "other expenditures", what := "total expenditures in most recent year plus direct occupancy and CEO costs", refs := [⟨UsLaw.Cfr.T34.«s76.564», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.565», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.565», "d", some 8⟩, ⟨UsLaw.Cfr.T34.«s76.568», "", none⟩], quote := "other expenditures means the grantee's total" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b/1", some 2⟩, rules := [{ kind := .effect, who := "other expenditures", what := "excludes general management costs determined under section 76.565", refs := [⟨UsLaw.Cfr.T34.«s76.565», "", none⟩], quote := "General management costs determined under § 76.565" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b/2", some 3⟩, rules := [{ kind := .effect, who := "other expenditures", what := "excludes fixed costs determined under section 76.566", refs := [⟨UsLaw.Cfr.T34.«s76.566», "", none⟩], quote := "Fixed costs determined under § 76.566" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b/3", some 4⟩, rules := [{ kind := .effect, who := "other expenditures", what := "excludes subawards exceeding Uniform Guidance MTDC definition limit per year", quote := "Subawards exceeding the amount specified in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b/4", some 5⟩, rules := [{ kind := .effect, who := "other expenditures", what := "excludes capital outlay", quote := "Capital outlay" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b/5", some 6⟩, rules := [{ kind := .effect, who := "other expenditures", what := "excludes debt service", quote := "Debt service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b/6", some 7⟩, rules := [{ kind := .effect, who := "other expenditures", what := "excludes fines and penalties", quote := "Fines and penalties" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b/7", some 8⟩, rules := [{ kind := .effect, who := "other expenditures", what := "excludes contingencies", quote := "Contingencies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b/8", some 9⟩, rules := [{ kind := .effect, who := "other expenditures", what := "excludes other distorting items", quote := "Other distorting items" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.567», "b/9", some 10⟩, rules := [{ kind := .effect, who := "other expenditures", what := "excludes election expenses", exc := ["resulting from elections required by Federal statute"], quote := "Election expenses. However, the term does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s76_568 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.568»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "a", some 0⟩, rules := [{ kind := .definition, who := "occupancy and space maintenance costs", what := "costs including building, janitorial, maintenance, guard, utilities, depreciation, space", refs := [⟨UsLaw.Cfr.T34.«s76.568», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.568», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.568», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s76.568», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s76.568», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s76.568», "a/6", some 6⟩, ⟨UsLaw.Cfr.T34.«s76.568», "a/7", some 7⟩], quote := "occupancy and space maintenance costs means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "b", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "include organization-wide occupancy costs as general management costs", cond := ["space allocation or use study supports allocation"], quote := "may be included as general management" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.568», "c", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "include non-organization-wide occupancy costs in other expenditures", quote := "must be included with other expenditures" },
        { kind := .permission, who := "grantee", what := "charge non-organization-wide occupancy costs directly to affected programs", cond := ["advance approval by Secretary", "supplanting prohibitions not violated"], quote := "may be charged directly to affected programs" },
        { kind := .duty, who := "grantee", what := "obtain advance approval from Secretary for direct reimbursement", quote := "reimbursement must be approved in advance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s76_569 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.569», "a", some 0⟩, rules := [{ kind := .effect, who := "grantee", what := "maximum indirect costs equals rate times modified direct costs", refs := [⟨UsLaw.Cfr.T34.«s75.563», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.563», "", none⟩], quote := "the maximum amount of indirect costs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.569», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "exclude management and fixed costs from direct costs charged", cond := ["grantee uses restricted indirect cost rate"], quote := "must be excluded by the grantee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_580 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.580», "", none⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "coordinate projects with similar activities in same geographic area", quote := "coordinate each of its projects" }] }],
    worded := [none] }

noncomputable def c_s76_591 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.591», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "cooperate in any program evaluation by Secretary", quote := "cooperate in any evaluation of the" }] }],
    worded := [none] }

noncomputable def c_s76_592 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.592»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.592», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "determine that cooperating State or subgrantee meets evaluation requirements", cond := ["State or subgrantee cooperates in evaluation"], quote := "may determine that the State or" }] }],
    worded := [none] }

noncomputable def c_s76_600 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.600», "a", some 0⟩, rules := [{ kind := .duty, who := "State or subgrantee", what := "comply with construction rules under 34 CFR 75.600 through 75.618", cond := ["requesting or receiving program construction funds"], refs := [⟨UsLaw.Cfr.T34.«s75.600», "", none⟩, ⟨UsLaw.Cfr.T34.«s75.618», "", none⟩], quote := "must comply with the rules on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.600», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "perform functions of Secretary under 34 CFR 75.601", refs := [⟨UsLaw.Cfr.T34.«s75.601», "", none⟩], quote := "must perform the functions of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.600», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "perform functions of Secretary under 34 CFR 75.614(b)", refs := [⟨UsLaw.Cfr.T34.«s75.614», "b", some 3⟩], quote := "must perform the functions that the" },
        { kind := .permission, who := "State", what := "consult with historic preservation officers to evaluate historic properties", quote := "may consult with the State Historic" },
        { kind := .duty, who := "Secretary", what := "participate in consultation process when specified triggers occur", cond := ["condition in c/1, c/2, c/3, or c/4 applies"], refs := [⟨UsLaw.Cfr.T34.«s76.600», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s76.600», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s76.600», "c/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s76.600», "c/4", some 6⟩], quote := "will continue to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.600», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.600», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.600», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.600», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.600», "d", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide Secretary information required under 34 CFR 75.614(a)", refs := [⟨UsLaw.Cfr.T34.«s75.614», "a", some 0⟩], quote := "must provide to the Secretary the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.600», "e", some 8⟩, rules := [{ kind := .duty, who := "State", what := "submit periodic reports on construction or real property projects", refs := [⟨UsLaw.Cfr.T2.«s200.329», "d", some 8⟩], quote := "must submit periodic reports to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_650 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.650», "", none⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "provide services under §§ 76.651 through 76.662", cond := ["program covers private school participation", "not otherwise governed by applicable regulations"], refs := [⟨UsLaw.Cfr.T34.«s76.651», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.662», "", none⟩], quote := "must provide, as applicable, services in" }] }],
    worded := [none] }

noncomputable def c_s76_651 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.651», "a/1", some 1⟩, rules := [{ kind := .duty, who := "subgrantee", what := "provide private school students genuine opportunity for equitable participation", refs := [⟨UsLaw.Cfr.T34.«s76.652», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.662», "", none⟩], quote := "shall provide students enrolled in private" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.651», "a/2", some 2⟩, rules := [{ kind := .duty, who := "subgrantee", what := "provide participation opportunity consistent with eligible students and needs", quote := "consistent with the number of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.651», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subgrantee", what := "maintain administrative direction and control over benefiting funds and property", quote := "shall maintain continuing administrative direction and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.651», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "ensure each subgrantee complies with §§ 76.651-76.662", refs := [⟨UsLaw.Cfr.T34.«s76.651», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.662», "", none⟩], quote := "shall ensure that each subgrantee complies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.651», "b/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "comply with requirements as if a subgrantee", cond := ["State carries out project directly"], quote := "shall comply with these requirements as" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s76_652 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.652», "", none⟩, rules := [{ kind := .duty, who := "subgrantee", what := "consult with private school officials in accordance with § 299.7", refs := [⟨UsLaw.Cfr.T34.«s299.7», "", none⟩], quote := "must consult with appropriate private school" }] }],
    worded := [none] }

noncomputable def c_s76_653 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.653», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.653», "a", some 0⟩, rules := [{ kind := .duty, who := "subgrantee", what := "determine private school student needs on comparable basis", quote := "determine the following matters on a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.653», "b", some 1⟩, rules := [{ kind := .duty, who := "subgrantee", what := "determine participating private school student numbers on comparable basis", quote := "number of those students who will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.653», "c", some 2⟩, rules := [{ kind := .duty, who := "subgrantee", what := "determine program benefits for private school students on comparable basis", quote := "benefits that the subgrantee will provide" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s76_654 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.654», "a", some 0⟩, rules := [{ kind := .duty, who := "subgrantee", what := "provide private school students benefits comparable in quality and scope", quote := "must be comparable in quality, scope," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.654», "b", some 1⟩, rules := [{ kind := .duty, who := "subgrantee", what := "ensure equitable participation for private school students meeting criteria", cond := ["funds used for specific group, attendance area, grade/age"], refs := [⟨UsLaw.Cfr.T34.«s76.654», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.654», "b/2", some 3⟩], quote := "shall insure equitable opportunities for participation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.654», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.654», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.654», "c", some 4⟩, rules := [{ kind := .duty, who := "subgrantee", what := "provide different benefits for private school students", cond := ["private school student needs differ from public students"], quote := "shall provide program benefits for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_656 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.656», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.656», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of compliance with private school participation requirements", quote := "include the following information in its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.656», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include number of eligible private school students identified", quote := "number of students enrolled in private" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.656», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include number of private school students who will receive benefits", quote := "number of students enrolled in private" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.656», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include basis used to select students", quote := "basis the applicant used to select" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.656», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include manner and extent of compliance with § 76.652", refs := [⟨UsLaw.Cfr.T34.«s76.652», "", none⟩], quote := "complied with § 76.652 (consultation)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.656», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include places and times students will receive benefits", quote := "places and times that the students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.656», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include differences between public and private school benefits and reasons", quote := "differences, if any, between the program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_657 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.657», "", none⟩, rules := [{ kind := .prohibition, who := "subgrantee", what := "use program funds for separately organized classes", cond := ["organized by enrollment or religion", "same site", "includes public and private students"], refs := [⟨UsLaw.Cfr.T34.«s76.657», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.657», "b", some 1⟩], quote := "may not use program funds for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.657», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.657», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_658 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.658», "a", some 0⟩, rules := [{ kind := .prohibition, who := "subgrantee", what := "finance existing instruction or otherwise benefit a private school", quote := "may not use program funds to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.658», "b", some 1⟩, rules := [{ kind := .duty, who := "subgrantee", what := "use program funds to meet specific needs of private students", refs := [⟨UsLaw.Cfr.T34.«s76.658», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.658», "b/2", some 3⟩], quote := "shall use program funds to meet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.658», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.658», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_659 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.659», "", none⟩, rules := [{ kind := .permission, who := "subgrantee", what := "use program funds for public personnel in non-public facilities", cond := ["necessary for equitable benefits", "not normally provided by school"], refs := [⟨UsLaw.Cfr.T34.«s76.659», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.659», "b", some 1⟩], quote := "may use program funds to make" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.659», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.659», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_660 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.660», "", none⟩, rules := [{ kind := .permission, who := "subgrantee", what := "pay private school employee for services", cond := ["performed outside regular hours", "performed under public supervision and control"], refs := [⟨UsLaw.Cfr.T34.«s76.660», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.660», "b", some 1⟩], quote := "may use program funds to pay" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.660», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.660», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_661 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.661», "a", some 0⟩, rules := [{ kind := .other, who := "public agency", what := "public agency keeps title and control of equipment and supplies", quote := "must keep title to and exercise" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.661», "b", some 1⟩, rules := [{ kind := .permission, who := "subgrantee", what := "place equipment and supplies in private school for project period", quote := "may place equipment and supplies in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.661», "c", some 2⟩, rules := [{ kind := .duty, who := "subgrantee", what := "ensure placed equipment is for project and removable without remodeling", refs := [⟨UsLaw.Cfr.T34.«s76.661», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s76.661», "c/2", some 4⟩], quote := "shall ensure that the equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.661», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.661», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.661», "d", some 5⟩, rules := [{ kind := .duty, who := "subgrantee", what := "remove equipment or supplies from private school", cond := ["no longer needed or necessary to avoid non-project use"], refs := [⟨UsLaw.Cfr.T34.«s76.661», "d/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s76.661», "d/2", some 7⟩], quote := "shall remove equipment or supplies from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.661», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.661», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_662 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.662»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.662», "", none⟩, rules := [{ kind := .duty, who := "subgrantee", what := "ensure program funds are not used to construct private facilities", quote := "ensure that program funds are not" }] }],
    worded := [none] }

noncomputable def c_s76_681 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.681», "", none⟩, rules := [{ kind := .duty, who := "State or subgrantee", what := "protect human subjects in research projects from injury", cond := ["using human subject in research project"], quote := "shall protect the person from physical," }] }],
    worded := [none] }

noncomputable def c_s76_682 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.682»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.682», "", none⟩, rules := [{ kind := .duty, who := "State or subgrantee", what := "provide proper care and humane treatment to animals", cond := ["using animal in a project"], quote := "shall provide the animal with proper" }] }],
    worded := [none] }

noncomputable def c_s76_683 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.683»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.683», "", none⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "comply with applicable Federal facility health or safety requirements", quote := "shall comply with any Federal health" }] }],
    worded := [none] }

noncomputable def c_s76_684 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.684»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.684», "", none⟩, rules := [{ kind := .effect, who := "subpart provision", what := "invalidity of any provision does not affect remainder of subpart", quote := "remainder of the subpart or the" }] }],
    worded := [none] }

noncomputable def c_s76_700 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.700», "", none⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "comply with § 76.500, State plan, statutes, regulations, and applications", refs := [⟨UsLaw.Cfr.T34.«s76.500», "", none⟩], quote := "shall comply with § 76.500, the" }] }],
    worded := [none] }

noncomputable def c_s76_701 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.701», "", none⟩, rules := [{ kind := .duty, who := "State or subgrantee", what := "directly administer or supervise administration of each project", quote := "directly administer or supervise the administration" }] }],
    worded := [none] }

noncomputable def c_s76_702 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.702», "", none⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "use fiscal control and fund accounting procedures ensuring proper disbursement", quote := "shall use fiscal control and fund" }] }],
    worded := [none] }

noncomputable def c_s76_703 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "establish State plan submission date", quote := "may establish, for a program subject" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "a/2", some 2⟩, rules := [{ kind := .effect, who := "submission date", what := "submission date is three months before obligation date", cond := ["Secretary does not establish submission date"], quote := "date for submission is three months" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "defer State plan submission date due to declared disaster", cond := ["State requests in writing", "disaster significantly impairs timely submission"], quote := "may defer the submission date for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish date for program office to deliver State plan guidance", quote := "establishes, for a program subject to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish guidance date ensuring required minimum interval before submission", quote := "may only establish a date for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "b/3/iii", some 9⟩, rules := [{ kind := .effect, who := "State plan submission date", what := "submission date deferred one day per day guidance is late", cond := ["State does not receive guidance on time"], refs := [⟨UsLaw.Cfr.T34.«s76.703», "b/3/i", some 7⟩], quote := "submission date for the State plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "c/1", some 11⟩, rules := [{ kind := .definition, who := "submission date", what := "date Secretary receives plan or document", quote := "submission date of a State plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold approvability determination until all required documents submitted", quote := "does not determine whether a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify State when plan and required documents are received", quote := "notifies a State when the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "d", some 14⟩, rules := [{ kind := .permission, who := "State", what := "begin obligating funds when first available for obligation by Secretary", cond := ["timely submission of substantially approvable plan and required documents"], quote := "may begin to obligate funds on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "e/1", some 16⟩, rules := [{ kind := .permission, who := "State", what := "begin obligating funds when first available for obligation by Secretary", cond := ["late submission", "plan determined substantially approvable on or before that date"], quote := "may begin to obligate funds on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "e/2", some 17⟩, rules := [{ kind := .permission, who := "State", what := "begin obligating funds on earlier of dates under e/2/i and e/2/ii", cond := ["late submission", "plan determined substantially approvable after funds available"], refs := [⟨UsLaw.Cfr.T34.«s76.703», "e/2/i", some 18⟩, ⟨UsLaw.Cfr.T34.«s76.703», "e/2/ii", some 19⟩], quote := "begin to obligate funds on the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "e/2/i", some 18⟩, rules := [{ kind := .effect, who := "obligation start date", what := "date Secretary determines State plan is substantially approvable", quote := "date that the Secretary determines that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "e/2/ii", some 19⟩, rules := [{ kind := .effect, who := "obligation start date", what := "funds available date plus days late plus cure days", refs := [⟨UsLaw.Cfr.T34.«s76.703», "e/2/ii/A", some 20⟩, ⟨UsLaw.Cfr.T34.«s76.703», "e/2/ii/B", some 21⟩], quote := "date that is determined by adding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "e/2/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "e/2/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "f", some 22⟩, rules := [{ kind := .duty, who := "State", what := "have original plan submitter sign additional information", refs := [⟨UsLaw.Cfr.T34.«s76.703», "e/2/ii/B", some 21⟩], quote := "must be signed by the person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "g/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant pre-award costs if Department review not completed in period", quote := "will grant pre-award costs for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "g/2", some 25⟩, rules := [{ kind := .effect, who := "review period", what := "excludes days after State receives non-approvable notice", quote := "does not include any day after" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.703», "h", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform State of obligation start date upon finding substantial approvability", quote := "informs the State of the date" },
        { kind := .effect, who := "obligation reimbursement", what := "reimbursement of obligations subject to final State plan approval", quote := "Reimbursement for those obligations is subject" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_s76_704 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.704», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.704», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure State plan meets requirements effective three months before due date", refs := [⟨UsLaw.Cfr.T34.«s76.703», "", none⟩], quote := "Every State plan requirement in effect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.704», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure State plan meets requirements finalized three months before due date", refs := [⟨UsLaw.Cfr.T34.«s76.703», "", none⟩], quote := "Every State plan requirement included in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.704», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.704», "b/2/i", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "require State assurances and documentation showing compliance with new requirements", cond := ["plan exempt under (b)(1)"], refs := [⟨UsLaw.Cfr.T34.«s76.704», "b/1", some 2⟩], quote := "Require the State to submit assurances" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.704», "b/2/ii", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "extend submission date and approve pre-award costs to hold harmless", cond := ["plan exempt under (b)(1)"], refs := [⟨UsLaw.Cfr.T34.«s76.704», "b/1", some 2⟩], quote := "Extend the date for submission of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.704», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "incorporate changes to State plan before start of next obligation period", cond := ["Secretary requires assurances under (b)(2)"], refs := [⟨UsLaw.Cfr.T34.«s76.704», "b/2", some 5⟩], quote := "shall incorporate changes to the State" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_707 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.707», "", none⟩, rules := [{ kind := .effect, who := "obligation", what := "obligation occurs on date of binding written commitment to acquire property", cond := ["obligation is for acquisition of real or personal property"], quote := "binding written commitment to acquire the" },
        { kind := .effect, who := "obligation", what := "obligation occurs when personal services are performed by employee", cond := ["obligation is for personal services by State/subgrantee employee"], quote := "When the services are performed." },
        { kind := .effect, who := "obligation", what := "obligation occurs on date of binding written commitment for contractor services", cond := ["obligation is for non-employee contractor personal services"], quote := "binding written commitment to obtain the services." },
        { kind := .effect, who := "obligation", what := "obligation occurs on date of binding written commitment for non-personal work", cond := ["obligation is for performance of work other than personal services"], quote := "binding written commitment to obtain the work." },
        { kind := .effect, who := "obligation", what := "obligation occurs when utility services are received", cond := ["obligation is for public utility services"], quote := "When the State or subgrantee receives" },
        { kind := .effect, who := "obligation", what := "obligation occurs when travel is taken", cond := ["obligation is for travel"], quote := "When the travel is taken." },
        { kind := .effect, who := "obligation", what := "obligation occurs when property is used", cond := ["obligation is for rental of real or personal property"], quote := "When the State or subgrantee uses" },
        { kind := .effect, who := "obligation", what := "obligation occurs on first day of performance period", cond := ["obligation is for approved pre-agreement cost under 2 CFR 200 subpart E"], quote := "first day of the grant or" }] }],
    worded := [none] }

noncomputable def c_s76_708 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.708», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "not authorize subgrant applicant to obligate funds", cond := ["formula subgrant required"], when := "until later of specified dates", refs := [⟨UsLaw.Cfr.T34.«s76.51», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.708», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.708», "a/2", some 2⟩], quote := "State may not authorize an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.708», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State", what := "date State may begin obligating funds applies", refs := [⟨UsLaw.Cfr.T34.«s76.703», "", none⟩], quote := "The date that the State may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.708», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "date application submitted in substantially approvable form applies", quote := "The date that the applicant submits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.708», "b", some 3⟩, rules := [{ kind := .effect, who := "obligations", what := "reimbursement is subject to final application approval", refs := [⟨UsLaw.Cfr.T34.«s76.708», "a", some 0⟩], quote := "Reimbursement for obligations under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.708», "c", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "not authorize subgrant applicant to obligate funds", cond := ["State has discretion to select subgrantees"], when := "until subgrant is made", quote := "State may not authorize an applicant" },
        { kind := .permission, who := "State", what := "approve pre-agreement costs under 2 CFR 200 subpart E", quote := "State may approve pre-agreement costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_709 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.709», "a", some 0⟩, rules := [{ kind := .permission, who := "State or subgrantee", what := "obligate remaining funds during one additional fiscal year", cond := ["funds not obligated by end of fiscal year"], quote := "it may obligate the remaining funds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.709», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "return to Federal Government unobligated carryover funds", when := "end of carryover period", quote := "State shall return to the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_710 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.710», "a", some 0⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "use carryover funds per effective program statutes and regulations", refs := [⟨UsLaw.Cfr.T34.«s76.710», "", none⟩], quote := "The Federal statutes and regulations that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.710», "b", some 1⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "use carryover funds per State plan or subgrant application", refs := [⟨UsLaw.Cfr.T34.«s76.710», "", none⟩], quote := "Any State plan, or application for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_711 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.711», "", none⟩, rules := [{ kind := .duty, who := "State", what := "identify program by Assistance Listing Number when requesting funds", cond := ["program listed in Assistance Listings"], quote := "State, when requesting funds under the" }] }],
    worded := [none] }

noncomputable def c_s76_712 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.712», "a", some 0⟩, rules := [{ kind := .duty, who := "organization providing social services", what := "give written notice of protections to beneficiary", when := "supported by direct Federal financial assistance", refs := [⟨UsLaw.Cfr.T34.«s76.712», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.712», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.712», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s76.712», "a/4", some 4⟩], quote := "must give written notice to a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.712», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization providing social services", what := "state non-discrimination on basis of religion in notice", refs := [⟨UsLaw.Cfr.T34.«s76.712», "a", some 0⟩], quote := "The organization may not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.712», "a/2", some 2⟩, rules := [{ kind := .duty, who := "organization providing social services", what := "state religious activity participation is purely voluntary in notice", refs := [⟨UsLaw.Cfr.T34.«s76.712», "a", some 0⟩], quote := "The organization may not require a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.712», "a/3", some 3⟩, rules := [{ kind := .duty, who := "organization providing social services", what := "state privately funded religious activities must be separated", refs := [⟨UsLaw.Cfr.T34.«s76.712», "a", some 0⟩], quote := "The organization must separate in time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.712», "a/4", some 4⟩, rules := [{ kind := .duty, who := "organization providing social services", what := "state beneficiary may report violations to Department in notice", refs := [⟨UsLaw.Cfr.T34.«s76.712», "a", some 0⟩], quote := "A beneficiary or prospective beneficiary may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.712», "b", some 5⟩, rules := [{ kind := .duty, who := "organization providing social services", what := "give written notice prior to enrollment or service", exc := ["service nature or exigent circumstances make advance notice impracticable"], refs := [⟨UsLaw.Cfr.T34.«s76.712», "a", some 0⟩], quote := "must be given to a prospective" },
        { kind := .duty, who := "organization providing social services", what := "provide notice at earliest available opportunity", cond := ["advance notice impracticable"], refs := [⟨UsLaw.Cfr.T34.«s76.712», "a", some 0⟩], quote := "must provide the notice at the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.712», "c", some 6⟩, rules := [{ kind := .power, who := "Department", what := "determine notice must inform of option to seek information", refs := [⟨UsLaw.Cfr.T34.«s76.712», "a", some 0⟩], quote := "Department may determine that the notice" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.712», "d", some 7⟩, rules := [{ kind := .duty, who := "organization", what := "include substantially similar language from appendix C to part 75", refs := [⟨UsLaw.Cfr.T34.«s76.712», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.712», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s76.712», "c", some 6⟩], quote := "must include language substantially similar to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s76_714 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.714», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "ensure compliance with Federal faith-based organization requirements", cond := ["grantee selects private organization for direct assistance services"], refs := [⟨UsLaw.Cfr.T34.«s76.52», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.52», "c/3", some 15⟩, ⟨UsLaw.Cfr.T34.«s76.532», "", none⟩, ⟨UsLaw.Cfr.T2.«s3474.15», "", none⟩], quote := "grantee must ensure compliance with applicable" },
        { kind := .effect, who := "nongovernmental pass-through entity", what := "nongovernmental organization retains all other statutory and regulatory rights", quote := "it retains all other rights of" }] }],
    worded := [none] }

noncomputable def c_s76_720 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "a", some 0⟩, rules := [{ kind := .other, who := "reports", what := "section applies to specified State monitoring and improvement reports", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.329», "", none⟩], quote := "This section applies to a State's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit monitoring and continuous improvement reports annually", exc := ["Secretary allows less frequent or requires more frequent reporting"], refs := [⟨UsLaw.Cfr.T34.«s76.720», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.720», "b/2", some 3⟩], quote := "State must submit these reports annually" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit reports in manner prescribed by Secretary", quote := "State must submit these reports in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "c/2", some 6⟩, rules := [{ kind := .effect, who := "State", what := "failure to submit reports constitutes substantial noncompliance under GEPA", refs := [⟨UsLaw.Cfr.T34.«s76.720», "c/1", some 5⟩, ⟨UsLaw.Usc.T20.«s1234c», "", none⟩], quote := "constitutes a failure, under section 454" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "c/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "establish electronic submission transition period of up to two years", cond := ["State submits satisfactory evidence, alternate report, and compliance plan"], refs := [⟨UsLaw.Cfr.T34.«s76.720», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s76.720», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T34.«s76.720», "c/3/iii", some 10⟩], quote := "Secretary may establish a transition period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.720», "c/3/iii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s76_722 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.722», "", none⟩, rules := [{ kind := .power, who := "State", what := "require subgrantee to submit reports assisting State compliance", refs := [⟨UsLaw.Cfr.T34.«s76.720», "", none⟩], quote := "State may require a subgrantee to" }] }],
    worded := [none] }

noncomputable def c_s76_730 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.730», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.730», "a", some 0⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "keep records showing fund amounts", refs := [⟨UsLaw.Cfr.T34.«s76.730», "", none⟩], quote := "The amount of funds under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.730», "b", some 1⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "keep records showing use of funds", refs := [⟨UsLaw.Cfr.T34.«s76.730», "", none⟩], quote := "How the State or subgrantee uses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.730», "c", some 2⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "keep records showing total project cost", refs := [⟨UsLaw.Cfr.T34.«s76.730», "", none⟩], quote := "The total cost of the project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.730», "d", some 3⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "keep records showing cost share from other sources", refs := [⟨UsLaw.Cfr.T34.«s76.730», "", none⟩], quote := "The share of that cost provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.730», "e", some 4⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "keep other records facilitating effective audit", refs := [⟨UsLaw.Cfr.T34.«s76.730», "", none⟩], quote := "Other records to facilitate an effective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_731 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.731», "", none⟩, rules := [{ kind := .duty, who := "State and subgrantee", what := "keep records showing compliance with program requirements", quote := "State and a subgrantee shall keep" }] }],
    worded := [none] }

noncomputable def c_s76_732 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.732», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "keep records of significant project experiences and results", quote := "grantee must keep records of significant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.732», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "use records to evaluate progress, review plans, and revise", refs := [⟨UsLaw.Cfr.T34.«s76.732», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.732», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.732», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s76.732», "b/3", some 4⟩], quote := "grantee must use the records under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.732», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.732», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.732», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_740 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.740», "a", some 0⟩, rules := [{ kind := .effect, who := "student records", what := "most present or past student records subject to FERPA", refs := [⟨UsLaw.Usc.T20.«s1232g», "", none⟩], quote := "Most records on present or past" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.740», "b", some 1⟩, rules := [{ kind := .effect, who := "research, experimentation, and testing", what := "research and testing subject to PPRA under most programs", refs := [⟨UsLaw.Usc.T20.«s1232h», "", none⟩], quote := "Under most programs administered by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_760 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.760», "", none⟩, rules := [{ kind := .permission, who := "State or subgrantee", what := "use funds under multiple programs for single project", cond := ["program requirements met", "accounting system permits cost identification"], refs := [⟨UsLaw.Cfr.T34.«s76.760», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.760», "b", some 1⟩], quote := "State or a subgrantee may use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.760», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.760», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_761 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.761», "", none⟩, rules := [{ kind := .permission, who := "State or subgrantee", what := "use program funds to pay 100 percent of cost", cond := ["matching not required", "project can be assisted under statutes"], amt := "up to 100 percent", refs := [⟨UsLaw.Cfr.T34.«s76.761», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.761», "b", some 1⟩], quote := "State or a subgrantee may use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.761», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.761», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s76_770 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.770», "", none⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedures for application review, assistance, and compliance", quote := "Each State shall have procedures for" }] }],
    worded := [none] }

noncomputable def c_s76_783 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.783», "a", some 0⟩, rules := [{ kind := .right, who := "subgrantee", what := "request hearing on alleged unlawful State educational agency actions", refs := [⟨UsLaw.Cfr.T34.«s76.783», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.783», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.783», "a/3", some 3⟩], quote := "subgrantee may request a hearing if" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.783», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.783», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.783», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.783», "b", some 4⟩, rules := [{ kind := .procedure, who := "hearing request", what := "procedures in 76.401(a) through (d) apply to hearing requests", refs := [⟨UsLaw.Cfr.T34.«s76.401», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s76.401», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.401», "c", some 5⟩, ⟨UsLaw.Cfr.T34.«s76.401», "d", some 9⟩], quote := "procedures in 76.401(a) through (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s76_784 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.784», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "invalid provision or application does not affect remainder", quote := "remainder of the subpart or the" }] }],
    worded := [none] }

noncomputable def c_s76_785 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.785», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement ESEA section 4306 charter school funding protections", refs := [⟨UsLaw.Usc.T20.«s7221e», "", none⟩], quote := "The regulations in this subpart implement" }] }],
    worded := [none] }

noncomputable def c_s76_786 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.786»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.786», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.786», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "applies to SEAs and LEAs funding charter schools", quote := "State educational agencies (SEAs) and local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.786», "b", some 1⟩, rules := [{ kind := .duty, who := "non-SEA State agencies", what := "comply with subpart provisions applicable to SEAs", cond := ["responsible for administering a covered program"], quote := "State agencies that are not SEAs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.786», "c", some 2⟩, rules := [{ kind := .other, who := "subpart", what := "applies to opening or significantly expanding charter schools", quote := "Charter schools that are scheduled to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s76_787 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.787»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.787», "", none⟩, rules := [{ kind := .definition, who := "Academic year", what := "regular school year defined by State allocating program funds", quote := "Academic year means the regular school" },
        { kind := .definition, who := "Charter school", what := "meaning provided in ESEA section 4310(2)", refs := [⟨UsLaw.Usc.T20.«s7221i», "2", some 1⟩], quote := "Charter school has the same meaning" },
        { kind := .definition, who := "Charter school LEA", what := "charter school treated as LEA for covered program", quote := "Charter school LEA means a charter" },
        { kind := .definition, who := "Covered program", what := "State-administered formula grant program excluding discretionary noncompetitive awards", quote := "Covered program means a State-administered formula" },
        { kind := .definition, who := "Local educational agency", what := "meaning provided in applicable program statutes and regulations", quote := "Local educational agency has the same" },
        { kind := .definition, who := "Significant expansion of enrollment", what := "substantial increase in enrollment due to significant irregular event", quote := "Significant expansion of enrollment means a" }] }],
    worded := [none] }

noncomputable def c_s76_788 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.788»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.788», "a", some 0⟩, rules := [{ kind := .duty, who := "charter school LEA or chartering agency", what := "notify SEA in writing of scheduled opening or expansion", when := "at least 120 days before scheduled opening or expansion", quote := "must provide its SEA with written" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.788», "b/1", some 2⟩, rules := [{ kind := .duty, who := "charter school LEA", what := "provide available data required by SEA to estimate funds", when := "in order to receive funds", quote := "must provide to the SEA any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.788», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "charter school LEA", what := "provide actual enrollment and eligibility data to SEA", when := "once opened or significantly expanded", quote := "must provide actual enrollment and eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.788», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "SEA", what := "not required to provide funds until actual data provided", refs := [⟨UsLaw.Cfr.T34.«s76.788», "b/2/i", some 4⟩], quote := "SEA is not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.788», "c", some 6⟩, rules := [{ kind := .duty, who := "charter school LEA", what := "establish eligibility and comply with requirements as other LEAs", exc := ["provided in 76.791(a) or program rules"], refs := [⟨UsLaw.Cfr.T34.«s76.791», "a", some 0⟩], quote := "must establish its eligibility and comply" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6] }

noncomputable def c_s76_789 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.789»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.789», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "provide charter school LEA timely information on covered programs", when := "upon receiving opening or expansion notice", refs := [⟨UsLaw.Cfr.T34.«s76.788», "a", some 0⟩], quote := "SEA must provide the charter school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.789», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "allocate covered program funds to qualifying charter school LEA", refs := [⟨UsLaw.Cfr.T34.«s76.789», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s76.789», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s76.789», "b/1/iii", some 5⟩], quote := "SEA must allocate funds under a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.789», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.789», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.789», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.789», "b/2", some 6⟩, rules := [{ kind := .permission, who := "SEA", what := "allocate or reserve funds based on projected enrollment estimates", quote := "SEA may allocate funds to, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.789», "b/3/i", some 8⟩, rules := [{ kind := .exemption, who := "SEA", what := "relieved of 5-month allocation obligation", cond := ["charter school LEA fails to provide timely notice"], refs := [⟨UsLaw.Cfr.T34.«s76.788», "a", some 0⟩], quote := "relieves the SEA of any obligation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.789», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "SEA", what := "allocate funds on or before next academic year allocation", cond := ["SEA receives less than 120 days notice"], exc := ["provided in 76.792(c)"], refs := [⟨UsLaw.Cfr.T34.«s76.792», "c", some 2⟩], quote := "must allocate funds to the charter" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.789», "b/3/iii", some 10⟩, rules := [{ kind := .permission, who := "SEA", what := "fund charter school from current or succeeding year allocation", quote := "SEA may provide funds to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s76_791 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.791»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.791», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "determine charter school LEA eligibility using actual post-opening data", quote := "SEA must determine whether a charter" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.791», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SEA", what := "not base opening-year eligibility determination on prior-year data", when := "for year school opens or expands", quote := "eligibility determination may not be based" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_792 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.792»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.792», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure proportionate funding for school opening on or before Nov 1", quote := "SEA must implement procedures that ensure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.792», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "ensure pro rata proportionate funding for school opening Nov 2–Jan 31", quote := "SEA must implement procedures that ensure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.792», "c", some 2⟩, rules := [{ kind := .power, who := "SEA", what := "implement procedures providing pro rata funding for post-Jan 31 openings", quote := "SEA may implement procedures to provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_793 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.793»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.793», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.793», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "allocate funds within five months of opening or expansion", cond := ["charter school LEA opens on or before November 1"], exc := ["provided in 76.788(b) or 76.789(b)(3)"], refs := [⟨UsLaw.Cfr.T34.«s76.788», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.789», "b/3", some 7⟩], quote := "SEA must allocate funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.793», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SEA", what := "allocate funds on or before succeeding year LEA allocation date", cond := ["charter school LEA opens after November 1 but before February 1"], exc := ["provided in 76.788(b) or 76.789(b)(3)"], refs := [⟨UsLaw.Cfr.T34.«s76.788», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.789», "b/3", some 7⟩], quote := "SEA must allocate funds to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.793», "b/2", some 3⟩, rules := [{ kind := .permission, who := "SEA", what := "provide funds from current or succeeding academic year allocation", quote := "SEA may provide funds to the" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s76_794 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.794»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.794», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "provide charter school LEA fair opportunity to apply", cond := ["school scheduled to open on or before closing date"], quote := "SEA must provide each eligible charter" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.794», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "SEA", what := "not required to delay competitive process for unopened charter school", quote := "SEA is not required to delay" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.794», "b", some 3⟩, rules := [{ kind := .exemption, who := "noncompetitive discretionary programs", what := "subpart requirements do not apply to noncompetitive discretionary programs", quote := "requirements in this subpart do not" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s76_796 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.796»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.796», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "adjust allocations to charter school LEA and other LEAs", cond := ["allocated amount differs from actual data eligibility"], quote := "must make appropriate adjustments to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.796», "b", some 1⟩, rules := [{ kind := .duty, who := "SEA", what := "base charter school LEA adjustments on post-opening actual data", quote := "must be based on actual enrollment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_797 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.797»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.797», "a", some 0⟩, rules := [{ kind := .duty, who := "SEA", what := "make necessary allocation adjustments on or before succeeding allocation date", quote := "SEA must make any necessary adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.797», "b", some 1⟩, rules := [{ kind := .permission, who := "SEA", what := "fund adjustment from current or succeeding academic year allocation", refs := [⟨UsLaw.Cfr.T34.«s76.797», "a", some 0⟩], quote := "SEA may use funds from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_799 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.799»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.799», "a", some 0⟩, rules := [{ kind := .duty, who := "LEA", what := "comply with subpart requirements on same basis as SEAs", cond := ["LEA responsible for funding charter school"], quote := "Each LEA that is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.799», "b", some 1⟩, rules := [{ kind := .effect, who := "LEA", what := "adapt subpart terms to LEA, charter school, public school", exc := ["sections 76.785, 76.786, or 76.787"], refs := [⟨UsLaw.Cfr.T34.«s76.785», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.786», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.787», "", none⟩], quote := "references to SEA (or State), charter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_900 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.900», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department official, agent, or employee", what := "not waive Department program regulation", exc := ["regulation specifically provides it may be waived"], quote := "No official, agent, or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.900», "b", some 1⟩, rules := [{ kind := .effect, who := "Department official, agent, or employee", what := "acts or omissions cannot affect Secretary's enforcement authority", quote := "can affect the authority of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_901 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.901», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Administrative Law Judges", what := "conduct recovery, withholding, cease and desist, and designated proceedings", refs := [⟨UsLaw.Usc.T20.«s1234», "", none⟩, ⟨UsLaw.Usc.T20.«s1234a», "", none⟩, ⟨UsLaw.Usc.T20.«s1234c», "", none⟩, ⟨UsLaw.Usc.T20.«s1234d», "", none⟩, ⟨UsLaw.Cfr.T34.«s76.901», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s76.901», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s76.901», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s76.901», "a/4", some 4⟩], quote := "Office of Administrative Law Judges, established" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.901», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.901», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.901», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.901», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s76.901», "b", some 5⟩, rules := [{ kind := .procedure, who := "Office of Administrative Law Judges", what := "regulations are codified at 34 CFR part 81", quote := "regulations of the Office of Administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s76_902 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.902», "", none⟩, rules := [{ kind := .right, who := "State", what := "entitled to judicial review after hearing by Secretary", when := "after hearing by Secretary", quote := "State is usually entitled—generally by the" }] }],
    worded := [none] }

noncomputable def c_s76_910 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s76.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s76.910», "", none⟩, rules := [{ kind := .duty, who := "grantee or subgrantee", what := "cooperate with Secretary and Comptroller General in conducting audits", quote := "grantee or subgrantee shall cooperate with" }] }],
    worded := [none] }

noncomputable def c_s77_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s77.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "b", some 1⟩, rules := [{ kind := .effect, who := "2 CFR part 200 definitions", what := "apply to subtitles A and B regulations", exc := ["statute or regulation provides otherwise"], refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩, ⟨UsLaw.Cfr.T34.«s77.1», "c", some 2⟩], quote := "the following definitions in 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "c", some 2⟩, rules := [{ kind := .effect, who := "paragraph (c) terms", what := "apply to subtitles A and B regulations", exc := ["statute or regulation provides otherwise"], refs := [⟨UsLaw.Cfr.T34.«s77.1», "c/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s77.1», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s77.1», "c/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s77.1», "i", some 6⟩, ⟨UsLaw.Cfr.T34.«s77.1», "ii", some 7⟩, ⟨UsLaw.Cfr.T34.«s77.1», "ii/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s77.1», "ii/ii", some 11⟩, ⟨UsLaw.Cfr.T34.«s77.1», "ii/iii", some 12⟩, ⟨UsLaw.Cfr.T34.«s77.2», "", none⟩], quote := "the following definitions also apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "c/i", some 3⟩, rules := [{ kind := .definition, who := "randomized controlled trial", what := "employs random assignment to treatment or control group", scope := "experimental study", quote := "A randomized controlled trial employs random assignment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "c/ii", some 4⟩, rules := [{ kind := .definition, who := "regression discontinuity design study", what := "assigns project component using measured variable and controls it", scope := "experimental study", quote := "A regression discontinuity design study assigns the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "c/iii", some 5⟩, rules := [{ kind := .definition, who := "single-case design study", what := "uses observations of single case over time with manipulation", scope := "experimental study", quote := "A single-case design study uses observations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "i", some 6⟩, rules := [{ kind := .definition, who := "grant", what := "excludes technical assistance providing services instead of money", scope := "grant", quote := "Technical assistance, which provides services instead of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "ii", some 7⟩, rules := [{ kind := .definition, who := "grant", what := "excludes loans, direct payments, and procurement contracts", scope := "grant", quote := "Other assistance in the form of loans" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "ii/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "ii/i/A", some 9⟩, rules := [{ kind := .definition, who := "local educational agency", what := "public authority within State controlling public schools in subdivision", scope := "local educational agency", refs := [⟨UsLaw.Cfr.T34.«s77.1», "ii/i", some 8⟩], quote := "A city, county, township, school district" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "ii/i/B", some 10⟩, rules := [{ kind := .definition, who := "local educational agency", what := "combination of districts recognized as administrative agency", scope := "local educational agency", refs := [⟨UsLaw.Cfr.T34.«s77.1», "ii/i", some 8⟩], quote := "Such combination of school districts or counties" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "ii/ii", some 11⟩, rules := [{ kind := .definition, who := "local educational agency", what := "public institution having control of public elementary or secondary school", scope := "local educational agency", quote := "Any other public institution or agency that has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "ii/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "ii/iii/A", some 13⟩, rules := [{ kind := .definition, who := "moderate evidence", what := "experimental or quasi-experimental study meeting WWC standards with/without reservations", scope := "moderate evidence", refs := [⟨UsLaw.Cfr.T34.«s77.1», "ii/iii", some 12⟩], quote := "Meets WWC standards with or without reservations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "ii/iii/B", some 14⟩, rules := [{ kind := .definition, who := "moderate evidence", what := "study includes statistically significant positive effect on relevant outcome", scope := "moderate evidence", refs := [⟨UsLaw.Cfr.T34.«s77.1», "ii/iii", some 12⟩], quote := "Includes at least one statistically significant and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "ii/iii/C", some 15⟩, rules := [{ kind := .definition, who := "moderate evidence", what := "study includes no overriding negative effects on relevant outcomes", scope := "moderate evidence", refs := [⟨UsLaw.Cfr.T34.«s77.1», "ii/iii", some 12⟩], quote := "Includes no overriding statistically significant and negative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.1», "ii/iii/D", some 16⟩, rules := [{ kind := .definition, who := "moderate evidence", what := "study based on sample of at least 350 individuals", scope := "moderate evidence", refs := [⟨UsLaw.Cfr.T34.«s77.1», "ii/iii", some 12⟩, ⟨UsLaw.Cfr.T34.«s77.1», "ii/iii/A", some 13⟩, ⟨UsLaw.Cfr.T34.«s77.1», "ii/iii/B", some 14⟩, ⟨UsLaw.Cfr.T34.«s77.1», "ii/iii/C", some 15⟩], quote := "Is based on a sample from more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s77_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s77.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s77.2», "", none⟩, rules := [{ kind := .procedure, who := "Director of the Federal Register", what := "approve incorporation by reference under 5 U.S.C. 552(a) and 1 CFR 51", quote := "approval of the Director of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.2», "a", some 0⟩, rules := [{ kind := .effect, who := "What Works Clearinghouse Procedures and Standards Handbook, Version 5.0", what := "be incorporated by reference for § 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "IBR approved for § 77.1." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.2», "b", some 1⟩, rules := [{ kind := .effect, who := "What Works Clearinghouse Standards Handbook, Version 4.1", what := "be incorporated by reference for § 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "Version 4.1, January 2020, IBR approved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.2», "c", some 2⟩, rules := [{ kind := .effect, who := "What Works Clearinghouse Procedures Handbook, Version 4.1", what := "be incorporated by reference for § 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "Version 4.1, January 2020, IBR approved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.2», "d", some 3⟩, rules := [{ kind := .effect, who := "What Works Clearinghouse Standards Handbook, Version 4.0", what := "be incorporated by reference for § 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "Version 4.0, October 2017, IBR approved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.2», "e", some 4⟩, rules := [{ kind := .effect, who := "What Works Clearinghouse Procedures Handbook, Version 4.0", what := "be incorporated by reference for § 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "Version 4.0, October 2017, IBR approved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.2», "f", some 5⟩, rules := [{ kind := .effect, who := "What Works Clearinghouse Procedures and Standards Handbook, Version 3.0", what := "be incorporated by reference for § 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "Version 3.0, March 2014, IBR approved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s77.2», "g", some 6⟩, rules := [{ kind := .effect, who := "What Works Clearinghouse Procedures and Standards Handbook, Version 2.1", what := "be incorporated by reference for § 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "Version 2.1, September 2011, IBR approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s79_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 79", what := "implement Executive Order 12372", quote := "implement Executive Order 12372" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 79", what := "foster intergovernmental partnership and strengthened Federalism", quote := "intended to foster an intergovernmental partnership" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 79", what := "create no enforceable right or benefit against Department or officers", quote := "not intended to create any right or benefit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s79_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept recommendation, reach agreement, or provide written explanation of decision", cond := ["State process provides recommendation through SPOC"], refs := [⟨UsLaw.Cfr.T34.«s79.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s79.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s79.10», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "supplement written explanation by telephone, telecommunication, or other means", quote := "may also supplement the written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform SPOC that decision will not be implemented for 10 days", exc := ["unusual circumstances make waiting period not feasible"], when := "providing explanation under paragraph (a)(3)", amt := "at least ten days", refs := [⟨UsLaw.Cfr.T34.«s79.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s79.10», "b/2", some 6⟩], quote := "will not implement its decision for at" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform SPOC that waiting period is not feasible due to circumstances", cond := ["waiting period not feasible"], when := "providing explanation under paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T34.«s79.10», "a/3", some 3⟩], quote := "waiting period of at least ten days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "be presumed to receive written notification 5 days after mailing", amt := "5 days", refs := [⟨UsLaw.Cfr.T34.«s79.10», "b/1", some 5⟩], quote := "presumed to have received written notification 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s79_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify proposed federal financial assistance impacting interstate areas", quote := "Identifying proposed federal financial assistance that has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify appropriate officials in participating States that selected program", quote := "Notifying appropriate officials and entities in States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to identify and notify affected officials in non-participating States", quote := "Making efforts to identify and notify the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond under § 79.10 to recommendation from delegated areawide agency", cond := ["recommendation transmitted by single point of contact"], refs := [⟨UsLaw.Cfr.T34.«s79.10», "", none⟩], quote := "Responding under § 79.10 if the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.11», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "use procedures in § 79.10", cond := ["interstate situation", "State process provides recommendation through SPOC"], refs := [⟨UsLaw.Cfr.T34.«s79.10», "", none⟩], quote := "uses the procedures in § 79.10 if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Simplify", what := "State developing own format, submission date, and planning period", quote := "Simplify means that a State may develop" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Consolidate", what := "combining two or more plans into one document", quote := "Consolidate means that a State may meet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.12», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Substitute", what := "using State-developed document to meet Federal requirements", quote := "Substitute means that a State may use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.12», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "attempt to simplify, consolidate, or substitute plans without prior approval", cond := ["not inconsistent with law"], quote := "may decide to try to simplify" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.12», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review simplified, consolidated, or substituted State plan", quote := "reviews each State plan that a State" },
        { kind := .duty, who := "Secretary", what := "accept plan only if its contents meet federal requirements", quote := "accepts the plan only if its contents" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s79_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.2», "", none⟩, rules := [{ kind := .definition, who := "Order", what := "Executive Order 12372 as amended", quote := "Order means Executive Order 12372" },
        { kind := .definition, who := "State", what := "any of the 50 States, DC, PR, or named territories", quote := "State means any of the 50 States" }] }],
    worded := [none] }

noncomputable def c_s79_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of covered programs and activities in Federal Register", quote := "publishes in the Federal Register a list" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "b", some 1⟩, rules := [{ kind := .effect, who := "part 79", what := "apply to Department program or activity lacking implementing regulations", cond := ["program or activity provides Federal financial assistance"], quote := "regulations in this part apply to that program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "proposed legislation", what := "be excluded from coverage under this part", refs := [⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩], quote := "Proposed legislation." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "regulation and budget formulation", what := "be excluded from coverage under this part", refs := [⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩], quote := "Regulation and budget formulation." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "national security matters", what := "be excluded from coverage under this part", refs := [⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩], quote := "National security matters." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "procurement", what := "be excluded from coverage under this part", refs := [⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩], quote := "Procurement." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "direct payments to individuals", what := "be excluded from coverage under this part", refs := [⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩], quote := "Direct payments to individuals." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "certain nondiscretionary financial transfers", what := "be excluded from coverage under this part", refs := [⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩], quote := "Financial transfers for which the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "research and development national in scope", what := "be excluded from coverage under this part", refs := [⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩], quote := "Research and development that is national" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "c/8", some 10⟩, rules := [{ kind := .exemption, who := "assistance to federally recognized Indian tribes", what := "be excluded from coverage under this part", refs := [⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩], quote := "Assistance to federally recognized Indian tribes." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.3», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude Federal financial assistance program or activity from coverage", cond := ["program does not directly affect State or local governments"], refs := [⟨UsLaw.Cfr.T34.«s79.3», "c", some 2⟩], quote := "Secretary may only exclude a Federal financial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s79_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s79.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s79.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunities for consultation by elected officials of affected governments", quote := "provides opportunities for consultation by elected officials" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use State process to determine official views", cond := ["State adopts review process under Order"], quote := "Uses the State process to determine official" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate with State and local elected officials early in planning", cond := ["State adopts review process under Order"], quote := "Communicates with State and local elected officials" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make efforts to accommodate State and local concerns communicated through process", cond := ["State adopts review process under Order"], quote := "Makes efforts to accommodate State and local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow States to simplify and consolidate federally required State plan submissions", cond := ["State adopts review process under Order"], quote := "Allows the States to simplify and consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage substitution of State plans for federally required State plans", cond := ["State adopts process", "planning systems sufficient", "permitted by law"], quote := "encourages the substitution of State plans" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek coordination of views when proposed assistance affects interstate areas", cond := ["State adopts review process under Order"], quote := "Seeks the coordination of views of affected" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s79.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "support State and local governments by discouraging certain planning organizations", cond := ["State adopts review process under Order"], quote := "Supports State and local governments by discouraging" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s76_100, c_s76_101, c_s76_102, c_s76_103, c_s76_104, c_s76_106, c_s76_125, c_s76_126, c_s76_127, c_s76_128, c_s76_129, c_s76_130, c_s76_131, c_s76_132, c_s76_133, c_s76_134, c_s76_135, c_s76_136, c_s76_137, c_s76_140, c_s76_2, c_s76_201, c_s76_202, c_s76_235, c_s76_260, c_s76_261, c_s76_300, c_s76_301, c_s76_302, c_s76_303, c_s76_304, c_s76_400, c_s76_401, c_s76_50, c_s76_500, c_s76_51, c_s76_52, c_s76_53, c_s76_530, c_s76_532, c_s76_533, c_s76_534, c_s76_560, c_s76_561, c_s76_562, c_s76_563, c_s76_564, c_s76_565, c_s76_566, c_s76_567, c_s76_568, c_s76_569, c_s76_580, c_s76_591, c_s76_592, c_s76_600, c_s76_650, c_s76_651, c_s76_652, c_s76_653, c_s76_654, c_s76_656, c_s76_657, c_s76_658, c_s76_659, c_s76_660, c_s76_661, c_s76_662, c_s76_681, c_s76_682, c_s76_683, c_s76_684, c_s76_700, c_s76_701, c_s76_702, c_s76_703, c_s76_704, c_s76_707, c_s76_708, c_s76_709, c_s76_710, c_s76_711, c_s76_712, c_s76_714, c_s76_720, c_s76_722, c_s76_730, c_s76_731, c_s76_732, c_s76_740, c_s76_760, c_s76_761, c_s76_770, c_s76_783, c_s76_784, c_s76_785, c_s76_786, c_s76_787, c_s76_788, c_s76_789, c_s76_791, c_s76_792, c_s76_793, c_s76_794, c_s76_796, c_s76_797, c_s76_799, c_s76_900, c_s76_901, c_s76_902, c_s76_910, c_s77_1, c_s77_2, c_s79_1, c_s79_10, c_s79_11, c_s79_12, c_s79_2, c_s79_3, c_s79_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s76_100, c_s76_101, c_s76_102, c_s76_103, c_s76_104, c_s76_106, c_s76_125, c_s76_126, c_s76_127, c_s76_128, c_s76_129, c_s76_130, c_s76_131, c_s76_132, c_s76_133, c_s76_134, c_s76_135, c_s76_136, c_s76_137, c_s76_140, c_s76_2, c_s76_201, c_s76_202, c_s76_235, c_s76_260, c_s76_261, c_s76_300, c_s76_301, c_s76_302, c_s76_303, c_s76_304, c_s76_400, c_s76_401, c_s76_50, c_s76_500, c_s76_51, c_s76_52, c_s76_53, c_s76_530, c_s76_532, c_s76_533, c_s76_534, c_s76_560, c_s76_561, c_s76_562, c_s76_563, c_s76_564, c_s76_565, c_s76_566, c_s76_567, c_s76_568, c_s76_569, c_s76_580, c_s76_591, c_s76_592, c_s76_600, c_s76_650, c_s76_651, c_s76_652, c_s76_653, c_s76_654, c_s76_656, c_s76_657, c_s76_658, c_s76_659, c_s76_660, c_s76_661].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s76_662, c_s76_681, c_s76_682, c_s76_683, c_s76_684, c_s76_700, c_s76_701, c_s76_702, c_s76_703, c_s76_704, c_s76_707, c_s76_708, c_s76_709, c_s76_710, c_s76_711, c_s76_712, c_s76_714, c_s76_720, c_s76_722, c_s76_730, c_s76_731, c_s76_732, c_s76_740, c_s76_760, c_s76_761, c_s76_770, c_s76_783, c_s76_784, c_s76_785, c_s76_786, c_s76_787, c_s76_788, c_s76_789, c_s76_791, c_s76_792, c_s76_793, c_s76_794, c_s76_796, c_s76_797, c_s76_799, c_s76_900, c_s76_901, c_s76_902, c_s76_910, c_s77_1, c_s77_2, c_s79_1, c_s79_10, c_s79_11, c_s79_12, c_s79_2, c_s79_3, c_s79_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N3
