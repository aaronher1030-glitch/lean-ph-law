import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T42.N11
open UsLaw

noncomputable def c_s4728 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4728»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a", some 0⟩, rules := [{ kind := .effect, who := "functions, powers, and duties", what := "be transferred to Office regarding merit personnel standards", refs := [⟨UsLaw.Usc.T42.«s4728», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4728», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s4728», "a/3", some 5⟩, ⟨UsLaw.Usc.T42.«s4728», "a/4", some 10⟩], quote := "transferred to the Office all functions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "b", some 11⟩, rules := [{ kind := .power, who := "Federal agencies", what := "require systems of personnel administration consistent with Office standards", quote := "require as a condition of participation in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Office", what := "include statutory merit principles in prescribed standards", refs := [⟨UsLaw.Usc.T42.«s4728», "b", some 11⟩], quote := "include the merit principles in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Office", what := "prescribe standards minimizing Federal intervention", refs := [⟨UsLaw.Usc.T42.«s4728», "b", some 11⟩], quote := "prescribed in such a manner as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Office", what := "provide consultation and technical advice and assistance to State and local governments", refs := [⟨UsLaw.Usc.T42.«s4728», "a", some 0⟩], quote := "provide consultation and technical advice and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Office", what := "advise Federal agencies and recommend and coordinate actions", quote := "advise Federal agencies administering programs of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "d", some 17⟩, rules := [{ kind := .effect, who := "personnel, property, records, and unexpended balances", what := "be transferred to Office as directed by OMB Director", quote := "transferred to the Office at such time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "e", some 18⟩, rules := [{ kind := .effect, who := "existing personnel standards", what := "continue in effect until modified or superseded by Office", refs := [⟨UsLaw.Usc.T42.«s4728», "a", some 0⟩], quote := "continue in effect until modified or superseded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "f", some 19⟩, rules := [{ kind := .duty, who := "Office", what := "establish standards and regulations encouraging innovation and allowing diversity", quote := "shall be such as to encourage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g", some 20⟩, rules := [{ kind := .effect, who := "section and related sections", what := "not authorize control over personnel or prohibit employee participation or protections", refs := [⟨UsLaw.Usc.T42.«s4728», "g/1", some 21⟩, ⟨UsLaw.Usc.T42.«s4728», "g/2", some 22⟩, ⟨UsLaw.Usc.T42.«s4728», "g/3", some 23⟩, ⟨UsLaw.Usc.T42.«s4728», "g/4", some 24⟩, ⟨UsLaw.Usc.T42.«s4728», "g/5", some 25⟩, ⟨UsLaw.Usc.T42.«s4728», "g/6", some 26⟩], quote := "Nothing in this section or in section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "g/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "h", some 27⟩, rules := [{ kind := .effect, who := "statutory personnel requirements for Federal grants-in-aid", what := "be abolished", exc := ["excepted under paragraphs (1)–(4)"], when := "after October 13, 1979", refs := [⟨UsLaw.Usc.T42.«s4728», "h/1", some 28⟩, ⟨UsLaw.Usc.T42.«s4728», "h/2", some 29⟩, ⟨UsLaw.Usc.T42.«s4728», "h/3", some 30⟩, ⟨UsLaw.Usc.T42.«s4728», "h/4", some 31⟩], quote := "all statutory personnel requirements established as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "h/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "h/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "h/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4728», "h/4", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4741 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4741»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4741», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen training and development of State and local government personnel", quote := "purpose of this subchapter is to strengthen" }] }],
    worded := [none] }

noncomputable def c_s4742 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4742»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4742», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency", what := "admit State and local personnel to agency training programs", quote := "admit State and local government employees and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4742», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agencies", what := "waive payments for training costs", quote := "waive, in whole or in part, payments" },
        { kind := .effect, who := "payments received", what := "be credited to appropriation or fund used for training costs", quote := "Payments received by the Federal agency concerned" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4742», "c", some 2⟩, rules := [{ kind := .power, who := "Office", what := "use authorized appropriations to pay or reimburse initial training costs", quote := "use appropriations authorized by this chapter to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4743 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4743»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4743», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "make grants to State and general local governments", cond := ["training not adequately provided for under other statutes"], amt := "up to 75 per centum", quote := "Office is authorized to make grants" },
        { kind := .prohibition, who := "grant recipient", what := "use grants for graduate study or training facilities", quote := "Such grants may not be used" },
        { kind := .effect, who := "State and local government share", what := "may include reasonable value of facilities and services", exc := ["consist solely of such value"], quote := "may include, but shall not consist" },
        { kind := .duty, who := "Office", what := "employ authority to encourage innovation and diversity", quote := "authority provided by this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "b", some 1⟩, rules := [{ kind := .procedure, who := "State or general local government", what := "submit grant application at times and containing prescribed info", quote := "application for a grant from a State" },
        { kind := .power, who := "Office", what := "make grant under subsection (a)", cond := ["application meets subsection (b) requirements"], exc := ["requirement is specifically waived"], refs := [⟨UsLaw.Usc.T42.«s4743», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4743», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s4743», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s4743», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s4743», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s4743», "b/5", some 6⟩], quote := "Office may make a grant under" },
        { kind := .permission, who := "grant", what := "cover costs of developing program covered by application", refs := [⟨UsLaw.Usc.T42.«s4743», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4743», "c", some 7⟩], quote := "may cover the costs of developing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program covered by application", what := "designate State office with primary authority for program", quote := "provide for designation, by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program covered by application", what := "coordinate with relevant training under other Federal programs", quote := "provide, to the extent feasible, for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "b/3", some 4⟩, rules := [{ kind := .duty, who := "program covered by application", what := "provide for training needs of State and local governments", quote := "provide for training needs of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "b/4", some 5⟩, rules := [{ kind := .duty, who := "program covered by application", what := "provide for intergovernmental cooperation in employee training", quote := "provide, to the extent feasible, for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "b/5", some 6⟩, rules := [{ kind := .duty, who := "program covered by application", what := "assure grant will not reduce or substitute local expenditures", quote := "provide assurance that the making of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "c", some 7⟩, rules := [{ kind := .power, who := "Office", what := "make grant to general local government serving 50,000+", amt := "up to 75 per centum", refs := [⟨UsLaw.Usc.T42.«s4743», "a", some 0⟩], quote := "grant authorized by subsection (a)" },
        { kind := .prohibition, who := "Office", what := "make grant to local government during 90-day period", cond := ["Governor requests and is developing plan under (1)"], refs := [⟨UsLaw.Usc.T42.«s4743», "c/1", some 8⟩], quote := "Upon the request of a Governor" },
        { kind := .prohibition, who := "Office", what := "make grant to local government during 180-day period", cond := ["Governor requests and is developing plan under (2)"], refs := [⟨UsLaw.Usc.T42.«s4743», "c/2", some 9⟩], quote := "or during a period not to" },
        { kind := .procedure, who := "local government applicant", what := "meet requirements similar to subsection (b) and subsection (d)", exc := ["specifically waived by the Office"], refs := [⟨UsLaw.Usc.T42.«s4743», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s4743», "d", some 10⟩], quote := "application for a grant under this" },
        { kind := .power, who := "Office", what := "make grants to local governments serving under 50,000", cond := ["grants help meet essential national interest needs"], quote := "Office may make grants to general" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "Office", what := "make grant if State has approved plan strengthening local training", exc := ["local problems not met and State agrees"], quote := "if, at the time of submission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "Office", what := "make grant after State has statewide plan with adequate agency", exc := ["local government has unique problems not met"], quote := "after the State concerned has a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4743», "d", some 10⟩, rules := [{ kind := .procedure, who := "local government applicant", what := "submit application first to Governor for review and comments", refs := [⟨UsLaw.Usc.T42.«s4743», "c", some 7⟩], quote := "application to be submitted to the" },
        { kind := .permission, who := "Governor", what := "refer application to designated State office for review", refs := [⟨UsLaw.Usc.T42.«s4743», "b/1", some 2⟩], quote := "Governor may refer the application to" },
        { kind := .procedure, who := "local government applicant", what := "include review comments and statement of consideration in application", exc := ["application before Governor for 60 days without comment"], quote := "Comments and recommendations (if any) made" },
        { kind := .duty, who := "Office", what := "send written explanation to Governor when not concurring", quote := "explanation in writing shall be sent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4744 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4744»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4744», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "make grants to other organizations for training", cond := ["conditions (1), (2), and (3) are met"], amt := "up to 75 per centum", refs := [⟨UsLaw.Usc.T42.«s4744», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4744», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s4744», "a/3", some 3⟩], quote := "Office is authorized to make grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4744», "a/1", some 1⟩, rules := [{ kind := .other, who := "Office", what := "find State or local governments requested proposed program", quote := "finds that State or local governments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4744», "a/2", some 2⟩, rules := [{ kind := .other, who := "Office", what := "determine training capability does not exist or is unavailable", quote := "determines that the capability to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4744», "a/3", some 3⟩, rules := [{ kind := .other, who := "Office", what := "approve program as meeting prescribed regulatory requirements", quote := "approves the program as meeting such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4744», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4744», "b/1", some 5⟩, rules := [{ kind := .definition, who := "other organization", what := "national, regional, statewide, areawide, or metropolitan member organization", quote := "national, regional, statewide, areawide, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4744», "b/2", some 6⟩, rules := [{ kind := .definition, who := "other organization", what := "association of State or local public officials", quote := "association of State or local public officials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4744», "b/3", some 7⟩, rules := [{ kind := .definition, who := "other organization", what := "nonprofit organization offering professional, educational, or related services", quote := "nonprofit organization one of whose principal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4745 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4745»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4745», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "make grants to State and local governments for Fellowships", refs := [⟨UsLaw.Usc.T42.«s4745», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4745», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s4745», "a/3", some 3⟩], quote := "Office is authorized to make grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4745», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grant", what := "cover necessary costs of recipient's books, travel, and transportation", quote := "necessary costs of the fellowship recipient’s" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4745», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grant", what := "cover reimbursement of not over one-fourth fellow's salary", amt := "not to exceed one-fourth of salary", quote := "reimbursement to the State or local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4745», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grant", what := "cover payment to educational institutions less tuition and fees", quote := "payment to the educational institutions involved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4745», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Office", what := "award fellowships exceeding two years of full-time study", quote := "Fellowships awarded under this section may" },
        { kind := .duty, who := "Office", what := "include eligibility criteria for selection in regulations", quote := "regulations of the Office shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4745», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4745», "c/1", some 6⟩, rules := [{ kind := .duty, who := "State or local government", what := "select individual recipients of fellowships", quote := "select the individual recipients of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4745», "c/2", some 7⟩, rules := [{ kind := .duty, who := "State or local government", what := "continue recipient's full salary and normal employment benefits", quote := "during the period of the fellowship" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4745», "c/3", some 8⟩, rules := [{ kind := .duty, who := "State or local government", what := "make public service plans and outline them in application", quote := "make appropriate plans for the utilization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4746 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4746»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4746», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4746», "1", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "prescribe training administration and coordination regulations after consultation", quote := "prescribe regulations concerning administration of training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4746», "2", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "coordinate chapter training support with other Federal programs", quote := "coordinate the training support given to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4746», "3", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "make arrangements to avoid duplication and insure consistent administration", quote := "make such arrangements, including the collection" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4761 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4761»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4761», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide general administration and establish advisory committees", quote := "purpose of this subchapter is to" }] }],
    worded := [none] }

noncomputable def c_s4762 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4762»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4762», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4762», "1", some 0⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Personnel Management", quote := "“Office” means the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4762», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive department, military department, independent establishment, or executive agency", quote := "“Federal agency” means an executive department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4762», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Trust Territory, or US possession", quote := "“State” means a State of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4762», "4", some 3⟩, rules := [{ kind := .definition, who := "local government", what := "subdivision or district of a State, including agencies and combinations", quote := "“local government” means a city, town" },
        { kind := .definition, who := "general local government", what := "city, town, county, or comparable general-purpose political subdivision", quote := "“general local government” means a city" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4762», "5", some 4⟩, rules := [{ kind := .definition, who := "local government", what := "recognized governing body of Indian tribe performing governmental functions", quote := "“local government” and a “general local" },
        { kind := .definition, who := "general local government", what := "recognized governing body of Indian tribe performing governmental functions", quote := "and a “general local government” also" },
        { kind := .exemption, who := "governing body of an Indian tribe", what := "review by Governor of a State does not apply", quote := "requirements of sections 4723(c) and 4743(d)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4763 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4763»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4763», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "administer this chapter", exc := ["otherwise specifically provided"], quote := "Office shall administer this chapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "furnish advice and assistance to State and local governments", quote := "Office shall furnish such advice and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "c/1", some 3⟩, rules := [{ kind := .power, who := "Office", what := "issue standards and regulations to carry out chapter purposes", quote := "issue such standards and regulations as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "c/2", some 4⟩, rules := [{ kind := .power, who := "Office", what := "consent to modification of contract entered pursuant to chapter", quote := "consent to the modification of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "c/3", some 5⟩, rules := [{ kind := .power, who := "Office", what := "include necessary covenants, conditions, or provisions in contracts", quote := "include in any contract made pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "c/4", some 6⟩, rules := [{ kind := .power, who := "Office", what := "utilize services and facilities of Federal, State, or other agencies", quote := "utilize the services and facilities of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "d/1", some 8⟩, rules := [{ kind := .power, who := "Office", what := "collect and make available training and personnel administration information", quote := "may collect information from time to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "d/2", some 9⟩, rules := [{ kind := .power, who := "Office", what := "conduct research and evaluations for efficient chapter administration", quote := "may conduct such research and make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Office", what := "include chapter administration report in its annual report", quote := "shall include in its annual report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Office", what := "make arrangements to avoid duplication of training programs", quote := "shall make such arrangements as may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4763», "e", some 12⟩, rules := [{ kind := .effect, who := "chapter provisions", what := "add to rather than limit existing statutory authorities", exc := ["otherwise specifically provided"], quote := "provisions of this chapter are not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4764 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4764»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4764», "a", some 0⟩, rules := [{ kind := .duty, who := "State or local government office", what := "make reports, evaluations, and keep records as required", quote := "shall make reports and evaluations in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4764», "b", some 1⟩, rules := [{ kind := .duty, who := "grant recipient organization", what := "make reports, evaluations, and keep records as required", quote := "shall make reports and evaluations in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4765 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4765»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4765», "", none⟩, rules := [{ kind := .right, who := "Office, Federal agency head, Comptroller General", what := "have access to pertinent books, documents, and records", quote := "shall have access, for the purpose" }] }],
    worded := [none] }

noncomputable def c_s4766 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4766»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4766», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "allocate 20 percent of grant funds for equitable distribution", amt := "20 per centum", quote := "Office shall allocate 20 per centum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4766», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4766», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "allocate 80 percent of grant funds among States", amt := "80 per centum", quote := "Office shall allocate 80 per centum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4766», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "allocate State funds between State and local governments", amt := "at least 50 per centum to locals", quote := "shall be further allocated by the" },
        { kind := .power, who := "Office", what := "determine categories of employees and expenditures included or excluded", quote := "Office shall determine the categories of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4766», "b/3", some 4⟩, rules := [{ kind := .effect, who := "unused allocation under paragraph (2)", what := "available for use to meet State or local needs", refs := [⟨UsLaw.Usc.T42.«s4766», "b/2", some 3⟩], quote := "amount of any allocation under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4766», "b/4", some 5⟩, rules := [{ kind := .power, who := "Office", what := "reallocate unused State allocation among other States", refs := [⟨UsLaw.Usc.T42.«s4766», "b/1", some 2⟩], quote := "available for reallocation by the Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4766», "b/5", some 6⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, Guam, American Samoa, Virgin Islands", scope := "subsection (b)", quote := "“State” means the several States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4766», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Office", what := "pay over 12.5 percent of fiscal year appropriation to one State", amt := "12½ per centum", quote := "may not exceed an amount equal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4767 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4767»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4767», "", none⟩, rules := [{ kind := .duty, who := "Office", what := "notify government and stop payments upon finding noncompliance", refs := [⟨UsLaw.Usc.T42.«s4767», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s4767», "2", some 1⟩], quote := "Office shall notify the State or" },
        { kind := .power, who := "Office", what := "authorize continuance of payments to uninvolved compliant projects", quote := "Office may authorize the continuance of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4767», "1", some 0⟩, rules := [{ kind := .other, who := "Office", what := "find program or project no longer complies with chapter", quote := "that a program or project has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4767», "2", some 1⟩, rules := [{ kind := .other, who := "Office", what := "find substantial failure to comply with chapter provision", quote := "that in the operation of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4768 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4768»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4768», "a", some 0⟩, rules := [{ kind := .power, who := "Office", what := "appoint advisory committees without regard to title 5 competitive rules", quote := "Office may appoint, without regard to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4768», "b", some 1⟩, rules := [{ kind := .right, who := "advisory committee member", what := "receive compensation not exceeding daily GS-18 rate and travel expenses", amt := "not exceeding daily rate for GS–18", quote := "may receive compensation at rates not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4769 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4769»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4769», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes necessary sums without fiscal year limitation", quote := "authorized to be appropriated, without fiscal" }] }],
    worded := [none] }

noncomputable def c_s4770 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4770»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4770», "", none⟩, rules := [{ kind := .prohibition, who := "State or local government", what := "use other Federal program funds for chapter cost-sharing", exc := ["program is financed wholly by Federal funds"], quote := "Federal funds made available to State" },
        { kind := .prohibition, who := "State or local government", what := "use funds for cost-sharing if used on other programs", quote := "State or local government funds used" }] }],
    worded := [none] }

noncomputable def c_s4771 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4771»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4771», "", none⟩, rules := [{ kind := .power, who := "Office", what := "make payments in installments, advance, or reimbursement with adjustments", quote := "Payments under this chapter may be" }] }],
    worded := [none] }

noncomputable def c_s4772 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4772»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4772», "", none⟩, rules := [{ kind := .effect, who := "grant provisions", what := "become effective 180 days following January 5, 1971", when := "180 days following January 5, 1971", quote := "Grant provisions of this chapter shall" }] }],
    worded := [none] }

noncomputable def c_s4821 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4821»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4821», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "develop demonstration and research program on lead based paint poisoning", quote := "shall develop and carry out a demonstration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4821», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman of Consumer Product Safety Commission", what := "conduct research on dried paint film to ascertain safe level", quote := "shall conduct appropriate research on multiple" },
        { kind := .duty, who := "Chairman of Consumer Product Safety Commission", what := "submit full report of findings and recommendations to Congress", when := "not later than December 31, 1974", quote := "shall submit to Congress a full" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4822 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4822»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish procedures to eliminate lead based paint poisoning hazards", quote := "shall establish procedures to eliminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require provision of lead hazard pamphlets to purchasers and tenants", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1", some 1⟩], quote := "the provision of lead hazard information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require periodic risk assessments and interim controls per schedule", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1", some 1⟩], quote := "periodic risk assessments and interim controls" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require not less than 25 percent performed by specified date", when := "by January 1, 1998", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1/B", some 3⟩], quote := "not less than 25 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require not less than 50 percent performed by specified date", when := "by January 1, 2000", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1/B", some 3⟩], quote := "not less than 50 percent shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/B/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require remainder performed by January 1, 2002", when := "by January 1, 2002", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1/B", some 3⟩], quote := "the remainder shall be performed by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection before federally-funded renovation disturbing painted surfaces", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1", some 1⟩], quote := "inspection for the presence of lead-based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require reduction of lead hazards in minor rehabilitation projects", amt := "less than $25,000 per unit", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1", some 1⟩], quote := "reduction of lead-based paint hazards in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require abatement of lead hazards in substantial rehabilitation projects", amt := "more than $25,000 per unit", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1", some 1⟩], quote := "abatement of lead-based paint hazards in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/F", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require notice to occupants describing activities and assessment reports", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1", some 1⟩], quote := "the provision of notice to occupants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/1/G", some 11⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "require other measures deemed appropriate", refs := [⟨UsLaw.Usc.T42.«s4822», "a/1", some 1⟩], quote := "such other measures as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/2", some 12⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "establish other appropriate procedures to carry out section", quote := "may establish such other procedures as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/3/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection and abatement of pre-1960 federally owned target housing", when := "beginning on January 1, 1995", quote := "shall require the inspection and abatement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/3/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection and disclosure for 1960-1978 federally owned target housing", when := "beginning on January 1, 1995", quote := "shall require an inspection for lead-based" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "waive requirement where certified risk assessment found no hazards", quote := "shall have the discretion to waive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/3/C", some 16⟩, rules := [{ kind := .effect, who := "outstanding direct loan obligations or commitments", what := "treated as modifications subject to appropriations", cond := ["costs to Government increase"], quote := "shall be treated as modifications under" },
        { kind := .effect, who := "Resolution Trust Corporation and Federal Deposit Insurance Corporation", what := "requirements apply only if advance appropriations are provided", quote := "shall be carried out only if" },
        { kind := .exemption, who := "affected agency or agencies", what := "requirements do not apply absent sufficient appropriations", quote := "these requirements shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/3/D", some 17⟩, rules := [{ kind := .definition, who := "inspection, abatement, lead-based paint hazard, federally owned housing, target housing, risk assessment, certified contractor", what := "have meaning given in cited reference", scope := "/us/usc/t42/s4822/a", quote := "have the same meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "a/4", some 18⟩, rules := [{ kind := .definition, who := "risk assessment, inspection, interim control, abatement, reduction, lead-based paint hazard", what := "have meaning given in cited reference", scope := "/us/usc/t42/s4822/a", quote := "have the same meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "b", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "base procedures on guidelines developed pursuant to cited reference", quote := "shall be based upon guidelines developed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection of painted surfaces of covered housing", quote := "shall require the inspection of all" },
        { kind := .duty, who := "certified inspector or laboratory", what := "certify in writing the precise results of the inspection", quote := "shall certify in writing the precise" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide results exceeding threshold to potential purchaser or tenant", amt := "1.0 mg/cm2 or 0.5 percent", quote := "the results shall be provided to" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "periodically review and reduce threshold level based on tech/evidence", quote := "shall periodically review and reduce the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection in public housing receiving modernization assistance", refs := [⟨UsLaw.Usc.T42.«s4822», "c", some 20⟩, ⟨UsLaw.Usc.T42.«s4822», "d/1/A", some 23⟩, ⟨UsLaw.Usc.T42.«s4822», "d/1/B", some 24⟩], quote := "shall require the inspection described in" },
        { kind := .permission, who := "public housing agency", what := "test using atomic absorption spectroscopy and abate under stricter standards", quote := "may elect to test for lead-based" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "require abatement of lead hazards where results meet threshold", refs := [⟨UsLaw.Usc.T42.«s4822», "c", some 20⟩], quote := "shall require abatement of lead-based paint" },
        { kind := .duty, who := "qualified inspector, industrial hygienist, or local public health official", what := "make final inspection and certification after abatement", quote := "Final inspection and certification after abatement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/1/A", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection of random sample in assisted public housing", refs := [⟨UsLaw.Usc.T42.«s4822», "d/1", some 22⟩], quote := "a random sample of dwellings and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/1/B", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection of each dwelling where hazard found", exc := ["Secretary requires corresponding surface abatement"], refs := [⟨UsLaw.Usc.T42.«s4822», "d/1", some 22⟩], quote := "each dwelling in any public housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "utilize variety of abatement methods to demonstrate relative cost-effectiveness", quote := "shall utilize a sufficient variety of" },
        { kind := .permission, who := "public housing agency", what := "test and abate under stricter standards qualifying for assistance", refs := [⟨UsLaw.Usc.T42.«s4822», "c", some 20⟩], quote := "may elect to test for lead-based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "transmit findings and comprehensive public housing abatement plan to Congress", when := "not later than 18 months after regulations", refs := [⟨UsLaw.Usc.T42.«s4822», "d/3", some 35⟩, ⟨UsLaw.Usc.T42.«s4822», "d/3/B", some 39⟩], quote := "shall transmit to the Congress the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2/B/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2/B/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2/B/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2/B/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/2/B/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/3/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/3/A/i", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection of random sample of other public housing", refs := [⟨UsLaw.Usc.T42.«s4822», "c", some 20⟩], quote := "a random sample of dwellings and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/3/A/ii", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection of each dwelling where hazard found", exc := ["Secretary requires corresponding surface abatement"], refs := [⟨UsLaw.Usc.T42.«s4822», "c", some 20⟩], quote := "each dwelling in any public housing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/3/B", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require inspection of other public housing within 5-year period", when := "prior to 5 years after report", refs := [⟨UsLaw.Usc.T42.«s4822», "d/2/B", some 27⟩], quote := "shall require the inspection of all" },
        { kind := .power, who := "Secretary of Housing and Urban Development", what := "prioritize inspections based on vacancy, age, or projected modernization", quote := "may prioritize, within such 5-year" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "require abatement, final inspection, and certification", refs := [⟨UsLaw.Usc.T42.«s4822», "d/1", some 22⟩], quote := "shall require abatement and final inspection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "d/4", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "transmit to Congress comprehensive plan for privately owned housing", when := "not later than 9 months after demonstration", quote := "shall, based on the demonstration, prepare" },
        { kind := .prohibition, who := "Secretary of Housing and Urban Development", what := "obligate or expend funds for other research until report transmitted", when := "after expiration of 9-month period", quote := "may not obligate or expend any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "e/1", some 42⟩, rules := [{ kind := .exemption, who := "elderly/disabled housing or 0-bedroom dwellings", what := "section does not apply", exc := ["child under age 6 resides or expected"], quote := "The provisions of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "e/2", some 43⟩, rules := [{ kind := .exemption, who := "specified insured housing projects", what := "section does not apply", quote := "The provisions of this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "f", some 44⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "carry out section utilizing available Federal funding sources", quote := "shall carry out the provisions of" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "use Capital Fund to carry out section in public housing", quote := "shall use funds available under the" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "submit annually to Congress estimate of required funds", refs := [⟨UsLaw.Usc.T42.«s4822», "d/2/B", some 27⟩, ⟨UsLaw.Usc.T42.«s4822», "d/4", some 40⟩], quote := "shall submit annually to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4822», "g", some 45⟩, rules := [{ kind := .effect, who := "section", what := "not construed to affect EPA public health responsibilities", quote := "This section may not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s4831 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4831»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4831», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "prohibit lead-based paint on cooking, drinking, or eating utensils", when := "manufactured and distributed after January 13, 1971", quote := "shall take such steps and impose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4831», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "prohibit lead-based paint in residential structures federally constructed/rehabilitated", when := "after January 13, 1971", quote := "shall take steps and impose such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4831», "c", some 2⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "prohibit application of lead-based paint to toys or furniture", quote := "shall take such steps and impose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4841 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4841»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4841», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4841», "1", some 0⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, territories and possessions", scope := "this chapter", quote := "The term “State” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4841», "2", some 1⟩, rules := [{ kind := .definition, who := "units of general local government", what := "general purpose subdivisions, combinations of units, tribes, or territories", scope := "this chapter", quote := "The term “units of general local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4841», "3/A", some 3⟩, rules := [{ kind := .definition, who := "lead-based paint", what := "paint containing over 0.5 percent lead by weight", exc := ["provided in subparagraph (B)"], amt := ">0.5% lead by weight", scope := "this chapter", refs := [⟨UsLaw.Usc.T42.«s4841», "3/B", some 4⟩], quote := "the term “lead-based paint” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4841», "3/B/i", some 5⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "determine whether lead level between 0.06% and 0.5% is safe", when := "during six-month period after enactment", amt := ">0.06% to <=0.5%", quote := "shall, during the six-month period" },
        { kind := .definition, who := "lead-based paint", what := "paint containing more lead than Commission determined safe level", cond := ["Commission determines another level is safe"], scope := "this chapter", quote := "the term “lead-based paint” means," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4841», "3/B/ii", some 6⟩, rules := [{ kind := .definition, who := "lead-based paint", what := "paint containing over 0.06 percent lead by weight", exc := ["definition established by determination under clause (i)"], amt := ">0.06% lead by weight", scope := "this chapter", refs := [⟨UsLaw.Usc.T42.«s4841», "3/B/i", some 5⟩], quote := "the term “lead-based paint” means," }] }],
    worded := [none, some 0, some 1, some 3, some 5, some 6] }

noncomputable def c_s4842 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4842»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4842», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development and Secretary of Health and Human Services", what := "cooperate with and seek advice of other department heads", scope := "this chapter", quote := "shall each cooperate with and seek" }] }],
    worded := [none] }

noncomputable def c_s4843 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4843»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4843», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations to carry out chapter for fiscal years 1976-1978", amt := "$10,000,000 in 1976, $12,000,000 in 1977, $14,000,000 in 1978", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4843», "b", some 1⟩, rules := [{ kind := .effect, who := "appropriated amounts", what := "remain available until expended when provided; unappropriated may carry over", quote := "shall remain available until expended when" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4846 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4846»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4846», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "supersedes differing State and local lead content laws", quote := "intent of the Congress to supersede" },
        { kind := .effect, who := "differing State or local law, regulation, or ordinance", what := "declared null and void", quote := "shall be null and void" }] }],
    worded := [none] }

noncomputable def c_s4851 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4851»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4851», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on childhood lead poisoning and paint hazards in housing", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4851a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4851a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4851a», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "purposes of chapter to eliminate lead-based paint hazards", quote := "The purposes of this chapter are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851a», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851a», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851a», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851a», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851a», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4851b : Coverage :=
  { sec := UsLaw.Usc.T42.«s4851b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "1", some 0⟩, rules := [{ kind := .definition, who := "abatement", what := "measures to permanently eliminate lead-based paint hazards", refs := [⟨UsLaw.Usc.T42.«s4851b», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s4851b», "1/B", some 2⟩], quote := "measures designed to permanently eliminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "1/A", some 1⟩, rules := [{ kind := .definition, who := "abatement", what := "removal, permanent containment, encapsulation, replacement, or soil removal", quote := "removal of lead-based paint and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "1/B", some 2⟩, rules := [{ kind := .definition, who := "abatement", what := "preparation, cleanup, disposal, and postabatement clearance testing activities", quote := "preparation, cleanup, disposal, and postabatement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "2", some 3⟩, rules := [{ kind := .definition, who := "accessible surface", what := "interior or exterior lead-painted surface mouthable by young child", quote := "surface painted with lead-based paint" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "3/A", some 5⟩, rules := [{ kind := .definition, who := "certified contractor", what := "agency-trained and certified or approved State-certified contractor, inspector, supervisor", quote := "contractor, inspector, or supervisor who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "3/B", some 6⟩, rules := [{ kind := .definition, who := "certified contractor", what := "workers or designers meeting appropriate Federal agency training requirements", quote := "workers or designers who have fully" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "4", some 7⟩, rules := [{ kind := .definition, who := "contract for the purchase and sale of residential real property", what := "agreement to purchase real property with 1 or more dwellings", quote := "any contract or agreement in which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "5", some 8⟩, rules := [{ kind := .definition, who := "deteriorated paint", what := "peeling, chipping, chalking, cracking, damaged, or deteriorated paint", quote := "paint that is peeling, chipping, chalking" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "6", some 9⟩, rules := [{ kind := .definition, who := "evaluation", what := "risk assessment, inspection, or risk assessment and inspection", quote := "risk assessment, inspection, or risk assessment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "7", some 10⟩, rules := [{ kind := .definition, who := "federally assisted housing", what := "residential dwellings receiving project-based assistance under specified programs", refs := [⟨UsLaw.Usc.T42.«s4851b», "7/A", some 11⟩, ⟨UsLaw.Usc.T42.«s4851b», "7/B", some 12⟩, ⟨UsLaw.Usc.T42.«s4851b», "7/C", some 13⟩, ⟨UsLaw.Usc.T42.«s4851b», "7/D", some 14⟩], quote := "residential dwellings receiving project-based assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "7/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "7/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "7/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "7/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "8", some 15⟩, rules := [{ kind := .definition, who := "federally owned housing", what := "residential dwellings owned, managed, or held in trust by agency", quote := "residential dwellings owned or managed by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "9", some 16⟩, rules := [{ kind := .definition, who := "federally supported work", what := "lead hazard activities in federal housing or funded by HUD/FmHA/VA", quote := "lead hazard evaluation or reduction activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "10", some 17⟩, rules := [{ kind := .definition, who := "friction surface", what := "interior or exterior surface subject to abrasion or friction", quote := "surface that is subject to abrasion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "11", some 18⟩, rules := [{ kind := .definition, who := "impact surface", what := "interior or exterior surface subject to damage by repeated impacts", quote := "surface that is subject to damage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "12", some 19⟩, rules := [{ kind := .definition, who := "inspection", what := "surface-by-surface investigation to determine presence of lead-based paint", quote := "surface-by-surface investigation to determine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "13", some 20⟩, rules := [{ kind := .definition, who := "interim controls", what := "measures designed to temporarily reduce exposure to lead-based paint hazards", quote := "measures designed to reduce temporarily human" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "14", some 21⟩, rules := [{ kind := .definition, who := "lead-based paint", what := "paint or coatings containing lead exceeding limits established under law", quote := "paint or other surface coatings that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "15", some 22⟩, rules := [{ kind := .definition, who := "lead-based paint hazard", what := "condition causing adverse lead exposure from dust, soil, or paint", quote := "condition that causes exposure to lead" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "16", some 23⟩, rules := [{ kind := .definition, who := "lead-contaminated dust", what := "residential surface dust exceeding agency levels threatening health", quote := "surface dust in residential dwellings that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "17", some 24⟩, rules := [{ kind := .definition, who := "lead-contaminated soil", what := "bare residential soil containing lead at or above hazardous levels", quote := "bare soil on residential real property" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "18", some 25⟩, rules := [{ kind := .definition, who := "mortgage loan", what := "loan secured by first lien meeting specified agency or market criteria", exc := ["temporary financing"], refs := [⟨UsLaw.Usc.T42.«s4851b», "18/A", some 26⟩, ⟨UsLaw.Usc.T42.«s4851b», "18/B", some 27⟩], quote := "loan (other than temporary financing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "18/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "18/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "18/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "18/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "19", some 30⟩, rules := [{ kind := .definition, who := "originating mortgage institution", what := "lender that provides mortgage loans", quote := "lender that provides mortgage loans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "20", some 31⟩, rules := [{ kind := .definition, who := "priority housing", what := "target housing qualifying as affordable housing", quote := "target housing that qualifies as affordable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "21", some 32⟩, rules := [{ kind := .definition, who := "public housing", what := "public housing as defined in referenced section", quote := "same meaning given the term in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "22", some 33⟩, rules := [{ kind := .definition, who := "reduction", what := "measures designed to reduce or eliminate lead-based paint hazard exposure", quote := "measures designed to reduce or eliminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "23", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "23/A", some 35⟩, rules := [{ kind := .definition, who := "residential dwelling", what := "single-family dwelling including attached structures", quote := "single-family dwelling, including attached structures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "23/B", some 36⟩, rules := [{ kind := .definition, who := "residential dwelling", what := "single-family dwelling unit in multi-unit residential structure", quote := "single-family dwelling unit in a structure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "24", some 37⟩, rules := [{ kind := .definition, who := "residential real property", what := "real property with 1 or more residential dwellings situated thereon", quote := "real property on which there is situated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "25", some 38⟩, rules := [{ kind := .definition, who := "risk assessment", what := "on-site investigation determining and reporting residential lead-based paint hazards", refs := [⟨UsLaw.Usc.T42.«s4851b», "25/A", some 39⟩, ⟨UsLaw.Usc.T42.«s4851b», "25/B", some 40⟩, ⟨UsLaw.Usc.T42.«s4851b», "25/C", some 41⟩, ⟨UsLaw.Usc.T42.«s4851b», "25/D", some 42⟩, ⟨UsLaw.Usc.T42.«s4851b», "25/E", some 43⟩], quote := "on-site investigation to determine and report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "25/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "25/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "25/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "25/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "25/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "26", some 44⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "Secretary of Housing and Urban Development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4851b», "27", some 45⟩, rules := [{ kind := .definition, who := "target housing", what := "housing constructed prior to 1978 or earlier designated date", exc := ["elderly, disabled, 0-bedroom housing without young child"], quote := "any housing constructed prior to 1978" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s4852 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4852»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4852», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide grants to eligible applicants to evaluate and reduce lead hazards", scope := "housing not federally assisted, owned, or public", quote := "authorized to provide grants to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure rental housing assisted satisfies income thresholds and renting priorities", refs := [⟨UsLaw.Usc.T42.«s4852», "a", some 0⟩], quote := "at least 50 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure owner-occupied housing assisted meets income and child occupancy requirements", refs := [⟨UsLaw.Usc.T42.«s4852», "a", some 0⟩], quote := "all units assisted with grants under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Round II grantees", what := "use assistance under section for priority housing", refs := [⟨UsLaw.Usc.T42.«s4852», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4852», "a/2", some 2⟩], quote := "may use such assistance for priority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "b", some 4⟩, rules := [{ kind := .right, who := "State or unit of local government", what := "eligible to apply for grant", cond := ["approved comprehensive housing affordability strategy"], quote := "eligible to apply for a grant under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit grant application in prescribed form containing specified information", refs := [⟨UsLaw.Usc.T42.«s4852», "c/1", some 6⟩, ⟨UsLaw.Usc.T42.«s4852», "c/2", some 7⟩, ⟨UsLaw.Usc.T42.«s4852», "c/3", some 8⟩, ⟨UsLaw.Usc.T42.«s4852», "c/4", some 9⟩, ⟨UsLaw.Usc.T42.«s4852», "c/5", some 10⟩], quote := "shall submit an application in such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants on basis of proposed activity merit and selection criteria", refs := [⟨UsLaw.Usc.T42.«s4852», "d/1", some 12⟩, ⟨UsLaw.Usc.T42.«s4852», "d/2", some 13⟩, ⟨UsLaw.Usc.T42.«s4852», "d/3", some 14⟩, ⟨UsLaw.Usc.T42.«s4852», "d/4", some 15⟩, ⟨UsLaw.Usc.T42.«s4852», "d/5", some 16⟩], quote := "shall award grants under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/1", some 18⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to perform risk assessments and inspections", quote := "perform risk assessments and inspections in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/2", some 19⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to provide for interim control of lead hazards", quote := "provide for the interim control of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/3", some 20⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to provide for abatement of lead hazards", quote := "provide for the abatement of lead-based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/4", some 21⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for additional cost of reducing lead hazards during renovation", quote := "provide for the additional cost of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/5", some 22⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to ensure assessments, inspections, abatements done by certified contractors", quote := "ensure that risk assessments, inspections, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/6", some 23⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to monitor blood-lead levels of funded workers", quote := "monitor the blood-lead levels of workers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/7", some 24⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to assist temporary relocation of vacated families", quote := "assist in the temporary relocation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/8", some 25⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to educate public on lead poisoning and exposure reduction", quote := "educate the public on the nature" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/9", some 26⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant to test post-reduction soil, dust, and children's blood-lead levels", quote := "test soil, interior surface dust, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "e/10", some 27⟩, rules := [{ kind := .permission, who := "grantee", what := "use grant for other activities Secretary determines appropriate", quote := "carry out such other activities that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "f", some 28⟩, rules := [{ kind := .permission, who := "applicant", what := "provide services through grants, loans, investments, or other approved forms", quote := "may provide the services described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "g/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop capacity of eligible applicants", quote := "shall develop the capacity of eligible" },
        { kind := .permission, who := "Secretary", what := "make grants up to $200,000 for State certification programs", when := "fiscal years 1993 and 1994", amt := "$200,000", quote := "may make grants of up to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "g/2", some 31⟩, rules := [{ kind := .effect, who := "Secretary", what := "set aside $3,000,000 annually for technical assistance and capacity building", when := "fiscal years 1993 and 1994", amt := "$3,000,000", quote := "shall be set aside to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "h", some 32⟩, rules := [{ kind := .duty, who := "grant recipient", what := "contribute not less than 10 percent of total grant amount", amt := "10%", quote := "shall make contributions toward the cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "i", some 33⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grants to replace other State or local funds", quote := "may not be used to replace" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "j", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure not more than 10 percent of grant covers administration", amt := "10%", quote := "ensure that not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "k", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain and provide financial records sufficient to ensure proper accounting", quote := "shall maintain and provide the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "l", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual report on use of funds, assessments, and reductions", when := "fiscal year grant funds expended", refs := [⟨UsLaw.Usc.T42.«s4852», "l/1", some 37⟩, ⟨UsLaw.Usc.T42.«s4852», "l/2", some 38⟩, ⟨UsLaw.Usc.T42.«s4852», "l/3", some 39⟩, ⟨UsLaw.Usc.T42.«s4852», "l/4", some 40⟩, ⟨UsLaw.Usc.T42.«s4852», "l/5", some 41⟩], quote := "shall submit to the Secretary, for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "l/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "l/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "l/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "l/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "l/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "m", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish Notice of Funding Availability within 120 days of appropriations", when := "within 120 days after appropriation", quote := "shall publish a Notice of Funding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "n", some 43⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award evaluation or reduction grants to State without authorized program", when := "2 years after regulation promulgation", quote := "no grants for lead-based paint hazard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "o", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "o/1", some 45⟩, rules := [{ kind := .effect, who := "grant under section", what := "treated as assistance under HOME Investment Partnership Act for environmental review", quote := "treated as assistance under the HOME" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "o/2", some 46⟩, rules := [{ kind := .effect, who := "o", what := "applies to grants under section and specified 1992 Act grants", refs := [⟨UsLaw.Usc.T42.«s4852», "o", some 44⟩, ⟨UsLaw.Usc.T42.«s4852», "o/2/A", some 47⟩, ⟨UsLaw.Usc.T42.«s4852», "o/2/B", some 48⟩], quote := "This subsection shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "o/2/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "o/2/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852», "p", some 49⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $125,000,000 for FY1993 and $250,000,000 for FY1994", when := "fiscal years 1993 and 1994", amt := "$375,000,000", quote := "authorized to be appropriated $125,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s4852a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4852a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish task force to recommend expanding private housing lead reduction", quote := "shall establish a task force to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified public and private stakeholders in task force membership", quote := "task force shall include individuals representing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "c", some 2⟩, rules := [{ kind := .duty, who := "task force", what := "make recommendations on lead financing, standards, liability, and evaluation", refs := [⟨UsLaw.Usc.T42.«s4852a», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s4852a», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s4852a», "c/3", some 5⟩, ⟨UsLaw.Usc.T42.«s4852a», "c/4", some 6⟩, ⟨UsLaw.Usc.T42.«s4852a», "c/5", some 7⟩, ⟨UsLaw.Usc.T42.«s4852a», "c/6", some 8⟩, ⟨UsLaw.Usc.T42.«s4852a», "c/7", some 9⟩, ⟨UsLaw.Usc.T42.«s4852a», "c/8", some 10⟩], quote := "task force shall make recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852a», "d", some 11⟩, rules := [{ kind := .prohibition, who := "members of the task force", what := "receive Federal compensation for participation", quote := "shall not receive Federal compensation for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4852b : Coverage :=
  { sec := UsLaw.Usc.T42.«s4852b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4852b», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult on ongoing basis with EPA, CDC, agencies, and task force", quote := "shall consult on an ongoing basis" }] }],
    worded := [none] }

noncomputable def c_s4852c : Coverage :=
  { sec := UsLaw.Usc.T42.«s4852c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4852c», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidelines for federally supported lead hazard evaluation and reduction work", when := "within 12 months after October 28, 1992", quote := "shall issue guidelines for the conduct" }] }],
    worded := [none] }

noncomputable def c_s4852d : Coverage :=
  { sec := UsLaw.Usc.T42.«s4852d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary and EPA Administrator", what := "promulgate regulations for disclosure of lead-based paint hazards", when := "not later than 2 years after October 28, 1992", quote := "shall promulgate regulations under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "seller or lessor", what := "provide purchaser or lessee with lead hazard information pamphlet", when := "before obligated under contract", refs := [⟨UsLaw.Usc.T42.«s4852d», "a/1", some 1⟩], quote := "provide the purchaser or lessee with a lead" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "seller or lessor", what := "disclose known lead hazards and provide lead hazard evaluation reports", when := "before obligated under contract", refs := [⟨UsLaw.Usc.T42.«s4852d», "a/1", some 1⟩], quote := "disclose to the purchaser or lessee the presence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "seller or lessor", what := "permit purchaser 10 days to conduct risk assessment or inspection", exc := ["parties mutually agree upon a different period"], when := "before obligated under contract", refs := [⟨UsLaw.Usc.T42.«s4852d», "a/1", some 1⟩], quote := "permit the purchaser a 10-day period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary and EPA Administrator", what := "require contracts contain Lead Warning Statement and signed purchaser statement", refs := [⟨UsLaw.Usc.T42.«s4852d», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s4852d», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T42.«s4852d», "a/2/C", some 8⟩], quote := "Regulations promulgated under this section shall provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/3", some 9⟩, rules := [{ kind := .duty, who := "seller or lessor", what := "print Lead Warning Statement in large type on separate sheet", quote := "The Lead Warning Statement shall contain the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/4", some 10⟩, rules := [{ kind := .duty, who := "agent", what := "ensure compliance with this section on behalf of seller or lessor", cond := ["seller or lessor contracted with agent"], quote := "require the agent, on behalf of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "a/5", some 11⟩, rules := [{ kind := .power, who := "person", what := "bring suit under TSCA to compel promulgation of regulations", refs := [⟨UsLaw.Usc.T15.«s2619», "", none⟩], quote := "A suit may be brought against the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "b/1", some 13⟩, rules := [{ kind := .penalty, who := "person knowingly violating this section", what := "subject to civil money penalties", quote := "subject to civil money penalties in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "b/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "take lawful action necessary to enjoin any violation", quote := "authorized to take such lawful action as may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "b/3", some 15⟩, rules := [{ kind := .penalty, who := "person knowingly violating this section", what := "liable jointly and severally to purchaser or lessee for treble damages", amt := "3 times damages", quote := "jointly and severally liable to the purchaser" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "b/4", some 16⟩, rules := [{ kind := .power, who := "court", what := "award court costs, reasonable attorney fees, and expert witness fees", cond := ["prevailing party commenced civil action under paragraph (3)"], refs := [⟨UsLaw.Usc.T42.«s4852d», "b/3", some 15⟩], quote := "may award court costs to the party commencing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "b/5", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "failing or refusing to comply with section, rule, or order", amt := "not more than $10,000", refs := [⟨UsLaw.Usc.T15.«s2689», "", none⟩, ⟨UsLaw.Usc.T15.«s2615», "", none⟩], quote := "It shall be a prohibited act under section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "c", some 18⟩, rules := [{ kind := .effect, who := "this section", what := "not affect validity of sales, contracts, leases, loans, or liens", quote := "Nothing in this section shall affect the validity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4852d», "d", some 19⟩, rules := [{ kind := .effect, who := "regulations under this section", what := "take effect 3 years after October 28, 1992", quote := "regulations under this section shall take effect 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4853 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4853»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4853», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue interim final regulation on occupational lead exposure in construction", when := "not later than 180 days after October 28, 1992", quote := "Secretary of Labor shall issue an interim final" }] }],
    worded := [none] }

noncomputable def c_s4853a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4853a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4853a», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "consult and coordinate with EPA Administrator when promulgating regulations", quote := "shall consult and coordinate with the Administrator" }] }],
    worded := [none] }

noncomputable def c_s4854 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4854»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4854», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research on strategies to reduce lead exposure from other sources", quote := "shall conduct research on strategies to reduce" }] }],
    worded := [none] }

noncomputable def c_s4854a : Coverage :=
  { sec := UsLaw.Usc.T42.«s4854a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to develop improved evaluation methods", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to develop improved lead-based paint hazard reduction methods", quote := "develop improved methods for reducing lead-based paint" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to develop improved methods for measuring lead samples", quote := "develop improved methods for measuring lead in paint" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to establish performance standards for detection methods", quote := "establish performance standards for various detection methods" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to establish performance standards for hazard reduction methods", quote := "establish performance standards for lead-based paint hazard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "6", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to establish appropriate cleanup standards", quote := "establish appropriate cleanup standards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "7", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to evaluate efficacy of interim controls", quote := "evaluate the efficacy of interim controls in various" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "8", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to evaluate relative performance of abatement techniques", quote := "evaluate the relative performance of various abatement techniques" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "9", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to evaluate long-term cost-effectiveness of control strategies", quote := "evaluate the long-term cost-effectiveness of interim control" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4854a», "10", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research to assess effectiveness of hazard activities", quote := "assess the effectiveness of hazard evaluation and reduction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4854b : Coverage :=
  { sec := UsLaw.Usc.T42.«s4854b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4854b», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "set aside from section 4852(o) appropriations to carry out part", amt := "$5,000,000 for FY 1993, $5,000,000 for FY 1994", refs := [⟨UsLaw.Usc.T42.«s4852», "o", some 44⟩], quote := "there shall be set aside to carry out" }] }],
    worded := [none] }

noncomputable def c_s4855 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4855»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4855», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess effectiveness of Federal enforcement and compliance with lead laws", quote := "Comptroller General of the United States shall assess" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4855», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "assess availability of liability insurance for lead activities", refs := [⟨UsLaw.Usc.T42.«s4855», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s4855», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s4855», "b/3", some 4⟩], quote := "assess the availability of liability insurance for owners" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4855», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4855», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4855», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4856 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4856»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4856», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit annual report on lead hazard programs to Congress", refs := [⟨UsLaw.Usc.T42.«s4856», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4856», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s4856», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s4856», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s4856», "a/5", some 5⟩], quote := "Secretary shall transmit to the Congress an annual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4856», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4856», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4856», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4856», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4856», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4856», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4856», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "report biennially to Congress on progress in hazard activities", when := "24 months after October 28, 1992, and biennially thereafter", refs := [⟨UsLaw.Usc.T42.«s4856», "b/2", some 8⟩], quote := "Secretary shall report to the Congress on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4856», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4856», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4856», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4856», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4856», "b/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4856», "b/2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4856», "b/2/F", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4901 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4901»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4901», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on noise dangers and sources", quote := "The Congress finds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds uncontrolled noise presents growing population danger", quote := "that inadequately controlled noise presents a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds noise sources include vehicles, equipment, machinery, appliances", quote := "that the major sources of noise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal action essential for major commerce noise sources", quote := "that, while primary responsibility for control" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4901», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration of policy and purpose of noise control chapter", quote := "The Congress declares that it is the policy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4902 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4902»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4902», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Environmental Protection Agency", quote := "The term “Administrator” means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4902», "2", some 1⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, association, or governmental instrumentality", refs := [⟨UsLaw.Usc.T42.«s4910», "e", some 8⟩, ⟨UsLaw.Usc.T42.«s4911», "a", some 0⟩], quote := "The term “person” means an individual, corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4902», "3", some 2⟩, rules := [{ kind := .definition, who := "product", what := "manufactured article, goods, or component excluding aircraft and specified equipment", refs := [⟨UsLaw.Usc.T42.«s4902», "3/A", some 3⟩, ⟨UsLaw.Usc.T42.«s4902», "3/B/i", some 5⟩], quote := "The term “product” means any manufactured article or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4902», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4902», "3/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4902», "4", some 6⟩, rules := [{ kind := .definition, who := "ultimate purchaser", what := "first person purchasing product in good faith for non-resale", quote := "The term “ultimate purchaser” means the first" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4902», "5", some 7⟩, rules := [{ kind := .definition, who := "new product", what := "product whose title never transferred or imported after regulation date", refs := [⟨UsLaw.Usc.T42.«s4905», "", none⟩, ⟨UsLaw.Usc.T42.«s4907», "", none⟩], quote := "The term “new product” means (A) a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4902», "6", some 8⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person manufacturing, assembling, or importing new products for resale", quote := "The term “manufacturer” means any person engaged in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4902», "7", some 9⟩, rules := [{ kind := .definition, who := "commerce", what := "trade, traffic, commerce, or transportation interstate or affecting interstate", refs := [⟨UsLaw.Usc.T42.«s4902», "7/A", some 10⟩, ⟨UsLaw.Usc.T42.«s4902», "7/B", some 11⟩], quote := "The term “commerce” means trade, traffic, commerce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4902», "7/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4902», "7/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4902», "8", some 12⟩, rules := [{ kind := .definition, who := "distribute in commerce", what := "sell, offer for sale, introduce, or deliver into commerce", quote := "The term “distribute in commerce” means sell" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4902», "9", some 13⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, Puerto Rico, Virgin Islands, Samoa, Guam, Trust Territory", quote := "The term “State” includes the District of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4902», "10", some 14⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive agency and includes United States Postal Service", quote := "The term “Federal agency” means an executive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4902», "11", some 15⟩, rules := [{ kind := .definition, who := "environmental noise", what := "intensity, duration, and character of sounds from all sources", quote := "The term “environmental noise” means the intensity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4903 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4903»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4903», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "carry out programs to further noise control policy declared in chapter", quote := "Federal agencies shall, to the fullest extent consistent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4903», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "comply with environmental noise requirements", refs := [⟨UsLaw.Usc.T42.«s4903», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s4903», "b/2", some 3⟩], quote := "shall comply with Federal, State, interstate, and" },
        { kind := .power, who := "President", what := "exempt executive branch activity or facility from noise requirements", exc := ["products in section 4902(3)", "requirements under 4905, 4916, 4917"], when := "period not exceeding one year", refs := [⟨UsLaw.Usc.T42.«s4905», "", none⟩, ⟨UsLaw.Usc.T42.«s4916», "", none⟩, ⟨UsLaw.Usc.T42.«s4917», "", none⟩], quote := "The President may exempt any single activity or" },
        { kind := .duty, who := "President", what := "report each January to Congress all exemptions granted in preceding year", when := "each January", quote := "President shall report each January to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4903», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4903», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4903», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4903», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate noise research and noise control programs of Federal agencies", quote := "Administrator shall coordinate the programs of all Federal" },
        { kind := .duty, who := "Federal agency", what := "furnish requested noise program information to Administrator", quote := "Each Federal agency shall, upon request, furnish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4903», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consult with Administrator in prescribing standards or regulations respecting noise", quote := "Each Federal agency shall consult with the Administrator" },
        { kind := .power, who := "Administrator", what := "request agency review and report on noise standard or regulation", quote := "he may request such agency to review and" },
        { kind := .duty, who := "Federal agency", what := "report to Administrator on requested noise standard review", when := "within time specified, not less than 90 days", quote := "agency shall complete the requested review and report" },
        { kind := .duty, who := "Federal agency", what := "publish review report in Federal Register with findings and conclusions", quote := "The report shall be published in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4903», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "compile and publish report on Federal noise control status and progress", quote := "Administrator shall compile and publish, from time to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4904 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4904»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4904», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and publish criteria reflecting health effects of noise", when := "within nine months of October 27, 1972", quote := "Administrator shall, after consultation with appropriate Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4904», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish information on environmental noise levels requisite for public health", when := "within twelve months of October 27, 1972", quote := "publish information on the levels of environmental noise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4904», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish reports identifying major noise sources and control techniques", when := "first report within 18 months after October 27, 1972", quote := "compile and publish a report or series of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4904», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "review and revise or supplement published criteria or reports", quote := "Administrator shall from time to time review and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4904», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish major noise source reports in Federal Register and announce criteria", quote := "Any report (or revision thereof) under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4905 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4905»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed regulations meeting subsection (c) requirements", refs := [⟨UsLaw.Usc.T42.«s4905», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s4905», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s4905», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T42.«s4905», "c", some 18⟩], quote := "publish proposed regulations, meeting the requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "a/1/C/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "a/1/C/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "a/2/A", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish initial proposed regulations", when := "not later than 18 months after October 27, 1972", refs := [⟨UsLaw.Usc.T42.«s4905», "a/1", some 1⟩], quote := "Initial proposed regulations under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "a/2/B", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "propose and publish regulations for later identified products", when := "not later than 18 months after report", refs := [⟨UsLaw.Usc.T42.«s4905», "a/1", some 1⟩], quote := "regulations under paragraph (1) for such product" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "a/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "prescribe regulations meeting subsection (c) for product", exc := ["standards not feasible"], when := "6 to 24 months after proposed regulations", refs := [⟨UsLaw.Usc.T42.«s4905», "a/2", some 9⟩, ⟨UsLaw.Usc.T42.«s4905», "a/3/A", some 13⟩, ⟨UsLaw.Usc.T42.«s4905», "a/3/B", some 14⟩, ⟨UsLaw.Usc.T42.«s4905», "c", some 18⟩], quote := "prescribe regulations, meeting the requirements of subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "a/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "a/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "a/3/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "a/3/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "b", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "publish proposed and final regulations for other products", when := "final not earlier than 6 months after proposed", refs := [⟨UsLaw.Usc.T42.«s4905», "c", some 18⟩], quote := "may publish proposed regulations, meeting the requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "c/1", some 19⟩, rules := [{ kind := .effect, who := "regulation prescribed under (a) or (b)", what := "include noise emission standard requisite to protect public health", refs := [⟨UsLaw.Usc.T42.«s4905», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4905», "b", some 17⟩], quote := "Any regulation prescribed under subsection (a) or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "allow interested persons opportunity to participate in rulemaking", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "allow interested persons an opportunity to participate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "c/3", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "revise any prescribed regulation under this section", when := "not earlier than 6 months after publication", quote := "revise any regulation prescribed by him under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "d/1", some 23⟩, rules := [{ kind := .duty, who := "manufacturer of new product", what := "warrant conformity with regulation at time of sale", when := "on and after effective date", refs := [⟨UsLaw.Usc.T42.«s4905», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4905», "b", some 17⟩], quote := "shall warrant to the ultimate purchaser and each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "transfer cost obligation incurred by dealer to dealer", refs := [⟨UsLaw.Usc.T42.«s4905», "d/1", some 23⟩], quote := "transfer of any such cost obligation from a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "d/3", some 25⟩, rules := [{ kind := .duty, who := "manufacturer", what := "set forth BLS-attributed cost or value in advertisement", cond := ["advertising cost or value of noise control devices"], refs := [⟨UsLaw.Usc.T42.«s7611», "", none⟩], quote := "shall set forth in such statement the cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "e/1", some 27⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "adopt or enforce non-identical product or component noise limit", refs := [⟨UsLaw.Usc.T42.«s4905», "e/1/A", some 28⟩, ⟨UsLaw.Usc.T42.«s4905», "e/1/B", some 29⟩], quote := "No State or political subdivision thereof may adopt" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "e/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "e/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "e/2", some 30⟩, rules := [{ kind := .right, who := "State or political subdivision", what := "establish and enforce environmental noise controls", refs := [⟨UsLaw.Usc.T42.«s4916», "", none⟩, ⟨UsLaw.Usc.T42.«s4917», "", none⟩], quote := "right of any State or political subdivision thereof" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4905», "f", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice and respond within 90 days to petition", cond := ["State or political subdivision petitions for revision"], refs := [⟨UsLaw.Usc.T42.«s4905», "c", some 18⟩, ⟨UsLaw.Usc.T42.«s4905», "c/3", some 21⟩], quote := "shall publish notice of receipt of such petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4907 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4907»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4907», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate by regulation noise-affecting or noise-reducing products", refs := [⟨UsLaw.Usc.T42.«s4907», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4907», "a/2", some 2⟩], quote := "designate any product (or class thereof)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4907», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4907», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4907», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "require notice of noise level or noise reduction effectiveness", refs := [⟨UsLaw.Usc.T42.«s4907», "a", some 0⟩], quote := "require that notice be given to the prospective" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4907», "c", some 4⟩, rules := [{ kind := .right, who := "State or political subdivision", what := "regulate product labeling not in conflict with Administrator regulations", quote := "does not prevent any State or political subdivision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4908 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4908»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4908», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue regulations regarding imported new products", quote := "issue regulations to carry out the provisions" }] }],
    worded := [none] }

noncomputable def c_s4909 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4909»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4909», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4909», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "distribute non-conforming new product in commerce", refs := [⟨UsLaw.Usc.T42.«s4905», "", none⟩], quote := "distribute in commerce any new product manufactured after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4909», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "remove or render inoperative compliance device or element", exc := ["for maintenance, repair, or replacement"], refs := [⟨UsLaw.Usc.T42.«s4905», "", none⟩], quote := "removal or rendering inoperative by any person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4909», "a/3", some 4⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "distribute non-conforming new product lacking required noise notice", refs := [⟨UsLaw.Usc.T42.«s4907», "", none⟩], quote := "distribute in commerce any new product manufactured after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4909», "a/4", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "remove required noise notice prior to sale to ultimate purchaser", refs := [⟨UsLaw.Usc.T42.«s4907», "", none⟩], quote := "removal by any person of any notice affixed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4909», "a/5", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "import new product in violation of applicable regulation", refs := [⟨UsLaw.Usc.T42.«s4908», "", none⟩], quote := "importation into the United States by any person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4909», "a/6", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "fail or refuse to comply with specified statutory requirements", refs := [⟨UsLaw.Usc.T42.«s4910», "d", some 5⟩, ⟨UsLaw.Usc.T42.«s4912», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4916», "", none⟩, ⟨UsLaw.Usc.T42.«s4917», "", none⟩], quote := "failure or refusal by any person to comply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4909», "b/1", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "exempt product from specified prohibitions for research or security", refs := [⟨UsLaw.Usc.T42.«s4909», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4909», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s4909», "a/3", some 4⟩, ⟨UsLaw.Usc.T42.«s4909», "a/5", some 6⟩], quote := "Administrator may exempt for a specified period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4909», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "export-only product", what := "paragraphs (1) through (4) of subsection (a) do not apply", exc := ["product is distributed in commerce in any State"], refs := [⟨UsLaw.Usc.T42.«s4909», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4909», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s4909», "a/3", some 4⟩, ⟨UsLaw.Usc.T42.«s4909», "a/4", some 5⟩], quote := "Paragraphs (1), (2), (3), and (4) of subsection" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s4910 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4910»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4910», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $50,000 per day and two years imprisonment", cond := ["willful or knowing violation of subsection (a) provisions"], amt := "$50000", refs := [⟨UsLaw.Usc.T42.«s4909», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4909», "a/3", some 4⟩, ⟨UsLaw.Usc.T42.«s4909», "a/5", some 6⟩, ⟨UsLaw.Usc.T42.«s4909», "a/6", some 7⟩], quote := "punished by a fine of not more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4910», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $10,000 per day of violation", amt := "$10000", refs := [⟨UsLaw.Usc.T42.«s4909», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4909», "a/3", some 4⟩, ⟨UsLaw.Usc.T42.«s4909», "a/5", some 6⟩, ⟨UsLaw.Usc.T42.«s4909», "a/6", some 7⟩], quote := "civil penalty not to exceed $10,000 per" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4910», "b", some 3⟩, rules := [{ kind := .effect, who := "day of violation", what := "each day constitutes a separate violation of section 4909", refs := [⟨UsLaw.Usc.T42.«s4909», "", none⟩], quote := "each day of violation of any paragraph of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4910», "c", some 4⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "restrain violations of section 4909 in US actions", refs := [⟨UsLaw.Usc.T42.«s4909», "", none⟩], quote := "jurisdiction of actions brought by and in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4910», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4910», "d/1", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "issue order specifying relief necessary to protect public health", cond := ["person violates section 4909"], refs := [⟨UsLaw.Usc.T42.«s4909», "", none⟩], quote := "issue an order specifying such relief as he" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4910», "d/2", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "issue order only after notice and opportunity for hearing", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "issued only after notice and opportunity for a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4910», "e", some 8⟩, rules := [{ kind := .definition, who := "person", what := "does not include a department, agency, or instrumentality of US", scope := "section 4910", quote := "“person,” as used in this section, does not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4911 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4911»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4911», "a", some 0⟩, rules := [{ kind := .right, who := "any person other than the United States", what := "commence civil action on own behalf", refs := [⟨UsLaw.Usc.T42.«s4911», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4911», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s4911», "b", some 5⟩], quote := "commence a civil action on his own behalf" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4911», "a/1", some 1⟩, rules := [{ kind := .right, who := "any person other than the United States", what := "sue person alleged to violate noise control requirement", refs := [⟨UsLaw.Usc.T42.«s4911», "f", some 13⟩], quote := "against any person (including (A) the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4911», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4911», "a/2/A", some 3⟩, rules := [{ kind := .right, who := "any person other than the United States", what := "sue EPA Administrator for non-discretionary act or duty", quote := "Administrator of the Environmental Protection Agency where there" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4911», "a/2/B", some 4⟩, rules := [{ kind := .right, who := "any person other than the United States", what := "sue FAA Administrator for non-discretionary act or duty", refs := [⟨UsLaw.Usc.T49.«s44715», "", none⟩], quote := "Administrator of the Federal Aviation Administration where there" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4911», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4911», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4911», "b/1/A", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "commence citizen suit prior to 60 days after notice", refs := [⟨UsLaw.Usc.T42.«s4911», "a/1", some 1⟩], quote := "prior to sixty days after the plaintiff has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4911», "b/1/B", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "commence citizen suit if Administrator is diligently prosecuting action", refs := [⟨UsLaw.Usc.T42.«s4911», "a/1", some 1⟩], quote := "if an Administrator has commenced and is diligently" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4911», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "commence citizen suit prior to 60 days after notice", refs := [⟨UsLaw.Usc.T42.«s4911», "a/2", some 2⟩], quote := "prior to sixty days after the plaintiff has given notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4911», "c", some 10⟩, rules := [{ kind := .right, who := "EPA Administrator or FAA Administrator", what := "intervene as of right in citizen suit", refs := [⟨UsLaw.Usc.T49.«s44715», "", none⟩], quote := "intervene as a matter of right" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4911», "d", some 11⟩, rules := [{ kind := .power, who := "court", what := "award litigation costs including attorney fees when appropriate", refs := [⟨UsLaw.Usc.T42.«s4911», "a", some 0⟩], quote := "award costs of litigation (including reasonable attorney" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4911», "e", some 12⟩, rules := [{ kind := .right, who := "person", what := "seek enforcement or relief under statute or common law", quote := "restrict any right which any person (or class" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4911», "f", some 13⟩, rules := [{ kind := .definition, who := "noise control requirement", what := "section 4909(a)(1)-(5) or standard under 4916, 4917, or 44715", refs := [⟨UsLaw.Usc.T42.«s4909», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4916», "", none⟩, ⟨UsLaw.Usc.T42.«s4917», "", none⟩, ⟨UsLaw.Usc.T49.«s44715», "", none⟩], quote := "“noise control requirement” means paragraph (1), (2)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4912 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4912»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4912», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4912», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of covered product", what := "maintain records, make reports, provide information, and make tests", refs := [⟨UsLaw.Usc.T42.«s4905», "", none⟩, ⟨UsLaw.Usc.T42.«s4907», "", none⟩], quote := "establish and maintain such records, make such reports" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4912», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of covered product", what := "permit designated employee access to records, tests, and information", refs := [⟨UsLaw.Usc.T42.«s4905», "", none⟩, ⟨UsLaw.Usc.T42.«s4907», "", none⟩], quote := "permit such officer or employee at reasonable times" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4912», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer of covered product", what := "make products available for testing by Administrator", refs := [⟨UsLaw.Usc.T42.«s4905», "", none⟩, ⟨UsLaw.Usc.T42.«s4907», "", none⟩], quote := "make products coming off the assembly line or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4912», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4912», "b/1", some 5⟩, rules := [{ kind := .effect, who := "trade secret information", what := "confidential under 18 U.S.C. 1905, except for intra-government or proceedings", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T42.«s4912», "a", some 0⟩], quote := "shall be considered confidential for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4912», "b/2", some 6⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "does not authorize withholding information from Congressional committees", refs := [⟨UsLaw.Usc.T42.«s4912», "b/1", some 5⟩], quote := "Nothing in this subsection shall authorize the withholding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4912», "c", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000 and six months imprisonment for falsification", amt := "$10000", quote := "punished by a fine of not more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4913 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4913»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4913», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and disseminate noise control information and educational materials", refs := [⟨UsLaw.Usc.T42.«s4913», "", none⟩], quote := "develop and disseminate information and educational materials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct or finance noise research", refs := [⟨UsLaw.Usc.T42.«s4913», "", none⟩, ⟨UsLaw.Usc.T42.«s4913», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s4913», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s4913», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s4913», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s4913», "b/5", some 6⟩], quote := "conduct or finance research directly or with any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer nationwide Quiet Communities Program", refs := [⟨UsLaw.Usc.T42.«s4913», "", none⟩, ⟨UsLaw.Usc.T42.«s4913», "c/1", some 8⟩, ⟨UsLaw.Usc.T42.«s4913», "c/2", some 13⟩, ⟨UsLaw.Usc.T42.«s4913», "c/3", some 14⟩, ⟨UsLaw.Usc.T42.«s4913», "c/4", some 15⟩, ⟨UsLaw.Usc.T42.«s4913», "c/5", some 16⟩], quote := "administer a nationwide Quiet Communities Program which shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "c/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "d", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and implement national noise environmental assessment program", refs := [⟨UsLaw.Usc.T42.«s4913», "", none⟩], quote := "develop and implement a national noise environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "e", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish regional technical assistance centers to assist noise programs", refs := [⟨UsLaw.Usc.T42.«s4913», "", none⟩], quote := "establish regional technical assistance centers which use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "f", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide technical assistance to State and local governments", refs := [⟨UsLaw.Usc.T42.«s4913», "", none⟩], quote := "provide technical assistance to State and local" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4913», "g", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide for maximum use of senior citizens in assisted programs", refs := [⟨UsLaw.Usc.T42.«s4913», "", none⟩, ⟨UsLaw.Usc.T42.«s3001», "", none⟩], quote := "provide for the maximum use in programs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4914 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4914»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4914», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Committee", what := "Low-Noise-Emission Product Advisory Committee", quote := "“Committee” means the Low-Noise-Emission Product" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Federal Government", what := "branches of US Government and District of Columbia", quote := "“Federal Government” includes the legislative, executive," }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "a/3", some 3⟩, rules := [{ kind := .definition, who := "low-noise-emission product", what := "product emitting noise significantly below applicable standards", refs := [⟨UsLaw.Usc.T42.«s4914», "a/3", some 3⟩], quote := "“low-noise-emission product” means any product which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "a/4", some 4⟩, rules := [{ kind := .definition, who := "retail price", what := "statutory price or most recent procurement price", quote := "“retail price” means (A) the maximum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine products qualifying as low-noise-emission products", quote := "Administrator shall determine which products qualify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "certify product meeting application, status, and suitability conditions", refs := [⟨UsLaw.Usc.T42.«s4914», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T42.«s4914», "b/2/C", some 10⟩, ⟨UsLaw.Usc.T42.«s4914», "b/5/A", some 14⟩], quote := "Administrator shall certify any product—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "b/3", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "establish Low-Noise-Emission Product Advisory Committee", quote := "Administrator may establish a Low-Noise-Emission Product" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "b/4", some 12⟩, rules := [{ kind := .effect, who := "certification", what := "effective for one year from date of issuance", quote := "Certification under this section shall be effective" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "b/5/A", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "file certification application under prescribed regulations", quote := "file a certification application in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "b/5/B", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice of each application received", quote := "Administrator shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "b/5/C", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "make determinations in accordance with prescribed procedures", quote := "Administrator shall make determinations for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "b/5/D", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct necessary investigation including product inspection", refs := [⟨UsLaw.Usc.T42.«s4914», "b/5/A", some 14⟩], quote := "Administrator shall conduct whatever investigation is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "b/5/E", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "receive and evaluate written comments and documents", quote := "Administrator shall receive and evaluate written comments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "b/5/F", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine low-noise-emission status within ninety days and suitability", when := "within ninety days after application receipt", quote := "within ninety days after the receipt of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "b/5/G", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice of determination or decision", refs := [⟨UsLaw.Usc.T42.«s4914», "b/5/F", some 19⟩], quote := "Administrator shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Federal Government", what := "acquire certified low-noise-emission products", cond := ["procurement costs not exceeding 125 percent retail price"], quote := "Certified low-noise-emission products shall be acquired" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Federal Government", what := "incorporate relied data in procurement contract", quote := "Data relied upon by the Administrator in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "d", some 24⟩, rules := [{ kind := .duty, who := "procuring agency", what := "purchase available certified low-noise-emission products before others", quote := "procuring agency shall be required to purchase" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "e", some 25⟩, rules := [{ kind := .effect, who := "statutory price limitations", what := "waived for procuring certified low-noise-emission products", quote := "any statutory price limitations shall be waived" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "f", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "test noise emissions from purchased certified products", quote := "Administrator shall, from time to time as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "g", some 27⟩, rules := [{ kind := .appropriation, who := "Congress", what := "pay additional amounts and carry out section", amt := "$8,170,000 total", quote := "authorized to be appropriated for paying additional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4914», "h", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate required implementation procedures", when := "within 180 days after October 27, 1972", quote := "Administrator shall promulgate the procedures required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s4915 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4915»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4915», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "petition DC Circuit for review of standard or regulation", when := "within 90 days from promulgation", refs := [⟨UsLaw.Usc.T42.«s4915», "a", some 0⟩], quote := "may be filed only in the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4915», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "order additional evidence taken before Administrator", cond := ["information material and previously unavailable"], quote := "court may order such additional evidence (and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4915», "c", some 2⟩, rules := [{ kind := .prohibition, who := "reviewing court", what := "grant stay of agency action", exc := ["party likely to prevail and suffers irreparable harm"], quote := "no stay of an agency action may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4915», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "issue subpoenas and administer oaths", quote := "Environmental Protection Agency may issue subpenas for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4916 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4916»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4916», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4916», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed railroad noise emission regulations", when := "within nine months after October 27, 1972", refs := [⟨UsLaw.Usc.T42.«s4916», "a/1", some 1⟩], quote := "Administrator shall publish proposed noise emission regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4916», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate final regulations", when := "within ninety days after proposed regulations publication", refs := [⟨UsLaw.Usc.T42.«s4916», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4916», "a/2", some 2⟩], quote := "Administrator shall promulgate final regulations." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4916», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult Secretary of Transportation before promulgating standard or regulation", quote := "promulgated only after consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4916», "a/4", some 4⟩, rules := [{ kind := .effect, who := "regulation", what := "take effect after necessary technology development period", quote := "regulation or revision thereof promulgated under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4916», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "promulgate and enforce compliance regulations", refs := [⟨UsLaw.Usc.T42.«s4916», "b", some 5⟩], quote := "Secretary of Transportation, after consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4916», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4916», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prescribe noise emission standards for trains exceeding 160 mph", quote := "Secretary of Transportation, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4916», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4916», "c/2/A", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "consider speed variances, practices, and mitigation in rulemaking", refs := [⟨UsLaw.Usc.T42.«s4916», "c/1", some 7⟩, ⟨UsLaw.Usc.T42.«s4916», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T42.«s4916», "c/2/C", some 11⟩], quote := "consider variances in maximum pass-by noise with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4916», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4916», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4916», "c/3", some 12⟩, rules := [{ kind := .effect, who := "regulation", what := "continue governing conventional-speed trains not exceeding 160 mph", refs := [⟨UsLaw.Usc.T42.«s4916», "a", some 0⟩], quote := "noise regulations prescribed under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4916», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4916», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "adopt or enforce non-identical railroad noise standard", exc := ["identical to federal standard"], refs := [⟨UsLaw.Usc.T42.«s4916», "d/2", some 15⟩], quote := "no State or political subdivision thereof may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4916», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "State", what := "regulate environmental noise necessitated by special local conditions", cond := ["Administrator determines conditions met and no conflict"], quote := "Nothing in this section shall diminish or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4916», "e", some 16⟩, rules := [{ kind := .definition, who := "carrier", what := "railroad carrier under referenced law", refs := [⟨UsLaw.Usc.T42.«s4916», "e", some 16⟩], quote := "terms “carrier” and “railroad” as used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4917 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4917»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4917», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4917», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed motor carrier noise emission regulations", when := "within nine months after October 27, 1972", refs := [⟨UsLaw.Usc.T42.«s4917», "a/1", some 1⟩], quote := "Administrator shall publish proposed noise emission regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4917», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate final motor carrier noise regulations", when := "within ninety days after proposed regulations publication", refs := [⟨UsLaw.Usc.T42.«s4917», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s4917», "a/2", some 2⟩], quote := "Administrator shall promulgate final regulations." }] },
      { loc := ⟨UsLaw.Usc.T42.«s4917», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult Secretary of Transportation before promulgating standard or regulation", quote := "promulgated only after consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4917», "a/4", some 4⟩, rules := [{ kind := .effect, who := "regulation", what := "take effect after necessary technology development period", quote := "regulation or revision thereof promulgated under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4917», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "promulgate and enforce compliance regulations", refs := [⟨UsLaw.Usc.T42.«s4917», "b", some 5⟩], quote := "Secretary of Transportation, after consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4917», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4917», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "adopt or enforce non-identical motor carrier noise standard", exc := ["identical to federal standard"], refs := [⟨UsLaw.Usc.T42.«s4917», "c/2", some 8⟩], quote := "no State or political subdivision thereof may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4917», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "State", what := "regulate environmental noise necessitated by special local conditions", cond := ["Administrator determines conditions met and no conflict"], quote := "Nothing in this section shall diminish or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4917», "d", some 9⟩, rules := [{ kind := .definition, who := "motor carrier", what := "motor carrier and motor private carrier under referenced law", refs := [⟨UsLaw.Usc.T42.«s4917», "d", some 9⟩], quote := "term “motor carrier” includes a motor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4918 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4918»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4918», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out chapter other than research and development", when := "fiscal year ending September 30, 1979", amt := "$15,000,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [none] }

noncomputable def c_s4950 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4950»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4950», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster tradition of volunteerism through greater involvement", quote := "policy of the Congress to foster the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4950», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation for National and Community Service", what := "utilize chapter programs to foster voluntary citizen service", quote := "Corporation for National and Community Service shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4951 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4951»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4951», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "eliminate and alleviate poverty through VISTA volunteer program", quote := "purpose of this part is to strengthen" }] }],
    worded := [none] }

noncomputable def c_s4952 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4952»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4952», "", none⟩, rules := [{ kind := .power, who := "Assistant Director", what := "recruit, select, and train persons for VISTA", refs := [⟨UsLaw.Usc.T42.«s4952», "", none⟩], quote := "Director may recruit, select, and train" }] }],
    worded := [none] }

noncomputable def c_s4953 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4953»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4953», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "assign volunteers to work in appropriate projects and programs", refs := [⟨UsLaw.Usc.T42.«s4953», "b", some 14⟩], quote := "may assign volunteers selected under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Director", what := "address needs of Indians, farmworkers, or territories", quote := "in meeting the health, education, welfare" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Director", what := "provide care and rehabilitation for individuals with disabilities", quote := "in the care and rehabilitation of mentally" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Director", what := "address problems of homeless, unemployed, low-income youth", quote := "in addressing the problems of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Director", what := "address alcohol and drug abuse needs", quote := "in addressing the special needs connected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Director", what := "address significant health care problems through care activities", quote := "in addressing significant health care problems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Director", what := "support programs authorized under specified statutory Acts", quote := "in connection with programs or activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Director", what := "strengthen and expand efforts addressing illiteracy", quote := "in strengthening, supplementing, and expanding efforts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Director", what := "assist reentry and reintegration of formerly incarcerated individuals", quote := "in assisting with the reentry and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Director", what := "carry out financial literacy programs in low-income communities", quote := "in developing and carrying out financial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Director", what := "support before-school and after-school programs for low-income children", quote := "in initiating and supporting before-school and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Director", what := "establish and support community economic development initiatives", quote := "in establishing and supporting community economic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "a/12", some 12⟩, rules := [{ kind := .purpose, who := "Director", what := "assist veterans and family members through support programs", quote := "in assisting veterans and their family" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "a/13", some 13⟩, rules := [{ kind := .purpose, who := "Director", what := "address health and wellness in underserved communities", quote := "in addressing the health and wellness" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "establish volunteer placement procedures involving sponsoring organizations", quote := "Director shall establish placement procedures that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "establish and maintain volunteer placement office at headquarters", quote := "establish and maintain within the national" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "b/2/B/i", some 19⟩, rules := [{ kind := .duty, who := "volunteer placement office", what := "provide database info on opportunities to individuals", refs := [⟨UsLaw.Usc.T42.«s4953», "b/2/B", some 18⟩], quote := "to individuals, with respect to specific" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "b/2/B/ii", some 20⟩, rules := [{ kind := .duty, who := "volunteer placement office", what := "provide database info on available approved applicants", refs := [⟨UsLaw.Usc.T42.«s4953», "b/2/B", some 18⟩], quote := "to approved projects or programs, with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "b/2/C", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "assign or hire additional personnel giving specified priority", refs := [⟨UsLaw.Usc.T42.«s4953», "c", some 31⟩], quote := "Director shall assign or hire as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "b/3", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "select volunteers from qualified applicants and approve applications", quote := "Volunteers shall be selected from among" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "b/4", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "ensure volunteer applications are available and accept submissions", quote := "Director shall ensure that applications for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "b/5/A", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "assign approved applicants to projects consistent with preferences", refs := [⟨UsLaw.Usc.T42.«s4953», "b/4", some 23⟩], quote := "provide for the assignment of each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "b/5/B", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "utilize database in carrying out applicant assignments", refs := [⟨UsLaw.Usc.T42.«s4953», "b/2/B", some 18⟩, ⟨UsLaw.Usc.T42.«s4953», "b/5/A", some 25⟩], quote := "utilize the database established under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "b/5/C", some 27⟩, rules := [{ kind := .permission, who := "sponsoring organization of VISTA", what := "recruit volunteers for service under this part", quote := "sponsoring organization of VISTA may recruit" },
        { kind := .duty, who := "Director", what := "give locally recruited volunteer priority for placement", quote := "Director shall give a locally recruited" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "b/5/D", some 28⟩, rules := [{ kind := .prohibition, who := "Director", what := "assign volunteer without express approval of project", quote := "shall not be assigned to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "b/5/E", some 29⟩, rules := [{ kind := .power, who := "recipient", what := "replace unavailable locally recruited applicant with qualified applicant", cond := ["recruited applicant becomes unavailable before service"], quote := "may replace such applicant with another" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "b/5/F", some 30⟩, rules := [{ kind := .right, who := "low-income community volunteers", what := "have option to serve locally with national specialists", cond := ["feasible and appropriate"], quote := "shall be given the option of" },
        { kind := .duty, who := "Director", what := "attempt local assignments and make national recruitment efforts", quote := "attempt to assign such volunteers to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "c/1", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "engage in public awareness and recruitment activities", refs := [⟨UsLaw.Usc.T42.«s4953», "b/2/C", some 21⟩], quote := "shall engage in public awareness and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "c/1/A", some 33⟩, rules := [{ kind := .permission, who := "Director", what := "issue public service announcements across diverse media", refs := [⟨UsLaw.Usc.T42.«s4953», "c/1", some 32⟩], quote := "public service announcements through the Internet" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "c/1/B", some 34⟩, rules := [{ kind := .permission, who := "Director", what := "advertise through Internet, print media, and direct mail", refs := [⟨UsLaw.Usc.T42.«s4953», "c/1", some 32⟩], quote := "advertising through the Internet and related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "c/1/C", some 35⟩, rules := [{ kind := .permission, who := "Director", what := "disseminate service opportunities information to relevant entities", refs := [⟨UsLaw.Usc.T42.«s4953», "c/1", some 32⟩], quote := "disseminating information about opportunities for service" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "c/1/D", some 36⟩, rules := [{ kind := .permission, who := "Director", what := "disseminate information via personal presentations to educational entities", refs := [⟨UsLaw.Usc.T42.«s4953», "c/1", some 32⟩, ⟨UsLaw.Usc.T42.«s4953», "c/1/C", some 35⟩], quote := "disseminating such information through presentations made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "c/1/E", some 37⟩, rules := [{ kind := .permission, who := "Director", what := "publicize student loan deferment and forgiveness opportunities", refs := [⟨UsLaw.Usc.T42.«s4953», "c/1", some 32⟩], quote := "publicizing the student loan deferment and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "c/1/F", some 38⟩, rules := [{ kind := .permission, who := "Director", what := "publicize national service educational awards", refs := [⟨UsLaw.Usc.T42.«s4953», "c/1", some 32⟩], quote := "publicizing national service educational awards available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "c/1/G", some 39⟩, rules := [{ kind := .permission, who := "Director", what := "provide recruitment technical assistance upon request", refs := [⟨UsLaw.Usc.T42.«s4953», "c/1", some 32⟩], quote := "providing, on request, technical assistance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "c/1/H", some 40⟩, rules := [{ kind := .permission, who := "Director", what := "maintain and publicize national toll-free telephone number", refs := [⟨UsLaw.Usc.T42.«s4953», "c/1", some 32⟩], quote := "maintaining and publicizing a national toll-free" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "c/2", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "seek involvement of former volunteers in information dissemination", refs := [⟨UsLaw.Usc.T42.«s4953», "", none⟩], quote := "Director shall seek to involve individuals" },
        { kind := .power, who := "Director", what := "reimburse costs incurred by former volunteers including travel", refs := [⟨UsLaw.Usc.T42.«s4953», "", none⟩], quote := "Director may reimburse the costs incurred" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "c/3", some 42⟩, rules := [{ kind := .duty, who := "Director", what := "consult with Peace Corps Director regarding volunteer recruitment", quote := "Director shall consult with the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "d", some 43⟩, rules := [{ kind := .duty, who := "Director", what := "provide low-income volunteers individual job advancement plans", quote := "Director shall provide each low-income community" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "e", some 44⟩, rules := [{ kind := .power, who := "Director", what := "provide or arrange educational and vocational counseling", quote := "Director may provide or arrange for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "f", some 45⟩, rules := [{ kind := .duty, who := "Director", what := "determine terms and conditions of volunteer assignments", exc := ["provided in subsection (e)"], refs := [⟨UsLaw.Usc.T42.«s4953», "e", some 44⟩], quote := "assignment of volunteers under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "g", some 46⟩, rules := [{ kind := .prohibition, who := "Director", what := "assign volunteers to community without evidence and submittal", quote := "shall not be assigned to work" },
        { kind := .duty, who := "Director", what := "terminate program or assignment within 30 days of request", when := "timely written request by Governor received", quote := "Director shall terminate a program or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "h", some 47⟩, rules := [{ kind := .duty, who := "Director", what := "enter into agreements with other Federal agencies", quote := "Director is encouraged to enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4953», "i", some 48⟩, rules := [{ kind := .power, who := "Director", what := "enter into cost-sharing agreements with nonprofit organizations", quote := "Director may enter into agreements under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s4954 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4954»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4954», "a", some 0⟩, rules := [{ kind := .duty, who := "volunteers", what := "make full-time personal commitment to combat poverty", quote := "shall be required to make a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4954», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4954», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "enroll volunteers initially for 1 to 2 years", exc := ["provided in paragraph (2) or (e)"], refs := [⟨UsLaw.Usc.T42.«s4954», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s4954», "e", some 7⟩], quote := "may be enrolled initially for periods" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4954», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Director", what := "enroll volunteers for less than 1 year", cond := ["necessary for critical scarce skill need"], quote := "enrolled for periods of service of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4954», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Director", what := "reenroll volunteers for periods of service", quote := "may be reenrolled for periods of" },
        { kind := .prohibition, who := "volunteers", what := "serve for more than 5 years total", amt := "5 years", quote := "No volunteer shall serve for more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4954», "c", some 5⟩, rules := [{ kind := .duty, who := "volunteers", what := "take oath of office and constitutional allegiance", exc := ["non-citizen whose service furthers US interests"], quote := "take the oath of office as" },
        { kind := .power, who := "Director", what := "prescribe alternative oath or affirmation for non-citizens", cond := ["non-citizen service furthers US interests"], quote := "take such alternative oath or affirmation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4954», "d", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "establish grievance and view presentation procedure", quote := "Director shall establish a procedure, including" },
        { kind := .duty, who := "Director", what := "provide grievance procedure information to each volunteer promptly", when := "volunteer begins service or October 1, 1973", quote := "promptly provide to each volunteer in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4954», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4954», "e/1", some 8⟩, rules := [{ kind := .power, who := "Director", what := "enroll full-time VISTA summer associates for summer", quote := "Director may enroll full-time VISTA summer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4954», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "report separately on summer program participants and costs", quote := "Director shall report on participants, costs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4954», "e/3", some 10⟩, rules := [{ kind := .exemption, who := "summer program", what := "exempt from grant and contract funding limitations", quote := "limitation on funds appropriated for grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4955 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4955»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4955», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4955», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Director", what := "provide stipend to volunteers enrolled for one year", quote := "Director may provide a stipend to" },
        { kind := .power, who := "Director", what := "provide stipend to volunteer serving less than year", quote := "exception to provide a stipend to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4955», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "set stipend between $125 and $150 monthly", amt := "$125-$150/month", quote := "stipend shall be set at a" },
        { kind := .power, who := "Director", what := "provide stipend up to $250 monthly for leaders", amt := "<=$250/month", quote := "stipend set at a rate that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4955», "a/1/C", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "provide stipend to recipient of national service award", quote := "Director shall not provide a stipend" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4955», "a/2", some 5⟩, rules := [{ kind := .effect, who := "stipends", what := "payable only upon completion of service period", exc := ["Director permits early payment by regulation"], quote := "Stipends shall be payable only upon" },
        { kind := .duty, who := "Director", what := "pay unpaid stipend of deceased volunteer per statute", when := "volunteer dies during service", quote := "unpaid stipend shall be paid in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4955», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4955», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "provide allowances, training, supplies, and support services", quote := "Director shall also provide volunteers such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4955», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4955», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "set minimum subsistence allowance at >=95 percent poverty line", amt := ">=95% poverty line", quote := "minimum allowance is not less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4955», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "set average subsistence allowance at >=105 percent poverty line", amt := ">=105% poverty line", scope := "excluding Hawaii, Guam, American Samoa, Alaska", quote := "average subsistence allowance, excluding allowances for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4955», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "adjust subsistence allowances annually for high cost-of-living areas", quote := "Director shall adjust the subsistence allowances" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4955», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4955», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s4955», "c/1/A", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "make child care available for eligible volunteers needing it", refs := [⟨UsLaw.Usc.T42.«s4955», "c/1", some 13⟩], quote := "make child care available for children" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4955», "c/1/B", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "provide child care allowance to volunteers needing it", refs := [⟨UsLaw.Usc.T42.«s4955», "c/1", some 13⟩], quote := "provide a child care allowance to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4955», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Corporation", what := "establish child care guidelines and allowance value", refs := [⟨UsLaw.Usc.T42.«s4955», "c/1", some 13⟩], quote := "Corporation shall establish guidelines regarding the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4956 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4956»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4956», "", none⟩, rules := [{ kind := .duty, who := "people of communities", what := "participate in planning, developing, and implementing programs", quote := "people of the communities to be" },
        { kind := .duty, who := "Director", what := "establish regulatory mechanism for meaningful beneficiary participation", quote := "Director, after consultation with sponsoring agencies" }] }],
    worded := [none] }

noncomputable def c_s4957 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4957»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4957», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "encourage participation of individuals ages 18-27 and 55+", quote := "Director shall take necessary steps, including" }] }],
    worded := [none] }

noncomputable def c_s4958 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4958»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4958», "a", some 0⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "at most 30 percent obligated for direct costs", when := "fiscal year ending September 30, 1984, and thereafter", amt := "<=30%", quote := "not more than 30 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4958», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "obligate funds for new projects absent competitive process", when := "grants or contracts made after December 13, 1979", refs := [⟨UsLaw.Usc.T42.«s4958», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s4958», "b/2", some 3⟩], quote := "No funds shall be obligated under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4958», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Director", what := "provide public announcements, criteria, and process description", refs := [⟨UsLaw.Usc.T42.«s4958», "b", some 1⟩], quote := "public announcements of the availability of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4958», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify specific poverty problems in grant application", refs := [⟨UsLaw.Usc.T42.«s4958», "b", some 1⟩], quote := "requirement that each applicant for any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4960 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4960»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4960», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "not deny assistance solely based on past assistance duration", quote := "Director shall not deny such assistance" },
        { kind := .duty, who := "Director", what := "grant assistance on merit and to accomplish VISTA goals", quote := "Director shall grant assistance under this part" },
        { kind := .duty, who := "Director", what := "consider needs of existing and potential new projects", quote := "shall consider the needs and requirements" }] }],
    worded := [none] }

noncomputable def c_s4991 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4991»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4991», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for special emphasis and demonstration volunteer programs", quote := "This part provides for special emphasis" },
        { kind := .purpose, who := "Congress", what := "strengthen and supplement efforts meeting broad poverty-related needs", quote := "The purpose of this part is" },
        { kind := .purpose, who := "Congress", what := "provide technical and financial assistance encouraging volunteer efforts", quote := "It is the further purpose of" }] }],
    worded := [none] }

noncomputable def c_s4992 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4992»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4992», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "conduct special volunteer demonstration programs or award grants or contracts", quote := "Director is authorized to conduct special" },
        { kind := .duty, who := "Director", what := "encourage wider volunteer participation and identify poverty community segments", quote := "Such programs shall encourage wider volunteer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4992», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "determine volunteer terms and support not exceeding referenced level", quote := "shall be on such terms and conditions" },
        { kind := .permission, who := "Director", what := "support projects using volunteers who do not receive stipends", quote := "Projects using volunteers who do not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s4992», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "establish criteria and priorities for grants and contracts annually", quote := "Director shall establish criteria and priorities" },
        { kind := .prohibition, who := "Director", what := "award grant or contract over $100,000 without competitive process", amt := "$100,000", quote := "No grant or contract exceeding $100,000" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4993 : Coverage :=
  { sec := UsLaw.Usc.T42.«s4993»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s4993», "", none⟩, rules := [{ kind := .power, who := "Director", what := "provide technical and financial assistance to entities utilizing volunteers", quote := "Director may provide technical and financial" }] }],
    worded := [none] }

noncomputable def c_s5000 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5000»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5000», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide senior service opportunities meeting unmet needs", quote := "opportunities for senior service to meet" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5000», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for National Senior Service Corps empowering older individuals", quote := "for the National Senior Service Corps" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5000», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide RSVP opportunities for persons 55 or older", quote := "opportunities for people 55 years of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5000», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide Foster Grandparents opportunities for low-income seniors", quote := "opportunities for low-income people 55 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5000», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide Senior Companion opportunities for low-income seniors", quote := "opportunities for low-income people 55 years" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5001 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5001»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5001», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "make grants or contracts for volunteer service project costs", cond := ["Director determines prescribed regulatory conditions are met"], refs := [⟨UsLaw.Usc.T42.«s5001», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5001», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s5001», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s5001», "a/4", some 4⟩], quote := "Director is authorized to make grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "a/1", some 1⟩, rules := [{ kind := .other, who := "Director", what := "volunteers reimbursed only for transportation, meals, and out-of-pocket expenses", quote := "volunteers will not be reimbursed for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director", what := "enroll only individuals 55 or older for local service", quote := "only individuals 55 years of age" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "a/3", some 3⟩, rules := [{ kind := .other, who := "Director", what := "project includes necessary short-term training and expense payment", quote := "project includes such short-term training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "a/4", some 4⟩, rules := [{ kind := .other, who := "Director", what := "project designed and implemented with competent advice and expertise", quote := "project is being designed and implemented" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "b", some 5⟩, rules := [{ kind := .effect, who := "local contribution", what := "max 10% year one, 20% year two, 30% thereafter", amt := "10%, 20%, 30%", quote := "In no event shall the required" },
        { kind := .power, who := "Director", what := "permit lesser local contribution proportion for demonstrated financial need", quote := "Director may make exceptions in cases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Director", what := "award grant or contract without 45-day State agency review", exc := ["State agency itself is the award recipient"], quote := "Director shall not award any grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "d", some 7⟩, rules := [{ kind := .effect, who := "volunteer service", what := "not deemed employment for inconsistent purposes", quote := "volunteer service under this part shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "e/1/A", some 10⟩, rules := [{ kind := .effect, who := "grant or contract", what := "awarded for 3 years with 3-year renewal option", cond := ["grantee meets performance measures under subsection (g)"], when := "beginning fiscal year 2013", refs := [⟨UsLaw.Usc.T42.«s5001», "g", some 37⟩], quote := "awarded for a period of 3" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "e/1/B", some 11⟩, rules := [{ kind := .effect, who := "grant or contract", what := "awarded through competitive process under paragraph (2)", when := "beginning fiscal year 2013", refs := [⟨UsLaw.Usc.T42.«s5001», "e/2", some 12⟩], quote := "awarded through a competitive process described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "e/2/A", some 13⟩, rules := [{ kind := .duty, who := "Corporation", what := "promulgate competitive process regulations within 18 months after enactment", when := "not later than 18 months after April 21, 2009", quote := "Corporation shall promulgate regulations establishing the" },
        { kind := .duty, who := "Corporation", what := "consult program directors during development and implementation of process", quote := "Corporation shall consult with the directors" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "e/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "e/2/B/i", some 15⟩, rules := [{ kind := .duty, who := "Corporation", what := "include peer review panel to review applications", quote := "include the use of a peer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "e/2/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Corporation", what := "include site inspections of assisted programs as appropriate", quote := "include site inspections of programs assisted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "e/2/B/iii", some 17⟩, rules := [{ kind := .duty, who := "Corporation", what := "include review team evaluation for prior grant recipients", refs := [⟨UsLaw.Usc.T42.«s5001», "f", some 23⟩], quote := "include an evaluation of the program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "e/2/B/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "e/2/B/iv/I", some 19⟩, rules := [{ kind := .duty, who := "Corporation", what := "ensure aggregate volunteer service years not reduced for area", quote := "support an aggregate number of volunteer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "e/2/B/iv/II", some 20⟩, rules := [{ kind := .duty, who := "Corporation", what := "maintain similar program distribution compared to previous cycle", quote := "maintain a similar program distribution, as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "e/2/B/iv/III", some 21⟩, rules := [{ kind := .duty, who := "Corporation", what := "make every effort to minimize disruption to volunteers", quote := "every effort is made to minimize" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "e/2/B/v", some 22⟩, rules := [{ kind := .duty, who := "Corporation", what := "include use of performance measures and criteria under subsection (g)", refs := [⟨UsLaw.Usc.T42.«s5001», "g", some 37⟩], quote := "include the use of performance measures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "f/1", some 24⟩, rules := [{ kind := .duty, who := "review team", what := "evaluate grants and contracts expiring in fiscal years 2011–2013", refs := [⟨UsLaw.Usc.T42.«s5001», "f/4", some 29⟩], quote := "each grant or contract under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "f/2", some 25⟩, rules := [{ kind := .duty, who := "Corporation", what := "promulgate evaluation process regulations within 18 months of enactment", when := "not later than 18 months after April 21, 2009", quote := "Corporation shall promulgate regulations establishing the" },
        { kind := .duty, who := "Corporation", what := "consult program directors during evaluation process development and implementation", quote := "Corporation shall consult with the directors" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "f/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "f/3/A", some 27⟩, rules := [{ kind := .duty, who := "Corporation", what := "include performance measures and criteria under subsection (g)", refs := [⟨UsLaw.Usc.T42.«s5001», "g", some 37⟩], quote := "include performance measures, outcomes, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "f/3/B", some 28⟩, rules := [{ kind := .duty, who := "Corporation", what := "evaluate extent recipient meets or exceeds performance criteria", quote := "evaluate the extent to which the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "f/4", some 29⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide evaluation conducted by qualified multi-stakeholder review team", refs := [⟨UsLaw.Usc.T42.«s5001», "f/4/A", some 30⟩, ⟨UsLaw.Usc.T42.«s5001», "f/4/B", some 31⟩, ⟨UsLaw.Usc.T42.«s5001», "f/4/C", some 32⟩, ⟨UsLaw.Usc.T42.«s5001», "f/4/D", some 33⟩], quote := "Corporation shall provide that each evaluation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "f/4/A", some 30⟩, rules := [{ kind := .duty, who := "Corporation", what := "include individuals knowledgeable about assisted programs on review team", quote := "includes individuals who are knowledgeable about" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "f/4/B", some 31⟩, rules := [{ kind := .duty, who := "Corporation", what := "include knowledgeable Corporation current or former employees on team", quote := "includes current or former employees of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "f/4/C", some 32⟩, rules := [{ kind := .duty, who := "Corporation", what := "include community representatives served by program volunteers on team", quote := "includes representatives of communities served" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "f/4/D", some 33⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide periodic training to review teams across evaluations", quote := "shall receive periodic training to ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "f/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "f/5/A", some 35⟩, rules := [{ kind := .duty, who := "review team", what := "present findings to recipient timely, transparently, and uniformly", quote := "be presented to the recipient of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "f/5/B", some 36⟩, rules := [{ kind := .duty, who := "Corporation", what := "use evaluation findings for program improvement and technical assistance", quote := "be used as the basis for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "g/1", some 38⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop performance measures and criteria for assisted programs", refs := [⟨UsLaw.Usc.T42.«s5001», "g/1/A", some 39⟩, ⟨UsLaw.Usc.T42.«s5001», "g/1/B", some 40⟩, ⟨UsLaw.Usc.T42.«s5001», "g/1/C", some 41⟩, ⟨UsLaw.Usc.T42.«s5001», "g/1/D", some 42⟩, ⟨UsLaw.Usc.T42.«s5001», "g/1/E", some 43⟩, ⟨UsLaw.Usc.T42.«s5001», "g/1/F", some 44⟩], quote := "Corporation shall, with particular attention to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "g/1/A", some 39⟩, rules := [{ kind := .duty, who := "Corporation", what := "include assessment of program strengths and improvement areas", quote := "include an assessment of the strengths" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "g/1/B", some 40⟩, rules := [{ kind := .duty, who := "Corporation", what := "include assessment of addressing population and community needs", quote := "include an assessment of whether such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "g/1/C", some 41⟩, rules := [{ kind := .duty, who := "Corporation", what := "include assessment of collaboration efforts with community organizations", quote := "include an assessment of the efforts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "g/1/D", some 42⟩, rules := [{ kind := .duty, who := "Corporation", what := "include fiscal management protocol assessing compliance with fund rules", quote := "include a protocol for fiscal management" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "g/1/E", some 43⟩, rules := [{ kind := .duty, who := "Corporation", what := "include assessment of conformity with program requirements", quote := "include an assessment of whether the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "g/1/F", some 44⟩, rules := [{ kind := .duty, who := "Corporation", what := "include other performance measures developed with review teams", refs := [⟨UsLaw.Usc.T42.«s5001», "f/4", some 29⟩], quote := "contain other measures of performance developed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "g/2/A", some 46⟩, rules := [{ kind := .power, who := "Corporation", what := "update or modify performance criteria in consultation with directors", when := "not earlier than fiscal year 2014", quote := "performance measures, outcomes, and other criteria" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "g/2/B", some 47⟩, rules := [{ kind := .power, who := "Corporation", what := "eliminate or modify operationally problematic performance measures", when := "each fiscal year preceding fiscal year 2014", refs := [⟨UsLaw.Usc.T42.«s5001», "g/2/B/i", some 48⟩, ⟨UsLaw.Usc.T42.«s5001», "g/2/B/ii", some 49⟩], quote := "Corporation may, after consulting with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "g/2/B/i", some 48⟩, rules := [{ kind := .permission, who := "Corporation", what := "eliminate operationally problematic performance measure or criterion", quote := "eliminate the use of that performance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "g/2/B/ii", some 49⟩, rules := [{ kind := .permission, who := "Corporation", what := "modify operationally problematic performance measure or criterion", quote := "modify that performance measure, outcome, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "g/3", some 50⟩, rules := [{ kind := .duty, who := "Corporation", what := "initiate program termination procedures if performance criteria not met", quote := "Corporation shall initiate procedures to terminate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "h", some 51⟩, rules := [{ kind := .duty, who := "Chief Executive Officer", what := "develop procedures for program training and technical assistance", quote := "Chief Executive Officer shall develop procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "i/1", some 53⟩, rules := [{ kind := .duty, who := "Corporation", what := "continue funding noncompliant program up to 12 months", cond := ["competitive process produces no successor grant or contract"], amt := "not more than 12 months", refs := [⟨UsLaw.Usc.T42.«s5001», "g/3", some 50⟩, ⟨UsLaw.Usc.T42.«s5001», "e", some 8⟩], quote := "Corporation shall continue to fund a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "i/2", some 54⟩, rules := [{ kind := .duty, who := "Corporation", what := "conduct outreach and establish new competition for continued program", quote := "Corporation shall conduct outreach regarding the" },
        { kind := .right, who := "continued program recipient", what := "remain eligible for new competition", quote := "recipient operating the continued program shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "i/3", some 55⟩, rules := [{ kind := .permission, who := "Corporation", what := "monitor continued program recipient and provide training and assistance", quote := "Corporation may monitor the recipient of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "j", some 56⟩, rules := [{ kind := .duty, who := "Corporation", what := "develop and disseminate online resource guide within 180 days", when := "not later than 180 days after April 21, 2009", refs := [⟨UsLaw.Usc.T42.«s5001», "j/1", some 57⟩, ⟨UsLaw.Usc.T42.«s5001», "j/2", some 58⟩, ⟨UsLaw.Usc.T42.«s5001», "j/3", some 59⟩], quote := "Corporation shall develop and disseminate an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "j/1", some 57⟩, rules := [{ kind := .duty, who := "Corporation", what := "include examples of high-performing assisted programs in guide", quote := "examples of high-performing programs assisted under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "j/2", some 58⟩, rules := [{ kind := .duty, who := "Corporation", what := "include corrective actions for underperforming programs in guide", quote := "corrective actions for underperforming programs; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5001», "j/3", some 59⟩, rules := [{ kind := .duty, who := "Corporation", what := "include examples of outcome-based performance measures in guide", quote := "examples of meaningful outcome-based performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s5011 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5011»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5011», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "make grants or contracts for foster grandparent service projects", quote := "Director is authorized to make grants" },
        { kind := .permission, who := "foster grandparents", what := "provide person-to-person services to one or more children", quote := "Individual foster grandparents may provide person-to-person" },
        { kind := .power, who := "Director", what := "approve assistance exceeding 90 percent of project costs", cond := ["Director determines required by objective criteria regulations"], amt := "> 90%", quote := "Director may approve assistance in excess" },
        { kind := .permission, who := "project", what := "count BIA contributions toward non-Federal cost share", cond := ["grant or contract made prior to September 19, 1972"], refs := [⟨UsLaw.Usc.T42.«s5011», "a", some 0⟩], quote := "contributions in cash or in kind" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "agency or organization", what := "determine which children receive supportive person-to-person services", refs := [⟨UsLaw.Usc.T42.«s5011», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5011», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "agency or organization", what := "determine period of time services shall be continued", refs := [⟨UsLaw.Usc.T42.«s5011», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5011», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "agency or organization", what := "determine whether to continue relationship after child reaches 21", cond := ["child is disabled receiving services before age 21"], refs := [⟨UsLaw.Usc.T42.«s5011», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5011», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency or organization", what := "determine replacement foster grandparent consistent with paragraph (3)", cond := ["assignment is suspended or discontinued"], refs := [⟨UsLaw.Usc.T42.«s5011», "b/3", some 7⟩], quote := "replacement of that foster grandparent shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "b/3", some 7⟩, rules := [{ kind := .duty, who := "agency or organization", what := "make determinations through mutual agreement of all parties", refs := [⟨UsLaw.Usc.T42.«s5011», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s5011», "b/2", some 6⟩], quote := "shall be made through mutual agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "c", some 8⟩, rules := [{ kind := .definition, who := "child and children", what := "individual or individuals who are less than 21", quote := "terms “child” and “children” mean" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "d", some 9⟩, rules := [{ kind := .power, who := "Director", what := "provide allowances, stipends, and support to low-income volunteers", quote := "may provide to low-income persons serving" },
        { kind := .duty, who := "Director", what := "provide stipend or allowance of not less than $3.00 hourly", exc := ["appropriations insufficient to maintain prior year participants"], amt := ">= $3.00 per hour", quote := "shall not be less than $3.00" },
        { kind := .duty, who := "Director", what := "increase stipend or allowance as appropriations permit", cond := ["appropriations insufficient for minimum hourly rate"], refs := [⟨UsLaw.Usc.T42.«s5011», "d", some 9⟩], quote := "Director shall increase the stipend or" },
        { kind := .duty, who := "Director", what := "consider effect of adjustment on non-federally funded programs", quote := "Director, in consultation with the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "e", some 10⟩, rules := [{ kind := .duty, who := "project", what := "give special consideration to persons under paragraph (2)", refs := [⟨UsLaw.Usc.T42.«s5011», "e/2", some 12⟩], quote := "Persons described in paragraph (2) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "e/1", some 11⟩, rules := [{ kind := .definition, who := "low-income person and person of low income", what := "person whose income is not over 200 percent poverty line", amt := "<= 200%", quote := "terms “low-income person” and “person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "e/2", some 12⟩, rules := [{ kind := .definition, who := "low-income person and person of low income", what := "person whose income is not over 100 percent poverty line", amt := "<= 100%", quote := "terms “low-income person” and “person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "f/1/A", some 15⟩, rules := [{ kind := .permission, who := "non-low-income individual", what := "serve as volunteer without stipend except expense reimbursement", exc := ["f/1/B"], refs := [⟨UsLaw.Usc.T42.«s5011», "f/1/B", some 16⟩], quote := "individuals who are not low-income persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "f/1/B", some 16⟩, rules := [{ kind := .effect, who := "Director regulations", what := "apply to all volunteers regardless of stipend eligibility", exc := ["regulations relating to financial support under subsection (d)"], refs := [⟨UsLaw.Usc.T42.«s5011», "d", some 9⟩], quote := "regulations issued by the Director to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "f/2/A", some 18⟩, rules := [{ kind := .duty, who := "grant or contract recipient", what := "give equal treatment to all volunteers participating in project", exc := ["f/2/B"], refs := [⟨UsLaw.Usc.T42.«s5011», "d", some 9⟩, ⟨UsLaw.Usc.T42.«s5011», "f/2/B", some 19⟩], quote := "shall give equal treatment to all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "f/2/B", some 19⟩, rules := [{ kind := .prohibition, who := "non-low-income individual", what := "become volunteer if displacing or preventing low-income volunteer", quote := "may not become a volunteer under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "f/3", some 20⟩, rules := [{ kind := .prohibition, who := "Director", what := "condition grant or contract on non-low-income volunteer recruitment", refs := [⟨UsLaw.Usc.T42.«s5011», "f/3/A", some 21⟩, ⟨UsLaw.Usc.T42.«s5011», "f/3/B", some 22⟩], quote := "Director may not take into consideration" },
        { kind := .prohibition, who := "Director", what := "coerce applicant or recipient to engage in specified conduct", refs := [⟨UsLaw.Usc.T42.«s5011», "f/3/A", some 21⟩, ⟨UsLaw.Usc.T42.«s5011», "f/3/B", some 22⟩], quote := "Director may not coerce any applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "f/3/A", some 21⟩, rules := [{ kind := .other, who := "Director", what := "recruit or accept non-low-income volunteers", refs := [⟨UsLaw.Usc.T42.«s5011», "f/3", some 20⟩], quote := "to accept or recruit individuals who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "f/3/B", some 22⟩, rules := [{ kind := .other, who := "Director", what := "solicit locally generated contributions to support non-low-income volunteers", refs := [⟨UsLaw.Usc.T42.«s5011», "f/3", some 20⟩], quote := "to solicit locally generated contributions, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "f/4", some 23⟩, rules := [{ kind := .prohibition, who := "Director", what := "use appropriated funds for costs of volunteers without stipends", refs := [⟨UsLaw.Usc.T42.«s5011», "d", some 9⟩], quote := "Funds appropriated to carry out this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "f/4/A", some 24⟩, rules := [{ kind := .permission, who := "recipient", what := "pay volunteer costs with unrestricted gifts to Director", refs := [⟨UsLaw.Usc.T42.«s5011», "f/4", some 23⟩], quote := "funds received by the Director as unrestricted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "f/4/B", some 25⟩, rules := [{ kind := .permission, who := "recipient", what := "pay volunteer costs with gifts received to pay such cost", refs := [⟨UsLaw.Usc.T42.«s5011», "f/4", some 23⟩], quote := "funds received by the Director as gifts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "f/4/C", some 26⟩, rules := [{ kind := .permission, who := "recipient", what := "pay volunteer costs with funds contributed by volunteer", refs := [⟨UsLaw.Usc.T42.«s5011», "f/4", some 23⟩], quote := "funds contributed by such volunteer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5011», "f/4/D", some 27⟩, rules := [{ kind := .permission, who := "recipient", what := "pay volunteer costs with excess locally generated contributions", refs := [⟨UsLaw.Usc.T42.«s5011», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5011», "f/4", some 23⟩], quote := "locally generated contributions in excess of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s5013 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5013»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5013», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "make grants or contracts for senior companion projects", quote := "Director is authorized to make grants" },
        { kind := .permission, who := "senior companion", what := "provide supportive services to older persons requiring long-term care", quote := "Senior companions may provide services designed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5013», "b", some 1⟩, rules := [{ kind := .effect, who := "42 U.S.C. 5011(d), (e), (f)", what := "apply to this part with part B references substituted", refs := [⟨UsLaw.Usc.T42.«s5011», "d", some 9⟩, ⟨UsLaw.Usc.T42.«s5011», "e", some 10⟩, ⟨UsLaw.Usc.T42.«s5011», "f", some 13⟩], quote := "Subsections (d), (e), and (f)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5013», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5013», "c/1", some 3⟩, rules := [{ kind := .power, who := "Director", what := "make grants or contracts for projects assisting homebound elderly", refs := [⟨UsLaw.Usc.T42.«s5013», "a", some 0⟩], quote := "Director is authorized to make grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5013», "c/2/A", some 5⟩, rules := [{ kind := .power, who := "Director", what := "recruit senior companion volunteer trainers and leaders", exc := ["c/2/B"], refs := [⟨UsLaw.Usc.T42.«s5013», "c/2/B", some 6⟩], quote := "Director is authorized to recruit, subject" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5013», "c/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "Director", what := "pay stipends to recruited senior companion volunteer trainers", refs := [⟨UsLaw.Usc.T42.«s5013», "c/2/A", some 5⟩], quote := "volunteer trainers recruited under subparagraph (A)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s5021 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5021»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5021», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "consult with agencies and promote project coordination", quote := "Director shall consult with the Departments" },
        { kind := .duty, who := "Federal agencies", what := "cooperate with Director in disseminating information and promoting recruitment", quote := "Such Federal agencies shall cooperate with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5021», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5021», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5021», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "enter into agreement with HHS to involve volunteers in Head Start", quote := "Director shall enter into agreements with—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5021», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "enter into agreement with HHS regarding Older Americans Act services", quote := "Director shall enter into agreements with—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5021», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "enter into agreement with HHS regarding Medicare reimbursement recognition", quote := "Director shall enter into agreements with—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5021», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "enter into agreement with Education Department for tutoring and mentoring", quote := "Director shall enter into agreements with—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5021», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "enter into agreement with EPA to support conservation efforts", quote := "Director shall enter into agreements with—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5021», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "encourage and facilitate private promotion of Senior Corps programs", quote := "Director shall encourage and facilitate the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5021», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "publicize Senior Corps programs and inform recipients of materials", quote := "Director shall take appropriate actions to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5021», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "expend not less than $375,000 annually to publicize programs", amt := ">= $375,000 per fiscal year", refs := [⟨UsLaw.Usc.T42.«s5021», "b/2", some 11⟩], quote := "Director shall expend not less than" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s5022 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5022»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5022», "", none⟩, rules := [{ kind := .power, who := "Director", what := "determine installment and conditions of grant and contract payments", quote := "Payments under this subchapter pursuant to" }] }],
    worded := [none] }

noncomputable def c_s5023 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5023»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5023», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "make special efforts to recruit minority individuals age 55 or older", quote := "Director shall take appropriate steps to" }] }],
    worded := [none] }

noncomputable def c_s5024 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5024»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5024», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "restrict expenditure of excess locally generated contributions", exc := ["expenditures inconsistent with chapter"], quote := "Director may not restrict the manner" }] }],
    worded := [none] }

noncomputable def c_s5025 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5025»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5025», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "make grants supporting national problems with one-third of funds", amt := ">= 1/3", refs := [⟨UsLaw.Usc.T42.«s5025», "d", some 28⟩], quote := "Director shall make grants under the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "determine applicable part and submit application accordingly", refs := [⟨UsLaw.Usc.T42.«s5025», "a/1", some 1⟩], quote := "applicant for a grant under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grant recipient", what := "carry out program in accordance with applicable part requirements", refs := [⟨UsLaw.Usc.T42.«s5025», "a/1", some 1⟩], quote := "Each program for which a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "ensure at least 25% awarded to applicants not receiving assistance", exc := ["a/5"], amt := ">= 25%", refs := [⟨UsLaw.Usc.T42.«s5025», "a/5", some 7⟩], quote := "ensure that not less than 25" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "ensure at least 25% awarded to applicants from unserved locations", exc := ["a/5"], amt := ">= 25%", refs := [⟨UsLaw.Usc.T42.«s5025», "a/5", some 7⟩], quote := "ensure that not less than 25" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "a/5", some 7⟩, rules := [{ kind := .permission, who := "Director", what := "use over 75% for existing recipients if qualifying applicants under 25%", cond := ["less than 25 percent of applicants qualify under paragraph (4)"], amt := "> 75%", refs := [⟨UsLaw.Usc.T42.«s5025», "a/4", some 4⟩], quote := "Director may use an amount that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "b", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "make grants under subsection (a) for specified national problems", refs := [⟨UsLaw.Usc.T42.«s5025», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5025», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s5025», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s5025», "b/3", some 11⟩, ⟨UsLaw.Usc.T42.«s5025», "b/4", some 12⟩, ⟨UsLaw.Usc.T42.«s5025», "b/5", some 13⟩, ⟨UsLaw.Usc.T42.«s5025», "b/6", some 14⟩, ⟨UsLaw.Usc.T42.«s5025», "b/7", some 15⟩, ⟨UsLaw.Usc.T42.«s5025», "b/8", some 16⟩, ⟨UsLaw.Usc.T42.«s5025», "b/9", some 17⟩, ⟨UsLaw.Usc.T42.«s5025», "b/10", some 18⟩, ⟨UsLaw.Usc.T42.«s5025», "b/11", some 19⟩, ⟨UsLaw.Usc.T42.«s5025», "b/12", some 20⟩, ⟨UsLaw.Usc.T42.«s5025», "b/13", some 21⟩, ⟨UsLaw.Usc.T42.«s5025», "b/14", some 22⟩, ⟨UsLaw.Usc.T42.«s5025», "b/15", some 23⟩, ⟨UsLaw.Usc.T42.«s5025», "b/16", some 24⟩], quote := "Director shall make grants under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "b/1", some 9⟩, rules := [{ kind := .other, who := "Director", what := "support programs assisting individuals with chronic and debilitating illnesses", refs := [⟨UsLaw.Usc.T42.«s5025», "b", some 8⟩], quote := "Programs that assist individuals with chronic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "b/2", some 10⟩, rules := [{ kind := .other, who := "Director", what := "support programs decreasing drug and alcohol abuse", refs := [⟨UsLaw.Usc.T42.«s5025», "b", some 8⟩], quote := "Programs designed to decrease drug and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "b/3", some 11⟩, rules := [{ kind := .other, who := "Director", what := "support programs working with teenage parents", refs := [⟨UsLaw.Usc.T42.«s5025», "b", some 8⟩], quote := "Programs that work with teenage parents" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "b/4", some 12⟩, rules := [{ kind := .other, who := "Director", what := "support youth mentoring, employment, and training programs", refs := [⟨UsLaw.Usc.T42.«s5025», "b", some 8⟩], quote := "Programs that establish and support mentoring" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "b/5", some 13⟩, rules := [{ kind := .other, who := "Director", what := "support adult and school-based literacy assistance programs", refs := [⟨UsLaw.Usc.T42.«s5025», "b", some 8⟩], quote := "Programs that provide adult and school-based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "b/6", some 14⟩, rules := [{ kind := .other, who := "Director", what := "support respite care programs", refs := [⟨UsLaw.Usc.T42.«s5025», "b", some 8⟩], quote := "Programs that provide respite care, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "b/7", some 15⟩, rules := [{ kind := .other, who := "Director", what := "support before-school and after-school programs for low-income communities", refs := [⟨UsLaw.Usc.T42.«s5025», "b", some 8⟩], quote := "Programs that provide before-school and after-school" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "b/8", some 16⟩, rules := [{ kind := .other, who := "Director", what := "support child care programs giving priority to special needs", refs := [⟨UsLaw.Usc.T42.«s5025», "b", some 8⟩], quote := "Programs that serve children who are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "b/9", some 17⟩, rules := [{ kind := .other, who := "Director", what := "support care programs for developmentally disabled adults", refs := [⟨UsLaw.Usc.T42.«s5025», "b", some 8⟩], quote := "Programs that provide care to developmentally" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "b/10", some 18⟩, rules := [{ kind := .other, who := "Director", what := "support one-to-one volunteer tutoring programs", refs := [⟨UsLaw.Usc.T42.«s5025», "b", some 8⟩], quote := "Programs that provide volunteer tutors to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "b/11", some 19⟩, rules := [{ kind := .other, who := "Director", what := "support environmental stewardship and energy conservation programs", refs := [⟨UsLaw.Usc.T42.«s5025», "b", some 8⟩], quote := "Programs that engage older individuals with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "b/12", some 20⟩, rules := [{ kind := .other, who := "Director", what := "support outreach programs engaging new organizations", refs := [⟨UsLaw.Usc.T42.«s5025», "b", some 8⟩], quote := "Programs that reach out to organizations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "b/13", some 21⟩, rules := [{ kind := .other, who := "Director", what := "support outreach to limited English proficiency ethnic groups", refs := [⟨UsLaw.Usc.T42.«s5025», "b", some 8⟩], quote := "Programs that provide for outreach to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "b/14", some 22⟩, rules := [{ kind := .other, who := "Director", what := "support youth criminal justice prevention and reentry programs", refs := [⟨UsLaw.Usc.T42.«s5025», "b", some 8⟩], quote := "Programs in which the grant recipients" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "b/15", some 23⟩, rules := [{ kind := .other, who := "Director", what := "support community integration of individuals with disabilities", refs := [⟨UsLaw.Usc.T42.«s5025», "b", some 8⟩], quote := "Programs that support the community integration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "b/16", some 24⟩, rules := [{ kind := .other, who := "Director", what := "support health, education, and welfare services augmenting agencies", refs := [⟨UsLaw.Usc.T42.«s5025», "b", some 8⟩], quote := "Programs that provide health, education, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "c/1", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate volunteer increase and expertise to be eligible", refs := [⟨UsLaw.Usc.T42.«s5025», "a", some 0⟩], quote := "applicant shall demonstrate to the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "c/2", some 27⟩, rules := [{ kind := .duty, who := "grant recipient", what := "use funds to supplement not supplant volunteer counts", refs := [⟨UsLaw.Usc.T42.«s5025», "d", some 28⟩], quote := "Funds made available under subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "d/1", some 29⟩, rules := [{ kind := .appropriation, who := "Director", what := "funds available from appropriations to make grants", exc := ["d/2"], refs := [⟨UsLaw.Usc.T42.«s5025», "d/2", some 30⟩, ⟨UsLaw.Usc.T42.«s5025», "a", some 0⟩], quote := "there shall be available to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "d/2", some 30⟩, rules := [{ kind := .prohibition, who := "Director", what := "use funds for subsection (a) grants unless base programs maintained", refs := [⟨UsLaw.Usc.T42.«s5025», "a", some 0⟩], quote := "No funds shall be available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5025», "e", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "widely disseminate grant information to Corporation personnel and organizations", refs := [⟨UsLaw.Usc.T42.«s5025», "a", some 0⟩], quote := "Director shall widely disseminate information on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s5026 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5026»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5026», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "consider CPI-U impact on project administrative costs", refs := [⟨UsLaw.Usc.T42.«s5026», "a/2", some 2⟩], quote := "Director shall consider the impact of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5026», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "make appropriate adjustments in assistance amount", refs := [⟨UsLaw.Usc.T42.«s5026», "a/1", some 1⟩], quote := "Director shall, to the fullest extent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5026», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "take reasonable actions to inform applicants about adjustments", refs := [⟨UsLaw.Usc.T42.«s5026», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5026», "a/2", some 2⟩], quote := "Director shall take reasonable actions to" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s5027 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5027»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5027», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5027», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "make multiyear grants or contracts up to 3 years", refs := [⟨UsLaw.Usc.T42.«s5027», "a/2", some 4⟩], quote := "may make a grant or enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5027», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "multiyear applicant", what := "demonstrate compliance with part and grant terms", quote := "to demonstrate that such applicant is in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5027», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "multiyear applicant", what := "provide information to update the application", quote := "to provide information to update the application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5027», "a/2", some 4⟩, rules := [{ kind := .effect, who := "grant and contract amounts", what := "amounts payable shall be reduced pro rata", when := "appropriation is less than first fiscal year", quote := "shall be reduced pro rata" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5027», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "require applicant to document meaningful administrative savings", quote := "The Director shall require each applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5027», "c", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "consider applicant for single-year grant or contract", cond := ["applicant does not receive multiyear grant"], quote := "the Director shall consider such applicant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5027», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5027», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "treat multiyear project as single-year regarding funding level", cond := ["Director approves multiyear application"], refs := [⟨UsLaw.Usc.T42.«s5027», "a", some 0⟩], quote := "ensure that such project shall be treated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5027», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "treat multiyear project as single-year regarding assistance adjustments", cond := ["Director approves multiyear application"], refs := [⟨UsLaw.Usc.T42.«s5027», "a", some 0⟩], quote := "any adjustments to Federal financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5027», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "treat multiyear project as single-year regarding funding renewal", cond := ["Director approves multiyear application"], refs := [⟨UsLaw.Usc.T42.«s5027», "a", some 0⟩], quote := "the renewal of funding on the expiration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5027a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5027a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5027a», "a", some 0⟩, rules := [{ kind := .permission, who := "entity receiving assistance", what := "accept donations in cash or in kind fairly evaluated", exc := ["from beneficiaries of the activity"], refs := [⟨UsLaw.Usc.T42.«s5027a», "b", some 1⟩], quote := "may accept donations, including donations in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5027a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "entity receiving assistance", what := "accept donations from beneficiaries of the activity", quote := "shall not accept donations from the beneficiaries" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5028 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5028»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5028», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "make grants or contracts demonstrating innovative activities involving older volunteers", quote := "is authorized to make grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5028», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5028», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient organization", what := "use funds linking youth groups and older American organizations", refs := [⟨UsLaw.Usc.T42.«s5028», "a", some 0⟩], quote := "linking youth groups and older American" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5028», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient organization", what := "use funds involving older volunteers in community programs", refs := [⟨UsLaw.Usc.T42.«s5028», "a", some 0⟩], quote := "involving older volunteers in programs and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5028», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient organization", what := "use funds testing whether volunteer programs contribute to priorities", refs := [⟨UsLaw.Usc.T42.«s5028», "a", some 0⟩], quote := "testing whether older American volunteer programs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5028a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5028a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5028a», "", none⟩, rules := [{ kind := .prohibition, who := "Director", what := "reduce activities, projects, or volunteers to support this part", quote := "may not reduce the activities, projects" }] }],
    worded := [none] }

noncomputable def c_s5043 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5043»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5043», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use appropriated funds for election influence or voter registration", quote := "No part of any funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5043», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5043», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5043», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "assisted programs", what := "identify program with partisan or nonpartisan political activity", quote := "Programs assisted under this chapter shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5043», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "assisted programs", what := "identify program with voter transportation to polls or assistance", quote := "any activity to provide voters or prospective" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5043», "b/1/C", some 5⟩, rules := [{ kind := .prohibition, who := "assisted programs", what := "identify program with voter registration activity", exc := ["making voter registration information publicly available on premises"], quote := "any voter registration activity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5043», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5043», "b/2/A", some 7⟩, rules := [{ kind := .prohibition, who := "affiliated or employed individual", what := "indicate preference regarding candidate, party, or election issue", when := "carrying out permitted voter registration activity", refs := [⟨UsLaw.Usc.T42.«s5043», "b/1", some 2⟩], quote := "indicate a preference with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5043», "b/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "affiliated or employed individual", what := "influence political affiliation or voting decision of any individual", when := "carrying out permitted voter registration activity", refs := [⟨UsLaw.Usc.T42.«s5043», "b/1", some 2⟩], quote := "seek to influence the political or party" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5043», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5043», "c/1", some 10⟩, rules := [{ kind := .exemption, who := "assisted program", what := "draft, review, or testify on measures requested by legislature", refs := [⟨UsLaw.Usc.T42.«s5043», "c", some 9⟩], quote := "in any case in which a legislative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5043», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "assisted program", what := "participate regarding measures directly affecting program operation", refs := [⟨UsLaw.Usc.T42.«s5043», "c", some 9⟩], quote := "in connection with an authorization or appropriations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5043», "d", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "issue rules and regulations enforcing this section", quote := "The Director, after consultation with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5044 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5044»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5044», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe regulations preventing volunteer supplanting of employed workers", quote := "The Director shall prescribe regulations and shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5044», "b", some 1⟩, rules := [{ kind := .duty, who := "anyone", what := "furnish volunteer support costs at lowest possible costs", quote := "All support, including transportation provided to volunteers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5044», "c", some 2⟩, rules := [{ kind := .prohibition, who := "supervising agency or organization", what := "request or receive compensation from volunteers or beneficiaries", quote := "No agency or organization to which volunteers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5044», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use authorized funds to finance labor or antilabor activity", quote := "No funds authorized to be appropriated herein" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5044», "e", some 4⟩, rules := [{ kind := .duty, who := "volunteers", what := "provide qualification and integrity information", quote := "Persons serving as volunteers under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5044», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5044», "f/1", some 6⟩, rules := [{ kind := .right, who := "volunteers", what := "receive governmental assistance without reduction from volunteer payments", exc := ["payments equal or exceed applicable minimum wage"], quote := "payments to volunteers under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5044», "f/2", some 7⟩, rules := [{ kind := .right, who := "full-time volunteer", what := "receive governmental assistance regardless of failure to seek employment", quote := "shall not be denied such assistance or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5046 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5046»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5046», "", none⟩, rules := [{ kind := .duty, who := "contractors or subcontractors", what := "pay laborers and mechanics prevailing wages locality rates", quote := "All laborers and mechanics employed by contractors" }] }],
    worded := [none] }

noncomputable def c_s5048 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5048»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5048», "", none⟩, rules := [{ kind := .power, who := "principal agency", what := "waive inconsistent grant or contract requirements under other law", cond := ["designated principal agency is the Corporation"], quote := "may waive any grant or contract requirement" }] }],
    worded := [none] }

noncomputable def c_s5049 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5049»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5049», "", none⟩, rules := [{ kind := .prohibition, who := "United States department, agency, officer, or employee", what := "exercise direction, supervision, or control over educational institution", quote := "exercise any direction, supervision, or control" }] }],
    worded := [none] }

noncomputable def c_s5050 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5050»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5050», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate volunteer programs authorized under this chapter", quote := "The Director shall take necessary steps to" }] }],
    worded := [none] }

noncomputable def c_s5051 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5051»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5051», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use appropriated funds to establish new department or office", when := "function is performed by existing office", quote := "no funds appropriated to carry out this" }] }],
    worded := [none] }

noncomputable def c_s5052 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5052»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5052», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "suspend or terminate payments upon material compliance failure", quote := "The Director is authorized, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5052», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "suspend assistance for noncompliance except in emergency for 30 days", quote := "assistance under this chapter shall not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5052», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "deny refunding application without 75 days notice and show cause", quote := "an application for refunding under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5052», "a/3", some 3⟩, rules := [{ kind := .right, who := "recipient", what := "informal hearing before agreed impartial hearing officer", cond := ["refunding application is denied for noncompliance"], quote := "the recipient shall be afforded an opportunity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5052», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "terminate assistance without reasonable notice and full hearing opportunity", quote := "assistance under this chapter shall not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5052», "b", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "hold hearings at locations convenient to recipient agency", quote := "shall be held at locations convenient to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5054 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5054»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5054», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "adopt measures distributing benefits equitably between rural and urban areas", quote := "The Director shall adopt appropriate administrative measures" }] }],
    worded := [none] }

noncomputable def c_s5055 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5055»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5055», "a", some 0⟩, rules := [{ kind := .effect, who := "volunteers", what := "volunteers not deemed Federal employees", exc := ["provided in subsections (b), (c), (d), (e)"], refs := [⟨UsLaw.Usc.T42.«s5055», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s5055», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s5055», "d", some 5⟩, ⟨UsLaw.Usc.T42.«s5055», "e", some 6⟩], quote := "volunteers under this chapter shall not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5055», "b", some 1⟩, rules := [{ kind := .effect, who := "enrolled volunteers", what := "deemed Federal employees for specified statutory provisions", quote := "deemed employees of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5055», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5055», "c/1", some 3⟩, rules := [{ kind := .effect, who := "enrolled volunteer", what := "service credited for Federal civilian employee retirement systems", refs := [⟨UsLaw.Usc.T42.«s5055», "c/2", some 4⟩], quote := "credited in connection with subsequent employment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5055», "c/2", some 4⟩, rules := [{ kind := .effect, who := "enrolled volunteer", what := "service credited for seniority, leave, and service-based rights", exc := ["credited toward probationary period or career appointment"], quote := "for the purposes of determining seniority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5055», "d", some 5⟩, rules := [{ kind := .right, who := "successfully completed volunteers", what := "eligible for competitive service appointment like Peace Corps volunteers", quote := "shall be eligible for appointment in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5055», "e", some 6⟩, rules := [{ kind := .effect, who := "statutory references", what := "references to VISTA volunteers deemed references to full-time volunteers", quote := "deemed to be references to persons serving" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5055», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5055», "f/1", some 8⟩, rules := [{ kind := .effect, who := "medical malpractice remedy", what := "remedy against United States is exclusive of any other action", refs := [⟨UsLaw.Usc.T42.«s5055», "f/1/A", some 9⟩, ⟨UsLaw.Usc.T42.«s5055», "f/1/B", some 10⟩], quote := "shall be exclusive of any other civil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5055», "f/1/A", some 9⟩, rules := [{ kind := .effect, who := "remedy against United States", what := "exclusive of other civil actions for malpractice", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "against the United States provided by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5055», "f/1/B", some 10⟩, rules := [{ kind := .effect, who := "remedy through compensation proceedings", what := "exclusive of other civil actions for malpractice", when := "availability precludes sections 1346(b) or 2672", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "through proceedings for compensation or other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5055», "f/2", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "defend civil action brought against covered volunteer personnel", refs := [⟨UsLaw.Usc.T42.«s5055», "f/1", some 8⟩], quote := "The Attorney General of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5055», "f/3", some 12⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "remove action to district court upon scope certification", refs := [⟨UsLaw.Usc.T42.«s5055», "f/1", some 8⟩], quote := "shall be removed without bond at any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5055», "f/4", some 13⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle civil claims", quote := "The Attorney General may compromise or settle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5056 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5056»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5056», "a", some 0⟩, rules := [{ kind := .duty, who := "the Director", what := "evaluate impact and effectiveness of authorized programs", quote := "The Director shall measure and evaluate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5056», "b", some 1⟩, rules := [{ kind := .duty, who := "the Director", what := "publish general standards for evaluation of effectiveness", quote := "The Director shall develop and publish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5056», "c", some 2⟩, rules := [{ kind := .duty, who := "the Director", what := "arrange to obtain opinions of participants", when := "whenever possible", quote := "arrange to obtain the opinions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5056», "d", some 3⟩, rules := [{ kind := .duty, who := "the Director", what := "publish evaluation summaries", when := "within 60 days after completion", quote := "The Director shall publish summaries of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5056», "e", some 4⟩, rules := [{ kind := .duty, who := "the Director", what := "assure federally funded evaluation materials become Federal property", quote := "The Director shall take the necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5056», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5056», "f/1", some 6⟩, rules := [{ kind := .duty, who := "the Director", what := "evaluate programs assisting families caring for frail adults", when := "not later than December 31, 1988", quote := "evaluate the impact of Corporation programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5056», "f/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5056», "f/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5056», "f/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5056», "f/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5056», "f/2", some 11⟩, rules := [{ kind := .duty, who := "the Director", what := "evaluate impact of unstipended volunteers under subchapter II", when := "not later than December 31, 1988", quote := "evaluate the impact that volunteers who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5056», "f/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5056», "f/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5056», "f/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5056», "f/3", some 15⟩, rules := [{ kind := .duty, who := "the Director", what := "submit evaluation report to authorizing committees", when := "not later than December 31, 1988", refs := [⟨UsLaw.Usc.T42.«s5056», "f/1", some 6⟩, ⟨UsLaw.Usc.T42.«s5056», "f/2", some 11⟩], quote := "submit to the authorizing committees a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5056», "g", some 16⟩, rules := [{ kind := .power, who := "the Director", what := "spend up to 1 percent of appropriations on evaluations", amt := "not to exceed 1 per centum", quote := "is authorized to use such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5057 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5057»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5057», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5057», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "program operator", what := "not discriminate against participant or staff based on protected classes", quote := "shall not discriminate against a participant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5057», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualified individual with a disability", what := "defined by reference", refs := [⟨UsLaw.Usc.T42.«s5057», "a/1", some 1⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5057», "b", some 3⟩, rules := [{ kind := .effect, who := "assistance under chapter", what := "constitutes Federal financial assistance under civil rights statutes", quote := "Any assistance provided under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5057», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5057», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "program operator", what := "not discriminate on basis of religion against participant or staff", exc := ["c/2"], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5057», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "prior staff", what := "exempt from religious nondiscrimination prohibition", refs := [⟨UsLaw.Usc.T42.«s5057», "c/1", some 5⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5057», "d", some 7⟩, rules := [{ kind := .duty, who := "the Director", what := "promulgate nondiscrimination enforcement rules including 30-day suspension", quote := "The Director shall promulgate rules and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5058 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5058»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5058», "", none⟩, rules := [{ kind := .effect, who := "supportive services payments or reimbursements", what := "not subject to tax or treated as wages", when := "after October 1, 1973", quote := "no payment for supportive services or" }] }],
    worded := [none] }

noncomputable def c_s5059 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5059»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5059», "", none⟩, rules := [{ kind := .permission, who := "the Director", what := "pay counsel fees and legal expenses for volunteers", quote := "counsel may be employed and counsel" }] }],
    worded := [none] }

noncomputable def c_s5061 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5061»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5061», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "1", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Chief Executive Officer of Corporation for National and Community Service", quote := "the term “Director” means the Chief" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "2", some 1⟩, rules := [{ kind := .definition, who := "United States and States", what := "States, DC, territories, and historically Trust Territory", quote := "the terms “United States” and “States”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "3", some 2⟩, rules := [{ kind := .definition, who := "nonprofit", what := "agency or organization with no inuring private net earnings", quote := "the term “nonprofit” as applied to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "4", some 3⟩, rules := [{ kind := .definition, who := "poor or low-income", what := "individuals whose incomes fall at or below poverty line", quote := "the term “poor” or “low-income”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "5", some 4⟩, rules := [{ kind := .definition, who := "public agencies or organizations", what := "includes eligible Indian tribes and Alaskan native entities", quote := "the terms “public agencies or organizations”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "6", some 5⟩, rules := [{ kind := .definition, who := "poverty line for a single individual", what := "poverty line established by Director of OMB", quote := "the term “poverty line for a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "7", some 6⟩, rules := [{ kind := .definition, who := "Corporation", what := "Corporation for National and Community Service", quote := "the term “Corporation” means the Corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "8", some 7⟩, rules := [{ kind := .definition, who := "foster grandparent", what := "volunteer in Foster Grandparent Program", quote := "the term “foster grandparent” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "9", some 8⟩, rules := [{ kind := .definition, who := "Foster Grandparent Program", what := "program established under part B of subchapter II", quote := "the term “Foster Grandparent Program” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "10", some 9⟩, rules := [{ kind := .definition, who := "individual with a disability", what := "defined by reference", quote := "the term “individual with a disability”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "11", some 10⟩, rules := [{ kind := .definition, who := "Inspector General", what := "Inspector General of the Corporation", quote := "the term “Inspector General” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "12", some 11⟩, rules := [{ kind := .definition, who := "national senior volunteer", what := "volunteer in National Senior Service Corps", quote := "the term “national senior volunteer” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "13", some 12⟩, rules := [{ kind := .definition, who := "National Senior Service Corps", what := "programs established under parts A, B, C, E", quote := "the term “National Senior Service Corps”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "14", some 13⟩, rules := [{ kind := .definition, who := "Retired and Senior Volunteer Program", what := "program established under part A of subchapter II", quote := "the term “Retired and Senior Volunteer Program”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "15", some 14⟩, rules := [{ kind := .definition, who := "retired or senior volunteer", what := "volunteer in Retired and Senior Volunteer Program", quote := "the term “retired or senior volunteer” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "16", some 15⟩, rules := [{ kind := .definition, who := "senior companion", what := "volunteer in Senior Companion Program", quote := "the term “senior companion” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "17", some 16⟩, rules := [{ kind := .definition, who := "Senior Companion Program", what := "program established under part C of subchapter II", quote := "the term “Senior Companion Program” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "18", some 17⟩, rules := [{ kind := .definition, who := "VISTA and Volunteers in Service to America", what := "program established under part A of subchapter I", quote := "the terms “VISTA” and “Volunteers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "19", some 18⟩, rules := [{ kind := .definition, who := "VISTA volunteer", what := "volunteer in VISTA", quote := "the term “VISTA volunteer” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5061», "20", some 19⟩, rules := [{ kind := .definition, who := "authorizing committees", what := "House Education and Labor and Senate HELP Committees", quote := "the term “authorizing committees” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5062 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5062»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5062», "a", some 0⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "keep prescribed records facilitating effective audit", quote := "Each recipient of Federal grants, subgrants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5062», "b", some 1⟩, rules := [{ kind := .right, who := "Director, Inspector General, and Comptroller General", what := "access recipient records for audit for three years", quote := "shall, until the expiration of three" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5063 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5063»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5063», "", none⟩, rules := [{ kind := .duty, who := "the Director", what := "evaluate information requests and reduce paperwork", quote := "the Director, in consultation with other" }] }],
    worded := [none] }

noncomputable def c_s5064 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5064»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5064», "", none⟩, rules := [{ kind := .duty, who := "the Director", what := "consider state or local objection and give written reasons", cond := ["objection submitted 30 days prior"], quote := "then the Director shall (1) review" }] }],
    worded := [none] }

noncomputable def c_s5065 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5065»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5065», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "may be enjoined for falsely representing Corporation affiliation", quote := "may be enjoined under an action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5065», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5065», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5066 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5066»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5066», "", none⟩, rules := [{ kind := .duty, who := "the Corporation", what := "carry out chapter in accordance with specified provisions", quote := "The Corporation shall carry out this" }] }],
    worded := [none] }

noncomputable def c_s5081 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5081»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5081», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5081», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for part A of subchapter I", when := "fiscal years 2010 through 2014", amt := "$100,000,000 for fiscal year 2010", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5081», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for part C of subchapter I", when := "fiscal years 2010 through 2014", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5081», "a/3", some 3⟩, rules := [{ kind := .effect, who := "authorizations", what := "considered component of budget function 500", quote := "The authorizations of appropriations contained in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5081», "b", some 4⟩, rules := [{ kind := .prohibition, who := "the Director", what := "not reduce subsistence allowance to increase volunteer service years", quote := "may not be reduced or limited" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5081», "c", some 5⟩, rules := [{ kind := .prohibition, who := "the Director", what := "not use part A funds for other programs", exc := ["meets antipoverty criteria"], quote := "No part of the funds appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5081», "d", some 6⟩, rules := [{ kind := .effect, who := "appropriations", what := "part A appropriations remain available through following fiscal year", quote := "Amounts appropriated for part A of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5082 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5082»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5082», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for Retired and Senior Volunteer Program", when := "fiscal years 2010 through 2014", amt := "$70,000,000 for fiscal year 2010", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5082», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for Foster Grandparent Program", when := "fiscal years 2010 through 2014", amt := "$115,000,000 for fiscal year 2010", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5082», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for Senior Companion Program", when := "fiscal years 2010 through 2014", amt := "$55,000,000 for fiscal year 2010", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5082», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized for demonstration programs", when := "fiscal years 2010 through 2014", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5084 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5084»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5084», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "18 percent of program funds authorized for administration", when := "fiscal years 2010 through 2014", amt := "18 percent", refs := [⟨UsLaw.Usc.T42.«s5081», "", none⟩, ⟨UsLaw.Usc.T42.«s5082», "", none⟩], quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5084», "b", some 1⟩, rules := [{ kind := .power, who := "the Director", what := "expend 2.5 to 5 percent of administrative funds for evaluation", when := "fiscal years 2010 through 2014", amt := "not less than 2½ percent", quote := "the Director is authorized to expend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5085 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5085»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5085», "", none⟩, rules := [{ kind := .effect, who := "appropriations", what := "funds remain available for obligation and expenditure until expended", exc := ["enacted in express and specific limitation"], quote := "funds appropriated for any fiscal year" }] }],
    worded := [none] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5101», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "establish Office on Child Abuse and Neglect", quote := "The Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5101», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "coordinate child abuse and neglect functions and activities", quote := "the Secretary shall ensure that such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5102», "a", some 0⟩, rules := [{ kind := .power, who := "the Secretary", what := "appoint advisory board on child abuse and neglect", quote := "The Secretary may appoint an advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "b", some 1⟩, rules := [{ kind := .duty, who := "the Secretary", what := "publish notice in Federal Register soliciting board nominations", refs := [⟨UsLaw.Usc.T42.«s5102», "a", some 0⟩], quote := "The Secretary shall publish a notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "c", some 2⟩, rules := [{ kind := .duty, who := "the Secretary", what := "appoint diverse public members representing specified categories", refs := [⟨UsLaw.Usc.T42.«s5102», "a", some 0⟩], quote := "the Secretary shall appoint members from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "c/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "c/12", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "c/13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "c/14", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "d", some 17⟩, rules := [{ kind := .procedure, who := "board vacancy", what := "filled in same manner as original appointment", quote := "Any vacancy in the membership of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "e", some 18⟩, rules := [{ kind := .procedure, who := "the board", what := "elect chairperson and vice-chairperson at first meeting", quote := "The board shall elect a chairperson" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "f", some 19⟩, rules := [{ kind := .duty, who := "the board", what := "submit report to Secretary and congressional committees", when := "not later than 1 year", refs := [⟨UsLaw.Usc.T42.«s5102», "a", some 0⟩], quote := "the board shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5102», "f/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s5104 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5104»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a national clearinghouse for child abuse and neglect information", quote := "establish a national clearinghouse for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain, coordinate, and disseminate information on effective programs", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "maintain, coordinate, and disseminate information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain, coordinate, and disseminate information on medical diagnosis and treatment", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "maintain, coordinate, and disseminate information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain and disseminate information on differential response best practices", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "maintain and disseminate information on best" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain and disseminate information on child protective systems improvements", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "maintain and disseminate information about the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain and disseminate information regarding safe care plans for affected infants", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "maintain and disseminate information about the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "b/6/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain and disseminate information on child abuse incidence in United States", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "maintain and disseminate information relating to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "b/6/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain and disseminate information on child abuse incidence in specified populations", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "the incidence of such cases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "b/6/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain and disseminate information on child abuse incidence related to substance abuse", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "the incidence of any such cases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "b/7/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance regarding investigation, assessment, and prosecution methods", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "provide technical assistance upon request" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "b/7/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance regarding mitigating psychological trauma to victims", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "ways to mitigate psychological trauma" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "b/7/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance regarding effective State programs under subchapters", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "effective programs carried out by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "b/8/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect and disseminate information on training resources for practitioners", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "collect and disseminate information relating to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "b/8/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect and disseminate information on training resources for officials", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "appropriate State and local officials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "b/9", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect and disseminate information on child protective and domestic violence collaboration", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "collect and disseminate information, in conjunction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "c/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with other Federal agencies operating similar clearinghouses", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "consult with other Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "c/1/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with agency heads on clearinghouse components and sharing mechanisms", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "consult with the head of each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "c/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "c/1/C/i", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop data system including standardized data on reports", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5104», "b", some 1⟩], quote := "standardized data on false, unfounded," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "c/1/C/ii", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop data system including information on child abuse deaths", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5104», "b", some 1⟩], quote := "information on the number of deaths" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "c/1/C/iii", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop data system including abuse information in domestic violence circumstances", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5104», "b", some 1⟩], quote := "information about the incidence and characteristics" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "c/1/C/iv", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop data system including abuse information in substance abuse cases", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5104», "b", some 1⟩], quote := "information about the incidence and characteristics" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "c/1/D", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect, compile, and make available State child abuse reporting information", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "collect, compile, and make available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "c/1/E", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile, analyze, and publish summary of specified research", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "compile, analyze, and publish a summary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "c/1/F", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect and disseminate information on referral and health care best practices", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "collect and disseminate information that describes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "c/1/G", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit public comment on clearinghouse components", refs := [⟨UsLaw.Usc.T42.«s5104», "a", some 0⟩], quote := "solicit public comment on the components" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5104», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure methods to preserve confidentiality of case specific data records", refs := [⟨UsLaw.Usc.T42.«s5104», "c/1/D", some 28⟩], quote := "ensure that methods are established and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s5105 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5105»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out continuing interdisciplinary research program on child abuse and neglect", quote := "carry out a continuing interdisciplinary program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on nature and scope of child abuse", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "the nature and scope of child" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on causes, prevention, and consequences of abuse", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "causes, prevention, assessment, identification, treatment," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/C", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on infant and toddler relationship and attachment", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "effective approaches to improving the relationship" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/D", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on investigative, administrative, and judicial systems", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "appropriate, effective and culturally sensitive investigative," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/E", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on evaluation and dissemination of best practices", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "the evaluation and dissemination of best" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/F", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on child protection and juvenile justice collaboration", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "effective approaches to interagency collaboration between" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/G", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on screening, diagnosis, evaluations, and collaboration", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "effective practices and programs to improve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/G/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/G/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/G/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/H", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on evaluating redundancies and gaps in prevention services", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "an evaluation of the redundancies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/I", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on child protective and domestic violence collaborations", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "effective collaborations, between the child protective" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/J", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on voluntary relinquishment of low-income children", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "the nature, scope, and practice of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/K", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on impact of abuse on disabilities", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "the impact of child abuse and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/L", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on effective differential response practices", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "the nature and scope of effective" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/M", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on abuse issues facing Native populations", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "child abuse and neglect issues facing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/N", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on national incidence information under subparagraph (O)", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5105», "a/1/O", some 20⟩], quote := "the information on the national incidence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/O", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/O/i", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on trends in child abuse number and severity", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "the extent to which incidents of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/O/ii", some 22⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on incidence of reported abuse cases", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "the incidence of substantiated and unsubstantiated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/O/iii", some 23⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on substantiated cases resulting in court findings", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "the number of substantiated cases that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/O/iv", some 24⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on impact of unsubstantiated cases on State response", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "the extent to which the number" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/O/v", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on lack of resources and training affecting response", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "the extent to which the lack" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/O/vi", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on substitute care placements from unsubstantiated reports", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "the number of unsubstantiated, false," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/O/vii", some 27⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on unsubstantiated reports returning as serious cases", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "the extent to which unsubstantiated reports" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/O/viii", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on incidence of abuse in substitute care", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "the incidence and prevalence of physical," }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/O/ix", some 29⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on maltreatment incidence by demographic characteristics", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "the incidence and prevalence of child" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/O/x", some 30⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on reports screened out due to cross-jurisdictional complications", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "the extent to which reports of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/1/O/xi", some 31⟩, rules := [{ kind := .permission, who := "Secretary", what := "focus research program on abuse allegations in family court proceedings", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "the incidence and outcomes of child" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research on national incidence of child abuse and neglect", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1/O", some 20⟩], quote := "conduct research on the national incidence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on incidence research to specified congressional committees", when := "within 4 years after December 20, 2010", refs := [⟨UsLaw.Usc.T42.«s5105», "a/2", some 32⟩], quote := "prepare and submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/4/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish research priorities for making grants or contracts", refs := [⟨UsLaw.Usc.T42.«s5105», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/4/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public comment opportunity and maintain official record on priorities", when := "within 1 year after 2010-12-20, every 2 years thereafter", refs := [⟨UsLaw.Usc.T42.«s5105», "a/4/A", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/4/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/4/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "a/4/B/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "b", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "b/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to public and private entities", quote := "provide technical assistance to State and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "b/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "b/2/A", some 46⟩, rules := [{ kind := .permission, who := "Secretary", what := "evaluate or identify methods for investigation, assessment, and prosecution", refs := [⟨UsLaw.Usc.T42.«s5105», "b/1", some 44⟩], quote := "various methods and procedures for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "b/2/B", some 47⟩, rules := [{ kind := .permission, who := "Secretary", what := "evaluate or identify ways to mitigate psychological trauma to victims", refs := [⟨UsLaw.Usc.T42.«s5105», "b/1", some 44⟩], quote := "ways to mitigate psychological trauma to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "b/2/C", some 48⟩, rules := [{ kind := .permission, who := "Secretary", what := "evaluate or identify effective State programs under specified subchapters", refs := [⟨UsLaw.Usc.T42.«s5105», "b/1", some 44⟩], quote := "effective programs carried out by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "b/2/D", some 49⟩, rules := [{ kind := .permission, who := "Secretary", what := "evaluate or identify approaches linking child protective services with health care", refs := [⟨UsLaw.Usc.T42.«s5105», "b/1", some 44⟩], quote := "effective approaches being utilized to link" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "b/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "b/3/A", some 51⟩, rules := [{ kind := .permission, who := "Secretary", what := "disseminate training resource information to child abuse prevention practitioners", refs := [⟨UsLaw.Usc.T42.«s5105», "b/1", some 44⟩], quote := "individuals who are engaged, or who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "b/3/B", some 52⟩, rules := [{ kind := .permission, who := "Secretary", what := "disseminate training resource information to State and local officials", refs := [⟨UsLaw.Usc.T42.«s5105», "b/1", some 44⟩], quote := "appropriate State and local officials to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "c", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "c/1", some 54⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out functions directly or through grant or contract", quote := "carried out either directly or through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "c/2", some 55⟩, rules := [{ kind := .effect, who := "grant", what := "duration limited to not more than 5 years", amt := "<= 5 years", quote := "made for periods of not more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "c/3", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to applications for long-term research projects", refs := [⟨UsLaw.Usc.T42.«s5105», "a", some 0⟩], quote := "give special consideration to applications for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "d", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "d/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "d/1/A", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish peer review process for grant or contract applications", quote := "establish a formal, rigorous, and meritorious" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "d/1/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "d/1/B/i", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint only child abuse or related discipline experts to panels", refs := [⟨UsLaw.Usc.T42.«s5105», "d/1/A", some 59⟩], quote := "are experts in the field of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "d/1/B/ii", some 62⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "appoint officers or employees of Administration for Children and Families", refs := [⟨UsLaw.Usc.T42.«s5105», "d/1/A", some 59⟩], quote := "are not individuals who are officers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "d/1/C", some 63⟩, rules := [{ kind := .duty, who := "peer review panels", what := "meet as necessary to expeditiously review applications, at least annually", refs := [⟨UsLaw.Usc.T42.«s5105», "d/1/A", some 59⟩], quote := "meet as often as is necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "d/1/D", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure peer review panels utilize scientifically valid criteria and guidelines", refs := [⟨UsLaw.Usc.T42.«s5105», "d/1/A", some 59⟩], quote := "ensure that the peer review panel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "d/2", some 65⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants under this section based on competitive review", quote := "award grants under this section on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "d/2/A", some 66⟩, rules := [{ kind := .duty, who := "peer review panel", what := "determine and evaluate merit of each project in grant application", refs := [⟨UsLaw.Usc.T42.«s5105», "d/1/A", some 59⟩], quote := "determine and evaluate the merit of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "d/2/B", some 67⟩, rules := [{ kind := .duty, who := "peer review panel", what := "rank application among applications reviewed in same priority area", refs := [⟨UsLaw.Usc.T42.«s5105», "d/1/A", some 59⟩], quote := "rank such application with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "d/2/C", some 68⟩, rules := [{ kind := .duty, who := "peer review panel", what := "recommend whether project application should be approved", refs := [⟨UsLaw.Usc.T42.«s5105», "d/1/A", some 59⟩], quote := "make recommendations to the Secretary concerning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "d/3", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "d/3/A", some 70⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide grants and contracts from projects determined by panels meritorious", refs := [⟨UsLaw.Usc.T42.«s5105», "d/1/A", some 59⟩], quote := "provide grants and contracts under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "d/3/B", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "append detailed explanation to approved out-of-rank application", refs := [⟨UsLaw.Usc.T42.«s5105», "d/2/B", some 67⟩], quote := "append to the approved application a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "e", some 72⟩, rules := [{ kind := .permission, who := "Secretary", what := "award grants and contracts to eligible entities for demonstration projects", refs := [⟨UsLaw.Usc.T42.«s5105», "e/1", some 73⟩, ⟨UsLaw.Usc.T42.«s5105», "e/2", some 76⟩, ⟨UsLaw.Usc.T42.«s5105», "e/3", some 77⟩, ⟨UsLaw.Usc.T42.«s5105», "e/4", some 78⟩], quote := "award grants to, and enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "e/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "e/1/A", some 74⟩, rules := [{ kind := .permission, who := "Secretary", what := "award grants for safe environments for court-ordered supervised visitation", refs := [⟨UsLaw.Usc.T42.«s5105», "e", some 72⟩], quote := "for court-ordered, supervised visitation between" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "e/1/B", some 75⟩, rules := [{ kind := .permission, who := "Secretary", what := "award grants for safe child exchange environments in domestic violence cases", refs := [⟨UsLaw.Usc.T42.«s5105», "e", some 72⟩], quote := "facilitate the safe exchange of children" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "e/2", some 76⟩, rules := [{ kind := .permission, who := "Secretary", what := "award grants for educational identification, prevention, and treatment projects", refs := [⟨UsLaw.Usc.T42.«s5105», "e", some 72⟩], quote := "award grants under this subsection to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "e/3", some 77⟩, rules := [{ kind := .permission, who := "Secretary", what := "award grants for developing research-based risk and safety assessment tools", refs := [⟨UsLaw.Usc.T42.«s5105», "e", some 72⟩], quote := "award grants under this subsection to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5105», "e/4", some 78⟩, rules := [{ kind := .permission, who := "Secretary", what := "award grants for innovative training strategies for mandated reporters", refs := [⟨UsLaw.Usc.T42.«s5105», "e", some 72⟩], quote := "award grants under this subsection to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s5106 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5106»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant and contract for programs and projects", quote := "Secretary may make grants to, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for personnel training", refs := [⟨UsLaw.Usc.T42.«s5106», "a/1", some 1⟩], quote := "Secretary may award grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants to improve volunteer training", refs := [⟨UsLaw.Usc.T42.«s5106», "a/1", some 1⟩], quote := "Secretary may award grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for resource centers", refs := [⟨UsLaw.Usc.T42.«s5106», "a/1", some 1⟩], quote := "Secretary may award grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for interagency training linkages", refs := [⟨UsLaw.Usc.T42.«s5106», "a/1", some 1⟩], quote := "Secretary may award grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/1/E", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for disabled child training", refs := [⟨UsLaw.Usc.T42.«s5106», "a/1", some 1⟩], quote := "Secretary may award grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/1/F", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for family collaboration training", refs := [⟨UsLaw.Usc.T42.«s5106», "a/1", some 1⟩], quote := "Secretary may award grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/1/G", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for legal duties training", refs := [⟨UsLaw.Usc.T42.«s5106», "a/1", some 1⟩], quote := "Secretary may award grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/1/H", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for childhood development training", refs := [⟨UsLaw.Usc.T42.«s5106», "a/1", some 1⟩], quote := "Secretary may award grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/1/I", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for child welfare training", refs := [⟨UsLaw.Usc.T42.«s5106», "a/1", some 1⟩], quote := "Secretary may award grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/1/J", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for coordinating service provision", refs := [⟨UsLaw.Usc.T42.«s5106», "a/1", some 1⟩], quote := "Secretary may award grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/1/K", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for worker cross training", refs := [⟨UsLaw.Usc.T42.«s5106», "a/1", some 1⟩], quote := "Secretary may award grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/1/L", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for disabled infant programs", refs := [⟨UsLaw.Usc.T42.«s5106», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5106», "a/1/L/i", some 14⟩, ⟨UsLaw.Usc.T42.«s5106», "a/1/L/ii", some 15⟩], quote := "Secretary may award grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/1/L/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/1/L/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/1/M", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "award grants for differential response training", refs := [⟨UsLaw.Usc.T42.«s5106», "a", some 0⟩], quote := "for the training of personnel in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for triage system programs", refs := [⟨UsLaw.Usc.T42.«s5106», "a/2/A", some 18⟩, ⟨UsLaw.Usc.T42.«s5106», "a/2/B", some 19⟩, ⟨UsLaw.Usc.T42.«s5106», "a/2/C", some 20⟩], quote := "Secretary may award grants under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/2/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/3", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for mutual support networks", quote := "Secretary may award grants to private" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/4", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for kinship care procedures", quote := "Secretary may award grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/5", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for interagency service linkages", quote := "Secretary may award grants to entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/6", some 24⟩, rules := [{ kind := .power, who := "Secretary", what := "award grants for domestic violence collaborations", quote := "Secretary may award grants to public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant States funds for substance-affected infants", refs := [⟨UsLaw.Usc.T42.«s5106», "a", some 0⟩], quote := "Grants to States to improve and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/A", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants to States for collaboration", exc := ["when > 2023-09-30"], refs := [⟨UsLaw.Usc.T42.«s5106», "a/7/H", some 89⟩], quote := "Secretary is authorized to make grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/B/i/I", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve funds for implementation assistance", amt := "<= 3%", refs := [⟨UsLaw.Usc.T42.«s5106», "a/7/A", some 26⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/G", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/B/i/II", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve funds for Indian Tribe grants", amt := "<= 3%", refs := [⟨UsLaw.Usc.T42.«s5106», "a/7/A", some 26⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/D", some 48⟩], quote := "up to 3 percent for grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/B/ii", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot remaining funds to applying States", refs := [⟨UsLaw.Usc.T42.«s5106», "a/7/A", some 26⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/B/i", some 28⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/B/ii/I", some 32⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/B/ii/II", some 33⟩], quote := "Secretary shall allot the amount made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/B/ii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/B/ii/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/B/iii", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "ratably reduce State allotments", cond := ["available amount insufficient"], refs := [⟨UsLaw.Usc.T42.«s5106», "a/7/A", some 26⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/B/ii", some 31⟩], quote := "Secretary shall ratably reduce each allotment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/C", some 35⟩, rules := [{ kind := .procedure, who := "State", what := "submit application with required descriptions", refs := [⟨UsLaw.Usc.T42.«s5106», "a/7/C/i", some 36⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/C/ii", some 46⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/C/iii", some 47⟩], quote := "State desiring a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/C/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/C/i/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/C/i/I/aa", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/C/i/I/bb", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/C/i/I/cc", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/C/i/II", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/C/i/III", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/C/i/IV", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/C/i/V", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/C/i/VI", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/C/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/C/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D", some 48⟩, rules := [{ kind := .permission, who := "State", what := "use funds directly or via subgrants", refs := [⟨UsLaw.Usc.T42.«s5106», "a/7/D/i", some 49⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/D/ii", some 57⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/D/iii", some 61⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/D/iv", some 67⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/D/v", some 71⟩], quote := "Funds awarded to a State under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/i/I", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/i/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/i/II/aa", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/i/II/bb", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/i/II/cc", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/i/II/dd", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/i/II/ee", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/ii/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/ii/II", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/ii/III", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/iii/I", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/iii/II", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/iii/III", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/iii/IV", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/iii/V", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/iv/I", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/iv/II", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/iv/III", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/D/v", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/E", some 72⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report to Secretary", cond := ["receiving funds under paragraph"], exc := ["revealing personally identifiable information"], refs := [⟨UsLaw.Usc.T42.«s5106», "a/7/E/i", some 73⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/E/ii", some 74⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/E/iii", some 75⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/E/iv", some 76⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/E/v", some 77⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/E/vi", some 78⟩], quote := "submit a report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/E/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/E/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/E/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/E/iv", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/E/v", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/E/vi", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/F", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to congressional committees", refs := [⟨UsLaw.Usc.T42.«s5106», "a/7/E", some 72⟩], quote := "Secretary shall submit an annual report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/G", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide guidance and technical assistance", refs := [⟨UsLaw.Usc.T42.«s5106», "a/7/B/i/I", some 29⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/G/i", some 81⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/G/ii", some 82⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/G/iii", some 87⟩, ⟨UsLaw.Usc.T42.«s5106», "a/7/G/iv", some 88⟩], quote := "Secretary shall use the amount reserved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/G/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/G/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/G/ii/I", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/G/ii/II", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/G/ii/III", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/G/ii/IV", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/G/iii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/G/iv", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/7/H", some 89⟩, rules := [{ kind := .effect, who := "authority under paragraph (7)", what := "terminate on September 30, 2023", when := "after 2023-09-30", refs := [⟨UsLaw.Usc.T42.«s5106», "a/7", some 25⟩], quote := "authority under this paragraph shall sunset" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/8", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/8/A", some 91⟩, rules := [{ kind := .power, who := "Secretary", what := "award child sexual abuse awareness grants", refs := [⟨UsLaw.Usc.T42.«s5106», "a/8/A/i", some 92⟩, ⟨UsLaw.Usc.T42.«s5106», "a/8/A/ii", some 93⟩, ⟨UsLaw.Usc.T42.«s5106», "a/8/A/iii", some 94⟩], quote := "Secretary may award grants under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/8/A/i", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/8/A/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/8/A/iii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "a/8/B", some 95⟩, rules := [{ kind := .duty, who := "grant recipient", what := "submit annual report to Secretary", refs := [⟨UsLaw.Usc.T42.«s5106», "a/8/A", some 91⟩], quote := "submit an annual report to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b", some 96⟩, rules := [{ kind := .permission, who := "grantee", what := "use grants or contracts for programs", refs := [⟨UsLaw.Usc.T42.«s5106», "b/1", some 97⟩, ⟨UsLaw.Usc.T42.«s5106», "b/2", some 98⟩, ⟨UsLaw.Usc.T42.«s5106», "b/3", some 99⟩, ⟨UsLaw.Usc.T42.«s5106», "b/4/A", some 101⟩, ⟨UsLaw.Usc.T42.«s5106», "b/5", some 126⟩], quote := "grants or contracts under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/1", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/2", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/3", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/A/i", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/A/ii", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/B", some 104⟩, rules := [{ kind := .duty, who := "grantee", what := "provide services at hospital", exc := ["as provided in subparagraph (C)(iii)"], refs := [⟨UsLaw.Usc.T42.«s5106», "b/4/B/i", some 105⟩, ⟨UsLaw.Usc.T42.«s5106», "b/4/B/ii", some 106⟩, ⟨UsLaw.Usc.T42.«s5106», "b/4/C/iii", some 110⟩], quote := "services provided under a grant received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/B/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/B/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/C", some 107⟩, rules := [{ kind := .duty, who := "grantee", what := "assure parental involvement is voluntary", refs := [⟨UsLaw.Usc.T42.«s5106», "b/4/C/i", some 108⟩, ⟨UsLaw.Usc.T42.«s5106», "b/4/C/ii", some 109⟩, ⟨UsLaw.Usc.T42.«s5106», "b/4/C/iii", some 110⟩, ⟨UsLaw.Usc.T42.«s5106», "b/4/C/iv", some 111⟩, ⟨UsLaw.Usc.T42.«s5106», "b/4/C/v", some 112⟩], quote := "grantee shall assure that parental involvement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/C/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/C/ii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/C/iii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/C/iv", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/C/v", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/D", some 113⟩, rules := [{ kind := .definition, who := "qualified grantee", what := "acute care hospital meeting specified criteria", refs := [⟨UsLaw.Usc.T42.«s5106», "b/4/D/i", some 114⟩, ⟨UsLaw.Usc.T42.«s5106», "b/4/D/ii", some 119⟩, ⟨UsLaw.Usc.T42.«s5106», "b/4/D/iii", some 120⟩, ⟨UsLaw.Usc.T42.«s5106», "b/4/D/iv", some 121⟩, ⟨UsLaw.Usc.T42.«s5106», "b/4/D/v", some 122⟩], quote := "qualified grantee is an acute care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/D/i", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/D/i/I", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/D/i/II", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/D/i/III", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/D/i/IV", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/D/ii", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/D/iii", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/D/iv", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/D/v", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/E", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/E/i", some 124⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to two grants", refs := [⟨UsLaw.Usc.T42.«s5106», "b/4", some 100⟩], quote := "give priority under this section for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/4/E/ii", some 125⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage qualified grantees to combine funds", refs := [⟨UsLaw.Usc.T42.«s5106», "b/4/D", some 113⟩], quote := "encourage qualified grantees to combine the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "b/5", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106», "c", some 127⟩, rules := [{ kind := .duty, who := "Secretary", what := "require project evaluations", quote := "Secretary shall require all such projects" },
        { kind := .duty, who := "Secretary", what := "make available technical assistance for evaluation", cond := ["evaluation performed by grant recipient"], quote := "Secretary shall make available technical assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127] }

noncomputable def c_s5106a : Coverage :=
  { sec := UsLaw.Usc.T42.«s5106a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/6/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/6/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/6/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/6/D", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/7", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/8", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/9/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/9/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/9/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/9/D", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/10", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/11", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/12", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/13/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/13/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/14", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/14/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "a/14/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "make child abuse prevention and treatment improvement grants", refs := [⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩], quote := "Secretary shall make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/1/A", some 33⟩, rules := [{ kind := .duty, who := "State", what := "submit State plan specifying child protective services system areas", refs := [⟨UsLaw.Usc.T42.«s5106a», "a", some 0⟩], quote := "State shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/1/B/i", some 35⟩, rules := [{ kind := .effect, who := "State plan", what := "remain in effect for duration of State participation", quote := "remain in effect for the duration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/1/B/ii", some 36⟩, rules := [{ kind := .duty, who := "State", what := "periodically review and revise State plan as necessary", quote := "periodically reviewed and revised as necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/1/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/1/C/i", some 38⟩, rules := [{ kind := .duty, who := "State", what := "provide notice to Secretary of substantive changes affecting eligibility", quote := "State shall provide notice to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/1/C/ii", some 39⟩, rules := [{ kind := .duty, who := "State", what := "provide notice to Secretary of significant changes in fund use", quote := "State shall provide notice to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2", some 40⟩, rules := [{ kind := .effect, who := "State", what := "retain flexibility to determine public access to court proceedings", quote := "Nothing in subparagraph (B) shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/A", some 41⟩, rules := [{ kind := .duty, who := "State", what := "include child welfare coordination assurance in State plan", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/i", some 43⟩, rules := [{ kind := .duty, who := "State", what := "certify mandatory reporting laws or program in State plan", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/ii/I", some 45⟩, rules := [{ kind := .effect, who := "substance exposure notification", what := "not define child abuse or neglect under Federal law", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/ii/II", some 46⟩, rules := [{ kind := .effect, who := "substance exposure notification", what := "not require prosecution for illegal action", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/iii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/iii/I", some 48⟩, rules := [{ kind := .duty, who := "State", what := "certify safe care plan provisions for affected infants", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/iii/II", some 49⟩, rules := [{ kind := .duty, who := "State", what := "certify safe care plan monitoring systems in State plan", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/iv", some 50⟩, rules := [{ kind := .duty, who := "State", what := "certify screening assessment and investigation procedures in State plan", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/v", some 51⟩, rules := [{ kind := .duty, who := "State", what := "certify triage procedures in State plan", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/vi", some 52⟩, rules := [{ kind := .duty, who := "State", what := "certify immediate victim protection procedures in State plan", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/vii", some 53⟩, rules := [{ kind := .duty, who := "State", what := "certify good faith reporting immunity provisions in State plan", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/viii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/viii/I", some 55⟩, rules := [{ kind := .duty, who := "State", what := "certify record confidentiality limiting disclosure to subject", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/viii/II", some 56⟩, rules := [{ kind := .duty, who := "State", what := "certify record confidentiality limiting disclosure to government entities", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩, ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/ix", some 61⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/viii/III", some 57⟩, rules := [{ kind := .duty, who := "State", what := "certify record confidentiality limiting disclosure to citizen review panels", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/viii/IV", some 58⟩, rules := [{ kind := .duty, who := "State", what := "certify record confidentiality limiting disclosure to fatality review panels", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/viii/V", some 59⟩, rules := [{ kind := .duty, who := "State", what := "certify record confidentiality limiting disclosure to grand jury or court", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/viii/VI", some 60⟩, rules := [{ kind := .duty, who := "State", what := "certify record confidentiality limiting disclosure to authorized entities", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/ix", some 61⟩, rules := [{ kind := .duty, who := "State", what := "certify mandatory disclosure of confidential information to government entities", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/x", some 62⟩, rules := [{ kind := .duty, who := "State", what := "certify fatality or near fatality public disclosure provisions", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xi", some 63⟩, rules := [{ kind := .duty, who := "State", what := "certify interagency cooperation in investigation and prosecution", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xii", some 64⟩, rules := [{ kind := .duty, who := "State", what := "certify prompt record expungement procedures for unsubstantiated cases", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xiii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xiii/I", some 66⟩, rules := [{ kind := .duty, who := "State", what := "certify guardian ad litem appointment to understand child's situation", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xiii/II", some 67⟩, rules := [{ kind := .duty, who := "State", what := "certify guardian ad litem appointment to make court recommendations", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xiv", some 68⟩, rules := [{ kind := .duty, who := "State", what := "certify establishment of citizen review panels", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩, ⟨UsLaw.Usc.T42.«s5106a», "c", some 106⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xv", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xv/I", some 70⟩, rules := [{ kind := .duty, who := "State", what := "certify expedited termination of parental rights for abandoned infant", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xv/II", some 71⟩, rules := [{ kind := .duty, who := "State", what := "certify appeal mechanisms for official abuse or neglect findings", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xvi", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xvi/I", some 73⟩, rules := [{ kind := .duty, who := "State", what := "certify non-reunification when parent committed murder of another child", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xvi/II", some 74⟩, rules := [{ kind := .duty, who := "State", what := "certify non-reunification when parent committed voluntary manslaughter of child", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xvi/III", some 75⟩, rules := [{ kind := .duty, who := "State", what := "certify non-reunification when parent aided or abetted homicide", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xvi/IV", some 76⟩, rules := [{ kind := .duty, who := "State", what := "certify non-reunification when parent committed felony assault resulting injury", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xvi/V", some 77⟩, rules := [{ kind := .duty, who := "State", what := "certify non-reunification when parent committed sexual abuse against child", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xvi/VI", some 78⟩, rules := [{ kind := .duty, who := "State", what := "certify non-reunification when parent must register as sex offender", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xvii", some 79⟩, rules := [{ kind := .duty, who := "State", what := "assure conviction of listed felonies constitutes grounds for terminating parental rights", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩, ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xvi", some 72⟩], quote := "conviction of any one of the felonies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xviii", some 80⟩, rules := [{ kind := .duty, who := "State", what := "certify representative advises individual of allegations at initial contact", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xix", some 81⟩, rules := [{ kind := .duty, who := "State", what := "certify legal duties training for child protective services representatives", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xx", some 82⟩, rules := [{ kind := .duty, who := "State", what := "certify training retention and supervision procedures for caseworkers", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xxi", some 83⟩, rules := [{ kind := .duty, who := "State", what := "certify referral procedures of substantiated child under 3 to services", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xxii", some 84⟩, rules := [{ kind := .duty, who := "State", what := "certify criminal background checks for prospective foster and adoptive parents", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xxiii", some 85⟩, rules := [{ kind := .duty, who := "State", what := "certify technology systems tracking child abuse and neglect reports", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xxiv", some 86⟩, rules := [{ kind := .duty, who := "State", what := "certify sex trafficking identification and assessment procedures in plan", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/xxv", some 87⟩, rules := [{ kind := .duty, who := "State", what := "certify worker training regarding sex trafficking victims in plan", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/C", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/C/i", some 89⟩, rules := [{ kind := .duty, who := "State", what := "assure coordination with health facilities regarding medical neglect", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/C/ii", some 90⟩, rules := [{ kind := .duty, who := "State", what := "assure prompt notification by health facilities of medical neglect", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/C/iii", some 91⟩, rules := [{ kind := .duty, who := "State", what := "assure legal remedies authority to prevent withholding medically indicated treatment", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/D", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/D/i", some 93⟩, rules := [{ kind := .duty, who := "State", what := "describe prevention services provided under grant in State plan", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/D/ii", some 94⟩, rules := [{ kind := .duty, who := "State", what := "describe investigative personnel training under grant in State plan", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/D/iii", some 95⟩, rules := [{ kind := .duty, who := "State", what := "describe mandatory reporter training under grant in State plan", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/D/iv", some 96⟩, rules := [{ kind := .duty, who := "State", what := "describe family decisionmaking involvement policies in State plan", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/D/v", some 97⟩, rules := [{ kind := .duty, who := "State", what := "describe interagency collaboration policies and procedures in State plan", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/D/vi", some 98⟩, rules := [{ kind := .duty, who := "State", what := "describe differential response policies and procedures in State plan", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/E", some 99⟩, rules := [{ kind := .duty, who := "State", what := "assure child abuse programs comply with plan requirements", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩, ⟨UsLaw.Usc.T42.«s5106a», "b/2", some 40⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/F", some 100⟩, rules := [{ kind := .duty, who := "State", what := "assure programs address unique needs of unaccompanied homeless youth", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/2/G", some 101⟩, rules := [{ kind := .duty, who := "State", what := "assure collaboration with prevention agencies and affected families", refs := [⟨UsLaw.Usc.T42.«s5106a», "b/1", some 32⟩], quote := "State plan submitted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/3", some 102⟩, rules := [{ kind := .right, who := "State", what := "refuse disclosure of reporter's identifying information", exc := ["court orders disclosure upon believing report falsely made"], refs := [⟨UsLaw.Usc.T42.«s5106a», "b/2/B/vi", some 52⟩, ⟨UsLaw.Usc.T42.«s5106a», "b/2/B/vii", some 53⟩], quote := "ability of a State to refuse" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/4", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/4/A", some 104⟩, rules := [{ kind := .definition, who := "near fatality", what := "act placing child in serious or critical condition", quote := "“near fatality” means an act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "b/4/B", some 105⟩, rules := [{ kind := .definition, who := "serious bodily injury", what := "bodily injury involving substantial risk of death or severe impairment", quote := "“serious bodily injury” means bodily injury" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/1", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/1/A", some 108⟩, rules := [{ kind := .duty, who := "State", what := "establish not less than 3 citizen review panels", exc := ["State receives minimum allotment"], refs := [⟨UsLaw.Usc.T42.«s5106a», "c/1/B", some 109⟩], quote := "State to which a grant is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/1/B", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/1/B/i", some 110⟩, rules := [{ kind := .duty, who := "State", what := "establish not less than 1 citizen review panel", when := "State receives minimum allotment", amt := "$175,000", quote := "State that receives the minimum allotment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/1/B/ii", some 111⟩, rules := [{ kind := .permission, who := "State", what := "designate existing qualifying entities as citizen review panels", refs := [⟨UsLaw.Usc.T42.«s5106a», "c/4", some 114⟩], quote := "State may designate as panels" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/2", some 112⟩, rules := [{ kind := .duty, who := "panel", what := "include volunteer members broadly representative of community with expertise", refs := [⟨UsLaw.Usc.T42.«s5106a», "c/1", some 107⟩], quote := "Each panel established pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/3", some 113⟩, rules := [{ kind := .duty, who := "panel", what := "meet not less than once every 3 months", refs := [⟨UsLaw.Usc.T42.«s5106a», "c/1", some 107⟩], quote := "Each panel established pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/4", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/4/A", some 115⟩, rules := [{ kind := .duty, who := "panel", what := "evaluate child protection agency discharge of responsibilities", refs := [⟨UsLaw.Usc.T42.«s5106a», "b", some 31⟩, ⟨UsLaw.Usc.T42.«s5106a», "c/1", some 107⟩], quote := "Each panel established pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/4/A/i", some 116⟩, rules := [{ kind := .duty, who := "citizen review panel", what := "evaluate discharge of responsibilities against State plan", refs := [⟨UsLaw.Usc.T42.«s5106a», "c/4/A", some 115⟩], quote := "the State plan under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/4/A/ii", some 117⟩, rules := [{ kind := .duty, who := "citizen review panel", what := "evaluate discharge of responsibilities against standards", refs := [⟨UsLaw.Usc.T42.«s5106a», "c/4/A", some 115⟩], quote := "child protection standards set forth in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/4/A/iii", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/4/A/iii/I", some 119⟩, rules := [{ kind := .duty, who := "citizen review panel", what := "review coordination with foster care programs", refs := [⟨UsLaw.Usc.T42.«s5106a», "c/4/A/iii", some 118⟩], quote := "review of the extent to which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/4/A/iii/II", some 120⟩, rules := [{ kind := .duty, who := "citizen review panel", what := "review child fatalities and near fatalities", refs := [⟨UsLaw.Usc.T42.«s5106a», "c/4/A/iii", some 118⟩], quote := "review of child fatalities and near" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/4/B", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/4/B/i", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/4/B/i/I", some 123⟩, rules := [{ kind := .prohibition, who := "panel members and staff", what := "disclose identifying information about specific child protection case", refs := [⟨UsLaw.Usc.T42.«s5106a», "c/1", some 107⟩], quote := "shall not disclose to any person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/4/B/i/II", some 124⟩, rules := [{ kind := .prohibition, who := "panel members and staff", what := "make other information public", exc := ["authorized by State statute"], refs := [⟨UsLaw.Usc.T42.«s5106a», "c/1", some 107⟩], quote := "shall not make public other information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/4/B/ii", some 125⟩, rules := [{ kind := .duty, who := "State", what := "establish civil sanctions for panel confidentiality violations", refs := [⟨UsLaw.Usc.T42.«s5106a», "c/1", some 107⟩, ⟨UsLaw.Usc.T42.«s5106a», "c/4/B/i", some 122⟩], quote := "State that establishes a panel pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/4/C", some 126⟩, rules := [{ kind := .duty, who := "panel", what := "provide for public outreach and comment", refs := [⟨UsLaw.Usc.T42.«s5106a», "c/4/A", some 115⟩], quote := "Each panel shall provide for public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/5", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/5/A", some 128⟩, rules := [{ kind := .duty, who := "State", what := "provide panel access to necessary case information", refs := [⟨UsLaw.Usc.T42.«s5106a», "c/1", some 107⟩, ⟨UsLaw.Usc.T42.«s5106a», "c/4", some 114⟩], quote := "shall provide the panel access to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/5/B", some 129⟩, rules := [{ kind := .duty, who := "State", what := "provide requested staff assistance for panel duties performance", refs := [⟨UsLaw.Usc.T42.«s5106a», "c/1", some 107⟩], quote := "shall provide the panel, upon its" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "c/6", some 130⟩, rules := [{ kind := .duty, who := "panel", what := "prepare and publish annual report of activities and recommendations", refs := [⟨UsLaw.Usc.T42.«s5106a», "c/1", some 107⟩], quote := "Each panel established under paragraph (1)" },
        { kind := .duty, who := "State agency", what := "submit written response to panel recommendations within 6 months", when := "within 6 months after report submitted", refs := [⟨UsLaw.Usc.T42.«s5106a», "c/1", some 107⟩], quote := "appropriate State agency shall submit a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d", some 131⟩, rules := [{ kind := .duty, who := "State", what := "annually provide comprehensive child abuse and neglect data report", refs := [⟨UsLaw.Usc.T42.«s5106a», "d/1", some 132⟩, ⟨UsLaw.Usc.T42.«s5106a», "d/2", some 133⟩, ⟨UsLaw.Usc.T42.«s5106a», "d/3", some 137⟩, ⟨UsLaw.Usc.T42.«s5106a», "d/4", some 141⟩, ⟨UsLaw.Usc.T42.«s5106a», "d/5", some 142⟩, ⟨UsLaw.Usc.T42.«s5106a», "d/6", some 143⟩, ⟨UsLaw.Usc.T42.«s5106a», "d/7/A", some 145⟩, ⟨UsLaw.Usc.T42.«s5106a», "d/7/B", some 150⟩, ⟨UsLaw.Usc.T42.«s5106a», "d/8", some 151⟩, ⟨UsLaw.Usc.T42.«s5106a», "d/9", some 152⟩, ⟨UsLaw.Usc.T42.«s5106a», "d/10", some 153⟩, ⟨UsLaw.Usc.T42.«s5106a», "d/11", some 158⟩, ⟨UsLaw.Usc.T42.«s5106a», "d/12", some 159⟩, ⟨UsLaw.Usc.T42.«s5106a», "d/13", some 160⟩, ⟨UsLaw.Usc.T42.«s5106a», "d/14", some 161⟩, ⟨UsLaw.Usc.T42.«s5106a», "d/15", some 162⟩, ⟨UsLaw.Usc.T42.«s5106a», "d/16", some 163⟩, ⟨UsLaw.Usc.T42.«s5106a», "d/17", some 164⟩, ⟨UsLaw.Usc.T42.«s5106a», "d/18", some 165⟩], quote := "Each State to which a grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/1", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/2", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/2/A", some 134⟩, rules := [{ kind := .duty, who := "State grantee", what := "report number of substantiated reports", refs := [⟨UsLaw.Usc.T42.«s5106a», "d", some 131⟩], quote := "substantiated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/2/B", some 135⟩, rules := [{ kind := .duty, who := "State grantee", what := "report number of unsubstantiated reports", refs := [⟨UsLaw.Usc.T42.«s5106a», "d", some 131⟩], quote := "unsubstantiated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/2/C", some 136⟩, rules := [{ kind := .duty, who := "State grantee", what := "report number of reports determined false", refs := [⟨UsLaw.Usc.T42.«s5106a», "d", some 131⟩], quote := "determined to be false" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/3", some 137⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/3/A", some 138⟩, rules := [{ kind := .duty, who := "State grantee", what := "report children not receiving funded services", refs := [⟨UsLaw.Usc.T42.«s5106a», "d", some 131⟩], quote := "number that did not receive services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/3/B", some 139⟩, rules := [{ kind := .duty, who := "State grantee", what := "report children receiving funded services", refs := [⟨UsLaw.Usc.T42.«s5106a», "d", some 131⟩], quote := "number that received services during the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/3/C", some 140⟩, rules := [{ kind := .duty, who := "State grantee", what := "report children removed from families", refs := [⟨UsLaw.Usc.T42.«s5106a», "d", some 131⟩], quote := "number that were removed from their" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/4", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/5", some 142⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/6", some 143⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/7/A", some 145⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/7/A/i", some 146⟩, rules := [{ kind := .duty, who := "State grantee", what := "report personnel responsible for report intake", refs := [⟨UsLaw.Usc.T42.«s5106a», "d", some 131⟩], quote := "intake of reports filed in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/7/A/ii", some 147⟩, rules := [{ kind := .duty, who := "State grantee", what := "report personnel responsible for report screening", refs := [⟨UsLaw.Usc.T42.«s5106a», "d", some 131⟩], quote := "screening of such reports" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/7/A/iii", some 148⟩, rules := [{ kind := .duty, who := "State grantee", what := "report personnel responsible for report assessment", refs := [⟨UsLaw.Usc.T42.«s5106a», "d", some 131⟩], quote := "assessment of such reports" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/7/A/iv", some 149⟩, rules := [{ kind := .duty, who := "State grantee", what := "report personnel responsible for report investigation", refs := [⟨UsLaw.Usc.T42.«s5106a», "d", some 131⟩], quote := "investigation of such reports" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/7/B", some 150⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/8", some 151⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/9", some 152⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/10", some 153⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/10/A", some 154⟩, rules := [{ kind := .duty, who := "State grantee", what := "report education and training requirements", refs := [⟨UsLaw.Usc.T42.«s5106a», "d", some 131⟩], quote := "information on the education, qualifications, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/10/B", some 155⟩, rules := [{ kind := .duty, who := "State grantee", what := "report data on personnel qualifications", refs := [⟨UsLaw.Usc.T42.«s5106a», "d", some 131⟩], quote := "data on the education, qualifications, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/10/C", some 156⟩, rules := [{ kind := .duty, who := "State grantee", what := "report demographic information of personnel", refs := [⟨UsLaw.Usc.T42.«s5106a», "d", some 131⟩], quote := "demographic information of the child protective" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/10/D", some 157⟩, rules := [{ kind := .duty, who := "State grantee", what := "report caseload and workload requirements", refs := [⟨UsLaw.Usc.T42.«s5106a», "d", some 131⟩], quote := "information on caseload or workload requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/11", some 158⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/12", some 159⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/13", some 160⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/14", some 161⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/15", some 162⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/16", some 163⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/17", some 164⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/18", some 165⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/18/A", some 166⟩, rules := [{ kind := .duty, who := "State grantee", what := "report number of identified infants", refs := [⟨UsLaw.Usc.T42.«s5106a», "d", some 131⟩], quote := "identified under subsection (b)(2)(B)(ii)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/18/B", some 167⟩, rules := [{ kind := .duty, who := "State grantee", what := "report infants with safe care plans", refs := [⟨UsLaw.Usc.T42.«s5106a», "d", some 131⟩], quote := "for whom a plan of safe" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "d/18/C", some 168⟩, rules := [{ kind := .duty, who := "State grantee", what := "report infants referred for services", refs := [⟨UsLaw.Usc.T42.«s5106a», "d", some 131⟩], quote := "for whom a referral was made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "e", some 169⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit report to Congress within 6 months", when := "within 6 months after State reports", refs := [⟨UsLaw.Usc.T42.«s5106a», "d", some 131⟩], quote := "Secretary shall prepare a report based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "f", some 170⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "f/1", some 171⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "f/1/A", some 172⟩, rules := [{ kind := .definition, who := "fiscal year 2009 grant funds", what := "amount appropriated for fiscal year 2009 not reserved", quote := "“fiscal year 2009 grant funds” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "f/1/B", some 173⟩, rules := [{ kind := .definition, who := "grant funds", what := "amount appropriated for fiscal year and not reserved", quote := "“grant funds” means the amount appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "f/1/C", some 174⟩, rules := [{ kind := .definition, who := "State", what := "several States, District of Columbia, and Puerto Rico", quote := "“State” means each of the several" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "f/1/D", some 175⟩, rules := [{ kind := .definition, who := "territory", what := "Guam, American Samoa, Virgin Islands, and Northern Mariana Islands", quote := "“territory” means Guam, American Samoa" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "f/2", some 176⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot $50,000 plus population-based share of remaining funds", amt := "$50,000", refs := [⟨UsLaw.Usc.T42.«s5106a», "f/2/A", some 177⟩, ⟨UsLaw.Usc.T42.«s5106a», "f/2/B", some 178⟩], quote := "Secretary shall make allotments to each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "f/2/A", some 177⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "f/2/B", some 178⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "f/3", some 179⟩, rules := [{ kind := .duty, who := "Secretary", what := "ratably reduce allotments when funds are less than 2009", when := "grant funds less than FY 2009", refs := [⟨UsLaw.Usc.T42.«s5106a», "f/1/A", some 172⟩, ⟨UsLaw.Usc.T42.«s5106a», "f/2", some 176⟩], quote := "Secretary shall ratably reduce each of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "f/4", some 180⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "f/4/A", some 181⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "f/4/A/i", some 182⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust State allotment to minimum $100,000", when := "funds exceed FY 2009 by $1,000,000–$2,000,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T42.«s5106a», "f/2", some 176⟩], quote := "$100,000, for a fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "f/4/A/ii", some 183⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust State allotment to minimum $125,000", when := "funds exceed FY 2009 by $2,000,000–$3,000,000", amt := "$125,000", refs := [⟨UsLaw.Usc.T42.«s5106a», "f/2", some 176⟩], quote := "$125,000, for a fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "f/4/A/iii", some 184⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust State allotment to minimum $150,000", when := "funds exceed FY 2009 by >=$3,000,000", amt := "$150,000", refs := [⟨UsLaw.Usc.T42.«s5106a», "f/2", some 176⟩], quote := "$150,000, for a fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "f/4/B", some 185⟩, rules := [{ kind := .duty, who := "Secretary", what := "ratably reduce State allotments exceeding minimum to fund minimums", cond := ["grant funds insufficient to satisfy requirements"], refs := [⟨UsLaw.Usc.T42.«s5106a», "f/2", some 176⟩, ⟨UsLaw.Usc.T42.«s5106a», "f/4/A", some 181⟩, ⟨UsLaw.Usc.T42.«s5106a», "f/5", some 186⟩], quote := "Secretary shall, subject to paragraph (5)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106a», "f/5", some 186⟩, rules := [{ kind := .effect, who := "State or territory", what := "receive grant not less than FY 2009 grant", exc := ["funds less than FY 2009 funds"], refs := [⟨UsLaw.Usc.T42.«s5106a», "f/2", some 176⟩, ⟨UsLaw.Usc.T42.«s5106a», "f/3", some 179⟩, ⟨UsLaw.Usc.T42.«s5106a», "f/4", some 180⟩], quote := "no State or territory shall receive" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186] }

noncomputable def c_s5106c : Coverage :=
  { sec := UsLaw.Usc.T42.«s5106c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant States to improve suspected child abuse/neglect handling", refs := [⟨UsLaw.Usc.T42.«s5106c», "a", some 0⟩], quote := "authorized to make grants to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant States to improve fatality assessment and investigation", refs := [⟨UsLaw.Usc.T42.«s5106c», "a", some 0⟩], quote := "assessment and investigation of cases of suspected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "grant States to improve abuse/neglect investigation and prosecution", refs := [⟨UsLaw.Usc.T42.«s5106c», "a", some 0⟩], quote := "investigation and prosecution of cases of child" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "grant States to improve disabled/ill child abuse investigation", refs := [⟨UsLaw.Usc.T42.«s5106c», "a", some 0⟩], quote := "assessment and investigation of cases involving children" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "fulfill specified requirements to qualify for assistance", refs := [⟨UsLaw.Usc.T42.«s5106c», "b", some 5⟩], quote := "fulfill the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "establish task force to qualify for assistance", refs := [⟨UsLaw.Usc.T42.«s5106c», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s5106c», "c", some 13⟩], quote := "establish a task force as provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "fulfill subsection (d) requirements for assistance", refs := [⟨UsLaw.Usc.T42.«s5106c», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s5106c», "d", some 26⟩], quote := "fulfill the requirements of subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "b/4/A", some 10⟩, rules := [{ kind := .duty, who := "State", what := "make required reports to Secretary annually", refs := [⟨UsLaw.Usc.T42.«s5106c», "b/4", some 9⟩], quote := "make such reports to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "b/4/B", some 11⟩, rules := [{ kind := .duty, who := "State", what := "maintain and provide access to activity records", refs := [⟨UsLaw.Usc.T42.«s5106c», "b/4", some 9⟩, ⟨UsLaw.Usc.T42.«s5106c», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5106c», "b", some 5⟩], quote := "maintain and provide access to records" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "b/5", some 12⟩, rules := [{ kind := .duty, who := "State", what := "submit annual report on expenditure of program assistance", refs := [⟨UsLaw.Usc.T42.«s5106c», "b", some 5⟩, ⟨UsLaw.Usc.T42.«s5106c», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s5106c», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s5106c», "a/3", some 3⟩], quote := "submit annually to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "c/1", some 14⟩, rules := [{ kind := .duty, who := "State", what := "establish and maintain multidisciplinary task force on children's justice", exc := ["/us/usc/t42/s5106c/c/2"], refs := [⟨UsLaw.Usc.T42.«s5106c», "c/1/A", some 15⟩, ⟨UsLaw.Usc.T42.«s5106c», "c/1/B", some 16⟩, ⟨UsLaw.Usc.T42.«s5106c», "c/1/C", some 17⟩, ⟨UsLaw.Usc.T42.«s5106c», "c/1/D", some 18⟩, ⟨UsLaw.Usc.T42.«s5106c», "c/1/E", some 19⟩, ⟨UsLaw.Usc.T42.«s5106c», "c/1/F", some 20⟩, ⟨UsLaw.Usc.T42.«s5106c», "c/1/G", some 21⟩, ⟨UsLaw.Usc.T42.«s5106c», "c/1/H", some 22⟩, ⟨UsLaw.Usc.T42.«s5106c», "c/1/I", some 23⟩, ⟨UsLaw.Usc.T42.«s5106c», "c/1/J", some 24⟩], quote := "establish or designate, and maintain, a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "c/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "c/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "c/1/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "c/1/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "c/1/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "c/1/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "c/1/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "c/1/J", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "c/2", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider post-1983 comparable body as State task force", quote := "may be considered the State task force" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "d", some 26⟩, rules := [{ kind := .permission, who := "State task force", what := "make relevant comments and recommendations", quote := "may make such other comments and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "d/1", some 27⟩, rules := [{ kind := .duty, who := "State task force", what := "evaluate State child abuse/neglect handling triennially", refs := [⟨UsLaw.Usc.T42.«s5106c», "d", some 26⟩], quote := "review and evaluate State investigative, administrative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "d/2", some 28⟩, rules := [{ kind := .duty, who := "State task force", what := "make policy and training recommendations triennially", refs := [⟨UsLaw.Usc.T42.«s5106c», "d", some 26⟩, ⟨UsLaw.Usc.T42.«s5106c», "e", some 29⟩], quote := "make policy and training recommendations in each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "e/1", some 30⟩, rules := [{ kind := .duty, who := "State", what := "adopt task force recommendations before receiving assistance", exc := ["/us/usc/t42/s5106c/e/2"], refs := [⟨UsLaw.Usc.T42.«s5106c», "e/1/A", some 31⟩, ⟨UsLaw.Usc.T42.«s5106c», "e/1/B", some 32⟩, ⟨UsLaw.Usc.T42.«s5106c», "e/1/C", some 33⟩], quote := "a State shall adopt recommendations of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "e/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "e/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "e/1/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "e/2/A", some 35⟩, rules := [{ kind := .effect, who := "State", what := "fulfills requirements by adopting alternatives to recommendations", refs := [⟨UsLaw.Usc.T42.«s5106c», "e/1", some 30⟩], quote := "considered to be in fulfillment of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "e/2/B", some 36⟩, rules := [{ kind := .effect, who := "State", what := "fulfills requirements by making substantial progress toward adoption", refs := [⟨UsLaw.Usc.T42.«s5106c», "e", some 29⟩], quote := "considered to be in fulfillment of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106c», "f", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "use authorized amount for grants", refs := [⟨UsLaw.Usc.T42.«s5106c», "f", some 37⟩], quote := "Secretary shall use the amount authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s5106d : Coverage :=
  { sec := UsLaw.Usc.T42.«s5106d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5106d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106d», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "assistance recipient", what := "use assistance for construction of facilities", quote := "may not be used for construction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106d», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106d», "a/2/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize funds for facility lease or rental", cond := ["adequate facilities are not otherwise available"], quote := "authorize the use of funds received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106d», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize funds for repair or minor alteration", quote := "authorize the use of funds received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106d», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria for equitable assistance distribution nationwide", quote := "Secretary shall establish criteria designed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106d», "c", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use appropriated grant/contract funds for unauthorized purpose", quote := "No funds appropriated for any grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106d», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106d», "d/1", some 8⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage limited English proficiency materials and services", quote := "sense of Congress that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106d», "d/2", some 9⟩, rules := [{ kind := .purpose, who := "Secretary", what := "encourage appropriate materials and services for disabled individuals", quote := "sense of Congress that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106d», "e", some 10⟩, rules := [{ kind := .duty, who := "State receiving funds", what := "submit annual report on fund use to Secretary", refs := [⟨UsLaw.Usc.T42.«s5106d», "e", some 10⟩], quote := "annually prepare and submit to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5106e : Coverage :=
  { sec := UsLaw.Usc.T42.«s5106e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5106e», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations and arrange effective program coordination", quote := "Secretary shall prescribe regulations and make" }] }],
    worded := [none] }

noncomputable def c_s5106f : Coverage :=
  { sec := UsLaw.Usc.T42.«s5106f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5106f», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit child abuse/neglect coordination reports to committees", when := "within 1, 3, and 5 years", quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106f», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit biennial report on State program effectiveness", when := "biennially after December 20, 2012", refs := [⟨UsLaw.Usc.T42.«s5106f», "b", some 1⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106f», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106f», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study on citizen review panel effectiveness", refs := [⟨UsLaw.Usc.T42.«s5106f», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T42.«s5106f», "c/1/B", some 5⟩], quote := "Secretary shall conduct a study to determine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106f», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106f», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106f», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete study tailored to panel variability covering specified data", refs := [⟨UsLaw.Usc.T42.«s5106f», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T42.«s5106f», "c/2/B", some 8⟩, ⟨UsLaw.Usc.T42.«s5106f», "c/2/C", some 9⟩], quote := "study described in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106f», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106f», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106f», "c/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106f», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit citizen review panel study results to committees", when := "by December 20, 2012", refs := [⟨UsLaw.Usc.T42.«s5106f», "c/1", some 3⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106f», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s5106f», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete study on immunity from prosecution in reporting", quote := "Secretary shall complete a study, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s5106f», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit immunity study report and recommendations to committees", when := "by December 20, 2011", refs := [⟨UsLaw.Usc.T42.«s5106f», "d/1", some 12⟩], quote := "Secretary shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5106f_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s5106f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s5106f–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit annual report on voluntary reporting system", when := "annually after April 30, 1993", refs := [⟨UsLaw.Usc.T42.«s5106f–1», "", none⟩], quote := "prepare and submit to the appropriate committees" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s4728, c_s4741, c_s4742, c_s4743, c_s4744, c_s4745, c_s4746, c_s4761, c_s4762, c_s4763, c_s4764, c_s4765, c_s4766, c_s4767, c_s4768, c_s4769, c_s4770, c_s4771, c_s4772, c_s4821, c_s4822, c_s4831, c_s4841, c_s4842, c_s4843, c_s4846, c_s4851, c_s4851a, c_s4851b, c_s4852, c_s4852a, c_s4852b, c_s4852c, c_s4852d, c_s4853, c_s4853a, c_s4854, c_s4854a, c_s4854b, c_s4855, c_s4856, c_s4901, c_s4902, c_s4903, c_s4904, c_s4905, c_s4907, c_s4908, c_s4909, c_s4910, c_s4911, c_s4912, c_s4913, c_s4914, c_s4915, c_s4916, c_s4917, c_s4918, c_s4950, c_s4951, c_s4952, c_s4953, c_s4954, c_s4955, c_s4956, c_s4957, c_s4958, c_s4960, c_s4991, c_s4992, c_s4993, c_s5000, c_s5001, c_s5011, c_s5013, c_s5021, c_s5022, c_s5023, c_s5024, c_s5025, c_s5026, c_s5027, c_s5027a, c_s5028, c_s5028a, c_s5043, c_s5044, c_s5046, c_s5048, c_s5049, c_s5050, c_s5051, c_s5052, c_s5054, c_s5055, c_s5056, c_s5057, c_s5058, c_s5059, c_s5061, c_s5062, c_s5063, c_s5064, c_s5065, c_s5066, c_s5081, c_s5082, c_s5084, c_s5085, c_s5101, c_s5102, c_s5104, c_s5105, c_s5106, c_s5106a, c_s5106c, c_s5106d, c_s5106e, c_s5106f, c_s5106f_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4728, c_s4741, c_s4742, c_s4743, c_s4744, c_s4745, c_s4746, c_s4761, c_s4762, c_s4763, c_s4764, c_s4765, c_s4766, c_s4767, c_s4768, c_s4769, c_s4770, c_s4771, c_s4772, c_s4821, c_s4822, c_s4831, c_s4841, c_s4842, c_s4843, c_s4846, c_s4851, c_s4851a, c_s4851b, c_s4852, c_s4852a, c_s4852b, c_s4852c, c_s4852d].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4853, c_s4853a, c_s4854, c_s4854a, c_s4854b, c_s4855, c_s4856, c_s4901, c_s4902, c_s4903, c_s4904, c_s4905, c_s4907, c_s4908, c_s4909, c_s4910, c_s4911, c_s4912, c_s4913, c_s4914, c_s4915, c_s4916, c_s4917, c_s4918, c_s4950, c_s4951, c_s4952, c_s4953, c_s4954, c_s4955].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4956, c_s4957, c_s4958, c_s4960, c_s4991, c_s4992, c_s4993, c_s5000, c_s5001, c_s5011, c_s5013, c_s5021, c_s5022, c_s5023, c_s5024, c_s5025, c_s5026, c_s5027, c_s5027a, c_s5028, c_s5028a, c_s5043, c_s5044, c_s5046, c_s5048, c_s5049, c_s5050, c_s5051, c_s5052, c_s5054, c_s5055, c_s5056, c_s5057, c_s5058, c_s5059, c_s5061, c_s5062, c_s5063, c_s5064, c_s5065, c_s5066, c_s5081, c_s5082, c_s5084, c_s5085, c_s5101, c_s5102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5104, c_s5105, c_s5106, c_s5106a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s5106c, c_s5106d, c_s5106e, c_s5106f, c_s5106f_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N11
