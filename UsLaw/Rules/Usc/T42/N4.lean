import UsLaw.Kernel.Norm
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S10

namespace UsLaw.Rules.Usc.T42.N4
open UsLaw

noncomputable def c_s285e_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285e–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285e–6», "", none⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "disseminate research results to appropriate professional entities and public", quote := "shall disseminate the results of research" }] }],
    worded := [none] }

noncomputable def c_s285e_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285e–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285e–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "establish the Clearinghouse on Alzheimer’s Disease", quote := "establish the Clearinghouse on Alzheimer’s Disease" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "compile, archive, and disseminate Alzheimer’s program information", refs := [⟨UsLaw.Usc.T42.«s285e–7», "a", some 0⟩], quote := "compile, archive, and disseminate information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Clearinghouse", what := "annually publish and make available compiled information summary", refs := [⟨UsLaw.Usc.T42.«s285e–7», "a/1", some 1⟩], quote := "annually publish a summary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–7», "b", some 3⟩, rules := [{ kind := .permission, who := "Clearinghouse", what := "charge appropriate fee for toll-free telephone line information", refs := [⟨UsLaw.Usc.T42.«s285e–7», "a", some 0⟩], quote := "may charge an appropriate fee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–7», "c", some 4⟩, rules := [{ kind := .duty, who := "specified Directors", what := "provide to Clearinghouse summaries of research findings under part D", quote := "shall provide to the Clearinghouse summaries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s285e_8 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285e–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285e–8», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "grant or contract with national Alzheimer’s organization for activities", refs := [⟨UsLaw.Usc.T42.«s285e–8», "b", some 1⟩], quote := "shall make a grant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–8», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "grant or contract recipient", what := "compile and disseminate information on State, local, private initiatives", refs := [⟨UsLaw.Usc.T42.«s285e–8», "a", some 0⟩], quote := "compile and disseminate information concerning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–8», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "grant or contract recipient", what := "translate initiatives into understandable information and provide on request", refs := [⟨UsLaw.Usc.T42.«s285e–8», "a", some 0⟩], quote := "translate scientific and technical information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "grant or contract recipient", what := "establish national toll-free line for initiatives and Federal programs", refs := [⟨UsLaw.Usc.T42.«s285e–8», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s285e–8», "a", some 0⟩], quote := "establish a national toll-free telephone line" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–8», "c", some 6⟩, rules := [{ kind := .permission, who := "grant or contract recipient", what := "charge fees for telephone line information, with financial exceptions", refs := [⟨UsLaw.Usc.T42.«s285e–8», "b/2", some 5⟩], quote := "may charge appropriate fees for information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–8», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–8», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application with information demonstrating required contact network", refs := [⟨UsLaw.Usc.T42.«s285e–8», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s285e–8», "b/1", some 2⟩], quote := "information demonstrating that such organization has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–8», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application demonstrating financial self-sufficiency by end FY 1991", refs := [⟨UsLaw.Usc.T42.«s285e–8», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s285e–8», "b", some 1⟩], quote := "by the end of fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–8», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit other information prescribed by Director", refs := [⟨UsLaw.Usc.T42.«s285e–8», "a", some 0⟩], quote := "such other information as the Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s285e_9 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285e–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285e–9», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "make grant for Alzheimer’s disease epidemiological registry and training", quote := "may make a grant to develop" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–9», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "be accredited medical or public health school with required expertise", cond := ["applying for grant under subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s285e–9», "a", some 0⟩], quote := "be an accredited school of medicine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–9», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "have access to large patient population with diverse ethnic backgrounds", cond := ["applying for grant under subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s285e–9», "a", some 0⟩], quote := "have access to a large patient" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285f : Coverage :=
  { sec := UsLaw.Usc.T42.«s285f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285f», "", none⟩, rules := [{ kind := .purpose, who := "National Institute of Allergy and Infectious Diseases", what := "conduct and support research and training on allergic and infectious diseases", quote := "general purpose of the National Institute" }] }],
    worded := [none] }

noncomputable def c_s285f_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285f–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285f–1», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "make grants or contracts for chronic fatigue syndrome research centers", quote := "may make grants to, or enter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285f–1», "b", some 1⟩, rules := [{ kind := .duty, who := "center assisted under section", what := "use single institution facilities or consortium meeting Director's requirements", refs := [⟨UsLaw.Usc.T42.«s285f–1», "a", some 0⟩], quote := "Each center assisted under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285f_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285f–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285f–2», "", none⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "conduct or support research and training regarding tuberculosis", quote := "shall conduct or support research and" }] }],
    worded := [none] }

noncomputable def c_s285f_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285f–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285f–3», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "establish clinical translation program for sexually transmitted diseases", quote := "authorized to establish and maintain a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285f–3», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "direct amounts to promising clinicians at centers of excellence", refs := [⟨UsLaw.Usc.T42.«s285f–3», "a", some 0⟩], quote := "amounts made available under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285f–3», "c", some 2⟩, rules := [{ kind := .duty, who := "award recipients", what := "carry out research in environments of demonstrated excellence or suitability", refs := [⟨UsLaw.Usc.T42.«s285f–3», "b", some 1⟩], quote := "Research shall be carried out under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285f_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285f–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285f–4», "", none⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "carry out research and development of female HIV prevention methods", quote := "shall, consistent with the peer-review process" }] }],
    worded := [none] }

noncomputable def c_s285f_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285f–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285f–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "establish or continue research program for pandemic pathogens via centers", quote := "shall establish or continue a multidisciplinary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285f–5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285f–5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "fund centers for basic research and preclinical development of products", refs := [⟨UsLaw.Usc.T42.«s285f–5», "a", some 0⟩], quote := "conducting basic research through preclinical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285f–5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "fund centers to identify potential therapeutic candidate targets", refs := [⟨UsLaw.Usc.T42.«s285f–5», "a", some 0⟩], quote := "identifying potential targets for therapeutic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285f–5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "fund centers to identify existing medical products addressing pathogens", refs := [⟨UsLaw.Usc.T42.«s285f–5», "a", some 0⟩], quote := "identifying existing medical products with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285f–5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "fund centers for other appropriate research on pandemic pathogen products", refs := [⟨UsLaw.Usc.T42.«s285f–5», "a", some 0⟩], quote := "carrying out or supporting other research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285f–5», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285f–5», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "facilitate information exchange and communication among research centers", refs := [⟨UsLaw.Usc.T42.«s285f–5», "a", some 0⟩], quote := "facilitating the exchange of information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285f–5», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "require periodic report preparation and submission by centers", refs := [⟨UsLaw.Usc.T42.«s285f–5», "a", some 0⟩], quote := "requiring the periodic preparation and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285f–5», "d", some 9⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "give priority to applicants with existing frameworks and partnerships", refs := [⟨UsLaw.Usc.T42.«s285f–5», "a", some 0⟩], quote := "give priority to applicants with existing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285f–5», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285f–5», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "collaborate with other Federal heads to identify pandemic pathogens", quote := "collaborate with the heads of other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285f–5», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "collaborate with BARDA Director regarding center research and needs", refs := [⟨UsLaw.Usc.T42.«s285f–5», "a", some 0⟩], quote := "collaborate with the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285f–5», "f", some 13⟩, rules := [{ kind := .prohibition, who := "center described in subsection (a)", what := "supplant other public or private support with funding received", refs := [⟨UsLaw.Usc.T42.«s285f–5», "a", some 0⟩], quote := "used to supplement, and not supplant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s285g : Coverage :=
  { sec := UsLaw.Usc.T42.«s285g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285g», "", none⟩, rules := [{ kind := .purpose, who := "Eunice Kennedy Shriver National Institute of Child Health and Human Development", what := "conduct and support research on child health, development, and maternal health", quote := "general purpose of the Eunice Kennedy" }] }],
    worded := [none] }

noncomputable def c_s285g_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285g–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285g–1», "", none⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "conduct and support research on sudden infant death syndrome", quote := "shall conduct and support research which" }] }],
    worded := [none] }

noncomputable def c_s285g_10 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285g–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285g–10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–10», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "support increasing number and size of pediatric institutional training grants", refs := [⟨UsLaw.Usc.T42.«s285g–10», "", none⟩], quote := "increase in the number and size" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–10», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "support increasing career development awards for pediatric researchers", refs := [⟨UsLaw.Usc.T42.«s285g–10», "", none⟩], quote := "increase in the number of career" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s285g_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285g–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285g–11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct or support research on media technology effects on youth", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–11», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop research agenda on media effects on youth through Director", refs := [⟨UsLaw.Usc.T42.«s285g–11», "a", some 0⟩], quote := "develop a research agenda to assess" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–11», "c", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "consult with research institutes, consortia, and experts and utilize workshops", refs := [⟨UsLaw.Usc.T42.«s285g–11», "b", some 1⟩], quote := "Secretary may consult with appropriate national" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–11», "d", some 6⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "submit report on media effects research to congressional committees", when := "not later than December 29, 2024", refs := [⟨UsLaw.Usc.T42.«s285g–11», "a", some 0⟩], quote := "Director of the National Institutes of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–11», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–11», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s285g_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285g–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285g–2», "", none⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "conduct and support research into intellectual disabilities", quote := "shall conduct and support research and" }] }],
    worded := [none] }

noncomputable def c_s285g_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285g–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285g–3», "", none⟩, rules := [{ kind := .establishment, who := "Associate Director for Prevention", what := "office in Institute to coordinate prevention programs", quote := "There shall be in the Institute" },
        { kind := .duty, who := "Director of the Institute", what := "appoint Associate Director from public health or preventive medicine experts", refs := [⟨UsLaw.Usc.T42.«s285g–3», "", none⟩], quote := "Associate Director shall be appointed by" }] }],
    worded := [none] }

noncomputable def c_s285g_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285g–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish the National Center for Medical Rehabilitation Research", quote := "There shall be in the Institute" },
        { kind := .duty, who := "Director of the Institute", what := "appoint qualified individual to serve as Director of Center", quote := "Director of the Institute shall appoint" },
        { kind := .duty, who := "Director of the Center", what := "report directly to the Director of the Institute", quote := "Director of the Center shall report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "b", some 1⟩, rules := [{ kind := .purpose, who := "Center", what := "conduct, support, and coordinate medical rehabilitation research and dissemination", quote := "general purpose of the Center is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "peer review group appointed under c/1/E", what := "5 USC Chapter 10 shall not apply to duration", refs := [⟨UsLaw.Usc.T42.«s285g–4», "c/1/E", some 8⟩], quote := "Chapter 10 of title 5 shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Director of the Center", what := "provide for clinical trials regarding medical rehabilitation", quote := "provide for clinical trials regarding medical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "c/1/B", some 5⟩, rules := [{ kind := .power, who := "Director of the Center", what := "provide for research regarding model systems of medical rehabilitation", quote := "provide for research regarding model systems" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "c/1/C", some 6⟩, rules := [{ kind := .power, who := "Director of the Center", what := "coordinate Center activities with similar public and private activities", quote := "coordinate the activities within the Center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "c/1/D", some 7⟩, rules := [{ kind := .power, who := "Director of the Center", what := "support multidisciplinary medical rehabilitation research across agencies", quote := "support multidisciplinary medical rehabilitation research conducted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "c/1/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "c/1/E/i", some 9⟩, rules := [{ kind := .power, who := "Director of the Center", what := "establish technical and scientific peer review groups", quote := "establish technical and scientific peer review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "c/1/E/ii", some 10⟩, rules := [{ kind := .power, who := "Director of the Center", what := "appoint members of peer review groups established under subparagraph (E)", refs := [⟨UsLaw.Usc.T42.«s285g–4», "c/1/E/i", some 9⟩], quote := "appoint the members of peer review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "c/1/F", some 11⟩, rules := [{ kind := .power, who := "Director of the Center", what := "support medical rehabilitation research and training centers", quote := "support medical rehabilitation research and training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "c/2", some 12⟩, rules := [{ kind := .power, who := "Director of the Center", what := "make grants and enter into cooperative agreements and contracts", quote := "make grants and enter into cooperative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "develop comprehensive Research Plan for medical rehabilitation research", refs := [⟨UsLaw.Usc.T42.«s285g–4», "d/1", some 14⟩, ⟨UsLaw.Usc.T42.«s285g–4», "e", some 24⟩, ⟨UsLaw.Usc.T42.«s285g–4», "f", some 29⟩], quote := "shall develop a comprehensive plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "d/2/A", some 16⟩, rules := [{ kind := .duty, who := "Research Plan", what := "identify current Federal research activities, opportunities, and priorities", quote := "identify current medical rehabilitation research activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "d/2/B", some 17⟩, rules := [{ kind := .duty, who := "Research Plan", what := "make recommendations for coordination of rehabilitation research", quote := "make recommendations for the coordination of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "d/2/C", some 18⟩, rules := [{ kind := .duty, who := "Research Plan", what := "include goals and objectives for medical rehabilitation research", refs := [⟨UsLaw.Usc.T42.«s285g–4», "b", some 1⟩], quote := "include goals and objectives for conducting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "d/3/A", some 20⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "transmit Research Plan to Director of NIH", when := "within 18 months after enactment", quote := "Director of the Institute shall transmit" },
        { kind := .duty, who := "Director of NIH", what := "submit Research Plan to President and Congress", quote := "submit the Plan to the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "d/3/B", some 21⟩, rules := [{ kind := .procedure, who := "Director of NIH", what := "carry out subparagraph (A) independently of required reporting", refs := [⟨UsLaw.Usc.T42.«s285g–4», "d/3/A", some 20⟩, ⟨UsLaw.Usc.T42.«s283», "", none⟩, ⟨UsLaw.Usc.T42.«s284b», "", none⟩], quote := "Subparagraph (A) shall be carried out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "d/4", some 22⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "revise and update Research Plan periodically or every 5 years", refs := [⟨UsLaw.Usc.T42.«s285g–4», "e", some 24⟩, ⟨UsLaw.Usc.T42.«s285g–4», "f", some 29⟩], quote := "revise and update the Research Plan" },
        { kind := .duty, who := "Director of the Center", what := "transmit revised and updated Research Plan to President and committees", when := "within 30 days after revision", quote := "transmit the revised and updated Research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "d/5", some 23⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "prepare progress report for coordinating committee and advisory board", when := "prior to revising Research Plan", refs := [⟨UsLaw.Usc.T42.«s285g–4», "d/2/C", some 18⟩, ⟨UsLaw.Usc.T42.«s285g–4», "e", some 24⟩, ⟨UsLaw.Usc.T42.«s285g–4», "f", some 29⟩], quote := "prepare a report for the coordinating" },
        { kind := .duty, who := "Director of the Center and Director of the Institute", what := "consult with Director of NIH in preparing report", quote := "consult with the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "establish Medical Rehabilitation Coordinating Committee", quote := "Director of NIH shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "e/2", some 26⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "periodically host scientific conference and make recommendations", quote := "Coordinating Committee shall periodically host" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "e/3", some 27⟩, rules := [{ kind := .effect, who := "Coordinating Committee", what := "composed of designated NIH and Federal agency officials", quote := "Coordinating Committee shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "e/4", some 28⟩, rules := [{ kind := .effect, who := "Director of the Center", what := "chair the Coordinating Committee", quote := "Coordinating Committee shall be chaired by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "establish National Advisory Board on Medical Rehabilitation Research", when := "within 90 days after enactment", quote := "Director of NIH shall establish a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "f/2", some 31⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "review Federal priorities and advise Directors on Research Plan", quote := "Advisory Board shall review and assess" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "f/3/A", some 33⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "appoint 18 public representatives to Advisory Board", amt := "18", quote := "Director of NIH shall appoint to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B", some 34⟩, rules := [{ kind := .effect, who := "designated officials", what := "serve as ex officio members of Advisory Board", refs := [⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/i", some 35⟩, ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/ii", some 36⟩, ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/iii", some 37⟩, ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/iv", some 38⟩, ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/v", some 39⟩, ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/vi", some 40⟩, ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/vii", some 41⟩, ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/viii", some 42⟩, ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/ix", some 43⟩, ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/x", some 44⟩, ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/xi", some 45⟩, ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/xii", some 46⟩], quote := "following officials shall serve as ex" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/vi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/vii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/viii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/ix", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/x", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/xi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "f/3/B/xii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "f/4", some 47⟩, rules := [{ kind := .duty, who := "Advisory Board members", what := "designate chair from among members appointed under paragraph (3)(A)", refs := [⟨UsLaw.Usc.T42.«s285g–4», "f/3/A", some 33⟩], quote := "designate an individual to serve as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "g", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "g/1", some 49⟩, rules := [{ kind := .duty, who := "Secretary and heads of Federal agencies", what := "jointly review research programs and enter agreements preventing duplication", quote := "Secretary and the heads of other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "g/2", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter interagency agreements relating to coordination of research", quote := "Secretary shall, as appropriate, enter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–4», "h", some 51⟩, rules := [{ kind := .definition, who := "medical rehabilitation research", what := "science of mechanisms and interventions preventing or restoring lost function", quote := "term “medical rehabilitation research” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s285g_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285g–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285g–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "grant or contract for contraception and infertility research centers", quote := "Director of the Institute, after consultation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–5», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "provide for three contraception centers and two infertility centers", cond := ["extent of amounts in appropriations Acts"], amt := "5", quote := "provide for the establishment of three" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–5», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–5», "c/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–5», "c/1/A/i", some 5⟩, rules := [{ kind := .duty, who := "contraception centers", what := "conduct clinical trials of contraception drugs and devices", quote := "clinical trials of new or improved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–5», "c/1/A/ii", some 6⟩, rules := [{ kind := .duty, who := "infertility centers", what := "conduct clinical trials of infertility diagnosis and treatment drugs and devices", quote := "clinical trials of new or improved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–5», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "assisted centers", what := "develop training protocols for health professionals", quote := "develop protocols for training physicians, scientists" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–5», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "assisted centers", what := "conduct training programs for health professionals", quote := "conduct training programs for such individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–5», "c/1/D", some 9⟩, rules := [{ kind := .duty, who := "assisted centers", what := "develop model continuing education programs for health professionals", quote := "develop model continuing education programs for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–5», "c/1/E", some 10⟩, rules := [{ kind := .duty, who := "assisted centers", what := "disseminate information to health professionals and public", quote := "disseminate information to such professionals and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–5», "c/2", some 11⟩, rules := [{ kind := .permission, who := "assisted center", what := "provide stipends to trainees and fees to trial subjects", refs := [⟨UsLaw.Usc.T42.«s285g–5», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s285g–5», "c/1/A", some 4⟩, ⟨UsLaw.Usc.T42.«s285g–5», "c/1/C", some 8⟩], quote := "center may use funds provided under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–5», "d", some 12⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "provide for coordination of information among assisted centers", quote := "provide for the coordination of information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–5», "e", some 13⟩, rules := [{ kind := .duty, who := "assisted center", what := "use facilities of single institution or consortium meeting requirements", refs := [⟨UsLaw.Usc.T42.«s285g–5», "a", some 0⟩], quote := "Each center assisted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–5», "f", some 14⟩, rules := [{ kind := .permission, who := "Director of the Institute", what := "support center for up to 5 years, extendable upon peer review", amt := "5 years", refs := [⟨UsLaw.Usc.T42.«s285g–5», "a", some 0⟩], quote := "Support of a center under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s285g_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285g–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285g–6», "", none⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "establish and maintain intramural obstetrics and gynecology research program", quote := "Director of the Institute shall establish" }] }],
    worded := [none] }

noncomputable def c_s285g_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285g–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285g–7», "", none⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "develop and support child health research centers", quote := "Director of the Institute shall develop" },
        { kind := .duty, who := "child health research centers", what := "give priority to transferring advances to clinical applications", quote := "centers shall give priority to the" }] }],
    worded := [none] }

noncomputable def c_s285g_8 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285g–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285g–8», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "commence longitudinal study on adolescent health and well-being", when := "not later than October 1, 1993", quote := "Director of the Institute shall commence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "study", what := "monitor substantial number of adolescent subjects over study period", refs := [⟨UsLaw.Usc.T42.«s285g–8», "a", some 0⟩], quote := "study required in subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "conduct study across sex, socioeconomic, and racial and ethnic populations", refs := [⟨UsLaw.Usc.T42.«s285g–8», "a", some 0⟩], quote := "study required in subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–8», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate Women's Health Initiative with adolescent female study component", refs := [⟨UsLaw.Usc.T42.«s285g–8», "a", some 0⟩], quote := "Secretary shall ensure that such study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s285g_9 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285g–9»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285g–9», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "expand, intensify, and coordinate fragile X research activities", quote := "expand, intensify, and coordinate the activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "grant or contract for fragile X research centers", quote := "Director of the Institute shall make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–9», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "provide for establishment of at least three fragile X centers", cond := ["amounts are appropriated"], exc := ["peer review requirement unmet"], amt := "3", refs := [⟨UsLaw.Usc.T42.«s285g–9», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s285g–9», "b/2/B", some 5⟩], quote := "provide for the establishment of at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–9», "b/2/B", some 5⟩, rules := [{ kind := .prohibition, who := "Director of the Institute", what := "grant or contract for center without recommended peer review", refs := [⟨UsLaw.Usc.T42.«s285g–9», "b/1", some 2⟩], quote := "only if the grant or contract" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–9», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "conduct and support basic and biomedical fragile X research", refs := [⟨UsLaw.Usc.T42.«s285g–9», "b/1", some 2⟩], quote := "conduct and support basic and biomedical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–9», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "provide for coordination and information exchange among centers", refs := [⟨UsLaw.Usc.T42.«s285g–9», "b/1", some 2⟩], quote := "provide for the coordination of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–9», "b/5", some 8⟩, rules := [{ kind := .duty, who := "fragile X research center", what := "use single institution or consortium facilities meeting Director's requirements", refs := [⟨UsLaw.Usc.T42.«s285g–9», "b/1", some 2⟩], quote := "Each center assisted under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285g–9», "b/6", some 9⟩, rules := [{ kind := .permission, who := "Director of the Institute", what := "support center for up to 5 years, extendable upon peer review", amt := "5 years", refs := [⟨UsLaw.Usc.T42.«s285g–9», "b/1", some 2⟩], quote := "Support may be provided to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s285h : Coverage :=
  { sec := UsLaw.Usc.T42.«s285h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285h», "", none⟩, rules := [{ kind := .purpose, who := "National Institute of Dental Research", what := "conduct and support dental and oral research, training, and dissemination", quote := "general purpose of the National Institute" }] }],
    worded := [none] }

noncomputable def c_s285i : Coverage :=
  { sec := UsLaw.Usc.T42.«s285i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285i», "", none⟩, rules := [{ kind := .purpose, who := "National Eye Institute", what := "conduct and support vision research, training, and dissemination", quote := "general purpose of the National Eye" },
        { kind := .permission, who := "Director of the Institute", what := "carry out program of grants for nonprofit vision research facilities", quote := "Director of the Institute may carry" }] }],
    worded := [none] }

noncomputable def c_s285i_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285i–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285i–1», "a", some 0⟩, rules := [{ kind := .permission, who := "Director of the Institute", what := "award clinical eye care and diabetes research grants", quote := "may award research grants to one" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285i–1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "award grants supporting comprehensive eye care services for diabetes patients", refs := [⟨UsLaw.Usc.T42.«s285i–1», "a", some 0⟩], quote := "providing comprehensive eye care services for people" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285i–1», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "award grants supporting patient care techniques through basic/clinical research", refs := [⟨UsLaw.Usc.T42.«s285i–1», "a", some 0⟩], quote := "developing new and improved techniques of patient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285i–1», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "award grants supporting translation of research advances into clinical practice", refs := [⟨UsLaw.Usc.T42.«s285i–1», "a", some 0⟩], quote := "assisting in translation of the latest research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285i–1», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "award grants supporting expansion of knowledge of eye and diabetes", refs := [⟨UsLaw.Usc.T42.«s285i–1», "a", some 0⟩], quote := "expanding the knowledge of the eye and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285i–1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285i–1», "b/1", some 6⟩, rules := [{ kind := .duty, who := "grant recipient", what := "establish mechanisms of diabetic eye disease requiring trained ophthalmologists", refs := [⟨UsLaw.Usc.T42.«s285i–1», "a", some 0⟩], quote := "Establishing the biochemical, cellular, and genetic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285i–1», "b/2", some 7⟩, rules := [{ kind := .duty, who := "grant recipient", what := "establish technologies to evaluate retinal physiology and diabetes risks", refs := [⟨UsLaw.Usc.T42.«s285i–1», "a", some 0⟩], quote := "Establishing new frontiers in technology, such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285i–1», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285i–1», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285i–1», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285i–1», "b/3", some 11⟩, rules := [{ kind := .duty, who := "grant recipient", what := "translate vision research results into improved care of diabetic patients", refs := [⟨UsLaw.Usc.T42.«s285i–1», "a", some 0⟩], quote := "translation of the results of vision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285i–1», "b/4", some 12⟩, rules := [{ kind := .duty, who := "grant recipient", what := "conduct research concerning outcomes of eye care treatments and education", refs := [⟨UsLaw.Usc.T42.«s285i–1», "a", some 0⟩], quote := "conduct of research concerning the outcomes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285i–1», "c", some 13⟩, rules := [{ kind := .permission, who := "grant recipient", what := "expend grant funds on research equipment", refs := [⟨UsLaw.Usc.T42.«s285i–1», "a", some 0⟩], quote := "purposes for which a grant under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s285j : Coverage :=
  { sec := UsLaw.Usc.T42.«s285j»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285j», "", none⟩, rules := [{ kind := .purpose, who := "National Institute of Neurological Disorders and Stroke", what := "conduct and support neurological disease, disorder, and stroke research", quote := "general purpose of the National Institute" }] }],
    worded := [none] }

noncomputable def c_s285j_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285j–1», "", none⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "conduct and support research into spinal cord regeneration", quote := "Director of the Institute shall conduct" }] }],
    worded := [none] }

noncomputable def c_s285j_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285j–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285j–2», "", none⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "grant or contract for research on overcoming extremity paralysis", quote := "Director of the Institute shall make" }] }],
    worded := [none] }

noncomputable def c_s285j_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285j–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285j–3», "", none⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "conduct and support research on multiple sclerosis", quote := "Director of the Institute shall conduct" }] }],
    worded := [none] }

noncomputable def c_s285k : Coverage :=
  { sec := UsLaw.Usc.T42.«s285k»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285k», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Institute of General Medical Sciences", what := "conduct and support research and training in general medical sciences", quote := "general purpose of the National Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285k», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285k», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "establish program to enhance competitiveness in obtaining research funds", refs := [⟨UsLaw.Usc.T42.«s285k», "b/1/B", some 4⟩], quote := "Director of NIH, acting through the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285k», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "entities described in subparagraph (B)", what := "entities in States historically having low research application success rates", refs := [⟨UsLaw.Usc.T42.«s285k», "b/1/A", some 3⟩], quote := "entities referred to in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285k», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285k», "b/1/C/i", some 6⟩, rules := [{ kind := .permission, who := "Director of NIH", what := "provide technical assistance to entities in preparing applications", refs := [⟨UsLaw.Usc.T42.«s285k», "b/1/A", some 3⟩], quote := "provide technical assistance to the entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285k», "b/1/C/ii", some 7⟩, rules := [{ kind := .permission, who := "Director of NIH", what := "assist entities in developing biomedical or behavioral research plan", refs := [⟨UsLaw.Usc.T42.«s285k», "b/1/A", some 3⟩], quote := "assist the entities in developing a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285k», "b/1/C/iii", some 8⟩, rules := [{ kind := .permission, who := "Director of NIH", what := "assist entities in implementing research plan", refs := [⟨UsLaw.Usc.T42.«s285k», "b/1/A", some 3⟩], quote := "assist the entities in implementing such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285k», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "establish program supporting research by new principal researchers", quote := "Director of NIH shall establish a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s285l : Coverage :=
  { sec := UsLaw.Usc.T42.«s285l»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285l», "", none⟩, rules := [{ kind := .purpose, who := "Institute", what := "conduct and support research on environmental factors affecting human health", quote := "general purpose of the National Institute" }] }],
    worded := [none] }

noncomputable def c_s285l_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285l–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285l–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Applied Toxicological Research and Testing Program", what := "establish program within Institute for toxicological research and testing", quote := "There is established within the Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "expand knowledge of health effects of environmental agents", refs := [⟨UsLaw.Usc.T42.«s285l–1», "a", some 0⟩], quote := "expand knowledge of the health effects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "broaden spectrum of toxicology information on selected chemicals", refs := [⟨UsLaw.Usc.T42.«s285l–1», "a", some 0⟩], quote := "broaden the spectrum of toxicology information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "develop and validate assays and alternative non-animal testing methods", refs := [⟨UsLaw.Usc.T42.«s285l–1», "a", some 0⟩], quote := "develop and validate assays and protocols" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "establish criteria and recommend process for validating alternative methods", refs := [⟨UsLaw.Usc.T42.«s285l–1», "a", some 0⟩], quote := "establish criteria for the validation and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–1», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "communicate research results to agencies, scientific communities, and public", refs := [⟨UsLaw.Usc.T42.«s285l–1», "a", some 0⟩], quote := "communicate the results of research to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–1», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "integrate related activities of Department of Health and Human Services", refs := [⟨UsLaw.Usc.T42.«s285l–1», "a", some 0⟩], quote := "integrate related activities of the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2021b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "1", some 0⟩, rules := [{ kind := .definition, who := "agreement State", what := "State with agreement regulating low-level radioactive waste disposal", refs := [⟨UsLaw.Usc.T42.«s2021b», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s2021b», "1/B", some 2⟩], quote := "“agreement State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "2", some 3⟩, rules := [{ kind := .definition, who := "allocation", what := "assignment of specific low-level waste disposal capacity", quote := "“allocation” means the assignment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "3", some 4⟩, rules := [{ kind := .definition, who := "commercial nuclear power reactor", what := "light-water moderated utilization facility required to be licensed", quote := "“commercial nuclear power reactor” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "4", some 5⟩, rules := [{ kind := .definition, who := "compact", what := "compact entered into by two or more States", quote := "“compact” means a compact entered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "5", some 6⟩, rules := [{ kind := .definition, who := "compact commission", what := "regional body established in compact to administer compact", quote := "“compact commission” means the regional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "6", some 7⟩, rules := [{ kind := .definition, who := "compact region", what := "area consisting of all States members of compact", quote := "“compact region” means the area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "7", some 8⟩, rules := [{ kind := .definition, who := "disposal", what := "permanent isolation of low-level radioactive waste", quote := "“disposal” means the permanent isolation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "8", some 9⟩, rules := [{ kind := .definition, who := "generate", what := "to produce low-level radioactive waste", quote := "“generate”, when used in relation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "9/A", some 11⟩, rules := [{ kind := .definition, who := "low-level radioactive waste", what := "radioactive material classified as low-level radioactive waste", exc := ["/us/usc/t42/s2021b/9/B"], refs := [⟨UsLaw.Usc.T42.«s2021b», "9/A/i", some 12⟩, ⟨UsLaw.Usc.T42.«s2021b», "9/A/ii", some 13⟩], quote := "“low-level radioactive waste” means radioactive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "9/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "9/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "9/B", some 14⟩, rules := [{ kind := .exemption, who := "byproduct material", what := "low-level radioactive waste excludes certain byproduct material", quote := "does not include byproduct material" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "10", some 15⟩, rules := [{ kind := .definition, who := "non-sited compact region", what := "compact region that is not a sited compact region", quote := "“non-sited compact region” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "11", some 16⟩, rules := [{ kind := .definition, who := "regional disposal facility", what := "non-Federal waste disposal facility operated under compact", quote := "“regional disposal facility” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "12", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "“Secretary” means the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "13", some 18⟩, rules := [{ kind := .definition, who := "sited compact region", what := "compact region with regional disposal facility at listed sites", quote := "“sited compact region” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021b», "14", some 19⟩, rules := [{ kind := .definition, who := "State", what := "any State, District of Columbia, Puerto Rico", quote := "“State” means any State of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2021c : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide for disposal of non-Federal class A, B, C low-level waste", quote := "responsible for providing, either by itself" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide for disposal of Federal class A, B, C low-level waste", exc := ["waste owned or generated under i, ii, iii"], refs := [⟨UsLaw.Usc.T42.«s2021c», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T42.«s2021c», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T42.«s2021c», "a/1/B/iii", some 6⟩], quote := "responsible for providing, either by itself" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/1/C", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide for disposal of accepted out-of-State low-level waste", refs := [⟨UsLaw.Usc.T42.«s2021e», "", none⟩, ⟨UsLaw.Usc.T42.«s2021f», "", none⟩], quote := "responsible for providing, either by itself" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/2", some 8⟩, rules := [{ kind := .permission, who := "State or compact region", what := "accept for disposal material identified in subparagraph (A) or (B)", refs := [⟨UsLaw.Usc.T42.«s2021c», "a/2/A", some 9⟩, ⟨UsLaw.Usc.T42.«s2021c», "a/2/B", some 10⟩], quote := "deemed to prohibit a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/2/A", some 9⟩, rules := [{ kind := .prohibition, who := "regional disposal facility", what := "be required to accept material not defined class low-level waste", quote := "No regional disposal facility may be required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "a/2/B", some 10⟩, rules := [{ kind := .prohibition, who := "regional disposal facility", what := "be required to accept material under Formerly Utilized Sites Program", quote := "No regional disposal facility may be required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/1/A", some 13⟩, rules := [{ kind := .duty, who := "Federal Government", what := "dispose of low-level radioactive waste owned or generated by DOE", quote := "responsible for the disposal of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/1/B", some 14⟩, rules := [{ kind := .duty, who := "Federal Government", what := "dispose of low-level radioactive waste from Navy vessel decommissioning", quote := "responsible for the disposal of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/1/C", some 15⟩, rules := [{ kind := .duty, who := "Federal Government", what := "dispose of low-level radioactive waste from atomic weapon research or production", quote := "responsible for the disposal of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/1/D", some 16⟩, rules := [{ kind := .duty, who := "Federal Government", what := "dispose of low-level radioactive waste exceeding class C concentration limits", quote := "responsible for the disposal of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/2", some 17⟩, rules := [{ kind := .duty, who := "person disposing", what := "dispose of b/1/D waste in NRC-licensed protective facility", cond := ["waste results from NRC-licensed activities"], refs := [⟨UsLaw.Usc.T42.«s2021c», "b/1/D", some 16⟩], quote := "shall be disposed of in a facility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit comprehensive report to Congress on safe disposal of b/1/D waste", when := "not later than January 15, 1987", refs := [⟨UsLaw.Usc.T42.«s2021c», "b/1/D", some 16⟩, ⟨UsLaw.Usc.T42.«s2021c», "b/3/A", some 19⟩, ⟨UsLaw.Usc.T42.«s2021c», "b/3/B", some 20⟩, ⟨UsLaw.Usc.T42.«s2021c», "b/3/C", some 21⟩, ⟨UsLaw.Usc.T42.«s2021c», "b/3/D", some 22⟩, ⟨UsLaw.Usc.T42.«s2021c», "b/3/E", some 23⟩, ⟨UsLaw.Usc.T42.«s2021c», "b/3/F", some 24⟩], quote := "Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/3/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/3/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/3/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021c», "b/4", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "dispose of newly designated b/1/D waste until 90 days after report", refs := [⟨UsLaw.Usc.T42.«s2021c», "b/1/D", some 16⟩, ⟨UsLaw.Usc.T42.«s2021c», "b/3", some 18⟩], quote := "Secretary may not dispose of any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s2021d : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "state policy favoring regional management of low-level radioactive waste disposal", quote := "policy of the Federal Government that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "a/2", some 2⟩, rules := [{ kind := .power, who := "States", what := "enter compacts for regional low-level radioactive waste disposal facilities", refs := [⟨UsLaw.Usc.T42.«s2021d», "a/1", some 1⟩], quote := "States may enter into such compacts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/1/A", some 5⟩, rules := [{ kind := .exemption, who := "low-level radioactive waste", what := "compacts inapplicable to transportation, management, or disposal of designated waste", exc := ["disposed at non-Federal facility"], refs := [⟨UsLaw.Usc.T42.«s2021c», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T42.«s2021c», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T42.«s2021c», "a/1/B/iii", some 6⟩, ⟨UsLaw.Usc.T42.«s2021d», "b/1/B", some 6⟩], quote := "no compact or action taken under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/1/B", some 6⟩, rules := [{ kind := .effect, who := "Federal low-level radioactive waste", what := "subject to non-Federal facility rules, fees, and compact surcharges", cond := ["disposed of at non-Federal facility"], quote := "subject to the same conditions, regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "Federal disposal facility", what := "exclusive Federal low-level waste facility not subject to compact", quote := "shall not be subject to any compact" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/3/A", some 9⟩, rules := [{ kind := .effect, who := "compact commission or State", what := "no new authority to regulate packaging, transportation inconsistently with NRC or DOT", refs := [⟨UsLaw.Usc.T42.«s2021d», "b/3", some 8⟩], quote := "construed to confer any new authority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/3/B", some 10⟩, rules := [{ kind := .effect, who := "compact commission or State", what := "no new authority to regulate source, byproduct, or special nuclear material hazards", refs := [⟨UsLaw.Usc.T42.«s2021d», "b/3", some 8⟩], quote := "construed to confer any new authority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/3/C", some 11⟩, rules := [{ kind := .effect, who := "compact commission or State", what := "no new authority to inspect facilities of NRC licensees", refs := [⟨UsLaw.Usc.T42.«s2021d», "b/3", some 8⟩], quote := "construed to confer any new authority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/3/D", some 12⟩, rules := [{ kind := .effect, who := "compact commission or State", what := "no new authority to inspect Federal security areas, operations, or classified data", refs := [⟨UsLaw.Usc.T42.«s2021d», "b/3", some 8⟩], quote := "construed to confer any new authority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/3/E", some 13⟩, rules := [{ kind := .effect, who := "compact commission or State", what := "no new authority to require indemnification under FTCA or referenced law", refs := [⟨UsLaw.Usc.T42.«s2021d», "b/3", some 8⟩], quote := "construed to confer any new authority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/4", some 14⟩, rules := [{ kind := .effect, who := "Federal law", what := "compacts do not limit Federal law or agency jurisdiction unless provided", quote := "nothing contained in sections 2021b to 2021j" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "b/5", some 15⟩, rules := [{ kind := .effect, who := "State law", what := "compact provisions do not affect State law unless expressly provided", quote := "nothing contained in sections 2021b to 2021j" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "c", some 16⟩, rules := [{ kind := .effect, who := "compact restriction authority", what := "disposal restriction takes effect only after January 1, 1986 and consent", refs := [⟨UsLaw.Usc.T42.«s2021d», "c/1", some 17⟩, ⟨UsLaw.Usc.T42.«s2021d», "c/2", some 18⟩], quote := "shall not take effect before each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021d», "d", some 19⟩, rules := [{ kind := .duty, who := "compact", what := "provide Congress may by law withdraw consent every 5 years", quote := "Each compact shall provide that every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2021e : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sited host State", what := "make disposal capacity available for PWR and BWR commercial reactors", when := "Jan 1 1986 to Dec 31 1992", refs := [⟨UsLaw.Usc.T42.«s2021e», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/3", some 11⟩, ⟨UsLaw.Usc.T42.«s2021e», "c", some 12⟩], quote := "each State in which there is located" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sited host State", what := "make disposal capacity available for non-commercial reactor low-level radioactive waste", when := "Jan 1 1986 to Dec 31 1992", refs := [⟨UsLaw.Usc.T42.«s2021e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/3", some 11⟩], quote := "each State in which there is located" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "sited compact waste", what := "receive priority in allocation of available disposal capacity", when := "Jan 1 1986 to Dec 31 1992", refs := [⟨UsLaw.Usc.T42.«s2021e», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/3", some 11⟩], quote := "low-level radioactive waste generated within a sited" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "a/3/B", some 5⟩, rules := [{ kind := .permission, who := "sited host State", what := "prohibit disposal of out-of-region waste exceeding 100% average annual volume", refs := [⟨UsLaw.Usc.T42.«s2021e», "b", some 8⟩], quote := "prohibit the disposal at such facility" },
        { kind := .duty, who := "sited host State", what := "permit disposal increments of 10% average annual volume", cond := ["all three States prohibit out-of-region waste"], refs := [⟨UsLaw.Usc.T42.«s2021e», "b", some 8⟩], quote := "permit, as necessary, the disposal of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "a/3/C", some 6⟩, rules := [{ kind := .exemption, who := "sited host State or facility", what := "not required to accept waste in excess of designated amounts", refs := [⟨UsLaw.Usc.T42.«s2021e», "b", some 8⟩], quote := "Nothing in this paragraph shall require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "a/4", some 7⟩, rules := [{ kind := .exemption, who := "sited host State", what := "not obligated to accept waste if regional disposal facility ceases operations", refs := [⟨UsLaw.Usc.T42.«s2021e», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/3", some 11⟩], quote := "No provision of this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "b/1", some 9⟩, rules := [{ kind := .power, who := "State of South Carolina", what := "limit Barnwell disposal volume to 8,400,000 cubic feet", when := "Jan 1 1986 to Dec 31 1992", amt := "8400000 cu ft", quote := "limit the volume of low-level radioactive waste" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "b/2", some 10⟩, rules := [{ kind := .power, who := "State of Washington", what := "limit Richland disposal volume to 9,800,000 cubic feet", when := "Jan 1 1986 to Dec 31 1992", amt := "9800000 cu ft", quote := "limit the volume of low-level radioactive waste" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "b/3", some 11⟩, rules := [{ kind := .power, who := "State of Nevada", what := "limit Beatty disposal volume to 1,400,000 cubic feet", when := "Jan 1 1986 to Dec 31 1992", amt := "1400000 cu ft", quote := "limit the volume of low-level radioactive waste" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "c/1", some 13⟩, rules := [{ kind := .right, who := "commercial nuclear power reactor", what := "receive disposal capacity allocation based on table and remaining months", refs := [⟨UsLaw.Usc.T42.«s2021e», "b", some 8⟩, ⟨UsLaw.Usc.T42.«s2021e», "c/2", some 14⟩], quote := "each commercial nuclear power reactor shall upon request" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "commercial nuclear power reactor", what := "compute months starting from applicable period or 16th operating month", quote := "the number of months shall be computed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "c/3", some 15⟩, rules := [{ kind := .permission, who := "reactor", what := "use unused allocation before earlier of Dec 31 1992 or local facility operation", refs := [⟨UsLaw.Usc.T42.«s2021e», "c/1", some 13⟩], quote := "Any unused allocation under paragraph (1) received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "c/4", some 16⟩, rules := [{ kind := .power, who := "commercial nuclear power reactor", what := "assign allocated disposal capacity in writing", cond := ["State or compact complies with subsection (e)"], refs := [⟨UsLaw.Usc.T42.«s2021e», "e", some 52⟩], quote := "may assign any disposal capacity allocated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "c/5/A", some 18⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "allocate excess capacity for unusual or unexpected operating activities", refs := [⟨UsLaw.Usc.T42.«s2021e», "c/1", some 13⟩], quote := "allocate to such reactor disposal capacity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "c/5/B", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "must not allocate over 800,000 cu ft or total over 11,900,000 cu ft", amt := "800000 cu ft", refs := [⟨UsLaw.Usc.T42.«s2021e», "c/5/A", some 18⟩], quote := "The Secretary may not make allocations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "c/6", some 20⟩, rules := [{ kind := .exemption, who := "regional disposal facilities", what := "not required to accept over 11,900,000 cu ft of commercial reactor waste", amt := "11900000 cu ft", refs := [⟨UsLaw.Usc.T42.«s2021e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2021e», "b", some 8⟩], quote := "shall not be required to accept more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/1", some 22⟩, rules := [{ kind := .power, who := "host State", what := "charge surcharge on waste from outside sited compact region", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/1/A", some 23⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/1/B", some 24⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/1/C", some 25⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/2", some 65⟩], quote := "may be charged a surcharge by the State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/1/A", some 23⟩, rules := [{ kind := .effect, who := "surcharge", what := "capped at $10 per cubic foot", when := "1986 to 1987", amt := "$10/cu ft", quote := "in 1986 and 1987, $10 per cubic foot" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/1/B", some 24⟩, rules := [{ kind := .effect, who := "surcharge", what := "capped at $20 per cubic foot", when := "1988 to 1989", amt := "$20/cu ft", quote := "in 1988 and 1989, $20 per cubic foot" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/1/C", some 25⟩, rules := [{ kind := .effect, who := "surcharge", what := "capped at $40 per cubic foot", when := "1990 to 1992", amt := "$40/cu ft", quote := "in 1990, 1991, and 1992, $40 per" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/A", some 27⟩, rules := [{ kind := .duty, who := "collecting State", what := "transfer 25 percent of surcharges monthly to Secretary escrow account", amt := "25%", refs := [⟨UsLaw.Usc.T42.«s2021e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/1", some 22⟩], quote := "Twenty-five per centum of all surcharge fees" },
        { kind := .duty, who := "Secretary of Energy", what := "deposit funds in special escrow account and invest in Government securities", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/2/A/i", some 28⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/A/ii", some 29⟩], quote := "The Secretary shall deposit all funds received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/B/i", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "pay escrowed amounts if July 1 1986 milestone met", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/1", some 22⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/A", some 27⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/D", some 38⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/A", some 54⟩], quote := "shall be paid by the Secretary in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/B/ii", some 32⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "pay escrowed amounts if January 1 1988 milestone met", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/1", some 22⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/A", some 27⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/D", some 38⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/B", some 55⟩], quote := "shall be paid by the Secretary in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/B/iii", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "pay escrowed amounts if January 1 1990 milestone met", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/1", some 22⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/A", some 27⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/D", some 38⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/C", some 59⟩], quote := "shall be paid by the Secretary in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/B/iv", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "pay escrowed amounts if State provides for disposal by January 1 1993", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/1", some 22⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/A", some 27⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/D", some 38⟩], quote := "shall be paid by the Secretary in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/C", some 35⟩, rules := [{ kind := .duty, who := "generator State", what := "take title, take possession, and assume liability for waste upon request", cond := ["unable to provide disposal by Jan 1 1996"], when := "after Jan 1 1996", quote := "each State in which such waste is generated," },
        { kind := .right, who := "generator State", what := "receive designated amounts upon electing to take title, possession, and liability", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/2/B/iv", some 34⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/C/i", some 36⟩], quote := "such State shall be paid such amounts" },
        { kind := .right, who := "generator State or compact", what := "receive adjusted lump sum payment if providing disposal after Jan 1 1993", when := "Jan 1 1993 to Jan 1 1996", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/1", some 22⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/D", some 38⟩], quote := "shall be paid in accordance with subparagraph (D)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/C/i", some 36⟩, rules := [{ kind := .duty, who := "generator State", what := "take title, take possession, and assume liability for waste upon request", cond := ["unable to provide disposal by Jan 1 1993"], when := "after Jan 1 1993", quote := "each State in which such waste is generated," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/C/ii", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "repay 25 percent surcharge monthly with interest to generators", cond := ["State elects not to take title and liability"], when := "Feb 1 1993 to Jan 1 1996", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/1", some 22⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/C/i", some 36⟩], quote := "twenty-five per centum of any amount collected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/D", some 38⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "pay payments within 30 days after applicable date", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/2/B", some 30⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/C", some 35⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/D/i", some 39⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/D/ii", some 40⟩], quote := "shall be paid within thirty days after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/D/i", some 39⟩, rules := [{ kind := .effect, who := "non-compact State", what := "receive payments directly", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/2/B", some 30⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/C", some 35⟩], quote := "if the State in which such waste originated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/D/ii", some 40⟩, rules := [{ kind := .effect, who := "compact commission", what := "receive payments on behalf of member State", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/2/B", some 30⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/C", some 35⟩], quote := "to the compact commission serving such State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i", some 42⟩, rules := [{ kind := .prohibition, who := "payment recipient", what := "must not use payments except for specified disposal purposes", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/2/B", some 30⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/C", some 35⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i/I", some 43⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i/II", some 44⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i/III", some 45⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i/IV", some 46⟩], quote := "may only be used to—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i/II", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i/III", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i/IV", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/ii/I", some 48⟩, rules := [{ kind := .duty, who := "payment recipient", what := "submit annual expenditure report to Department of Energy", when := "December 31 of expenditure year", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/2/B", some 30⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/C", some 35⟩], quote := "submit a report to the Department of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/ii/II", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit summary and compliance assessment to Congress", when := "within 6 months after receiving reports", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/2/E/i", some 42⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/E/ii/I", some 48⟩], quote := "the Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/F", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "pay unclaimed escrow funds to collecting State within 30 days of ineligibility", refs := [⟨UsLaw.Usc.T42.«s2021e», "d/1", some 22⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/A", some 27⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/B", some 30⟩, ⟨UsLaw.Usc.T42.«s2021e», "d/2/C", some 35⟩], quote := "shall be paid from such escrow account" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "d/2/G", some 51⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "must not rebate surcharge paid during noncompliance with subsection (e)(1)", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/1", some 53⟩], quote := "No rebate shall be made under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/A", some 54⟩, rules := [{ kind := .duty, who := "non-member State", what := "ratify compact legislation or indicate intent to develop disposal site", when := "by July 1 1986", quote := "each such non-member State shall ratify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/B/i", some 56⟩, rules := [{ kind := .duty, who := "non-sited compact region or State", what := "identify host State or developer/site, develop siting plan, and delegate authority", when := "by January 1 1988", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/1/B/iii", some 58⟩], quote := "each non-sited compact region shall identify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/B/ii", some 57⟩, rules := [{ kind := .duty, who := "non-member State", what := "develop facility siting plan and delegate implementation authority", when := "by January 1 1988", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/1/B/iii", some 58⟩], quote := "each non-member State shall develop a siting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/B/iii", some 58⟩, rules := [{ kind := .effect, who := "siting plan", what := "include optimum operation path, sequence of deadlines, and screening/licensing process", refs := [⟨UsLaw.Usc.T42.«s2021b», "", none⟩, ⟨UsLaw.Usc.T42.«s2021j», "", none⟩], quote := "The siting plan required pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/C", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/C/i", some 60⟩, rules := [{ kind := .duty, who := "non-sited compact region or non-member State", what := "file complete disposal facility operating license application", when := "by January 1 1990", quote := "a complete application (as determined by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/C/ii", some 61⟩, rules := [{ kind := .duty, who := "Governor of non-complying State", what := "certify State capacity to store, dispose, or manage low-level waste", when := "by January 1 1990", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/1/C/i", some 60⟩], quote := "shall provide a written certification to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/D", some 62⟩, rules := [{ kind := .duty, who := "non-sited compact region or non-member State", what := "file complete disposal facility operating license application", when := "by January 1 1992", quote := "a complete application (as determined by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/E", some 63⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "transmit certification to Congress and publish in Federal Register", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/1/C", some 59⟩], quote := "The Nuclear Regulatory Commission shall transmit any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/1/F", some 64⟩, rules := [{ kind := .permission, who := "State", what := "enter agreement with sited compact commission to be deemed in compliance", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/1/A", some 54⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/B", some 55⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/C", some 59⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/D", some 62⟩], quote := "enter into an agreement with the compact" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/A/i", some 67⟩, rules := [{ kind := .penalty, who := "non-member State or region generator", what := "pay 2 times surcharge", cond := ["State fails to comply with paragraph (1)(A)"], when := "July 1 1986 to Dec 31 1986", refs := [⟨UsLaw.Usc.T42.«s2021e», "d", some 21⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/A", some 54⟩], quote := "be charged 2 times the surcharge otherwise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/A/ii", some 68⟩, rules := [{ kind := .penalty, who := "regional disposal facilities", what := "may deny access to waste from non-complying region or State", cond := ["State fails to comply with paragraph (1)(A)"], when := "on or after Jan 1 1987", refs := [⟨UsLaw.Usc.T42.«s2021e», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/3", some 11⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/A", some 54⟩], quote := "may be denied access to the regional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/B/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/B/i/I", some 71⟩, rules := [{ kind := .penalty, who := "non-complying region or State generator", what := "pay 2 times surcharge", when := "Jan 1 1988 to June 30 1988", refs := [⟨UsLaw.Usc.T42.«s2021e», "d", some 21⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/B", some 55⟩], quote := "be charged 2 times the surcharge otherwise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/B/i/II", some 72⟩, rules := [{ kind := .penalty, who := "non-complying region or State generator", what := "pay 4 times surcharge", when := "July 1 1988 to Dec 31 1988", refs := [⟨UsLaw.Usc.T42.«s2021e», "d", some 21⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/B", some 55⟩], quote := "be charged 4 times the surcharge otherwise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/B/ii", some 73⟩, rules := [{ kind := .penalty, who := "regional disposal facilities", what := "may deny access to waste from non-complying region or State", when := "on or after Jan 1 1989", refs := [⟨UsLaw.Usc.T42.«s2021e», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/3", some 11⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/B", some 55⟩], quote := "may be denied access to the regional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/C", some 74⟩, rules := [{ kind := .penalty, who := "regional disposal facilities", what := "may deny access to waste from non-complying region or State", when := "on or after Jan 1 1990", refs := [⟨UsLaw.Usc.T42.«s2021e», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/3", some 11⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/C", some 59⟩], quote := "may be denied access to the regional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/2/D", some 75⟩, rules := [{ kind := .penalty, who := "non-complying region or State generator", what := "pay 3 times surcharge until complete license application filed", when := "beginning Jan 1 1992", refs := [⟨UsLaw.Usc.T42.«s2021e», "d", some 21⟩, ⟨UsLaw.Usc.T42.«s2021e», "e/1/D", some 62⟩], quote := "be charged 3 times the surcharge otherwise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/3", some 76⟩, rules := [{ kind := .prohibition, who := "regional disposal facility", what := "must not deny or suspend access based on waste source, class, or type", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/2", some 65⟩], quote := "No denial or suspension of access to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "e/4", some 77⟩, rules := [{ kind := .duty, who := "regional disposal facility", what := "restore suspended access after non-sited region or State complies", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/2", some 65⟩], quote := "Any access to a regional disposal facility" },
        { kind := .duty, who := "collecting State", what := "terminate penalty surcharge after non-sited region or State complies", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/2", some 65⟩], quote := "Any payment of surcharge penalties pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/1", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/1/A", some 80⟩, rules := [{ kind := .power, who := "sited State and compact commission", what := "monitor compliance with limitations, allocations, and requirements of section", refs := [⟨UsLaw.Usc.T42.«s2021e», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s2021e», "b/3", some 11⟩], quote := "to monitor compliance with the limitations, allocations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/1/B", some 81⟩, rules := [{ kind := .power, who := "sited State and compact commission", what := "deny access to non-Federal disposal facility for non-complying waste", refs := [⟨UsLaw.Usc.T42.«s2021e», "e/1", some 53⟩], quote := "to deny access to any non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/1/B/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/1/B/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2/A", some 85⟩, rules := [{ kind := .power, who := "South Carolina, Washington, and Nevada", what := "require monitoring information from operators, generators, handlers, and DOE", quote := "The States of South Carolina, Washington, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2/B", some 86⟩, rules := [{ kind := .power, who := "South Carolina, Washington, and Nevada", what := "deny disposal access after 30 days written notice for failure to provide information", refs := [⟨UsLaw.Usc.T42.«s2021e», "f/2/A", some 85⟩], quote := "deny access to disposal capacity to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2/C/i", some 88⟩, rules := [{ kind := .duty, who := "State", what := "request confidential information only upon consenting to restrictions, liability, and essentiality", refs := [⟨UsLaw.Usc.T42.«s2021e», "f/2/A", some 85⟩], quote := "shall be made available to a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2/C/i/I", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2/C/i/II", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2/C/i/III", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2/C/ii", some 92⟩, rules := [{ kind := .exemption, who := "United States", what := "not liable for wrongful disclosure of information by individual or State", quote := "The United States shall not be liable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "f/2/C/iii", some 93⟩, rules := [{ kind := .effect, who := "possessing individual or State", what := "subject to Federal disclosure laws; immune from State law disclosure requirements", refs := [⟨UsLaw.Usc.T42.«s2021b», "", none⟩, ⟨UsLaw.Usc.T42.«s2021j», "", none⟩], quote := "shall be subject to the same provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021e», "g", some 94⟩, rules := [{ kind := .effect, who := "out-of-region waste", what := "subject to host State and compact requirements without discrimination", refs := [⟨UsLaw.Usc.T42.«s2021e», "b", some 8⟩, ⟨UsLaw.Usc.T42.«s2021e», "c", some 12⟩, ⟨UsLaw.Usc.T42.«s2021e», "d", some 21⟩, ⟨UsLaw.Usc.T42.«s2021e», "e", some 52⟩], quote := "low-level radioactive waste disposed of under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94] }

noncomputable def c_s2021f : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "a", some 0⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "grant emergency access to regional or non-Federal disposal facility", cond := ["necessary to eliminate immediate serious threat"], refs := [⟨UsLaw.Usc.T42.«s2021f», "", none⟩], quote := "may grant emergency access to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "b", some 1⟩, rules := [{ kind := .right, who := "generator or Governor", what := "request Nuclear Regulatory Commission grant emergency access", refs := [⟨UsLaw.Usc.T42.«s2021f», "", none⟩], quote := "may request that the Nuclear Regulatory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "determine whether emergency access is necessary", when := "within 45 days after receiving request", refs := [⟨UsLaw.Usc.T42.«s2021f», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "determine whether threat cannot be mitigated by any alternative", when := "within 45 days after receiving request", refs := [⟨UsLaw.Usc.T42.«s2021f», "b", some 1⟩], quote := "the threat cannot be mitigated by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "designate non-Federal disposal facility and notify Governor and compact commission", cond := ["determinations in paragraph (1) affirmative"], refs := [⟨UsLaw.Usc.T42.«s2021f», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s2021f», "e", some 8⟩], quote := "shall designate an appropriate non-Federal disposal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "d", some 7⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "grant temporary emergency access pending mitigation determination", cond := ["emergency access necessary due to immediate threat"], refs := [⟨UsLaw.Usc.T42.«s2021f», "c", some 2⟩], quote := "may at its discretion grant temporary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "e", some 8⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "grant one extension of emergency access up to 180 days", cond := ["emergency access continues necessary", "generator and State acted diligently"], refs := [⟨UsLaw.Usc.T42.«s2021f», "c", some 2⟩], quote := "may grant one extension of emergency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "f", some 9⟩, rules := [{ kind := .right, who := "compact region or nonmember State", what := "reciprocal access to subsequently operating non-Federal disposal facility", cond := ["provides emergency access to facilities within borders"], refs := [⟨UsLaw.Usc.T42.«s2021f», "f", some 9⟩], quote := "shall be entitled to reciprocal access" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "g", some 10⟩, rules := [{ kind := .duty, who := "compact commission", what := "act to approve emergency or reciprocal access", when := "within 15 days after receiving notification", refs := [⟨UsLaw.Usc.T42.«s2021f», "f", some 9⟩], quote := "shall act to approve emergency access" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "h", some 11⟩, rules := [{ kind := .exemption, who := "State", what := "provide emergency or reciprocal access exceeding limits", quote := "No State shall be required to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "i", some 12⟩, rules := [{ kind := .duty, who := "generator or possessor", what := "reduce waste volume to maximum extent practicable and pay surcharges", quote := "shall be reduced in volume to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "j", some 13⟩, rules := [{ kind := .effect, who := "low-level radioactive waste volume allocable", what := "deducted by volume granted emergency or reciprocal access", cond := ["generated by commercial nuclear power reactor"], quote := "shall be deducted from the low-level" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021f», "k", some 14⟩, rules := [{ kind := .effect, who := "agreement under ref", what := "inapplicable to determinations of Nuclear Regulatory Commission under this section", refs := [⟨UsLaw.Usc.T42.«s2021f», "", none⟩], quote := "shall not be applicable to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2021g : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021g»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021g», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021g», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide continuing technical assistance to designated regions and States", refs := [⟨UsLaw.Usc.T42.«s2021g», "a", some 0⟩], quote := "continuing technical assistance to assist them" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021g», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "provide financial assistance through end of fiscal year 1993", when := "through end of fiscal year 1993", refs := [⟨UsLaw.Usc.T42.«s2021g», "a", some 0⟩], quote := "through the end of fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021g», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2021h : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021h»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021h», "a", some 0⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "identify non-burial disposal methods and publish technical licensing guidance", when := "within 12 months after January 15, 1986", quote := "identify methods for the disposal of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021h», "b", some 1⟩, rules := [{ kind := .duty, who := "Nuclear Regulatory Commission", what := "identify and publish relevant technical information and requirements", when := "within 24 months after January 15, 1986", refs := [⟨UsLaw.Usc.T42.«s2021h», "a", some 0⟩], quote := "identify and publish all relevant technical" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2021i : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021i»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021i», "1", some 0⟩, rules := [{ kind := .duty, who := "Commission and agreement State", what := "establish procedures and technical capability for processing license applications", when := "within 12 months after January 15, 1986", quote := "establish procedures and develop the technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021i», "2", some 1⟩, rules := [{ kind := .duty, who := "Commission and agreement State", what := "complete application review and processing within 15 months", when := "within 15 months after application receipt", quote := "complete all activities associated with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021i», "3", some 2⟩, rules := [{ kind := .duty, who := "Commission and agreement State", what := "consolidate required technical and environmental reviews and hearings to extent practicable", quote := "consolidate all required technical and environmental" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2021j : Coverage :=
  { sec := UsLaw.Usc.T42.«s2021j»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2021j», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "establish standards and procedures to exempt low-concentration radioactive waste streams", when := "within 6 months after January 15, 1986", quote := "establish standards and procedures, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021j», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "specify required petition info, determine health threats, and exempt waste", refs := [⟨UsLaw.Usc.T42.«s2021j», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2021j», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s2021j», "b/2", some 3⟩], quote := "shall set forth all information required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2021j», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2021j», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2022 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2022»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2022», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "periodically revise standards for inactive uranium mill tailings sites", quote := "Administrator may periodically revise any standard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "promulgate and revise byproduct material standards", cond := ["Administrator failed to promulgate by October 1, 1983"], quote := "Commission shall promulgate, and from time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "b/2", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "periodically revise generally applicable byproduct material standards", refs := [⟨UsLaw.Usc.T42.«s2022», "b/2", some 3⟩], quote := "Administrator may periodically revise any standard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "publish proposed rule, allow comment, and hold hearing before promulgation", refs := [⟨UsLaw.Usc.T42.«s2022», "", none⟩], quote := "Before the promulgation of any rule" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "c/2", some 6⟩, rules := [{ kind := .right, who := "interested person", what := "obtain judicial review in court of appeals within sixty days", when := "within sixty days after promulgation", refs := [⟨UsLaw.Usc.T42.«s2022», "", none⟩], quote := "Judicial review of any rule promulgated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "c/3", some 7⟩, rules := [{ kind := .effect, who := "rule promulgated under this section", what := "effective not earlier than sixty calendar days after promulgation", refs := [⟨UsLaw.Usc.T42.«s2022», "", none⟩], quote := "shall not take effect earlier than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission and States", what := "implement and enforce standards in licensing activities", refs := [⟨UsLaw.Usc.T42.«s2022», "b", some 1⟩], quote := "Implementation and enforcement of the standards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "e", some 9⟩, rules := [{ kind := .effect, who := "chapter provisions on byproduct material", what := "do not affect Administrator authority under Clean Air or CWA", quote := "Nothing in this chapter applicable to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "f/1", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "implement and enforce October 3 regulations after December 31, 1982", exc := ["provided in paragraphs (2) and (3)"], when := "after December 31, 1982", refs := [⟨UsLaw.Usc.T42.«s2022», "f/2", some 12⟩, ⟨UsLaw.Usc.T42.«s2022», "f/3", some 15⟩], quote := "authorized to implement and enforce the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "review October 3 regulations and suspend provisions requiring major actions", when := "within 90 days after proposed standards", refs := [⟨UsLaw.Usc.T42.«s2022», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2022», "f/2/A", some 13⟩, ⟨UsLaw.Usc.T42.«s2022», "f/2/B", some 14⟩], quote := "suspend implementation and enforcement of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "f/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "f/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "f/3", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "amend October 3 regulations to conform to final standards", when := "within 6 months after final standards", refs := [⟨UsLaw.Usc.T42.«s2022», "b", some 1⟩], quote := "amend the October 3 regulations, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2022», "f/4", some 16⟩, rules := [{ kind := .effect, who := "subsection (f)", what := "does not affect Commission authority to protect public health", refs := [⟨UsLaw.Usc.T42.«s2022», "f", some 10⟩], quote := "Nothing in this subsection may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2023 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2023»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2023», "a", some 0⟩, rules := [{ kind := .effect, who := "State authority", what := "not restricted as to disposal or off-site incineration of exempted waste", cond := ["NRC exempts waste after October 24, 1992"], quote := "No provision of this chapter, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2023», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "does not imply preemption or confer additional authority over NRC licensees", exc := ["expressly provided in subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s2023», "a", some 0⟩], quote := "This section may not be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2023», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2023», "c/1", some 3⟩, rules := [{ kind := .definition, who := "low-level radioactive waste", what := "radioactive material classified as low-level radioactive waste on October 24, 1992", quote := "The term “low-level radioactive waste” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2023», "c/2", some 4⟩, rules := [{ kind := .definition, who := "off-site incineration", what := "incineration of radioactive materials off-site from generation", quote := "The term “off-site incineration” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2023», "c/3", some 5⟩, rules := [{ kind := .definition, who := "State", what := "several States, District of Columbia, and any US territory or possession", quote := "The term “State” means each of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2033 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2033»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2033», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain principal office in or near District of Columbia", quote := "principal office of the Commission shall be in or near" },
        { kind := .power, who := "Commission or authorized representative", what := "exercise powers in any place", quote := "may exercise any or all of its powers" },
        { kind := .duty, who := "Commission", what := "maintain office for service of process within District of Columbia", scope := "District of Columbia", quote := "shall maintain an office for the service of process" }] }],
    worded := [none] }

noncomputable def c_s2034 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2034»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2034», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2034», "a", some 0⟩, rules := [{ kind := .establishment, who := "General Manager", what := "establish chief executive officer appointed and removable by Commission", quote := "a General Manager, who shall be the chief executive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2034», "b", some 1⟩, rules := [{ kind := .establishment, who := "Deputy General Manager", what := "establish Deputy General Manager appointed and removable by General Manager", quote := "a Deputy General Manager, who shall act" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2034», "c", some 2⟩, rules := [{ kind := .establishment, who := "Assistant General Managers", what := "establish up to three Assistant General Managers appointed by General Manager", amt := "3 positions", quote := "Assistant General Managers, or their equivalents" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2035 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2035»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2035», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2035», "a", some 0⟩, rules := [{ kind := .establishment, who := "Division of Military Application and program divisions", what := "establish Division of Military Application and up to ten program divisions", amt := "10 divisions", quote := "a Division of Military Application and such other" },
        { kind := .duty, who := "Commission", what := "appoint Assistant General Manager for Military Application from active commissioned officers", quote := "appointed by the Commission and shall be an active" },
        { kind := .duty, who := "Commission", what := "appoint Director for each other program division", quote := "Each other program division shall be under" },
        { kind := .duty, who := "Commission", what := "require divisions to exercise administrative and executive powers", quote := "shall require each such division to exercise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2035», "b", some 1⟩, rules := [{ kind := .establishment, who := "Office of the General Counsel", what := "establish Office of General Counsel directed by appointed General Counsel", quote := "an Office of the General Counsel under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2035», "c", some 2⟩, rules := [{ kind := .establishment, who := "Inspection Division", what := "establish Inspection Division responsible for gathering information on compliance", refs := [⟨UsLaw.Usc.T42.«s2035», "c", some 2⟩], quote := "an Inspection Division under the direction of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2035», "d", some 3⟩, rules := [{ kind := .establishment, who := "executive management positions", what := "establish up to six executive management positions appointed by General Manager", amt := "6 positions", quote := "such other executive management positions" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2038 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2038»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2038», "", none⟩, rules := [{ kind := .right, who := "officer serving as Assistant General Manager", what := "serve without prejudice to commissioned status", quote := "shall serve without prejudice to his commissioned status" },
        { kind := .right, who := "officer serving as Assistant General Manager", what := "receive pay differential up to established compensation", quote := "shall receive in addition to his pay and allowances" },
        { kind := .duty, who := "Commission", what := "reimburse service for pay and allowances of officer", quote := "for which pay and allowances the Commission shall reimburse" },
        { kind := .permission, who := "active or retired officer", what := "serve as Chairman of Military Liaison Committee without status prejudice", quote := "may serve as Chairman of the Military Liaison Committee" },
        { kind := .right, who := "active officer serving as Chairman", what := "receive pay differential up to compensation fixed for Chairman", quote := "Any such active officer serving as Chairman" },
        { kind := .right, who := "retired officer serving as Chairman", what := "receive fixed compensation for Chairman and retired pay", quote := "Any such retired officer serving as Chairman" }] }],
    worded := [none] }

noncomputable def c_s2039 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2039»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2039», "", none⟩, rules := [{ kind := .establishment, who := "Advisory Committee on Reactor Safeguards", what := "establish Advisory Committee of up to fifteen members for four-year terms", amt := "15 members; 4 years", quote := "Advisory Committee on Reactor Safeguards consisting of a maximum" },
        { kind := .duty, who := "Advisory Committee on Reactor Safeguards", what := "review safety studies, license applications, and advise Commission", quote := "The Committee shall review safety studies and facility" },
        { kind := .duty, who := "Advisory Committee on Reactor Safeguards", what := "designate one member as Chairman", quote := "One member shall be designated by the Committee" },
        { kind := .right, who := "members of Advisory Committee", what := "receive per diem compensation and necessary travel expenses", quote := "shall receive a per diem compensation for each day" }] }],
    worded := [none] }

noncomputable def c_s2040 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2040»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2040», "", none⟩, rules := [{ kind := .duty, who := "Advisory Committee on Reactor Safeguards", what := "establish two-year fellowship program for engineering or scientific expertise", amt := "2 years", quote := "the committee shall establish a fellowship program" }] }],
    worded := [none] }

noncomputable def c_s2051 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2051»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2051», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make arrangements for research and development activities in specified fields", refs := [⟨UsLaw.Usc.T42.«s2051», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2051», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2051», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s2051», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s2051», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s2051», "a/6", some 6⟩], quote := "authorized and directed to make arrangements (including contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "b/1", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "make grants and contributions for facility construction and training", refs := [⟨UsLaw.Usc.T42.«s2051», "a", some 0⟩], quote := "to make grants and contributions to the cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "b/2", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "provide grants, loans, agreements, and equipment to higher education institutions", quote := "to provide grants, loans, cooperative agreements, contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "c", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "make research arrangements without advertising upon certification or showing", quote := "make arrangements pursuant to this section, without regard" },
        { kind := .power, who := "Commission", what := "make partial and advance payments under research arrangements", quote := "make partial and advance payments under such arrangements" },
        { kind := .power, who := "Commission", what := "make equipment and facilities available for research arrangements", quote := "make available for use in connection therewith" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2051», "d", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "include health, safety, reporting, and inspection provisions in arrangements", quote := "The arrangements made pursuant to this section shall" },
        { kind := .prohibition, who := "Commission", what := "include provisions preventing dissemination of scientific or technical information", exc := ["prohibited by law"], quote := "No such arrangement shall contain any provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2052 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2052»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2052», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct specified research activities and studies through own facilities", quote := "authorized and directed to conduct, through its own" }] }],
    worded := [none] }

noncomputable def c_s2053 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2053»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2053», "", none⟩, rules := [{ kind := .definition, who := "private facilities or laboratories", what := "facilities or laboratories located in the United States", scope := "international research projects", quote := "the term “private facilities or laboratories” means" },
        { kind := .power, who := "Commission", what := "conduct research activities for other persons through own facilities", cond := ["private facilities or laboratories are inadequate"], quote := "authorized to conduct for other persons, through its" },
        { kind := .power, who := "Commission", what := "assist other persons in health and safety fields", cond := ["private facilities inadequate", "Commission resources offer significant assistance"], quote := "may also assist other persons in these fields" },
        { kind := .power, who := "Commission", what := "determine and make charges for conducting activities and studies", quote := "authorized to determine and make such charges" }] }],
    worded := [none] }

noncomputable def c_s2061 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2061»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2061», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "exclusively own all production facilities", exc := ["useful for limited research", "licensed by Commission", "owned by USEC"], quote := "shall be the exclusive owner of all production" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2061», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "produce or provide for production of special nuclear material", quote := "authorized and directed to produce or to provide" },
        { kind := .power, who := "Commission", what := "enter contracts for production or R&D in owned facilities", quote := "authorized to make, or to continue in effect" },
        { kind := .duty, who := "Commission", what := "include subcontracting, reporting, inspection, and safety compliance clauses in contracts", quote := "Any contract entered into under this section shall" },
        { kind := .power, who := "Commission", what := "make production contracts without advertising upon certification or showing", quote := "may be made without regard to the provisions" },
        { kind := .permission, who := "Commission", what := "make partial and advance payments under production contracts", quote := "Partial and advance payments may be made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2061», "c", some 2⟩, rules := [{ kind := .permission, who := "persons", what := "produce special nuclear material in non-Commission-owned facilities", quote := "Special nuclear material may be produced in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2062 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2062»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2062», "", none⟩, rules := [{ kind := .power, who := "Commission and lawful producers or users", what := "expose materials to radiation incident to nuclear production or utilization", quote := "authorized to expose materials of any kind to" }] }],
    worded := [none] }

noncomputable def c_s2063 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2063»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2063», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "purchase production facilities or real property without advertising upon certification", quote := "authorized to purchase any interest in facilities for" },
        { kind := .permission, who := "Commission", what := "make partial and advance payments under facility purchase contracts", quote := "Partial and advance payments may be made under" },
        { kind := .power, who := "Commission", what := "requisition, condemn, or acquire production facilities or real property", quote := "authorized to requisition, condemn, or otherwise acquire" },
        { kind := .duty, who := "Commission", what := "make just compensation for acquired production facilities or real property", quote := "just compensation shall be made therefor" }] }],
    worded := [none] }

noncomputable def c_s2064 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2064»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2064», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "use, transfer, or sell produced energy at nondiscriminatory prices", quote := "such energy may be used by the Commission" },
        { kind := .effect, who := "electric energy prices", what := "subject to regulation by appropriate agency having jurisdiction", cond := ["energy produced is electric energy"], quote := "price shall be subject to regulation by the" },
        { kind := .duty, who := "Commission", what := "give contracting preference to public bodies, cooperatives, or high-cost utilities", quote := "Commission shall give preference and priority to public" },
        { kind := .prohibition, who := "Commission", what := "sell or distribute energy for commercial use", exc := ["incident to R&D or production facilities operation"], refs := [⟨UsLaw.Usc.T42.«s2064», "", none⟩], quote := "Nothing in this chapter shall be construed to" }] }],
    worded := [none] }

noncomputable def c_s2065 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2065»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out technology-neutral domestic molybdenum-99 support program", refs := [⟨UsLaw.Usc.T42.«s2065», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2065», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s2065», "a/1/C", some 4⟩], quote := "Secretary shall carry out a technology-neutral program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate projects against domestic production, capacity, and cost criteria", refs := [⟨UsLaw.Usc.T42.«s2065», "a/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s2065», "a/2/B", some 7⟩, ⟨UsLaw.Usc.T42.«s2065», "a/2/C", some 8⟩, ⟨UsLaw.Usc.T42.«s2065», "a/2/D", some 9⟩], quote := "Projects shall be evaluated against the following primary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/3", some 10⟩, rules := [{ kind := .exemption, who := "existing highly enriched uranium reactor", what := "not disqualified from program upon specified Secretary determinations", refs := [⟨UsLaw.Usc.T42.«s2065», "a/3/A", some 11⟩, ⟨UsLaw.Usc.T42.«s2065», "a/3/B", some 12⟩, ⟨UsLaw.Usc.T42.«s2065», "a/3/C", some 13⟩], quote := "reactor in the United States fueled with highly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/4/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and annually update program plan through public workshops", quote := "develop a program plan and annually update" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "a/4/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Nuclear Science Advisory Committee for triennial program reviews", quote := "use the Nuclear Science Advisory Committee to conduct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "b", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out program assisting non-HEU fuel development and operations", refs := [⟨UsLaw.Usc.T42.«s2065», "b/1", some 18⟩, ⟨UsLaw.Usc.T42.«s2065», "b/2", some 19⟩], quote := "Secretary shall carry out a program to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish program leasing low enriched uranium for molybdenum-99 production", quote := "Secretary shall establish a program to make low" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "require lease contracts to vest molybdenum-99 title in producers", quote := "lease contracts shall provide for the producers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/3/A", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain final disposition responsibility for spent fuel and orphan waste", refs := [⟨UsLaw.Usc.T42.«s2065», "c/3/A/i", some 25⟩, ⟨UsLaw.Usc.T42.«s2065», "c/3/A/ii", some 26⟩], quote := "lease contracts shall require the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/3/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/3/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/3/B", some 27⟩, rules := [{ kind := .duty, who := "producer", what := "characterize, package, and transport spent fuel and radioactive waste", quote := "producer of the spent nuclear fuel and radioactive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/4/A", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "require lease compensation at market rates plus net present costs", refs := [⟨UsLaw.Usc.T42.«s2065», "c/4/A/i", some 30⟩, ⟨UsLaw.Usc.T42.«s2065», "c/4/A/ii", some 31⟩, ⟨UsLaw.Usc.T42.«s2065», "c/4/B", some 32⟩], quote := "lease contracts shall provide for compensation in cash" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/4/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/4/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/4/B", some 32⟩, rules := [{ kind := .effect, who := "discount rate", what := "not exceed average interest rate on marketable Treasury securities", quote := "discount rate used to determine the net present" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/5", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "obligate and expend lease funds for authorized subtitle activities", quote := "Secretary may obligate and expend funds received under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/6", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "barter or transfer uranium in exchange for disposition or program services", refs := [⟨UsLaw.Usc.T42.«s2065», "c/6/A", some 35⟩, ⟨UsLaw.Usc.T42.«s2065», "c/6/B", some 36⟩], quote := "Secretary shall not barter or otherwise sell or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/6/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "c/6/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "d", some 37⟩, rules := [{ kind := .duty, who := "Department and Nuclear Regulatory Commission", what := "ensure environmental reviews complement and do not duplicate", quote := "Department and the Nuclear Regulatory Commission shall ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "e", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish uranium lease and take-back program", when := "not later than January 2, 2016", refs := [⟨UsLaw.Usc.T42.«s2065», "c/3", some 23⟩], quote := "establish a program as described in subsection (c)(3)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2065», "f", some 39⟩, rules := [{ kind := .effect, who := "radioactive material", what := "deemed low-level radioactive waste if acceptable under Federal requirements", quote := "shall be considered low-level radioactive waste if the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s2071 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2071»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2071», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "determine other material is special nuclear material", cond := ["material releases atomic energy", "determination serves common defense", "President assents"], quote := "Commission may determine from time to time that" },
        { kind := .procedure, who := "Commission", what := "submit determination and assent to Energy Committees for 30-day session review", amt := "30 days", quote := "determination, together with the assent of the President" },
        { kind := .power, who := "Energy Committees", what := "waive thirty-day review period or conditions by written resolution", quote := "may by resolution in writing, waive the conditions" }] }],
    worded := [none] }

noncomputable def c_s2073 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2073»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2073», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue licenses, make available, or distribute special nuclear material", scope := "within the United States", quote := "The Commission is authorized (i) to issue" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "distribute special nuclear material for research and development activities", scope := "within the United States", quote := "for the conduct of research and development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "distribute special nuclear material for research, development, or medical therapy", scope := "within the United States", quote := "for use in the conduct of research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "distribute special nuclear material for licensed use", scope := "within the United States", quote := "for use under a license issued pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "distribute special nuclear material for other determined appropriate uses", scope := "within the United States", quote := "for such other uses as the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "establish by rule minimum criteria for licenses for distributing material", quote := "The Commission shall establish, by rule" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "c/1", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "distribute licensed special nuclear material by sale, lease, or grant", quote := "The Commission may distribute special nuclear material" },
        { kind := .prohibition, who := "Commission", what := "distribute special nuclear material except by sale to specified licensees", exc := ["otherwise authorized by law"], when := "after December 31, 1970", refs := [⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "b", some 1⟩], quote := "the Commission shall not after December 31, 1970" },
        { kind := .prohibition, who := "Commission", what := "permit specified licensees to continue leasing special nuclear material", when := "after June 30, 1973", refs := [⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "b", some 1⟩], quote := "nor shall the Commission permit any such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "establish reasonable, nondiscriminatory sales prices for distributed material", quote := "The Commission shall establish reasonable sales prices" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "c/3", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "enter agreements with licensees to distribute special nuclear material", quote := "The Commission is authorized to enter into" },
        { kind := .power, who := "Commission", what := "agree to repurchase unconsumed distributed material or remaining uranium", quote := "the Commission may agree to repurchase any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "c/4", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "make reasonable charge for leased material under specified subsections", refs := [⟨UsLaw.Usc.T42.«s2073», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2073», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2073», "a/4", some 4⟩], quote := "The Commission may make a reasonable charge" },
        { kind := .duty, who := "Commission", what := "make reasonable charge for leased material under subsection (a)(3)", refs := [⟨UsLaw.Usc.T42.«s2073», "a/3", some 3⟩], quote := "and shall make a reasonable charge determined" },
        { kind := .duty, who := "Commission", what := "establish written criteria for grant distributions and lease charges", refs := [⟨UsLaw.Usc.T42.«s2073», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2073», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2073», "a/4", some 4⟩], quote := "The Commission shall establish criteria in writing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "d", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "consider factors in determining charges for leased material to licensees", refs := [⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "", none⟩], quote := "In determining the reasonable charge to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "d/4", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "make uniform, nondiscriminatory charges for material distributed to licensed facilities", quote := "the Commission shall, insofar as practicable, make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "d/5", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "make further equivalent charge for material consumed in licensed facility", refs := [⟨UsLaw.Usc.T42.«s2073», "c/2", some 11⟩], quote := "the Commission shall make a further charge" },
        { kind := .power, who := "Commission", what := "make equivalent charge for material consumed in licensed facility", quote := "and the Commission may make such a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "e/2", some 22⟩, rules := [{ kind := .effect, who := "person", what := "no right to special nuclear material is conferred except by license", quote := "no right to the special nuclear material" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "e/3", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "assign or transfer license or right under license in violation", quote := "neither the license nor any right under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "e/4", some 24⟩, rules := [{ kind := .effect, who := "person", what := "special nuclear material is subject to recapture or control reserved", quote := "all special nuclear material shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "e/5", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "use special nuclear material in facility except under this chapter", quote := "no special nuclear material may be used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "e/6", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "distribute special nuclear material only on terms preventing weapon construction", quote := "special nuclear material shall be distributed only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "e/7", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "distribute special nuclear material only pursuant to health safety standards", quote := "special nuclear material shall be distributed only pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "e/8", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "hold United States and Commission harmless from use or possession damages", exc := ["indemnification and limitation of liability provisions apply"], quote := "the licensee will hold the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2073», "f", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "distribute sufficient material for widespread independent research and development", scope := "within the United States", quote := "The Commission is directed to distribute within" },
        { kind := .duty, who := "Commission", what := "give distribution preference to activities contributing to research or strength", when := "applications exceed available material", quote := "preference shall be given to those activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2074 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2074»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2074», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "cooperate with foreign nations by distributing special nuclear material", quote := "The Commission is authorized to cooperate with" },
        { kind := .duty, who := "Commission", what := "obtain compensation at not less than published domestic charges", exc := ["authorized by law", "noncommercial research under calendar year dollar limit"], amt := "$10,000 per nation, $50,000 per group", quote := "the Commission shall be compensated for special" },
        { kind := .power, who := "Commission", what := "distribute to IAEA or group of nations congressionally authorized amounts", quote := "The Commission may distribute to the International" },
        { kind := .power, who := "Commission", what := "distribute specified quantities of uranium and plutonium to IAEA", amt := "5000 kg U-235, 500 g U-233, 3 kg Pu", quote := "the Commission is hereby authorized, subject to" },
        { kind := .power, who := "Commission", what := "distribute other amounts to IAEA or group under written establishment", quote := "the Commission may distribute to the International" },
        { kind := .power, who := "Commission", what := "agree to repurchase unconsumed distributed material or remaining uranium", quote := "The Commission may agree to repurchase any" },
        { kind := .power, who := "Commission", what := "agree to purchase material produced abroad using leased or sold material", quote := "The Commission may also agree to purchase" },
        { kind := .duty, who := "Commission", what := "purchase foreign-produced material only during guaranteed price periods at that price", quote := "Under any such agreement the Commission shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2074», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "distribute specified plutonium and exempted material to persons outside US", quote := "the Commission is authorized to distribute to" },
        { kind := .duty, who := "Commission", what := "obtain compensation at not less than domestic charges", exc := ["authorized by law"], quote := "Unless hereafter otherwise authorized by law, the" },
        { kind := .prohibition, who := "Commission", what := "distribute high-purity plutonium-238 inimical to common defense and security", quote := "The Commission shall not distribute any plutonium" },
        { kind := .power, who := "Commission", what := "require reports regarding use of distributed material", quote := "The Commission may require such reports regarding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2074», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "license or permit others to distribute special nuclear material abroad", quote := "The Commission is authorized to license or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2074», "d", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "non-NRC-export-license distribution authority extends only to small quantities", amt := "<= 500 g per year per recipient", quote := "The authority to distribute special nuclear material" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2074», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2074», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2074», "e", some 6⟩, rules := [{ kind := .effect, who := "Commission", what := "fund commitment authority for subsequent arrangements is subject to requirements", quote := "The authority in this section to commit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2075 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2075»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2075», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "purchase, take, requisition, condemn, or acquire special nuclear material", quote := "The Commission is authorized, to the extent" },
        { kind := .power, who := "Commission", what := "make purchase contracts without advertising upon required certification or showing", quote := "Any contract of purchase made under this" },
        { kind := .permission, who := "Commission", what := "make partial and advance payments under contracts", quote := "Partial and advance payments may be made" },
        { kind := .right, who := "person", what := "receive just compensation for property or interest taken or condemned", quote := "Just compensation shall be made for any" },
        { kind := .effect, who := "Commission", what := "fund commitment authority for subsequent arrangements is subject to statutory requirements", quote := "Providing, That the authority in this section" }] }],
    worded := [none] }

noncomputable def c_s2076 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2076»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2076», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "establish guaranteed purchase prices for licensed plutonium delivered before 1971", when := "delivered before January 1, 1971", quote := "The Commission shall establish guaranteed purchase" },
        { kind := .duty, who := "Commission", what := "establish guaranteed purchase prices for licensed U-233 up to ten years", quote := "The Commission shall also establish for" },
        { kind := .effect, who := "Commission", what := "guaranteed prices must not exceed estimated fuel value and be nondiscriminatory", quote := "Guaranteed purchase prices established under the authority" },
        { kind := .power, who := "Commission", what := "establish guaranteed purchase prices only for material from Commission-supplied material", quote := "Provided, That the Commission is authorized" }] }],
    worded := [none] }

noncomputable def c_s2077 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2077»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2077», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, deliver, acquire, possess, import, or export special nuclear material", exc := ["authorized by Commission general or specific license"], quote := "no person may transfer or receive in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "engage or participate in special nuclear material development or production abroad", exc := ["authorized under cooperation agreement or by Secretary"], quote := "It shall be unlawful for any person" },
        { kind := .duty, who := "Secretary of Energy", what := "make authorization determination only with State concurrence and required agency consultations", quote := "any such determination by the Secretary of" },
        { kind := .duty, who := "Secretary of Energy", what := "establish expeditious procedures for authorization requests within 90 days", when := "within ninety days after March 10, 1978", quote := "The Secretary of Energy shall, within" },
        { kind := .duty, who := "person", what := "afford maximum legal protection to submitted trade secrets or proprietary information", quote := "Any trade secrets or proprietary information submitted" },
        { kind := .effect, who := "Secretary of Energy", what := "have sole jurisdiction within Department over specified nuclear functions", quote := "the Secretary of Energy and not the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "distribute special nuclear material for use outside United States jurisdiction", exc := ["pursuant to statutory provisions"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "distribute material or issue license if inimical to defense or safety", scope := "within the United States", quote := "distribute any special nuclear material or issue" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077», "d", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "establish classes of material and exempt classes, quantities, uses, or users", quote := "The Commission is authorized to establish classes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "transfer, reprocess, use, or provide licensed-facility material for nuclear explosives", refs := [⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "", none⟩], quote := "Special nuclear material, as defined in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2077a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2077a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual report on transfers to covered foreign countries", when := "annual budget request submitted", refs := [⟨UsLaw.Usc.T42.«s2077a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2077a», "a/2", some 2⟩], quote := "Secretary of Energy shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "describe nuclear technology transfer authorizations to covered foreign countries", refs := [⟨UsLaw.Usc.T42.«s2077a», "a", some 0⟩], quote := "a description of the authorizations under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "state whether consulted agencies objected or sought conditions", refs := [⟨UsLaw.Usc.T42.«s2077a», "a", some 0⟩], quote := "a statement of whether any agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "determine critical civil nuclear technologies needing protection from diversion", when := "every five years", quote := "determine the critical United States civil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify appropriate congressional committees of technology determinations", refs := [⟨UsLaw.Usc.T42.«s2077a», "b/1/A", some 5⟩], quote := "notify the appropriate congressional committees with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit advance report before authorizing covered technology transfer", exc := ["b/2/B"], when := "14 days before authorization", refs := [⟨UsLaw.Usc.T42.«s2077a», "b/2/A/i", some 9⟩, ⟨UsLaw.Usc.T42.«s2077a», "b/2/A/ii", some 10⟩], quote := "Secretary of Energy shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2/A/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify intention to authorize transfer of covered technology", refs := [⟨UsLaw.Usc.T42.«s2077a», "b/2/A", some 8⟩], quote := "a notification of the intention of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "state whether consulted agencies objected or sought conditions", refs := [⟨UsLaw.Usc.T42.«s2077a», "b/2/A", some 8⟩], quote := "a statement of whether any agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2/B", some 11⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive 14-day advance report requirement", cond := ["b/2/B/i", "b/2/B/ii"], refs := [⟨UsLaw.Usc.T42.«s2077a», "b/2/A", some 8⟩], quote := "Secretary may waive the requirement under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2/B/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "determine imminent radiological hazard exists", refs := [⟨UsLaw.Usc.T42.«s2077a», "b/2/B", some 11⟩], quote := "determines that an imminent radiological hazard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit hazard certification, justification, and report contents", when := "within 7 days after hazard determination", refs := [⟨UsLaw.Usc.T42.«s2077a», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii/I", some 14⟩, ⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii/II", some 15⟩, ⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii/III", some 16⟩], quote := "not later than 7 days after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii/I", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit certification that hazard exists", refs := [⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii", some 13⟩], quote := "a certification that the hazard exists" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii/II", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit justification for waiver", refs := [⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii", some 13⟩], quote := "a justification for the waiver; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii/III", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit notification and statement required by b/2/A", refs := [⟨UsLaw.Usc.T42.«s2077a», "b/2/B/ii", some 13⟩, ⟨UsLaw.Usc.T42.«s2077a», "b/2/A/i", some 9⟩, ⟨UsLaw.Usc.T42.«s2077a», "b/2/A/ii", some 10⟩], quote := "the notification required by clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "revise part 810 of title 10 CFR", refs := [⟨UsLaw.Usc.T42.«s2077a», "c/1/A", some 19⟩, ⟨UsLaw.Usc.T42.«s2077a», "c/1/B", some 20⟩], quote := "Secretary of Energy shall expeditiously revise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "c/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure DNI is consulted regarding intelligence community views", refs := [⟨UsLaw.Usc.T42.«s2077a», "c/1", some 18⟩], quote := "is consulted with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "c/1/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure DNI may present views on national security risks", refs := [⟨UsLaw.Usc.T42.«s2077a», "c/1", some 18⟩], quote := "is provided with an opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Energy and DNI", what := "include consultation results in specified reports and notifications", refs := [⟨UsLaw.Usc.T42.«s2077a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2077a», "b/2", some 7⟩], quote := "shall include the results of consultations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "d", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual report on foreign country and end-user compliance", refs := [⟨UsLaw.Usc.T42.«s2077a», "d/1", some 23⟩, ⟨UsLaw.Usc.T42.«s2077a», "d/2", some 24⟩, ⟨UsLaw.Usc.T42.«s2077a», "d/3", some 28⟩, ⟨UsLaw.Usc.T42.«s2077a», "d/4", some 29⟩], quote := "Secretary of Energy shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "assess covered foreign country compliance with transfer authorizations", refs := [⟨UsLaw.Usc.T42.«s2077a», "d", some 22⟩], quote := "an assessment of whether each covered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "d/2/A", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "describe US efforts to bring noncompliant country into compliance", refs := [⟨UsLaw.Usc.T42.«s2077a», "d", some 22⟩], quote := "a description the efforts of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "d/2/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "evaluate results of US compliance efforts", refs := [⟨UsLaw.Usc.T42.«s2077a», "d", some 22⟩], quote := "an evaluation of the result of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "d/2/C", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "assess available options resulting from noncompliance", refs := [⟨UsLaw.Usc.T42.«s2077a», "d", some 22⟩], quote := "an assessment of the options available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "d/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "assess end-user compliance with transfer authorization obligations", refs := [⟨UsLaw.Usc.T42.«s2077a», "d", some 22⟩], quote := "an assessment of whether each end-user" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "d/4", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "describe consequences if end-user is noncompliant", refs := [⟨UsLaw.Usc.T42.«s2077a», "d", some 22⟩], quote := "a description of any consequences for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "e", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit annual report on technology transfer application review activities", when := "concurrent with budget submission", refs := [⟨UsLaw.Usc.T42.«s2077a», "e/2", some 32⟩], quote := "Secretary of Energy shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "e/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "e/2/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report number of transfer authorization applications submitted preceding year", refs := [⟨UsLaw.Usc.T42.«s2077a», "e/1", some 31⟩], quote := "the number of applications for authorization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "e/2/B", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report length of time each application was under review", refs := [⟨UsLaw.Usc.T42.«s2077a», "e/1", some 31⟩], quote := "the length of time each such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "e/2/C", some 35⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify officers delegated transfer authorization", refs := [⟨UsLaw.Usc.T42.«s2077a», "e/1", some 31⟩], quote := "an identification of any officer to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "e/2/D", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report number of applications granted", refs := [⟨UsLaw.Usc.T42.«s2077a», "e/1", some 31⟩], quote := "the number of such applications that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "e/2/E", some 37⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "describe efforts to streamline application reviews", refs := [⟨UsLaw.Usc.T42.«s2077a», "e/1", some 31⟩], quote := "a description of efforts to streamline" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "f", some 38⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify DOE and congressional committees of potential technology diversions", when := "within 30 days of determination", refs := [⟨UsLaw.Usc.T42.«s2077a», "f/1", some 39⟩, ⟨UsLaw.Usc.T42.«s2077a», "f/2", some 40⟩], quote := "Director of National Intelligence shall notify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "f/1", some 39⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify of diversions to authorized military programs", refs := [⟨UsLaw.Usc.T42.«s2077a», "f", some 38⟩], quote := "to a military program in a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "f/2", some 40⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify of diversions to unauthorized foreign countries", refs := [⟨UsLaw.Usc.T42.«s2077a», "f", some 38⟩], quote := "to a foreign country to which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "g", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue guidance on civil penalties and prosecution referrals", when := "within 60 days of November 25, 2015", quote := "Secretary of Energy shall issue guidance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "h", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "h/1", some 43⟩, rules := [{ kind := .duty, who := "President", what := "submit annual report on sensitive item transfers", refs := [⟨UsLaw.Usc.T42.«s2077a», "h/1/A", some 44⟩, ⟨UsLaw.Usc.T42.«s2077a», "h/1/B", some 45⟩], quote := "President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "h/1/A", some 44⟩, rules := [{ kind := .duty, who := "President", what := "describe covered country efforts to prevent sensitive item transfers", refs := [⟨UsLaw.Usc.T42.«s2077a», "h/1", some 43⟩], quote := "describing the efforts of covered foreign" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "h/1/B", some 45⟩, rules := [{ kind := .duty, who := "President", what := "assess adequacy of covered country prevention efforts", refs := [⟨UsLaw.Usc.T42.«s2077a», "h/1", some 43⟩], quote := "assessing the adequacy of such efforts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "h/2", some 46⟩, rules := [{ kind := .definition, who := "sensitive items", what := "goods, services, and technologies under INKSNA section 2(a)", scope := "h", quote := "the term “sensitive items” means goods" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "i", some 47⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "submit annual reports under (a), (d), and (e) combined", refs := [⟨UsLaw.Usc.T42.«s2077a», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2077a», "d", some 22⟩, ⟨UsLaw.Usc.T42.«s2077a», "e", some 30⟩], quote := "Secretary of Energy may submit the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "j", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "j/1", some 49⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified defense, energy, foreign relations, and intelligence committees", quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "j/1/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "j/1/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "j/1/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2077a», "j/2", some 53⟩, rules := [{ kind := .definition, who := "covered foreign country", what := "NPT nuclear-weapon state other than US, UK, or France", quote := "term “covered foreign country” means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53] }

noncomputable def c_s2078 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2078»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2078», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "submit proposed price, period, or waiver criteria 45 session days before establishment", exc := ["waived by Energy Committees"], quote := "proposed guaranteed purchase price, guaranteed purchase" },
        { kind := .power, who := "Energy Committees", what := "waive by written resolution 45-day waiting period", quote := "Energy Committees, after having received the" }] }],
    worded := [none] }

noncomputable def c_s2091 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2091»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2091», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "determine additional materials to be source material", cond := ["material essential", "common defense", "presidential assent", "30 session days elapse"], quote := "Commission may determine from time to" },
        { kind := .power, who := "Energy Committees", what := "waive by written resolution 30-day waiting period", quote := "Energy Committees, after having received such" }] }],
    worded := [none] }

noncomputable def c_s2092 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2092»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2092», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer, receive, deliver, import, or export source material after removal", exc := ["authorized by Commission license"], quote := "no person may transfer or receive" },
        { kind := .exemption, who := "unimportant quantities", what := "exempt from source material licensing requirements", quote := "licenses shall not be required for" }] }],
    worded := [none] }

noncomputable def c_s2093 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2093»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2093», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue licenses and distribute source material for authorized uses", refs := [⟨UsLaw.Usc.T42.«s2093», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2093», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2093», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s2093», "a/4", some 4⟩], quote := "Commission is authorized to issue licenses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2093», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2093», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2093», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2093», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2093», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "establish by rule minimum criteria for source material licenses", refs := [⟨UsLaw.Usc.T42.«s2093», "b/1", some 6⟩, ⟨UsLaw.Usc.T42.«s2093», "b/2", some 7⟩, ⟨UsLaw.Usc.T42.«s2093», "b/3", some 8⟩], quote := "Commission shall establish, by rule, minimum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2093», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2093», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2093», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2093», "c", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "charge for source material licensed under (a)(1), (2), or (4)", refs := [⟨UsLaw.Usc.T42.«s2093», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2093», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2093», "a/4", some 4⟩], quote := "Commission may make a reasonable charge" },
        { kind := .duty, who := "Commission", what := "charge for source material licensed under (a)(3)", refs := [⟨UsLaw.Usc.T42.«s2093», "a/3", some 3⟩], quote := "shall make a reasonable charge determined" },
        { kind := .duty, who := "Commission", what := "establish written criteria for charging for source material", refs := [⟨UsLaw.Usc.T42.«s2093», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2093», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2093», "a/4", some 4⟩], quote := "Commission shall establish criteria in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2094 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2094»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2094», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "cooperate with and distribute source material to nations under agreement", quote := "Commission is authorized to cooperate with" },
        { kind := .power, who := "Commission", what := "distribute source material outside US upon non-inimical determination", quote := "Commission is also authorized to distribute" },
        { kind := .prohibition, who := "Commission", what := "distribute over three metric tons yearly per recipient without export license", amt := "3 metric tons per year per recipient", quote := "shall in no case extend to" }] }],
    worded := [none] }

noncomputable def c_s2095 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2095»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2095», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "issue rules, regulations, or orders requiring source material reports", quote := "Commission is authorized to issue such" },
        { kind := .exemption, who := "unmined deposits and unimportant quantities", what := "exempt from source material reporting requirements", quote := "reports shall not be required with" }] }],
    worded := [none] }

noncomputable def c_s2096 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2096»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2096», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "acquire source materials, real property, and exploration rights", refs := [⟨UsLaw.Usc.T42.«s2096», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2096», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2096», "c", some 2⟩], quote := "Commission is authorized and directed, to" },
        { kind := .permission, who := "Commission", what := "purchase source material without advertising upon certification or showing", quote := "Any purchase made under this section" },
        { kind := .permission, who := "Commission", what := "make partial and advanced payments under acquisition contracts", quote := "Partial and advanced payments may be" },
        { kind := .power, who := "Commission", what := "establish guaranteed prices for delivered source material", quote := "Commission may establish guaranteed prices for" },
        { kind := .duty, who := "Commission", what := "pay just compensation for acquired property or rights", quote := "Just compensation shall be made for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2096», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2096», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2096», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2097 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2097»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2097», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "issue leases or permits for source material on US lands", quote := "Commission is authorized, to the extent" },
        { kind := .prohibition, who := "Commission", what := "issue leases or permits on park, monument, or wildlife lands", exc := ["President declares common defense necessity by Executive Order"], quote := "leases or permits may be issued" }] }],
    worded := [none] }

noncomputable def c_s2098 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2098»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2098», "a", some 0⟩, rules := [{ kind := .prohibition, who := "atomic energy project participant", what := "benefit from public domain location, entry, or settlement using confidential info", when := "after project participation; after August 30, 1954", quote := "No individual, corporation, partnership, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2098», "b", some 1⟩, rules := [{ kind := .effect, who := "mineral reservations", what := "released and quitclaimed to landowners entitled on August 19, 1958", quote := "Any reservation of radioactive mineral substances" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2098», "c", some 2⟩, rules := [{ kind := .effect, who := "prior mining claims", what := "validated notwithstanding contrary Atomic Energy Act construction", quote := "any mining claim, heretofore located under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2099 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2099»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2099», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "license source material transfer if inimical to defense or health", quote := "Commission shall not license any person" }] }],
    worded := [none] }

noncomputable def c_s2111 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2111»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer, manufacture, produce, acquire, own, possess, import, or export byproduct material", exc := ["authorized by law or license"], refs := [⟨UsLaw.Usc.T42.«s2111», "b", some 1⟩], quote := "No person may transfer or receive" },
        { kind := .power, who := "Commission", what := "issue licenses for specified byproduct material uses", quote := "Commission is authorized to issue general" },
        { kind := .power, who := "Commission", what := "distribute, sell, loan, or lease owned byproduct material", quote := "Commission may distribute, sell, loan," },
        { kind := .duty, who := "Commission", what := "establish equitable prices when charging for byproduct material", quote := "Commission shall establish prices on such" },
        { kind := .duty, who := "Commission", what := "give preference to research, development, or medical therapy applicants", quote := "Commission shall give preference to applicants" },
        { kind := .prohibition, who := "Commission", what := "permit byproduct material distribution to noncompliant licensee", quote := "Commission shall not permit the distribution" },
        { kind := .duty, who := "Commission", what := "recall distributed byproduct material from noncompliant licensee", quote := "shall recall or order the recall" },
        { kind := .power, who := "Commission", what := "establish classes of byproduct material and exempt safe classes", quote := "Commission is authorized to establish classes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "any person", what := "transfer and dispose of byproduct material only in compliant facilities", exc := ["b/2"], refs := [⟨UsLaw.Usc.T42.«s2111», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T42.«s2111», "b/1/B/i", some 5⟩, ⟨UsLaw.Usc.T42.«s2111», "b/1/B/ii", some 6⟩], quote := "byproduct material, as defined in paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "disposal facility", what := "be adequate to protect public health and safety", refs := [⟨UsLaw.Usc.T42.«s2111», "b/1", some 2⟩], quote := "is adequate to protect public health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "disposal facility", what := "be licensed by Commission", refs := [⟨UsLaw.Usc.T42.«s2111», "b/1", some 2⟩], quote := "is licensed by the Commission; or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "b/1/B/ii", some 6⟩, rules := [{ kind := .duty, who := "disposal facility", what := "be licensed by agreement State with compatible requirements", refs := [⟨UsLaw.Usc.T42.«s2111», "b/1", some 2⟩], quote := "is licensed by a State that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "b/2", some 7⟩, rules := [{ kind := .effect, who := "disposal authority", what := "preserves solid or hazardous waste law disposal authority", refs := [⟨UsLaw.Usc.T42.«s2111», "b/1", some 2⟩], quote := "Nothing in this subsection affects the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "c", some 8⟩, rules := [{ kind := .effect, who := "byproduct material", what := "deemed not low-level radioactive waste under Low-Level Waste Policy Act", refs := [⟨UsLaw.Usc.T42.«s2111», "c/1", some 9⟩, ⟨UsLaw.Usc.T42.«s2111», "c/2", some 10⟩], quote := "shall not be considered to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2111», "c/2/B", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2112 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2112»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2112», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "cooperate with nations by distributing byproduct material", refs := [⟨UsLaw.Usc.T42.«s2112», "a", some 0⟩], quote := "authorized to cooperate with any nation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2112», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "distribute byproduct material to persons outside United States", exc := ["distribution would be inimical to common defense"], quote := "authorized to distribute byproduct material to any" },
        { kind := .duty, who := "Commission", what := "charge domestic price for byproduct material distributed abroad", quote := "demand such charge for such material" },
        { kind := .prohibition, who := "Commission", what := "distribute material inimical to common defense and security", cond := ["inimical to the common defense and security"], quote := "shall not distribute any such material to" },
        { kind := .power, who := "Commission", what := "require reports regarding use of distributed byproduct material", quote := "require such reports regarding the use of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2112», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "license others to distribute byproduct material outside US", quote := "license others to distribute byproduct material to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2113 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2113»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2113», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with paragraphs 1 and 2 upon license termination", when := "license terminated without renewal", refs := [⟨UsLaw.Usc.T42.«s2113», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2113», "a/2", some 2⟩], quote := "shall comply with paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with Commission decontamination decommissioning and reclamation standards", scope := "specified sites", quote := "licensee will comply with decontamination, decommissioning," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "transfer ownership of byproduct material to specified recipient", refs := [⟨UsLaw.Usc.T42.«s2113», "b/1", some 4⟩], quote := "ownership of any byproduct material, as defined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "require transfer of title to disposal land prior to termination", exc := ["transfer is not necessary or desirable"], refs := [⟨UsLaw.Usc.T42.«s2113», "b/1/A/i", some 6⟩, ⟨UsLaw.Usc.T42.«s2113», "b/1/A/ii", some 7⟩], quote := "require by rule, regulation, or order that" },
        { kind := .duty, who := "Commission", what := "maintain property and materials pursuant to license", quote := "property and materials shall be maintained pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/1/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/1/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/1/B", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "permit surface or subsurface use consistent with section", cond := ["use would not endanger public health safety"], quote := "shall permit the use of the surface" },
        { kind := .duty, who := "Commission", what := "provide transferor right of first refusal for permitted use", cond := ["Commission permits such use of such land"], quote := "provide the person who transferred such land" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy or designated Federal agency", what := "assume title and custody of transferred material and land", when := "following Commission's determination of compliance", refs := [⟨UsLaw.Usc.T42.«s2113», "c", some 16⟩], quote := "assume title and custody of such byproduct" },
        { kind := .duty, who := "Secretary of Energy or designated Federal agency", what := "maintain transferred material and land protective of health environment", quote := "maintain such material and land in such" },
        { kind := .prohibition, who := "Secretary of Energy or designated Federal agency", what := "transfer custody to another US officer without presidential approval", exc := ["upon approval of the President"], quote := "custody may be transferred to another officer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/3", some 10⟩, rules := [{ kind := .duty, who := "State", what := "assume title and custody of transferred material and land", when := "following Commission determination of compliance", quote := "assume title and custody of such byproduct" },
        { kind := .duty, who := "State", what := "maintain transferred material and land protective of health environment", quote := "State shall maintain such material and land" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/4", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "require pre-termination transfer of land and interests therein", refs := [⟨UsLaw.Usc.T42.«s2113», "b/1", some 4⟩], quote := "require, before the termination of such license," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/5", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "require custodian to undertake monitoring maintenance and emergency measures", quote := "require the Secretary or other Federal agency" },
        { kind := .power, who := "Secretary or designated Federal agency", what := "carry out maintenance monitoring and emergency measures", quote := "authorized to carry out maintenance, monitoring, and" },
        { kind := .prohibition, who := "Secretary or designated Federal agency", what := "take unauthorized action with respect to property and materials", exc := ["expressly authorized by Congress after November 8,"], quote := "shall take no other action pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/6", some 13⟩, rules := [{ kind := .effect, who := "transfer of title", what := "does not relieve licensee of liability for fraud negligence", refs := [⟨UsLaw.Usc.T42.«s2113», "b", some 3⟩], quote := "shall not relieve any licensee of liability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/7", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "transfer material and land to US or State without cost", quote := "transferred without cost to the United States" },
        { kind := .prohibition, who := "United States or State", what := "transfer acquired title to material or property", exc := ["transfer is in same manner under law"], refs := [⟨UsLaw.Usc.T42.«s2113», "b/1/B", some 8⟩], quote := "shall not transfer title to material or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "b/8", some 15⟩, rules := [{ kind := .exemption, who := "Indian lands", what := "transfer of title and custody provisions do not apply", scope := "trust lands or restricted alienation Indian lands", refs := [⟨UsLaw.Usc.T42.«s2113», "b", some 3⟩], quote := "provisions of this subsection respecting transfer of" },
        { kind := .duty, who := "licensee", what := "enter arrangements with Commission for long-term US maintenance monitoring", scope := "Indian lands used for byproduct material disposal", quote := "enter into such arrangements with the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2113», "c", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether licensee complied with all applicable standards requirements", when := "upon termination of license", quote := "determine whether or not the licensee has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2114 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2114»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "insure byproduct material management protects public health safety environment", quote := "insure that the management of any byproduct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2114», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "insure byproduct material management conforms with EPA Administrator standards", quote := "conforms with applicable general standards promulgated by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2114», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "insure byproduct material management conforms to comparable hazardous waste requirements", quote := "conforms to general requirements established by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2114», "b", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty for violating rule regulation order or license", exc := ["United States officer employee or State"], quote := "subject to a civil penalty in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2114», "b/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "require exempt persons to monitor and remediate byproduct material", quote := "require persons, officers, or instrumentalities exempted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2114», "b/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "make studies inspections and conduct monitoring", quote := "make such studies and inspections and to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2114», "c", some 7⟩, rules := [{ kind := .right, who := "licensee", what := "propose alternatives to Commission-adopted specific requirements", scope := "source material processing or byproduct disposal sites", quote := "licensee may propose alternatives to specific requirements" },
        { kind := .power, who := "Commission", what := "treat proposed alternatives as satisfying Commission requirements", cond := ["alternatives achieve equivalent or more stringent protection"], quote := "treat such alternatives as satisfying Commission requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2121 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2121»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "conduct military application experiments research and development", quote := "conduct experiments and do research and development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "engage in production of atomic weapons or parts", cond := ["express presidential consent direction obtained annually"], quote := "engage in the production of atomic weapons," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "provide for safe storage processing transportation disposal of waste", quote := "safe storage, processing, transportation, and disposal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "carry out research and development on treaty verification technologies", quote := "carry out research on and development of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "make transfers of federally owned or originated technology", quote := "make transfers of federally owned or originated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "b", some 6⟩, rules := [{ kind := .power, who := "President", what := "direct Commission to deliver weapons or material to Defense", quote := "direct the Commission (1) to deliver" },
        { kind := .power, who := "President", what := "direct Commission to authorize Defense weapon or facility manufacture", exc := ["production of non-incidental special nuclear material"], quote := "authorize the Department of Defense to manufacture," }] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "c", some 7⟩, rules := [{ kind := .power, who := "President", what := "authorize military cooperation and transfer of nonnuclear parts facilities material", cond := ["international arrangement and no unreasonable defense risk"], refs := [⟨UsLaw.Usc.T42.«s2121», "c/1", some 8⟩, ⟨UsLaw.Usc.T42.«s2121», "c/2", some 9⟩, ⟨UsLaw.Usc.T42.«s2121», "c/3", some 10⟩, ⟨UsLaw.Usc.T42.«s2121», "c/4", some 11⟩], quote := "authorize the Commission or the Department of" },
        { kind := .power, who := "Commission or Department of Defense", what := "authorize person to transfer military utilization facilities", cond := ["cooperation agreement provides for transfer"], quote := "authorize any person to transfer such utilization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2121», "c/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2122 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2122»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly participate in atomic weapon development manufacture acquisition possession use", exc := ["provided in section 2121"], refs := [⟨UsLaw.Usc.T42.«s2121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2122», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly and willfully impede nuclear materials courier vehicle", quote := "knowingly and willfully impedes the passage of" },
        { kind := .penalty, who := "violator", what := "arrest and criminal fine up to $1,000", amt := "<= $1,000", quote := "subject to arrest and imposition of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2122», "c", some 2⟩, rules := [{ kind := .effect, who := "prohibited conduct", what := "within jurisdiction of United States under specified conditions", refs := [⟨UsLaw.Usc.T42.«s2122», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2122», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2122», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s2122», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s2122», "c/3", some 5⟩, ⟨UsLaw.Usc.T42.«s2122», "c/4", some 6⟩], quote := "within the jurisdiction of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2122», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2122», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2122», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2122», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2122», "d", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "exercise primary investigative authority for violations", quote := "Attorney General shall have primary investigative authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2131 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2131»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2131», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer manufacture acquire possess use import export facility without license", exc := ["provided in section 2121"], refs := [⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2132 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2132»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2132», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue commercial utilization or production facility license under section 2133", exc := ["provided in subsections (b) or (c)"], refs := [⟨UsLaw.Usc.T42.«s2132», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2132», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s2133», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2132», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue license under section 2134(b) for previously licensed facilities", refs := [⟨UsLaw.Usc.T42.«s2134», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2132», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue Cooperative Power Reactor Demonstration facility license under section 2134(b)", exc := ["specifically required by applicable law"], refs := [⟨UsLaw.Usc.T42.«s2134», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2133 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2133»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2133», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue commercial utilization or production facility licenses", quote := "authorized to issue licenses to persons applying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2133», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue commercial licenses on nonexclusive basis to qualified applicants", quote := "Commission shall issue such licenses on a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2133», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "limit license period to specified period up to 40 years", amt := "<= 40 years", quote := "issued for a specified period, as determined" },
        { kind := .power, who := "Commission", what := "renew commercial licenses upon expiration", quote := "renewed upon the expiration of such period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2133», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "license activities outside United States jurisdiction", exc := ["export under agreement or statutory exception"], quote := "No license under this section may be" },
        { kind := .prohibition, who := "Commission", what := "license alien or entity owned controlled dominated by foreign interests", quote := "No license may be issued to an" },
        { kind := .prohibition, who := "Commission", what := "license person if issuance inimical to defense or health", quote := "no license may be issued to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2133», "f", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately notify Commission of accident causing excess fission release", quote := "licensee shall immediately so notify the Commission" },
        { kind := .power, who := "Commission", what := "revoke license for violation of accident notification condition", quote := "Commission’s discretion, constitute grounds for license" },
        { kind := .duty, who := "Commission", what := "amend pre-June 30, 1980 utilization facility licenses promptly", when := "in effect on June 30, 1980", quote := "Commission shall promptly amend each license for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2134 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2134»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2134», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue medical therapy utilization facility licenses", quote := "authorized to issue licenses to persons" },
        { kind := .duty, who := "Commission", what := "permit widest therapy and impose minimum regulation", quote := "directed to permit the widest amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "issue industrial and commercial facility licenses", quote := "authorized to issue licenses under this subsection" },
        { kind := .duty, who := "Commission", what := "impose minimum regulations to fulfill obligations", quote := "shall impose the minimum amount of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "c/1", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "issue R&D utilization and production facility licenses", refs := [⟨UsLaw.Usc.T42.«s2134», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s2134», "c/3", some 5⟩], quote := "authorized to issue licenses to persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "impose only minimum regulation on R&D licensees", quote := "directed to impose only such minimum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "c/3/A", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "issue R&D license", cond := ["<=75% annual costs devoted to specified sales"], refs := [⟨UsLaw.Usc.T42.«s2134», "c/3/A/i", some 7⟩, ⟨UsLaw.Usc.T42.«s2134», "c/3/A/ii", some 8⟩, ⟨UsLaw.Usc.T42.«s2134», "c/3/A/iii", some 9⟩, ⟨UsLaw.Usc.T42.«s2134», "c/3/B", some 10⟩], quote := "may issue a license under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "c/3/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "c/3/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "c/3/A/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "c/3/B", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "issue R&D license", cond := ["<=50% annual costs devoted to energy sales"], refs := [⟨UsLaw.Usc.T42.«s2134», "c/3/A", some 6⟩], quote := "not more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2134», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Commission", what := "grant license for activities outside US jurisdiction", exc := ["export under cooperation agreement or specified provisions"], quote := "No license under this section may" },
        { kind := .prohibition, who := "Commission", what := "issue license to foreign-owned entity", cond := ["Commission knows or believes foreign owned"], quote := "No license may be issued to" },
        { kind := .prohibition, who := "Commission", what := "issue license inimical to defense or health", cond := ["Commission deems issuance inimical"], scope := "United States", quote := "no license may be issued to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2135 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2135»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2135», "a", some 0⟩, rules := [{ kind := .effect, who := "any person", what := "antitrust laws apply", quote := "Nothing contained in this chapter shall relieve" },
        { kind := .power, who := "Commission", what := "suspend revoke or alter license", cond := ["licensee violated antitrust laws"], quote := "may suspend, revoke, or take" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "report apparent antitrust violations to Attorney General", quote := "shall report promptly to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "transmit license applications and requests to Attorney General", refs := [⟨UsLaw.Usc.T42.«s2135», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s2135», "c/3", some 5⟩], quote := "shall promptly transmit to the Attorney" },
        { kind := .duty, who := "Attorney General", what := "render advice within reasonable time up to 180 days", when := "within 180 days after receiving", refs := [⟨UsLaw.Usc.T42.«s2135», "c/5", some 7⟩], quote := "shall, within a reasonable time, but" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "paragraph 1 applies to construction or operating license", exc := ["operating license without significant activity changes"], refs := [⟨UsLaw.Usc.T42.«s2135», "c/1", some 3⟩], quote := "Paragraph (1) of this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c/3", some 5⟩, rules := [{ kind := .right, who := "any person", what := "obtain antitrust review upon written request", when := "within 25 days after publication or 1970-12-19", refs := [⟨UsLaw.Usc.T42.«s2135», "c/1", some 3⟩], quote := "shall have the right, upon a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish requested information to Attorney General", refs := [⟨UsLaw.Usc.T42.«s2135», "c/1", some 3⟩], quote := "shall furnish or cause to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Attorney General advice in Federal Register", quote := "shall publish the advice in the" },
        { kind := .permission, who := "Attorney General", what := "participate as party in licensing proceedings", cond := ["advises adverse antitrust aspects and recommends hearing"], quote := "may participate as a party in" },
        { kind := .duty, who := "Commission", what := "consider advice and evidence and make antitrust finding", refs := [⟨UsLaw.Usc.T42.«s2135», "a", some 0⟩], quote := "shall make a finding as to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider public interest factors", cond := ["affirmative finding under paragraph 5"], refs := [⟨UsLaw.Usc.T42.«s2135», "c/5", some 7⟩], quote := "shall also consider, in determining whether" },
        { kind := .power, who := "Commission", what := "issue continue refuse rescind or condition license", quote := "have the authority to issue or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c/7", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "exempt classes of licenses with Attorney General approval", refs := [⟨UsLaw.Usc.T42.«s2135», "a", some 0⟩], quote := "may except from any of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c/8", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "alter periods and issue license before antitrust findings", refs := [⟨UsLaw.Usc.T42.«s2135», "c/3", some 5⟩], quote := "may, upon determination that such action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2135», "c/9", some 11⟩, rules := [{ kind := .exemption, who := "Commission", what := "subsection c does not apply", when := "application filed on or after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s2134», "b", some 1⟩], quote := "This subsection does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2136 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2136»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2136», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2136», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "group licensed facilities into classes", refs := [⟨UsLaw.Usc.T42.«s2134», "", none⟩], quote := "group the facilities licensed either under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2136», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "define activities carried on at each facility class", quote := "define the various activities to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2136», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "designate special nuclear material amounts available per facility", quote := "designate the amounts of special nuclear" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2137 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2137»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2137», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2137», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe uniform operator licensing conditions", quote := "prescribe uniform conditions for licensing individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2137», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine operator qualifications", quote := "determine the qualifications of such individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2137», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue operator licenses", quote := "issue licenses to such individuals in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2137», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "suspend operator licenses for violations", quote := "suspend such licenses for violations of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2138 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2138»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2138», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "suspend licenses during war or declared emergency", cond := ["Congress declares war or national emergency"], quote := "authorized to suspend any licenses granted" },
        { kind := .power, who := "Commission", what := "order recapture of material or operation of facility", cond := ["Commission finds necessary to defense"], refs := [⟨UsLaw.Usc.T42.«s2134», "", none⟩], quote := "authorized during such period, if the" },
        { kind := .power, who := "Commission", what := "order entry into plant or facility", quote := "authorized to order the entry into" },
        { kind := .duty, who := "Commission", what := "pay just compensation for damages", quote := "Just compensation shall be paid for" }] }],
    worded := [none] }

noncomputable def c_s2139 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2139»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2139», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue general licenses for domestic activities", cond := ["determined in writing no unreasonable risk"], quote := "may issue general licenses for domestic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2139», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "determine component parts relevant to export control", quote := "authorized and directed to determine which" },
        { kind := .prohibition, who := "any person", what := "export determined components without export license", exc := ["covered by facility license"], quote := "no such component, substance, or item" },
        { kind := .power, who := "Commission", what := "issue export license for determined components", cond := ["safeguards apply", "no explosive use", "retransfer consent", "defense"], quote := "issues a general or specific license" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2139», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue export license if advised inimical by executive", refs := [⟨UsLaw.Usc.T42.«s2139», "b", some 1⟩], quote := "shall not issue an export license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2139a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2139a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2139a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2139a», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish regulations implementing component export licensing", when := "not later than 120 days after 1978-03-10", quote := "shall publish regulations to implement the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2139a», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "publish procedures regarding Commerce export controls", when := "not more than 120 days after 1978-03-10", quote := "shall publish procedures regarding the control" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2140 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2140»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2140», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2140», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "special nuclear material processing or construction under Commission contract", quote := "to require a license for (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2140», "b", some 1⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "manufacture acquisition or use of defense utilization facility", quote := "to require a license for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2141 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2141»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2141», "a", some 0⟩, rules := [{ kind := .power, who := "Nuclear Regulatory Commission", what := "license distribution of nuclear materials by Department of Energy", refs := [⟨UsLaw.Usc.T42.«s2074», "", none⟩, ⟨UsLaw.Usc.T42.«s2094», "", none⟩, ⟨UsLaw.Usc.T42.«s2112», "", none⟩], quote := "authorized to license the distribution of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2141», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "distribute nuclear material without NRC export license", exc := ["State concurs, NRC/Defense consulted, and criteria met"], refs := [⟨UsLaw.Usc.T42.«s2074», "", none⟩, ⟨UsLaw.Usc.T42.«s2094», "", none⟩], quote := "shall not distribute any special nuclear" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2142 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2142»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2142», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue or amend license for highly enriched uranium", cond := ["no alternative target", "assurances provided", "Energy certification"], scope := "United States", refs := [⟨UsLaw.Usc.T42.«s2142», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2142», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s2142», "a/2", some 4⟩], quote := "may issue a license, or grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "b/1", some 6⟩, rules := [{ kind := .definition, who := "alternative medical isotope production target", what := "target enriched to less than 20 percent U-235", quote := "“alternative medical isotope production target” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "b/2", some 7⟩, rules := [{ kind := .definition, who := "can be used", what := "qualified by RERTR program and feasible without large cost increase", refs := [⟨UsLaw.Usc.T42.«s2142», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s2142», "b/2/B", some 9⟩], quote := "a target “can be used” in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "b/3", some 10⟩, rules := [{ kind := .definition, who := "highly enriched uranium", what := "uranium enriched to 20 percent or more U-235", quote := "“highly enriched uranium” means uranium enriched" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2142», "b/4", some 11⟩, rules := [{ kind := .definition, who := "medical isotope", what := "specified isotopes and materials used for radiopharmaceuticals", quote := "“medical isotope” includes molybdenum-99, iodine-131" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2151 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2151»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2151», "", none⟩, rules := [{ kind := .effect, who := "any provision or action", what := "void to extent of conflict with post-1954 international arrangements", when := "conflicting with arrangements after 1954-08-30", quote := "shall be deemed to be of" }] }],
    worded := [none] }

noncomputable def c_s2152 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2152»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2152», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "give maximum effect to post-1954 international arrangements", when := "arrangements made after 1954-08-30", quote := "shall give maximum effect to the" }] }],
    worded := [none] }

noncomputable def c_s2153 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2153»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2153», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "not undertake cooperation with nations or defense organizations", exc := ["conditions in subsections (a) through (d) met"], refs := [⟨UsLaw.Usc.T42.«s2073», "", none⟩, ⟨UsLaw.Usc.T42.«s2074», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2077», "", none⟩, ⟨UsLaw.Usc.T42.«s2094», "", none⟩, ⟨UsLaw.Usc.T42.«s2112», "", none⟩, ⟨UsLaw.Usc.T42.«s2121», "", none⟩, ⟨UsLaw.Usc.T42.«s2133», "", none⟩, ⟨UsLaw.Usc.T42.«s2134», "", none⟩, ⟨UsLaw.Usc.T42.«s2164», "", none⟩], quote := "No cooperation with any nation, group" },
        { kind := .duty, who := "NRC, State, Energy, and Defense Departments", what := "furnish views on safeguards and controls framework to committees", exc := ["agreement arranged pursuant to listed sections"], when := "requested by House or Senate committee", quote := "promptly furnish to those committees their views" },
        { kind := .effect, who := "Congress failure to disapprove", what := "constitutes failure to adopt resolution of disapproval", cond := ["agreement exempts nation from subsection (a)(2)"], when := "after March 10, 1978", refs := [⟨UsLaw.Usc.T42.«s2153», "a/2", some 2⟩], quote := "such failure to act shall constitute" },
        { kind := .prohibition, who := "Congress", what := "not review subsequent license or authorization", when := "until first license issued after specified twelve months", refs := [⟨UsLaw.Usc.T42.«s2153», "a/2", some 2⟩], quote := "there shall be no congressional review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "exempt proposed agreement from subsection requirements", cond := ["inclusion seriously prejudicial or jeopardizes defense"], exc := ["agreement arranged pursuant to listed sections"], quote := "President may exempt a proposed agreement" },
        { kind := .procedure, who := "Secretary of State", what := "negotiate agreement with technical assistance of Energy Secretary", exc := ["agreement arranged pursuant to listed sections"], quote := "shall be negotiated by the Secretary" },
        { kind := .procedure, who := "Secretary of State and Secretary of Energy", what := "jointly submit proposed agreement to President", exc := ["agreement arranged pursuant to listed sections"], quote := "submitted to the President jointly by" },
        { kind := .duty, who := "Secretary of State", what := "provide unclassified Nuclear Proliferation Assessment Statement to President", quote := "shall also provide to the President" },
        { kind := .duty, who := "Secretary of State", what := "accompany Nuclear Proliferation Assessment Statement with classified annex", quote := "shall be accompanied by a classified annex" },
        { kind := .procedure, who := "Secretary of Energy or Secretary of Defense", what := "submit proposed agreement to President", cond := ["agreement arranged pursuant to listed sections"], quote := "submitted to the President by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "require cooperating party guaranty maintaining safeguards", quote := "guaranty by the cooperating party that safeguards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "require IAEA safeguards on all peaceful nuclear activities", scope := "non-nuclear-weapon states", quote := "requirement, as a condition of continued" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a/3", some 3⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "require guaranty prohibiting nuclear explosive or military uses", exc := ["agreements arranged pursuant to listed sections"], quote := "guaranty by the cooperating party that no" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a/4", some 4⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "stipulate US right to return of materials upon detonation", exc := ["agreements pursuant to listed sections or nuclear-weapon states"], quote := "stipulation that the United States shall have" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a/5", some 5⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "require guaranty against unauthorized transfers without US consent", quote := "will not be transferred to unauthorized persons" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a/6", some 6⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "require guaranty maintaining adequate physical security", quote := "adequate physical security will be maintained" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a/7", some 7⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "require guaranty prohibiting alteration, reprocessing, or enrichment without approval", exc := ["agreements arranged pursuant to listed sections"], quote := "otherwise altered in form or content" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a/8", some 8⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "require guaranty prohibiting storage in unapproved facility", exc := ["agreements arranged pursuant to listed sections"], quote := "stored in any facility that has not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "a/9", some 9⟩, rules := [{ kind := .effect, who := "proposed agreement", what := "require guaranty subjecting derived materials to subsection requirements", exc := ["agreements arranged pursuant to listed sections"], quote := "will be subject to all the requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "b", some 10⟩, rules := [{ kind := .procedure, who := "President", what := "submit agreement text and Assessment Statement to Congressional committees", exc := ["agreement arranged pursuant to listed sections"], quote := "President has submitted text of the proposed" },
        { kind := .duty, who := "President", what := "consult with committees for thirty continuous session days", quote := "consulted with such Committees for a period" },
        { kind := .duty, who := "President", what := "approve, authorize execution, and determine agreement promotes defense", quote := "approved and authorized the execution of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "c", some 11⟩, rules := [{ kind := .procedure, who := "President", what := "submit proposed agreement to committees for thirty continuous session days", exc := ["agreement subject to subsection (d)"], refs := [⟨UsLaw.Usc.T42.«s2153», "d", some 12⟩], quote := "submitted to the Committee on Foreign Affairs" },
        { kind := .permission, who := "House and Senate committees", what := "waive conditions of thirty-day period by written resolution", quote := "may by resolution in writing waive the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "d", some 12⟩, rules := [{ kind := .procedure, who := "President", what := "submit proposed agreement to Congress for sixty continuous session days", cond := ["arranged under listed sections or large reactor"], quote := "submitted to the Congress, together with" },
        { kind := .effect, who := "proposed agreement", what := "not become effective if joint resolution of disapproval enacted", when := "during sixty-day period", quote := "shall not become effective if during such" },
        { kind := .effect, who := "sixty-day period", what := "not begin until Assessment Statement submitted to Congress", cond := ["Assessment Statement required by subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s2153», "a", some 0⟩], quote := "sixty-day period shall not begin until" },
        { kind := .effect, who := "exempted agreement", what := "not become effective unless joint resolution of approval enacted", cond := ["exempted pursuant to subsection (a) or other provision"], refs := [⟨UsLaw.Usc.T42.«s2153», "a", some 0⟩], quote := "not become effective unless the Congress adopts" },
        { kind := .duty, who := "House and Senate committees", what := "hold hearings and report recommendation on proposed agreement", when := "during sixty-day period", quote := "shall each hold hearings on the proposed" },
        { kind := .procedure, who := "Congress", what := "consider proposed agreement under specified resolution procedures", quote := "considered pursuant to the procedures set forth" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153», "e", some 13⟩, rules := [{ kind := .duty, who := "President", what := "keep Foreign Affairs and Foreign Relations committees fully informed", exc := ["agreement arranged pursuant to listed sections"], quote := "President shall keep the Committee on Foreign" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2153a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2153a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2153a», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not enrich exported source or special nuclear material", exc := ["specifically provided in agreement or approved prior by US"], quote := "no source or special nuclear material hereafter" },
        { kind := .procedure, who := "Secretary of Energy and Secretary of State", what := "obtain recipient commitments prior to executive branch judgment submission", quote := "commitments from the recipient which the Secretary" },
        { kind := .prohibition, who := "anyone", what := "not export material for enrichment or fueling to new-agreement nation", exc := ["pursuant to such new or amended agreement"], when := "after March 10, 1978", quote := "no source or special nuclear material shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153a», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not export major critical component under cooperation agreement", exc := ["agreement specifically designates component for export"], quote := "no major critical component of any uranium" },
        { kind := .definition, who := "major critical component", what := "component part President determines essential to facility operation", quote := "term “major critical component” means any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2153b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2153b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "", none⟩, rules := [{ kind := .duty, who := "President", what := "seek international agreements adhering to export policies", quote := "President shall take immediate and vigorous steps" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "nations", what := "prohibit explosive or research use of nuclear technology", exc := ["permitted by Article V of the Treaty"], scope := "non-nuclear-weapon states", quote := "no nuclear materials and equipment and no" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "nations", what := "apply IAEA safeguards to all peaceful nuclear activities", scope := "non-nuclear-weapon states", quote := "IAEA safeguards will be applied to all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "nations", what := "establish and maintain adequate physical security measures", quote := "adequate physical security measures will be established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "nations", what := "not transfer peaceful nuclear technology to non-adhering nations", quote := "shall be transferred to the jurisdiction of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "nations", what := "not assist non-nuclear-weapon state to acquire explosive device", quote := "no nation or group of nations will" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "b/1", some 7⟩, rules := [{ kind := .purpose, who := "nations", what := "restrict enrichment, reprocessing, alteration, fabrication, and stockpiling to international facilities", quote := "No source or special nuclear material within" },
        { kind := .purpose, who := "nations", what := "limit number and carefully site and manage international facilities", quote := "facilities shall be limited in number to" },
        { kind := .purpose, who := "nations", what := "limit access of non-host non-nuclear-weapon states to technology", quote := "conditions to limit the access of non-nuclear-weapon" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "b/2", some 8⟩, rules := [{ kind := .purpose, who := "nations", what := "place short-term fuel storage facilities under international auspices", quote := "placed under effective international auspices and inspection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "c", some 9⟩, rules := [{ kind := .purpose, who := "nations", what := "establish physical security and safeguards for nuclear activities and shipments", quote := "Adequate physical security measures will be established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153b», "d", some 10⟩, rules := [{ kind := .effect, who := "section", what := "not require international control of US military activities", refs := [⟨UsLaw.Usc.T42.«s2153b», "", none⟩], quote := "Nothing in this section shall be interpreted" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2153c : Coverage :=
  { sec := UsLaw.Usc.T42.«s2153c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2153c», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "initiate program to renegotiate cooperation agreements in effect", when := "on March 10, 1978", quote := "President shall initiate a program immediately to" },
        { kind := .effect, who := "renegotiated agreement", what := "continue equivalent provisions for transferred materials and equipment", cond := ["agreement in effect contained equivalent provisions"], when := "on March 10, 1978", quote := "any renegotiated agreement with that cooperating" },
        { kind := .duty, who := "President", what := "seek application of provisions to previously transferred materials", quote := "President shall vigorously seek to obtain" },
        { kind := .effect, who := "United States", what := "not relinquish rights under agreements in force on March 10, 1978", quote := "Nothing in this Act or in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153c», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "annually review requirements and export goals for additional criteria", refs := [⟨UsLaw.Usc.T42.«s2153», "a", some 0⟩], quote := "President shall annually review each of requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153c», "c", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "submit proposals for additional export criteria to Congress", cond := ["President proposes enactment of additional export criteria"], quote := "submit such a proposal together with an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153c», "d", some 3⟩, rules := [{ kind := .power, who := "House and Senate committees", what := "report joint resolution implementing non-proliferation determinations", quote := "report a joint resolution to implement such" },
        { kind := .procedure, who := "Congress", what := "consider reported joint resolution under applicable statutory procedures", quote := "considered in the Senate and the House" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2153d : Coverage :=
  { sec := UsLaw.Usc.T42.«s2153d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2153d», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments", what := "not affect authority to continue cooperation under pre-1978 agreements", when := "entered into prior to March 10, 1978", quote := "shall not affect the authority to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153d», "b", some 1⟩, rules := [{ kind := .effect, who := "Act", what := "not affect authority to include dispute settlement provisions", quote := "Nothing in this Act shall affect the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2153e : Coverage :=
  { sec := UsLaw.Usc.T42.«s2153e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2153e», "", none⟩, rules := [{ kind := .duty, who := "the President", what := "endeavor to provide for cooperation in protecting international environment", quote := "President shall endeavor to provide" }] }],
    worded := [none] }

noncomputable def c_s2153e_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2153e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2153e–1», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "give effect to environmental rule regarding exports", exc := ["President reports to Congress on progress"], refs := [⟨UsLaw.Usc.T42.«s2153e», "", none⟩], quote := "No environmental rule, regulation, or procedure" }] }],
    worded := [none] }

noncomputable def c_s2153f : Coverage :=
  { sec := UsLaw.Usc.T42.«s2153f»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2153f», "a", some 0⟩, rules := [{ kind := .effect, who := "covered orders, determinations, rules, permits, and contracts", what := "continue in effect according to their terms", refs := [⟨UsLaw.Usc.T42.«s2153f», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2153f», "a/2", some 2⟩], quote := "continue in effect according to their" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2153f», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2153f», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2153f», "b", some 3⟩, rules := [{ kind := .effect, who := "this Act", what := "not affect procedures applicable to certain agreements for cooperation", quote := "Nothing in this Act shall affect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2154 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2154»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2154», "", none⟩, rules := [{ kind := .power, who := "the President", what := "enter into international arrangement for nonmilitary atomic energy cooperation", cond := ["cooperation undertaken pursuant to statutory agreement"], quote := "President is authorized to enter into" }] }],
    worded := [none] }

noncomputable def c_s2155 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2155»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2155», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "issue license or grant exemption for specified nuclear export", exc := ["requirements of paragraphs (1) and (2) met"], refs := [⟨UsLaw.Usc.T42.«s2155», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2155», "a/2", some 5⟩], quote := "No license may be issued by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "the Secretary of State", what := "notify Commission whether proposed export inimical to defense", quote := "Commission has been notified by the" },
        { kind := .duty, who := "the Secretary of State", what := "establish procedures for executive branch judgment on export applications", when := "within ninety days after March 10, 1978", quote := "Secretary of State shall, within ninety" },
        { kind := .duty, who := "executive branch", what := "complete executive branch judgment", exc := ["Secretary of State specifically authorizes additional time"], when := "within sixty days from receipt", quote := "executive branch judgment shall be completed" },
        { kind := .duty, who := "the Secretary of State", what := "notify specified congressional committees of authorized additional time", quote := "Secretary shall notify the Committee on" },
        { kind := .duty, who := "the Secretary of State", what := "address criteria adherence and provide data and recommendations", quote := "Secretary of State shall specifically address" },
        { kind := .permission, who := "the Secretary of State", what := "address specified additional non-proliferation factors in judgment", refs := [⟨UsLaw.Usc.T42.«s2155», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s2155», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s2155», "a/1/C", some 4⟩], quote := "Secretary may also address the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155», "a/2", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "find statutory export criteria or their equivalent are met", quote := "Commission finds, based on a reasonable" },
        { kind := .power, who := "the President", what := "extend duration of cooperation proviso by Executive order", cond := ["determination of serious prejudice made", "Congress notified"], quote := "extend by Executive order the duration" },
        { kind := .power, who := "the Commission", what := "make single finding for multiple applications or unchanged circumstances", quote := "Commission is authorized to (A) make" },
        { kind := .effect, who := "decision not to make single or unchanged circumstance finding", what := "not be subject to judicial review", quote := "decision not to make any such finding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155», "b/1", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "give timely consideration to requests and grant if requirements met", quote := "Timely consideration shall be given by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155», "b/2", some 8⟩, rules := [{ kind := .duty, who := "the Commission", what := "publicly issue decision and submit application to President", cond := ["Commission unable to make required determinations timely"], quote := "Commission shall publicly issue its decision" },
        { kind := .power, who := "the President", what := "authorize proposed export by Executive order", cond := ["withholding prejudicial to non-proliferation or defense"], exc := ["Congress adopts concurrent resolution within sixty days"], quote := "proposed export may be authorized by" },
        { kind := .power, who := "the President", what := "authorize export by Executive order after one hundred twenty days", cond := ["excessive delay found", "required statutory findings made"], quote := "President may authorize the proposed export" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155», "c", some 9⟩, rules := [{ kind := .procedure, who := "the other House", what := "refer joint resolution adopting or modifying export criteria", quote := "joint resolution shall be referred in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2155a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2155a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2155a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155a», "b", some 1⟩, rules := [{ kind := .duty, who := "the Commission", what := "promulgate regulations establishing nuclear export licensing and participation procedures", when := "within 120 days of March 10, 1978", quote := "Commission shall, after consultations with the" },
        { kind := .effect, who := "judicial review of public participation finding", what := "be limited to whether finding was arbitrary and capricious", quote := "judicial review as to any such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155a», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations under subsection (b)", what := "constitute exclusive basis for nuclear export licensing hearings", refs := [⟨UsLaw.Usc.T42.«s2155a», "b", some 1⟩], quote := "procedures to be established pursuant to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2155b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2155b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "the Commission", what := "coordinate work relating to nuclear reactor and materials licensing and cooperation", refs := [⟨UsLaw.Usc.T42.«s2155b», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T42.«s2155b», "a/1/A/ii", some 4⟩], quote := "coordinate all work of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1/A/ii/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1/A/ii/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1/B", some 7⟩, rules := [{ kind := .duty, who := "the Commission", what := "support interagency and international coordination regarding nuclear standards and assistance", refs := [⟨UsLaw.Usc.T42.«s2155b», "a/1/B/i", some 8⟩, ⟨UsLaw.Usc.T42.«s2155b», "a/1/B/ii", some 9⟩, ⟨UsLaw.Usc.T42.«s2155b», "a/1/B/iii", some 10⟩], quote := "support interagency and international coordination with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/1/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/2", some 11⟩, rules := [{ kind := .duty, who := "the Commission", what := "coordinate exchange programs and training with specified entities", refs := [⟨UsLaw.Usc.T42.«s2155b», "a/1/B/iii", some 10⟩, ⟨UsLaw.Usc.T42.«s2155b», "a/2/A", some 12⟩, ⟨UsLaw.Usc.T42.«s2155b», "a/2/B", some 13⟩, ⟨UsLaw.Usc.T42.«s2155b», "a/2/C", some 14⟩, ⟨UsLaw.Usc.T42.«s2155b», "a/2/D", some 15⟩, ⟨UsLaw.Usc.T42.«s2155b», "a/2/E", some 16⟩], quote := "Commission shall coordinate, as applicable, with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "a/2/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "b", some 17⟩, rules := [{ kind := .power, who := "the Commission", what := "establish International Nuclear Export and Innovation Branch", quote := "Commission may establish within the Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "d", some 19⟩, rules := [{ kind := .duty, who := "the Commission", what := "coordinate international activities under this section with specified agencies", quote := "Commission shall coordinate all international activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2155b», "e", some 20⟩, rules := [{ kind := .effect, who := "this section", what := "not alter Commission authority to license civilian radioactive materials", quote := "Nothing in this section alters the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s2156 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2156»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2156», "", none⟩, rules := [{ kind := .effect, who := "United States nuclear exports", what := "be governed by specified non-proliferation criteria", refs := [⟨UsLaw.Usc.T42.«s2156», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s2156», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s2156», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s2156», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s2156», "5", some 4⟩, ⟨UsLaw.Usc.T42.«s2156», "6", some 5⟩], quote := "United States adopts the following criteria" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2156», "1", some 0⟩, rules := [{ kind := .effect, who := "exported nuclear material or facilities", what := "be subject to IAEA safeguards required by Treaty", quote := "IAEA safeguards as required by Article" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2156», "2", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use exported materials, facilities, or technology for nuclear explosive devices", quote := "No such material, facilities, or sensitive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2156», "3", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain adequate physical security measures for exported material and facilities", quote := "Adequate physical security measures will be" },
        { kind := .effect, who := "physical security measures", what := "deemed adequate if equivalent to Commission regulations", refs := [⟨UsLaw.Usc.T42.«s2156a», "", none⟩], quote := "physical security measures shall be deemed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2156», "4", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "retransfer exported material, facilities, or technology", exc := ["prior approval of United States obtained"], quote := "No such materials, facilities, or sensitive" },
        { kind := .permission, who := "the United States", what := "approve retransfer", cond := ["recipient nation agrees to statutory conditions"], quote := "United States may approve such retransfer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2156», "5", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "reprocess material or alter irradiated fuel elements", exc := ["prior approval of United States obtained"], quote := "No such material proposed to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2156», "6", some 5⟩, rules := [{ kind := .prohibition, who := "the United States", what := "export sensitive nuclear technology", exc := ["statutory conditions apply to resulting material or equipment"], refs := [⟨UsLaw.Usc.T42.«s2156», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s2156», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s2156», "3", some 2⟩, ⟨UsLaw.Usc.T42.«s2156», "4", some 3⟩, ⟨UsLaw.Usc.T42.«s2156», "5", some 4⟩], quote := "No such sensitive nuclear technology shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2156a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2156a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2156a», "", none⟩, rules := [{ kind := .duty, who := "the Commission", what := "promulgate regulations establishing levels of physical security", when := "within sixty days of March 10, 1978", refs := [⟨UsLaw.Usc.T42.«s2156», "3", some 2⟩], quote := "Commission shall, in consultation with the" }] }],
    worded := [none] }

noncomputable def c_s2157 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2157»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2157», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "not export specified nuclear items to non-nuclear-weapon states", exc := ["IAEA safeguards maintained on peaceful activities"], quote := "no such export shall be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "seek adherence to export criterion by non-nuclear-weapon states", quote := "President shall seek to achieve adherence" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2157», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission or Department of Energy", what := "apply subsection (a) criterion to export applications", exc := ["provided in following paragraphs"], quote := "criterion set forth in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2157», "b/1", some 4⟩, rules := [{ kind := .power, who := "Commission or Department of Energy", what := "issue export license or authorization subject to requirements", cond := ["President determines failure would prejudice non-proliferation", "submission to Congress for sixty days", "Congress does not adopt disapproval resolution"], refs := [⟨UsLaw.Usc.T42.«s2159», "", none⟩], quote := "license or authorization may be issued" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2157», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "United States", what := "not permit further specified exports for remainder of Congress", cond := ["Congress adopts resolution of disapproval"], exc := ["state meets criterion", "President notifies Congress and Congress does not disapprove"], quote := "no further export of materials, facilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2157», "b/3", some 6⟩, rules := [{ kind := .effect, who := "specified exports", what := "subsection (a) criterion not applied as export criterion", cond := ["Congress does not adopt disapproval resolution"], refs := [⟨UsLaw.Usc.T42.«s2157», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s2157», "b/2", some 5⟩], quote := "criterion set forth in subsection (a)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2158 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2158»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "not export nuclear materials, equipment, or sensitive technology", cond := ["state or nation engages in prohibited conduct"], exc := ["President determines cessation prejudices objectives", "determination submitted to Congress for sixty days", "joint resolution not enacted"], refs := [⟨UsLaw.Usc.T42.«s2158», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2158», "a/2", some 6⟩, ⟨UsLaw.Usc.T42.«s2159», "", none⟩], quote := "No nuclear materials and equipment or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "b/1", some 11⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not export, transfer, or license nuclear items to terrorist states", exc := ["provided in paragraphs (2) and (3)"], refs := [⟨UsLaw.Usc.T42.«s2158», "b/2", some 12⟩, ⟨UsLaw.Usc.T42.«s2158», "b/3", some 13⟩], quote := "no nuclear materials and equipment or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "b/2", some 12⟩, rules := [{ kind := .exemption, who := "specified monitoring, surveillance, and safety equipment", what := "subsection (b)(1) prohibition does not apply", exc := ["equipment available for nuclear reactors or weapons"], refs := [⟨UsLaw.Usc.T42.«s2158», "b/1", some 11⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "b/3", some 13⟩, rules := [{ kind := .power, who := "President", what := "waive application of paragraph (1) to a country", cond := ["certification of no increased nuclear risk", "additional condition under subparagraphs (A)-(D) met"], refs := [⟨UsLaw.Usc.T42.«s2158», "b/1", some 11⟩, ⟨UsLaw.Usc.T42.«s2158», "b/3/A", some 14⟩, ⟨UsLaw.Usc.T42.«s2158», "b/3/B", some 15⟩, ⟨UsLaw.Usc.T42.«s2158», "b/3/C", some 16⟩, ⟨UsLaw.Usc.T42.«s2158», "b/3/D", some 17⟩], quote := "President may waive the application of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "b/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "b/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2158», "b/3/D", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2159 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2159»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2159», "a", some 0⟩, rules := [{ kind := .procedure, who := "House Foreign Affairs and Senate Foreign Relations Committees", what := "submit report and resolution on Presidential submission within forty-five days", refs := [⟨UsLaw.Usc.T42.«s2159», "f", some 5⟩], quote := "shall each submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "b", some 1⟩, rules := [{ kind := .procedure, who := "Member of respective House", what := "move to proceed to consideration of resolution", refs := [⟨UsLaw.Usc.T42.«s2159», "a", some 0⟩], quote := "in order (even though a previous" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "c", some 2⟩, rules := [{ kind := .procedure, who := "House and Senate", what := "debate on resolution limited to ten hours", refs := [⟨UsLaw.Usc.T42.«s2159», "d", some 3⟩], quote := "Debate on the resolution, and on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "d", some 3⟩, rules := [{ kind := .procedure, who := "House and Senate", what := "vote on final approval immediately following debate, quorum, amendment", quote := "vote on final approval of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "e", some 4⟩, rules := [{ kind := .procedure, who := "Chair", what := "decide appeals from decisions relating to rules without debate", quote := "Appeals from the decisions of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "f", some 5⟩, rules := [{ kind := .definition, who := "resolution", what := "concurrent resolution approving or disapproving Presidential submission", scope := "/us/usc/t42/s2159/a through /us/usc/t42/s2159/e", quote := "term “resolution” means a concurrent resolution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "g/1/A", some 8⟩, rules := [{ kind := .definition, who := "continuity of session", what := "broken only by adjournment of Congress sine die", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s2159», "g/2", some 10⟩], quote := "continuity of session is broken only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "g/1/B", some 9⟩, rules := [{ kind := .effect, who := "computation of continuous session", what := "exclude days either House adjourned for more than three days", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s2159», "g/2", some 10⟩], quote := "days on which either House is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "g/2/A", some 11⟩, rules := [{ kind := .definition, who := "continuity of session", what := "broken only by adjournment sine die at end of Congress", quote := "continuity of session is broken only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "g/2/B", some 12⟩, rules := [{ kind := .effect, who := "computation of continuous session", what := "exclude days either House adjourned for more than three days", quote := "days on which either House is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "h/1", some 14⟩, rules := [{ kind := .effect, who := "this section", what := "deemed part of rules of each House for subsection (f) resolutions", refs := [⟨UsLaw.Usc.T42.«s2159», "f", some 5⟩], quote := "deemed a part of the rules" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "h/2", some 15⟩, rules := [{ kind := .right, who := "Senate and House of Representatives", what := "change House rules at any time", quote := "constitutional right of either House to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/1/A", some 18⟩, rules := [{ kind := .definition, who := "joint resolution", what := "joint resolution approving or disapproving proposed agreement for cooperation", scope := "i", quote := "term “joint resolution” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/1/B", some 19⟩, rules := [{ kind := .definition, who := "joint resolution", what := "joint resolution disapproving determination", scope := "i", quote := "term “joint resolution” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/1/C", some 20⟩, rules := [{ kind := .definition, who := "joint resolution", what := "joint resolution disapproving subsequent arrangement under specified Act", scope := "i", quote := "term “joint resolution” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/2", some 21⟩, rules := [{ kind := .procedure, who := "House and Senate leadership", what := "introduce joint resolution by request on day agreement is submitted", quote := "joint resolution with respect to such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/3", some 22⟩, rules := [{ kind := .procedure, who := "House and Senate", what := "refer joint resolution to specified committees", quote := "referred to the appropriate committee or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/4", some 23⟩, rules := [{ kind := .procedure, who := "committee of either House", what := "discharged from consideration if not reported within 45 days", quote := "committee shall be discharged from further" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/5", some 24⟩, rules := [{ kind := .procedure, who := "Senate and House Rules Committee", what := "consider joint resolutions pursuant to expedited procedures", quote := "considered in the Senate in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/6/A", some 26⟩, rules := [{ kind := .procedure, who := "receiving House", what := "follow same procedure as if no joint resolution received", cond := ["joint resolution received from other House before passage"], refs := [⟨UsLaw.Usc.T42.«s2159», "i/1", some 17⟩], quote := "procedure in that House shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2159», "i/6/B", some 27⟩, rules := [{ kind := .procedure, who := "receiving House", what := "vote on final passage on joint resolution of other House", cond := ["joint resolution received from other House before passage"], refs := [⟨UsLaw.Usc.T42.«s2159», "i/1", some 17⟩], quote := "vote on final passage shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2160 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2160»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "obtain State concurrence and consult Commission and Defense", scope := "proposed subsequent arrangements", refs := [⟨UsLaw.Usc.T42.«s2121», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s2164», "b", some 7⟩, ⟨UsLaw.Usc.T42.«s2164», "c", some 12⟩], quote := "Secretary of Energy shall obtain" },
        { kind := .duty, who := "Secretary of State", what := "have leading role in policy negotiations", scope := "specified storage or transfer arrangements", quote := "Secretary of State shall have the leading role" },
        { kind := .duty, who := "Secretary of Energy", what := "publish notice of proposed subsequent arrangement and non-inimical determination", quote := "Notice of any proposed subsequent arrangement shall be published" },
        { kind := .prohibition, who := "Secretary of Energy", what := "allow proposed subsequent arrangement to take effect", when := "before 15 days after publication", quote := "shall not take effect before fifteen days" },
        { kind := .prohibition, who := "Secretary of Energy", what := "publish notice of proposed arrangement", cond := ["State must prepare Assessment Statement"], exc := ["Statement received or time expired"], refs := [⟨UsLaw.Usc.T42.«s2160», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2160», "c", some 16⟩], quote := "shall not be published until after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prepare unclassified Nuclear Proliferation Assessment Statement", cond := ["State, Energy, Defense, or Commission views arrangement might contribute to proliferation"], quote := "Secretary of State, in consultation with" },
        { kind := .definition, who := "subsequent arrangements", what := "arrangements entered into by US agency with foreign nation", scope := "specified nuclear activities", quote := "the term “subsequent arrangements” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "subsequent arrangements", what := "contracts furnishing nuclear materials and equipment", quote := "contracts for the furnishing of nuclear materials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "subsequent arrangements", what := "approvals for transfer of nuclear materials, facilities, or technology", quote := "approvals for the transfer, for which prior approval" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "subsequent arrangements", what := "authorization for distribution of nuclear materials and equipment", refs := [⟨UsLaw.Usc.T42.«s2141», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2155», "", none⟩], quote := "authorization for the distribution of nuclear materials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/2/D", some 6⟩, rules := [{ kind := .definition, who := "subsequent arrangements", what := "arrangements for physical security", quote := "arrangements for physical security" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/2/E", some 7⟩, rules := [{ kind := .definition, who := "subsequent arrangements", what := "arrangements for storage or disposition of irradiated fuel elements", quote := "arrangements for the storage or disposition" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/2/F", some 8⟩, rules := [{ kind := .definition, who := "subsequent arrangements", what := "arrangements for application of nuclear safeguards", quote := "arrangements for the application of safeguards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/2/G", some 9⟩, rules := [{ kind := .definition, who := "subsequent arrangements", what := "arrangement found by President important to prevent proliferation", quote := "any other arrangement which the President finds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/3", some 10⟩, rules := [{ kind := .duty, who := "United States", what := "give timely consideration to requests for prior approval", scope := "reprocessing and altering irradiated fuel", quote := "United States will give timely consideration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "satisfy all other statutory requirements before arrangement takes effect", refs := [⟨UsLaw.Usc.T42.«s2160», "a/1", some 1⟩], quote := "All other statutory requirements under other sections" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "b/1", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "enter subsequent arrangement for retransfer or reprocessing", exc := ["report provided to congressional committees and 15 days elapsed"], quote := "Secretary of Energy may not enter into any subsequent arrangement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "b/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "enter arrangement for reprocessing or retransfer to non-nuclear-weapon state", exc := ["Energy and State judge no significant proliferation risk increase"], when := "after March 10, 1978", quote := "Secretary of Energy may not enter into any subsequent arrangement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "attempt to ensure reprocessing or retransfer meets paragraph (2) standards", refs := [⟨UsLaw.Usc.T42.«s2160», "b/2", some 14⟩], quote := "Secretary of Energy shall attempt to ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "c", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "declare intention to prepare Assessment Statement in response to Energy", quote := "Secretary of State shall so declare" },
        { kind := .duty, who := "Secretary of State", what := "prepare Statement within sixty days of receipt", exc := ["President waives sixty-day requirement and notifies committees"], quote := "he shall do so within sixty days" },
        { kind := .prohibition, who := "Secretary of Energy", what := "enter subsequent arrangement during sixty-day statement preparation period", quote := "during which time the Secretary of Energy may not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "d", some 17⟩, rules := [{ kind := .effect, who := "spent fuel reprocessing", what := "section does not unconditionally prohibit spent fuel reprocessing or limit evaluation", quote := "Nothing in this section is intended to prohibit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "exercise sole jurisdiction within Energy over functions in this section", quote := "Secretary of Energy, and not the Federal Energy Regulatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "f/1", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "enter subsequent arrangement committing US to store foreign spent fuel", exc := ["commitment/plan submitted to Congress, 60 days elapse, and subsections complied with"], refs := [⟨UsLaw.Usc.T42.«s2160», "a/2/E", some 7⟩, ⟨UsLaw.Usc.T42.«s2160», "a", some 0⟩], quote := "Secretary of Energy may not enter into any such subsequent arrangement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "f/1/A/i", some 22⟩, rules := [{ kind := .procedure, who := "Congress", what := "consider commitment or plan pursuant to Presidential submission procedures", quote := "Any such plan shall be considered pursuant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "f/1/B", some 23⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "comply with subsection (a)", refs := [⟨UsLaw.Usc.T42.«s2160», "a", some 0⟩], quote := "complied with subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "f/1/C", some 24⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "comply with all other statutory requirements of this chapter", refs := [⟨UsLaw.Usc.T42.«s2074», "", none⟩, ⟨UsLaw.Usc.T42.«s2075», "", none⟩], quote := "complied, or in the arrangement will comply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "f/2", some 25⟩, rules := [{ kind := .exemption, who := "President", what := "exempt foreign spent fuel disposition from paragraph (1)", cond := ["emergency situation, national interest, and congressional committees notified"], refs := [⟨UsLaw.Usc.T42.«s2160», "f/1", some 20⟩, ⟨UsLaw.Usc.T42.«s2074», "", none⟩, ⟨UsLaw.Usc.T42.«s2075», "", none⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "f/3", some 26⟩, rules := [{ kind := .duty, who := "President", what := "include detailed discussion and information in submitted plan", refs := [⟨UsLaw.Usc.T42.«s2160», "f/1", some 20⟩], quote := "Any plan submitted by the President under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160», "f/4", some 27⟩, rules := [{ kind := .definition, who := "foreign spent nuclear fuel", what := "nuclear fuel irradiated in foreign nuclear power reactor", exc := ["fuel irradiated in research reactor"], quote := "the term “foreign spent nuclear fuel” shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2160a : Coverage :=
  { sec := UsLaw.Usc.T42.«s2160a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2160a», "", none⟩, rules := [{ kind := .prohibition, who := "court or regulatory body", what := "compel performance or review adequacy of Nuclear Proliferation Assessment Statement", quote := "No court or regulatory body shall have any jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s2160b : Coverage :=
  { sec := UsLaw.Usc.T42.«s2160b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2160b», "", none⟩, rules := [{ kind := .power, who := "President", what := "suspend nuclear cooperation with nations not ratifying Convention", quote := "President may suspend nuclear cooperation under this chapter" }] }],
    worded := [none] }

noncomputable def c_s2160c : Coverage :=
  { sec := UsLaw.Usc.T42.«s2160c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2160c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide written risk assessment and needed upgrade description", cond := ["export or transfer might face genuine terrorist threat"], quote := "Secretary shall provide to the Nuclear Regulatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160c», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Nuclear Regulatory Commission", what := "issue export license for special nuclear material", cond := ["Defense consulted on physical protection adequacy"], refs := [⟨UsLaw.Usc.T42.«s2160c», "b", some 3⟩], quote := "license may be issued by the Nuclear Regulatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160c», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "grant transfer approval for special nuclear material", cond := ["Defense consulted on physical protection adequacy"], refs := [⟨UsLaw.Usc.T42.«s2160c», "b", some 3⟩], quote := "approval may be granted by the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160c», "b", some 3⟩, rules := [{ kind := .other, who := "subsection (a)", what := "applies to exports/transfers exceeding 2kg plutonium or 5kg enriched uranium", amt := "> 2 kg, > 5 kg", refs := [⟨UsLaw.Usc.T42.«s2160c», "a", some 0⟩], quote := "applies to the export or transfer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2160d : Coverage :=
  { sec := UsLaw.Usc.T42.«s2160d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue license for export of highly enriched uranium", cond := ["a/1", "a/2", "a/3"], exc := ["b"], refs := [⟨UsLaw.Usc.T42.«s2160d», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2160d», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s2160d», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s2160d», "b", some 4⟩], quote := "Commission may issue a license for the export" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "determine no lesser enriched alternative fuel or target can be used", quote := "there is no alternative nuclear reactor fuel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "provide assurances to use alternative when usable in reactor", quote := "proposed recipient of that uranium has provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "a/3", some 3⟩, rules := [{ kind := .effect, who := "United States Government", what := "actively develop alternative nuclear reactor fuel or target", quote := "United States Government is actively developing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/1/A", some 6⟩, rules := [{ kind := .definition, who := "highly enriched uranium", what := "uranium enriched to U-235 concentration above 20 percent", scope := "b", quote := "“highly enriched uranium” means uranium enriched" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/1/B", some 7⟩, rules := [{ kind := .definition, who := "medical isotope", what := "specified isotopes and radioactive materials used to produce radiopharmaceuticals", scope := "b", quote := "“medical isotope” includes Molybdenum 99" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/1/C/i", some 9⟩, rules := [{ kind := .effect, who := "radiopharmaceutical", what := "contain byproduct material combined with chemical or biological material", scope := "b", quote := "contains byproduct material combined with chemical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/1/C/ii", some 10⟩, rules := [{ kind := .effect, who := "radiopharmaceutical", what := "designed to accumulate temporarily in body for diagnosis or therapy", scope := "b", quote := "designed to accumulate temporarily in a part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/1/D", some 11⟩, rules := [{ kind := .definition, who := "recipient country", what := "Canada, Belgium, France, Germany, and the Netherlands", scope := "b", quote := "“recipient country” means Canada, Belgium, France" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/2", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "issue export license to recipient country for medical isotope production", cond := ["b/2/A", "b/2/B"], refs := [⟨UsLaw.Usc.T42.«s2160d», "b/2/A", some 13⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/2/B", some 14⟩], quote := "Commission may issue a license authorizing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/2/A", some 13⟩, rules := [{ kind := .effect, who := "recipient country", what := "inform US that consignees must use HEU solely for isotopes", refs := [⟨UsLaw.Usc.T42.«s2160d», "b/2", some 12⟩], quote := "recipient country that supplies an assurance letter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/2/B/i", some 15⟩, rules := [{ kind := .effect, who := "Commission", what := "determine HEU irradiated in recipient country reactor using alternative fuel", refs := [⟨UsLaw.Usc.T42.«s2160d», "b/2", some 12⟩], quote := "uses an alternative nuclear reactor fuel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/2/B/ii", some 16⟩, rules := [{ kind := .effect, who := "Commission", what := "determine HEU irradiated in reactor subject to conversion agreement", refs := [⟨UsLaw.Usc.T42.«s2160d», "b/2", some 12⟩], quote := "subject of an agreement with the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/3/A", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "review adequacy of physical protection requirements applicable to HEU", refs := [⟨UsLaw.Usc.T42.«s2160d», "b/2", some 12⟩], quote := "Commission shall review the adequacy of physical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/3/B", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "impose necessary additional physical protection requirements", cond := ["Commission determines additional requirements necessary"], quote := "Commission shall impose such requirements as license" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter arrangement with NAS to conduct medical isotope study", refs := [⟨UsLaw.Usc.T42.«s2160d», "b/4/A/i", some 22⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/A/ii", some 23⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/A/iii", some 24⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/A/iv", some 25⟩], quote := "Secretary shall enter into an arrangement with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/A/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/A/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/B", some 26⟩, rules := [{ kind := .effect, who := "Secretary", what := "determine use of low enriched uranium feasible", cond := ["b/4/B/i", "b/4/B/ii", "b/4/B/iii"], scope := "b", refs := [⟨UsLaw.Usc.T42.«s2160d», "b/4/B/i", some 27⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/B/ii", some 28⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/B/iii", some 29⟩], quote := "low enriched uranium to produce medical isotopes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/B/i", some 27⟩, rules := [{ kind := .effect, who := "Secretary", what := "require LEU targets developed and demonstrated for significant production", scope := "b", quote := "low enriched uranium targets have been developed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/B/ii", some 28⟩, rules := [{ kind := .effect, who := "Secretary", what := "require sufficient LEU isotope quantities to meet US needs", scope := "b", quote := "sufficient quantities of medical isotopes are available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/B/iii", some 29⟩, rules := [{ kind := .effect, who := "Secretary", what := "require average anticipated total cost increase under 10 percent", amt := "< 10 percent", scope := "b", quote := "total cost increase from production of medical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/C", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress containing NAS study and commercial commitments", when := "not later than August 8, 2010", refs := [⟨UsLaw.Usc.T42.«s2160d», "b/4/A", some 21⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/B", some 26⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/C/i", some 31⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/C/ii", some 32⟩], quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/C/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/4/C/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/5", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress describing options for domestic LEU supplies", cond := ["NAS study finds feasibility", "no commercial commitments reported"], when := "not later than August 8, 2011", refs := [⟨UsLaw.Usc.T42.«s2160d», "b/4/A/i", some 22⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/B/iii", some 29⟩, ⟨UsLaw.Usc.T42.«s2160d», "b/4/C/ii", some 32⟩], quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/6", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit certification to Congress when commercial non-HEU facilities meet requirements", cond := ["non-HEU facilities meet US requirements reliably"], refs := [⟨UsLaw.Usc.T42.«s2160d», "b/4/B/iii", some 29⟩], quote := "Secretary shall submit to Congress a certification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "b/7", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate review of export license applications under subsection (b)", when := "after Secretary submits certification under paragraph (6)", refs := [⟨UsLaw.Usc.T42.«s2160d», "b/6", some 34⟩], quote := "Commission shall, by rule, terminate its" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "c", some 36⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue license for export of HEU for medical isotope production", when := "effective January 2, 2020", quote := "Commission may not issue a license for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "d", some 37⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "extend sunset period for export licenses", cond := ["d/1", "d/2"], when := "no earlier than January 2, 2019", amt := "<= 6 years", refs := [⟨UsLaw.Usc.T42.«s2160d», "c", some 36⟩, ⟨UsLaw.Usc.T42.«s2160d», "d/1", some 38⟩, ⟨UsLaw.Usc.T42.«s2160d», "d/2", some 39⟩], quote := "period referred to in subsection (c) may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "d/1", some 38⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "certify insufficient global supply of non-HEU molybdenum-99", refs := [⟨UsLaw.Usc.T42.«s2160d», "d", some 37⟩], quote := "insufficient global supply of molybdenum-99 produced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "d/2", some 39⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "certify US HEU export is most effective temporary supply means", refs := [⟨UsLaw.Usc.T42.«s2160d», "d", some 37⟩], quote := "export of United States-origin highly enriched uranium" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "e", some 40⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "carry out certification development through announcement in Federal Register", refs := [⟨UsLaw.Usc.T42.«s2160d», "d", some 37⟩], quote := "development of the certification described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "f/1", some 42⟩, rules := [{ kind := .effect, who := "export ban", what := "ban on HEU export under (c) and (d) takes effect", cond := ["f/1/A", "f/1/B"], exc := ["Secretary of Energy and Secretary of HHS certify jointly"], refs := [⟨UsLaw.Usc.T42.«s2160d», "c", some 36⟩, ⟨UsLaw.Usc.T42.«s2160d», "d", some 37⟩, ⟨UsLaw.Usc.T42.«s2160d», "f/1/A", some 43⟩, ⟨UsLaw.Usc.T42.«s2160d», "f/1/B", some 44⟩, ⟨UsLaw.Usc.T42.«s2160d», "f/2", some 45⟩], quote := "ban on the export of highly enriched" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "f/1/A", some 43⟩, rules := [{ kind := .effect, who := "Secretaries", what := "certify sufficient supply of non-HEU molybdenum-99 available for patients", refs := [⟨UsLaw.Usc.T42.«s2160d», "f/1", some 42⟩], quote := "sufficient supply of molybdenum-99 produced without" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "f/1/B", some 44⟩, rules := [{ kind := .effect, who := "Secretaries", what := "certify HEU export not necessary to meet US patient needs", refs := [⟨UsLaw.Usc.T42.«s2160d», "f/1", some 42⟩], quote := "not necessary to export United States-origin highly" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "f/2", some 45⟩, rules := [{ kind := .procedure, who := "Secretaries", what := "make joint certification", when := "not later than 7 years after January 2, 2013", refs := [⟨UsLaw.Usc.T42.«s2160d», "c", some 36⟩, ⟨UsLaw.Usc.T42.«s2160d», "d", some 37⟩, ⟨UsLaw.Usc.T42.«s2160d», "f/1", some 42⟩], quote := "joint certification under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "g", some 46⟩, rules := [{ kind := .power, who := "Congress", what := "suspend restriction of export licenses", cond := ["g/1", "g/2"], when := "after subsection (c) restriction becomes effective", amt := "<= 12 months", refs := [⟨UsLaw.Usc.T42.«s2160d», "c", some 36⟩, ⟨UsLaw.Usc.T42.«s2160d», "g/1", some 47⟩, ⟨UsLaw.Usc.T42.«s2160d», "g/2", some 48⟩], quote := "restriction of export licenses may be suspended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "g/1", some 47⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "certify HEU export is only effective temporary supply means", refs := [⟨UsLaw.Usc.T42.«s2160d», "g", some 46⟩], quote := "Secretary of Energy certifies to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "g/2", some 48⟩, rules := [{ kind := .effect, who := "Congress", what := "enact Joint Resolution approving temporary suspension", refs := [⟨UsLaw.Usc.T42.«s2160d», "g", some 46⟩], quote := "Congress enacts a Joint Resolution approving the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "h", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "h/1", some 50⟩, rules := [{ kind := .definition, who := "alternative nuclear reactor fuel or target", what := "fuel or target enriched to less than 20 percent U-235", quote := "“alternative nuclear reactor fuel or target” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "h/2", some 51⟩, rules := [{ kind := .definition, who := "highly enriched uranium", what := "uranium enriched to 20 percent or more in U-235", quote := "“highly enriched uranium” means uranium enriched to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "h/3", some 52⟩, rules := [{ kind := .definition, who := "can be used", what := "fuel or target qualified by RERTR program and functionally usable", refs := [⟨UsLaw.Usc.T42.«s2160d», "h/3/A", some 53⟩, ⟨UsLaw.Usc.T42.«s2160d», "h/3/B", some 54⟩], quote := "fuel or target “can be used” in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "h/3/A", some 53⟩, rules := [{ kind := .effect, who := "fuel or target", what := "qualified by Reduced Enrichment Research and Test Reactor Program", refs := [⟨UsLaw.Usc.T42.«s2160d», "h/3", some 52⟩], quote := "fuel or target has been qualified by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "h/3/B", some 54⟩, rules := [{ kind := .effect, who := "fuel or target", what := "permit majority of experiments and isotope production without large cost", refs := [⟨UsLaw.Usc.T42.«s2160d», "h/3", some 52⟩], quote := "will permit the large majority of ongoing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160d», "h/4", some 55⟩, rules := [{ kind := .definition, who := "medical isotope", what := "specified isotopes and radioactive materials used for radiopharmaceuticals", quote := "“medical isotope” includes molybdenum-99, iodine-131" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s2160e : Coverage :=
  { sec := UsLaw.Usc.T42.«s2160e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "President", what := "transmit Iran nuclear agreement to congressional committees and leadership", when := "within 5 calendar days of agreement", refs := [⟨UsLaw.Usc.T42.«s2160e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/1", some 121⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩], quote := "the President shall transmit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "transmit verification assessment report to congressional committees and leadership", when := "within 5 calendar days of agreement", refs := [⟨UsLaw.Usc.T42.«s2160e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/2", some 7⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩], quote := "a verification assessment report of the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "President", what := "transmit specified certification to congressional committees and leadership", when := "within 5 calendar days of agreement", refs := [⟨UsLaw.Usc.T42.«s2160e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/1/C/i", some 5⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/1/C/ii", some 6⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩], quote := "a certification that—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "prepare verification assessment report assessing specified matters", refs := [⟨UsLaw.Usc.T42.«s2160e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/2/A/i", some 9⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/2/A/ii", some 10⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/2/A/iii", some 11⟩], quote := "The Secretary of State shall prepare" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/2/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/2/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/2/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "assume Iran could conceal violations and impede verification efforts", refs := [⟨UsLaw.Usc.T42.«s2160e», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/2/B/i", some 13⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/2/B/ii", some 14⟩], quote := "the Secretary shall assume that Iran could" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/2/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit report in unclassified form with classified annex", refs := [⟨UsLaw.Usc.T42.«s2160e», "a/2/A", some 8⟩], quote := "A report under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/3/A", some 17⟩, rules := [{ kind := .exemption, who := "agreement", what := "exempt from paragraphs (a)(1)(B), (C) and subsections (b) through (g)", cond := ["described in subsection (h)(5) or EU-Iran Joint Statement"], exc := ["subject to subparagraph (B)"], refs := [⟨UsLaw.Usc.T42.«s2160e», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/3/B", some 18⟩, ⟨UsLaw.Usc.T42.«s2160e», "b", some 19⟩, ⟨UsLaw.Usc.T42.«s2160e», "g", some 115⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/5", some 125⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/6", some 126⟩], quote := "Neither the requirements of subparagraphs (B)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "a/3/B", some 18⟩, rules := [{ kind := .duty, who := "President", what := "subject agreement defined in (h)(1) to requirements despite (a)(3)(A)", refs := [⟨UsLaw.Usc.T42.«s2160e», "a/3/A", some 17⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/1", some 121⟩], quote := "shall not be subject to the exception" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b/1", some 20⟩, rules := [{ kind := .duty, who := "House and Senate Committees", what := "hold hearings, briefings, obtain info to review agreement", when := "during 30 calendar days after transmittal", refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩], quote := "the Committee on Foreign Relations of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b/2", some 21⟩, rules := [{ kind := .effect, who := "period for congressional review", what := "60 calendar days", cond := ["transmitted between July 10, 2015 and September 7, 2015"], refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/1", some 20⟩], quote := "The period for congressional review under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b/3", some 22⟩, rules := [{ kind := .prohibition, who := "President", what := "waive, suspend, reduce, or limit Iran statutory sanctions", exc := ["provided in paragraph (6)"], when := "prior to and during transmission and review period", refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/1", some 20⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/2", some 21⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/6", some 25⟩], quote := "the President may not waive, suspend, reduce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b/4", some 23⟩, rules := [{ kind := .prohibition, who := "President", what := "waive, suspend, reduce, or limit Iran statutory sanctions", cond := ["joint resolution of disapproval passes both Houses"], exc := ["provided in paragraph (6)"], when := "12 calendar days following passage", refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/6", some 25⟩, ⟨UsLaw.Usc.T42.«s2160e», "c/2/B", some 38⟩], quote := "the President may not waive, suspend, reduce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b/5", some 24⟩, rules := [{ kind := .prohibition, who := "President", what := "waive, suspend, reduce, or limit Iran statutory sanctions", cond := ["President vetoes passed joint resolution of disapproval"], exc := ["provided in paragraph (6)"], when := "10 calendar days following veto", refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/6", some 25⟩, ⟨UsLaw.Usc.T42.«s2160e», "c/2/B", some 38⟩], quote := "the President may not waive, suspend, reduce" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b/6", some 25⟩, rules := [{ kind := .exemption, who := "President", what := "prohibitions under paragraphs (3)-(5) do not apply to JPOA relief", cond := ["consistent with law", "45+ days before transmission"], refs := [⟨UsLaw.Usc.T42.«s2160e», "b/3", some 22⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/4", some 23⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/5", some 24⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/6/A", some 26⟩, ⟨UsLaw.Usc.T42.«s2160e», "b/6/B", some 27⟩], quote := "The prohibitions under paragraphs (3) through (5)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b/6/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b/6/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "b/7", some 28⟩, rules := [{ kind := .definition, who := "transmittal", what := "transmittal to the Speaker of the House of Representatives", scope := "House of Representatives for subsection (b)", refs := [⟨UsLaw.Usc.T42.«s2160e», "b", some 19⟩], quote := "the terms “transmittal,” “transmitted,” and “transmission”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/1", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense on sanctions, negotiations, review, and congressional role", refs := [⟨UsLaw.Usc.T42.«s2160e», "c/1/A", some 31⟩, ⟨UsLaw.Usc.T42.«s2160e», "c/1/B", some 32⟩, ⟨UsLaw.Usc.T42.«s2160e», "c/1/C", some 33⟩, ⟨UsLaw.Usc.T42.«s2160e», "c/1/D", some 34⟩, ⟨UsLaw.Usc.T42.«s2160e», "c/1/E", some 35⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/1/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/1/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/1/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/2/A", some 37⟩, rules := [{ kind := .permission, who := "United States", what := "take statutory sanctions relief action", cond := ["joint resolution favoring agreement enacted during review period"], refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "b", some 19⟩, ⟨UsLaw.Usc.T42.«s2160e», "c/3", some 40⟩], quote := "may be taken, consistent with existing statutory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/2/B", some 38⟩, rules := [{ kind := .prohibition, who := "United States", what := "take statutory sanctions relief action", cond := ["joint resolution not favoring agreement enacted during review period"], refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "b", some 19⟩, ⟨UsLaw.Usc.T42.«s2160e», "c/3", some 40⟩], quote := "may not be taken if, during the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/2/C", some 39⟩, rules := [{ kind := .permission, who := "United States", what := "take statutory sanctions relief action", cond := ["no joint resolution enacted following review period"], refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "b", some 19⟩, ⟨UsLaw.Usc.T42.«s2160e», "c/3", some 40⟩], quote := "may be taken, consistent with existing statutory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "c/3", some 40⟩, rules := [{ kind := .definition, who := "action involving any measure of statutory sanctions relief by the United States", what := "waiver, suspension, reduction, or relief limiting Iran statutory sanctions", scope := "subsection (c)", refs := [⟨UsLaw.Usc.T42.«s2160e», "c", some 29⟩], quote := "the phrase “action involving any measure of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/1", some 42⟩, rules := [{ kind := .duty, who := "President", what := "keep committees and leadership fully and currently informed of compliance", refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩], quote := "The President shall keep the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/2", some 43⟩, rules := [{ kind := .duty, who := "President", what := "submit credible information on potentially significant breach to committees", when := "within 10 calendar days of receiving info", refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩], quote := "The President shall, within 10 calendar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/3", some 44⟩, rules := [{ kind := .duty, who := "President", what := "determine material breach and submit determination and report to committees", when := "within 30 calendar days after submitting breach info", refs := [⟨UsLaw.Usc.T42.«s2160e», "d/2", some 43⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/7", some 127⟩], quote := "the President shall make a determination whether" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4", some 45⟩, rules := [{ kind := .duty, who := "President", what := "submit report on Iran nuclear program and compliance to committees", when := "within 180 days after agreement; semi-annually thereafter", refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "d/4/A", some 46⟩, ⟨UsLaw.Usc.T42.«s2160e», "d/4/K", some 63⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩], quote := "the President shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/E/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/E/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/G", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/H", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/I", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/J", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/J/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/J/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/J/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/J/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/J/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/4/K", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/5", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/5/A", some 65⟩, rules := [{ kind := .duty, who := "Departments", what := "furnish views on safeguards and controls upon request", cond := ["agreement submitted under (a)", "committee or leadership requests"], refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩], quote := "shall, upon the request of any of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/5/B", some 66⟩, rules := [{ kind := .duty, who := "President", what := "keep committees and leadership informed of nuclear initiatives with Iran", refs := [⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩], quote := "The President shall keep the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/6", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/6/A", some 68⟩, rules := [{ kind := .duty, who := "President", what := "determine whether able to make specified compliance certification", when := "not less than every 90 calendar days", refs := [⟨UsLaw.Usc.T42.«s2160e», "b", some 19⟩, ⟨UsLaw.Usc.T42.«s2160e», "d/6/A/i", some 69⟩, ⟨UsLaw.Usc.T42.«s2160e», "d/6/A/iv", some 72⟩], quote := "determine whether the President is able to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/6/A/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/6/A/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/6/A/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/6/A/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/6/A/iv/I", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/6/A/iv/II", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/6/B", some 75⟩, rules := [{ kind := .duty, who := "President", what := "make certification to committees and leadership", cond := ["President determines able to make certification"], when := "not less than every 90 calendar days", refs := [⟨UsLaw.Usc.T42.«s2160e», "d/6/A", some 68⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩], quote := "make such certification to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/7", some 76⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense on non-nuclear sanctions, embassy hostages, and Israel", refs := [⟨UsLaw.Usc.T42.«s2160e», "d/7/A", some 77⟩, ⟨UsLaw.Usc.T42.«s2160e», "d/7/B", some 78⟩, ⟨UsLaw.Usc.T42.«s2160e», "d/7/C", some 79⟩, ⟨UsLaw.Usc.T42.«s2160e», "d/7/D", some 80⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/1", some 121⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/7/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/7/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/7/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "d/7/D", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/1", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/1/A", some 83⟩, rules := [{ kind := .right, who := "qualifying legislation", what := "entitled to expedited consideration pursuant to subsection (e)", cond := ["certification missing or uncured material breach", "within 60 days"], refs := [⟨UsLaw.Usc.T42.«s2160e», "b", some 19⟩, ⟨UsLaw.Usc.T42.«s2160e», "d/3", some 44⟩, ⟨UsLaw.Usc.T42.«s2160e», "d/6", some 67⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩], quote := "qualifying legislation introduced within 60 calendar days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/1/B", some 84⟩, rules := [{ kind := .definition, who := "submit", what := "submit to the Speaker of the House of Representatives", scope := "House of Representatives for paragraph (e)(1)", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/1", some 82⟩], quote := "the terms “submit” and “submits” mean" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩, rules := [{ kind := .definition, who := "qualifying legislation", what := "bill of either House with specified title and exact text", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2/A", some 86⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/2/B", some 87⟩], quote := "the term “qualifying legislation” means only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/2/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/2/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/3", some 88⟩, rules := [{ kind := .permission, who := "congressional leaders", what := "introduce qualifying legislation within 60 calendar days", when := "within 60 calendar days of triggering event", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/1/A", some 83⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/3/A", some 89⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/3/B", some 90⟩], quote := "qualifying legislation may be introduced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/3/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/3/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/4", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/4/A", some 92⟩, rules := [{ kind := .duty, who := "House committee", what := "discharged from consideration if not reported within 10 legislative days", when := "10 legislative days after referral", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩], quote := "that committee shall be discharged from further" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/4/B", some 93⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "motion to proceed to consider qualifying legislation", when := "3rd legislative day after report or discharge", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/4/A", some 92⟩], quote := "it shall be in order to move" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/4/C", some 94⟩, rules := [{ kind := .procedure, who := "House of Representatives", what := "floor consideration and debate of qualifying legislation", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩], quote := "The qualifying legislation shall be considered as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/5", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/5/A", some 96⟩, rules := [{ kind := .procedure, who := "Senate", what := "refer qualifying legislation to Committee on Foreign Relations", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩], quote := "Qualifying legislation introduced in the Senate shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/5/B", some 97⟩, rules := [{ kind := .duty, who := "Senate Foreign Relations Committee", what := "discharged and bill placed on calendar if not reported", when := "10 session days after referral", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/5/A", some 96⟩], quote := "that committee shall be discharged from further" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/5/C", some 98⟩, rules := [{ kind := .procedure, who := "Senate", what := "motion to proceed to consideration of qualifying legislation", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/5/B", some 97⟩], quote := "it is in order at any time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/5/D", some 99⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate on qualifying legislation limited to 10 hours", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩], quote := "Debate on qualifying legislation, and on all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/5/E", some 100⟩, rules := [{ kind := .procedure, who := "Senate", what := "vote on passage occurs immediately following conclusion of debate", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/5/D", some 99⟩], quote := "The vote on passage shall occur immediately" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/5/F", some 101⟩, rules := [{ kind := .procedure, who := "Senate", what := "appeals from Chair decisions decided without debate", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩], quote := "Appeals from the decisions of the Chair" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/5/G", some 102⟩, rules := [{ kind := .procedure, who := "Senate", what := "debate on veto message limited to 10 hours", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩], quote := "Debate in the Senate of any veto" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/6", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/6/A", some 104⟩, rules := [{ kind := .procedure, who := "receiving House", what := "procedures for companion qualifying legislation received from other House", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/6/A/i", some 105⟩, ⟨UsLaw.Usc.T42.«s2160e», "e/6/A/ii", some 106⟩], quote := "the following procedures shall apply:" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/6/A/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/6/A/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/6/A/ii/I", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/6/A/ii/II", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/6/B", some 109⟩, rules := [{ kind := .procedure, who := "other House", what := "qualifying legislation entitled to expedited procedures if other fails", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩], quote := "the qualifying legislation of the other House" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/6/C", some 110⟩, rules := [{ kind := .procedure, who := "Senate", what := "companion measure received from House not debatable", cond := ["received following Senate passage"], refs := [⟨UsLaw.Usc.T42.«s2160e», "e/2", some 85⟩], quote := "the companion measure shall not be debatable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "e/6/D", some 111⟩, rules := [{ kind := .exemption, who := "House of Representatives", what := "paragraph (e)(6) does not apply to revenue measures", scope := "House of Representatives", refs := [⟨UsLaw.Usc.T42.«s2160e», "e/6", some 103⟩], quote := "The provisions of this paragraph shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "f", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "f/1", some 113⟩, rules := [{ kind := .effect, who := "Congress", what := "deems subsection (e) exercise of rulemaking power of each House", refs := [⟨UsLaw.Usc.T42.«s2160e», "e", some 81⟩], quote := "as an exercise of the rulemaking power" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "f/2", some 114⟩, rules := [{ kind := .right, who := "each House", what := "recognizes constitutional right to change rules at any time", refs := [⟨UsLaw.Usc.T42.«s2160e», "e", some 81⟩], quote := "with full recognition of the constitutional right" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "g", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "g/1", some 116⟩, rules := [{ kind := .other, who := "section", what := "shall not be construed as modifying presidential negotiation authority", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩], quote := "Nothing in the section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "g/2", some 117⟩, rules := [{ kind := .other, who := "section", what := "shall not be construed as allowing sanctions relief during review", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩, ⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "b", some 19⟩], quote := "allowing any new waiver, suspension, reduction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "g/3", some 118⟩, rules := [{ kind := .other, who := "section", what := "shall not be construed as revoking statutory sanctions on Iran", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩], quote := "revoking or terminating any statutory sanctions imposed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "g/4", some 119⟩, rules := [{ kind := .other, who := "section", what := "shall not be construed as authorizing military force against Iran", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩], quote := "authorizing the use of military force against" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/1", some 121⟩, rules := [{ kind := .definition, who := "agreement", what := "agreement related to Iran nuclear program including US commitments", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩], quote := "The term “agreement” means an agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/2", some 122⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩], quote := "The term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/3", some 123⟩, rules := [{ kind := .definition, who := "appropriate congressional committees and leadership", what := "specified Senate and House committees and congressional leadership", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩], quote := "The term “appropriate congressional committees and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/4", some 124⟩, rules := [{ kind := .definition, who := "Iranian financial institution", what := "meaning given the term in referenced law", quote := "The term “Iranian financial institution” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/5", some 125⟩, rules := [{ kind := .definition, who := "Joint Plan of Action", what := "Joint Plan of Action signed November 24, 2013 and extensions", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩], quote := "The term “Joint Plan of Action” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/6", some 126⟩, rules := [{ kind := .definition, who := "EU-Iran Joint Statement", what := "Joint Statement by Mogherini and Zarif made April 2, 2015", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩], quote := "The term “EU-Iran Joint Statement” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/7", some 127⟩, rules := [{ kind := .definition, who := "material breach", what := "breach substantially benefiting Iran nuclear program, decreasing breakout, or undermining", refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/7/A", some 128⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/7/B", some 129⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/7/C", some 130⟩], quote := "The term “material breach” means, with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/7/A", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/7/B", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/7/C", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/8", some 131⟩, rules := [{ kind := .definition, who := "noncompliance", what := "departure from agreement terms that is not a material breach", refs := [⟨UsLaw.Usc.T42.«s2160e», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2160e», "h/7", some 127⟩], quote := "The term “noncompliance” means any departure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/9", some 132⟩, rules := [{ kind := .definition, who := "P5+1 countries", what := "United States, France, Russian Federation, China, United Kingdom, and Germany", refs := [⟨UsLaw.Usc.T42.«s2160e», "", none⟩], quote := "The term “P5+1 countries” means the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2160e», "h/10", some 133⟩, rules := [{ kind := .definition, who := "United States person", what := "meaning given that term in referenced law", quote := "The term “United States person” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133] }

noncomputable def c_s2161 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2161»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2161», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "control dissemination and declassification of Restricted Data", quote := "It shall be the policy of the Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2161», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "not exchange Restricted Data with other nations", exc := ["authorized by referenced provision", "effective and enforceable international safeguards established"], refs := [⟨UsLaw.Usc.T42.«s2161», "a", some 0⟩], quote := "there shall be no exchange of Restricted Data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2161», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "permit and encourage dissemination of scientific and technical information", quote := "dissemination of scientific and technical information relating" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2162 : Coverage :=
  { sec := UsLaw.Usc.T42.«s2162»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s2162», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine and declassify publishable Restricted Data periodically", quote := "The Commission shall from time to time" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain continuous review of Restricted Data and Classification Guides", quote := "The Commission shall maintain a continuous review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission and Department of Defense", what := "jointly determine declassification of atomic weapons data", quote := "the determination that such data may be published" },
        { kind := .power, who := "President", what := "determine declassification of atomic weapons data upon agency disagreement", when := "Commission and Department of Defense do not agree", quote := "determination shall be made by the President" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "remove certain military atomic weapons data from Restricted Data", cond := ["jointly determined primarily military utilization and adequately safeguarded"], quote := "The Commission shall remove from the Restricted" },
        { kind := .prohibition, who := "United States", what := "not transmit removed data to foreign entities", exc := ["pursuant to agreement for cooperation under ref"], refs := [⟨UsLaw.Usc.T42.«s2153», "b", some 10⟩, ⟨UsLaw.Usc.T42.«s2153», "d", some 12⟩], quote := "no such data so removed from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "d/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "restore removed nuclear weapons design information to Restricted Data", cond := ["jointly determined requirements diminished, appropriate, and national security interest"], refs := [⟨UsLaw.Usc.T42.«s2162», "d/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s2162», "d/2/B", some 7⟩, ⟨UsLaw.Usc.T42.«s2162», "d/2/C", some 8⟩], quote := "Commission may restore to the Restricted Data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "d/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "d/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "d/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "restore nuclear weapons design information in accordance with regulations", refs := [⟨UsLaw.Usc.T42.«s2162», "d/2", some 5⟩], quote := "shall be restored to the Restricted Data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "remove foreign atomic energy program info from Restricted Data", cond := ["jointly determined necessary for National Security Act and adequately safeguarded"], quote := "The Commission shall remove from the Restricted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "e/2", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "restore foreign atomic energy program information to Restricted Data", cond := ["jointly determined requirements diminished, appropriate, and national security interest"], refs := [⟨UsLaw.Usc.T42.«s2162», "e/2/A", some 13⟩, ⟨UsLaw.Usc.T42.«s2162», "e/2/B", some 14⟩, ⟨UsLaw.Usc.T42.«s2162», "e/2/C", some 15⟩], quote := "Commission may restore to the Restricted Data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "e/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "e/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "e/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s2162», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "Commission", what := "restore foreign atomic energy program information in accordance with regulations", refs := [⟨UsLaw.Usc.T42.«s2162», "e/2", some 12⟩], quote := "shall be restored to the Restricted Data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_s285e_6, c_s285e_7, c_s285e_8, c_s285e_9, c_s285f, c_s285f_1, c_s285f_2, c_s285f_3, c_s285f_4, c_s285f_5, c_s285g, c_s285g_1, c_s285g_10, c_s285g_11, c_s285g_2, c_s285g_3, c_s285g_4, c_s285g_5, c_s285g_6, c_s285g_7, c_s285g_8, c_s285g_9, c_s285h, c_s285i, c_s285i_1, c_s285j, c_s285j_1, c_s285j_2, c_s285j_3, c_s285k, c_s285l, c_s285l_1, c_s2021b, c_s2021c, c_s2021d, c_s2021e, c_s2021f, c_s2021g, c_s2021h, c_s2021i, c_s2021j, c_s2022, c_s2023, c_s2033, c_s2034, c_s2035, c_s2038, c_s2039, c_s2040, c_s2051, c_s2052, c_s2053, c_s2061, c_s2062, c_s2063, c_s2064, c_s2065, c_s2071, c_s2073, c_s2074, c_s2075, c_s2076, c_s2077, c_s2077a, c_s2078, c_s2091, c_s2092, c_s2093, c_s2094, c_s2095, c_s2096, c_s2097, c_s2098, c_s2099, c_s2111, c_s2112, c_s2113, c_s2114, c_s2121, c_s2122, c_s2131, c_s2132, c_s2133, c_s2134, c_s2135, c_s2136, c_s2137, c_s2138, c_s2139, c_s2139a, c_s2140, c_s2141, c_s2142, c_s2151, c_s2152, c_s2153, c_s2153a, c_s2153b, c_s2153c, c_s2153d, c_s2153e, c_s2153e_1, c_s2153f, c_s2154, c_s2155, c_s2155a, c_s2155b, c_s2156, c_s2156a, c_s2157, c_s2158, c_s2159, c_s2160, c_s2160a, c_s2160b, c_s2160c, c_s2160d, c_s2160e, c_s2161, c_s2162]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s285e_6, c_s285e_7, c_s285e_8, c_s285e_9, c_s285f, c_s285f_1, c_s285f_2, c_s285f_3, c_s285f_4, c_s285f_5, c_s285g, c_s285g_1, c_s285g_10, c_s285g_11, c_s285g_2, c_s285g_3, c_s285g_4, c_s285g_5, c_s285g_6, c_s285g_7, c_s285g_8, c_s285g_9, c_s285h, c_s285i, c_s285i_1, c_s285j, c_s285j_1, c_s285j_2, c_s285j_3, c_s285k, c_s285l, c_s285l_1, c_s2021b, c_s2021c, c_s2021d, c_s2021e].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2021f, c_s2021g, c_s2021h, c_s2021i, c_s2021j, c_s2022, c_s2023, c_s2033, c_s2034, c_s2035, c_s2038, c_s2039, c_s2040, c_s2051, c_s2052, c_s2053, c_s2061, c_s2062, c_s2063, c_s2064, c_s2065, c_s2071, c_s2073, c_s2074, c_s2075, c_s2076, c_s2077, c_s2077a, c_s2078, c_s2091, c_s2092, c_s2093, c_s2094, c_s2095, c_s2096, c_s2097, c_s2098, c_s2099, c_s2111, c_s2112, c_s2113, c_s2114, c_s2121].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2122, c_s2131, c_s2132, c_s2133, c_s2134, c_s2135, c_s2136, c_s2137, c_s2138, c_s2139, c_s2139a, c_s2140, c_s2141, c_s2142, c_s2151, c_s2152, c_s2153, c_s2153a, c_s2153b, c_s2153c, c_s2153d, c_s2153e, c_s2153e_1, c_s2153f, c_s2154, c_s2155, c_s2155a, c_s2155b, c_s2156, c_s2156a, c_s2157, c_s2158, c_s2159, c_s2160, c_s2160a, c_s2160b, c_s2160c, c_s2160d].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2160e, c_s2161, c_s2162].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N4
