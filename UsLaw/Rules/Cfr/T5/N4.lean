import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S8
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Cfr.T5.N4
open UsLaw

noncomputable def c_s1320_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.7», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "designate Senior Official reporting directly to head", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.7», "b", some 1⟩], quote := "each agency head shall designate a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.7», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "retain undelegated review authority for statutorily independent components", quote := "An agency head may retain full" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Senior Official", what := "head office ensuring compliance with Act's information responsibilities", quote := "The Senior Official shall head an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Senior Official", what := "establish independent process to evaluate proposed collections", quote := "the Senior Official shall establish a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.7», "e", some 4⟩, rules := [{ kind := .power, who := "agency head, Senior Official, or designee", what := "make submissions and certifications to OMB", refs := [⟨UsLaw.Cfr.T5.«s1320.9», "", none⟩], quote := "may be made only by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1320_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "", none⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "review collection of information before submission to OMB", refs := [⟨UsLaw.Cfr.T5.«s1320.7», "", none⟩], quote := "The office established under § 1320.7" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "evaluate need and continued need for collection", quote := "An evaluation of the need for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "include functional description of information to be collected", quote := "A functional description of the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "include plan for collection of information", quote := "A plan for the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "include specific objectively supported burden estimate", quote := "A specific, objectively supported estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "evaluate burden reduction through information technology", quote := "An evaluation of whether (and if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "test collection through pilot program if appropriate", quote := "A test of the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "a/7", some 7⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "include management and use plan including necessary resources", quote := "A plan for the efficient and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b/1", some 9⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "ensure collection is inventoried and displays number and date", quote := "Is inventoried, displays a currently valid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b/2", some 10⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "ensure review by OMB under 44 U.S.C. 3507", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "Is reviewed by OMB in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "ensure notice informs potential persons of collection reasons", quote := "The reasons the information is planned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "ensure notice informs potential persons of information use", quote := "The way such information is planned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "ensure notice provides average burden estimate and comment request", quote := "An estimate, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iv", some 15⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "ensure notice informs whether response is voluntary, required, mandatory", quote := "Whether responses to the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/v", some 16⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "ensure notice informs nature and extent of confidentiality", quote := "The nature and extent of confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/vi", some 17⟩, rules := [{ kind := .duty, who := "office established under § 1320.7", what := "ensure notice informs that response not required without number", quote := "The fact that an agency may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "c/1/i", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "include notice on physical forms, instructions, or cover letter", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iv", some 15⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/v", some 16⟩], quote := "In the case of forms, questionnaires" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "c/1/ii", some 21⟩, rules := [{ kind := .permission, who := "agency", what := "include notice in instructions, near title, or first screen", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iv", some 15⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/v", some 16⟩], quote := "In the case of forms, questionnaires" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "c/1/iii", some 22⟩, rules := [{ kind := .permission, who := "agency", what := "publish notice in Federal Register preamble, text, or notice", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iv", some 15⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/v", some 16⟩], quote := "In the case of collections of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "c/1/iv", some 23⟩, rules := [{ kind := .permission, who := "agencies", what := "use other means to inform potential respondents", cond := ["OMB determines in advance writing special circumstances"], refs := [⟨UsLaw.Cfr.T5.«s1320.8», "b/3/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/iv", some 15⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "b/3/v", some 16⟩], quote := "In other cases, and where OMB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "c/2", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "provide valid number notice reasonably calculated to inform public", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "b/3/vi", some 17⟩, ⟨UsLaw.Cfr.T5.«s1320.5», "b/2/ii", some 28⟩], quote := "An agency shall provide the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/1/i", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "provide 60-day notice to evaluate need and utility", exc := ["paragraph (d)(3) or (d)(4) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.8», "d/3", some 34⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "d/4", some 35⟩], quote := "Evaluate whether the proposed collection of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/1/ii", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "provide 60-day notice to evaluate burden estimate accuracy", exc := ["paragraph (d)(3) or (d)(4) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.8», "d/3", some 34⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "d/4", some 35⟩], quote := "Evaluate the accuracy of the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/1/iii", some 29⟩, rules := [{ kind := .duty, who := "agency", what := "provide 60-day notice to solicit comment to enhance quality", exc := ["paragraph (d)(3) or (d)(4) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.8», "d/3", some 34⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "d/4", some 35⟩], quote := "Enhance the quality, utility, and clarity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/1/iv", some 30⟩, rules := [{ kind := .duty, who := "agency", what := "provide 60-day notice to solicit comment on minimizing burden", exc := ["paragraph (d)(3) or (d)(4) applies"], refs := [⟨UsLaw.Cfr.T5.«s1320.8», "d/3", some 34⟩, ⟨UsLaw.Cfr.T5.«s1320.8», "d/4", some 35⟩], quote := "Minimize the burden of the collection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/2/i", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "provide over 60-day notice if forms omitted from notice", quote := "Provide more than 60-day notice to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/2/ii", some 33⟩, rules := [{ kind := .duty, who := "agency", what := "explain how public can obtain free copy without charge", quote := "Explain how and from whom an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/3", some 34⟩, rules := [{ kind := .exemption, who := "agency", what := "separate public comment not required for proposed rules", cond := ["notice of proposed rulemaking includes required solicitations"], refs := [⟨UsLaw.Cfr.T5.«s1320.8», "d/1", some 26⟩, ⟨UsLaw.Cfr.T5.«s1320.11», "", none⟩], quote := "The agency need not separately seek" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.8», "d/4", some 35⟩, rules := [{ kind := .exemption, who := "agency", what := "public comment may be omitted or shortened for emergency", cond := ["OMB grants exemption for emergency processing under § 1320.13"], refs := [⟨UsLaw.Cfr.T5.«s1320.13», "", none⟩], quote := "The agency need not seek or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1320_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1320.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection is necessary and has practical utility", quote := "certify (and provide a record supporting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection is not unnecessarily duplicative", quote := "Is not unnecessarily duplicative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection reduces burden to extent practicable", refs := [⟨UsLaw.Usc.T5.«s601», "6", some 5⟩], quote := "Reduces to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection uses plain and understandable terminology", quote := "Is written using plain, coherent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "e", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection is compatible with existing practices", quote := "Is to be implemented in ways" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "f", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection indicates recordkeeping maintenance duration", quote := "Indicates for each recordkeeping requirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "g", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection informs respondents under section 1320.8(b)(3)", refs := [⟨UsLaw.Cfr.T5.«s1320.8», "b/3", some 11⟩], quote := "Informs potential respondents of the information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "h", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection was developed with planned resources", quote := "Has been developed by an office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "i", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection uses appropriate statistical survey methodology", quote := "Uses effective and efficient statistical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1320.9», "j", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "certify proposed collection uses appropriate information technology", quote := "uses appropriate information technology to reduce" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1321_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1321.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1321.1», "", none⟩, rules := [{ kind := .purpose, who := "OMB", what := "ensure statistical system efficiency, integrity, utility, and confidentiality", refs := [⟨UsLaw.Usc.T44.«s3563», "c", some 8⟩], quote := "This part is issued under the" }] }],
    worded := [none] }

noncomputable def c_s1321_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1321.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1321.2», "", none⟩, rules := [{ kind := .definition, who := "Accurate", what := "statistics correct and consistently match measured events and trends", scope := "/us/cfr/t5/pt1321", quote := "statistics are correct and consistently match" },
        { kind := .definition, who := "Agency", what := "entity within definition in 31 U.S.C. 102 or 44 U.S.C. 3502", scope := "/us/cfr/t5/pt1321", refs := [⟨UsLaw.Usc.T31.«s102», "", none⟩, ⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "any entity that falls within the definition" },
        { kind := .definition, who := "Chief Statistician of the United States", what := "Chief Statistician appointed under 44 U.S.C. 3504(e)(7)", scope := "/us/cfr/t5/pt1321", refs := [⟨UsLaw.Usc.T44.«s3504», "e/7", some 54⟩], quote := "Chief Statistician appointed under 44 U.S.C." },
        { kind := .definition, who := "Component", what := "distinct entity within agency containing Recognized Statistical Agency or Unit", scope := "/us/cfr/t5/pt1321", quote := "sub-agency, office, unit, bureau, or other" },
        { kind := .definition, who := "Confidential statistical data", what := "information acquired exclusively for statistical purposes under nondisclosure obligation", scope := "/us/cfr/t5/pt1321", quote := "acquired for exclusively statistical purposes and" },
        { kind := .definition, who := "Confidentiality", what := "condition of information as obligation not to disclose to unauthorized party", scope := "/us/cfr/t5/pt1321", quote := "obligation not to disclose that information" },
        { kind := .definition, who := "Core component", what := "support component or component performing agency-wide function", scope := "/us/cfr/t5/pt1321", quote := "support component and any component that" },
        { kind := .definition, who := "Data users", what := "individuals or groups of individuals who use Federal statistical information", scope := "/us/cfr/t5/pt1321", quote := "individuals or groups of individuals who use" },
        { kind := .definition, who := "Dissemination", what := "government-initiated distribution of information to nongovernment entity", scope := "/us/cfr/t5/pt1321", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "government-initiated distribution of information to" },
        { kind := .definition, who := "Equitable access", what := "dissemination not privileging any person or group over another", scope := "/us/cfr/t5/pt1321", quote := "statistical products are disseminated in a manner" },
        { kind := .definition, who := "Fundamental responsibilities", what := "responsibilities of Recognized Statistical Agencies and Units in 44 U.S.C. 3563(a)(1)", scope := "/us/cfr/t5/pt1321", refs := [⟨UsLaw.Usc.T44.«s3563», "a/1", some 1⟩], quote := "responsibilities of Recognized Statistical Agencies and" },
        { kind := .definition, who := "Identifiable form", what := "representation permitting identity of individual or entity to be reasonably inferred", scope := "/us/cfr/t5/pt1321", quote := "identity of the individual or entity" },
        { kind := .definition, who := "Information", what := "communication or representation of knowledge in any medium or form", scope := "/us/cfr/t5/pt1321", quote := "communication or representation of knowledge such" },
        { kind := .definition, who := "Information provider", what := "public, other federal agencies, or outside organizations providing statistical information", scope := "/us/cfr/t5/pt1321", quote := "that provide information to a Recognized" },
        { kind := .definition, who := "Information system", what := "discrete set of information resources organized for handling information", scope := "/us/cfr/t5/pt1321", quote := "discrete set of information resources organized" },
        { kind := .definition, who := "Integrity", what := "quality of information protected against improper modification or destruction", scope := "/us/cfr/t5/pt1321", quote := "quality of information that is protected" },
        { kind := .definition, who := "Objective", what := "accurate, clear, complete, and unbiased", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Parent agency", what := "specified components in agency containing Recognized Statistical Agency or Unit", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Parent agency head", what := "head of highest organizational level of agency containing statistical agency", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Recognized Statistical Agency or Unit", what := "executive branch entity designated by OMB Director under 44 U.S.C. 3562", scope := "/us/cfr/t5/pt1321", refs := [⟨UsLaw.Usc.T44.«s3562», "", none⟩], quote := "" },
        { kind := .definition, who := "Reference date", what := "time period to which data refer", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Relevant", what := "matters likely to be useful to policymakers and data users", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Respondent", what := "person or organization requested, required to supply, or supplying agency information", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Statistical activities", what := "collection, compilation, processing, or analysis of data for descriptive purposes", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Statistical information", what := "information produced from statistical activities", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Statistical laws", what := "44 U.S.C. chapter 35, subchapter III, and designated statistical protection laws", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Statistical press release", what := "media announcement of statistical product release meeting specified content requirements", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Statistical products", what := "public information dissemination products describing or analyzing characteristics of groups", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Statistical purpose", what := "description, estimation, or analysis of group characteristics without identifying subjects", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Support component", what := "component supporting programmatic functions, excluding Recognized Statistical Agency or Unit", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Timeliness or timely", what := "dissemination at scheduled release time or as close as possible", scope := "/us/cfr/t5/pt1321", quote := "" },
        { kind := .definition, who := "Transparent", what := "characterized by providing practicable quality and methods information preserving confidentiality", scope := "/us/cfr/t5/pt1321", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Nonstatistical purpose", what := "use of identifiable data for purpose other than statistical purpose", scope := "/us/cfr/t5/pt1321", quote := "use of data in identifiable form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Nonstatistical purpose", what := "disclosure under 5 U.S.C. 552 of confidential statistical data", scope := "/us/cfr/t5/pt1321", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "disclosure under 5 U.S.C. 552" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1321_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1321.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1321.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "supersedes conflicting OMB guidance or Statistical Policy Directives", when := "after December 9, 2024", quote := "this part supersedes any guidance or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.3», "b", some 1⟩, rules := [{ kind := .effect, who := "head of Recognized Statistical Agency or Unit, or designee", what := "bears assigned responsibilities of Recognized Statistical Agency or Unit", exc := ["otherwise specified in this part"], scope := "/us/cfr/t5/pt1321", quote := "ultimately the responsibility of the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.3», "c", some 2⟩, rules := [{ kind := .effect, who := "parent agency head, or designee", what := "bears assigned responsibilities of parent agency", exc := ["otherwise specified in this part"], scope := "/us/cfr/t5/pt1321", quote := "ultimately the responsibility of parent agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.3», "d", some 3⟩, rules := [{ kind := .duty, who := "parent agency and Recognized Statistical Agency or Unit", what := "discuss and determine how to address deviation from standard process", cond := ["deviation is determined appropriate or necessary"], scope := "/us/cfr/t5/pt1321", quote := "must discuss and determine how to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.3», "e", some 4⟩, rules := [{ kind := .duty, who := "agency or component", what := "uphold parent agency responsibilities under this part", cond := ["direct working relationship with statistical agency"], scope := "/us/cfr/t5/pt1321", quote := "must uphold the responsibilities of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.3», "f", some 5⟩, rules := [{ kind := .permission, who := "head of Recognized Statistical Agency or Unit", what := "consult with Chief Statistician of United States as necessary", scope := "/us/cfr/t5/pt1321", quote := "should consult with the Chief Statistician" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1321_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1321.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "a", some 0⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "carry out fundamental responsibilities", quote := "charged with the fundamental responsibilities" },
        { kind := .duty, who := "each agency", what := "enable support and facilitate Recognized Statistical Agencies and Units", quote := "directed to enable, support, and facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "b", some 1⟩, rules := [{ kind := .duty, who := "heads of Recognized Statistical Agencies, Units, parent agencies", what := "engage in regular communication and seek to educate each other", quote := "must engage in regular communication" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each parent agency", what := "revise rules policies practices or structures impeding responsibilities", when := "not later than December 10, 2026", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "c", some 2⟩], quote := "revise any rules, policies, practices, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each parent agency", what := "consider fundamental responsibilities when developing rules policies structures budgets", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "c", some 2⟩], quote := "Consider the fundamental responsibilities when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "each parent agency", what := "ensure rules policies practices agreements support presenting maintaining accurate information", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "c", some 2⟩], quote := "Present and maintain accurate information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "each parent agency", what := "ensure rules support making timely corrections or updates", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "c", some 2⟩], quote := "Make timely corrections or updates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "each parent agency", what := "ensure rules support producing relevant and timely statistical products", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "c", some 2⟩], quote := "Meet its responsibility for producing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "d/1", some 10⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "seek to improve products and methods and engage in research", quote := "Seek to continually improve its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "d/2", some 11⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "maximize utility and minimize duplication of statistical products", quote := "Maximize the utility and minimize" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "d/3", some 12⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "minimize burden on respondents", quote := "Minimize the burden on its respondents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e/1", some 14⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "participate in developing coordinated complementary system-wide branding", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e", some 13⟩], quote := "Participate in the development of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e/2", some 15⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "maintain clearly branded website providing information", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e", some 13⟩], quote := "Maintain a website clearly branded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e/3", some 16⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "include clear branding on websites products and press releases", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e", some 13⟩], quote := "Include clear branding with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e/4/i", some 18⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "publish mission statement on website", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e/4", some 17⟩, ⟨UsLaw.Cfr.T5.«s1321.4», "e/2", some 15⟩], quote := "A mission statement that clearly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e/4/ii", some 19⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "publish compliant strategic plan on website assessed every four years", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e/4", some 17⟩, ⟨UsLaw.Cfr.T5.«s1321.4», "e/2", some 15⟩, ⟨UsLaw.Usc.T5.«s306», "", none⟩], quote := "A strategic plan that is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e/4/iii", some 20⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "publish list of governing legislation rules policies or orders on website", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e/4", some 17⟩, ⟨UsLaw.Cfr.T5.«s1321.4», "e/2", some 15⟩], quote := "A list of relevant legislation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e/4/iv", some 21⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "publish each policy or standard required under part on website", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e/4", some 17⟩, ⟨UsLaw.Cfr.T5.«s1321.4», "e/2", some 15⟩], quote := "Each policy or standard required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "e/4/v", some 22⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "publish any other information determined by head on website", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e/4", some 17⟩, ⟨UsLaw.Cfr.T5.«s1321.4», "e/2", some 15⟩], quote := "Any other information as determined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "f/1", some 24⟩, rules := [{ kind := .duty, who := "each parent agency head", what := "ensure statistical agency has sufficient resources for required website", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e", some 13⟩], quote := "Sufficient resources to develop and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "f/2", some 25⟩, rules := [{ kind := .duty, who := "each parent agency head", what := "ensure statistical agency has authority and autonomy regarding required website", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e", some 13⟩], quote := "The necessary authority and autonomy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "f/3", some 26⟩, rules := [{ kind := .duty, who := "each parent agency head", what := "ensure statistical agency has capacity to update website directly", exc := ["official directly assigned to statistical agency"], refs := [⟨UsLaw.Cfr.T5.«s1321.4», "e", some 13⟩], quote := "capacity to directly update the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "g", some 27⟩, rules := [{ kind := .purpose, who := "each Recognized Statistical Agency or Unit", what := "have appropriate resources to carry out fundamental responsibilities", quote := "It is important that each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "g/1", some 28⟩, rules := [{ kind := .duty, who := "each parent agency", what := "produce separate compliant budget request for Recognized Statistical Agency or Unit", quote := "produce a budget request specific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "g/2", some 29⟩, rules := [{ kind := .duty, who := "each parent agency", what := "provide statistical agency head opportunity to participate in OMB budget discussions", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "g/1", some 28⟩], quote := "provide to the head of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "g/3", some 30⟩, rules := [{ kind := .duty, who := "parent agency", what := "include written explanation in OMB budget submission", cond := ["submission lacks sufficient resources for statistical agency"], refs := [⟨UsLaw.Cfr.T5.«s1321.4», "g", some 27⟩], quote := "must include in the budget" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h", some 31⟩, rules := [{ kind := .purpose, who := "each Recognized Statistical Agency or Unit", what := "have capacity to carry out fundamental responsibilities", quote := "have the capacity to carry" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/1", some 32⟩, rules := [{ kind := .duty, who := "parent agency and Recognized Statistical Agency or Unit", what := "jointly develop capacity options and make resources available", cond := ["agency lacks capacity to carry out responsibilities"], quote := "should jointly develop options for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/2", some 33⟩, rules := [{ kind := .duty, who := "head of Recognized Statistical Agency or Unit", what := "submit written explanation of capacity deficit to OMB and Chief Statistician", cond := ["statistical agency lacks capacity"], quote := "should submit to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/3/i", some 35⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "allocate labor resources to ensure employees knowledgeable of support component", cond := ["relying on parent agency support component"], quote := "allocate labor resources to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/3/ii", some 36⟩, rules := [{ kind := .duty, who := "parent agency", what := "designate knowledgeable support component employee as liaison", cond := ["statistical agency relies on support component"], quote := "designate at least one employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/3/iii", some 37⟩, rules := [{ kind := .duty, who := "support component and Recognized Statistical Agency or Unit", what := "work collaboratively to meet statistical agency needs legally", cond := ["statistical agency relies on support component"], quote := "work collaboratively to ensure the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/4/i", some 39⟩, rules := [{ kind := .duty, who := "relevant support component official", what := "coordinate with statistical agency head before making or renewing award", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "h/4", some 38⟩], quote := "relevant support component official must coordinate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/4/ii", some 40⟩, rules := [{ kind := .duty, who := "relevant support component official", what := "ensure service or software is sufficient to meet fundamental responsibilities", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "h/4", some 38⟩], quote := "ensure that the service or" },
        { kind := .duty, who := "head of Recognized Statistical Agency or Unit", what := "communicate needs and provide written list of requirements if requested", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "h/4", some 38⟩], quote := "must clearly communicate the needs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/4/iii", some 41⟩, rules := [{ kind := .duty, who := "head of Recognized Statistical Agency or Unit and head of support component", what := "enter into written agreement for service or software", cond := ["requested by statistical agency head"], refs := [⟨UsLaw.Cfr.T5.«s1321.4», "h/4", some 38⟩], quote := "enter into a written agreement" },
        { kind := .duty, who := "support component", what := "provide service or software in accordance with written agreement", cond := ["requested by statistical agency head"], refs := [⟨UsLaw.Cfr.T5.«s1321.4», "h/4", some 38⟩], quote := "provide the service or software" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/4/iv", some 42⟩, rules := [{ kind := .permission, who := "Recognized Statistical Agency or Unit", what := "obtain service or software separately from parent agency or support component", cond := ["unable to reach agreement or supply"], refs := [⟨UsLaw.Cfr.T5.«s1321.4», "h/4", some 38⟩], quote := "may obtain the service or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "h/4/v", some 43⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "notify parent agency head when obtaining separate services or software", cond := ["obtaining services or software separately"], refs := [⟨UsLaw.Cfr.T5.«s1321.4», "h/4", some 38⟩], quote := "must notify the parent agency" },
        { kind := .duty, who := "parent agency", what := "notify OMB in written explanation", cond := ["unable to provide separate service or software"], refs := [⟨UsLaw.Cfr.T5.«s1321.4», "g/3", some 30⟩, ⟨UsLaw.Cfr.T5.«s1321.4», "h/4", some 38⟩], quote := "must notify the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "i", some 44⟩, rules := [{ kind := .right, who := "heads of Recognized Statistical Agencies and Units", what := "have appropriate decision-making authority over statistical products information activities", quote := "must have the appropriate decision-making" },
        { kind := .power, who := "authorized official", what := "delegate determination responsibility in writing to statistical agency head", exc := ["prohibited by statute"], refs := [⟨UsLaw.Cfr.T5.«s1321.4», "i/1", some 45⟩, ⟨UsLaw.Cfr.T5.«s1321.4», "i/2", some 46⟩, ⟨UsLaw.Cfr.T5.«s1321.4», "i/3", some 49⟩], quote := "may delegate that responsibility in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "i/1", some 45⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "notify parent agency head if delegation necessary", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "i", some 44⟩], quote := "must notify the parent agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "i/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "i/2/i", some 47⟩, rules := [{ kind := .duty, who := "parent agency head", what := "consider statistical agency needs and ensure necessary authority", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "i", some 44⟩], quote := "Consider the needs of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "i/2/ii", some 48⟩, rules := [{ kind := .duty, who := "parent agency head", what := "ensure delegation decision is consistent with statistical laws", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "i", some 44⟩], quote := "Ensure the decision is consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "i/3", some 49⟩, rules := [{ kind := .duty, who := "individual receiving delegated responsibility", what := "consult with delegating official in carrying out responsibility", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "i", some 44⟩], quote := "must consult with the delegating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.4», "j", some 50⟩, rules := [{ kind := .duty, who := "Office of Management and Budget", what := "implement authorities and responsibilities to support Recognized Statistical Agencies and Units", quote := "must implement its authorities and" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "delegate authority under 44 USC chapter 35 subchapter III to Chief Statistician", quote := "Director must delegate to the" },
        { kind := .duty, who := "Administrator of the Office of Information and Regulatory Affairs", what := "delegate information collection review and approval to Chief Statistician", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "j", some 50⟩], quote := "must delegate to the Chief" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s1321_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1321.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "a", some 0⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "uphold responsibility to produce and disseminate relevant and timely statistical information", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "", none⟩], quote := "must uphold the responsibility to" },
        { kind := .duty, who := "each parent agency", what := "enable support and facilitate statistical agency in producing relevant timely information", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "", none⟩], quote := "must enable, support, and facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agencies and Units", what := "determine what statistical products to disseminate", refs := [⟨UsLaw.Usc.T44.«s3583», "", none⟩, ⟨UsLaw.Cfr.T5.«s1321.5», "a", some 0⟩], quote := "What statistical products to disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agencies and Units", what := "determine content of its statistical products", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "a", some 0⟩], quote := "The content of its statistical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agencies and Units", what := "determine timing of disseminations", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "a", some 0⟩], quote := "The timing of disseminations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b", some 4⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "seek to understand interests and needs of data users", quote := "must continually seek to understand" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency and Unit", what := "consult with parent agency officials regarding relevance of products", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "b", some 4⟩], quote := "Consult with parent agency officials" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency and Unit", what := "consult with other data users regarding relevance of products", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "b", some 4⟩], quote := "Consult, as the head of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency and Unit", what := "be knowledgeable about programs and policies relating to subject domains", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "b", some 4⟩], quote := "Be knowledgeable about programs and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency and Unit", what := "coordinate and communicate across agencies when planning collections and dissemination", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "b", some 4⟩], quote := "Coordinate and communicate across agencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/1/v", some 10⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency and Unit", what := "keep abreast of interests and analytical goals of data users", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "b", some 4⟩], quote := "Keep abreast of interests and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "each parent agency", what := "share relevant policy and program needs with sufficient detail", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "b", some 4⟩], quote := "Share relevant policy and program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "each parent agency", what := "consult with statistical agency when developing agency evidence-building plan", refs := [⟨UsLaw.Usc.T5.«s312», "", none⟩, ⟨UsLaw.Cfr.T5.«s1321.5», "b", some 4⟩], quote := "Consult with the Recognized Statistical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "each parent agency", what := "allow statistical agency to establish determine membership and manage advisory groups", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "b", some 4⟩], quote := "Allow the Recognized Statistical Agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "c/1", some 16⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "maximize timeliness of statistical products and consult with parent agency", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "c/1", some 16⟩], quote := "must maximize the timeliness of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "c/2", some 17⟩, rules := [{ kind := .duty, who := "each parent agency", what := "support timeliness by communicating emerging needs and providing resources", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "c", some 15⟩], quote := "must support efforts to maximize" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "c/3", some 18⟩, rules := [{ kind := .duty, who := "parent agency", what := "notify Chief Statistician after consulting statistical agency head", cond := ["statistical agency not upholding timeliness of products"], refs := [⟨UsLaw.Cfr.T5.«s1321.5», "c/1", some 16⟩], quote := "must notify the Chief Statistician" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d", some 19⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "publicly announce and adhere to schedule for release of products", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "d", some 19⟩], quote := "must publicly announce and adhere" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d/1/i", some 21⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "publish next calendar year regular release schedule on website before year", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s1321.5», "d", some 19⟩], quote := "publish a schedule containing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d/1/ii", some 22⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "publish release date of non-regular products on schedule when established", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "d/1/i", some 21⟩], quote := "Publish the date for release" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d/1/iii", some 23⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "designate schedule point of contact and publish contact information on website", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s1321.5», "d", some 19⟩], quote := "Designate a point of contact" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d/1/iv", some 24⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "minimize changes to release schedule to special unforeseen circumstances", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "d", some 19⟩], quote := "Minimize changes to the release" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d/1/v", some 25⟩, rules := [{ kind := .duty, who := "each Recognized Statistical Agency or Unit", what := "announce change explain and notify Chief Statistician for recurring products", cond := ["release date changed after schedule published"], refs := [⟨UsLaw.Cfr.T5.«s1321.5», "d", some 19⟩], quote := "publicly announce the change to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d/2/i", some 27⟩, rules := [{ kind := .duty, who := "each parent agency", what := "communicate activities impacting dissemination timing to statistical agency before publication", refs := [⟨UsLaw.Cfr.T5.«s1321.5», "d", some 19⟩], quote := "Communicating any parent agency activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.5», "d/2/ii", some 28⟩, rules := [{ kind := .duty, who := "each parent agency", what := "prepare for dissemination in accordance with published schedule", cond := ["involved in dissemination activities"], refs := [⟨UsLaw.Cfr.T5.«s1321.5», "d", some 19⟩], quote := "preparing for dissemination of statistical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1321_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1321.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "conduct credible and accurate statistical activities", quote := "conduct credible and accurate statistical activities" },
        { kind := .duty, who := "Recognized Statistical Agency or Unit", what := "determine appropriate methods, processes, policies, and general conduct", quote := "must determine the appropriate methods" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "develop and publish policies ensuring product credibility and accuracy", quote := "Developing and making available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "regularly review, maintain, and improve information quality policies", refs := [⟨UsLaw.Cfr.T5.«s1321.6», "a/1/i", some 2⟩], quote := "Regularly reviewing, maintaining, and improving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "establish procedures assessing quality of non-originating data", quote := "Establishing policies and procedures, in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "publicly provide descriptions of methods and procedures used", quote := "Descriptions of methods and procedures used" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "publicly provide indicators of data quality", quote := "Indicators of data quality sufficient to allow" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "publicly provide descriptions of known limitations or error sources", quote := "Descriptions of known limitations or sources" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/2/iv", some 9⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "publicly provide citation to source materials where feasible", quote := "Citation to source materials where feasible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/2/v", some 10⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "publicly provide identification of errors discovered after release", quote := "Identification of errors in the statistical products" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "adhere lifecycle data management to statutes and OMB guidance", quote := "lifecycle data management practices adhere to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/4", some 12⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "adhere to statutes and OMB peer review policies", quote := "Adhere to all applicable statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/5/i", some 14⟩, rules := [{ kind := .power, who := "Recognized Statistical Agency or Unit", what := "determine appropriateness of providing professional autonomy to employees", quote := "Determine the appropriateness of and process" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "a/5/ii", some 15⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "ensure all statutory requirements are met when implementing autonomy", refs := [⟨UsLaw.Cfr.T5.«s1321.6», "a/5/i", some 14⟩], quote := "ensure all statutory requirements, such as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "b", some 16⟩, rules := [{ kind := .duty, who := "parent agency", what := "enable, support, and facilitate statistical agency credible activities", quote := "must enable, support, and facilitate the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "b/1", some 17⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure statistical agency has autonomy for quality standards and dissemination", quote := "Ensure the Recognized Statistical Agency or Unit" },
        { kind := .duty, who := "parent agency", what := "delegate quality determination responsibility to statistical agency head", exc := ["prohibited by statute"], quote := "that responsibility must be delegated to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "b/2", some 18⟩, rules := [{ kind := .prohibition, who := "parent agency employees, contractors, and agents", what := "publicly comment on released data until after official release", exc := ["designated by statistical agency head"], quote := "from publicly commenting on any data" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "b/3", some 19⟩, rules := [{ kind := .duty, who := "parent agency", what := "permit statistical agency to determine if disseminations go through parent", quote := "Permit the Recognized Statistical Agency or Unit" },
        { kind := .duty, who := "parent agency", what := "ensure parent-disseminated agency statistical information is not altered unauthorized", quote := "ensure that statistical information attributable to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "b/4", some 20⟩, rules := [{ kind := .duty, who := "parent agency", what := "allow statistical agency head to determine professional autonomy processes", exc := ["approval required by law"], quote := "Allow the head of the Recognized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "b/4/i", some 21⟩, rules := [{ kind := .duty, who := "parent agency", what := "assign support component review employee to report to agency head", when := "approval outside unit required", quote := "Assign the support component employee that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.6», "b/4/ii", some 22⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure review employee provides sufficient information to agency head", when := "approval outside unit required", refs := [⟨UsLaw.Cfr.T5.«s1321.4», "", none⟩], quote := "provides sufficient information and advice, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1321_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1321.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "conduct objective statistical activities", quote := "uphold the responsibility to conduct objective" },
        { kind := .duty, who := "Recognized Statistical Agency or Unit", what := "determine policies and practices ensuring objectivity and equitable access", quote := "determine the policies and practices that ensure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "employ transparent and reproducible methods to extent feasible", quote := "Employing transparent and reproducible methods and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "disseminate impartial products without limitation promoting policy positions", quote := "Disseminating impartial statistical products in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "announce dissemination activities factually and without policy favor", quote := "Announcing dissemination activities, such as through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "make public releases available to all users simultaneously", quote := "Making public releases available to all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "make public statistical products free of charge", quote := "Disseminating and making available to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "apply confidential statistical data access policies consistently", refs := [⟨UsLaw.Usc.T44.«s3582», "", none⟩, ⟨UsLaw.Usc.T44.«s3583», "", none⟩], quote := "ensuring policies and procedures for granting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/3", some 9⟩, rules := [{ kind := .power, who := "Recognized Statistical Agency or Unit", what := "determine qualifications, allocate labor resources, and evaluate candidates", quote := "Determine the necessary qualifications for and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "maintain functional separation by retaining exclusive confidential access authority", quote := "maintain functional separation from any administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b", some 11⟩, rules := [{ kind := .duty, who := "parent agency", what := "enable, support, and facilitate statistical agency objective activities", quote := "must enable, support, and facilitate the Recognized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/1", some 12⟩, rules := [{ kind := .duty, who := "parent agency", what := "allow publication of statistical products without outside clearance", quote := "Allow the publication of statistical products" },
        { kind := .duty, who := "parent agency", what := "allow statistical agency to respond to external inquiries without clearance", exc := ["responses include policy, budget, litigation matters"], quote := "allow the Recognized Statistical Agency and Unit to respond" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/2", some 13⟩, rules := [{ kind := .duty, who := "parent agency", what := "permit statistical agency to determine methods for activities and dissemination", quote := "Support the impartiality of the Recognized Statistical" },
        { kind := .duty, who := "parent agency", what := "delegate method determination responsibility to statistical agency head", exc := ["prohibited by statute"], refs := [⟨UsLaw.Cfr.T5.«s1321.4», "b", some 1⟩], quote := "that responsibility must be delegated to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/3", some 14⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure compliance with 44 U.S.C. 3520(d)", refs := [⟨UsLaw.Usc.T44.«s3520», "d", some 17⟩], quote := "Ensure compliance with 44 U.S.C. 3520(d)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "parent agency", what := "allow statistical agency to determine IT functional requirements and specifications", quote := "Maintain and determine the functional requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "parent agency", what := "allow statistical agency to determine presentation and timing of disseminations", quote := "Determine the presentation of statistical information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/4/iii", some 18⟩, rules := [{ kind := .duty, who := "parent agency", what := "allow statistical agency to allocate labor resources among job positions", quote := "Allocate its labor resources among different" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/4/iv", some 19⟩, rules := [{ kind := .duty, who := "parent agency", what := "allow statistical agency to develop and explain budget resource needs", quote := "Develop, explain, and respond directly to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/5/i", some 21⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure statistical agency has authority over data governance and archiving", quote := "The governance of its data, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/5/ii", some 22⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure statistical agency has authority over confidential data and system access", quote := "Access to its confidential statistical data and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.7», "b/5/iii", some 23⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure statistical agency has authority over confidential data evidence-building use", refs := [⟨UsLaw.Usc.T44.«s3561», "", none⟩, ⟨UsLaw.Usc.T44.«s3583», "", none⟩], quote := "The approval, direction, and management of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1321_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1321.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "uphold responsibility to protect information provider trust and ensure confidentiality", quote := "Each Recognized Statistical Agency and Unit must uphold" },
        { kind := .duty, who := "Recognized Statistical Agency or Unit", what := "determine if security tools, practices, and procedures comply", refs := [⟨UsLaw.Cfr.T5.«s1321.8», "a", some 0⟩], quote := "The Recognized Statistical Agency or Unit must determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "ensure systems restrict access to employees or authorized agents", refs := [⟨UsLaw.Usc.T44.«s3561», "", none⟩, ⟨UsLaw.Usc.T44.«s3551», "", none⟩], quote := "Ensuring that any information systems containing confidential statistical data employ" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "ensure IT security policies and controls protect confidential data", quote := "Ensuring required security policies, configurations, and controls placed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "control logical access to data storage and restrict access", quote := "Controlling logical access to data storage assets containing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "comply with paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s1321.8», "c", some 29⟩], quote := "Complying with paragraph (c) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "coordinate with Chief FOIA Officer regarding confidential data exemptions", quote := "Coordinating with the agency Chief Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "employ best practices to minimize disclosure risk", quote := "Employing current best practices, including statistical disclosure avoidance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "comply with paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s1321.8», "c", some 29⟩], quote := "Complying with paragraph (c) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/3/i", some 11⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "make accessible information about confidentiality and security policies", quote := "Making readily accessible, for example, through its website" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/3/ii", some 12⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "develop and maintain comprehensive data inventory", refs := [⟨UsLaw.Usc.T44.«s3511», "", none⟩], quote := "Developing and maintaining a comprehensive data inventory as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/3/iii", some 13⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "comply with Standard Application Process", refs := [⟨UsLaw.Usc.T44.«s3583», "", none⟩], quote := "Complying with the Standard Application Process required under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/4/i", some 15⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "provide notification statements to respondents to information collections", quote := "Providing notification statements to respondents to collections of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/4/ii", some 16⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "ensure interagency data agreements address legal notice and consent", refs := [⟨UsLaw.Usc.T44.«s3581», "", none⟩], quote := "ensuring that any agreement with the providing agency addresses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/5", some 17⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "maintain, develop, or access professional staff trained in disclosure limitation", quote := "Maintain and develop professional staff, or identify appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "a/6", some 18⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "inform personnel and agents of duty not to disclose data", refs := [⟨UsLaw.Usc.T44.«s3572», "f", some 11⟩], quote := "Inform employees, contractors, and other approved agents of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b", some 19⟩, rules := [{ kind := .duty, who := "parent agency", what := "enable, support, and facilitate Recognized Statistical Agency or Unit responsibilities", quote := "Each parent agency must enable, support, and facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b/1", some 20⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure Recognized Statistical Agency or Unit has sole access authority", quote := "Ensure that the Recognized Statistical Agency or Unit has" },
        { kind := .duty, who := "parent agency", what := "delegate access control responsibility to statistical head", exc := ["otherwise prohibited by statute"], quote := "that responsibility must be delegated to the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure IT policies safeguard confidential statistical data", refs := [⟨UsLaw.Usc.T40.«s11319», "", none⟩], quote := "Ensuring that information technology policies appropriately safeguard and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure confidential data protected by agency's written security standards", refs := [⟨UsLaw.Usc.T40.«s11319», "", none⟩], quote := "Ensuring that confidential statistical data are protected by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b/3/i", some 25⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure Senior Agency Official for Privacy conducts Privacy Impact Assessments", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Conducting Privacy Impact Assessments on information technology systems that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b/3/ii", some 26⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure Senior Agency Official for Privacy responds to Privacy Act requests", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Responding to Privacy Act requests to access or amend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b/3/iii", some 27⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure Senior Agency Official for Privacy responds to breaches", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Responding to breaches of confidential statistical data containing personally" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "b/4", some 28⟩, rules := [{ kind := .duty, who := "parent agency", what := "ensure Chief FOIA Officer coordinates with Recognized Statistical Agency", quote := "Ensure that the agency Chief Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c", some 29⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "protect confidentiality and exclusive statistical use of confidential data", refs := [⟨UsLaw.Cfr.T5.«s1321.8», "c", some 29⟩], quote := "Each Recognized Statistical Agency or Unit is responsible for" },
        { kind := .duty, who := "parent agency", what := "enable, support, and facilitate Recognized Statistical Agency or Unit", refs := [⟨UsLaw.Cfr.T5.«s1321.8», "c", some 29⟩], quote := "Each parent agency must enable, support, and facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/1/i", some 31⟩, rules := [{ kind := .power, who := "head of Recognized Statistical Agency or Unit", what := "determine who is authorized to access confidential statistical data", quote := "Determine who is authorized to access confidential statistical data" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/1/ii", some 32⟩, rules := [{ kind := .duty, who := "head of Recognized Statistical Agency or Unit", what := "limit data access to officers, employees, and designated agents", quote := "Ensure that access to confidential statistical data is limited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/1/iii/A", some 34⟩, rules := [{ kind := .duty, who := "head of Recognized Statistical Agency or Unit", what := "establish agent designation standards complying with statistical law", refs := [⟨UsLaw.Usc.T44.«s3572», "", none⟩], quote := "Comply with 44 U.S.C. 3572 and other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/1/iii/B", some 35⟩, rules := [{ kind := .duty, who := "head of Recognized Statistical Agency or Unit", what := "establish standards ensuring designated agents agree to legal requirements", quote := "Ensure designated agents are fully informed of, and have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/1/iii/C", some 36⟩, rules := [{ kind := .duty, who := "head of Recognized Statistical Agency or Unit", what := "establish standards defining scope of agent access authorization", quote := "Define the scope of such agent's authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/2/i", some 38⟩, rules := [{ kind := .duty, who := "parent agency head", what := "secure confidential statistical data from unauthorized access", exc := ["authorized by statistical agency head"], refs := [⟨UsLaw.Cfr.T5.«s1321.8», "c/1", some 30⟩], quote := "Ensure confidential statistical data are secure from access by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/2/ii", some 39⟩, rules := [{ kind := .duty, who := "parent agency head", what := "prohibit officers or employees from unauthorized access to data", exc := ["authorized by statistical agency head"], refs := [⟨UsLaw.Cfr.T5.«s1321.8», "c/1", some 30⟩], quote := "Prohibit agency officers or employees from accessing confidential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/2/iii", some 40⟩, rules := [{ kind := .duty, who := "parent agency head", what := "ensure Recognized Statistical Agency or Unit has necessary security resources", quote := "Ensure the Recognized Statistical Agency or Unit has the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/3", some 41⟩, rules := [{ kind := .effect, who := "anyone", what := "no authorization granted to access confidential statistical data", exc := ["designated as agent by statistical agency head"], quote := "Nothing in this part authorizes the parent agency head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/4/i", some 43⟩, rules := [{ kind := .duty, who := "head of component", what := "establish policies prohibiting data access unless authorized by statistical head", cond := ["component needs data access"], refs := [⟨UsLaw.Cfr.T5.«s1321.8», "c/1", some 30⟩], quote := "Establish policies to prohibit access to confidential statistical data" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/4/ii", some 44⟩, rules := [{ kind := .duty, who := "head of component", what := "ensure personnel needing data access meet statistical agency requirements", cond := ["component needs data access"], quote := "Ensure that any officer or employee that needs to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/4/iii", some 45⟩, rules := [{ kind := .duty, who := "head of component", what := "limit scope and number of data access requests", cond := ["component needs data access"], quote := "To the greatest extent possible, limit the scope and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/4/iv", some 46⟩, rules := [{ kind := .duty, who := "head of component", what := "coordinate with statistical agency to determine needed access numbers", cond := ["component needs data access"], quote := "Coordinate with the Recognized Statistical Agency or Unit to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/4/v", some 47⟩, rules := [{ kind := .duty, who := "head of component", what := "provide information necessary for access determinations", cond := ["component needs data access"], quote := "Provide the Recognized Statistical Agency or Unit with any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/5", some 48⟩, rules := [{ kind := .duty, who := "head of Recognized Statistical Agency or Unit", what := "coordinate with parent agency or component to designate agents", refs := [⟨UsLaw.Cfr.T5.«s1321.8», "c/2", some 37⟩, ⟨UsLaw.Cfr.T5.«s1321.8», "c/4", some 42⟩], quote := "The head of the Recognized Statistical Agency or Unit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/6", some 49⟩, rules := [{ kind := .duty, who := "parent agency head", what := "consult with statistical head and Chief Statistician", cond := ["statistical agency cannot designate sufficient agents"], quote := "the parent agency head must consult with the head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/7", some 50⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "track access to information systems and maintain detailed access logs", quote := "Each Recognized Statistical Agency or Unit must track access" },
        { kind := .duty, who := "Recognized Statistical Agency or Unit", what := "ensure external host tracks access and provides timely breach notification", quote := "Each Recognized Statistical Agency or Unit must ensure that" },
        { kind := .duty, who := "parent agency", what := "ensure statistical agency has technology resources to track access", quote := "The parent agency must ensure the Recognized Statistical Agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/7/i", some 51⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "monitor access logs to ensure only authorized persons accessed data", quote := "The Recognized Statistical Agency or Unit must monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/7/ii", some 52⟩, rules := [{ kind := .duty, who := "Recognized Statistical Agency or Unit", what := "notify parent agency head and Chief Statistician", cond := ["unauthorized person accessed confidential data"], quote := "the Recognized Statistical Agency or Unit must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/7/ii/A", some 53⟩, rules := [{ kind := .duty, who := "parent agency head and statistical agency head", what := "address deficiencies that led to unauthorized access", cond := ["unauthorized person accessed confidential data"], quote := "Address any deficiencies that led to such unauthorized access" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.8», "c/7/ii/B", some 54⟩, rules := [{ kind := .duty, who := "parent agency head and statistical agency head", what := "provide remediation report to Chief Statistician", cond := ["unauthorized person accessed confidential data"], when := "within 30 days", quote := "Provide a written report to the Chief Statistician" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1321_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1321.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of parent agency", what := "conduct compliance and resource sufficiency review", refs := [⟨UsLaw.Cfr.T5.«s1321.9», "e/1", some 13⟩], quote := "the Inspector General of each parent agency must conduct" },
        { kind := .duty, who := "Inspector General of parent agency", what := "consult with Chief Statistician of the United States", quote := "the Inspector General must consult with the Chief Statistician" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Inspector General", what := "conduct compliance review of statistical agency", when := "no earlier than Dec 10, 2026; at least triennially", refs := [⟨UsLaw.Cfr.T5.«s1321.9», "a", some 0⟩], quote := "The Inspector General must conduct a compliance review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Interagency Council on Statistical Policy", what := "request compliance review of statistical agency and parent agency", cond := ["reason to believe substantial compliance change"], quote := "The Interagency Council on Statistical Policy (ICSP) may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Interagency Council on Statistical Policy", what := "submit written request with detailed explanation to Inspector General", quote := "The ICSP must submit a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Inspector General", what := "review ICSP request, determine appropriateness, and respond in writing", when := "within 30 days of receiving request", quote := "The Inspector General must review any request from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "c", some 6⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit compliance review report to designated officials and committees", refs := [⟨UsLaw.Cfr.T5.«s1321.9», "", none⟩], quote := "The Inspector General must submit a report on the" },
        { kind := .effect, who := "head of Recognized Statistical Agency or Unit", what := "deemed a responsible official for review purposes", quote := "the head of the Recognized Statistical Agency or Unit" },
        { kind := .duty, who := "Inspector General", what := "include summary of findings and compliance recommendations in report", quote := "The Inspector General shall include in the report a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Chief Statistician of the United States", what := "engage with agency to address reported deficiencies", quote := "Engage with each Recognized Statistical Agency and Unit and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Chief Statistician of the United States", what := "publicly post recommendations list and agency status online", quote := "Publicly post a list of recommendations appropriate for public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Chief Statistician of the United States", what := "make materials, training, and resources available to CIGIE", quote := "Make available appropriate materials, training, and other relevant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Chief Statistician of the United States", what := "include noncompliance remedial action standards in designation guidance", refs := [⟨UsLaw.Usc.T44.«s3562», "a", some 0⟩], quote := "Include standards for remedial actions for a Recognized Statistical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Council of the Inspectors General on Integrity and Efficiency", what := "develop and promulgate review procedures and report format guidance", when := "not later than December 10, 2026", refs := [⟨UsLaw.Cfr.T5.«s1321.9», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1321.9», "c", some 6⟩], quote := "Develop and promulgate guidance that specifies procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Council of the Inspectors General on Integrity and Efficiency", what := "establish working group for Inspectors General conducting reviews", when := "not later than December 10, 2026", quote := "Establish a working group for Inspectors General responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1321.9», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Council of the Inspectors General on Integrity and Efficiency", what := "regularly consult with Chief Statistician on statistical laws", when := "not later than December 10, 2026", quote := "Regularly consult with the Chief Statistician of the United" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1330_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1330.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1330.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "implement statutory pay limitations and establish appraisal system certification procedures", refs := [⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩, ⟨UsLaw.Usc.T5.«s5382», "", none⟩, ⟨UsLaw.Usc.T5.«s5383», "", none⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "This subpart implements 5 U.S.C. 5307(d)" },
        { kind := .power, who := "agency", what := "apply higher maximum basic pay and aggregate pay limitation", cond := ["OPM certifies appraisal system with OMB concurrence"], quote := "authorize an agency to apply a higher maximum rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.401», "b", some 1⟩, rules := [{ kind := .effect, who := "senior executives", what := "annual basic pay generally capped at Executive Schedule level III", refs := [⟨UsLaw.Usc.T5.«s5382», "", none⟩], quote := "Senior executives generally may receive an annual rate of" },
        { kind := .effect, who := "senior employees", what := "calendar year total compensation generally capped at Executive Schedule level I", refs := [⟨UsLaw.Usc.T5.«s5307», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s530.203», "a", some 0⟩], quote := "Senior employees generally may receive total compensation in a" },
        { kind := .right, who := "senior executives", what := "eligibility for basic pay up to Executive Schedule level II", cond := ["covered by certified appraisal system"], refs := [⟨UsLaw.Usc.T5.«s5382», "", none⟩], quote := "Only employees covered by an appraisal system that OPM" },
        { kind := .right, who := "senior employees", what := "eligibility for aggregate pay limit equal to Vice President's compensation", cond := ["covered by certified appraisal system"], refs := [⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩, ⟨UsLaw.Cfr.T5.«s530.203», "b", some 1⟩], quote := "higher aggregate pay limitation equivalent to the total annual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1330_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1330.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1330.402», "", none⟩, rules := [{ kind := .definition, who := "Appraisal system", what := "policies, practices, and procedures established for managing employee performance", refs := [⟨UsLaw.Cfr.T5.«s430.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.503», "", none⟩], quote := "Appraisal system means the policies, practices, and procedures" },
        { kind := .definition, who := "GPRA", what := "Government Performance and Results Act of 1993", quote := "GPRA means the Government Performance and Results Act" },
        { kind := .definition, who := "OMB", what := "Office of Management and Budget", quote := "OMB means the Office of Management and Budget" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", quote := "OPM means the Office of Personnel Management" },
        { kind := .definition, who := "Outstanding performance", what := "performance that substantially exceeds normally expected high performance", quote := "Outstanding performance means performance that substantially exceeds the" },
        { kind := .definition, who := "Performance evaluation", what := "comparison of actual performance against expectations, including agency contributions", quote := "Performance evaluation means the comparison of the actual performance" },
        { kind := .definition, who := "Performance expectations", what := "critical elements, performance requirements, or other authorized means communicating duties", refs := [⟨UsLaw.Cfr.T5.«s430.303», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.503», "", none⟩], quote := "Performance expectations means critical elements and performance requirements" },
        { kind := .definition, who := "Program performance measures", what := "results-oriented measures of performance across agency, component, or function", quote := "Program performance measures means results-oriented measures of performance" },
        { kind := .definition, who := "PRB", what := "Performance Review Board", refs := [⟨UsLaw.Cfr.T5.«s430.310», "", none⟩], quote := "PRB means Performance Review Board, as described at" },
        { kind := .definition, who := "Relative performance", what := "performance of senior employee relative to other senior employees", quote := "Relative performance means the performance of a senior employee" },
        { kind := .definition, who := "Senior employee", what := "senior executive or senior professional", quote := "Senior employee means a senior executive or a" },
        { kind := .definition, who := "Senior executive", what := "member of the Senior Executive Service paid under 5383", refs := [⟨UsLaw.Usc.T5.«s5383», "", none⟩], quote := "Senior executive means a member of the Senior" },
        { kind := .definition, who := "Senior professional", what := "employee in SL or ST position paid under 5376", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "Senior professional means an employee in a senior-level" }] }],
    worded := [none] }

noncomputable def c_s1330_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1330.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1330.403», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "certify senior employee appraisal systems | before: applying level II or Vice President pay rates", refs := [⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩, ⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩, ⟨UsLaw.Cfr.T5.«s1330.405», "", none⟩], quote := "The performance appraisal system(s) covering senior" },
        { kind := .power, who := "OPM", what := "certify appraisal system with OMB concurrence", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩, ⟨UsLaw.Cfr.T5.«s1330.405», "", none⟩], quote := "OPM, with OMB concurrence, will certify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.403», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies subject to 5 U.S.C. 43", what := "submit systems approved under 5 CFR 430", exc := ["establishing new system under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s1330.403», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s430.314», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.514», "", none⟩], quote := "agencies subject to 5 U.S.C. chapter" },
        { kind := .permission, who := "agency", what := "establish separate appraisal systems for distinct components", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩], quote := "an agency may establish and/or submit" },
        { kind := .duty, who := "agency", what := "obtain OPM approval for new appraisal systems", quote := "New appraisal systems established under 5 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.403», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "submit unapproved new system for certification", refs := [⟨UsLaw.Cfr.T5.«s430.314», "", none⟩, ⟨UsLaw.Cfr.T5.«s430.514», "", none⟩], quote := "the agency may submit that system" },
        { kind := .power, who := "OPM", what := "certify systems meeting approval requirements with OMB concurrence", quote := "OPM will certify, with OMB concurrence," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.403», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "establish separate appraisal system for senior professionals", refs := [⟨UsLaw.Cfr.T5.«s1330.402», "", none⟩], quote := "An agency must establish an appraisal" },
        { kind := .duty, who := "senior professional appraisal system", what := "meet certification criteria in § 1330.404", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩], quote := "such senior professional appraisal system(s) must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.403», "e", some 4⟩, rules := [{ kind := .effect, who := "OPM approval", what := "is prerequisite to appraisal system certification", scope := "agencies subject to 5 U.S.C. 43", quote := "OPM approval of the agency performance" },
        { kind := .duty, who := "exempt agencies", what := "submit documentation demonstrating compliance with legal authority", scope := "agencies not subject to 5 U.S.C. 43", quote := "submit appropriate documentation to demonstrate that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1330_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1330.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appraisal system", what := "align expectations with mission, goals, and priorities", quote := "Alignment, so that the performance expectations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appraisal system", what := "consult with senior employees on performance expectations", quote := "Consultation, so that the performance expectations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appraisal system", what := "base expectations on observable results and metrics", quote := "Results, so that the performance expectations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appraisal system", what := "balance results with stakeholder feedback and competencies", quote := "Balance, so that in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency head", what := "communicate agency performance assessments and evaluation guidelines", when := "at conclusion of appraisal period", quote := "These assessments and guidelines are to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "certify appraisal process makes meaningful distinctions", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "a/5", some 5⟩], quote := "The senior employee appraisal process makes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "certify results reflect agency performance assessment", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "a/5", some 5⟩], quote := "The results of the senior employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "certify pay decisions reflect individual performance", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "a/5", some 5⟩], quote := "Pay adjustments, cash awards, and levels" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/7", some 10⟩, rules := [{ kind := .duty, who := "agency head and PRB", what := "ensure ratings reflect expectations and rigor", quote := "Accountability, so that final agency head" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/8", some 11⟩, rules := [{ kind := .duty, who := "appraisal system", what := "differentiate performance including outstanding level", refs := [⟨UsLaw.Cfr.T5.«s1330.402», "", none⟩, ⟨UsLaw.Cfr.T5.«s1330.404», "a/6", some 6⟩], quote := "Performance differentiation, so that the system(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "a/9", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "differentiate pay based on performance transparently", amt := "above level III Executive Schedule", quote := "Pay differentiation, so that those senior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.404», "b", some 13⟩, rules := [{ kind := .duty, who := "Inspector General", what := "perform assessment and oversight functions for IG employees", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s1330.404», "a/6", some 6⟩], quote := "Inspector General or an official he" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1330_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1330.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide documentation demonstrating criteria and procedural compliance", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩], quote := "an agency must provide documentation demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "include coverage information in certification request", refs := [⟨UsLaw.Cfr.T5.«s1330.405», "b", some 1⟩], quote := "Organizational and employee coverage information;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "include instructions and guidance in certification request", refs := [⟨UsLaw.Cfr.T5.«s1330.405», "b", some 1⟩], quote := "Applicable administrative instructions and implementing guidance;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/1/iii/A", some 6⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "include four or five summary levels for SES", quote := "at least four, but not more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/1/iii/B", some 7⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "include five summary levels for senior professionals", quote := "five summary levels—an outstanding level," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/1/iii/C", some 8⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "include outstanding summary rating or differentiation methodology", refs := [⟨UsLaw.Cfr.T5.«s1330.402», "", none⟩], quote := "a summary rating level that reflects" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "include process reviewing ratings to prevent arbitrary distribution", refs := [⟨UsLaw.Cfr.T5.«s1330.405», "b", some 1⟩], quote := "The initial summary ratings and ratings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/2/ii/A", some 12⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "include process linking subordinate expectations to mission", refs := [⟨UsLaw.Cfr.T5.«s1330.405», "b", some 1⟩], quote := "The performance standards, requirements, or expectations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/2/ii/B", some 13⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "include process reviewing subordinate ratings reflect distinctions", refs := [⟨UsLaw.Cfr.T5.«s1330.405», "b", some 1⟩], quote := "ensure that they reflect distinctions in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "provide documentation of § 1330.404(a)(1)-(4) for provisional certification", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1330.404», "a/4", some 4⟩], quote := "For provisional certification, the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "provide documentation of § 1330.404 for full certification", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩], quote := "For full certification, all of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/4", some 17⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "submit preceding two appraisal periods rating and pay data", cond := ["requesting full certification"], quote := "data on senior executive annual summary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "b/5", some 18⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "submit additional information required by OPM and OMB", quote := "Any additional information that OPM and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "c/1", some 20⟩, rules := [{ kind := .power, who := "OPM", what := "grant full certification for two calendar years", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩], quote := "Grant full certification of an agency's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "c/2", some 21⟩, rules := [{ kind := .power, who := "OPM", what := "grant or extend provisional certification for one calendar year", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩], quote := "Grant provisional certification of an agency's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "c/3", some 22⟩, rules := [{ kind := .power, who := "OPM", what := "suspend certification with OMB concurrence", refs := [⟨UsLaw.Cfr.T5.«s1330.405», "h", some 37⟩], quote := "Suspend certification under paragraph (h) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "agency", what := "set basic pay exceeding level III Executive Schedule", cond := ["lacking full or provisional certification"], quote := "Set a senior executive's rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "d/2", some 25⟩, rules := [{ kind := .duty, who := "agency", what := "limit aggregate senior employee compensation to level I", cond := ["lacking full or provisional certification"], amt := "Level I Executive Schedule", refs := [⟨UsLaw.Cfr.T5.«s530.203», "b", some 1⟩], quote := "Limit aggregate compensation paid to senior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "e/1", some 27⟩, rules := [{ kind := .power, who := "OPM", what := "grant full certification with OMB concurrence", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩], quote := "OPM, with OMB concurrence, may grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "e/2", some 28⟩, rules := [{ kind := .permission, who := "agency", what := "set pay up to level II and Vice President salary", cond := ["system fully certified"], amt := "Level II, Vice President salary", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "An agency with a fully-certified appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "e/3", some 29⟩, rules := [{ kind := .effect, who := "full certification", what := "renews automatically for two additional calendar years", cond := ["annual reports meet criteria and OMB concurs"], refs := [⟨UsLaw.Cfr.T5.«s1330.405», "g", some 36⟩], quote := "Full certification of an agency's appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "e/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "e/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "f/1", some 33⟩, rules := [{ kind := .power, who := "OPM", what := "grant provisional certification more than once", quote := "OPM, with OMB concurrence, may grant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "f/2", some 34⟩, rules := [{ kind := .permission, who := "agency", what := "set pay up to level II and Vice President salary", when := "during 1-year provisional certification", amt := "Level II, Vice President salary", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "During the 1-year period of provisional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "f/3", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "resubmit provisional certification application each calendar year", quote := "An agency must resubmit an application" },
        { kind := .permission, who := "agency", what := "request full certification upon showing criteria satisfaction", refs := [⟨UsLaw.Cfr.T5.«s1330.404», "", none⟩], quote := "An agency with a provisionally certified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "g", some 36⟩, rules := [{ kind := .duty, who := "agency", what := "submit annual summary ratings and pay data to OPM", refs := [⟨UsLaw.Cfr.T5.«s530.204», "", none⟩], quote := "provide OPM with a general summary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "h/1", some 38⟩, rules := [{ kind := .power, who := "OPM", what := "suspend certification with OMB concurrence", refs := [⟨UsLaw.Cfr.T5.«s1330.405», "c/3", some 22⟩], quote := "OPM, with OMB concurrence, may suspend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "h/2", some 39⟩, rules := [{ kind := .effect, who := "system certification", what := "suspends automatically upon approval withdrawal or corrective action mandate", refs := [⟨UsLaw.Cfr.T5.«s430.314», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s430.514», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1330.403», "e", some 4⟩], quote := "An agency's system certification is automatically" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "h/3", some 40⟩, rules := [{ kind := .duty, who := "OPM", what := "notify agency head at least thirty days before suspension", when := "at least 30 days before suspension", quote := "OPM will notify the head of" },
        { kind := .duty, who := "agency", what := "limit basic pay to level III and aggregate compensation to level I", when := "during suspension", amt := "Level III, Level I", quote := "the agency must set a senior" },
        { kind := .effect, who := "prior pay and awards", what := "remain in effect", exc := ["OPM finds violation of law, rule, or regulation"], quote := "Pay adjustments, cash awards, and levels" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "h/4", some 41⟩, rules := [{ kind := .power, who := "OPM", what := "reinstate suspended certification after corrective action", quote := "OPM, with OMB concurrence, may reinstate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1330.405», "h/5", some 42⟩, rules := [{ kind := .power, who := "OPM", what := "reinstate automatically suspended certification upon compliance", refs := [⟨UsLaw.Cfr.T5.«s1330.405», "h/2", some 39⟩], quote := "OPM may reinstate the certification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s1400_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "observe requirements for determining national security positions", quote := "sets forth certain requirements and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.101», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate all positions for position sensitivity designation", quote := "All positions must be evaluated for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1400_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Critical infrastructures", what := "systems and assets whose disruption would debilitate national security, economy, health, safety", quote := "Critical infrastructures are systems and assets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Key resources", what := "publicly or privately controlled resources essential to minimal operations of economy, government", quote := "Key resources are publicly or privately controlled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/3", some 3⟩, rules := [{ kind := .definition, who := "National security", what := "activities directly concerned with foreign relations or protection against subversion, aggression, terrorism", quote := "National security refers to those activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩, rules := [{ kind := .definition, who := "National security position", what := "agency position whose occupant could bring about material adverse effect on security", quote := "National security position includes any position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "classified access position", what := "deemed included within national security positions", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩], quote := "Such positions include those requiring eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/A", some 7⟩, rules := [{ kind := .effect, who := "border or critical infrastructure protection position", what := "deemed included within national security positions", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩], quote := "Protecting the nation, its citizens and residents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/B", some 8⟩, rules := [{ kind := .effect, who := "defense or military planning position", what := "deemed included within national security positions", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩], quote := "Developing plans or policies related to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/C", some 9⟩, rules := [{ kind := .effect, who := "intelligence or counterintelligence position", what := "deemed included within national security positions", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩], quote := "Planning or conducting intelligence or counterintelligence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/D", some 10⟩, rules := [{ kind := .effect, who := "facility or IT access protection position", what := "deemed included within national security positions", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩], quote := "Protecting or controlling access to facilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/E", some 11⟩, rules := [{ kind := .effect, who := "hazardous materials, arms, explosives position", what := "deemed included within national security positions", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩], quote := "Controlling, maintaining custody, safeguarding, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/F", some 12⟩, rules := [{ kind := .effect, who := "national security investigative or adjudicative position", what := "deemed included within national security positions", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩], quote := "Exercising investigative or adjudicative duties related" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/G", some 13⟩, rules := [{ kind := .effect, who := "criminal justice or law enforcement position", what := "deemed included within national security positions", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩], quote := "Exercising duties related to criminal justice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/H", some 14⟩, rules := [{ kind := .effect, who := "audit or investigative position for listed functions", what := "deemed included within national security positions", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/B", some 8⟩, ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/C", some 9⟩, ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/D", some 10⟩, ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/E", some 11⟩, ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/F", some 12⟩, ⟨UsLaw.Cfr.T5.«s1400.102», "a/4/ii/G", some 13⟩], quote := "Conducting investigations or audits related to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.102», "b", some 15⟩, rules := [{ kind := .effect, who := "this part", what := "applies to competitive service, convertible excepted service, and career SES positions", scope := "executive branch", quote := "The requirements of this part apply" },
        { kind := .permission, who := "Departments and agencies", what := "apply requirements of part to other excepted service positions and contractor positions", scope := "executive branch", quote := "Departments and agencies may apply the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1400_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.103», "", none⟩, rules := [{ kind := .power, who := "OPM and the Security Executive Agent", what := "set forth policies, procedures, criteria, standards, and guidance implementing this part", quote := "may set forth policies, general procedures" }] }],
    worded := [none] }

noncomputable def c_s1400_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "designate position within agency as national security position at a sensitivity level", refs := [⟨UsLaw.Cfr.T5.«s1400.102», "a", some 0⟩], quote := "head of each agency must designate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Noncritical-Sensitive positions", what := "national security positions having potential to cause significant or serious national security damage", quote := "Noncritical-Sensitive positions are national security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Secret, Confidential, or L access position", what := "deemed included within Noncritical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/1", some 1⟩], quote := "Positions requiring eligibility for access to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "non-classified position with potential for significant or serious damage", what := "deemed included within Noncritical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/1", some 1⟩], quote := "Positions not requiring eligibility for access" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Critical-Sensitive positions", what := "national security positions having potential to cause exceptionally grave national security damage", quote := "Critical-Sensitive positions are national security positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "Top Secret or Q access position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions requiring eligibility for access to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "non-classified position with potential for exceptionally grave damage", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions not requiring eligibility for access" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/iii", some 7⟩, rules := [{ kind := .effect, who := "war plans or critical items of war position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions involving development or approval of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/iv", some 8⟩, rules := [{ kind := .effect, who := "national security policy-making position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "National security policy-making or policy-determining positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/v", some 9⟩, rules := [{ kind := .effect, who := "sensitive investigative duties position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions with investigative duties, including handling" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/vi", some 10⟩, rules := [{ kind := .effect, who := "security adjudications or clearance granting position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions involving national security adjudicative determinations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/vii", some 11⟩, rules := [{ kind := .effect, who := "personnel security board position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions involving duty on personnel security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/viii", some 12⟩, rules := [{ kind := .effect, who := "senior management position in key programs", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Senior management positions in key programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/ix", some 13⟩, rules := [{ kind := .effect, who := "diplomatic relations and negotiations position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions having direct involvement with diplomatic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/x", some 14⟩, rules := [{ kind := .effect, who := "continuity of Government operations position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions involving independent responsibility for planning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xi", some 15⟩, rules := [{ kind := .effect, who := "border, customs, or immigration control position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions involving major and immediate responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xii", some 16⟩, rules := [{ kind := .effect, who := "critical infrastructure design, operation, or maintenance position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions involving major and immediate responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xiii", some 17⟩, rules := [{ kind := .effect, who := "independent public health and safety damaging position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions in which the occupants have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xiv", some 18⟩, rules := [{ kind := .effect, who := "CBRN or hazardous materials position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions in which the occupants have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xv", some 19⟩, rules := [{ kind := .effect, who := "nuclear or chemical weapons design position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions in which the occupants have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xvi", some 20⟩, rules := [{ kind := .effect, who := "high monetary value position", what := "deemed included within Critical-Sensitive positions", amt := "> $50,000,000", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions in which the occupants obligate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xvii", some 21⟩, rules := [{ kind := .effect, who := "unlimited unclassified information control or weapons control position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions in which the occupants have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xix", some 22⟩, rules := [{ kind := .effect, who := "Top Secret or Q facility access position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions in which the occupants have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xx", some 23⟩, rules := [{ kind := .effect, who := "life-critical or mission-critical systems position", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩], quote := "Positions working with significant life-critical/mission-critical systems" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xxi", some 24⟩, rules := [{ kind := .effect, who := "investigative or audit position for Critical-Sensitive functions", what := "deemed included within Critical-Sensitive positions", refs := [⟨UsLaw.Cfr.T5.«s1400.201», "a/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s1400.201», "a/2/xx", some 23⟩], quote := "Positions in which the occupants conduct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "a/3", some 25⟩, rules := [{ kind := .definition, who := "Special-Sensitive positions", what := "national security positions having potential to cause inestimable national security damage", quote := "Special-Sensitive positions are those national security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "b", some 26⟩, rules := [{ kind := .duty, who := "Agencies", what := "use Position Designation System to designate sensitivity level of covered positions", refs := [⟨UsLaw.Cfr.T5.«s731.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s1400.201», "c", some 27⟩, ⟨UsLaw.Cfr.T5.«s1400.201», "d", some 28⟩], quote := "Agencies must use the Position Designation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "c", some 27⟩, rules := [{ kind := .effect, who := "critical-sensitive or special-sensitive position", what := "carries risk designation under 5 CFR 731.106 at high level", refs := [⟨UsLaw.Cfr.T5.«s731.106», "", none⟩], quote := "shall automatically carry with that designation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.201», "d", some 28⟩, rules := [{ kind := .effect, who := "noncritical-sensitive position", what := "carries risk designation under 5 CFR 731.106 at moderate level", exc := ["agency determines position should be high level"], refs := [⟨UsLaw.Cfr.T5.«s731.106», "", none⟩], quote := "shall automatically carry with that designation" },
        { kind := .duty, who := "Agencies", what := "designate noncritical-sensitive position at high level where warranted under OPM criteria", refs := [⟨UsLaw.Cfr.T5.«s731.102», "c", some 2⟩], quote := "Agencies shall designate the position at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s1400_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "a", some 0⟩, rules := [{ kind := .permission, who := "agency head", what := "grant preappointment investigative waiver for national security position", cond := ["emergency", "necessary in national interest", "made part of agency records"], quote := "A waiver of the preappointment investigative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "agency head", what := "waive preappointment investigative requirement for Special-Sensitive positions", quote := "The preappointment investigative requirement may not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "document emergency, questionnaire initiation, and FBI fingerprint check in records", cond := ["position designated Critical-Sensitive"], refs := [⟨UsLaw.Cfr.T5.«s1400.202», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1400.202», "a/2/ii/A", some 7⟩, ⟨UsLaw.Cfr.T5.«s1400.202», "a/2/ii/B", some 8⟩, ⟨UsLaw.Cfr.T5.«s1400.202», "a/2/ii/C", some 9⟩], quote := "records of the department or agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "a/2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "a/2/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "a/2/ii/C", some 9⟩, rules := [{ kind := .power, who := "agency head", what := "determine documentary requirements needed to support Noncritical-Sensitive waiver decision", cond := ["waiver for Noncritical-Sensitive position is granted"], quote := "agency head will determine documentary requirements" },
        { kind := .duty, who := "agency", what := "favorably evaluate completed questionnaire and expedite investigation request submission", cond := ["waiver for Noncritical-Sensitive position is granted"], quote := "agency must favorably evaluate the completed" },
        { kind := .duty, who := "agency", what := "notify applicant preappointment decision is limited and appointment requires favorable adjudication", when := "waiving preappointment investigation requirements", quote := "applicant must be notified that the" },
        { kind := .power, who := "Office of Personnel Management", what := "authorize less investigation meeting national security requirements upon agency head request", cond := ["temporary appointment under 180 days or alien employed outside US"], refs := [⟨UsLaw.Cfr.T5.«s1400.202», "b/1", some 13⟩, ⟨UsLaw.Cfr.T5.«s1400.202», "b/2", some 14⟩], quote := "Office of Personnel Management may, in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "b/2", some 14⟩, rules := [{ kind := .exemption, who := "specified atomic energy, classified access, or temporary clearance investigations", what := "this section does not apply", refs := [⟨UsLaw.Usc.T42.«s2165», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1400.202», "c/3", some 18⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.202», "c/3", some 18⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 8, some 9, some 13, some 14, some 18] }

noncomputable def c_s1400_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.203», "a", some 0⟩, rules := [{ kind := .effect, who := "incumbent of classified national security position", what := "subject to reinvestigation requirements of E.O. 12968", quote := "subject to the reinvestigation requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.203», "b", some 1⟩, rules := [{ kind := .effect, who := "incumbent of unclassified national security position", what := "subject to periodic reinvestigation at least once every 5 years", quote := "subject to periodic reinvestigation at least once" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1400_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency heads", what := "assess covered positions to determine whether sensitivity designation changes are necessary", when := "within 24 months of July 6, 2015", quote := "Agency heads must assess each position" },
        { kind := .other, who := "Agency heads", what := "assess covered positions within 24 months of July 6, 2015", when := "July 6, 2017", quote := "within 24 months of July 6, 2015" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "initiate investigation no later than 14 working days after designation change", cond := ["sensitivity changed and higher investigation required"], when := "<= 14 working days after redesignation", quote := "agency must initiate the investigation no later" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "determine whether incumbent's retention in sensitive duties is consistent with security", cond := ["sensitivity changed and higher investigation required"], quote := "agency will determine whether the incumbent's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.204», "c", some 4⟩, rules := [{ kind := .permission, who := "Agencies", what := "provide advance notice of redesignation to allow form completion by incumbent", quote := "Agencies may provide advance notice of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.204», "d", some 5⟩, rules := [{ kind := .permission, who := "Agencies", what := "request extension of timeframe for redesignation or reinvestigations", cond := ["severe staffing, budget, IT constraints, or emergency"], quote := "Agencies may request an extension, pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1400_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.205», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "apply rule in this part to make adverse inference in pending proceedings", refs := [⟨UsLaw.Cfr.T5.«s1400.301», "c/1", some 3⟩], quote := "No provision of the rule in" }] }],
    worded := [none] }

noncomputable def c_s1400_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.301», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure records used in adjudicative decision are accurate, relevant, timely, complete", when := "making adjudicative decision based on OPM investigation", refs := [⟨UsLaw.Cfr.T5.«s1400.301», "", none⟩], quote := "Ensure that the records used in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.301», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "consider all available, relevant information in reaching final adjudicative decision", when := "making adjudicative decision based on OPM investigation", refs := [⟨UsLaw.Cfr.T5.«s1400.301», "", none⟩], quote := "Consider all available, relevant information in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide individual notice of specific reasons, opportunity to respond, appeal rights", when := "making adjudicative decision based on OPM investigation", refs := [⟨UsLaw.Cfr.T5.«s1400.301», "", none⟩], quote := "Provide the individual concerned notice of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.301», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "keep any record of agency action required by OPM issuances", when := "making adjudicative decision based on OPM investigation", refs := [⟨UsLaw.Cfr.T5.«s1400.301», "", none⟩], quote := "Keep any record of the agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1400_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1400.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1400.302», "a", some 0⟩, rules := [{ kind := .duty, who := "agency conducting E.O. 10450 investigation", what := "notify OPM when investigation is initiated and when completed", quote := "required to notify OPM when the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.302», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "report adjudicative determination to OPM no later than 90 days post-investigation", when := "<= 90 days after final report", quote := "Agencies must report to OPM an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1400.302», "c", some 2⟩, rules := [{ kind := .power, who := "OPM and ODNI", what := "collect additional process efficiency data from agencies conducting investigations or actions", refs := [⟨UsLaw.Cfr.T5.«s1400.103», "", none⟩], quote := "additional data may be collected from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1501_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.1», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "International Organizations Employees Loyalty Board", quote := "known as the International Organizations Employees" }] }],
    worded := [none] }

noncomputable def c_s1501_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.10», "a", some 0⟩, rules := [{ kind := .duty, who := "International Organizations Employees Loyalty Board", what := "determine whether reports warrant favorable finding or call for further processing", refs := [⟨UsLaw.Cfr.T5.«s1501.8», "", none⟩], quote := "the Board shall consider the reports" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.10», "b", some 1⟩, rules := [{ kind := .duty, who := "International Organizations Employees Loyalty Board", what := "determine on all evidence no reasonable doubt as to loyalty", cond := ["Board reaches favorable conclusion in loyalty question"], quote := "it shall make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.10», "c", some 2⟩, rules := [{ kind := .duty, who := "International Organizations Employees Loyalty Board", what := "send written interrogatory to individual", cond := ["reports warrant unfavorable finding or hearing may be required"], quote := "the Board shall send by registered mail" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1501_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.11», "a", some 0⟩, rules := [{ kind := .duty, who := "International Organizations Employees Loyalty Board", what := "consider case on complete file including interrogatory answer | after: interrogatory delivery and answer time expiration", quote := "the Board shall proceed to consider" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.11», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing", what := "no hearing required", cond := ["Board concludes finding favorable to individual may be made"], quote := "no hearing shall be required." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.11», "c", some 2⟩, rules := [{ kind := .duty, who := "International Organizations Employees Loyalty Board", what := "set hearing time and place and give notice to individual", cond := ["favorable determination cannot be made from file information"], quote := "it shall set a time and place" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1501_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.12», "", none⟩, rules := [{ kind := .power, who := "International Organizations Employees Loyalty Board", what := "request investigation, submit questionnaire, or request oral interview", cond := ["Board deems advisable or necessary to obtain information"], quote := "the Board may request further investigation" }] }],
    worded := [none] }

noncomputable def c_s1501_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.13», "a", some 0⟩, rules := [{ kind := .duty, who := "panel of the Board", what := "have not less than three members present at all hearings", quote := "Not less than three members of a panel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.13», "b", some 1⟩, rules := [{ kind := .duty, who := "hearings", what := "limit attendance to specified participants and representation to one attorney and assistant", quote := "Attendance at hearings shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "hearings", what := "begin with reading interrogatory and informing individual of rights", quote := "Hearings shall begin with the reading" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.13», "d", some 3⟩, rules := [{ kind := .procedure, who := "witness", what := "give testimony under oath or affirmation", quote := "Testimony shall be given under oath" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.13», "e", some 4⟩, rules := [{ kind := .procedure, who := "panel of the Board", what := "admit evidence maintaining reasonable bounds of competency, relevancy, and materiality", quote := "Strict legal rules of evidence shall not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.13», "f", some 5⟩, rules := [{ kind := .duty, who := "hearings", what := "make complete verbatim stenographic transcript as permanent record", quote := "A complete verbatim stenographic transcript shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.13», "g", some 6⟩, rules := [{ kind := .duty, who := "applicants and employees", what := "pay travel and subsistence expenses incident to hearing attendance", exc := ["Board authorizes payment for hearing outside continental US"], quote := "Applicants and employees must pay their own" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1501_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.14», "", none⟩, rules := [{ kind := .duty, who := "International Organizations Employees Loyalty Board", what := "promptly make written, signed decision stating action taken and reasons", when := "after individual has been given a hearing", quote := "the Board shall promptly make its decision." }] }],
    worded := [none] }

noncomputable def c_s1501_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.15», "", none⟩, rules := [{ kind := .duty, who := "International Organizations Employees Loyalty Board", what := "transmit determination and statement of reasons to Secretary of State", quote := "The Board shall transmit its determination" }] }],
    worded := [none] }

noncomputable def c_s1501_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.16», "", none⟩, rules := [{ kind := .duty, who := "International Organizations Employees Loyalty Board", what := "furnish copy of determination but not statement of reasons to subject", quote := "A copy of the determination of the" }] }],
    worded := [none] }

noncomputable def c_s1501_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.2», "", none⟩, rules := [{ kind := .establishment, who := "Board officers", what := "chairman, vice-chairman designated by chairman, and executive secretary appointed by Board", quote := "officers of the Board shall consist" }] }],
    worded := [none] }

noncomputable def c_s1501_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.3», "a", some 0⟩, rules := [{ kind := .duty, who := "chairman", what := "preside at meetings, supervise administrative work, and conduct correspondence of Board", quote := "chairman shall perform all the duties" },
        { kind := .power, who := "chairman", what := "call special meetings, constitute panels, and appoint committees", quote := "authorized to call special meetings of" },
        { kind := .duty, who := "chairman", what := "call special meetings of Board at written request of three members", quote := "shall call such meetings at the" },
        { kind := .permission, who := "chairman", what := "request vice-chairman to assume duties in absence or inability of chairman", refs := [⟨UsLaw.Cfr.T5.«s1501.3», "b", some 1⟩], quote := "chairman may request the vice-chairman to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.3», "b", some 1⟩, rules := [{ kind := .duty, who := "vice-chairman", what := "perform duties of chairman when acting in place of chairman", refs := [⟨UsLaw.Cfr.T5.«s1501.3», "a", some 0⟩], quote := "duties of the vice-chairman, when acting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.3», "c", some 2⟩, rules := [{ kind := .duty, who := "executive-secretary", what := "manage administrative duties, advise and assist Board, and direct staff", quote := "executive-secretary shall perform all of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1501_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.4», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "make adverse determination without opportunity for hearing", quote := "No adverse determination shall be made" }] }],
    worded := [none] }

noncomputable def c_s1501_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.5», "", none⟩, rules := [{ kind := .duty, who := "panels of the Board", what := "hold all hearings with determinations constituting determinations of Board", refs := [⟨UsLaw.Cfr.T5.«s1501.5», "", none⟩], quote := "All hearings shall be held by" },
        { kind := .duty, who := "chairman", what := "designate panels of at least three members and designate presiding member", quote := "panels of the Board shall consist" },
        { kind := .duty, who := "presiding member", what := "make due report to Board of all acts and proceedings", quote := "duty of such presiding member to" }] }],
    worded := [none] }

noncomputable def c_s1501_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.6», "", none⟩, rules := [{ kind := .effect, who := "majority of all members of the Board", what := "constitutes a quorum of Board", quote := "majority of all the members of" },
        { kind := .duty, who := "Board", what := "keep minutes of transactions in its meetings", quote := "Minutes shall be kept of the" }] }],
    worded := [none] }

noncomputable def c_s1501_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.7», "", none⟩, rules := [{ kind := .power, who := "Board", what := "make rules and regulations consistent with Executive Order 10422", quote := "Board shall have the authority and" }] }],
    worded := [none] }

noncomputable def c_s1501_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Board standard for advisory loyalty determination", what := "reasonable doubt as to loyalty of citizen to US Government", quote := "standard to be used by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sabotage, espionage, or associating with spies", what := "may be considered in determining disloyalty", refs := [⟨UsLaw.Cfr.T5.«s1501.8», "a", some 0⟩], quote := "Sabotage, espionage, or attempts or preparations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "treason, sedition, or advocacy thereof", what := "may be considered in determining disloyalty", refs := [⟨UsLaw.Cfr.T5.«s1501.8», "a", some 0⟩], quote := "Treason or sedition or advocacy thereof" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.8», "b/3", some 4⟩, rules := [{ kind := .effect, who := "advocacy of revolution or force to alter government", what := "may be considered in determining disloyalty", refs := [⟨UsLaw.Cfr.T5.«s1501.8», "a", some 0⟩], quote := "Advocacy of revolution or force or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.8», "b/4", some 5⟩, rules := [{ kind := .effect, who := "intentional unauthorized disclosure of confidential US documents", what := "may be considered in determining disloyalty", refs := [⟨UsLaw.Cfr.T5.«s1501.8», "a", some 0⟩], quote := "Intentional, unauthorized disclosure to any person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.8», "b/5", some 6⟩, rules := [{ kind := .effect, who := "serving foreign government interests in preference to US", what := "may be considered in determining disloyalty", refs := [⟨UsLaw.Cfr.T5.«s1501.8», "a", some 0⟩], quote := "Performing or attempting to perform his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1501.8», "b/6", some 7⟩, rules := [{ kind := .effect, who := "affiliation with totalitarian, fascist, communist, or subversive organizations", what := "may be considered in determining disloyalty", refs := [⟨UsLaw.Cfr.T5.«s1501.8», "a", some 0⟩], quote := "Membership in, or affiliation or sympathetic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1501_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1501.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1501.9», "", none⟩, rules := [{ kind := .duty, who := "referring authority", what := "refer all cases investigated under E.O. 10422 to Board for review", quote := "All cases in which an investigation" }] }],
    worded := [none] }

noncomputable def c_s151_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s151.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "State or territory or possession of the United States", quote := "State means a State or territory" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "State or local agency", what := "executive branch of State, municipality, political subdivision, or agency thereof", quote := "The executive branch of a State" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "State or local agency", what := "executive branch of the District of Columbia or agency thereof", quote := "The executive branch of the District" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "c", some 4⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive or other agency of US excluding Federal Reserve member bank", quote := "Federal agency means an executive agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "d", some 5⟩, rules := [{ kind := .definition, who := "State or local officer or employee", what := "individual employed by State/local agency whose principal employment is loan/grant-financed", exc := ["exercises no functions", "or educational/research institution"], refs := [⟨UsLaw.Cfr.T5.«s151.101», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s151.101», "d/2", some 7⟩], quote := "State or local officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "d/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "e", some 11⟩, rules := [{ kind := .definition, who := "Political party", what := "National political party, State political party, and affiliated organization", quote := "Political party means a National political" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "f", some 12⟩, rules := [{ kind := .definition, who := "Election", what := "primary, special, and general election", quote := "Election includes a primary, special, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "g", some 13⟩, rules := [{ kind := .definition, who := "Nonpartisan election", what := "election where no candidate represents party receiving Presidential elector votes", quote := "Nonpartisan election means an election at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "h", some 14⟩, rules := [{ kind := .definition, who := "Partisan", what := "referring to a political party", quote := "Partisan when used as an adjective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.101», "h/i", some 15⟩, rules := [{ kind := .definition, who := "Elective office", what := "office voted upon at election excluding political party office", refs := [⟨UsLaw.Cfr.T5.«s151.101», "f", some 12⟩], quote := "Elective office means any office which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s151_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s151.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s151.111», "a", some 0⟩, rules := [{ kind := .permission, who := "State or local officer or employee", what := "engage in political activity not specifically restricted by law", quote := "may participate in all political activity" }] }],
    worded := [some 0] }

noncomputable def c_s151_121 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s151.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s151.121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or local officer or employee", what := "use official authority to interfere with or affect election result", quote := "Use his official authority or influence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.121», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or local officer or employee", what := "coerce or advise officer/employee to contribute for political purpose", quote := "coerce, attempt to coerce, command, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.121», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State or local officer or employee", what := "be candidate for elective office", cond := ["salary paid completely by US loans or grants"], quote := "Be a candidate for elective office" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s151_122 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s151.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s151.122», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.122», "a", some 0⟩, rules := [{ kind := .exemption, who := "Governor, Lieutenant Governor, or acting Governor", what := "exempt from candidacy prohibition", refs := [⟨UsLaw.Cfr.T5.«s151.121», "c", some 2⟩], quote := "Section 151.121(c) does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.122», "b", some 1⟩, rules := [{ kind := .exemption, who := "Mayor of a city", what := "exempt from candidacy prohibition", refs := [⟨UsLaw.Cfr.T5.«s151.121», "c", some 2⟩], quote := "The Mayor of a city;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.122», "c", some 2⟩, rules := [{ kind := .exemption, who := "elected executive department head not under merit/civil service", what := "exempt from candidacy prohibition", refs := [⟨UsLaw.Cfr.T5.«s151.121», "c", some 2⟩], quote := "A duly elected head of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.122», "d", some 3⟩, rules := [{ kind := .exemption, who := "individual holding elective office", what := "exempt from candidacy prohibition", refs := [⟨UsLaw.Cfr.T5.«s151.121», "c", some 2⟩], quote := "An individual holding elective office;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.122», "e", some 4⟩, rules := [{ kind := .exemption, who := "activity in connection with nonpartisan election", what := "exempt from candidacy prohibition", refs := [⟨UsLaw.Cfr.T5.«s151.121», "c", some 2⟩], quote := "Activity in connection with a nonpartisan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s151.122», "f", some 5⟩, rules := [{ kind := .exemption, who := "candidacy for political party officer or convention delegate", what := "exempt from candidacy prohibition", refs := [⟨UsLaw.Cfr.T5.«s151.121», "c", some 2⟩], quote := "Candidacy for a position of officer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1600_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.1», "", none⟩, rules := [{ kind := .other, who := "Thrift Savings Plan", what := "apply definitions generally applicable set forth at 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "Definitions generally applicable to the Thrift Savings" }] }],
    worded := [none] }

noncomputable def c_s1600_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "contribution election", what := "includes election to make employee contributions", refs := [⟨UsLaw.Cfr.T5.«s1600.12», "", none⟩], quote := "To make employee contributions;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "contribution election", what := "includes election to change amount of employee contributions", refs := [⟨UsLaw.Cfr.T5.«s1600.12», "", none⟩], quote := "To change the amount of employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.11», "a/3", some 3⟩, rules := [{ kind := .definition, who := "contribution election", what := "includes election to change type of employee contributions", refs := [⟨UsLaw.Cfr.T5.«s1600.12», "", none⟩], quote := "To change the type of employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.11», "a/4", some 4⟩, rules := [{ kind := .definition, who := "contribution election", what := "includes election to terminate employee contributions", refs := [⟨UsLaw.Cfr.T5.«s1600.12», "", none⟩], quote := "To terminate employee contributions." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.11», "b", some 5⟩, rules := [{ kind := .power, who := "participant", what := "make or change future deposit allocation among TSP core funds", quote := "A participant may make or change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1600_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.12», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "make contribution election at any time", quote := "An employee may make a contribution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.12», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "submit contribution election to employing agency using paper or electronic media", quote := "A participant must submit a contribution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contribution election", what := "be completed in accordance with paper form instructions", cond := ["paper form is used"], quote := "Be completed in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contribution election", what := "be made in accordance with employing agency's instructions", cond := ["submission is made electronically"], quote := "Be made in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.12», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "contribution election", what := "not exceed maximum contribution limitations described in § 1600.22", refs := [⟨UsLaw.Cfr.T5.«s1600.22», "", none⟩], quote := "Not exceed the maximum contribution limitations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.12», "d", some 6⟩, rules := [{ kind := .effect, who := "contribution election", what := "becomes effective no later than first full pay period after receipt", quote := "A contribution election will become effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.12», "e", some 7⟩, rules := [{ kind := .permission, who := "uniformed service member", what := "elect TSP contributions from basic pay and special or incentive pay", quote := "A uniformed service member may elect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1600_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.13», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "make contribution election at any time", cond := ["appointed to CSRS position and elects to transfer to FERS"], quote := "the employee may make a contribution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.13», "c", some 2⟩, rules := [{ kind := .effect, who := "TSP contribution election", what := "continues valid until employee makes new valid election", cond := ["elected under CSRS prior to transfer to FERS"], quote := "the election continues to be valid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.13», "d", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "begin agency automatic and matching contributions upon transfer to FERS", quote := "Agency automatic (1%) contributions for all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1600_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.14», "a", some 0⟩, rules := [{ kind := .permission, who := "uniformed service member", what := "make contribution election at any time", cond := ["member elects to be covered by BRS"], quote := "the member may make a contribution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.14», "c", some 2⟩, rules := [{ kind := .effect, who := "TSP contribution election", what := "remains effective until member makes new election", cond := ["elected while not covered by BRS"], quote := "the election remains effective until the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.14», "d", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "begin agency automatic and matching contributions at time in § 1600.19(c)", refs := [⟨UsLaw.Cfr.T5.«s1600.19», "c", some 6⟩], quote := "Agency automatic (1%) contributions for all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1600_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.18», "", none⟩, rules := [{ kind := .effect, who := "participant", what := "have separate uniformed services and civilian accounts if contributing in both", quote := "will have two TSP accounts: A" }] }],
    worded := [none] }

noncomputable def c_s1600_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "contribute 1% of basic pay to employee tax-deferred balance", amt := "1% of basic pay", refs := [⟨UsLaw.Cfr.T5.«s1600.19», "c", some 6⟩], quote := "must make a contribution to that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "employing agency", what := "match employee contribution up to 3% of basic pay", amt := "up to 3% of basic pay", refs := [⟨UsLaw.Cfr.T5.«s1600.19», "c", some 6⟩], quote := "does not exceed 3% of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "match one-half of employee contribution exceeding 3% up to 5%", amt := "0.5 * (contrib - 3% basic pay)", refs := [⟨UsLaw.Cfr.T5.«s1600.19», "c", some 6⟩], quote := "One-half of such portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "employing agency", what := "not required to match contributions deducted from special or incentive pay", quote := "A uniformed service member is not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "c/1", some 7⟩, rules := [{ kind := .right, who := "employee", what := "receive employing agency contributions immediately upon appointment or reappointment", cond := ["appointed or reappointed to FERS position"], quote := "is immediately eligible to receive employing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "c/2/i/A", some 10⟩, rules := [{ kind := .right, who := "uniformed service member", what := "receive agency automatic contributions from 60 days to 26 years PEBD", cond := ["first entered service on or after January 1, 2018"], quote := "Agency automatic (1%) contributions beginning in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "c/2/i/B", some 11⟩, rules := [{ kind := .right, who := "uniformed service member", what := "receive agency matching contributions from 2 years 1 day to 26 years", cond := ["first entered service on or after January 1, 2018"], quote := "Agency matching contributions beginning in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "c/2/ii/A", some 13⟩, rules := [{ kind := .right, who := "uniformed service member", what := "receive agency automatic contributions from enrollment date to 26 years PEBD", cond := ["member elects to enroll in BRS"], quote := "Agency automatic (1%) contributions beginning in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.19», "c/2/ii/B", some 14⟩, rules := [{ kind := .right, who := "uniformed service member", what := "receive agency matching contributions from enrollment date to 26 years PEBD", cond := ["member elects to enroll in BRS"], quote := "Agency matching contributions beginning in the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1600_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.20», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "make traditional contributions", quote := "A participant may make traditional contributions." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.20», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "make Roth contributions in addition to or in lieu of traditional", quote := "A participant may make Roth contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.20», "c", some 2⟩, rules := [{ kind := .effect, who := "uniformed service member", what := "have contributions deducted from tax-exempt pay to traditional or Roth balance", refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩, ⟨UsLaw.Cfr.T5.«s1600.20», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1600.20», "b", some 1⟩], quote := "will have contributions deducted from such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1600_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.21», "a", some 0⟩, rules := [{ kind := .permission, who := "civilian employee", what := "elect to contribute whole percentage of basic pay or dollar amount", refs := [⟨UsLaw.Cfr.T5.«s1600.22», "", none⟩], quote := "Civilian employees may elect to contribute" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.21», "b", some 1⟩, rules := [{ kind := .permission, who := "uniformed service member", what := "elect contributions in whole percentage, dollar amount, or both", refs := [⟨UsLaw.Cfr.T5.«s1600.22», "", none⟩], quote := "Uniformed services members may elect to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1600_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.22», "a", some 0⟩, rules := [{ kind := .effect, who := "employee contribution", what := "maximum limited only by provisions of Internal Revenue Code", quote := "The maximum employee contribution will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed applicable IRC elective deferral limit with combined traditional and Roth", quote := "cannot exceed the applicable Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.22», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed IRC elective deferral limit across both civilian and uniformed accounts", quote := "cannot exceed the Internal Revenue Code" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1600_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "make traditional or Roth catch-up contributions from basic pay", cond := ["age 50 by year-end", "at max contribution rate", "under limit"], refs := [⟨UsLaw.Usc.T26.«s414», "v", some 332⟩, ⟨UsLaw.Cfr.T5.«s1600.22», "", none⟩], quote := "A participant may make traditional catch-up" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "c", some 5⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed applicable IRC catch-up limit with combined traditional and Roth contributions", quote := "cannot exceed the applicable Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "d", some 6⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed IRC catch-up limit across civilian and uniformed services accounts", quote := "cannot exceed the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "e", some 7⟩, rules := [{ kind := .prohibition, who := "participant", what := "make catch-up contributions to traditional balance from tax-exempt pay", refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "A participant cannot make catch-up" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "f", some 8⟩, rules := [{ kind := .permission, who := "participant", what := "make catch-up contributions to Roth balance from tax-exempt pay", refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "A participant may make catch-up" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "g", some 9⟩, rules := [{ kind := .prohibition, who := "participant", what := "make catch-up contributions from special or incentive pay", quote := "A participant cannot make catch-up" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "h", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1600_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.30», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "roll over eligible distribution from employer plan or traditional IRA", refs := [⟨UsLaw.Usc.T26.«s402», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s1600.31», "", none⟩], quote := "may roll over that distribution into" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.30», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "accept only balances otherwise includible in gross income", quote := "The only balances that the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.30», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "accept Roth funds transferred via direct rollover from qualified plan", refs := [⟨UsLaw.Usc.T26.«s402A», "", none⟩, ⟨UsLaw.Cfr.T5.«s1600.30», "b", some 1⟩], quote := "the TSP record keeper will accept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.30», "d", some 3⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "accept rollover only to extent permitted by Internal Revenue Code", quote := "The TSP record keeper will accept" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1600_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "request direct rollover of eligible employer plan or traditional IRA", refs := [⟨UsLaw.Cfr.T26.«s1.401(a)(31)-1», "", none⟩], quote := "A participant may request that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide statement of non-exclusion period and portion representing Roth basis", cond := ["distribution is from Roth account"], quote := "The portion of the direct rollover" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide statement that entire direct rollover is qualified Roth distribution", cond := ["distribution is from Roth account"], refs := [⟨UsLaw.Usc.T26.«s402A», "d/2", some 36⟩], quote := "A statement that the entire amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "b/1", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "request indirect rollover in form and manner prescribed by record keeper", quote := "The participant must request to roll" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "b/2", some 7⟩, rules := [{ kind := .duty, who := "administrator or trustee", what := "provide money type information and valid rollover evidence to record keeper", quote := "The administrator or trustee must provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "b/3", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "submit certified, cashier's, treasurer's, personal check or draft to TSP", quote := "The participant must submit a certified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "participant", what := "complete indirect rollover within 60 days of distribution receipt", when := "within 60 days of receipt", quote := "The transaction must be completed within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "certify plan distribution is not one of substantially equal periodic payments", quote := "Is not one of a series" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "certify plan distribution is not required minimum distribution under IRC 401(a)(9)", refs := [⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩], quote := "Is not a minimum distribution required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "certify plan distribution is not hardship distribution", quote := "Is not a hardship distribution;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "participant", what := "certify plan distribution is not deemed taxed defaulted loan", quote := "Is not a plan loan that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/1/v", some 16⟩, rules := [{ kind := .duty, who := "participant", what := "certify plan distribution is not return of excess elective deferrals", quote := "Is not a return of excess" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/1/vi", some 17⟩, rules := [{ kind := .duty, who := "participant", what := "certify plan distribution would be includible in gross income", exc := ["Roth funds distributed from eligible employer plan"], quote := "would be includible in gross income" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "participant", what := "certify IRA distribution is not required minimum distribution under IRC 401(a)(9)", refs := [⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩], quote := "Is not a minimum distribution required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "participant", what := "certify IRA distribution would be includible in gross income", quote := "would be includible in gross income" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1600_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.32», "a", some 0⟩, rules := [{ kind := .effect, who := "funds rolled over to TSP", what := "treated as employee contributions", refs := [⟨UsLaw.Cfr.T5.«s1600.30», "", none⟩, ⟨UsLaw.Cfr.T5.«s1600.31», "", none⟩], quote := "will be treated as employee contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.32», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "invest rolled-over funds per participant's investment election on file", refs := [⟨UsLaw.Cfr.T5.«s1600.30», "", none⟩, ⟨UsLaw.Cfr.T5.«s1600.31», "", none⟩], quote := "will be invested in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.32», "c", some 2⟩, rules := [{ kind := .exemption, who := "funds rolled over to TSP", what := "contribution limits in § 1600.22 do not apply", refs := [⟨UsLaw.Cfr.T5.«s1600.22», "", none⟩, ⟨UsLaw.Cfr.T5.«s1600.30», "", none⟩, ⟨UsLaw.Cfr.T5.«s1600.31», "", none⟩], quote := "are not subject to the limits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1600_33 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.33», "", none⟩, rules := [{ kind := .permission, who := "participant", what := "combine uniformed services TSP balance and civilian TSP balance", refs := [⟨UsLaw.Cfr.T5.«s1600.33», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1600.33», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1600.33», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1600.33», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1600.33», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s1600.33», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s1600.33», "g", some 6⟩], quote := "balances may be combined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "combine account balance after informed of separation from Government service", quote := "once the TSP record keeper is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "transfer tax-exempt contributions from uniformed services to civilian account", quote := "may not be transferred from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.33», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "combine traditional balance and Roth balance", quote := "cannot be combined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.33», "d", some 3⟩, rules := [{ kind := .effect, who := "gaining account", what := "allocate transferred funds per gaining account investment election", quote := "will be allocated among the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.33», "e", some 4⟩, rules := [{ kind := .effect, who := "gaining account", what := "treat transferred funds as employee contributions", quote := "will be treated as employee contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.33», "f", some 5⟩, rules := [{ kind := .duty, who := "uniformed service member", what := "obtain spousal consent before combining account balances", quote := "must obtain the consent of his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.33», "g", some 6⟩, rules := [{ kind := .prohibition, who := "participant", what := "transfer loan between accounts or combine before closing losing account loans", quote := "cannot be transferred between accounts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1600_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "contribute 5% of basic pay to traditional TSP balance automatically", exc := ["a/1", "a/2", "a/3"], when := "end of first pay period", amt := "5%", refs := [⟨UsLaw.Cfr.T5.«s1600.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1600.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1600.34», "a/3", some 3⟩], quote := "will automatically have 5% of their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "b", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "contribute 5% of basic pay to traditional TSP balance automatically", exc := ["b/1", "b/2", "b/3"], when := "first full pay period 60 days post-PEBD", amt := "5%", refs := [⟨UsLaw.Cfr.T5.«s1600.34», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s1600.34», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s1600.34», "b/3", some 7⟩], quote := "will automatically have 5% of their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "c", some 8⟩, rules := [{ kind := .duty, who := "employing agency", what := "contribute 5% of basic pay to traditional TSP balance automatically", cond := ["contribution terminated prior to final pay period"], exc := ["c/1", "c/2", "c/3"], when := "first full pay period following year", amt := "5%", refs := [⟨UsLaw.Cfr.T5.«s1600.34», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s1600.34», "c/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s1600.34», "c/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s1600.34», "c/3", some 11⟩], quote := "will automatically have 5% of his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "c/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1600_35 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.35», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "request refund of default employee contributions", exc := ["f"], when := "within 90 days after first contribution processed", refs := [⟨UsLaw.Cfr.T5.«s1600.35», "f", some 8⟩], quote := "may request a refund of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refund distribution", what := "reported as income on Form 1099-R without early withdrawal penalty tax", refs := [⟨UsLaw.Usc.T26.«s72», "t", some 283⟩], quote := "reported as income to the participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.35», "a/2", some 2⟩, rules := [{ kind := .right, who := "participant requesting refund", what := "receive default employee contributions adjusted for allocable gains and losses", quote := "will receive the amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.35», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "process refunds subject to 5 CFR part 1650", quote := "will be subject to the rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.35», "b", some 4⟩, rules := [{ kind := .effect, who := "participant filing contribution election", what := "not covered by automatic enrollment and refunded only default contributions", quote := "no longer be considered to be covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.35», "c", some 5⟩, rules := [{ kind := .procedure, who := "participant", what := "make withdrawal pursuant to 5 U.S.C. 8433 and 5 CFR part 1650", when := "after expiration of refund period", refs := [⟨UsLaw.Usc.T5.«s8433», "", none⟩], quote := "any withdrawal must be made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.35», "d", some 6⟩, rules := [{ kind := .permission, who := "married participant", what := "request refund without spousal consent or notice to spouse", quote := "without obtaining the consent of his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.35», "e", some 7⟩, rules := [{ kind := .effect, who := "frozen account and deceased participant rules", what := "apply to refunds of default employee contributions", refs := [⟨UsLaw.Cfr.T5.«s1650.3», "", none⟩, ⟨UsLaw.Cfr.T5.«s1650.6», "", none⟩], quote := "also apply to refunds of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.35», "f", some 8⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive refund of default employee contributions made pursuant to § 1600.34(c)", refs := [⟨UsLaw.Cfr.T5.«s1600.34», "c", some 8⟩], quote := "may not receive a refund of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1600_36 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.36», "a", some 0⟩, rules := [{ kind := .effect, who := "participant", what := "not entitled to matching contributions attributable to refunded default contributions", quote := "is not entitled to keep the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.36», "b", some 1⟩, rules := [{ kind := .effect, who := "matching contributions and associated earnings", what := "forfeited to TSP and used to offset administrative expenses", quote := "shall be forfeited to the TSP" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1600_37 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.37», "", none⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "furnish automatic enrollment notice to covered new, rehired, and re-enrolled employees", refs := [⟨UsLaw.Cfr.T5.«s1600.37», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1600.37», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1600.37», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1600.37», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1600.37», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s1600.34», "c", some 8⟩], quote := "shall furnish all new employees and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.37», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.37», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1601_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.1», "a", some 0⟩, rules := [{ kind := .other, who := "Thrift Savings Plan definitions", what := "generally applicable definitions are set forth at 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "are set forth at 5 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Acknowledgment of risk", what := "acknowledgment that non-G Fund investment is at participant's risk without government guarantee", quote := "Acknowledgment of risk means an acknowledgment" },
        { kind := .definition, who := "Fund reallocation", what := "total redistribution of existing account balance among TSP core funds", quote := "Fund reallocation means the total redistribution" },
        { kind := .definition, who := "Fund transfer", what := "transfer of money between TSP core funds or to/from mutual fund window", refs := [⟨UsLaw.Cfr.T5.«s1601.1», "b/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s1601.1», "b/ii", some 3⟩], quote := "Fund transfer means either" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.1», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.1», "b/ii", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1601_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.11», "", none⟩, rules := [{ kind := .other, who := "subpart B", what := "applies to investment of future deposits to TSP core funds", quote := "applies only to the investment of" }] }],
    worded := [none] }

noncomputable def c_s1601_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.12», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "allocate future deposits based on most recent investment election on file", quote := "will be allocated among the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.12», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "elect to invest any portion of deposits in any TSP core fund", quote := "may elect to invest all or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1601_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "indicate choice of TSP core funds for future deposits allocation", refs := [⟨UsLaw.Cfr.T5.«s1601.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1601.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1601.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1601.13», "a/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s1601.13», "a/5", some 12⟩], quote := "may indicate his or her choice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "make investment elections in one percent increments totaling 100 percent", amt := "100%", quote := "must be made in one percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "apply elected percentages uniformly across all contribution and rollover sources", quote := "will be applied to all sources" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "invest deposits in G Fund for pre-Sept 5, 2015 civilian without election", when := "enrolled prior to September 5, 2015", quote := "will be invested in the G" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "invest deposits in age-appropriate Lifecycle Fund for post-Sept 5, 2015 civilian without election", when := "first enrolled on or after September 5, 2015", quote := "will be invested in the age-appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "civilian participant", what := "execute acknowledgment of risk before first non-G Fund investment", when := "enrolled prior to September 5, 2015", refs := [⟨UsLaw.Cfr.T5.«s1601.33», "", none⟩], quote := "must execute an acknowledgement of risk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "invest deposits in G Fund for non-BRS pre-2018 uniformed member without election", when := "first entered service prior to January 1, 2018", quote := "will be invested in the G" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "invest deposits in Lifecycle Fund for post-2018 uniformed member without election", when := "entered service on or after January 1, 2018", quote := "will be invested in the age-appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/4/iii", some 10⟩, rules := [{ kind := .effect, who := "BRS electing uniformed member", what := "future deposits invest in Lifecycle Fund while past deposits stay in G Fund", refs := [⟨UsLaw.Cfr.T5.«s1600.14», "", none⟩], quote := "will be invested in the age-appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/4/iv", some 11⟩, rules := [{ kind := .duty, who := "uniformed services participant", what := "execute acknowledgment of risk before first non-G Fund investment", when := "entered service prior to January 1, 2018", refs := [⟨UsLaw.Cfr.T5.«s1601.33», "", none⟩], quote := "must execute an acknowledgement of risk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/5", some 12⟩, rules := [{ kind := .effect, who := "investment election", what := "remains effective until superseded or account balance is reduced to zero", refs := [⟨UsLaw.Cfr.T5.«s1601.13», "a/4/i", some 8⟩], quote := "remains in effect until it is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "b", some 13⟩, rules := [{ kind := .effect, who := "rejected investment election", what := "has no effect; record keeper must provide written statement of reason", quote := "will have no effect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "c", some 14⟩, rules := [{ kind := .procedure, who := "participant", what := "designate amount or type of employee contributions only under 5 CFR part 1600", quote := "only in accordance with 5 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1601_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.21», "", none⟩, rules := [{ kind := .other, who := "subpart C", what := "applies only to fund reallocations and transfers between TSP core funds", quote := "applies only to fund reallocations and" }] }],
    worded := [none] }

noncomputable def c_s1601_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.22», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "make fund reallocation as prescribed by TSP record keeper", refs := [⟨UsLaw.Cfr.T5.«s1601.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1601.22», "a/2", some 2⟩], quote := "may make a fund reallocation in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "request fund reallocation in whole percentage increments totaling 100 percent", amt := "100%", quote := "must be made in whole percentages" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "apply elected percentages across all balances on effective date", quote := "will be applied to the balances" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.22», "b", some 3⟩, rules := [{ kind := .effect, who := "fund reallocation request", what := "has no effect on subsequent deposits", quote := "has no effect on deposits made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.22», "c", some 4⟩, rules := [{ kind := .effect, who := "invalid fund reallocation", what := "purported fund reallocation will not be made", refs := [⟨UsLaw.Cfr.T5.«s1601.34», "", none⟩], quote := "purported fund reallocation will not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1601_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.23», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "make fund transfer between TSP core funds", refs := [⟨UsLaw.Cfr.T5.«s1601.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1601.23», "a/2", some 2⟩], quote := "may make a fund transfer from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "select transfer-out funds in whole percentages or dollars, transfer-in totaling 100 percent", amt := "100%", quote := "may be made in whole percentages" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "apply elected percentages across all balances on effective date", quote := "will be applied to the balances" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.23», "b", some 3⟩, rules := [{ kind := .effect, who := "fund transfer request", what := "has no effect on subsequent deposits", quote := "has no effect on deposits made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.23», "c", some 4⟩, rules := [{ kind := .effect, who := "invalid fund transfer", what := "purported fund transfer will not be made", refs := [⟨UsLaw.Cfr.T5.«s1601.34», "", none⟩], quote := "purported fund transfer will not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1601_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.31», "", none⟩, rules := [{ kind := .other, who := "subpart D", what := "applies to investment elections, fund reallocations, and fund transfers", quote := "applies to investment elections made under" }] }],
    worded := [none] }

noncomputable def c_s1601_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "process transaction requests under ordinary circumstances", refs := [⟨UsLaw.Cfr.T5.«s1601.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1601.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1601.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1601.32», "a/4", some 4⟩], quote := "will process transaction requests under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.32», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "post electronic requests before noon same day, after noon next business day", quote := "will ordinarily be posted that business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.32», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "post electronic non-business day requests on next business day", quote := "will ordinarily be posted on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.32», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "post paper form requests ordinarily within 48 hours of receipt", refs := [⟨UsLaw.Cfr.T5.«s1601.32», "a/1", some 1⟩], quote := "will ordinarily be posted under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.32», "a/4", some 4⟩, rules := [{ kind := .effect, who := "share price", what := "value on posting date applied to reallocation or transfer request", quote := "is the value of the shares" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.32», "b", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "make two unrestricted reallocations or transfers per account monthly, then G Fund only", amt := "2", quote := "may make a total of two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1601_33 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.33», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "execute acknowledgment of risk before investing in core fund other than G", quote := "must execute an acknowledgement of risk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.33», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "execute acknowledgment of risk in association with election, reallocation, or transfer", quote := "may be executed in association with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1601_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.34», "", none⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "correct transaction and investment errors in accordance with 5 CFR part 1605", quote := "will be corrected in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1601_40 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.40», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "establish TSP Lifecycle Funds investing solely in statutory funds", quote := "will establish TSP Lifecycle Funds, which" }] }],
    worded := [none] }

noncomputable def c_s1601_51 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.51», "", none⟩, rules := [{ kind := .other, who := "subpart F", what := "applies only to transfers between TSP core funds and mutual fund window", quote := "applies only to the transfer of" }] }],
    worded := [none] }

noncomputable def c_s1601_52 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "transfer TSP core funds to mutual fund window", quote := "elect to make one or more fund transfers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "establish separate mutual fund window account for each TSP account", quote := "must establish a mutual fund window account" },
        { kind := .effect, who := "limitations and fees", what := "apply separately to each account", refs := [⟨UsLaw.Cfr.T5.«s1601.52», "a/1", some 1⟩], quote := "will apply separately to each account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "complete acknowledgment of risk for fund transfer to process", cond := ["participant lacks acknowledgment of risk on file"], quote := "must complete an acknowledgment of risk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "make fund transfers in whole dollar increments", quote := "must be made in whole dollar increments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "transfer at least $10,000 and at most 25% balance", when := "initial fund transfer into mutual fund window", amt := "min $10,000, max 25%", quote := "must be at least $10,000 and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "participant", what := "transfer amount causing mutual fund window to exceed 25% balance", when := "subsequent fund transfers into mutual fund window", amt := "max 25%", quote := "may not cause the balance in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/5", some 7⟩, rules := [{ kind := .effect, who := "each fund transfer", what := "count toward monthly limit under § 1601.32(b)", refs := [⟨UsLaw.Cfr.T5.«s1601.32», "b", some 5⟩], quote := "counts toward the monthly limit set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/6", some 8⟩, rules := [{ kind := .effect, who := "transferred amounts", what := "be initially invested in sweep money market fund", quote := "will initially be invested in a sweep" },
        { kind := .permission, who := "participant", what := "direct investment of transferred amounts into available mutual funds", quote := "may direct the investment of the transferred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/7", some 9⟩, rules := [{ kind := .effect, who := "fund transfers", what := "be subject to fees under § 1601.53", refs := [⟨UsLaw.Cfr.T5.«s1601.53», "", none⟩], quote := "are subject to the fees set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/8", some 10⟩, rules := [{ kind := .prohibition, who := "participant", what := "withdraw funds directly from mutual fund window account", quote := "may not withdraw funds directly from his" },
        { kind := .procedure, who := "participant", what := "transfer back to TSP core funds to make withdrawal", refs := [⟨UsLaw.Cfr.T5.«s1601.52», "b", some 11⟩], quote := "must elect a fund transfer back to" },
        { kind := .permission, who := "participant", what := "make withdrawal under 5 CFR part 1650", when := "completion of fund transfer to core funds", quote := "may make a withdrawal in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "b", some 11⟩, rules := [{ kind := .permission, who := "participant", what := "transfer amounts from mutual fund window to core funds", quote := "may elect to make a fund transfer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "b/1", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "make fund transfers in whole dollar increments", quote := "must be made in whole dollar increments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "participant", what := "transfer amounts to sweep money market fund first", quote := "must first be transferred to the sweep" },
        { kind := .permission, who := "participant", what := "direct investment of transferred amounts into TSP core funds", quote := "may direct the investment of the transferred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "b/3", some 14⟩, rules := [{ kind := .effect, who := "each fund transfer", what := "count toward monthly limit under § 1601.32(b)", exc := ["transfer is to the G Fund"], refs := [⟨UsLaw.Cfr.T5.«s1601.32», "b", some 5⟩], quote := "counts toward the monthly limit set forth" },
        { kind := .right, who := "participant", what := "transfer from mutual fund window account to G Fund", quote := "may always elect a fund transfer from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "b/4", some 15⟩, rules := [{ kind := .effect, who := "fund transfers", what := "be subject to fees under § 1601.53", refs := [⟨UsLaw.Cfr.T5.«s1601.53», "", none⟩], quote := "are subject to the fees set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c", some 16⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "force transfer from mutual fund window to core funds", quote := "will force a transfer from the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/1", some 17⟩, rules := [{ kind := .permission, who := "TSP record keeper", what := "force transfer if core funds insufficient for specified obligations", refs := [⟨UsLaw.Cfr.T5.«s1601.52», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T5.«s1601.52», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T5.«s1601.52», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T5.«s1601.52», "c/1/iv", some 21⟩, ⟨UsLaw.Cfr.T5.«s1601.52», "c/1/v", some 22⟩], quote := "may occur if the balance invested in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/2", some 23⟩, rules := [{ kind := .effect, who := "forced transfer amount", what := "equal insufficiency plus $1,000", exc := ["mutual fund window balance under $25,000"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T5.«s1601.52», "c/1", some 17⟩], quote := "shall be equal to the amount of" },
        { kind := .effect, who := "forced transfer amount", what := "equal entire mutual fund window account balance", cond := ["mutual fund window balance under $25,000"], amt := "max $24,999.99", quote := "entire mutual fund window account balance shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/3", some 24⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "liquidate first from sweep money market then highest-balance mutual funds", quote := "shall be liquidated from the participant's mutual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/4", some 25⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "invest forced transfers according to existing contribution allocation", quote := "shall be invested according to the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/5", some 26⟩, rules := [{ kind := .duty, who := "participant", what := "pay fees incurred from forced transfer", quote := "shall be responsible for any fees incurred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1601_53 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "allocate administrative expenses by charging $55.00 annual fee", amt := "$55.00", quote := "will allocate a portion of the TSP's" },
        { kind := .duty, who := "Board", what := "redetermine fee triennially by multiplying average balance by expense ratio", when := "once every three years", quote := "redetermined once every three years by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.53», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative fee", what := "apply in addition to account maintenance, trading, and specific fund fees", refs := [⟨UsLaw.Cfr.T5.«s1601.53», "a", some 0⟩], quote := "is in addition to any mutual fund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1603_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1603.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1603.1», "a", some 0⟩, rules := [{ kind := .effect, who := "general TSP definitions", what := "apply under 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "generally applicable to the Thrift Savings Plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Civilian service", what := "non-military service creditable under specified statutory provisions", refs := [⟨UsLaw.Usc.T5.«s8411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Civilian service", what := "military service creditable under 5 U.S.C. 8432b(h)(1) and regulations", refs := [⟨UsLaw.Usc.T5.«s8432b», "h/1", some 34⟩], quote := "Any military service creditable under the provisions" },
        { kind := .definition, who := "Uniformed services", what := "Army, Navy, Air Force, Marine Corps, Coast Guard, PHS, NOAA, Ready Reserve", quote := "Uniformed services means the Army, Navy," },
        { kind := .definition, who := "Military service", what := "service creditable under 37 U.S.C. 205", refs := [⟨UsLaw.Usc.T37.«s205», "", none⟩], quote := "Military service means service that is creditable" },
        { kind := .definition, who := "Vested", what := "amounts in an individual account which are nonforfeitable", quote := "Vested means those amounts in an individual" },
        { kind := .definition, who := "Year of service", what := "one full calendar year of service", quote := "Year of service means one full calendar" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1603_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1603.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1603.2», "a", some 0⟩, rules := [{ kind := .effect, who := "CSRS employee individual account amounts", what := "immediately vest", quote := "individual account are immediately vested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.2», "b", some 1⟩, rules := [{ kind := .effect, who := "FERS or uniformed service member account amounts", what := "immediately vest", exc := ["Agency Automatic 1% Contributions subject to paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s1603.2», "c", some 2⟩], quote := "individual account (including all first conversion contributions)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Agency Automatic 1% Contributions and attributable earnings", what := "forfeit upon separation", cond := ["separated without meeting service requirements of § 1603.3"], exc := ["employee or member died, under paragraph (d)"], refs := [⟨UsLaw.Cfr.T5.«s1603.2», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1603.3», "", none⟩], quote := "will be forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.2», "d", some 3⟩, rules := [{ kind := .effect, who := "Agency Automatic 1% Contributions and attributable earnings", what := "deem vested and not forfeited", cond := ["member dies after January 7, 1988 before meeting service requirements"], when := "death after January 7, 1988", refs := [⟨UsLaw.Cfr.T5.«s1603.3», "", none⟩], quote := "are deemed vested and shall not be" },
        { kind := .effect, who := "Agency Automatic 1% Contributions and attributable earnings", what := "forfeit to TSP", cond := ["FERS employee died on or before January 7, 1988 without meeting requirements"], when := "death on or before January 7, 1988", refs := [⟨UsLaw.Cfr.T5.«s1603.3», "", none⟩], quote := "are forfeited to the Thrift Savings Plan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1603_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1603.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1603.3», "a", some 0⟩, rules := [{ kind := .effect, who := "FERS employee Agency Automatic 1% Contributions", what := "vest upon completing three years of civilian service", exc := ["serving in position under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s1603.3», "b", some 1⟩], quote := "only if, as of their separation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.3», "b", some 1⟩, rules := [{ kind := .effect, who := "specified FERS employees", what := "vest in Agency Automatic 1% Contributions after two years civilian service", cond := ["serving in specified executive or congressional position"], refs := [⟨UsLaw.Cfr.T5.«s1603.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1603.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1603.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s1603.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s1603.3», "b/5", some 6⟩], quote := "completed two years of civilian service and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.3», "c", some 7⟩, rules := [{ kind := .effect, who := "BRS uniformed service member Agency Automatic 1% Contributions", what := "vest upon completing two years of military service", quote := "only if, as of their separation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1605_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.1», "a", some 0⟩, rules := [{ kind := .effect, who := "general TSP definitions", what := "apply under 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "generally applicable to the Thrift Savings Plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.1», "b", some 1⟩, rules := [{ kind := .definition, who := "“As of” date", what := "date on which TSP transaction should have occurred", quote := "“As of” date means the date on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.1», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Attributable pay date", what := "pay date of contribution redesignated between traditional and Roth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.1», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Attributable pay date", what := "pay date of contribution recharacterized between tax-deferred and tax-exempt", scope := "uniformed services", quote := "In the case of the uniformed services," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.1», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "Attributable pay date", what := "pay date of erroneous contribution for negative adjustment", exc := ["erroneous contribution was makeup or late contribution"], quote := "The pay date of an erroneous contribution" },
        { kind := .definition, who := "Attributable pay date", what := "“as of” date of erroneous makeup or late contribution", cond := ["negative adjustment is for erroneous makeup or late contribution"], quote := "attributable pay date is the “as of”" },
        { kind := .definition, who := "Breakage", what := "loss incurred or gain realized on makeup or late contributions", quote := "Breakage means the loss incurred or the" },
        { kind := .definition, who := "BRS participant", what := "member of Uniformed Services described in 5 U.S.C. 8440e(e)(1)", refs := [⟨UsLaw.Usc.T5.«s8440e», "e/1", some 20⟩], quote := "BRS participant means any member of the" },
        { kind := .definition, who := "Earnings", what := "positive and negative performance attributable to share price differences", quote := "Earnings means both positive and negative fund" },
        { kind := .definition, who := "Error", what := "act or omission not in accordance with applicable rules", exc := ["caused by events beyond control of Board, keeper, agency"], quote := "Error means any act or omission by" },
        { kind := .definition, who := "FERCCA correction", what := "correction of retirement coverage error under Public Law 106-265", quote := "FERCCA correction means the correction of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.1», "i", some 5⟩, rules := [{ kind := .definition, who := "Late contributions", what := "deducted employee contributions not timely reported for investment", quote := "" },
        { kind := .definition, who := "Late contributions", what := "timely reported employee contributions not timely posted due to record errors", quote := "not timely posted to the participant's account" },
        { kind := .definition, who := "Late contributions", what := "agency matching contributions attributable to late employee contributions", quote := "(iii) Agency matching contributions attributable to employee" },
        { kind := .definition, who := "Late contributions", what := "delayed agency automatic (1%) contributions", quote := "(iv) Delayed agency automatic (1%) contributions." },
        { kind := .definition, who := "Makeup contributions", what := "employee or employer contributions that should have occurred earlier", quote := "Makeup contributions are employee contributions that should" },
        { kind := .definition, who := "Negative adjustment", what := "removal of money from participant TSP account by employing agency", quote := "Negative adjustment means the removal of money" },
        { kind := .definition, who := "Negative adjustment record", what := "data record submitted by agency to remove erroneously submitted money", quote := "Negative adjustment record means a data record" },
        { kind := .definition, who := "Non-BRS participant", what := "member of Uniformed Services not described in 5 U.S.C. 8440e(e)(1)", refs := [⟨UsLaw.Usc.T5.«s8440e», "e/1", some 20⟩], quote := "Non-BRS participant means any member of" },
        { kind := .definition, who := "Pay date", what := "date established by agency for paying employees or members", quote := "Pay date means the date established by" },
        { kind := .definition, who := "Payment record", what := "data record submitted by agency to report contributions or payments", quote := "Payment record means a data record submitted" },
        { kind := .definition, who := "Recharacterization", what := "process of changing erroneous tax-deferred contribution to tax-exempt, or vice versa", scope := "traditional balance of uniformed services account", quote := "Recharacterization means the process of changing" },
        { kind := .definition, who := "Recharacterization record", what := "data record submitted by agency to recharacterize erroneous tax status", quote := "Recharacterization record means a data record" },
        { kind := .definition, who := "Redesignation", what := "moving contribution between traditional and Roth balance to correct error", quote := "Redesignation means the process of moving" },
        { kind := .prohibition, who := "participant", what := "request redesignation of contributions", exc := ["employing agency made error submitting contributions"], quote := "participant cannot request the redesignation of contributions" },
        { kind := .definition, who := "Redesignation record", what := "data record submitted by agency to redesignate erroneous balance contribution", quote := "Redesignation record means a data record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1605_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies when participant misses TSP contributions from agency error", quote := "This section applies whenever, as the result" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit missed contributions and separate payment record per pay date", refs := [⟨UsLaw.Usc.T5.«s8432», "c/1/A", some 27⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/3/A", some 28⟩, ⟨UsLaw.Usc.T5.«s8432», "c/2", some 33⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/3/B", some 33⟩], quote := "The employing agency must promptly submit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "calculate breakage and post contributions and breakage to participant account", refs := [⟨UsLaw.Cfr.T5.«s1605.2», "", none⟩], quote := "The TSP record keeper will calculate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "elect schedule of makeup contributions through future payroll deductions", when := "within 30 days of error acknowledgment", quote := "a participant may elect to establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "establish contribution dollar amount and contribution type for schedule", quote := "The schedule of makeup contributions elected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/2", some 6⟩, rules := [{ kind := .power, who := "employing agency", what := "set schedule length ceiling between twice and four times pay periods", quote := "an employing agency may set a ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/3", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "implement participant schedule of makeup contributions as soon as practicable", quote := "The employing agency must implement the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/4", some 8⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit separate payment record showing as of date per pay date", quote := "the employing agency must submit a separate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/5", some 9⟩, rules := [{ kind := .effect, who := "employee makeup contributions", what := "invested per participant current investment election", quote := "Employee makeup contributions will be invested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/6", some 10⟩, rules := [{ kind := .effect, who := "employee makeup contributions", what := "applied against IRC section 402(g) annual limit for as of year", refs := [⟨UsLaw.Usc.T26.«s402», "g/1", some 125⟩], quote := "Employee makeup contributions will be included" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/6/i", some 11⟩, rules := [{ kind := .duty, who := "employing agency", what := "review proposed schedule and prior contributions for section 402(g) limit", refs := [⟨UsLaw.Usc.T26.«s402», "g", some 124⟩], quote := "the employing agency must review any schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/6/ii", some 12⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "permit contributions exceeding applicable annual limit under IRC section 402(g)", refs := [⟨UsLaw.Usc.T26.«s402», "g", some 124⟩], quote := "The employing agency must not permit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/7", some 13⟩, rules := [{ kind := .permission, who := "employing agency", what := "suspend makeup schedule if participant has insufficient net pay", quote := "A schedule of employee makeup contributions may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/8", some 14⟩, rules := [{ kind := .permission, who := "participant", what := "terminate makeup schedule or accelerate payment by final paycheck lump sum", quote := "A participant may elect to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/9", some 15⟩, rules := [{ kind := .duty, who := "employing agency", what := "make matching contributions matching employee makeup contributions", refs := [⟨UsLaw.Cfr.T5.«s1605.11», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1605.11», "c/7", some 13⟩], quote := "the employing agency must make any agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/10", some 16⟩, rules := [{ kind := .duty, who := "current agency", what := "correct error after former employing agency determines error occurred", quote := "the current agency must take any necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/11", some 17⟩, rules := [{ kind := .prohibition, who := "participant", what := "make makeup contributions other than by payroll deduction", quote := "Contributions by check, money order, cash," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/12", some 18⟩, rules := [{ kind := .prohibition, who := "participant", what := "contribute makeup contributions dated prior to May 5, 2012 to Roth", quote := "A participant is not eligible to contribute" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/13", some 19⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "adjust Roth begin date if makeup contribution as of date earlier", quote := "the TSP record keeper will adjust" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "d", some 20⟩, rules := [{ kind := .permission, who := "uniformed service member", what := "establish makeup schedule for missed bonus TSP contributions", when := "within 30 days of error acknowledgment", quote := "a uniformed service member may establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "uniformed service member", what := "establish schedule exceeding four times months needed to earn basic pay", quote := "The schedule of makeup contributions may not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "d/2", some 22⟩, rules := [{ kind := .power, who := "employing agency", what := "set ceiling not less than twice months to earn basic pay", quote := "an employing agency may set a ceiling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1605_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to negative adjustment of erroneous contributions on or after 2000-01-01", refs := [⟨UsLaw.Cfr.T5.«s1605.14», "", none⟩], quote := "This section applies to the removal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit negative adjustment records under part and Board or keeper procedures", quote := "Negative adjustment records must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit record stating attributable pay date and amount by source", quote := "the employing agency must submit, for each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "submit negative adjustment exceeding date contributions minus prior adjustments", quote := "the negative adjustment may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "determine dollar value using daily returns for core fund", when := "attributable pay date on or before conversion date", quote := "Determine the dollar value of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "determine shares dollar value would purchase on conversion date", when := "attributable pay date on or before conversion date", quote := "Determine the number of shares that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "multiply posting date share price by calculated shares", when := "attributable pay date on or before conversion date", refs := [⟨UsLaw.Cfr.T5.«s1605.12», "c/1/ii", some 7⟩], quote := "Multiply the price per share for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "determine shares using share price on attributable pay date", when := "attributable pay date after conversion date", quote := "Determine the number of shares that represent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "multiply posting date price or constructed price by shares", when := "attributable pay date after conversion date", refs := [⟨UsLaw.Cfr.T5.«s1605.12», "c/2/i", some 10⟩], quote := "Multiply the price per share on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "d/1", some 13⟩, rules := [{ kind := .effect, who := "erroneous employee contribution", what := "removed and returned to agency; positive Roth earnings moved to traditional", cond := ["calculated amount is equal to or greater"], refs := [⟨UsLaw.Cfr.T5.«s1605.12», "c", some 4⟩], quote := "the full amount of the adjustment will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "d/2", some 14⟩, rules := [{ kind := .effect, who := "erroneous employee contribution", what := "adjustment minus loss returned to agency; agency must refund full contribution", cond := ["calculated amount is less than adjustment"], refs := [⟨UsLaw.Cfr.T5.«s1605.12», "c", some 4⟩], quote := "the amount of the adjustment, reduced by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "d/3", some 15⟩, rules := [{ kind := .duty, who := "employing agency", what := "request removal of attributable agency matching contributions under paragraph (e)", refs := [⟨UsLaw.Cfr.T5.«s1605.12», "e", some 17⟩], quote := "it must also request the removal, under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "d/4", some 16⟩, rules := [{ kind := .effect, who := "earnings on removed employee contributions", what := "remain in account until participant TSP withdrawal", quote := "the earnings attributable to those contributions will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "e/1", some 18⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "remove paragraph (c) calculated amount from participant account", refs := [⟨UsLaw.Cfr.T5.«s1605.12», "c", some 4⟩], quote := "The amount calculated under paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "e/2", some 19⟩, rules := [{ kind := .effect, who := "erroneous employer contributions", what := "returned to agency if within one year, otherwise used for expenses", refs := [⟨UsLaw.Cfr.T5.«s1605.12», "c", some 4⟩], quote := "Erroneous employer contributions will be returned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "e/3", some 20⟩, rules := [{ kind := .effect, who := "erroneous employer contributions", what := "agency receives full contribution and earnings offset TSP administrative expenses", cond := ["posted in less than one year", "calculated amount equal or greater"], refs := [⟨UsLaw.Cfr.T5.«s1605.12», "c", some 4⟩], quote := "the employing agency will receive the full" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "e/4", some 21⟩, rules := [{ kind := .effect, who := "erroneous employer contributions", what := "agency receives contribution reduced by investment loss", cond := ["posted in less than one year", "calculated amount less than adjustment"], refs := [⟨UsLaw.Cfr.T5.«s1605.12», "c", some 4⟩], quote := "the employing agency will receive the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "e/5", some 22⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit negative adjustment records regardless of contribution age", quote := "An employing agency's obligation to submit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "f/1", some 24⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "determine adjustments separately and remove pro rata without netting", quote := "the amount removed from the participant's account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "f/2", some 25⟩, rules := [{ kind := .effect, who := "negative adjustment record", what := "rejected if insufficient money in same contribution source", quote := "the negative adjustment record will be rejected." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s1605_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "give reinstated participant opportunity to submit contribution election", when := "immediately upon reinstatement or retroactive appointment", quote := "the employing agency must give the participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "submit new contribution election for makeup contributions", cond := ["participant would have been eligible but for separation"], quote := "The reinstated or retroactively appointed participant may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "reinstate separation contribution election for makeup contributions", cond := ["participant had contribution election on file when separated"], quote := "the contribution election the participant had on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "a/3", some 5⟩, rules := [{ kind := .effect, who := "back pay contributions", what := "invested per posting date election; breakage calculated using default fund", refs := [⟨UsLaw.Cfr.T5.«s1605.2», "", none⟩, ⟨UsLaw.Cfr.T5.«s1605.13», "a", some 0⟩], quote := "All contributions made under this paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "b/1", some 7⟩, rules := [{ kind := .right, who := "participant", what := "make up contributions for back pay period", cond := ["participant designated percentage or ceiling dollar amount"], refs := [⟨UsLaw.Cfr.T5.«s1605.13», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s1605.13», "b/1/ii", some 9⟩], quote := "The participant will be entitled to make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "b/1/i", some 8⟩, rules := [{ kind := .right, who := "participant", what := "may make up contributions", cond := ["designated basic pay percentage for period"], scope := "retroactive pay adjustments", refs := [⟨UsLaw.Cfr.T5.«s1605.13», "b", some 6⟩], quote := "participant had designated a percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "b/1/ii", some 9⟩, rules := [{ kind := .right, who := "participant", what := "may make up contributions", cond := ["designated dollar ceiling limited by pay"], scope := "retroactive pay adjustments", refs := [⟨UsLaw.Cfr.T5.«s1605.13», "b", some 6⟩], quote := "participant had designated a dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "b/2", some 10⟩, rules := [{ kind := .duty, who := "employing agency", what := "compute additional employee, matching, and automatic contributions", quote := "The employing agency must compute the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "b/3", some 11⟩, rules := [{ kind := .effect, who := "back pay contributions", what := "posted per posting date election and breakage calculated under § 1605.2", refs := [⟨UsLaw.Cfr.T5.«s1605.2», "", none⟩, ⟨UsLaw.Cfr.T5.«s1605.13», "b", some 6⟩], quote := "All contributions under this paragraph (b) and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "c/1", some 13⟩, rules := [{ kind := .duty, who := "employing agency", what := "compute, deduct from back pay, and submit makeup contributions", refs := [⟨UsLaw.Cfr.T5.«s1605.13», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1605.13», "b", some 6⟩], quote := "Must be computed before the back pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "cause participant to exceed IRC 402(g), 415(c), or 414(v) limits", refs := [⟨UsLaw.Usc.T26.«s402», "g", some 124⟩, ⟨UsLaw.Usc.T26.«s415», "c", some 79⟩, ⟨UsLaw.Usc.T26.«s414», "v", some 332⟩], quote := "Must not cause the participant to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "c/3", some 15⟩, rules := [{ kind := .duty, who := "employing agency", what := "make attributable matching contributions and all appropriate automatic 1% contributions", quote := "Must be accompanied by attributable agency matching" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "d", some 16⟩, rules := [{ kind := .right, who := "participant", what := "restore post-employment distribution to TSP account", when := "within 90 days of reinstatement", quote := "the participant will have the option to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "e", some 17⟩, rules := [{ kind := .right, who := "participant", what := "reinstate loan previously declared foreclosure", cond := ["covered by paragraph (d) and restoring distributed funds"], refs := [⟨UsLaw.Cfr.T5.«s1605.13», "d", some 16⟩], quote := "Participants who are covered by paragraph (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1605_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CSRS participant", what := "keep excess employee contributions in account", cond := ["CSRS misclassified as FERS", "misclassification corrected"], quote := "may remain in the participant's account" },
        { kind := .permission, who := "CSRS participant", what := "request return of excess employee contributions", cond := ["CSRS misclassified as FERS", "contributed on or after Jan 1 2000"], when := "misclassification corrected", quote := "may request the return of excess" },
        { kind := .duty, who := "CSRS participant", what := "retain pre-2000 excess employee contributions in account", cond := ["CSRS misclassified as FERS", "contributed before Jan 1 2000"], when := "misclassification corrected", quote := "must remain in the participant's account" },
        { kind := .duty, who := "employing agency", what := "submit negative adjustment record removing requested funds", cond := ["participant requests refund of employee contributions"], refs := [⟨UsLaw.Cfr.T5.«s1605.12», "", none⟩], quote := "must submit a negative adjustment record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency contributions", what := "forfeit all agency contributions made to account", cond := ["CSRS misclassified as FERS", "misclassification corrected"], quote := "will be forfeited" },
        { kind := .permission, who := "employing agency", what := "submit negative adjustment record requesting return of contribution", cond := ["CSRS misclassified as FERS", "in account under one year"], quote := "may submit a negative adjustment record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "FERS participant", what := "elect to remove contributions made while classified CSRS", cond := ["FERS misclassified as CSRS", "misclassification corrected"], quote := "may not elect to have the contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "b/2", some 5⟩, rules := [{ kind := .permission, who := "FERS participant", what := "elect to make up contributions eligible as FERS", cond := ["FERS misclassified as CSRS", "misclassification corrected"], refs := [⟨UsLaw.Cfr.T5.«s1605.11», "", none⟩], quote := "elect to make up contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "make agency automatic and matching contributions on employee contributions", cond := ["FERS misclassified as CSRS", "misclassification corrected"], refs := [⟨UsLaw.Cfr.T5.«s1605.11», "", none⟩], quote := "make agency automatic (1%) contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "b/4", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit makeup employee contributions on late payment records", cond := ["retirement coverage correction is FERCCA correction"], quote := "submit makeup employee contributions on late" },
        { kind := .right, who := "FERS participant", what := "receive breakage on contributions from all sources", cond := ["retirement coverage correction is FERCCA correction"], refs := [⟨UsLaw.Cfr.T5.«s1605.2», "", none⟩], quote := "entitled to breakage on contributions from" },
        { kind := .duty, who := "employing agency", what := "submit makeup employee contributions on current payment records", exc := ["retirement coverage correction is FERCCA correction"], quote := "submit makeup employee contributions on current" },
        { kind := .prohibition, who := "FERS participant", what := "receive breakage", exc := ["retirement coverage correction is FERCCA correction"], quote := "employee is not entitled to breakage" },
        { kind := .permission, who := "employing agency", what := "submit agency makeup contributions on current or late records", cond := ["FERS misclassified as CSRS", "misclassification corrected"], quote := "Agency makeup contributions may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "calculate and provide replication amount to employing agency", cond := ["makeup contributions made before FERCCA regulations", "correction is FERCCA"], quote := "will be calculated by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "c", some 9⟩, rules := [{ kind := .effect, who := "participant", what := "terminate eligibility to participate in TSP", cond := ["misclassified as FERS or CSRS", "corrected to FICA only"], quote := "no longer eligible to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "c/1", some 10⟩, rules := [{ kind := .effect, who := "employee contributions", what := "apply paragraph (a)(1) rules", cond := ["misclassified as FERS or CSRS", "corrected to FICA only"], refs := [⟨UsLaw.Cfr.T5.«s1605.14», "a/1", some 1⟩], quote := "subject to the rules in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "c/2", some 11⟩, rules := [{ kind := .effect, who := "employer contributions", what := "apply paragraph (a)(2) rules", cond := ["misclassified as FERS or CSRS", "corrected to FICA only"], refs := [⟨UsLaw.Cfr.T5.«s1605.14», "a/2", some 2⟩], quote := "subject to the rules in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "c/3", some 12⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "consider participant separated from Government service for TSP purposes", cond := ["misclassified as FERS or CSRS", "corrected to FICA only"], quote := "consider a participant to be separated" },
        { kind := .duty, who := "employing agency", what := "submit employee data record reflecting separation", cond := ["misclassified as FERS or CSRS", "corrected to FICA only"], quote := "must submit an employee data record" },
        { kind := .effect, who := "outstanding loan", what := "subject loan to part 1655 provisions", cond := ["participant has outstanding loan", "corrected to FICA only"], quote := "will be subject to the provisions" },
        { kind := .permission, who := "participant", what := "make TSP post-employment distribution election", cond := ["misclassified as FERS or CSRS", "corrected to FICA only"], refs := [⟨UsLaw.Cfr.T5.«s1650.60», "b", some 1⟩], quote := "may make a TSP post-employment distribution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "d", some 13⟩, rules := [{ kind := .permission, who := "participant", what := "elect makeup contributions eligible as FERS or CSRS", cond := ["FERS or CSRS misclassified FICA", "misclassification corrected"], refs := [⟨UsLaw.Cfr.T5.«s1605.11», "", none⟩], quote := "elect to make up contributions that" },
        { kind := .effect, who := "employee contributions", what := "apply paragraph (b)(5) rules", cond := ["participant makes up employee contributions"], refs := [⟨UsLaw.Cfr.T5.«s1605.14», "b/5", some 8⟩], quote := "rules in paragraph (b)(5) of this" },
        { kind := .effect, who := "participant", what := "apply paragraph (b)(3) and (b)(4) rules", cond := ["participant corrected to FERS"], refs := [⟨UsLaw.Cfr.T5.«s1605.14», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s1605.14», "b/4", some 7⟩], quote := "rules in paragraphs (b)(3) and (b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "e", some 14⟩, rules := [{ kind := .effect, who := "TSP contributions", what := "apply paragraph (c) rules", cond := ["employee elects retroactive Nonappropriated Fund retirement"], refs := [⟨UsLaw.Cfr.T5.«s1605.14», "c", some 9⟩], quote := "provisions of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "BRS participant", what := "elect to remove contributions made while classified non-BRS", cond := ["BRS misclassified as non-BRS", "misclassification corrected"], quote := "may not elect to have the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "f/2", some 17⟩, rules := [{ kind := .permission, who := "BRS participant", what := "elect to make up contributions eligible as BRS", cond := ["BRS misclassified as non-BRS", "misclassification corrected"], refs := [⟨UsLaw.Cfr.T5.«s1605.11», "", none⟩], quote := "elect to make up contributions that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "f/3", some 18⟩, rules := [{ kind := .duty, who := "employing agency", what := "make agency automatic and matching contributions on employee contributions", cond := ["BRS misclassified as non-BRS", "misclassification corrected"], refs := [⟨UsLaw.Cfr.T5.«s1605.11», "", none⟩], quote := "make agency automatic (1%) contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "f/4", some 19⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit makeup employee contributions on current payment records", cond := ["BRS misclassified as non-BRS", "misclassification corrected"], quote := "submit makeup employee contributions on current" },
        { kind := .permission, who := "employing agency", what := "submit service makeup contributions on current or late records", cond := ["BRS misclassified as non-BRS", "misclassification corrected"], quote := "service makeup contributions may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "g/1", some 21⟩, rules := [{ kind := .permission, who := "non-BRS participant", what := "retain employee contributions in participant's account", cond := ["non-BRS misclassified as BRS", "misclassification corrected"], quote := "Employee contributions may remain in the" },
        { kind := .duty, who := "employing agency", what := "submit negative adjustment record removing funds under section 1605.12", cond := ["participant requests refund of employee contributions"], refs := [⟨UsLaw.Cfr.T5.«s1605.12», "", none⟩], quote := "must submit a negative adjustment record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "g/2", some 22⟩, rules := [{ kind := .effect, who := "agency contributions", what := "forfeit all agency contributions made to non-BRS account", cond := ["non-BRS misclassified as BRS", "misclassification corrected"], quote := "All agency contributions that were made" },
        { kind := .permission, who := "employing service", what := "submit negative adjustment record requesting return of contribution", cond := ["non-BRS misclassified as BRS", "in account under one year"], quote := "may submit a negative adjustment record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1605_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.15», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "promptly submit late contributions on late payment records", when := "as soon as error is discovered", quote := "promptly submit late contributions to the" },
        { kind := .duty, who := "employing agency", what := "submit separate record showing as of date per pay date", when := "submitting late contributions", quote := "must submit a separate record showing" },
        { kind := .effect, who := "breakage", what := "calculate, post, and charge to agency or forfeit to TSP", refs := [⟨UsLaw.Cfr.T5.«s1605.2», "", none⟩], quote := "Breakage for both employee and agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.15», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay breakage under section 1605.2", cond := ["agency deducted loan payments but failed timely submission"], refs := [⟨UsLaw.Cfr.T5.«s1605.2», "", none⟩], quote := "responsible for paying breakage using the" },
        { kind := .duty, who := "employing agency", what := "include as of date deducted on loan payment record", when := "submitting loan payment record", quote := "loan payment record must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.15», "c", some 2⟩, rules := [{ kind := .effect, who := "contributions and loan payments", what := "subject late payroll submissions over 30 days to breakage", refs := [⟨UsLaw.Cfr.T5.«s1605.2», "", none⟩], quote := "All contributions or loan payments on" },
        { kind := .duty, who := "TSP record keeper", what := "apprise employing agency of breakage due per reported record", when := "payroll submission received over 30 days late", quote := "employing agency will be apprised of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.15», "d", some 3⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "adjust participant's Roth begin date", cond := ["late Roth as of date precedes existing begin date"], quote := "TSP record keeper will adjust the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1605_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "promptly correct error on own initiative", cond := ["remittance error made within past six months"], refs := [⟨UsLaw.Cfr.T5.«s1605.16», "c", some 7⟩], quote := "must promptly correct the error on" },
        { kind := .permission, who := "employing agency", what := "exercise sound discretion in deciding whether to correct error", cond := ["remittance error made over six months before discovery"], refs := [⟨UsLaw.Cfr.T5.«s1605.16», "c", some 7⟩], quote := "exercise sound discretion in deciding whether" },
        { kind := .duty, who := "employing agency", what := "act promptly in correcting discovered remittance error", cond := ["agency decides to correct error made over six months"], refs := [⟨UsLaw.Cfr.T5.«s1605.16», "c", some 7⟩], quote := "must act promptly in doing so" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "promptly notify record keeper participant entitled to breakage", cond := ["birth date error causes wrong L Fund", "discovered within 30 days"], quote := "promptly notify the TSP record keeper" },
        { kind := .permission, who := "employing agency", what := "use sound discretion in deciding whether to pay breakage", cond := ["birth date error discovered after 30-day window"], quote := "use its sound discretion in deciding" },
        { kind := .duty, who := "employing agency", what := "act promptly in paying breakage", cond := ["birth date error discovered after 30 days and paying"], quote := "must act promptly in doing so" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "b/1", some 4⟩, rules := [{ kind := .right, who := "participant", what := "file claim with employing agency to correct remittance error", exc := ["retirement system misclassification error"], refs := [⟨UsLaw.Cfr.T5.«s1605.16», "c", some 7⟩], quote := "file a claim with his or" },
        { kind := .duty, who := "employing agency", what := "promptly correct remittance error", cond := ["participant files claim within six months of occurrence"], quote := "promptly correct any such error for" },
        { kind := .permission, who := "employing agency", what := "correct remittance error at sound discretion", cond := ["participant files claim more than six months after occurrence"], quote := "may do so at its sound" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "b/2", some 5⟩, rules := [{ kind := .right, who := "participant or beneficiary", what := "file claim for breakage with employing agency within 30 days", cond := ["agency birth date error caused wrong L Fund"], quote := "file a claim for breakage with" },
        { kind := .duty, who := "employing agency", what := "promptly notify record keeper participant entitled to breakage", when := "timely claim filed for wrong L Fund", quote := "promptly notify the TSP record keeper" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "b/3", some 6⟩, rules := [{ kind := .permission, who := "employing agency", what := "pay breakage on birth date error at sound discretion", cond := ["claim not filed in timely manner"], quote := "in its sound discretion, pay breakage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "c", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "correct retirement system misclassification errors whenever discovered", quote := "Errors arising from retirement system misclassification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "d", some 8⟩, rules := [{ kind := .duty, who := "employing agency", what := "establish claim procedures for participants under this subpart", quote := "establish procedures for participants to submit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "d/1", some 9⟩, rules := [{ kind := .duty, who := "employing agency", what := "provide participant decision within 30 days of claim receipt", exc := ["agency provides participant good cause for longer period"], quote := "provide the participant with a decision" },
        { kind := .duty, who := "employing agency", what := "issue denial in writing with required reasons, citations, and steps", cond := ["denying claim in whole or in part"], quote := "decision to deny a claim in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "d/2", some 10⟩, rules := [{ kind := .duty, who := "employing agency", what := "permit participant at least 30 days to appeal claim denial", quote := "permit a participant at least 30" },
        { kind := .procedure, who := "participant", what := "appeal denial in writing to designated agency official", quote := "appeal must be in writing and" },
        { kind := .permission, who := "participant", what := "include relevant documentation or comments with appeal", quote := "may include with his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "d/3", some 11⟩, rules := [{ kind := .duty, who := "employing agency", what := "issue written decision on timely appeal within 30 days", exc := ["agency provides participant good cause for longer period"], quote := "issue a written decision on a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "d/4", some 12⟩, rules := [{ kind := .effect, who := "participant", what := "deem administrative remedies exhausted and eligible to sue", cond := ["appeal decision not timely or appeal denied"], refs := [⟨UsLaw.Usc.T5.«s8477», "", none⟩], quote := "deemed to have exhausted his or" },
        { kind := .prohibition, who := "participant", what := "administratively appeal final agency decision to the Board", quote := "There is no administrative appeal to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1605_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.17», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "determine whether agency error entitles participant to correction", scope := "/us/cfr/t5/s1605.17", quote := "responsibility of the employing agency to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.17», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "promptly submit redesignation record or recharacterization record", quote := "promptly submit a redesignation record or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "treat erroneously submitted contribution as if made to correct balance", when := "receipt of properly submitted redesignation record", quote := "treat the erroneously submitted contribution (and" },
        { kind := .duty, who := "TSP record keeper", what := "adjust participant's traditional balance and Roth balance", when := "receipt of properly submitted redesignation record", quote := "adjust the participant's traditional balance and" },
        { kind := .duty, who := "TSP record keeper", what := "adjust participant's Roth begin date as necessary", when := "receipt of properly submitted redesignation record", quote := "adjust the participant's Roth begin date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.17», "c/2", some 4⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "update tax characterization of erroneously characterized contribution", when := "receipt of proper recharacterization record or request", quote := "update the tax characterization of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.17», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "redesignate agency automatic/matching contributions as Roth or tax-exempt", quote := "Agency automatic (1%) contributions and agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.17», "c/4", some 6⟩, rules := [{ kind := .effect, who := "breakage", what := "exclude breakage from redesignation or recharacterization actions", quote := "There is no breakage associated with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1605_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP", what := "calculate breakage on late contributions and payments under § 1605.15(b)", refs := [⟨UsLaw.Cfr.T5.«s1605.15», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1605.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1605.2», "a/2", some 2⟩], quote := "TSP will calculate breakage on late contributions," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "calculate breakage", cond := ["contributions or payments posted within 30 days of \"as of\" date"], quote := "will not calculate breakage if contributions or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "consider fund reallocations and transfers when determining breakage", quote := "will not take the participant's fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "determine investment using election on file for \"as of\" date", quote := "Use the participant's investment election on" },
        { kind := .effect, who := "funds", what := "be deemed invested in default investment fund", cond := ["no election on file and none can be derived"], quote := "consider the funds to have been invested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "determine shares participant would have received had payment been timely", quote := "Determine the number of shares of the" },
        { kind := .effect, who := "share determination", what := "be shares on conversion date including daily earnings", cond := ["\"as of\" date is before balance converted to shares"], quote := "will be the number of shares the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "determine dollar value on posting date of timely shares", quote := "Determine the dollar value on the posting" },
        { kind := .effect, who := "Lifecycle Fund share price", what := "be L Income Fund share price", cond := ["Lifecycle Fund retired prior to June 1, 2022"], refs := [⟨UsLaw.Cfr.T5.«s1605.2», "b/3", some 6⟩], quote := "share price of the L Income Fund" },
        { kind := .effect, who := "Lifecycle Fund share price", what := "be constructed share price = finalLifecyclePrice * currentLIncomePrice / finalLIncomePrice", cond := ["Lifecycle Fund retired on or after June 1, 2022"], refs := [⟨UsLaw.Cfr.T5.«s1605.2», "b/3", some 6⟩], quote := "constructed share price shall equal the final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "b/4", some 7⟩, rules := [{ kind := .definition, who := "breakage", what := "difference between posting date dollar value and as-of date dollar value", quote := "The difference between the dollar value of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "c", some 8⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "post contributions, payments, and breakage according to current election", quote := "will be posted to the participant's account" },
        { kind := .procedure, who := "TSP record keeper", what := "post to default investment fund", cond := ["no investment election on file for posting date"], quote := "posted to the default investment fund in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "d", some 9⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "charge agency additional amount", cond := ["posted dollar amount exceeds contribution or payment amount"], quote := "will charge the agency the additional amount" },
        { kind := .effect, who := "difference between contribution amount and posted amount", what := "forfeit to TSP", cond := ["posted dollar amount is less than contribution or payment"], quote := "will be forfeited to the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "e", some 10⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "calculate breakage separately per transaction without netting gains or losses", cond := ["multiple contributions posted on same day"], quote := "determined separately for each transaction, without netting" },
        { kind := .prohibition, who := "TSP record keeper", what := "net gains and losses from different sources or core funds", quote := "will not be netted against each other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1605_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "credit participant's account with investment gains or losses", cond := ["error by Board or TSP record keeper"], exc := ["participant had use of money"], refs := [⟨UsLaw.Cfr.T5.«s1605.21», "a/3", some 6⟩], quote := "the account will be credited accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.21», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.21», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.21», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.21», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive breakage under paragraph (a)(1)", cond := ["participant had use of the money"], refs := [⟨UsLaw.Cfr.T5.«s1605.21», "a/1", some 1⟩], quote := "participant will not be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.21», "a/4", some 7⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "compute gains or losses based on funds affected money belonged", cond := ["participant continued or would have continued TSP account"], refs := [⟨UsLaw.Cfr.T5.«s1605.21», "a/1", some 1⟩], quote := "TSP record keeper will compute gains" },
        { kind := .duty, who := "TSP record keeper", what := "use section 1605.2(b) rate and return money to participant", cond := ["participant did not and should not have had account"], refs := [⟨UsLaw.Cfr.T5.«s1605.2», "b", some 3⟩], quote := "TSP will use the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.21», "b", some 8⟩, rules := [{ kind := .power, who := "Executive Director", what := "correct other errors and pay breakage at discretion", when := "serves justice, fairness, and equity among participants", quote := "correct any other errors not specifically" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1605_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.22», "a", some 0⟩, rules := [{ kind := .permission, who := "participant or beneficiary", what := "submit written claim initially to record keeper or Board", quote := "Claims for correction of Board or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board or TSP record keeper", what := "promptly correct receipt or disbursement error on own initiative", cond := ["error made within past six months"], quote := "promptly correct the error on its" },
        { kind := .permission, who := "Board or TSP record keeper", what := "exercise sound discretion in deciding whether to correct error", cond := ["error made more than six months before discovery"], quote := "exercise sound discretion in deciding whether" },
        { kind := .duty, who := "Board or TSP record keeper", what := "act promptly in correcting error", cond := ["error made over six months before discovery"], quote := "must act promptly in doing so" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board or TSP record keeper", what := "promptly pay breakage for wrong fund investment error", cond := ["discovered within 30 days of statement, confirmation, notice"], quote := "promptly pay breakage if it is" },
        { kind := .permission, who := "Board or TSP record keeper", what := "exercise sound discretion in deciding whether to pay breakage", cond := ["discovered more than 30 days after statement/notice"], quote := "use its sound discretion in deciding" },
        { kind := .duty, who := "Board or TSP record keeper", what := "act promptly in paying breakage", cond := ["discovered after 30 days and paying"], quote := "must act promptly in doing so" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.22», "c/1", some 5⟩, rules := [{ kind := .right, who := "participant or beneficiary", what := "file claim for correction of receipt or disbursement error", quote := "file a claim for correction of" },
        { kind := .duty, who := "Board or TSP record keeper", what := "promptly correct error", cond := ["claim filed within six months of occurrence"], quote := "promptly correct any such error for" },
        { kind := .permission, who := "Board or TSP record keeper", what := "correct error at sound discretion", cond := ["claim filed after six months of occurrence"], quote := "in the sound discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.22», "c/2", some 6⟩, rules := [{ kind := .right, who := "participant or beneficiary", what := "file claim for breakage within 30 days of notice", cond := ["wrong fund investment error"], quote := "file a claim for breakage with" },
        { kind := .duty, who := "Board or TSP record keeper", what := "promptly pay breakage for wrong fund investment errors", cond := ["claim filed within 30 days of notice"], quote := "promptly pay breakage for such errors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.22», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Board or TSP record keeper", what := "pay breakage at sound discretion on untimely claim", cond := ["error involving investment in wrong fund"], quote := "in its sound discretion, pay breakage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.22», "d/1", some 9⟩, rules := [{ kind := .permission, who := "TSP record keeper", what := "respond directly to claimant or forward claim to Board", when := "initial claim submitted to record keeper", quote := "respond directly to the claimant, or" },
        { kind := .right, who := "claimant", what := "request Board review within 90 days of denial", cond := ["record keeper denies all or part of claim"], quote := "request review by the Board within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.22», "d/2", some 10⟩, rules := [{ kind := .effect, who := "claimant", what := "deem administrative remedy exhausted and permit suit under 8477", cond := ["Board denies all or part of claim"], refs := [⟨UsLaw.Usc.T5.«s8477», "", none⟩], quote := "deemed to have exhausted his or" },
        { kind := .effect, who := "claimant", what := "deem accepted record keeper decision", cond := ["claimant fails to request Board review within 90 days"], refs := [⟨UsLaw.Cfr.T5.«s1605.22», "d/1", some 9⟩], quote := "deemed to have accepted the TSP" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1605_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.3», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "calculate and post breakage on date of birth and election errors", quote := "will calculate and post breakage on date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.3», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "charge agency for positive breakage from birthdate error causing wrong L Fund", quote := "will charge the employing agency for positive" },
        { kind := .duty, who := "employing agency", what := "notify TSP record keeper participant is entitled to breakage", quote := "employing agency must notify the TSP record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.3», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "charge agency for positive breakage from retirement system misclassification", when := "error corrected pursuant to § 1605.14(f)-(g)", refs := [⟨UsLaw.Cfr.T5.«s1605.14», "f", some 15⟩, ⟨UsLaw.Cfr.T5.«s1605.14», "g", some 20⟩], quote := "will charge the employing agency for any" },
        { kind := .duty, who := "employing agency", what := "notify TSP record keeper uniformed service member entitled to breakage", quote := "employing agency must notify the TSP record" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1605_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.31», "a", some 0⟩, rules := [{ kind := .effect, who := "section 1605.31", what := "apply to employees meeting 5 CFR 1620.40 conditions", refs := [⟨UsLaw.Cfr.T5.«s1620.40», "", none⟩], quote := "applies to employees who meet the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.31», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "determine eligibility to make up contributions under part 1620", quote := "Eligibility for making up missed employee" },
        { kind := .duty, who := "employee", what := "make up missed contributions under 1605.11(c) and 1620.42", refs := [⟨UsLaw.Cfr.T5.«s1605.11», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s1620.42», "", none⟩], quote := "Missed employee contributions must be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.31», "c/1", some 3⟩, rules := [{ kind := .right, who := "FERS employee", what := "receive agency automatic (1%) contributions missed during military service", cond := ["eligible had employee remained in civilian pay status"], refs := [⟨UsLaw.Cfr.T5.«s1605.31», "c/5", some 7⟩], quote := "entitled to receive the agency automatic" },
        { kind := .duty, who := "employing agency", what := "calculate and report makeup agency automatic contributions within 60 days", when := "employee reemployed or restored to pay status", refs := [⟨UsLaw.Cfr.T5.«s1605.31», "c/5", some 7⟩], quote := "calculate the makeup agency automatic (1%)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.31», "c/2", some 4⟩, rules := [{ kind := .right, who := "employee", what := "receive makeup matching contributions for basic pay contributions", cond := ["contributed to uniformed services account during service"], refs := [⟨UsLaw.Cfr.T5.«s1605.31», "c/4", some 6⟩], quote := "immediately entitled to receive makeup agency" },
        { kind := .prohibition, who := "employee", what := "receive makeup matching contributions on incentive, special, or bonus pay", quote := "not entitled to receive makeup agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.31», "c/3", some 5⟩, rules := [{ kind := .right, who := "employee", what := "receive attributable makeup agency matching contributions", cond := ["employee makes up missed contributions"], exc := ["maximum matching contributions already received"], refs := [⟨UsLaw.Cfr.T5.«s1605.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s1605.31», "c/4", some 6⟩], quote := "entitled to receive attributable makeup agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.31», "c/4", some 6⟩, rules := [{ kind := .effect, who := "makeup agency matching contributions", what := "reduce by amount of uniformed services agency matching contributions received", quote := "reduced by the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.31», "c/5", some 7⟩, rules := [{ kind := .effect, who := "makeup agency automatic contributions", what := "reduce by amount of uniformed services agency automatic contributions received", quote := "reduced by the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.31», "d", some 8⟩, rules := [{ kind := .right, who := "employee", what := "receive breakage on agency contributions made under paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s1605.31», "c", some 2⟩], quote := "entitled to breakage on agency contributions" },
        { kind := .effect, who := "breakage", what := "calculate based on participant investment elections during military service", refs := [⟨UsLaw.Cfr.T5.«s1605.31», "c", some 2⟩], quote := "Breakage will be calculated based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1620_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.1», "", none⟩, rules := [{ kind := .effect, who := "covered employees and employing agencies", what := "be governed by 5 CFR chapter VI regulations", exc := ["conflict with this part"], quote := "governed by the other regulations" }] }],
    worded := [none] }

noncomputable def c_s1620_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.10», "", none⟩, rules := [{ kind := .definition, who := "employing authority", what := "entity employing individual under § 1620.11 with compensation authority", scope := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s1620.11», "", none⟩], quote := "employing authority means the entity that" }] }],
    worded := [none] }

noncomputable def c_s1620_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.11», "a", some 0⟩, rules := [{ kind := .effect, who := "individual participating in CSRS or FERS", what := "covered by this subpart", cond := ["appointed to cooperative extension service"], refs := [⟨UsLaw.Usc.T7.«s3103», "5", some 6⟩], quote := "appointed or otherwise assigned to one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.11», "b", some 1⟩, rules := [{ kind := .effect, who := "individual participating in CSRS or FERS", what := "covered by this subpart", cond := ["on approved LWOP serving union"], refs := [⟨UsLaw.Usc.T5.«s8331», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8401», "11", some 13⟩], quote := "entered on approved leave without pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.11», "c", some 2⟩, rules := [{ kind := .effect, who := "individual participating in CSRS or FERS", what := "covered by this subpart", cond := ["assigned on approved LWOP to state/local government"], refs := [⟨UsLaw.Usc.T5.«s3301», "", none⟩], quote := "assigned, on an approved leave-without-pay" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1620_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.12», "", none⟩, rules := [{ kind := .permission, who := "employing authority", what := "make employer contributions for FERS employees", cond := ["treating all eligible employees in same manner"], refs := [⟨UsLaw.Usc.T5.«s8432», "c", some 25⟩], quote := "may choose to make employer contributions" },
        { kind := .power, who := "employing authority", what := "commence or terminate employer contributions", cond := ["45 days prior notice given before election period"], when := "at least 45 days before election", quote := "commence or terminate employer contributions at" },
        { kind := .prohibition, who := "employing authority", what := "contribute to TSP on behalf of CSRS employees", quote := "may not contribute to the TSP" }] }],
    worded := [none] }

noncomputable def c_s1620_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.13», "a", some 0⟩, rules := [{ kind := .permission, who := "employing authority", what := "make retroactive employer contributions for FERS employees", exc := ["duplicating employer contributions already made to TSP"], quote := "make retroactive employer contributions on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.13», "b", some 1⟩, rules := [{ kind := .duty, who := "employing authority", what := "continue retroactive contributions upon employee transfer or return", cond := ["making retroactive contributions under § 1620.12", "without break in service"], refs := [⟨UsLaw.Cfr.T5.«s1620.12», "", none⟩], quote := "must continue those contributions (but only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.13», "c", some 2⟩, rules := [{ kind := .right, who := "CSRS and FERS employees", what := "make retroactive employee contributions for eligible service periods", exc := ["already given opportunity to make contributions"], refs := [⟨UsLaw.Cfr.T5.«s1620.12», "", none⟩], quote := "can make retroactive employee contributions relating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1620_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.14», "a", some 0⟩, rules := [{ kind := .duty, who := "employing authority", what := "transmit contributions to TSP record keeper for extension employee", refs := [⟨UsLaw.Cfr.T5.«s1620.11», "a", some 0⟩], quote := "responsible for transmitting employer and employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.14», "b", some 1⟩, rules := [{ kind := .duty, who := "employing authority", what := "transmit employer and employee contributions to agency of record", refs := [⟨UsLaw.Cfr.T5.«s1620.11», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1620.11», "c", some 2⟩], quote := "responsible for transmitting employer and employee contributions to the employee's" },
        { kind := .duty, who := "employee's agency of record", what := "transmit contributions to TSP record keeper", quote := "transmitting the employer and employee's contributions" },
        { kind := .duty, who := "employing authority", what := "file TSP-1 in official personnel folder or similar", quote := "TSP-1) will be filed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.2», "", none⟩, rules := [{ kind := .definition, who := "definitions generally applicable to TSP", what := "definitions set forth at 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "set forth at 5 CFR 1690.1" }] }],
    worded := [none] }

noncomputable def c_s1620_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "justice or judge of the United States", what := "covered by this subpart", refs := [⟨UsLaw.Usc.T28.«s451», "", none⟩], quote := "justice or judge of the United" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bankruptcy judge or US magistrate judge choosing judges annuity", what := "covered by this subpart", refs := [⟨UsLaw.Usc.T28.«s152», "", none⟩, ⟨UsLaw.Usc.T28.«s377», "", none⟩, ⟨UsLaw.Usc.T28.«s631», "", none⟩], quote := "bankruptcy judge appointed under 28 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.20», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Court of Federal Claims judge covered by 28 USC 178", what := "covered by this subpart", refs := [⟨UsLaw.Usc.T28.«s171», "", none⟩, ⟨UsLaw.Usc.T28.«s178», "", none⟩], quote := "judge of the United States Court of Federal Claims" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.20», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Court of Veterans Appeals judge appointed under 38 USC 7253", what := "covered by this subpart", refs := [⟨UsLaw.Usc.T38.«s7253», "", none⟩], quote := "judge of the Court of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.20», "b", some 5⟩, rules := [{ kind := .exemption, who := "bankruptcy, magistrate, or Federal Claims judge not electing annuity", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T28.«s178», "", none⟩], quote := "does not apply to a bankruptcy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1620_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.21», "a", some 0⟩, rules := [{ kind := .right, who := "individual covered under subpart", what := "make contributions to TSP from basic pay", amt := "5 CFR 1600.22(a)(1)", quote := "make contributions to the TSP from" },
        { kind := .effect, who := "individual covered under subpart", what := "covered by same rules applying to CSRS participant", exc := ["stated otherwise in this subpart"], quote := "covered by the same rules that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.21», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "retired justice or judge of the United States", what := "make TSP contributions from retirement annuity or salary", refs := [⟨UsLaw.Usc.T28.«s371», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s372», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s451», "", none⟩], quote := "An annuity or salary received by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.21», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "bankruptcy judge or US magistrate judge", what := "make TSP contributions from judges annuity", refs := [⟨UsLaw.Usc.T28.«s377», "", none⟩], quote := "Amounts received by a bankruptcy judge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.21», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "judge of Court of Federal Claims", what := "make TSP contributions from annuity or salary", refs := [⟨UsLaw.Usc.T28.«s178», "", none⟩], quote := "annuity or salary received by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.21», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "judge of Court of Veterans Appeals", what := "make TSP contributions from retired pay", refs := [⟨UsLaw.Usc.T38.«s7296», "", none⟩], quote := "Retired pay received by a judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1620_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual covered under subpart", what := "make post-employment distribution election", when := "upon separation from Government employment", refs := [⟨UsLaw.Usc.T5.«s8433», "b", some 1⟩], quote := "make a post-employment distribution election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "retired justice or judge of the United States", what := "make post-employment distribution election", refs := [⟨UsLaw.Usc.T5.«s8433», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s371», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s372», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s451», "", none⟩], quote := "justice or judge of the United" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "bankruptcy or magistrate judge receiving judges annuity", what := "make post-employment distribution election", refs := [⟨UsLaw.Usc.T5.«s8433», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s377», "", none⟩], quote := "bankruptcy judge or a United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "a/2/iii", some 5⟩, rules := [{ kind := .right, who := "Court of Federal Claims judge receiving annuity/salary", what := "make post-employment distribution election", refs := [⟨UsLaw.Usc.T5.«s8433», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s178», "", none⟩], quote := "judge of the United States Court of Federal Claims receiving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "a/2/iv", some 6⟩, rules := [{ kind := .right, who := "Court of Veterans Appeals judge receiving retired pay", what := "make post-employment distribution election", refs := [⟨UsLaw.Usc.T5.«s8433», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s7296», "", none⟩], quote := "judge of the United States Court of Veterans Appeals receiving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "b", some 7⟩, rules := [{ kind := .right, who := "individual covered under subpart", what := "request in-service withdrawal", cond := ["not separated", "not receiving retired pay"], refs := [⟨UsLaw.Usc.T5.«s8433», "h", some 29⟩, ⟨UsLaw.Cfr.T5.«s1620.22», "a/2", some 2⟩], quote := "request an in-service withdrawal described at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1620_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.23», "a", some 0⟩, rules := [{ kind := .right, who := "current spouse of US or Veterans Appeals judge", what := "possess rights described at 5 U.S.C. 8351(b)(5)", refs := [⟨UsLaw.Usc.T5.«s8351», "b/5", some 11⟩, ⟨UsLaw.Usc.T28.«s451», "", none⟩], quote := "possesses the rights described at 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.23», "b", some 1⟩, rules := [{ kind := .right, who := "current or former spouse of covered judge", what := "possess rights described at 5 U.S.C. 8435 and 8467", refs := [⟨UsLaw.Usc.T5.«s8435», "", none⟩, ⟨UsLaw.Usc.T5.«s8467», "", none⟩], quote := "possesses the rights described at 5 U.S.C. 8435" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.3», "", none⟩, rules := [{ kind := .duty, who := "employing agency", what := "transmit required contributions to TSP record keeper", quote := "responsible for transmitting to the TSP" }] }],
    worded := [none] }

noncomputable def c_s1620_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.30», "", none⟩, rules := [{ kind := .effect, who := "employee moving between NAF and CSRS/FERS", what := "covered by this subpart", refs := [⟨UsLaw.Usc.T5.«s8347», "q", some 37⟩, ⟨UsLaw.Usc.T5.«s8461», "n", some 35⟩], quote := "applies to any employee of a" }] }],
    worded := [none] }

noncomputable def c_s1620_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.31», "", none⟩, rules := [{ kind := .definition, who := "move", what := "moving between CSRS/FERS and NAF without >1 year break", scope := "this subpart", quote := "move means moving from a position" }] }],
    worded := [none] }

noncomputable def c_s1620_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.32», "", none⟩, rules := [{ kind := .right, who := "employee moving to NAF electing CSRS/FERS", what := "eligible to contribute to TSP under part 1600", when := "on or after August 10, 1996", quote := "eligible to contribute to the TSP" }] }],
    worded := [none] }

noncomputable def c_s1620_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NAF employee moving to Federal agency electing NAF", what := "participate in TSP", quote := "not eligible to participate in the" },
        { kind := .duty, who := "TSP record keeper", what := "remove contributions for retroactive NAF coverage periods", quote := "removed from the TSP as required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.34», "b", some 1⟩, rules := [{ kind := .right, who := "NAF employee moving to Federal agency electing CSRS/FERS", what := "become eligible to participate in TSP", quote := "eligible to participate in the TSP" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_35 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.35», "", none⟩, rules := [{ kind := .duty, who := "NAF instrumentalities", what := "deduct and transmit TSP loan payments for CSRS/FERS employees", quote := "deduct and transmit TSP loan payments" },
        { kind := .prohibition, who := "NAF instrumentalities", what := "deduct and transmit loan payments for NAF retirement electees", quote := "Loan payments may not be deducted" },
        { kind := .effect, who := "employee electing NAF retirement system", what := "considered separated from Government service for loan repayments", quote := "considered to have separated from Government" }] }],
    worded := [none] }

noncomputable def c_s1620_36 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.36», "", none⟩, rules := [{ kind := .duty, who := "losing Federal Government agency", what := "report employee moving to NAF as transferred to NAF", quote := "reported by the losing Federal Government" },
        { kind := .duty, who := "NAF instrumentality", what := "submit EDR reporting employee separated as of move date", cond := ["employee elects not to be covered"], quote := "submit an Employee Data Record to" }] }],
    worded := [none] }

noncomputable def c_s1620_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.4», "", none⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify affected employees of application of this part", when := "as soon as practicable", quote := "notify affected employees of the application" }] }],
    worded := [none] }

noncomputable def c_s1620_40 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.40», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "covered by this subpart", cond := ["separated or on LWOP for military service"], quote := "Separated from Federal civilian service or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.40», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "covered by this subpart", cond := ["eligible for reemployment after military event on/after 1990-08-02"], when := "on or after August 2, 1990", quote := "Become eligible to seek reemployment or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.40», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "covered by this subpart", cond := ["reemployed or restored under 38 U.S.C. chapter 43"], refs := [⟨UsLaw.Usc.T38.«s4301», "", none⟩], quote := "Been reemployed in, or restored to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1620_41 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.41», "", none⟩, rules := [{ kind := .definition, who := "Current contributions", what := "contributions made for current pay date on journal voucher", scope := "this subpart", quote := "Current contributions means contributions that must" },
        { kind := .definition, who := "Nonpay status", what := "employer-approved temporary absence from duty", scope := "this subpart", quote := "Nonpay status means an employer-approved" },
        { kind := .definition, who := "Reemployed or returned to pay status", what := "reemployed or returned under 38 U.S.C. ch. 43", scope := "this subpart", refs := [⟨UsLaw.Usc.T38.«s4301», "", none⟩, ⟨UsLaw.Usc.T5.«s8351», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "Reemployed or returned to pay status" },
        { kind := .definition, who := "Retroactive period", what := "period to make up missed employee and agency contributions", scope := "this subpart", quote := "Retroactive period means the period for" },
        { kind := .definition, who := "Separate from civilian service", what := "cease Federal civilian employment for 31+ full calendar days", scope := "this subpart", quote := "Separate from civilian service means to" }] }],
    worded := [none] }

noncomputable def c_s1620_42 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.42», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "reinstate election on file when employee returns to pay status", exc := ["employee files new contribution election"], when := "when employee returns to pay status", quote := "agency must immediately reinstate that election" },
        { kind := .duty, who := "employee separating to perform military service", what := "make new contribution election to begin current contributions", quote := "must make a new contribution election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.42», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "elect to make up missed contributions", when := "within 60 days of reemployment", quote := "has 60 days to elect" },
        { kind := .effect, who := "retroactive TSP contribution right", what := "expire if not elected within 60 days", when := "60 days after reemployment/return", quote := "right to make retroactive TSP contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.42», "c/1", some 3⟩, rules := [{ kind := .effect, who := "valid election on file at separation or nonpay", what := "reinstated for determining makeup contributions", exc := ["employee submits eligible new contribution election"], quote := "election will be reinstated for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.42», "c/2", some 4⟩, rules := [{ kind := .right, who := "employee terminating contributions within 2 months of military", what := "make retroactive contribution election effective date of termination", quote := "eligible to make a retroactive contribution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1620_43 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.43», "a", some 0⟩, rules := [{ kind := .duty, who := "current employing agency", what := "make payments to TSP record keeper for all contributions", quote := "responsible for making payments to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.43», "b", some 1⟩, rules := [{ kind := .effect, who := "agency that reemployed participant", what := "ordinarily agency ultimately chargeable with agency contributions expense", quote := "ordinarily the agency ultimately chargeable with" },
        { kind := .effect, who := "employing agency as of October 13, 1994", what := "agency ultimately chargeable with expense", cond := ["participant changed agencies between reemployment and 1994-10-13"], quote := "employing agency as of October 13, 1994" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.43», "c", some 2⟩, rules := [{ kind := .permission, who := "agency paying TSP record keeper", what := "obtain reimbursement from agency ultimately chargeable with expense", quote := "may, but is not required to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1320_7, c_s1320_8, c_s1320_9, c_s1321_1, c_s1321_2, c_s1321_3, c_s1321_4, c_s1321_5, c_s1321_6, c_s1321_7, c_s1321_8, c_s1321_9, c_s1330_401, c_s1330_402, c_s1330_403, c_s1330_404, c_s1330_405, c_s1400_101, c_s1400_102, c_s1400_103, c_s1400_201, c_s1400_202, c_s1400_203, c_s1400_204, c_s1400_205, c_s1400_301, c_s1400_302, c_s1501_1, c_s1501_10, c_s1501_11, c_s1501_12, c_s1501_13, c_s1501_14, c_s1501_15, c_s1501_16, c_s1501_2, c_s1501_3, c_s1501_4, c_s1501_5, c_s1501_6, c_s1501_7, c_s1501_8, c_s1501_9, c_s151_101, c_s151_111, c_s151_121, c_s151_122, c_s1600_1, c_s1600_11, c_s1600_12, c_s1600_13, c_s1600_14, c_s1600_18, c_s1600_19, c_s1600_20, c_s1600_21, c_s1600_22, c_s1600_23, c_s1600_30, c_s1600_31, c_s1600_32, c_s1600_33, c_s1600_34, c_s1600_35, c_s1600_36, c_s1600_37, c_s1601_1, c_s1601_11, c_s1601_12, c_s1601_13, c_s1601_21, c_s1601_22, c_s1601_23, c_s1601_31, c_s1601_32, c_s1601_33, c_s1601_34, c_s1601_40, c_s1601_51, c_s1601_52, c_s1601_53, c_s1603_1, c_s1603_2, c_s1603_3, c_s1605_1, c_s1605_11, c_s1605_12, c_s1605_13, c_s1605_14, c_s1605_15, c_s1605_16, c_s1605_17, c_s1605_2, c_s1605_21, c_s1605_22, c_s1605_3, c_s1605_31, c_s1620_1, c_s1620_10, c_s1620_11, c_s1620_12, c_s1620_13, c_s1620_14, c_s1620_2, c_s1620_20, c_s1620_21, c_s1620_22, c_s1620_23, c_s1620_3, c_s1620_30, c_s1620_31, c_s1620_32, c_s1620_34, c_s1620_35, c_s1620_36, c_s1620_4, c_s1620_40, c_s1620_41, c_s1620_42, c_s1620_43]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1320_7, c_s1320_8, c_s1320_9, c_s1321_1, c_s1321_2, c_s1321_3, c_s1321_4, c_s1321_5, c_s1321_6, c_s1321_7, c_s1321_8, c_s1321_9, c_s1330_401, c_s1330_402, c_s1330_403, c_s1330_404, c_s1330_405].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1400_101, c_s1400_102, c_s1400_103, c_s1400_201, c_s1400_202, c_s1400_203, c_s1400_204, c_s1400_205, c_s1400_301, c_s1400_302, c_s1501_1, c_s1501_10, c_s1501_11, c_s1501_12, c_s1501_13, c_s1501_14, c_s1501_15, c_s1501_16, c_s1501_2, c_s1501_3, c_s1501_4, c_s1501_5, c_s1501_6, c_s1501_7, c_s1501_8, c_s1501_9, c_s151_101, c_s151_111, c_s151_121, c_s151_122, c_s1600_1, c_s1600_11, c_s1600_12, c_s1600_13, c_s1600_14, c_s1600_18, c_s1600_19, c_s1600_20, c_s1600_21, c_s1600_22, c_s1600_23, c_s1600_30, c_s1600_31, c_s1600_32, c_s1600_33, c_s1600_34, c_s1600_35, c_s1600_36, c_s1600_37, c_s1601_1, c_s1601_11, c_s1601_12, c_s1601_13, c_s1601_21, c_s1601_22, c_s1601_23, c_s1601_31, c_s1601_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1601_33, c_s1601_34, c_s1601_40, c_s1601_51, c_s1601_52, c_s1601_53, c_s1603_1, c_s1603_2, c_s1603_3, c_s1605_1, c_s1605_11, c_s1605_12, c_s1605_13, c_s1605_14, c_s1605_15, c_s1605_16, c_s1605_17, c_s1605_2, c_s1605_21, c_s1605_22, c_s1605_3, c_s1605_31, c_s1620_1, c_s1620_10, c_s1620_11, c_s1620_12, c_s1620_13, c_s1620_14, c_s1620_2, c_s1620_20, c_s1620_21, c_s1620_22, c_s1620_23, c_s1620_3, c_s1620_30, c_s1620_31, c_s1620_32, c_s1620_34, c_s1620_35, c_s1620_36, c_s1620_4, c_s1620_40, c_s1620_41, c_s1620_42, c_s1620_43].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N4
