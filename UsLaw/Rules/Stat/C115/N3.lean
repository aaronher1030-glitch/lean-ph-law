import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T47.S11
import UsLaw.Stat.C115.S1
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C115.N3
open UsLaw

noncomputable def c_232_dA_s1607 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1607»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop space warfighting policy", when := "not later than March 29, 2019", quote := "shall develop a space warfighting policy" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct review relating to national security space enterprise", refs := [⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/D", some 8⟩, ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/E", some 13⟩, ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/F", some 16⟩, ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/G", some 17⟩, ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/H", some 18⟩], quote := "shall conduct a review relating to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/D/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/D/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/D/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/D/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/E/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/E/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/2/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on findings of space capabilities review", when := "not later than March 29, 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s1607», "b/1", some 2⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "b/2/B", some 21⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C115.«232_dA_s1607», "b/2/A", some 20⟩], quote := "shall be submitted in unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and commence implementation of space warfighting readiness plan", when := "not later than March 29, 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s1607», "c/1/A", some 24⟩, ⟨UsLaw.Stat.C115.«232_dA_s1607», "c/1/B", some 25⟩, ⟨UsLaw.Stat.C115.«232_dA_s1607», "c/1/C", some 26⟩, ⟨UsLaw.Stat.C115.«232_dA_s1607», "c/1/D", some 27⟩], quote := "shall develop, and commence the implementation" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "c/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "c/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "c/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "c/1/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1607», "c/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide briefing describing identified authorities requiring legislative action", when := "not later than March 29, 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s1607», "c/1/B", some 25⟩], quote := "shall provide to the Committees on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_232_dA_s1611 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1611»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1611», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate Defense component responsible for coordinating hosted payload information", when := "not later than 30 days after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s1611», "1", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s1611», "2", some 1⟩], quote := "shall designate a component of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1611», "1", some 0⟩, rules := [{ kind := .procedure, who := "designated component", what := "systematically collect information from past and planned hosted payload arrangements", refs := [⟨UsLaw.Stat.C115.«232_dA_s1611», "", none⟩], quote := "Systematically collecting information from past and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1611», "2", some 1⟩, rules := [{ kind := .procedure, who := "designated component", what := "create centralized database for commercially hosted payloads and share information", refs := [⟨UsLaw.Stat.C115.«232_dA_s1611», "", none⟩], quote := "Creating a centralized database for cost" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_232_dA_s1624 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1624»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1624», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense", what := "develop and implement standardized business process rules for Military Intelligence Program", when := "not later than October 1, 2020", quote := "the Chief Management Officer of the Department of Defense, in coordination" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1624», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense", what := "develop standardized business process rules in accordance with specified provisions", refs := [⟨UsLaw.Usc.T10.«s2222», "e/6", some 34⟩, ⟨UsLaw.Stat.C115.«232_dA_s1624», "a/1", some 1⟩], quote := "The Chief Management Officer shall develop the standardized" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1624», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense", what := "use existing DOD enterprise business systems to extent practicable", refs := [⟨UsLaw.Stat.C115.«232_dA_s1624», "a/1", some 1⟩], quote := "the Chief Management Officer shall use enterprise business" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1624», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense, Under Secretary of Defense (Comptroller), Under Secretary of Defense for Intelligence", what := "submit report containing plan to develop standardized business process rules", when := "not later than March 1, 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s1624», "a/1", some 1⟩], quote := "shall jointly submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1624», "a/5", some 5⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees and House and Senate intelligence committees", scope := "a", refs := [⟨UsLaw.Stat.C115.«232_dA_s1624», "a/5/A", some 6⟩, ⟨UsLaw.Stat.C115.«232_dA_s1624», "a/5/B", some 7⟩], quote := "the term ‘appropriate congressional committees’ means the following" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1624», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1624», "a/5/B", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_232_dA_s1639 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1639»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1639», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promptly submit written notice of significant loss of PII or CUI", cond := ["significant loss of PII of service members or CUI by cleared contractor"], quote := "promptly submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1639», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and submit procedures for complying with subsection (a)", when := "not later than 180 days after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s1639», "a", some 0⟩], quote := "establish and submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1639», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1639», "c/1", some 3⟩, rules := [{ kind := .definition, who := "significant loss of controlled unclassified information", what := "intentional, accidental, or known theft, loss, or disclosure of DoD CUI meeting criteria", quote := "means an intentional, accidental, or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1639», "c/2", some 4⟩, rules := [{ kind := .definition, who := "significant loss of personally identifiable information", what := "intentional, accidental, or known disclosure of PII involving 250 or more service members", amt := "250 or more members", quote := "means an intentional, accidental, or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_232_dA_s1641 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1641»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1641», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transfer operations and maintenance for Sharkseer program from NSA to DISA", when := "not later than March 1, 2019", quote := "transfer the operations and maintenance for" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1641», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "obligate or expend more than 90 percent of specified ISSP funds", exc := ["Chief Information Officer certifies Sharkseer O&M funding is available or programmed"], amt := "not more than 90 percent", quote := "not more than 90 percent may" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1641», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "provide report assessing Sharkseer program transition to DISA and capability development plan", when := "not later than 90 days after Aug. 13, 2018", quote := "provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1641», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1641», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure decryption capability is provided by Sharkseer break and inspect subsystem", exc := ["CIO notifies committees before 90 days after Aug. 13, 2018 of superior solution"], quote := "ensure that the decryption capability described" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1641», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "integrate Sharkseer break and inspect subsystem with DoD public key infrastructure", quote := "take such actions as are necessary" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1641», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enable Sharkseer and defense providers to determine identity and location of hosts", when := "by October 1, 2020", quote := "take such actions as are necessary" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1641», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use Sharkseer sandbox-as-a-service enterprise solution and terminate other projects", exc := ["CIO notifies committees before 90 days after Aug. 13, 2018 of superior solution"], quote := "use the Sharkseer cybersecurity program sandbox-as-a-service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_232_dA_s1643 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1643»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1643», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate one official responsible for integrating cybersecurity and industrial control systems", when := "not later than 180 days after Aug. 13, 2018", quote := "designate one official to be responsible" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1643», "b", some 1⟩, rules := [{ kind := .effect, who := "official designated pursuant to subsection (a)", what := "responsible for integrating cybersecurity and industrial control systems at all command levels", refs := [⟨UsLaw.Stat.C115.«232_dA_s1643», "a", some 0⟩], quote := "responsible for matters described in such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_232_dA_s1645 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1645»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1645», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement plan in Binding Operational Directive 18-01", exc := ["waived under subsection (b)"], refs := [⟨UsLaw.Stat.C115.«232_dA_s1645», "b", some 1⟩], quote := "shall develop and implement the plan" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1645», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirements of subsection (a) by certifying security measures meet Directive", refs := [⟨UsLaw.Stat.C115.«232_dA_s1645», "a", some 0⟩], quote := "The Secretary may waive the requirements" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1645», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "notify congressional committees within 180 days of future Binding Operational Directives", when := "within 180 days of issuance", quote := "shall notify the congressional defense committees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_232_dA_s1647 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1647»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1647», "c", some 0⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "establish risk thresholds triggering heightened security measures", quote := "shall establish risk thresholds for systems" }] }],
    worded := [some 0] }

noncomputable def c_232_dA_s1655 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s1655»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use covered tech product, service, or system unless person makes disclosures", exc := ["/us/pl/115/232/dA/s1655/e"], refs := [⟨UsLaw.Stat.C115.«232_dA_s1655», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s1655», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s1655», "a/3", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s1655», "b", some 4⟩], quote := "may not use a product, service" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person providing tech product, service, or system", what := "disclose whether foreign government allowed to review DOD non-commercial code", refs := [⟨UsLaw.Stat.C115.«232_dA_s1655», "a", some 0⟩], quote := "Whether, and if so, when, within" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person providing tech product, service, or system", what := "disclose whether designated foreign government allowed to review product source code", refs := [⟨UsLaw.Stat.C115.«232_dA_s1655», "a", some 0⟩], quote := "Whether, and if so, when, within" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person providing tech product, service, or system", what := "disclose export licenses held or sought for custom-developed code components", refs := [⟨UsLaw.Stat.C115.«232_dA_s1655», "a", some 0⟩], quote := "Whether or not the person holds" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue regulations regarding implementation of subsection (a)", refs := [⟨UsLaw.Stat.C115.«232_dA_s1655», "a", some 0⟩], quote := "shall issue regulations regarding the implementation" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct uniform FOIA review process on disclosed information and registry contents", refs := [⟨UsLaw.Stat.C115.«232_dA_s1655», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s1655», "f", some 12⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall conduct a uniform review process" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "c", some 7⟩, rules := [{ kind := .duty, who := "procurement contracts for covered products or systems", what := "require disclosure during contract period if entity becomes aware of information", refs := [⟨UsLaw.Stat.C115.«232_dA_s1655», "a", some 0⟩], quote := "Procurement contracts for covered products or" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take measures to mitigate national security risks identified from disclosures", cond := ["determined to entail risk"], refs := [⟨UsLaw.Stat.C115.«232_dA_s1655», "a", some 0⟩], quote := "shall take such measures as the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop third-party testing standard for COTS products dealing with foreign governments", when := "not later than two years after enactment", quote := "shall develop such third-party testing standard" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "e", some 11⟩, rules := [{ kind := .exemption, who := "open source software", what := "section does not apply to open source software", refs := [⟨UsLaw.Stat.C115.«232_dA_s1655», "h/6", some 24⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "f/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish registry containing information disclosed under subsection (a)", when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C115.«232_dA_s1655», "a", some 0⟩], quote := "establish within the operational capabilities of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make registry information available upon request to agencies conducting procurements", refs := [⟨UsLaw.Stat.C115.«232_dA_s1655», "f/1", some 13⟩], quote := "make such information available to any" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "g", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on disclosures and mitigation agreements to congressional committees", when := "not later than one year after enactment and annually", refs := [⟨UsLaw.Stat.C115.«232_dA_s1655», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s1655», "h/1", some 17⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "h/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "h/1/A", some 18⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Armed Services, Intelligence, and Homeland Security and Governmental Affairs Committees", scope := "/us/pl/115/232/dA/s1655", quote := "the Committee on Armed Services, the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "h/1/B", some 19⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "House Armed Services, Intelligence, Homeland Security, and Oversight Committees", scope := "/us/pl/115/232/dA/s1655", quote := "the Committee on Armed Services, the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "h/2", some 20⟩, rules := [{ kind := .definition, who := "commercial item", what := "commercial item under 41 U.S.C. 103", scope := "/us/pl/115/232/dA/s1655", refs := [⟨UsLaw.Usc.T41.«s103», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "h/3", some 21⟩, rules := [{ kind := .definition, who := "information technology", what := "information technology under 40 U.S.C. 11101", scope := "/us/pl/115/232/dA/s1655", refs := [⟨UsLaw.Usc.T40.«s11101», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "h/4", some 22⟩, rules := [{ kind := .definition, who := "national security system", what := "national security system under 44 U.S.C. 3552(b)", scope := "/us/pl/115/232/dA/s1655", refs := [⟨UsLaw.Usc.T44.«s3552», "b", some 1⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "h/5", some 23⟩, rules := [{ kind := .definition, who := "non-commercial product, system, or service", what := "product, system, or service not meeting criteria of a commercial item", scope := "/us/pl/115/232/dA/s1655", refs := [⟨UsLaw.Stat.C115.«232_dA_s1655», "h/2", some 20⟩], quote := "means a product, system, or service" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s1655», "h/6", some 24⟩, rules := [{ kind := .definition, who := "open source software", what := "software with human-readable source code available for use, study, modification, redistribution", scope := "/us/pl/115/232/dA/s1655", quote := "means software for which the human-readable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_232_dA_s225 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s225»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s225», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "prescribe procedures for designating and developing urgently needed technologies", when := "by February 9, 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s225», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s225», "a/2", some 4⟩, ⟨UsLaw.Stat.C115.«232_dA_s225», "b", some 5⟩], quote := "shall prescribe procedures for the designation" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s225», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s225», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s225», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s225», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s225», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s225», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s225», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s225», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s225», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s225», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s225», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s225», "c", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Research and Engineering", what := "provide briefing to congressional defense committees on procedures", when := "by February 9, 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s225», "a", some 0⟩], quote := "shall provide to the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_232_dA_s227 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s227»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s227», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and carry out human factors modeling and simulation activities", refs := [⟨UsLaw.Stat.C115.«232_dA_s227», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s227», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s227», "a/3", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s227», "a/4", some 4⟩], quote := "shall develop and provide for the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s227», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s227», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s227», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s227», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s227», "b", some 5⟩, rules := [{ kind := .purpose, who := "human factors modeling and simulation activities", what := "accelerate R&D enhancing capabilities for human performance, integration, and training", refs := [⟨UsLaw.Stat.C115.«232_dA_s227», "a", some 0⟩], quote := "The overall purpose of the activities" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s227», "c", some 6⟩, rules := [{ kind := .permission, who := "participants in activities", what := "include DoD elements, PEOs, academia, private sector, and others considered appropriate", refs := [⟨UsLaw.Stat.C115.«232_dA_s227», "a", some 0⟩], quote := "Participants in the activities may include" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s227», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s227», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s227», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s227», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s227», "c/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_232_dA_s229 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s229»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment and Under Secretary of Defense for Research and Engineering", what := "establish at least one advanced manufacturing demonstration activity per military service", refs := [⟨UsLaw.Stat.C115.«232_dA_s229», "b", some 1⟩], quote := "establish at least one activity per military" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "activities established pursuant to subsection (a)", what := "support efforts to implement advanced manufacturing techniques and capabilities", refs := [⟨UsLaw.Stat.C115.«232_dA_s229», "a", some 0⟩], quote := "support efforts to implement advanced manufacturing" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "activities established pursuant to subsection (a)", what := "identify improvements to sustainment methods for component parts and logistics", refs := [⟨UsLaw.Stat.C115.«232_dA_s229», "a", some 0⟩], quote := "identify improvements to sustainment methods" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "activities established pursuant to subsection (a)", what := "identify and implement appropriate information security protections", refs := [⟨UsLaw.Stat.C115.«232_dA_s229», "a", some 0⟩], quote := "identify and implement appropriate information security" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "activities established pursuant to subsection (a)", what := "aid in procurement of advanced manufacturing equipment and support services", refs := [⟨UsLaw.Stat.C115.«232_dA_s229», "a", some 0⟩], quote := "aid in the procurement of advanced" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "activities established pursuant to subsection (a)", what := "enhance partnerships between defense industrial base, laboratories, academia, industry", refs := [⟨UsLaw.Stat.C115.«232_dA_s229», "a", some 0⟩], quote := "enhance partnerships between the defense industrial" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "activities established pursuant to subsection (a)", what := "include educational or training component to degree practicable", refs := [⟨UsLaw.Stat.C115.«232_dA_s229», "a", some 0⟩], quote := "include an educational or training component" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "c/1", some 9⟩, rules := [{ kind := .power, who := "Under Secretaries", what := "enter into cooperative agreement and use partnerships to facilitate development", refs := [⟨UsLaw.Stat.C115.«232_dA_s229», "c/2", some 10⟩], quote := "enter into a cooperative agreement and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Under Secretaries", what := "facilitate development and implementation of advanced manufacturing techniques and capabilities", refs := [⟨UsLaw.Stat.C115.«232_dA_s229», "c/1", some 9⟩], quote := "development and implementation of advanced manufacturing" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "Under Secretaries", what := "facilitate appropriate sharing of information in adaptation of advanced manufacturing", refs := [⟨UsLaw.Stat.C115.«232_dA_s229», "c/1", some 9⟩], quote := "appropriate sharing of information in the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "c/2/C", some 13⟩, rules := [{ kind := .duty, who := "Under Secretaries", what := "facilitate implementation of appropriate information security protections into tools", refs := [⟨UsLaw.Stat.C115.«232_dA_s229», "c/1", some 9⟩], quote := "implementation of appropriate information security protections" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "c/2/D", some 14⟩, rules := [{ kind := .duty, who := "Under Secretaries", what := "facilitate support of necessary workforce development", refs := [⟨UsLaw.Stat.C115.«232_dA_s229», "c/1", some 9⟩], quote := "support of necessary workforce development" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "d/1", some 16⟩, rules := [{ kind := .power, who := "Under Secretaries", what := "use 10 U.S.C. 2196 authorities in carrying out this section", refs := [⟨UsLaw.Usc.T10.«s2196», "", none⟩], quote := "relating to the Manufacturing Engineering Education" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "d/2", some 17⟩, rules := [{ kind := .power, who := "Under Secretaries", what := "use 10 U.S.C. 2368 authorities in carrying out this section", refs := [⟨UsLaw.Usc.T10.«s2368», "", none⟩], quote := "relating to centers for science, technology" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "d/3", some 18⟩, rules := [{ kind := .power, who := "Under Secretaries", what := "use 10 U.S.C. 2374a authorities in carrying out this section", refs := [⟨UsLaw.Usc.T10.«s2374a», "", none⟩], quote := "relating to prizes for advanced technology" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "d/4", some 19⟩, rules := [{ kind := .power, who := "Under Secretaries", what := "use 10 U.S.C. 2474 authorities in carrying out this section", refs := [⟨UsLaw.Usc.T10.«s2474», "", none⟩], quote := "relating to centers of industrial and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "d/5", some 20⟩, rules := [{ kind := .power, who := "Under Secretaries", what := "use 10 U.S.C. 2521 authorities in carrying out this section", refs := [⟨UsLaw.Usc.T10.«s2521», "", none⟩], quote := "relating to the Manufacturing Technology Program" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "d/6", some 21⟩, rules := [{ kind := .power, who := "Under Secretaries", what := "use 15 U.S.C. 3710a and 31 U.S.C. 6305 authorities", refs := [⟨UsLaw.Usc.T15.«s3710a», "", none⟩, ⟨UsLaw.Usc.T31.«s6305», "", none⟩], quote := "relating to cooperative research and development" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s229», "d/7", some 22⟩, rules := [{ kind := .power, who := "Under Secretaries", what := "use other authorities considered appropriate in carrying out this section", quote := "other authorities as the Under Secretaries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_232_dA_s328 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s328»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s328», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "modify Facilities Sustainment, Restoration, and Modernization structure without 90 days notice", when := "until 90 days after providing notice", quote := "may not make any modification to the" }] }],
    worded := [none] }

noncomputable def c_232_dA_s354 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s354»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s354», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "transfer specified excess firearms and ammunition to suitable organic facility", exc := ["c"], refs := [⟨UsLaw.Stat.C115.«232_dA_s354», "c", some 4⟩], quote := "the Secretary of the Army shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s354», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "shred or melt and repurpose transferred items for military use", refs := [⟨UsLaw.Stat.C115.«232_dA_s354», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s354», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s354», "b/2", some 3⟩], quote := "The items specified for transfer under" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s354», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s354», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s354», "c", some 4⟩, rules := [{ kind := .exemption, who := "specified firearms and items designated under subsection (d)", what := "exempt from transfer requirement under subsection (a)", refs := [⟨UsLaw.Stat.C115.«232_dA_s354», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s354», "d", some 5⟩], quote := "are not subject to the transfer" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s354», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit annual report on additional excess firearms and ammunition", when := "within 5 days after budget submission", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Stat.C115.«232_dA_s354», "b", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s354», "c", some 4⟩], quote := "the Secretary of the Army, in" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s354», "e", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "transfer items designated in report before NDAA enactment", refs := [⟨UsLaw.Stat.C115.«232_dA_s354», "d", some 5⟩], quote := "The Secretary of the Army may" },
        { kind := .duty, who := "Secretary of the Army", what := "transfer or exempt designated items upon enactment of NDAA", refs := [⟨UsLaw.Stat.C115.«232_dA_s354», "d", some 5⟩], quote := "the Secretary shall transfer or exempt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_232_dA_s359 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s359»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s359», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish prioritization metrics including readiness and environmental impacts for demolition", quote := "shall establish prioritization metrics for facilities deemed" }] }],
    worded := [none] }

noncomputable def c_232_dA_s518 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s518»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s518», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective on enactment; apply where State effective date on/after enactment", when := "August 13, 2018", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_232_dA_s526 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s526»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s526», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "require key surface ship watchstanders maintain career watchstanding records", when := "commencing not later than 180 days after August 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s526», "b", some 1⟩], quote := "shall require that, commencing not later than" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s526», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s526», "b/1", some 2⟩, rules := [{ kind := .definition, who := "key watchstander", what := "Officer of the Deck", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s526», "b/2", some 3⟩, rules := [{ kind := .definition, who := "key watchstander", what := "Engineering Officer of the Watch", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s526», "b/3", some 4⟩, rules := [{ kind := .definition, who := "key watchstander", what := "Conning Officer or Piloting Officer", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s526», "b/4", some 5⟩, rules := [{ kind := .definition, who := "key watchstander", what := "any other officer specified by the Secretary", quote := "Any other officer specified by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s526», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s526», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "provide briefing to congressional defense committees on watchstander record plan", when := "not later than 150 days after August 13, 2018", quote := "shall provide to the Committees on Armed" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s526», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "provide annual update briefings to congressional defense committees for two years", when := "not later than 1 year after initial briefing, and annually for next two years", refs := [⟨UsLaw.Stat.C115.«232_dA_s526», "c/1", some 7⟩], quote := "shall provide to the committees of Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_232_dA_s545 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s545»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "a", some 0⟩, rules := [{ kind := .duty, who := "each Superintendent of a military service academy", what := "develop and maintain sexual assault resource guide for students", when := "not later than 30 days after Aug. 13, 2018", quote := "develop and maintain a resource guide" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b", some 1⟩, rules := [{ kind := .duty, who := "each Superintendent of a military service academy", what := "include specified information in sexual assault resource guide", refs := [⟨UsLaw.Stat.C115.«232_dA_s545», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s545», "b/2", some 13⟩, ⟨UsLaw.Stat.C115.«232_dA_s545», "b/3", some 16⟩], quote := "Each guide developed under this section" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/1/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/1/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/1/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/1/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/3/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/3/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/3/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/3/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "b/3/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "c", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "c/1", some 25⟩, rules := [{ kind := .duty, who := "each Superintendent", what := "provide guide to currently enrolled students within 30 days", when := "not later than 30 days after completing development", refs := [⟨UsLaw.Stat.C115.«232_dA_s545», "a", some 0⟩], quote := "not later than 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "c/2", some 26⟩, rules := [{ kind := .duty, who := "each Superintendent", what := "provide guide at beginning of each academic year to enrolled students", when := "at beginning of each academic year", quote := "at the beginning of each academic" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s545», "c/3", some 27⟩, rules := [{ kind := .duty, who := "each Superintendent", what := "provide guide as soon as practicable to student reporting sexual assault", when := "as soon as practicable", quote := "as soon as practicable to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_232_dA_s562 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s562»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s562», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/318/tIX", what := "applies equally to education programs and activities administered by DODEA", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "shall apply equally to education programs" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s562», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense Education Activity", what := "establish policies and procedures protecting students from sexual harassment", when := "not later than March 31, 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s562», "a", some 0⟩], quote := "shall establish policies and procedures to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s562», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s562», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "DODEA sexual harassment policies and procedures", what := "include policy consistent with title IX", refs := [⟨UsLaw.Stat.C115.«232_dA_s562», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s562», "b", some 1⟩], quote := "policy addressing sexual harassment of students" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s562», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s562», "c/2/A", some 5⟩, rules := [{ kind := .procedure, who := "DODEA sexual harassment policies and procedures", what := "provide complaint filing procedure for students or parents", refs := [⟨UsLaw.Stat.C115.«232_dA_s562», "b", some 1⟩], quote := "a student of a school of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s562», "c/2/B", some 6⟩, rules := [{ kind := .procedure, who := "DODEA sexual harassment policies and procedures", what := "provide appeal procedure for students or parents", refs := [⟨UsLaw.Stat.C115.«232_dA_s562», "b", some 1⟩], quote := "such a student or parent may" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s562», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "DODEA sexual harassment policies and procedures", what := "include coordinator appointment, training, and responsibility mechanisms", refs := [⟨UsLaw.Stat.C115.«232_dA_s562», "b", some 1⟩], quote := "procedure and mechanisms for the appointment" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s562», "c/4", some 8⟩, rules := [{ kind := .procedure, who := "DODEA sexual harassment policies and procedures", what := "include training of Activity employees and volunteers", refs := [⟨UsLaw.Stat.C115.«232_dA_s562», "b", some 1⟩], quote := "Training of employees of the Activity" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s562», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "DODEA sexual harassment policies and procedures", what := "include mechanisms for broad distribution and display", refs := [⟨UsLaw.Stat.C115.«232_dA_s562», "b", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s562», "c/1", some 3⟩], quote := "Mechanisms for the broad distribution and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s562», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s562», "c/6/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s562», "c/6/A/i", some 12⟩, rules := [{ kind := .procedure, who := "DODEA reporting and recordkeeping requirements", what := "ensure complaints handled with professionalism and consistency", refs := [⟨UsLaw.Stat.C115.«232_dA_s562», "b", some 1⟩], quote := "complaints of sexual harassment at schools" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s562», "c/6/A/ii", some 13⟩, rules := [{ kind := .procedure, who := "DODEA reporting and recordkeeping requirements", what := "ensure handling permits tracking trends and identifying repeat offenders", refs := [⟨UsLaw.Stat.C115.«232_dA_s562», "b", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s562», "c/3", some 7⟩], quote := "in a manner that permits coordinators" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s562», "c/6/B", some 14⟩, rules := [{ kind := .procedure, who := "DODEA reporting and recordkeeping requirements", what := "ensure appropriate local military community leaders held accountable", refs := [⟨UsLaw.Stat.C115.«232_dA_s562», "b", some 1⟩], quote := "appropriate members of the local leadership" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_232_dA_s563 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s563»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s563», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consolidate reporting and tracking mechanisms into comprehensive database", quote := "Secretary of Defense shall consolidate the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s563», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish comprehensive policy regarding reporting and tracking juvenile misconduct", refs := [⟨UsLaw.Stat.C115.«232_dA_s563», "a", some 0⟩], quote := "Secretary shall establish a comprehensive policy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_232_dA_s626 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s626»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s626», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "establish procedures for unescorted access of eligible surviving spouses", when := "by 2019-08-13", refs := [⟨UsLaw.Stat.C115.«232_dA_s626», "d", some 9⟩, ⟨UsLaw.Stat.C115.«232_dA_s626», "e/1", some 11⟩], quote := "shall establish procedures by which an eligible surviving spouse" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s626», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s626», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense and Secretary of Homeland Security", what := "establish procedures for installation access of next of kin", refs := [⟨UsLaw.Stat.C115.«232_dA_s626», "e/2", some 12⟩], quote := "may establish procedures by which the next of kin" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s626», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "jointly specify individuals constituting next of kin", cond := ["procedures established under paragraph (1)"], refs := [⟨UsLaw.Stat.C115.«232_dA_s626», "b/1", some 2⟩], quote := "shall jointly specify the individuals who shall constitute" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s626», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s626», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "apply procedures consistently across DoD and DHS", quote := "be applied consistently across the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s626», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "minimize administrative burden on surviving spouse or dependent child", quote := "minimize any administrative burden on a surviving spouse" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s626», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "take into account installation security measures", quote := "take into account measures required to ensure the security" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s626», "c/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Homeland Security", what := "take into account other appropriate factors", quote := "take into account such other factors as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s626», "d", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Defense and Secretary of Homeland Security", what := "establish procedures under subsection (a) within one year of enactment", when := "by 2019-08-13", refs := [⟨UsLaw.Stat.C115.«232_dA_s626», "a", some 0⟩], quote := "shall be established by the date that is not" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s626», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s626», "e/1", some 11⟩, rules := [{ kind := .definition, who := "eligible surviving spouse", what := "surviving spouse of covered member, regardless of remarriage", refs := [⟨UsLaw.Stat.C115.«232_dA_s626», "e/2", some 12⟩], quote := "means an individual who is a surviving spouse" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s626», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s626», "e/2/A", some 13⟩, rules := [{ kind := .definition, who := "covered member of the Armed Forces", what := "Armed Forces member dying while serving on active duty", quote := "means a member of the Armed Forces who dies" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s626», "e/2/B", some 14⟩, rules := [{ kind := .definition, who := "covered member of the Armed Forces", what := "Armed Forces member dying while serving on specified reserve duty", quote := "on such reserve duty as the Secretary of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_232_dA_s800 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s800»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s800», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/dA/tVIII/sA/ptI, /us/pl/115/232/dA/tVIII/sA/ptII", what := "parts I and II redesignations and amendments take effect February 1, 2019", when := "February 1, 2019", quote := "shall take effect on February 1," }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s800», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/dA/tVIII/sA/ptIII", what := "part III takes effect August 13, 2018", when := "August 13, 2018", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s800», "b", some 3⟩, rules := [{ kind := .procedure, who := "Congress", what := "execute part II redesignations and amendments before part I amendments", quote := "shall be executed before the amendments" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s800», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10", what := "new section designation is sum of specified number and 4-digit number plus letter", quote := "new section designation shall consist of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_232_dA_s811 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s811»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "i", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit notice and plan to Armed Services Committees before reorganizing office", when := "not less than 30 days before reorganization", quote := "Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/a", some 2⟩, rules := [{ kind := .appropriation, who := "dual-use projects", what := "$75,000,000 of amounts authorized by section 201", amt := "$75,000,000", quote := "$75,000,000 is authorized for dual-use projects" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "obligate specified percent of applied research funds for dual-use projects", exc := ["different objective established under paragraph (3)"], refs := [⟨UsLaw.Stat.C115.«232_dA_s811», "h/b/2", some 5⟩, ⟨UsLaw.Stat.C115.«232_dA_s811», "h/b/3", some 10⟩], quote := "objective of the Secretary of each" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/b/2/A", some 6⟩, rules := [{ kind := .effect, who := "objective for fiscal year 1998", what := "5 percent", amt := "5%", refs := [⟨UsLaw.Stat.C115.«232_dA_s811», "h/b/1", some 4⟩], quote := "For fiscal year 1998, 5" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/b/2/B", some 7⟩, rules := [{ kind := .effect, who := "objective for fiscal year 1999", what := "7 percent", amt := "7%", refs := [⟨UsLaw.Stat.C115.«232_dA_s811», "h/b/1", some 4⟩], quote := "For fiscal year 1999, 7" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/b/2/C", some 8⟩, rules := [{ kind := .effect, who := "objective for fiscal year 2000", what := "10 percent", amt := "10%", refs := [⟨UsLaw.Stat.C115.«232_dA_s811», "h/b/1", some 4⟩], quote := "For fiscal year 2000, 10" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/b/2/D", some 9⟩, rules := [{ kind := .effect, who := "objective for fiscal year 2001", what := "15 percent", amt := "15%", refs := [⟨UsLaw.Stat.C115.«232_dA_s811», "h/b/1", some 4⟩], quote := "For fiscal year 2001, 15" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/b/3", some 10⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish different objective for military department for a fiscal year", cond := ["determines national security requires", "notifies Congress"], refs := [⟨UsLaw.Stat.C115.«232_dA_s811», "h/b/1", some 4⟩], quote := "Secretary of Defense may establish for" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/d", some 14⟩, rules := [{ kind := .prohibition, who := "military department", what := "provide more than 50 percent of total dual-use project cost", amt := "50%", quote := "shall not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/e", some 15⟩, rules := [{ kind := .effect, who := "funds obligated for dual-use project", what := "counted toward objective only if entered through competitive procedures", refs := [⟨UsLaw.Stat.C115.«232_dA_s811», "h/a", some 2⟩], quote := "counted toward meeting an objective under" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/f/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on progress to congressional defense committees", when := "not later than March 1 of 1998, 1999, 2000", refs := [⟨UsLaw.Stat.C115.«232_dA_s811», "h/b", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s811», "h/f/2", some 18⟩], quote := "Secretary of Defense shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/f/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/f/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/f/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/f/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/f/2/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/g/1", some 25⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "Commercial Operations and Support Savings Initiative", quote := "Secretary of Defense shall establish a" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/g/2", some 26⟩, rules := [{ kind := .appropriation, who := "Initiative", what := "$50,000,000 of amounts authorized by section 201", amt := "$50,000,000", refs := [⟨UsLaw.Stat.C115.«232_dA_s811», "h/g/1", some 25⟩], quote := "$50,000,000 is authorized for the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/g/3", some 27⟩, rules := [{ kind := .procedure, who := "projects and participants in Initiative", what := "selected through competitive procedures", refs := [⟨UsLaw.Stat.C115.«232_dA_s811», "h/g/1", some 25⟩], quote := "selected through the use of competitive" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/g/4", some 28⟩, rules := [{ kind := .duty, who := "President", what := "set forth separately funding request for Initiative in annual budget", when := "for fiscal year 1999 and each fiscal year thereafter", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s811», "h/g/1", some 25⟩], quote := "budget submitted to Congress by the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/h", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/i/1", some 31⟩, rules := [{ kind := .definition, who := "applied research program", what := "program funded under 6.2 Research, Development, Test and Evaluation account", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s811», "h/i/2", some 32⟩, rules := [{ kind := .definition, who := "dual-use project", what := "project under military department or defense agency with shared costs", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_232_dA_s822 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s822»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s822», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out study of bid protests filed at GAO and COFC", when := "not later than 180 days after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s822», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s822», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s822», "a/3", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s822», "a/4", some 8⟩, ⟨UsLaw.Stat.C115.«232_dA_s822», "a/5", some 9⟩, ⟨UsLaw.Stat.C115.«232_dA_s822», "a/6", some 10⟩, ⟨UsLaw.Stat.C115.«232_dA_s822», "a/7", some 11⟩, ⟨UsLaw.Stat.C115.«232_dA_s822», "a/8", some 12⟩], quote := "Secretary of Defense shall carry out a study" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s822», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s822», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s822», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s822», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s822», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s822», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s822», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s822», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s822», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s822», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s822», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s822», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s822», "b", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on study results and bid protest recommendations", when := "not later than 180 days after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s822», "a", some 0⟩], quote := "Secretary of Defense shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s822», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and continuously maintain bid protest data repository", when := "not later than 270 days after Aug. 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s822», "a", some 0⟩], quote := "Secretary of Defense shall establish and continuously maintain" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s822», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s822», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan and schedule for expedited bid protest process", when := "not later than December 1, 2019", amt := "less than $100,000", quote := "Secretary of Defense shall develop a plan" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s822», "d/2", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "consult with GAO and Court of Federal Claims", refs := [⟨UsLaw.Stat.C115.«232_dA_s822», "d/1", some 16⟩], quote := "Secretary of Defense may consult with" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s822», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on expedited bid protest plan and schedule", when := "not later than May 1, 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s822», "d/1", some 16⟩], quote := "Secretary of Defense shall submit to the congressional defense committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_232_dA_s823 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s823»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s823», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s823», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policies requiring performance evaluations of first-tier subcontractors", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C115.«232_dA_s823», "1/A", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s823», "1/B", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s823», "1/C", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_s823», "1/D", some 4⟩], quote := "develop policies for the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s823», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s823», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s823», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s823», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s823», "2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policies requiring performance evaluations of joint venture partners", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C115.«232_dA_s823», "2/A", some 6⟩, ⟨UsLaw.Stat.C115.«232_dA_s823», "2/B", some 7⟩, ⟨UsLaw.Stat.C115.«232_dA_s823», "2/C", some 8⟩], quote := "Required performance evaluations, as part of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s823», "2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s823», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s823», "2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s823», "3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop processes to request exceptions from annual evaluation requirement", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C115.«232_dA_s823», "3/A", some 10⟩, ⟨UsLaw.Stat.C115.«232_dA_s823», "3/B", some 11⟩, ⟨UsLaw.Stat.C115.«232_dA_s823», "3/C", some 14⟩], quote := "Processes to request exceptions from the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s823», "3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s823», "3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s823», "3/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s823», "3/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s823», "3/C", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_232_dA_s824 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s824»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s824», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise DFARS to conform with amended section 893 of NDAA 2011", when := "not later than 120 days after enactment", quote := "revise the Defense Federal Acquisition Regulation Supplement" }] }],
    worded := [some 0] }

noncomputable def c_232_dA_s832 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s832»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s832», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "commence implementation of each independent assessment recommendation", exc := ["b/1", "b/2"], when := "by 2020-02-13", refs := [⟨UsLaw.Stat.C115.«232_dA_s832», "b", some 1⟩], quote := "shall, except as provided under subsection (b)," }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s832», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s832», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "commence implementation of a recommendation later than required", cond := ["Secretary provides specific justification for delay to congressional defense committees"], refs := [⟨UsLaw.Stat.C115.«232_dA_s832», "a", some 0⟩], quote := "may commence implementation of a recommendation described" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s832», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "opt not to implement a recommendation", cond := ["Secretary provides reasons and planned alternative actions summary to committees"], refs := [⟨UsLaw.Stat.C115.«232_dA_s832», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s832», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C115.«232_dA_s832», "b/2/B", some 5⟩], quote := "may opt not to implement a recommendation" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s832», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s832», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s832», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation actions summary and schedule with milestones to committees", refs := [⟨UsLaw.Stat.C115.«232_dA_s832», "c/1", some 7⟩, ⟨UsLaw.Stat.C115.«232_dA_s832», "c/2", some 8⟩], quote := "shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s832», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s832», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_232_dA_s842 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s842»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s842», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered NTIB entity operating under special security agreement", what := "exempt from obtaining national interest determination for proscribed information", when := "effective October 1, 2020", quote := "shall not be required to obtain a national interest determination" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s842», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive requirement to obtain national interest determination for compliant NTIB entity", refs := [⟨UsLaw.Stat.C115.«232_dA_s842», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s842», "b/2", some 3⟩], quote := "may waive the requirement to obtain a national interest determination" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s842», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive national interest determination requirement", cond := ["demonstrated successful record of compliance with NISP", "previously approved for access to proscribed information"], refs := [⟨UsLaw.Stat.C115.«232_dA_s842», "b", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s842», "b/2", some 3⟩], quote := "a demonstrated successful record of compliance" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s842», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive national interest determination requirement", cond := ["demonstrated successful record of compliance with NISP", "previously approved for access to proscribed information"], refs := [⟨UsLaw.Stat.C115.«232_dA_s842», "b", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s842», "b/1", some 2⟩], quote := "previously been approved for access to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s842», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s842», "c/1", some 5⟩, rules := [{ kind := .definition, who := "covered NTIB entity", what := "domestic subsidiary whose parent entities are in NTIB country and subject to NISP", refs := [⟨UsLaw.Stat.C115.«232_dA_s842», "c/1/A", some 6⟩, ⟨UsLaw.Stat.C115.«232_dA_s842», "c/1/B", some 7⟩], quote := "means a person that is a subsidiary located" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s842», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s842», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s842», "c/2", some 8⟩, rules := [{ kind := .definition, who := "proscribed information", what := "top secret, communications security, restricted data, SAP, or SCI information", refs := [⟨UsLaw.Stat.C115.«232_dA_s842», "c/2/A", some 9⟩, ⟨UsLaw.Stat.C115.«232_dA_s842», "c/2/B", some 10⟩, ⟨UsLaw.Stat.C115.«232_dA_s842», "c/2/C", some 11⟩, ⟨UsLaw.Stat.C115.«232_dA_s842», "c/2/D", some 12⟩, ⟨UsLaw.Stat.C115.«232_dA_s842», "c/2/E", some 13⟩], quote := "means information that is" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s842», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s842», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s842», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s842», "c/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s842», "c/2/E", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_232_dA_s846 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s846»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish program to make investments in defense manufacturing communities", quote := "establish within the Department of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Program", what := "named Defense Manufacturing Community Support Program", quote := "shall be known as the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "designate eligible consortiums as defense manufacturing communities", quote := "designate eligible consortiums as defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish eligibility criteria for consortiums", quote := "establish eligibility criteria for a" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/3", some 10⟩, rules := [{ kind := .effect, who := "designation under paragraph (1)", what := "duration is five years", refs := [⟨UsLaw.Stat.C115.«232_dA_s846», "b/1", some 4⟩], quote := "shall be for a period" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/4/A", some 12⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "renew designation for up to two additional two-year periods", amt := "<= 2 additional periods of 2 years", refs := [⟨UsLaw.Stat.C115.«232_dA_s846», "b/1", some 4⟩], quote := "renew a designation made under" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/4/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish criteria for renewal of a consortium", quote := "establish criteria for the renewal" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/4/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/4/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/4/B/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/4/B/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/4/B/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/5", some 19⟩, rules := [{ kind := .procedure, who := "eligible consortium", what := "submit application to Secretary for designation", refs := [⟨UsLaw.Stat.C115.«232_dA_s846», "b/1", some 4⟩], quote := "shall submit an application to" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/5/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/5/B", some 21⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "consider including evidence-based plan for enhancing defense industrial base", refs := [⟨UsLaw.Stat.C115.«232_dA_s846», "b/5", some 19⟩], quote := "an evidence-based plan for enhancing the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/5/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/5/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/5/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "b/5/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "c/1", some 27⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "award financial or technical assistance to consortium members", quote := "award financial or technical assistance" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "c/2", some 28⟩, rules := [{ kind := .permission, who := "recipient of assistance", what := "use assistance to support investment improving defense industrial base", refs := [⟨UsLaw.Stat.C115.«232_dA_s846», "c/1", some 27⟩], quote := "may use such financial or" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "c/3", some 29⟩, rules := [{ kind := .permission, who := "recipient of assistance", what := "include specified unprovided activities in supported investments", quote := "Investments supported under this subsection" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "c/3/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "c/3/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "c/3/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "c/3/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "c/3/E", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "c/3/F", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s846», "d", some 36⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "accept transferred funds to carry out section", quote := "accept amounts transferred to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_232_dA_s851 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s851»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s851», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop small business strategy required by section 2283 of title 10", when := "by 2019-02-09", refs := [⟨UsLaw.Usc.T10.«s4901», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s851», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s851», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "transmit small business strategy to Congress", when := "upon completion of development", refs := [⟨UsLaw.Stat.C115.«232_dA_s851», "b/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s851», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish small business strategy on DOD public website", when := "upon completion of development", refs := [⟨UsLaw.Stat.C115.«232_dA_s851», "b/1", some 1⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_232_dA_s862 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s862»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s862», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s862», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administration and Administrator", what := "Small Business Administration and Administrator thereof", quote := "the terms ‘Administration’ and ‘Administrator’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s862», "a/2", some 2⟩, rules := [{ kind := .definition, who := "cooperative", what := "entity determined to be cooperative by Administrator under applicable laws", refs := [⟨UsLaw.Stat.C115.«232_dA_s862», "a/1", some 1⟩], quote := "the term ‘cooperative’ means an entity" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s862», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s862», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "employee-owned business concern", what := "cooperative", refs := [⟨UsLaw.Stat.C115.«232_dA_s862», "a/2", some 2⟩], quote := "a cooperative; and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s862», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "employee-owned business concern", what := "qualified employee trust", refs := [⟨UsLaw.Stat.C115.«232_dA_s862», "a/4", some 6⟩], quote := "a qualified employee trust;" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s862», "a/4", some 6⟩, rules := [{ kind := .definition, who := "qualified employee trust and small business concern", what := "meanings given terms in section 3 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "the terms ‘qualified employee trust’ and ‘small" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s862», "a/5", some 7⟩, rules := [{ kind := .definition, who := "small business development center", what := "small business development center described in 15 U.S.C. 648", refs := [⟨UsLaw.Usc.T15.«s648», "", none⟩], quote := "the term ‘small business development center’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s862», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide outreach and educational materials to licensed small business investment companies", refs := [⟨UsLaw.Stat.C115.«232_dA_s862», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s862», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s681», "c", some 2⟩], quote := "The Administrator shall provide outreach and educational materials" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s862», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide outreach and educational materials to microloan intermediaries", refs := [⟨UsLaw.Stat.C115.«232_dA_s862», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s862», "a/3", some 3⟩, ⟨UsLaw.Usc.T15.«s636», "m", some 1072⟩], quote := "The Administrator shall provide outreach and educational materials" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s862», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s862», "e/1", some 11⟩, rules := [{ kind := .establishment, who := "Administrator", what := "Small Business Employee Ownership and Cooperatives Promotion Program", refs := [⟨UsLaw.Stat.C115.«232_dA_s862», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s862», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s862», "a/4", some 6⟩], quote := "The Administrator shall establish a Small Business" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s862», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s862», "e/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s862», "e/2/A/i", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter agreements with centers to provide access to employee ownership info", refs := [⟨UsLaw.Stat.C115.«232_dA_s862», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s862», "a/2", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_s862», "a/4", some 6⟩, ⟨UsLaw.Stat.C115.«232_dA_s862», "a/5", some 7⟩, ⟨UsLaw.Stat.C115.«232_dA_s862», "e/1", some 11⟩], quote := "provide access to information and resources" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s862», "e/2/A/ii", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter agreements with centers to conduct training and educational activities", refs := [⟨UsLaw.Stat.C115.«232_dA_s862», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s862», "a/5", some 7⟩, ⟨UsLaw.Stat.C115.«232_dA_s862», "e/1", some 11⟩], quote := "conduct training and educational activities; and" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s862», "e/2/A/iii", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter agreements with centers to carry out 15 U.S.C. 648(c)(3)(U) activities", refs := [⟨UsLaw.Stat.C115.«232_dA_s862», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s862», "a/5", some 7⟩, ⟨UsLaw.Stat.C115.«232_dA_s862», "e/1", some 11⟩, ⟨UsLaw.Usc.T15.«s648», "c/3/U", some 128⟩], quote := "carry out the activities described in subparagraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_232_dA_s868 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s868»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s868», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "commence implementation of Defense Science Board Task Force recommendations", exc := ["provided under subsection (b)"], refs := [⟨UsLaw.Stat.C115.«232_dA_s868», "b", some 1⟩], quote := "Secretary of Defense shall, except as" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s868», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s868», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "commence implementation later if specific justification is provided to defense committees", refs := [⟨UsLaw.Stat.C115.«232_dA_s868», "a", some 0⟩], quote := "Secretary of Defense may commence implementation" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s868», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "opt not to implement recommendation if reasons and alternative actions provided", refs := [⟨UsLaw.Stat.C115.«232_dA_s868», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s868», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C115.«232_dA_s868», "b/2/B", some 5⟩], quote := "Secretary of Defense may opt not" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s868», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s868», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s868», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit summary of actions and milestone schedule to congressional defense committees", refs := [⟨UsLaw.Stat.C115.«232_dA_s868», "c/1", some 7⟩, ⟨UsLaw.Stat.C115.«232_dA_s868», "c/2", some 8⟩], quote := "Secretary shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s868», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s868», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_232_dA_s888 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s888»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s888», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update DFARS to include instruction on disabilities employment pilot program", when := "not later than 180 days after August 13, 2018", quote := "Secretary of Defense shall update the Defense" }] }],
    worded := [none] }

noncomputable def c_232_dA_s921 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s921»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "reform enterprise business operations across Department elements for covered activities", when := "not later than January 1, 2020, and every five years thereafter", quote := "the Secretary of Defense shall, acting through" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense", what := "submit report on activities and cost savings under subsection (b)", when := "every fifth calendar year beginning January 1, 2025", refs := [⟨UsLaw.Stat.C115.«232_dA_s921», "b", some 0⟩], quote := "the Chief Management Officer shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/2", some 4⟩, rules := [{ kind := .definition, who := "covered activities", what := "activity relating to civilian resources, logistics, services contracting, or real estate", scope := "b", quote := "the term ‘covered activities’ means any activity" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/3", some 5⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense", what := "establish reporting framework baseline and report FY2019 activity details", when := "not later than January 1, 2020", quote := "the Chief Management Officer shall establish a consistent" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense", what := "submit plan, schedule, and cost estimate for reforms under (1)(A)", when := "not later than February 1, 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s921», "b/1/A", some 2⟩], quote := "the Chief Management Officer shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/5/A", some 13⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense", what := "certify covered activities savings in FY2020 of at least 25 percent", when := "not later than January 1, 2020", amt := "at least 25 percent", refs := [⟨UsLaw.Stat.C115.«232_dA_s921», "b/1", some 1⟩, ⟨UsLaw.Stat.C115.«232_dA_s921», "b/3/E", some 10⟩], quote := "the Chief Management Officer shall certify to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/5/B", some 14⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense", what := "submit notice and justification specifying lesser percentage of savings", cond := ["25 percent savings will create overall inefficiencies"], when := "not later than October 1, 2019", refs := [⟨UsLaw.Stat.C115.«232_dA_s921», "b/1", some 1⟩], quote := "notice and justification will be submitted to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/6/A", some 16⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report verifying whether plan under paragraph (4) is feasible", when := "not later than 90 days after submittal of plan", refs := [⟨UsLaw.Stat.C115.«232_dA_s921», "b/4", some 11⟩], quote := "a report that verifies whether the plan is feasible" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/6/B", some 17⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report assessing actions taken under paragraph (1)(A)", when := "not later than 270 days after August 13, 2018", refs := [⟨UsLaw.Stat.C115.«232_dA_s921», "b/1/A", some 2⟩], quote := "a report setting forth an assessment of the actions" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/6/C", some 18⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report verifying whether baseline in framework under (3) is accurate", when := "not later than 270 days after submittal", refs := [⟨UsLaw.Stat.C115.«232_dA_s921», "b/3", some 5⟩], quote := "a report that verifies whether the baseline established" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/6/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/6/D/i", some 20⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report verifying whether activities described in report were carried out", when := "not later than 270 days after submittal", refs := [⟨UsLaw.Stat.C115.«232_dA_s921», "b/5", some 12⟩], quote := "whether the activities described in the report were" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s921», "b/6/D/ii", some 21⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report verifying whether cost savings estimated in report are accurate", when := "not later than 270 days after submittal", refs := [⟨UsLaw.Stat.C115.«232_dA_s921», "b/5", some 12⟩], quote := "whether any cost savings estimated in the report" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_232_dA_s922 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_s922»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s922», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense", what := "develop policy on public analysis of DOD business management datasets", quote := "The Chief Management Officer of the Department of Defense shall develop" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s922», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s922», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s922», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense", what := "identify unresolved significant DOD matters benefiting from novel analysis methods", refs := [⟨UsLaw.Stat.C115.«232_dA_s922», "a", some 0⟩], quote := "identifying one or more matters" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s922», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s922», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s922», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s922», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense", what := "identify 3 to 5 non-public business datasets to address problems", amt := "3 to 5 datasets", refs := [⟨UsLaw.Stat.C115.«232_dA_s922», "a", some 0⟩], quote := "identifying between three and five business management" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s922», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense", what := "encourage evaluation of identified datasets by public or private sector", refs := [⟨UsLaw.Stat.C115.«232_dA_s922», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dA_s922», "b/1/B", some 7⟩], quote := "encouraging, whether by competition or other mechanisms" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_s922», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Chief Management Officer of the Department of Defense", what := "take actions to protect security and confidentiality of dataset information", refs := [⟨UsLaw.Stat.C115.«232_dA_s922», "b", some 1⟩], quote := "the Chief Management Officer shall take appropriate actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_232_dA_tVIII : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dA_tVIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dA_tVIII», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance on exceptional case exceptions or waivers", when := "<= 60 days after enactment", quote := "Secretary of Defense shall issue guidance" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_tVIII», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include determination requirement in guidance for exceptional case exception or waiver", refs := [⟨UsLaw.Stat.C115.«232_dA_tVIII», "b/1", some 2⟩, ⟨UsLaw.Stat.C115.«232_dA_tVIII», "b/2", some 3⟩, ⟨UsLaw.Stat.C115.«232_dA_tVIII», "b/3", some 4⟩], quote := "guidance shall, at a minimum," }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_tVIII», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_tVIII», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_tVIII», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_tVIII», "c", some 5⟩, rules := [{ kind := .effect, who := "guidance", what := "applies to exceptions or waivers granted on or after guidance date", refs := [⟨UsLaw.Stat.C115.«232_dA_tVIII», "a", some 0⟩], quote := "shall apply to each exceptional case" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_tVIII», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_tVIII», "d/1", some 7⟩, rules := [{ kind := .definition, who := "exceptional case exception or waiver", what := "exception under 10 U.S.C. 2306a(b)(1)(C) or waiver under 41 U.S.C. 1502(b)(3)(B)", refs := [⟨UsLaw.Stat.C115.«232_dA_tVIII», "d/1/A", some 8⟩, ⟨UsLaw.Stat.C115.«232_dA_tVIII», "d/1/B", some 9⟩, ⟨UsLaw.Usc.T41.«s1502», "b/3/B", some 18⟩], quote := "‘exceptional case exception or waiver’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_tVIII», "d/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_tVIII», "d/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dA_tVIII», "d/2", some 10⟩, rules := [{ kind := .definition, who := "commercial product-commercial service exception", what := "exception pursuant to section 2306a(b)(1)(B) of title 10", quote := "‘commercial product-commercial service exception’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_232_dB_s2003 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dB_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2003», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/dB/tXXI../tXXVII", what := "effective on the later of October 1, 2018 or enactment date", quote := "take effect on the later of" }] }],
    worded := [none] }

noncomputable def c_232_dB_s2702 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dB_s2702»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "realign or close military installation in a State during fiscal year", cond := ["notice described in subsection (b) received", "installation included in report under subsection (c)(2)"], exc := ["d/1", "d/2", "g"], refs := [⟨UsLaw.Usc.T10.«s993», "", none⟩, ⟨UsLaw.Usc.T10.«s2687», "", none⟩, ⟨UsLaw.Stat.C115.«232_dB_s2702», "b", some 3⟩, ⟨UsLaw.Stat.C115.«232_dB_s2702», "c/2", some 9⟩, ⟨UsLaw.Stat.C115.«232_dB_s2702», "d", some 13⟩, ⟨UsLaw.Stat.C115.«232_dB_s2702», "g", some 18⟩], quote := "the Secretary of Defense may take such actions" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may realign or close military installation in State", cond := ["military installation is subject of subsection (b) notice", "included in report under subsection (c)(2)"], refs := [⟨UsLaw.Usc.T10.«s993», "", none⟩, ⟨UsLaw.Usc.T10.«s2687», "", none⟩, ⟨UsLaw.Stat.C115.«232_dB_s2702», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dB_s2702», "b", some 3⟩, ⟨UsLaw.Stat.C115.«232_dB_s2702», "c/2", some 9⟩, ⟨UsLaw.Stat.C115.«232_dB_s2702», "d", some 13⟩], quote := "the military installation is the subject" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "may realign or close military installation in State", cond := ["military installation is subject of subsection (b) notice", "included in report under subsection (c)(2)"], refs := [⟨UsLaw.Usc.T10.«s993», "", none⟩, ⟨UsLaw.Usc.T10.«s2687», "", none⟩, ⟨UsLaw.Stat.C115.«232_dB_s2702», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dB_s2702», "b", some 3⟩, ⟨UsLaw.Stat.C115.«232_dB_s2702», "c/2", some 9⟩, ⟨UsLaw.Stat.C115.«232_dB_s2702», "d", some 13⟩], quote := "the Secretary includes the military installation" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "b/1", some 4⟩, rules := [{ kind := .effect, who := "notice described in subsection (b)", what := "must include specific description of installation or property", refs := [⟨UsLaw.Stat.C115.«232_dB_s2702», "b", some 3⟩], quote := "A specific description of the military installation, or" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "b/2", some 5⟩, rules := [{ kind := .effect, who := "notice described in subsection (b)", what := "must include statements of support from local government units", refs := [⟨UsLaw.Stat.C115.«232_dB_s2702», "b", some 3⟩], quote := "Statements of support for the realignment or closure" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "b/3", some 6⟩, rules := [{ kind := .effect, who := "notice described in subsection (b)", what := "must include detailed reuse plan and local redevelopment authority description", refs := [⟨UsLaw.Stat.C115.«232_dB_s2702», "b", some 3⟩], quote := "A detailed plan for the reuse or redevelopment" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "respond to Governor and congressional committees regarding realignment recommendation", when := "not later than 1 year after receiving notice", refs := [⟨UsLaw.Stat.C115.«232_dB_s2702», "b", some 3⟩], quote := "the Secretary of Defense shall submit a response" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report intended realignments or closures and acceptance reasons", when := "at time budget is submitted under section 1105(a)", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dB_s2702», "b", some 3⟩], quote := "The identification of each military installation for which" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit master plan describing facility scope, cost, and timing", when := "at time budget is submitted under section 1105(a)", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dB_s2702», "c/2/A", some 10⟩], quote := "a master plan describing the required scope of" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "c/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "certify 5-year savings exceed costs with recurring savings estimate", when := "at time budget is submitted under section 1105(a)", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C115.«232_dB_s2702», "c/2/A", some 10⟩], quote := "a certification that, not later than the end" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "initiate realignment or closure before 90 days after subsection (c)(2) report", refs := [⟨UsLaw.Stat.C115.«232_dB_s2702», "c/2", some 9⟩], quote := "The Secretary may not initiate the realignment or" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "incur aggregate realignment or closure costs exceeding $2,000,000,000 across all fiscal years", amt := "<= $2,000,000,000", quote := "for all fiscal years may not exceed $2,000,000,000." }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "e", some 16⟩, rules := [{ kind := .procedure, who := "implementation of realignment or closure", what := "carried out in accordance with section 2905 of Pub. L. 101–510", quote := "shall be carried out in accordance with section" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "f", some 17⟩, rules := [{ kind := .definition, who := "State", what := "each of several States, DC, Puerto Rico, American Samoa, Guam, Virgin Islands, CNMI", quote := "the term ‘State’ means each of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2702», "g", some 18⟩, rules := [{ kind := .effect, who := "realignment or closure authority", what := "terminates at end of fiscal year 2029", when := "at the end of fiscal year 2029", refs := [⟨UsLaw.Stat.C115.«232_dB_s2702», "a", some 0⟩], quote := "The authority of the Secretary to carry out" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_232_dB_s2703 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dB_s2703»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2703», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/dB", what := "not construed to authorize an additional BRAC round", quote := "construed to authorize an additional Base Realignment" }] }],
    worded := [none] }

noncomputable def c_232_dB_s2802 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dB_s2802»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2802», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to leases entered into during fiscal years 2019 through 2023", when := "FY 2019 through FY 2023", quote := "shall apply with respect to leases entered" }] }],
    worded := [some 0] }

noncomputable def c_232_dB_s2804 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dB_s2804»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2804», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to fiscal year 2019 and each succeeding fiscal year", quote := "shall apply with respect to fiscal year 2019" }] }],
    worded := [some 0] }

noncomputable def c_232_dB_s2806 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dB_s2806»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2806», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "update Financial Management Regulation 7000.14-R and guidance for section 2865 compliance", refs := [⟨UsLaw.Usc.T10.«s2865», "", none⟩, ⟨UsLaw.Stat.C115.«232_dB_s2806», "b", some 0⟩], quote := "Secretary of Defense shall, in coordination with" }] }],
    worded := [some 0] }

noncomputable def c_232_dB_s2823 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dB_s2823»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2823», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/dB/s2823", what := "applicable to fiscal year 2019 and succeeding fiscal years", refs := [⟨UsLaw.Stat.C115.«232_dB_s2823», "b", some 0⟩], quote := "shall apply with respect to fiscal year" }] }],
    worded := [some 0] }

noncomputable def c_232_dB_s2827 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dB_s2827»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2827», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "effective as of December 2, 2002", when := "December 2, 2002", quote := "shall take effect as of December 2," }] }],
    worded := [some 0] }

noncomputable def c_232_dB_s2863 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dB_s2863»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2863», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2863», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "carry out infrastructure grant, transfer, agreement, or funding in Commonwealth", exc := ["specifically authorized by law"], refs := [⟨UsLaw.Stat.C115.«232_dB_s2863», "b", some 3⟩], quote := "the Secretary of Defense may not carry" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2863», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "carry out infrastructure grant, transfer, agreement, or funding in Commonwealth", exc := ["used for project included in subsection (b) report"], refs := [⟨UsLaw.Stat.C115.«232_dB_s2863», "b", some 3⟩], quote := "will be used to carry out a" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2863», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2863», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "convene Economic Adjustment Committee to consider CNMI assistance", when := "not later than 90 days after Aug. 13, 2018", refs := [⟨UsLaw.Usc.T10.«s2391», "", none⟩], quote := "the Secretary of Defense, as the chair" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2863», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2863», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing Economic Adjustment Committee deliberations", when := "not later than 180 days after convening committee", refs := [⟨UsLaw.Stat.C115.«232_dB_s2863», "b/1", some 4⟩], quote := "describing the results of the Economic Adjustment" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2863», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report containing description of necessary CNMI assistance", when := "not later than 180 days after convening committee", refs := [⟨UsLaw.Stat.C115.«232_dB_s2863», "b/1", some 4⟩], quote := "containing a description of any assistance the" }] },
      { loc := ⟨UsLaw.Stat.C115.«232_dB_s2863», "c", some 8⟩, rules := [{ kind := .definition, who := "public infrastructure", what := "utility, transport, equipment, or facility controlled by public entity", quote := "the term ‘public infrastructure’ means any utility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_232_dC_s3111 : Coverage :=
  { sec := UsLaw.Stat.C115.«232_dC_s3111»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«232_dC_s3111», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "carry out development phases for submarine-launched low-yield nuclear warhead", quote := "may carry out the engineering development" }] }],
    worded := [some 0] }

noncomputable def c_234_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«234_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«234_s1», "", none⟩, rules := [{ kind := .purpose, who := "Animal Drug and Animal Generic Drug User Fee Amendments of 2018", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_234_s101 : Coverage :=
  { sec := UsLaw.Stat.C115.«234_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«234_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Animal Drug User Fee Amendments of 2018", what := "short title", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_234_s201 : Coverage :=
  { sec := UsLaw.Stat.C115.«234_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«234_s201», "a", some 0⟩, rules := [{ kind := .purpose, who := "Animal Generic Drug User Fee Amendments of 2018", what := "short title", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_234_s303 : Coverage :=
  { sec := UsLaw.Stat.C115.«234_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«234_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1938-06-25/ch675/s502/w/3", what := "section 502(w)(3) applies beginning on September 30, 2023", quote := "shall apply beginning on September 30," }] }],
    worded := [some 0] }

noncomputable def c_234_s305 : Coverage :=
  { sec := UsLaw.Stat.C115.«234_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«234_s305», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance addressing investigation elements in new animal drug review", refs := [⟨UsLaw.Usc.T21.«s360b», "", none⟩, ⟨UsLaw.Usc.T21.«s360ccc», "", none⟩], quote := "Secretary of Health and Human Services (referred to in this section as the ‘Secretary’) shall issue guidance" }] },
      { loc := ⟨UsLaw.Stat.C115.«234_s305», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "address evaluation of elements and feedback prior to application submission", refs := [⟨UsLaw.Stat.C115.«234_s305», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s360ccc», "a/2/F", some 16⟩], quote := "guidance under subsection (a) shall address" }] },
      { loc := ⟨UsLaw.Stat.C115.«234_s305», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult with stakeholders through public meeting before issuing guidance", when := "not later than 1 year after Aug. 14, 2018", refs := [⟨UsLaw.Stat.C115.«234_s305», "a", some 0⟩], quote := "consult with stakeholders, including representatives of regulated" }] },
      { loc := ⟨UsLaw.Stat.C115.«234_s305», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue draft guidance within 1 year after public meeting", when := "not later than 1 year after public meeting", refs := [⟨UsLaw.Stat.C115.«234_s305», "a", some 0⟩, ⟨UsLaw.Stat.C115.«234_s305», "c", some 2⟩], quote := "Secretary shall issue a draft guidance" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "finalize guidance within 1 year after public comment period ends", when := "not later than 1 year after comment period ends", refs := [⟨UsLaw.Stat.C115.«234_s305», "a", some 0⟩, ⟨UsLaw.Stat.C115.«234_s305», "d", some 3⟩], quote := "finalize such guidance not later than 1 year" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_234_s306 : Coverage :=
  { sec := UsLaw.Stat.C115.«234_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«234_s306», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish draft guidance on voluntary pre-petition consultation for animal food", when := "not later than 18 months after August 14, 2018", quote := "Secretary of Health and Human Services (referred" }] },
      { loc := ⟨UsLaw.Stat.C115.«234_s306», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«234_s306», "c/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include recommended format to submit existing data for assessment", refs := [⟨UsLaw.Stat.C115.«234_s306», "c/1", some 1⟩, ⟨UsLaw.Usc.T21.«s348», "b", some 6⟩], quote := "the recommended format to submit to" }] },
      { loc := ⟨UsLaw.Stat.C115.«234_s306», "c/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include manner and days for FDA review and response", refs := [⟨UsLaw.Stat.C115.«234_s306», "c/1", some 1⟩], quote := "the manner and the number of" }] },
      { loc := ⟨UsLaw.Stat.C115.«234_s306», "c/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include circumstances recommending study protocol submission prior to petition", refs := [⟨UsLaw.Stat.C115.«234_s306», "c/1", some 1⟩, ⟨UsLaw.Usc.T21.«s348», "b", some 6⟩], quote := "circumstances under which the submission of" }] },
      { loc := ⟨UsLaw.Stat.C115.«234_s306», "c/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include manner to inform submitter if review exceeds 50 days", refs := [⟨UsLaw.Stat.C115.«234_s306», "c/1", some 1⟩], quote := "the manner in which the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«234_s306», "c/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include best practices for FDA and industry pre-petition communication", refs := [⟨UsLaw.Stat.C115.«234_s306», "c/1", some 1⟩], quote := "best practices for communication between the" }] },
      { loc := ⟨UsLaw.Stat.C115.«234_s306», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "finalize, withdraw, or reissue guidance within 1 year after comments close", refs := [⟨UsLaw.Stat.C115.«234_s306», "c/1", some 1⟩], quote := "shall be finalized, withdrawn, or reissued" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_236_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«236_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«236_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/236", what := "cited as NIST Small Business Cybersecurity Act", quote := "may be cited as the ‘NIST" }] }],
    worded := [none] }

noncomputable def c_236_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«236_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«236_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/236/s2", what := "does not supersede, alter, or affect Federal agency cybersecurity requirements", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«236_s2», "a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«236_s2», "a/1", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the National Institute of Standards and Technology", scope := "/us/pl/115/236/s2", quote := "The term ‘Director’ means the Director" }] },
      { loc := ⟨UsLaw.Stat.C115.«236_s2», "a/2", some 3⟩, rules := [{ kind := .definition, who := "Resources", what := "guidelines, tools, best practices, standards, methodologies, and ways of providing information", scope := "/us/pl/115/236/s2", quote := "The term ‘resources’ means guidelines, tools," }] },
      { loc := ⟨UsLaw.Stat.C115.«236_s2», "a/3", some 4⟩, rules := [{ kind := .definition, who := "Small business concern", what := "has meaning given in section 3 of Small Business Act", scope := "/us/pl/115/236/s2", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "The term ‘small business concern’ has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_239_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«239_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«239_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/115/239", what := "cited as Miscellaneous Tariff Bill Act of 2018", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_239_s1664 : Coverage :=
  { sec := UsLaw.Stat.C115.«239_s1664»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«239_s1664», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/239", what := "applies to goods entered or withdrawn 30 days after enactment", quote := "apply to goods entered, or withdrawn" }] }],
    worded := [none] }

noncomputable def c_245_dB_s309 : Coverage :=
  { sec := UsLaw.Stat.C115.«245_dB_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«245_dB_s309», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/245/dB/s309", what := "applies to loans made or in repayment on or after Sept 28, 2018", when := "2018-09-28", refs := [⟨UsLaw.Stat.C115.«245_dB_s309», "f/1", some 1⟩, ⟨UsLaw.Stat.C115.«245_dB_s309», "f/2", some 2⟩], quote := "shall apply with respect to loans" }] },
      { loc := ⟨UsLaw.Stat.C115.«245_dB_s309», "f/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«245_dB_s309», "f/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_245_dB_s315 : Coverage :=
  { sec := UsLaw.Stat.C115.«245_dB_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«245_dB_s315», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "pay eligible LEA not less than 90 percent of FY2017 amount", cond := ["meeting enrollment, expenditure, eligibility, calculation, and paragraph (1)–(2) conditions"], amt := "not less than 90 percent", refs := [⟨UsLaw.Stat.C115.«245_dB_s315», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«245_dB_s315», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«245_dB_s315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«245_dB_s315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«245_dB_s315», "b", some 3⟩, rules := [{ kind := .effect, who := "local educational agency described in subsection (a)", what := "payment calculated under section 7003(b)(2) and not under subsection (a)", cond := ["eligible to receive basic support payment under section 7003(b)(2)"], when := "fiscal year 2020 and succeeding fiscal years", refs := [⟨UsLaw.Stat.C115.«245_dB_s315», "a", some 0⟩], quote := "the payment received by the local" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_247_s3 : Coverage :=
  { sec := UsLaw.Stat.C115.«247_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«247_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/247/s1", what := "take effect 180 days after Sept. 28, 2018", when := "2019-03-27", quote := "shall take effect 180 days after" }] }],
    worded := [none] }

noncomputable def c_249_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«249_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«249_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/249", what := "cited as Protecting Religiously Affiliated Institutions Act of 2018", quote := "cited as the ‘Protecting Religiously Affiliated" }] }],
    worded := [none] }

noncomputable def c_25_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«25_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«25_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/115/25", what := "cited as Weather Research and Forecasting Innovation Act of 2017", quote := "cited as the ‘Weather Research and" }] }],
    worded := [some 0] }

noncomputable def c_253_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«253_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«253_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/253", what := "cited as Anti-Terrorism Clarification Act of 2018", quote := "cited as the ‘Anti-Terrorism Clarification" }] }],
    worded := [none] }

noncomputable def c_253_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«253_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«253_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to civil actions pending on or commenced after October 3, 2018", when := "pending on or commenced after October 3, 2018", quote := "shall apply to any civil action pending on or commenced" }] }],
    worded := [some 0] }

noncomputable def c_253_s3 : Coverage :=
  { sec := UsLaw.Stat.C115.«253_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«253_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to judgment entered before, on, or after October 3, 2018", quote := "shall apply to any judgment entered before, on, or after" }] }],
    worded := [some 0] }

noncomputable def c_253_s4 : Coverage :=
  { sec := UsLaw.Stat.C115.«253_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«253_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 3, 2018", when := "October 3, 2018", quote := "shall take effect on the date of enactment of this Act" }] }],
    worded := [some 0] }

noncomputable def c_254_dA_s11 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dA_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dA_s11», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/254/dA", what := "cited as Sports Medicine Licensure Clarity Act of 2018", quote := "cited as the ‘Sports Medicine Licensure" }] }],
    worded := [none] }

noncomputable def c_254_dE_s1301 : Coverage :=
  { sec := UsLaw.Stat.C115.«254_dE_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«254_dE_s1301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/254/dE", what := "cited as Concrete Masonry Products Research, Education, and Promotion Act", quote := "cited as the ‘Concrete Masonry Products" }] }],
    worded := [none] }

noncomputable def c_259_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«259_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«259_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/259", what := "cited as Small Business Innovation Protection Act of 2017", quote := "cited as the ‘Small Business Innovation" }] }],
    worded := [none] }

noncomputable def c_259_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«259_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«259_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«259_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the SBA", refs := [⟨UsLaw.Stat.C115.«259_s2», "3", some 2⟩], quote := "the term ‘Administrator’ means the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C115.«259_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Director", what := "Under Secretary of Commerce for IP and Director of USPTO", refs := [⟨UsLaw.Stat.C115.«259_s2», "6", some 5⟩], quote := "the term ‘Director’ means the Under" }] },
      { loc := ⟨UsLaw.Stat.C115.«259_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "SBA", what := "Small Business Administration", quote := "the term ‘SBA’ means the Small" }] },
      { loc := ⟨UsLaw.Stat.C115.«259_s2», "4", some 3⟩, rules := [{ kind := .definition, who := "small business concern", what := "meaning given term in 15 U.S.C. 632(a)", refs := [⟨UsLaw.Usc.T15.«s632», "a", some 0⟩], quote := "the term ‘small business concern’ has" }] },
      { loc := ⟨UsLaw.Stat.C115.«259_s2», "5", some 4⟩, rules := [{ kind := .definition, who := "small business development center", what := "center described in 15 U.S.C. 648", refs := [⟨UsLaw.Usc.T15.«s648», "", none⟩], quote := "the term ‘small business development center’" }] },
      { loc := ⟨UsLaw.Stat.C115.«259_s2», "6", some 5⟩, rules := [{ kind := .definition, who := "USPTO", what := "United States Patent and Trademark Office", quote := "the term ‘USPTO’ means the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_259_s3 : Coverage :=
  { sec := UsLaw.Stat.C115.«259_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«259_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«259_s3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«259_s3», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that USPTO and SBA can build upon IP training programs", quote := "the USPTO and the SBA are positioned" }] },
      { loc := ⟨UsLaw.Stat.C115.«259_s3», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that USPTO and SBA can increase program availability and participation", refs := [⟨UsLaw.Stat.C115.«259_s3», "1/A", some 1⟩], quote := "increase the availability of and the participation" }] },
      { loc := ⟨UsLaw.Stat.C115.«259_s3», "2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that USPTO and SBA education and training should be scalable", quote := "any education and training program administered by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_261_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«261_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«261_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/261", what := "cited as Marrakesh Treaty Implementation Act", quote := "may be cited as the ‘Marrakesh" }] }],
    worded := [none] }

noncomputable def c_264_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«264_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«264_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/115/264", what := "cited as Orrin G. Hatch–Bob Goodlatte Music Modernization Act", quote := "may be cited as the ‘Orrin" }] }],
    worded := [some 0] }

noncomputable def c_264_s101 : Coverage :=
  { sec := UsLaw.Stat.C115.«264_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«264_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/264/tI", what := "cited as Musical Works Modernization Act", quote := "may be cited as the ‘Musical" }] }],
    worded := [none] }

noncomputable def c_264_s102 : Coverage :=
  { sec := UsLaw.Stat.C115.«264_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«264_s102», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/264/s102/a/3", what := "applies to proceedings commenced on or after enactment", when := "on or after Oct. 11, 2018", quote := "shall apply to any proceeding before" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s102», "d", some 1⟩, rules := [{ kind := .duty, who := "Copyright Royalty Judges", what := "amend section 115 regulations to conform definitions", when := "within 270 days after Oct. 11, 2018", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "Copyright Royalty Judges shall amend the regulations" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s102», "e", some 2⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "engage in public outreach and educational activities online", refs := [⟨UsLaw.Stat.C115.«264_s102», "e/1", some 3⟩, ⟨UsLaw.Stat.C115.«264_s102», "e/2", some 4⟩, ⟨UsLaw.Stat.C115.«264_s102», "e/3", some 7⟩], quote := "Register of Copyrights shall engage in" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s102», "e/1", some 3⟩, rules := [{ kind := .purpose, who := "Register of Copyrights", what := "outreach regarding section 115 amendments and collective responsibilities", refs := [⟨UsLaw.Usc.T17.«s115», "", none⟩], quote := "regarding the amendments made by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s102», "e/2", some 4⟩, rules := [{ kind := .purpose, who := "Register of Copyrights", what := "education regarding claiming musical works and distributing royalties", refs := [⟨UsLaw.Usc.T17.«s115», "d/3/C/i/V", some 101⟩, ⟨UsLaw.Stat.C115.«264_s102», "e/2/A", some 5⟩, ⟨UsLaw.Stat.C115.«264_s102», "e/2/B", some 6⟩], quote := "which shall include educating songwriters and" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s102», "e/2/A", some 5⟩, rules := [{ kind := .purpose, who := "Register of Copyrights", what := "educating on process to claim ownership of musical works", quote := "copyright owner may claim ownership of" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s102», "e/2/B", some 6⟩, rules := [{ kind := .purpose, who := "Register of Copyrights", what := "educating on equitable distribution of unclaimed royalties", quote := "royalties for works for which the owner" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s102», "e/3", some 7⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "make outreach and educational materials available online", quote := "which the Register shall make available" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s102», "f/1", some 9⟩, rules := [{ kind := .duty, who := "Register of Copyrights", what := "submit report recommending best practices to congressional committees", when := "within 2 years after initial collective designation", refs := [⟨UsLaw.Usc.T17.«s115», "d/3/B/i", some 86⟩, ⟨UsLaw.Stat.C115.«264_s102», "f/1/A", some 10⟩, ⟨UsLaw.Stat.C115.«264_s102», "f/1/B", some 11⟩, ⟨UsLaw.Stat.C115.«264_s102», "f/1/C", some 12⟩], quote := "shall submit to the Committee on the" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s102», "f/1/A", some 10⟩, rules := [{ kind := .purpose, who := "Register of Copyrights", what := "recommend best practices to identify and locate copyright owners", quote := "identify and locate musical work copyright" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s102», "f/1/B", some 11⟩, rules := [{ kind := .purpose, who := "Register of Copyrights", what := "recommend best practices to encourage owners to claim royalties", quote := "encourage musical work copyright owners to" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s102», "f/1/C", some 12⟩, rules := [{ kind := .purpose, who := "Register of Copyrights", what := "recommend best practices to reduce incidence of unclaimed royalties", quote := "reduce the incidence of unclaimed royalties" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s102», "f/2", some 13⟩, rules := [{ kind := .duty, who := "mechanical licensing collective", what := "consider and give weight to recommendations when establishing procedures", refs := [⟨UsLaw.Stat.C115.«264_s102», "f/1", some 9⟩, ⟨UsLaw.Stat.C115.«264_s102», "f/2/A", some 14⟩, ⟨UsLaw.Stat.C115.«264_s102», "f/2/B", some 15⟩], quote := "collective shall carefully consider, and give" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s102», "f/2/A", some 14⟩, rules := [{ kind := .purpose, who := "mechanical licensing collective", what := "establishing procedures for identifying and locating copyright owners", quote := "identification and location of musical work" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s102», "f/2/B", some 15⟩, rules := [{ kind := .purpose, who := "mechanical licensing collective", what := "establishing procedures for distributing unclaimed royalties", quote := "distribution of unclaimed royalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_264_s103 : Coverage :=
  { sec := UsLaw.Stat.C115.«264_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«264_s103», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/264/s103/a/1", what := "applies to proceedings commenced on or after enactment", when := "on or after Oct. 11, 2018", quote := "shall apply to any proceeding before" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s103», "e", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t17/s114/i", what := "repeal not taken into account in specified proceedings", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "f", some 73⟩], quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s103», "f", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t17/s114/i", what := "repeal has no effect on decisions or precedents", refs := [⟨UsLaw.Usc.T17.«s112», "e", some 17⟩, ⟨UsLaw.Usc.T17.«s114», "f", some 73⟩], quote := "shall not have any effect upon" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s103», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«264_s103», "c/1", some 4⟩, rules := [{ kind := .prohibition, who := "governmental bodies", what := "must not consider 106(6) fees in musical work royalty proceedings", exc := ["setting royalties for digital audio transmission not by broadcaster"], refs := [⟨UsLaw.Usc.T17.«s106», "6", some 5⟩], quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s103», "c/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«264_s103», "c/2/A", some 6⟩, rules := [{ kind := .definition, who := "transmission by a broadcaster", what := "nonsubscription digital transmission made by terrestrial broadcast station", quote := "means a nonsubscription digital transmission made" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s103», "c/2/B", some 7⟩, rules := [{ kind := .definition, who := "terrestrial broadcast station", what := "terrestrial over-the-air radio or television broadcast station", refs := [⟨UsLaw.Cfr.T47.«s74.1201», "", none⟩], quote := "means a terrestrial, over-the-air radio" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s103», "d", some 8⟩, rules := [{ kind := .effect, who := "c/2", what := "not given effect in interpreting provisions of title 17", refs := [⟨UsLaw.Stat.C115.«264_s103», "c/2", some 5⟩], quote := "shall not be given effect in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_264_s105 : Coverage :=
  { sec := UsLaw.Stat.C115.«264_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«264_s105», "a", some 0⟩, rules := [{ kind := .definition, who := "performing rights society", what := "meaning given term in section 101 of title 17", refs := [⟨UsLaw.Usc.T17.«s101», "", none⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«264_s105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "provide timely briefings upon request regarding status of consent decree review", refs := [⟨UsLaw.Stat.C115.«264_s105», "a", some 0⟩], quote := "shall provide timely briefings upon request" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "share detailed and timely information and pertinent documents regarding review", refs := [⟨UsLaw.Stat.C115.«264_s105», "b/1", some 2⟩], quote := "shall share with such Members of Congress" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s105», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«264_s105», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«264_s105», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "notify specified Members and committees before motion to terminate consent decree", refs := [⟨UsLaw.Stat.C115.«264_s105», "b/1", some 2⟩], quote := "notify Members of Congress and committees" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s105», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "provide information regarding impact of proposed termination on licensing market", refs := [⟨UsLaw.Stat.C115.«264_s105», "c/1/A", some 6⟩], quote := "provide to such Members of Congress" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s105», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«264_s105», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "submit written notification of intent to file motion reasonable time before filing", refs := [⟨UsLaw.Stat.C115.«264_s105», "c/1/A", some 6⟩], quote := "should submit to the chairmen and" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s105», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«264_s105», "c/2/B/i", some 11⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "include explanation of process used to review consent decree", refs := [⟨UsLaw.Stat.C115.«264_s105», "c/2/A", some 9⟩], quote := "an explanation of the process used" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s105», "c/2/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "include summary of public comments received during review", refs := [⟨UsLaw.Stat.C115.«264_s105», "c/2/A", some 9⟩], quote := "a summary of the public comments received" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s105», "c/2/B/iii", some 13⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "include other information provided to Congress under paragraph (1)(B)", refs := [⟨UsLaw.Stat.C115.«264_s105», "c/1/B", some 7⟩, ⟨UsLaw.Stat.C115.«264_s105», "c/2/A", some 9⟩], quote := "other information provided to Congress under" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s105», "d", some 14⟩, rules := [{ kind := .effect, who := "section 105", what := "applies only to consent decree between United States and performing rights society", refs := [⟨UsLaw.Stat.C115.«264_s105», "a", some 0⟩], quote := "applies only to a consent decree between" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_264_s106 : Coverage :=
  { sec := UsLaw.Stat.C115.«264_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«264_s106», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/264/tI", what := "title and amendments take effect on enactment date", when := "Oct. 11, 2018", quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_264_s201 : Coverage :=
  { sec := UsLaw.Stat.C115.«264_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«264_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/264/tII", what := "cited as Classics Protection and Access Act", quote := "may be cited as the ‘Classics" }] }],
    worded := [none] }

noncomputable def c_264_s301 : Coverage :=
  { sec := UsLaw.Stat.C115.«264_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«264_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/264/tIII", what := "cited as Allocation for Music Producers Act or AMP Act", quote := "may be cited as the ‘Allocation" }] }],
    worded := [none] }

noncomputable def c_264_s303 : Coverage :=
  { sec := UsLaw.Stat.C115.«264_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«264_s303», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/264/tIII", what := "title and amendments take effect on enactment date", exc := ["provided in subsection (b)"], when := "Oct. 11, 2018", refs := [⟨UsLaw.Stat.C115.«264_s303», "b", some 1⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C115.«264_s303», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t17/s114/g/5/B", what := "takes effect on January 1, 2020", when := "January 1, 2020", refs := [⟨UsLaw.Usc.T17.«s114», "g/6/E", some 136⟩], quote := "shall take effect on January 1, 2020" }] }],
    worded := [some 0, some 1] }

noncomputable def c_264_s401 : Coverage :=
  { sec := UsLaw.Stat.C115.«264_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«264_s401», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/264", what := "unconstitutional provision does not affect remainder of Act", quote := "remainder of the provisions of this Act" }] }],
    worded := [none] }

noncomputable def c_265_s209 : Coverage :=
  { sec := UsLaw.Stat.C115.«265_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«265_s209», "", none⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "identify and procure search-and-rescue radio or AIS strobe equipment", cond := ["appropriations are available"], when := "not later than 2 years after Oct. 11, 2018", quote := "shall, subject to the availability of" }] }],
    worded := [none] }

noncomputable def c_265_s301 : Coverage :=
  { sec := UsLaw.Stat.C115.«265_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«265_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/265/tIII", what := "cited as Coast Guard Blue Technology Center of Expertise Act", quote := "may be cited as the ‘Coast" }] }],
    worded := [none] }

noncomputable def c_265_s302 : Coverage :=
  { sec := UsLaw.Stat.C115.«265_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "a", some 0⟩, rules := [{ kind := .power, who := "Commandant", what := "establish Blue Technology center of expertise", when := "not later than 1 year after Oct. 11, 2018", refs := [⟨UsLaw.Usc.T14.«s331», "", none⟩], quote := "Commandant may establish under [former] section 58" }] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Center", what := "promote awareness within Coast Guard of Blue Technologies", refs := [⟨UsLaw.Usc.T14.«s331», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Center", what := "function as interactive conduit to share Blue Technology information", refs := [⟨UsLaw.Usc.T14.«s331», "b", some 1⟩], quote := "function as an interactive conduit to enable" }] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Center", what := "increase awareness among Blue Technology vendors of Coast Guard practices", refs := [⟨UsLaw.Usc.T14.«s331», "b", some 1⟩], quote := "increase awareness among Blue Technology manufacturers, entrepreneurs" }] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Center", what := "provide technical support to districts and R&D Center", refs := [⟨UsLaw.Usc.T14.«s331», "b", some 1⟩], quote := "provide technical support, coordination, and assistance" }] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "b/5", some 6⟩, rules := [{ kind := .permission, who := "Center", what := "coordinate with Coast Guard Academy to develop curricula", refs := [⟨UsLaw.Usc.T14.«s331», "b", some 1⟩], quote := "coordinate with the Academy to develop appropriate" }] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "c", some 7⟩, rules := [{ kind := .duty, who := "Commandant", what := "provide briefing on biennial Blue Technology exposition costs and benefits", when := "not later than 6 months after Oct. 11, 2018", quote := "Commandant shall provide to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "d/1", some 9⟩, rules := [{ kind := .definition, who := "Center", what := "Blue Technology center of expertise established under this section", refs := [⟨UsLaw.Stat.C115.«265_s302», "a", some 0⟩], quote := "‘Center’ means the Blue Technology center" }] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "d/2", some 10⟩, rules := [{ kind := .definition, who := "Commandant", what := "Commandant of the Coast Guard", quote := "‘Commandant’ means the Commandant of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "d/3/A", some 12⟩, rules := [{ kind := .definition, who := "Blue Technology", what := "technology designed for marine use or Coast Guard operational needs", quote := "‘Blue Technology’ means any technology, system, or" }] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "d/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "d/3/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "d/3/B/i/I", some 15⟩, rules := [{ kind := .definition, who := "Blue Technology", what := "technology supporting maritime domain awareness via surveillance and monitoring", quote := "surveillance and monitoring" }] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "d/3/B/i/II", some 16⟩, rules := [{ kind := .definition, who := "Blue Technology", what := "technology supporting maritime domain awareness via observation, measurement, modeling", quote := "observation, measurement, and modeling" }] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "d/3/B/i/III", some 17⟩, rules := [{ kind := .definition, who := "Blue Technology", what := "technology supporting maritime domain awareness via IT and communications", quote := "information technology and communications" }] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "d/3/B/ii", some 18⟩, rules := [{ kind := .definition, who := "Blue Technology", what := "technology supporting or facilitating search and rescue", quote := "search and rescue" }] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "d/3/B/iii", some 19⟩, rules := [{ kind := .definition, who := "Blue Technology", what := "technology supporting or facilitating emergency response", quote := "emergency response" }] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "d/3/B/iv", some 20⟩, rules := [{ kind := .definition, who := "Blue Technology", what := "technology supporting or facilitating maritime law enforcement", quote := "maritime law enforcement" }] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "d/3/B/v", some 21⟩, rules := [{ kind := .definition, who := "Blue Technology", what := "technology supporting or facilitating marine inspections and investigations", quote := "marine inspections and investigations" }] },
      { loc := ⟨UsLaw.Stat.C115.«265_s302», "d/3/B/vi", some 22⟩, rules := [{ kind := .definition, who := "Blue Technology", what := "technology supporting or facilitating protection and conservation of marine environment", quote := "protection and conservation of the marine environment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_270_s3001 : Coverage :=
  { sec := UsLaw.Stat.C115.«270_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«270_s3001», "c", some 0⟩, rules := [{ kind := .effect, who := "licensee or exemptee", what := "annual charge obligation commences not earlier than latest specified date", cond := ["project not commenced construction as of Oct. 23, 2018"], refs := [⟨UsLaw.Usc.T16.«s803», "e", some 12⟩, ⟨UsLaw.Stat.C115.«270_s3001», "c/1", some 1⟩, ⟨UsLaw.Stat.C115.«270_s3001», "c/2", some 2⟩], quote := "shall commence not earlier than the latest" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s3001», "c/1", some 1⟩, rules := [{ kind := .effect, who := "licensee or exemptee", what := "required construction commencement date", refs := [⟨UsLaw.Stat.C115.«270_s3001», "c", some 0⟩], quote := "the date by which the licensee" }] },
      { loc := ⟨UsLaw.Stat.C115.«270_s3001», "c/2", some 2⟩, rules := [{ kind := .effect, who := "licensee or exemptee", what := "date of any deadline extension under paragraph (1)", refs := [⟨UsLaw.Stat.C115.«270_s3001», "c", some 0⟩, ⟨UsLaw.Stat.C115.«270_s3001», "c/1", some 1⟩], quote := "the date of any extension of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_271_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Substance Use–Disorder Prevention that Promotes Opioid Recovery and Treatment for Patients and Communities Act", what := "short title", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_271_s3001 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "hold not less than one public meeting on non-addictive pain products", when := "not later than Oct. 24, 2019", quote := "shall hold not less than one" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue or update guidance documents on non-addictive medical products", refs := [⟨UsLaw.Stat.C115.«271_s3001», "a", some 0⟩], quote := "shall issue one or more final" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "b/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "b/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "b/3/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "b/3/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "c/1", some 19⟩, rules := [{ kind := .definition, who := "medical product", what := "a drug, biological product, or device", refs := [⟨UsLaw.Usc.T21.«s321», "g/1", some 9⟩, ⟨UsLaw.Usc.T42.«s262», "i", some 32⟩, ⟨UsLaw.Usc.T21.«s321», "h", some 11⟩], quote := "the term ‘medical product’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3001», "c/2", some 20⟩, rules := [{ kind := .definition, who := "opioid-sparing", what := "reducing, replacing, or avoiding use of opioids or other controlled substances", quote := "the term ‘opioid-sparing’ means reducing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_271_s3002 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s3002»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s3002», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "develop evidence-based opioid analgesic prescribing guidelines for acute pain", quote := "shall develop evidence-based opioid analgesic prescribing guidelines" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "consult with stakeholders in developing guidelines", refs := [⟨UsLaw.Stat.C115.«271_s3002», "a", some 0⟩], quote := "consult with stakeholders, which may include conducting" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3002», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "collaborate with CDC Director and other federal agencies", refs := [⟨UsLaw.Stat.C115.«271_s3002», "a", some 0⟩], quote := "collaborate with the Director of the Centers for" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3002», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "provide notice and comment period for public comments", refs := [⟨UsLaw.Stat.C115.«271_s3002», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s371», "h", some 16⟩], quote := "provide for a notice and comment period consistent" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3002», "c", some 5⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "submit report to specified congressional committees and post online", when := "within 1 year after Oct. 24, 2018 or upon final guidelines", refs := [⟨UsLaw.Stat.C115.«271_s3002», "a", some 0⟩], quote := "shall submit to the Committee on Energy and" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3002», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3002», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "periodically update acute pain opioid prescribing guidelines", refs := [⟨UsLaw.Stat.C115.«271_s3002», "a", some 0⟩, ⟨UsLaw.Stat.C115.«271_s3002», "b", some 1⟩], quote := "update the guidelines under subsection (a), informed" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3002», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "periodically submit and post updated report", refs := [⟨UsLaw.Stat.C115.«271_s3002», "c", some 5⟩], quote := "submit to the committees specified in subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3002», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3002», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "ensure statement that guidelines inform clinical decisionmaking accompanies guidelines", refs := [⟨UsLaw.Stat.C115.«271_s3002», "e", some 9⟩], quote := "are intended to help inform clinical decisionmaking" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s3002», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "ensure statement that guidelines not for restricting legitimate prescriptions accompanies guidelines", refs := [⟨UsLaw.Stat.C115.«271_s3002», "e", some 9⟩], quote := "are not intended to be used for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_271_s3011 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s3011»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s3011», "", none⟩, rules := [{ kind := .purpose, who := "Stop Counterfeit Drugs by Regulating and Enhancing Enforcement Now Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_271_s3012 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s3012»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s3012», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1938-06-25/ch675/s301/eee", what := "effective beginning on October 24, 2018", quote := "shall be effective beginning on the date" }] }],
    worded := [some 0] }

noncomputable def c_271_s3021 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s3021»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s3021», "", none⟩, rules := [{ kind := .purpose, who := "Stop Illicit Drug Importation Act of 2018", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_271_s3031 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s3031»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s3031», "", none⟩, rules := [{ kind := .purpose, who := "Securing Opioids and Unused Narcotics with Deliberate Disposal and Packaging Act of 2018", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_271_s3041 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s3041»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s3041», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance regarding FDA requiring postmarket studies or clinical trials", when := "not less than Oct. 24, 2019", quote := "shall issue guidance regarding the circumstances" }] }],
    worded := [some 0] }

noncomputable def c_271_s8001 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s8001»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s8001», "", none⟩, rules := [{ kind := .purpose, who := "subtitle A of title VIII of Pub. L. 115–271", what := "cited as STOP Act of 2018", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_271_s8002 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s8002»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s8002», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s8002", what := "effective on January 1, 2020", quote := "shall take effect on January 1, 2020" }] }],
    worded := [some 0] }

noncomputable def c_271_s8004 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s8004»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s8004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s8004», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "negotiate to amend agreement if subtitle violates postal agreement", quote := "Secretary of State should negotiate to" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s8004», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/115/271/s8004/a", what := "does not permit delay in implementation of subtitle", refs := [⟨UsLaw.Stat.C115.«271_s8004», "a", some 0⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s8004», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s8004», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "consult congressional committees before entering advance electronic information postal agreements", when := "on or after Oct. 24, 2018", quote := "Secretary of State should consult with" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s8004», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "expeditiously conclude agreement improving advance electronic information", quote := "Secretary of State should expeditiously conclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_271_s8005 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s8005»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s8005», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "charge subtitle compliance costs directly to foreign shippers or postal operators", quote := "United States Postal Service shall, to" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s8005», "b", some 1⟩, rules := [{ kind := .effect, who := "cost recovery under subsection (a)", what := "not deemed revenue for postal rate and service purposes", refs := [⟨UsLaw.Stat.C115.«271_s8005», "a", some 0⟩], quote := "shall not be deemed revenue for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_271_s8009 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s8009»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s8009», "b", some 0⟩, rules := [{ kind := .duty, who := "appropriate authority", what := "prescribe regulations necessary to carry out subtitle A within 1 year", when := "not later than 1 year after enactment", quote := "regulations as are necessary to carry" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s8009», "a", some 1⟩, rules := [{ kind := .effect, who := "subtitle A of title VIII of Pub. L. 115–271", what := "effective on date of enactment", exc := ["amendments made by section 8002"], refs := [⟨UsLaw.Stat.C115.«271_s8002», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_271_s8021 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s8021»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s8021», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/271/tVIII/stB", what := "Opioid Addiction Recovery Fraud Prevention Act of 2018", quote := "cited as the ‘Opioid Addiction Recovery" }] }],
    worded := [none] }

noncomputable def c_271_s8022 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s8022»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s8022», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«271_s8022», "1", some 0⟩, rules := [{ kind := .definition, who := "Substance use disorder treatment product", what := "product for use or marketed for substance use disorder treatment", scope := "subtitle B of title VIII of Pub. L. 115-271", quote := "‘substance use disorder treatment product’ means" }] },
      { loc := ⟨UsLaw.Stat.C115.«271_s8022», "2", some 1⟩, rules := [{ kind := .definition, who := "Substance use disorder treatment service", what := "service purports to provide referrals, treatment, or recovery housing", scope := "subtitle B of title VIII of Pub. L. 115-271", quote := "‘substance use disorder treatment service’ means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_271_s8121 : Coverage :=
  { sec := UsLaw.Stat.C115.«271_s8121»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«271_s8121», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/271/tVIII/stJ", what := "cited as Eliminating Kickbacks in Recovery Act of 2018", quote := "cited as the ‘Eliminating Kickbacks in" }] }],
    worded := [none] }

noncomputable def c_274_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«274_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«274_s2», "", none⟩, rules := [{ kind := .effect, who := "Sentencing Reform Act of 1984, § 235(b)", what := "references deemed to be \"33 years\" or \"33-year period\"", quote := "deemed a reference to ‘33 years’ or" }] }],
    worded := [none] }

noncomputable def c_282_s123 : Coverage :=
  { sec := UsLaw.Stat.C115.«282_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«282_s123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s123», "a/1", some 1⟩, rules := [{ kind := .definition, who := "redesignated section", what := "section of title 14 redesignated by this title as redesignated", quote := "means a section of title 14," }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s123», "a/2", some 2⟩, rules := [{ kind := .definition, who := "source section", what := "section of title 14 redesignated by this title before redesignation", quote := "means a section of title 14," }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s123», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s123», "b/1", some 4⟩, rules := [{ kind := .effect, who := "source section", what := "reference to source section deemed reference to corresponding redesignated section", refs := [⟨UsLaw.Stat.C115.«282_s123», "a/1", some 1⟩, ⟨UsLaw.Stat.C115.«282_s123», "a/2", some 2⟩], quote := "deemed to refer to the corresponding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_282_s124 : Coverage :=
  { sec := UsLaw.Stat.C115.«282_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«282_s124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s124», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/282/tI", what := "not construed to alter effect of title 14 provision", quote := "may not be construed to alter" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s124», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/115/282/tI", what := "not construed to alter agency interpretation of title 14", quote := "may not be construed to alter" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s124», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/115/282/tI", what := "not construed to alter judicial interpretation of title 14", quote := "may not be construed to alter" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_282_s305 : Coverage :=
  { sec := UsLaw.Stat.C115.«282_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«282_s305», "c/1", some 1⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "procure competitively awarded, DOD-integrated electronic health record system", refs := [⟨UsLaw.Stat.C115.«282_s305», "c/1/A", some 2⟩, ⟨UsLaw.Stat.C115.«282_s305», "c/1/B", some 3⟩], quote := "is authorized to procure for the" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s305», "c/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s305», "c/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s305», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s305», "c/2/A", some 5⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "procure support services for electronic health record system", refs := [⟨UsLaw.Stat.C115.«282_s305», "c/1", some 1⟩], quote := "is authorized to procure support services" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s305», "c/2/B", some 6⟩, rules := [{ kind := .permission, who := "Commandant of the Coast Guard", what := "include specified categories in procured support services", refs := [⟨UsLaw.Stat.C115.«282_s305», "c/2/A", some 5⟩, ⟨UsLaw.Stat.C115.«282_s305», "c/2/B/i", some 7⟩, ⟨UsLaw.Stat.C115.«282_s305», "c/2/B/ii", some 8⟩, ⟨UsLaw.Stat.C115.«282_s305», "c/2/B/iii", some 9⟩, ⟨UsLaw.Stat.C115.«282_s305», "c/2/B/iv", some 10⟩, ⟨UsLaw.Stat.C115.«282_s305», "c/2/B/v", some 11⟩], quote := "procured pursuant to this paragraph may include" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s305», "c/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s305», "c/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s305», "c/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s305», "c/2/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s305», "c/2/B/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s305», "c/3", some 12⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "procure system through specified procurement actions", refs := [⟨UsLaw.Stat.C115.«282_s305», "c/1", some 1⟩, ⟨UsLaw.Stat.C115.«282_s305», "c/3/A", some 13⟩, ⟨UsLaw.Stat.C115.«282_s305», "c/3/B", some 14⟩, ⟨UsLaw.Stat.C115.«282_s305», "c/3/C", some 15⟩, ⟨UsLaw.Stat.C115.«282_s305», "c/3/D", some 16⟩], quote := "authorized to procure an electronic health" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s305», "c/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s305», "c/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s305», "c/3/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s305», "c/3/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s305», "c/4", some 17⟩, rules := [{ kind := .exemption, who := "system and support services procurement", what := "exempt from competition requirements of section 2304 of title 10", refs := [⟨UsLaw.Stat.C115.«282_s305», "c/1", some 1⟩, ⟨UsLaw.Stat.C115.«282_s305», "c/2/A", some 5⟩], quote := "shall be exempt from the competition" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_282_s311 : Coverage :=
  { sec := UsLaw.Stat.C115.«282_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«282_s311», "f", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into multiyear contract for 10th, 11th, and 12th NSCs", quote := "is authorized to enter into a" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s311», "e", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish internal regulations and policies for authorities provided", when := "within 180 days after Dec. 4, 2018", quote := "shall establish the internal regulations and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_282_s315 : Coverage :=
  { sec := UsLaw.Stat.C115.«282_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«282_s315», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard operates", what := "ensure flexible work schedule program is in place", when := "not later than 180 days after Dec. 4, 2018", quote := "shall ensure that a flexible work" }] }],
    worded := [some 0] }

noncomputable def c_282_s803 : Coverage :=
  { sec := UsLaw.Stat.C115.«282_s803»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "reduce lieutenant junior grade evaluation length or schedule annually", when := "not later than 3 years after Dec. 4, 2018", quote := "the Commandant of the Coast Guard shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "survey promotion board members on most useful evaluation sections", when := "not later than 1 year after Dec. 4, 2018", refs := [⟨UsLaw.Stat.C115.«282_s803», "b", some 1⟩], quote := "which sections of the officer evaluation report" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "survey promotion board members on least useful evaluation sections", when := "not later than 1 year after Dec. 4, 2018", refs := [⟨UsLaw.Stat.C115.«282_s803», "b", some 1⟩], quote := "which sections of the officer evaluation report" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "survey promotion board members on reflecting high performers", when := "not later than 1 year after Dec. 4, 2018", refs := [⟨UsLaw.Stat.C115.«282_s803», "b", some 1⟩], quote := "how to better reflect high performers; and" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "survey promotion board members for report recommendations", when := "not later than 1 year after Dec. 4, 2018", refs := [⟨UsLaw.Stat.C115.«282_s803», "b", some 1⟩], quote := "any recommendations for improving the officer evaluation" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "survey officers O1 to O6 on evaluation preparation time", when := "not later than 1 year after Dec. 4, 2018", refs := [⟨UsLaw.Stat.C115.«282_s803», "b", some 1⟩], quote := "at least 10 percent of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "revise officer evaluation report taking into account paragraph (2)", when := "not later than 4 years after survey completion", refs := [⟨UsLaw.Stat.C115.«282_s803», "b", some 1⟩, ⟨UsLaw.Stat.C115.«282_s803», "c/2", some 10⟩], quote := "the Commandant of the Coast Guard shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "consider survey findings in revising evaluation report", refs := [⟨UsLaw.Stat.C115.«282_s803», "b", some 1⟩, ⟨UsLaw.Stat.C115.«282_s803», "c/1", some 9⟩], quote := "consider the findings of the surveys under" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "improve administrative efficiency in revising evaluation report", refs := [⟨UsLaw.Stat.C115.«282_s803», "c/1", some 9⟩], quote := "improve administrative efficiency;" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "c/2/C", some 13⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "reduce performance dimensions and narrative text", refs := [⟨UsLaw.Stat.C115.«282_s803», "c/1", some 9⟩], quote := "reduce and streamline performance dimensions and narrative" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "c/2/D", some 14⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "eliminate redundancy with officer record information systems", refs := [⟨UsLaw.Stat.C115.«282_s803», "c/1", some 9⟩], quote := "eliminate redundancy with the officer specialty management" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "c/2/E", some 15⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "provide fairness and equity for Coast Guard officers", refs := [⟨UsLaw.Stat.C115.«282_s803», "c/1", some 9⟩], quote := "provide for fairness and equity for Coast" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "c/2/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "c/2/F/i", some 17⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "ensure evaluation duties minimize impact to officer duties", refs := [⟨UsLaw.Stat.C115.«282_s803», "c/1", some 9⟩], quote := "to minimize any impact to officer duties" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "c/2/F/ii", some 18⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "ensure evaluation duties eliminate need for leave", refs := [⟨UsLaw.Stat.C115.«282_s803», "c/1", some 9⟩], quote := "to eliminate any need for an officer" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "submit survey findings report to congressional committees", when := "not later than 545 days after Dec. 4, 2018", refs := [⟨UsLaw.Stat.C115.«282_s803», "b", some 1⟩, ⟨UsLaw.Stat.C115.«282_s803», "d/2", some 21⟩], quote := "the Commandant of the Coast Guard shall" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s803», "d/2", some 21⟩, rules := [{ kind := .procedure, who := "Commandant of the Coast Guard", what := "format survey report by rank, board type, and position", refs := [⟨UsLaw.Stat.C115.«282_s803», "d/1", some 20⟩], quote := "The report under paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_282_s806 : Coverage :=
  { sec := UsLaw.Stat.C115.«282_s806»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«282_s806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s806», "a/1", some 1⟩, rules := [{ kind := .definition, who := "canine currency detection team", what := "canine and handler trained to detect currency", quote := "The term ‘canine currency detection team’" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s806», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of department in which Coast Guard operates", quote := "The term ‘Secretary’ means the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s806», "b", some 3⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish canine currency detection team program for maritime law enforcement", when := "not later than 1 year after Dec. 4, 2018", refs := [⟨UsLaw.Stat.C115.«282_s806», "a/1", some 1⟩], quote := "shall establish a program to allow" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s806», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate or agree with other federal agency heads", refs := [⟨UsLaw.Stat.C115.«282_s806», "b", some 3⟩], quote := "may cooperate with, or enter into" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_282_s815 : Coverage :=
  { sec := UsLaw.Stat.C115.«282_s815»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«282_s815», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s815», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "review and compare Government towing vessel inspection costs", refs := [⟨UsLaw.Stat.C115.«282_s815», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C115.«282_s815», "a/1/B", some 3⟩], quote := "review and compare the costs to" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s815», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s815», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s815», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "determine whether third party inspection costs differ from Coast Guard costs", refs := [⟨UsLaw.Stat.C115.«282_s815», "a/1", some 1⟩], quote := "determine whether the costs to the" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s815», "b", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "revise towing vessel inspection fee to conform with 31 USC 9701", cond := ["Commandant determines third party costs differ from Coast Guard"], refs := [⟨UsLaw.Stat.C115.«282_s815», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s9701», "", none⟩], quote := "then the Commandant shall revise the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_282_s817 : Coverage :=
  { sec := UsLaw.Stat.C115.«282_s817»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«282_s817», "d", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "ensure continuity of coverage to maximum extent practicable", scope := "locations losing assets during vessel recapitalization", quote := "Coast Guard shall ensure continuity of the coverage" }] }],
    worded := [some 0] }

noncomputable def c_282_s818 : Coverage :=
  { sec := UsLaw.Stat.C115.«282_s818»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«282_s818», "b/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s818», "b/2/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s818», "b/2/2", some 2⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "notify congressional committees of implemented standard", when := "not later than 1 year after Feb. 8, 2016", quote := "notify the Committee on Transportation and" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s818», "a", some 3⟩, rules := [{ kind := .prohibition, who := "Commandant of the Coast Guard", what := "must not certify eighth National Security Cutter as Ready for Operations | until: notification and report provided under paragraphs (1) and (2)", refs := [⟨UsLaw.Stat.C115.«282_s818», "a/1", some 4⟩, ⟨UsLaw.Stat.C115.«282_s818», "a/2", some 5⟩], quote := "may not certify an eighth National" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s818», "a/1", some 4⟩, rules := [{ kind := .procedure, who := "Commandant of the Coast Guard", what := "provide notification of new operational employment tracking standard method", refs := [⟨UsLaw.Stat.C115.«282_s818», "a", some 3⟩], quote := "a notification of a new standard" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s818», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "Commandant of the Coast Guard", what := "provide report analyzing operational employment cost and performance", refs := [⟨UsLaw.Stat.C115.«282_s818», "a", some 3⟩, ⟨UsLaw.Stat.C115.«282_s818», "a/2/A", some 6⟩, ⟨UsLaw.Stat.C115.«282_s818», "a/2/A/i", some 7⟩, ⟨UsLaw.Stat.C115.«282_s818», "a/2/A/ii", some 8⟩, ⟨UsLaw.Stat.C115.«282_s818», "a/2/B", some 9⟩], quote := "a report analyzing cost and performance" }] },
      { loc := ⟨UsLaw.Stat.C115.«282_s818», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s818», "a/2/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s818», "a/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«282_s818», "a/2/B", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_299_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«299_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«299_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/299", what := "cited as Amy, Vicky, and Andy Child Pornography Victim Assistance Act of 2018", quote := "cited as the ‘Amy, Vicky, and" }] }],
    worded := [none] }

noncomputable def c_299_s2 : Coverage :=
  { sec := UsLaw.Stat.C115.«299_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«299_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«299_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds child pornography demand harms children by driving production", quote := "The demand for child pornography harms children" }] },
      { loc := ⟨UsLaw.Stat.C115.«299_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds child pornography harms begin with assault and compound", quote := "The harms caused by child pornography begin" }] },
      { loc := ⟨UsLaw.Stat.C115.«299_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognizes Paroline holding on viewing child pornography", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«299_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "cites Society statement on psychological intertwining of abuse", quote := "sexual abuse of the child, the memorialization" }] },
      { loc := ⟨UsLaw.Stat.C115.«299_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds continuing harm from victim knowing images are viewed", quote := "Victims suffer continuing and grievous harm" }] },
      { loc := ⟨UsLaw.Stat.C115.«299_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds reproduction, distribution, and possession aggregate victim harm", quote := "unlawful collective conduct of every individual" }] },
      { loc := ⟨UsLaw.Stat.C115.«299_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "intends compensation from every perpetrator under aggregate standard", quote := "intent of Congress that victims of child pornography" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_31_dB_s110 : Coverage :=
  { sec := UsLaw.Stat.C115.«31_dB_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«31_dB_s110», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "use funds in contravention of Public Law 114-113 division B section 110", quote := "None of the funds appropriated or otherwise made available" }] }],
    worded := [none] }

noncomputable def c_31_dB_s541 : Coverage :=
  { sec := UsLaw.Stat.C115.«31_dB_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«31_dB_s541», "a", some 0⟩, rules := [{ kind := .exemption, who := "first person appointed as USTR", what := "limitation under section 141(b)(4) does not apply", cond := ["person served as Deputy USTR before Dec 19, 1995"], refs := [⟨UsLaw.Usc.T19.«s2171», "b/4", some 5⟩], quote := "limitation under section 141(b)(4) of the" }] },
      { loc := ⟨UsLaw.Stat.C115.«31_dB_s541», "b", some 1⟩, rules := [{ kind := .effect, who := "§", what := "applies only to first person appointed", refs := [⟨UsLaw.Stat.C115.«31_dB_s541», "a", some 0⟩], quote := "applies only to the first person appointed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_31_dE_s631 : Coverage :=
  { sec := UsLaw.Stat.C115.«31_dE_s631»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«31_dE_s631», "a", some 0⟩, rules := [{ kind := .effect, who := "subtitle B of title IV of Public Law 102-281", what := "repealed one year after enactment", when := "May 5, 2018", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«31_dE_s631», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer amounts in fund into general fund of Treasury", when := "May 4, 2018", quote := "the Secretary of the Treasury shall transfer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_31_dN_s605 : Coverage :=
  { sec := UsLaw.Stat.C115.«31_dN_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«31_dN_s605», "a", some 0⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "congressional intelligence committees and Senate and House Armed Services Committees", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_324_s1 : Coverage :=
  { sec := UsLaw.Stat.C115.«324_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«324_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/115/324", what := "cited as Small Business Runway Extension Act of 2018", quote := "cited as the ‘Small Business Runway" }] }],
    worded := [none] }

noncomputable def c_325_s201 : Coverage :=
  { sec := UsLaw.Stat.C115.«325_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C115.«325_s201», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C115.«325_s201», "b/1", some 1⟩, rules := [{ kind := .exemption, who := "/us/pl/115/325/s201/a", what := "not affect preliminary permit or original license issued before Dec. 18, 2018", when := "before 2018-12-18", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C115.«325_s201», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/115/325/s201/a", what := "not affect application accepted for filing before Dec. 18, 2018", cond := ["Commission issued notice accepting application before Dec. 18, 2018"], when := "before 2018-12-18", refs := [⟨UsLaw.Cfr.T18.«s4.32», "d", some 41⟩], quote := "an application for an original license," }] },
      { loc := ⟨UsLaw.Stat.C115.«325_s201», "c", some 3⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe under 25 U.S.C. 5304", refs := [⟨UsLaw.Usc.T16.«s800», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_232_dA_s1607, c_232_dA_s1611, c_232_dA_s1624, c_232_dA_s1639, c_232_dA_s1641, c_232_dA_s1643, c_232_dA_s1645, c_232_dA_s1647, c_232_dA_s1655, c_232_dA_s225, c_232_dA_s227, c_232_dA_s229, c_232_dA_s328, c_232_dA_s354, c_232_dA_s359, c_232_dA_s518, c_232_dA_s526, c_232_dA_s545, c_232_dA_s562, c_232_dA_s563, c_232_dA_s626, c_232_dA_s800, c_232_dA_s811, c_232_dA_s822, c_232_dA_s823, c_232_dA_s824, c_232_dA_s832, c_232_dA_s842, c_232_dA_s846, c_232_dA_s851, c_232_dA_s862, c_232_dA_s868, c_232_dA_s888, c_232_dA_s921, c_232_dA_s922, c_232_dA_tVIII, c_232_dB_s2003, c_232_dB_s2702, c_232_dB_s2703, c_232_dB_s2802, c_232_dB_s2804, c_232_dB_s2806, c_232_dB_s2823, c_232_dB_s2827, c_232_dB_s2863, c_232_dC_s3111, c_234_s1, c_234_s101, c_234_s201, c_234_s303, c_234_s305, c_234_s306, c_236_s1, c_236_s2, c_239_s1, c_239_s1664, c_245_dB_s309, c_245_dB_s315, c_247_s3, c_249_s1, c_25_s1, c_253_s1, c_253_s2, c_253_s3, c_253_s4, c_254_dA_s11, c_254_dE_s1301, c_259_s1, c_259_s2, c_259_s3, c_261_s1, c_264_s1, c_264_s101, c_264_s102, c_264_s103, c_264_s105, c_264_s106, c_264_s201, c_264_s301, c_264_s303, c_264_s401, c_265_s209, c_265_s301, c_265_s302, c_270_s3001, c_271_s1, c_271_s3001, c_271_s3002, c_271_s3011, c_271_s3012, c_271_s3021, c_271_s3031, c_271_s3041, c_271_s8001, c_271_s8002, c_271_s8004, c_271_s8005, c_271_s8009, c_271_s8021, c_271_s8022, c_271_s8121, c_274_s2, c_282_s123, c_282_s124, c_282_s305, c_282_s311, c_282_s315, c_282_s803, c_282_s806, c_282_s815, c_282_s817, c_282_s818, c_299_s1, c_299_s2, c_31_dB_s110, c_31_dB_s541, c_31_dE_s631, c_31_dN_s605, c_324_s1, c_325_s201]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_232_dA_s1607, c_232_dA_s1611, c_232_dA_s1624, c_232_dA_s1639, c_232_dA_s1641, c_232_dA_s1643, c_232_dA_s1645, c_232_dA_s1647, c_232_dA_s1655, c_232_dA_s225, c_232_dA_s227, c_232_dA_s229, c_232_dA_s328, c_232_dA_s354, c_232_dA_s359, c_232_dA_s518, c_232_dA_s526, c_232_dA_s545, c_232_dA_s562, c_232_dA_s563, c_232_dA_s626, c_232_dA_s800, c_232_dA_s811, c_232_dA_s822, c_232_dA_s823, c_232_dA_s824, c_232_dA_s832, c_232_dA_s842].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_232_dA_s846, c_232_dA_s851, c_232_dA_s862, c_232_dA_s868, c_232_dA_s888, c_232_dA_s921, c_232_dA_s922, c_232_dA_tVIII, c_232_dB_s2003, c_232_dB_s2702, c_232_dB_s2703, c_232_dB_s2802, c_232_dB_s2804, c_232_dB_s2806, c_232_dB_s2823, c_232_dB_s2827, c_232_dB_s2863, c_232_dC_s3111, c_234_s1, c_234_s101, c_234_s201, c_234_s303, c_234_s305, c_234_s306, c_236_s1, c_236_s2, c_239_s1, c_239_s1664, c_245_dB_s309, c_245_dB_s315, c_247_s3, c_249_s1, c_25_s1, c_253_s1, c_253_s2, c_253_s3, c_253_s4, c_254_dA_s11, c_254_dE_s1301, c_259_s1, c_259_s2, c_259_s3, c_261_s1, c_264_s1, c_264_s101, c_264_s102, c_264_s103, c_264_s105, c_264_s106, c_264_s201, c_264_s301, c_264_s303, c_264_s401, c_265_s209, c_265_s301, c_265_s302, c_270_s3001, c_271_s1, c_271_s3001, c_271_s3002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_271_s3011, c_271_s3012, c_271_s3021, c_271_s3031, c_271_s3041, c_271_s8001, c_271_s8002, c_271_s8004, c_271_s8005, c_271_s8009, c_271_s8021, c_271_s8022, c_271_s8121, c_274_s2, c_282_s123, c_282_s124, c_282_s305, c_282_s311, c_282_s315, c_282_s803, c_282_s806, c_282_s815, c_282_s817, c_282_s818, c_299_s1, c_299_s2, c_31_dB_s110, c_31_dB_s541, c_31_dE_s631, c_31_dN_s605, c_324_s1, c_325_s201].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C115.N3
