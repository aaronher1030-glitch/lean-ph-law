import UsLaw.Kernel.Norm
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T42.N16
open UsLaw

noncomputable def c_s285d : Coverage :=
  { sec := UsLaw.Usc.T42.«s285d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285d», "", none⟩, rules := [{ kind := .purpose, who := "National Institute of Arthritis and Musculoskeletal and Skin Diseases", what := "conduct and support research, training, and information programs", quote := "general purpose of the National Institute" }] }],
    worded := [none] }

noncomputable def c_s285d_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285d–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "prepare and transmit national disease program plan", quote := "prepare and transmit to the Director" },
        { kind := .duty, who := "Director of the Institute", what := "periodically review, revise, and transmit plan revisions", quote := "periodically review and revise such plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–1», "b", some 1⟩, rules := [{ kind := .duty, who := "national program activities", what := "coordinate with other national research institutes", quote := "Activities under the national arthritis and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "national program", what := "provide for epidemiology, etiology, and prevention investigation", refs := [⟨UsLaw.Usc.T42.«s285d–1», "b", some 1⟩], quote := "investigation into the epidemiology, etiology, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "national program", what := "provide for research into techniques, drugs, and devices", refs := [⟨UsLaw.Usc.T42.«s285d–1», "b", some 1⟩], quote := "research into the development, trial, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "national program", what := "provide for research on replacing bone, muscle, joints", refs := [⟨UsLaw.Usc.T42.«s285d–1», "b", some 1⟩], quote := "research on the refinement, development, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "national program", what := "establish mechanisms to monitor scholastic athletic injuries", refs := [⟨UsLaw.Usc.T42.«s285d–1», "b", some 1⟩], quote := "establishment of mechanisms to monitor the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–1», "b/5", some 6⟩, rules := [{ kind := .duty, who := "national program", what := "provide for research into causes and treatments in children", refs := [⟨UsLaw.Usc.T42.«s285d–1», "b", some 1⟩], quote := "research into the causes of arthritis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–1», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "carry out program in accordance with plan", refs := [⟨UsLaw.Usc.T42.«s285d–1», "a", some 0⟩], quote := "carry out the national arthritis and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s285d_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285d–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–2», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "carry out research and training support programs", refs := [⟨UsLaw.Usc.T42.«s288», "", none⟩], quote := "carry out programs of support for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–2», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "establish evaluation, planning, and knowledge dissemination programs", quote := "establish programs of evaluation, planning, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s285d_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285d–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285d–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "establish National Arthritis and Musculoskeletal and Skin Data System", quote := "establish the National Arthritis and Musculoskeletal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–3», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "establish Information Clearinghouse for arthritis and related conditions", quote := "establish the National Arthritis and Musculoskeletal and Skin Diseases Information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285d_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285d–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285d–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish two specified Interagency Coordinating Committees", refs := [⟨UsLaw.Usc.T42.«s285d–4», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s285d–4», "a/2", some 2⟩], quote := "Secretary shall establish an Arthritis and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–4», "b", some 3⟩, rules := [{ kind := .effect, who := "specified officials", what := "compose each Interagency Coordinating Committee", quote := "Each Committee shall be composed of" },
        { kind := .effect, who := "Director of NIH", what := "chair each Committee", quote := "chaired by the Director of NIH" },
        { kind := .duty, who := "Committee", what := "meet at call of chairman >= four times yearly", quote := "not less often than four times" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285d_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285d–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285d–5», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "make grants to establish and support screening, detection, and referral projects", refs := [⟨UsLaw.Usc.T42.«s285d–5», "c", some 10⟩], quote := "may make grants to public" },
        { kind := .duty, who := "grant recipients", what := "coordinate activities with health agencies, assisted centers, and data system", refs := [⟨UsLaw.Usc.T42.«s285d–5», "c", some 10⟩], quote := "Activities under such projects shall be coordinated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "projects supported under section", what := "include screening, early detection, referral, and diagnosis programs", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "projects supported under section", what := "include patient referral programs to appropriate centers", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "projects supported under section", what := "include programs standardizing patient data and recordkeeping", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "projects supported under section", what := "include knowledge dissemination programs to health professionals", refs := [⟨UsLaw.Usc.T42.«s285d–5», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s285d–5», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s285d–5», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–5», "b/5/A", some 7⟩, rules := [{ kind := .duty, who := "projects supported under section", what := "include public information programs on early detection and prompt treatment", quote := "on the importance of early detection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–5», "b/5/B", some 8⟩, rules := [{ kind := .duty, who := "projects supported under section", what := "include public information programs discouraging unapproved diagnostic and treatment methods", quote := "to discourage the promotion and use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–5», "b/6", some 9⟩, rules := [{ kind := .duty, who := "projects supported under section", what := "include projects investigating epidemiology of arthritis and musculoskeletal diseases", quote := "projects for investigation into the epidemiology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–5», "c", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "standardize patient data and recordkeeping in cooperation with assisted entities", quote := "The Director shall provide for the standardization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s285d_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285d–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285d–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "provide for development, modernization, and operation of centers", quote := "shall, after consultation with the advisory council" },
        { kind := .definition, who := "modernization", what := "alteration, remodeling, improvement, expansion, repair, and equipment of buildings", scope := "/us/usc/t42/s285d–6", quote := "the term “modernization” means the alteration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6», "b", some 1⟩, rules := [{ kind := .permission, who := "center assisted under section", what := "use funds under subsection (a) for training stipends", refs := [⟨UsLaw.Usc.T42.«s285d–6», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s285d–6», "b/2/B", some 6⟩], quote := "A center may use funds provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "center assisted under section", what := "use facilities of single institution or consortium and meet Secretary qualifications", quote := "use the facilities of a single institution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6», "b/2/A", some 5⟩, rules := [{ kind := .duty, who := "center assisted under section", what := "conduct basic and clinical research into arthritis and musculoskeletal diseases", quote := "basic and clinical research into the cause" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6», "b/2/B", some 6⟩, rules := [{ kind := .duty, who := "center assisted under section", what := "conduct training programs for physicians, scientists, and health professionals", quote := "training programs for physicians, scientists, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6», "b/2/C", some 7⟩, rules := [{ kind := .duty, who := "center assisted under section", what := "conduct information and continuing education programs for health professionals", quote := "information and continuing education programs for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6», "b/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6», "b/2/D/i", some 9⟩, rules := [{ kind := .duty, who := "center assisted under section", what := "conduct public dissemination programs on early detection and prompt treatment", quote := "on the importance of early detection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6», "b/2/D/ii", some 10⟩, rules := [{ kind := .duty, who := "center assisted under section", what := "conduct public dissemination programs discouraging unapproved diagnostic and treatment methods", quote := "to discourage the promotion and use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6», "c/1", some 12⟩, rules := [{ kind := .permission, who := "center assisted under section", what := "conduct programs establishing effectiveness of detection, referral, and diagnosis", quote := "Each center assisted under this section may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6», "c/2", some 13⟩, rules := [{ kind := .permission, who := "center assisted under section", what := "conduct programs disseminating research results and standardizing data and recordkeeping", quote := "Each center assisted under this section may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6», "c/3", some 14⟩, rules := [{ kind := .permission, who := "center assisted under section", what := "conduct programs developing community consultative services for treatment referral", quote := "Each center assisted under this section may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6», "d", some 15⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "provide equitable geographical distribution of centers insofar as practicable", quote := "shall, insofar as practicable, provide for" },
        { kind := .duty, who := "Director of the Institute", what := "give appropriate consideration to needs of children affected by diseases", quote := "The Director shall give appropriate consideration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6», "e", some 16⟩, rules := [{ kind := .effect, who := "support of a center", what := "last for a period not to exceed five years", amt := "5 years", quote := "may be for a period of not" },
        { kind := .power, who := "Director of the Institute", what := "extend center support period for additional periods not exceeding five years", cond := ["reviewed by peer review group", "group recommends extension"], amt := "5 years", refs := [⟨UsLaw.Usc.T42.«s285d–6», "e", some 16⟩], quote := "may be extended by the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6», "f", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "establish multipurpose center for expanding research and rehabilitation of children", when := "by 1993-10-01", quote := "Not later than October 1, 1993" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s285d_6a : Coverage :=
  { sec := UsLaw.Usc.T42.«s285d–6a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285d–6a», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "expand and intensify research and related activities regarding lupus", refs := [⟨UsLaw.Usc.T42.«s285d–6a», "c", some 2⟩], quote := "shall expand and intensify research and related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6a», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "coordinate lupus activities with other NIH institutes and agencies", refs := [⟨UsLaw.Usc.T42.«s285d–6a», "a", some 0⟩], quote := "shall coordinate the activities of the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6a», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "conduct or support research to expand understanding and cure of lupus", refs := [⟨UsLaw.Usc.T42.«s285d–6a», "a", some 0⟩], quote := "shall conduct or support research to expand" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "conduct and support research on elevated lupus prevalence in women", refs := [⟨UsLaw.Usc.T42.«s285d–6a», "a", some 0⟩], quote := "Research to determine the reasons underlying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6a», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "conduct and support basic research concerning lupus etiology and causes", refs := [⟨UsLaw.Usc.T42.«s285d–6a», "a", some 0⟩], quote := "Basic research concerning the etiology and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6a», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "conduct and support epidemiological studies on lupus frequency and differences", refs := [⟨UsLaw.Usc.T42.«s285d–6a», "a", some 0⟩], quote := "Epidemiological studies to address the frequency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6a», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "conduct and support development of improved lupus diagnostic techniques", refs := [⟨UsLaw.Usc.T42.«s285d–6a», "a", some 0⟩], quote := "The development of improved diagnostic techniques" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6a», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "conduct and support clinical research for new lupus treatments", refs := [⟨UsLaw.Usc.T42.«s285d–6a», "a", some 0⟩], quote := "Clinical research for the development and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–6a», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "conduct and support lupus information and education programs", refs := [⟨UsLaw.Usc.T42.«s285d–6a», "a", some 0⟩], quote := "Information and education programs for health" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s285d_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285d–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285d–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish National Arthritis and Musculoskeletal and Skin Diseases Advisory Board", quote := "The Secretary shall establish in the Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–7», "b", some 1⟩, rules := [{ kind := .establishment, who := "Advisory Board", what := "board composed of twenty appointed members and nonvoting ex officio members", amt := "20 members", quote := "composed of twenty appointed members and nonvoting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at least five members knowledgeable in designated health and data areas", amt := "5 members", quote := "at least five shall by virtue of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–7», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint twelve non-federal scientist, physician, and health professional members", amt := "12 members", quote := "twelve members from individuals who are scientists" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–7», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint eight knowledgeable general public members including affected individuals and parents", amt := "8 members", quote := "eight members from the general public who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–7», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–7», "b/2/A", some 6⟩, rules := [{ kind := .establishment, who := "Advisory Board", what := "ex officio membership of designated Federal health agency officials", quote := "following shall be ex officio members of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–7», "b/2/B", some 7⟩, rules := [{ kind := .establishment, who := "Advisory Board", what := "ex officio membership of additional Federal officers designated by Secretary", quote := "such other officers and employees of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–7», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Advisory Board members who are Federal employees", what := "receive compensation for board service in addition to regular employment compensation", quote := "shall serve as members of the Advisory" },
        { kind := .right, who := "Advisory Board members who are not Federal employees", what := "receive daily compensation capped at GS-18 daily rate plus traveltime", amt := "GS-18", quote := "Other members of the Advisory Board shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–7», "d", some 9⟩, rules := [{ kind := .effect, who := "term of appointed member", what := "last four years", amt := "4 years", quote := "of an appointed member of the Advisory" },
        { kind := .effect, who := "appointment to fill vacancy", what := "run for remainder of unexpired term", quote := "appointed for the remainder of such term" },
        { kind := .permission, who := "appointed member", what := "serve after term expiration until successor takes office", quote := "member may serve after the expiration of" },
        { kind := .duty, who := "Secretary", what := "appoint successor within 90 days after vacancy occurs", when := "within 90 days after vacancy", amt := "90 days", quote := "shall make an appointment to fill the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–7», "e", some 10⟩, rules := [{ kind := .power, who := "Advisory Board appointed members", what := "select chairman from among appointed members", quote := "shall select a chairman from among the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–7», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Advisory Board with executive director and one professional staff member", quote := "provide the Advisory Board with an executive" },
        { kind := .duty, who := "Secretary", what := "provide additional staff, administrative services, facilities, information, and consultants", quote := "provide the Advisory Board with such additional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–7», "g", some 12⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "meet at call of chairman or Director request, at least quarterly", amt := "4 times a year", quote := "but not less often than four times" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–7», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–7», "h/1", some 14⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "review and evaluate plan implementation and periodically update plan", quote := "review and evaluate the implementation of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–7», "h/2", some 15⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "advise and recommend plan implementation and revision to Congress and agencies", quote := "advise and make recommendations to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–7», "h/3", some 16⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "maintain liaison with advisory bodies, interagency committees, and non-Federal entities", quote := "maintain liaison with other advisory bodies for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–7», "i", some 17⟩, rules := [{ kind := .power, who := "Advisory Board", what := "establish subcommittees, convene workshops and conferences, and collect data", quote := "may establish subcommittees, convene workshops and" },
        { kind := .effect, who := "subcommittees", what := "may be composed of board members and nonmember consultants", quote := "subcommittees may be composed of Advisory Board" },
        { kind := .power, who := "subcommittees", what := "hold necessary meetings to carry out activities", quote := "subcommittees may hold such meetings as are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–7», "j", some 18⟩, rules := [{ kind := .effect, who := "National Arthritis Advisory Board", what := "terminate upon appointment of successor Board under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s285d–7», "a", some 0⟩], quote := "shall terminate upon the appointment of a" },
        { kind := .duty, who := "Secretary", what := "make appointments to Advisory Board within 90 days of November 20, 1985", when := "within 90 days after 1985-11-20", refs := [⟨UsLaw.Usc.T42.«s285d–7», "a", some 0⟩], quote := "appointments to the Advisory Board established under" },
        { kind := .permission, who := "member of predecessor Board", what := "be appointed to Advisory Board under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s285d–7», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s285d–7», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s285d–7», "d", some 9⟩], quote := "member of the Board in existence on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s285d_8 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285d–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285d–8», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "expand and intensify juvenile arthritis programs in coordination with NIAID Director", refs := [⟨UsLaw.Usc.T42.«s285d–8», "b", some 1⟩], quote := "shall expand and intensify the programs of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285d–8», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Institute and Director of NIAID", what := "jointly coordinate programs and consult with Interagency Coordinating Committee", refs := [⟨UsLaw.Usc.T42.«s285d–8», "a", some 0⟩], quote := "Directors referred to in subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285e : Coverage :=
  { sec := UsLaw.Usc.T42.«s285e»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285e», "", none⟩, rules := [{ kind := .purpose, who := "National Institute on Aging", what := "conduct and support research, training, and information dissemination regarding aging", quote := "general purpose of the National Institute on" }] }],
    worded := [none] }

noncomputable def c_s285e_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285e–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "insure education and training of adequate allied health, nursing, and paramedical personnel", quote := "Secretary shall take appropriate steps to insure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "conduct scientific studies measuring HHS program impact on aging aspects", quote := "shall conduct scientific studies to measure the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–1», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "carry out public information and education programs on aging research", quote := "shall carry out public information and education" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–1», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "make grants to public and private nonprofit institutions for Alzheimer's research", quote := "shall make grants to public and private" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285e_10 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285e–10»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285e–10», "", none⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "conduct research into aging processes and hormone loss in women", quote := "shall conduct research into the aging" }] }],
    worded := [none] }

noncomputable def c_s285e_10a : Coverage :=
  { sec := UsLaw.Usc.T42.«s285e–10a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285e–10a», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "establish clinical translation program for Alzheimer’s disease", quote := "authorized to establish and maintain a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–10a», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "direct amounts to promising clinicians at centers of excellence", refs := [⟨UsLaw.Usc.T42.«s285e–10a», "a", some 0⟩], quote := "amounts made available under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–10a», "c", some 2⟩, rules := [{ kind := .duty, who := "award recipients", what := "carry out research in environments of demonstrated excellence or suitability", refs := [⟨UsLaw.Usc.T42.«s285e–10a», "b", some 1⟩], quote := "Research shall be carried out under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285e_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285e–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285e–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "enter into cooperative agreements and make grants for Alzheimer's research centers", refs := [⟨UsLaw.Usc.T42.«s285e–2», "a/2", some 2⟩], quote := "may enter into cooperative agreements with and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "cooperative agreement or grant", what := "enter in accordance with Director of NIH policies and after advisory consultation", refs := [⟨UsLaw.Usc.T42.«s285e–2», "a/1", some 1⟩], quote := "shall be entered into in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–2», "b/1/A", some 5⟩, rules := [{ kind := .permission, who := "recipient of grant or cooperative agreement", what := "use Federal payments for diagnostic examinations, assessments, and patient care costs", refs := [⟨UsLaw.Usc.T42.«s285e–2», "a", some 0⟩], quote := "diagnostic examinations, patient assessments, patient care" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–2», "b/1/B", some 6⟩, rules := [{ kind := .permission, who := "recipient of grant or cooperative agreement", what := "use Federal payments for training including allied health professionals", exc := ["research training under [ref]"], refs := [⟨UsLaw.Usc.T42.«s285e–2», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s285e–2», "b/2", some 10⟩], quote := "training, including training for allied health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–2», "b/1/C", some 7⟩, rules := [{ kind := .permission, who := "recipient of grant or cooperative agreement", what := "use Federal payments for underserved diagnostic and treatment clinics", refs := [⟨UsLaw.Usc.T42.«s285e–2», "a", some 0⟩], quote := "diagnostic and treatment clinics designed to meet" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–2», "b/1/D", some 8⟩, rules := [{ kind := .permission, who := "recipient of grant or cooperative agreement", what := "use Federal payments for public education activities", refs := [⟨UsLaw.Usc.T42.«s285e–2», "a", some 0⟩], quote := "activities to educate the public; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–2», "b/1/E", some 9⟩, rules := [{ kind := .permission, who := "recipient of grant or cooperative agreement", what := "use Federal payments for dissemination of information", refs := [⟨UsLaw.Usc.T42.«s285e–2», "a", some 0⟩], quote := "the dissemination of information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–2», "b/2", some 10⟩, rules := [{ kind := .definition, who := "training", what := "excludes research training eligible for Kirschstein National Research Service Awards", scope := "b/1", refs := [⟨UsLaw.Usc.T42.«s285e–2», "b/1", some 4⟩], quote := "term “training” does not include research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–2», "c", some 11⟩, rules := [{ kind := .effect, who := "center support", what := "last for a period not to exceed five years", amt := "5 years", refs := [⟨UsLaw.Usc.T42.«s285e–2», "a", some 0⟩], quote := "may be for a period of not" },
        { kind := .power, who := "Director", what := "extend center support period for additional periods up to five years each", cond := ["peer review group reviews center and recommends extension"], amt := "5 years", refs := [⟨UsLaw.Usc.T42.«s285e–2», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s285e–2», "c", some 11⟩], quote := "may be extended by the Director for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s285e_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285e–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285e–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "make cooperative agreements and grants for at least 10 centers of excellence", amt := "10 centers", quote := "shall enter into cooperative agreements with, and" },
        { kind := .effect, who := "center developed or expanded under section", what := "be known as Claude D. Pepper Older Americans Independence Center", quote := "Each such center shall be known as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "center developed or expanded under section", what := "utilize single institution facilities or consortium meeting prescribed qualifications", quote := "utilize the facilities of a single institution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–3», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "center developed or expanded under section", what := "conduct research into aging processes, diseases, disorders, and complications", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–3», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "center developed or expanded under section", what := "conduct programs developing researchers capable of conducting described aging research", refs := [⟨UsLaw.Usc.T42.«s285e–3», "b/2/A", some 4⟩], quote := "programs to develop individuals capable of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–3», "c", some 6⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "ensure equitable geographic distribution of centers among principal regions", quote := "shall ensure that, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–3», "d", some 7⟩, rules := [{ kind := .definition, who := "independence", what := "functional ability to perform daily living activities without assistance or supervision", scope := "/us/usc/t42/s285e–3", quote := "the term “independence”, with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s285e_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285e–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285e–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "make awards to senior researchers with distinguished Alzheimer's achievements", refs := [⟨UsLaw.Usc.T42.«s285e–4», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s285e–4», "c", some 2⟩], quote := "shall make awards to senior researchers who" },
        { kind := .duty, who := "recipient of award", what := "use award to support Alzheimer's research and optionally train junior researchers", refs := [⟨UsLaw.Usc.T42.«s285e–4», "a", some 0⟩], quote := "Awards under this section shall be used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–4», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "make awards to researchers at supported centers and public/nonprofit entities", refs := [⟨UsLaw.Usc.T42.«s285e–4», "a", some 0⟩], quote := "may make awards under this section to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–4», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "make awards only to researchers recommended by National Advisory Council on Aging", refs := [⟨UsLaw.Usc.T42.«s285e–4», "a", some 0⟩], quote := "shall make awards under this section only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–4», "d", some 3⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "establish procedures for selecting award recipients", refs := [⟨UsLaw.Usc.T42.«s285e–4», "a", some 0⟩], quote := "shall establish procedures for the selection of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–4», "e", some 4⟩, rules := [{ kind := .effect, who := "award under section", what := "be made for one-year period", amt := "1 year", refs := [⟨UsLaw.Usc.T42.«s285e–4», "a", some 0⟩], quote := "shall be made for a one-year period" },
        { kind := .power, who := "Director of the Institute", what := "renew award for not more than six additional consecutive one-year periods", amt := "6 years", refs := [⟨UsLaw.Usc.T42.«s285e–4», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s285e–4», "e", some 4⟩], quote := "may be renewed for not more than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s285e_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285e–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285e–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "conduct or make grants for research on Alzheimer’s services", quote := "shall conduct, or make grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–5», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–5», "b/1/A/i", some 4⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "provide for research on epidemiology and risk factors", when := "within 6 months after November 14, 1986", refs := [⟨UsLaw.Usc.T42.«s285e–5», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s285e–5», "a", some 0⟩], quote := "provide for research concerning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–5», "b/1/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "provide for research on diagnostic and assessment procedures", when := "within 6 months after November 14, 1986", refs := [⟨UsLaw.Usc.T42.«s285e–5», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s285e–5», "a", some 0⟩], quote := "development and evaluation of reliable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–5», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "ensure research coordinated with other Federal and non-Federal programs", when := "within 6 months after November 14, 1986", refs := [⟨UsLaw.Usc.T42.«s285e–5», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s285e–5», "a", some 0⟩], quote := "ensure that research carried out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–5», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "prepare and transmit appropriate plan revisions to Chairman annually", when := "within one year after plan and annually", refs := [⟨UsLaw.Usc.T42.«s285e–5», "b/1", some 2⟩], quote := "prepare and transmit to the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–5», "c", some 8⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "consult Chairman and Department agency heads on plan", refs := [⟨UsLaw.Usc.T42.«s285e–5», "b", some 1⟩], quote := "shall consult with the Chairman" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–5», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–5», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–5», "d/1/A", some 11⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "develop or grant model techniques promoting independence", quote := "develop, or make grants to develop" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–5», "d/1/B", some 12⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "develop or grant model techniques preventing secondary disabilities", quote := "prevent or reduce the severity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–5», "d/2", some 13⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "develop or grant model curricula for training in techniques", refs := [⟨UsLaw.Usc.T42.«s285e–5», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T42.«s285e–5», "d/1/B", some 12⟩], quote := "model curricula for health care professionals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285e–5», "e", some 14⟩, rules := [{ kind := .definition, who := "Council on Alzheimer’s Disease", what := "the council established in section 11211(a) of this title", quote := "means the council established in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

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

noncomputable def c_s285l_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285l–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285l–2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–2», "1", some 0⟩, rules := [{ kind := .definition, who := "alternative test method", what := "test method that reduces, refines, or replaces animal testing", scope := "/us/usc/t42/s285l–2, /us/usc/t42/s285l–3, /us/usc/t42/s285l–4, /us/usc/t42/s285l–5", refs := [⟨UsLaw.Usc.T42.«s285l–2», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s285l–2», "1/B/i", some 3⟩, ⟨UsLaw.Usc.T42.«s285l–2», "1/B/ii", some 4⟩, ⟨UsLaw.Usc.T42.«s285l–2», "1/B/iii", some 5⟩], quote := "term “alternative test method” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–2», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–2», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–2», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–2», "1/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–2», "2", some 6⟩, rules := [{ kind := .definition, who := "ICCVAM test recommendation", what := "summary report by ICCVAM characterizing peer review results", scope := "/us/usc/t42/s285l–2, /us/usc/t42/s285l–3, /us/usc/t42/s285l–4, /us/usc/t42/s285l–5", quote := "term “ICCVAM test recommendation” means a" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s285l_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285l–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "designate ICCVAM as permanent interagency coordinating committee of Institute", quote := "Director of the Institute shall designate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "ICCVAM", what := "increase efficiency and effectiveness of Federal agency test review", quote := "increase the efficiency and effectiveness of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "ICCVAM", what := "eliminate duplicative efforts and share experiences between agencies", quote := "eliminate unnecessary duplicative efforts and share" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "ICCVAM", what := "optimize utilization of scientific expertise outside Federal Government", quote := "optimize utilization of scientific expertise outside" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "ICCVAM", what := "ensure test methods are validated to meet agency needs", quote := "ensure that new and revised test" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "ICCVAM", what := "reduce, refine, or replace animal testing where feasible", quote := "reduce, refine, or replace the use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "c", some 7⟩, rules := [{ kind := .effect, who := "ICCVAM", what := "composed of specified agency heads or designees", refs := [⟨UsLaw.Usc.T42.«s285l–3», "c/1", some 8⟩, ⟨UsLaw.Usc.T42.«s285l–3», "c/2", some 9⟩, ⟨UsLaw.Usc.T42.«s285l–3», "c/3", some 10⟩, ⟨UsLaw.Usc.T42.«s285l–3», "c/4", some 11⟩, ⟨UsLaw.Usc.T42.«s285l–3», "c/5", some 12⟩, ⟨UsLaw.Usc.T42.«s285l–3», "c/6", some 13⟩, ⟨UsLaw.Usc.T42.«s285l–3», "c/7", some 14⟩, ⟨UsLaw.Usc.T42.«s285l–3», "c/8", some 15⟩, ⟨UsLaw.Usc.T42.«s285l–3», "c/9", some 16⟩, ⟨UsLaw.Usc.T42.«s285l–3», "c/10", some 17⟩, ⟨UsLaw.Usc.T42.«s285l–3», "c/11", some 18⟩, ⟨UsLaw.Usc.T42.«s285l–3», "c/12", some 19⟩, ⟨UsLaw.Usc.T42.«s285l–3», "c/13", some 20⟩, ⟨UsLaw.Usc.T42.«s285l–3», "c/14", some 21⟩, ⟨UsLaw.Usc.T42.«s285l–3», "c/15", some 22⟩, ⟨UsLaw.Usc.T42.«s285l–3», "c/16", some 23⟩], quote := "ICCVAM shall be composed of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "c/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "c/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "c/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "c/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "c/13", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "c/14", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "c/15", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "c/16", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "d/1", some 25⟩, rules := [{ kind := .duty, who := "Director of the National Institute of Environmental Health Sciences", what := "establish Scientific Advisory Committee subject to chapter 10 of title 5", quote := "establish a Scientific Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "d/2/A", some 27⟩, rules := [{ kind := .effect, who := "SAC", what := "composed of voting representatives from specified industries and entities", refs := [⟨UsLaw.Usc.T42.«s285l–3», "d/2/A/i", some 28⟩, ⟨UsLaw.Usc.T42.«s285l–3», "d/2/A/ii", some 32⟩], quote := "SAC shall be composed of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "d/2/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "d/2/A/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "d/2/A/i/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "d/2/A/i/III", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "d/2/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "d/2/B", some 33⟩, rules := [{ kind := .effect, who := "agency heads specified in subsection (c)", what := "serve as nonvoting ex officio members of SAC", refs := [⟨UsLaw.Usc.T42.«s285l–3», "c", some 7⟩], quote := "include as nonvoting ex officio members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "e/1", some 35⟩, rules := [{ kind := .duty, who := "ICCVAM", what := "review and evaluate new, revised, or alternative test methods", quote := "Review and evaluate new or revised" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "e/2", some 36⟩, rules := [{ kind := .duty, who := "ICCVAM", what := "facilitate interagency and international harmonization of toxicological test protocols", quote := "Facilitate appropriate interagency and international harmonization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "e/3", some 37⟩, rules := [{ kind := .duty, who := "ICCVAM", what := "facilitate validation criteria, validation studies, and acceptance of test methods", quote := "Facilitate and provide guidance on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "e/4", some 38⟩, rules := [{ kind := .duty, who := "ICCVAM", what := "submit test recommendations to appropriate Federal agencies via HHS Secretary", quote := "Submit ICCVAM test recommendations for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "e/5", some 39⟩, rules := [{ kind := .duty, who := "ICCVAM", what := "consider public petitions identifying mandates and recommending test methods", refs := [⟨UsLaw.Usc.T42.«s285l–3», "e/5/A", some 40⟩, ⟨UsLaw.Usc.T42.«s285l–3», "e/5/B", some 41⟩], quote := "Consider for review and evaluation, petitions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "e/5/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "e/5/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "e/6", some 42⟩, rules := [{ kind := .duty, who := "ICCVAM", what := "make public final test recommendations and agency responses", quote := "Make available to the public final" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–3», "e/7", some 43⟩, rules := [{ kind := .duty, who := "ICCVAM", what := "prepare biennial public reports on progress", when := "biennially", quote := "Prepare reports to be made available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s285l_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285l–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285l–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "identify and forward relevant animal test methods to ICCVAM", when := "within 180 days after recommendation", quote := "identify and forward to the ICCVAM" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "promote development and use of equivalent non-animal alternative test methods", cond := ["test methods effective for generating equivalent data"], quote := "promote and encourage the development and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–4», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "ensure toxicity test method is determined valid prior to use", quote := "ensure that any new or revised" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–4», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review ICCVAM recommendation and notify ICCVAM in writing of findings", when := "within 180 days after receipt", quote := "review such recommendation and notify the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–4», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "adopt ICCVAM test recommendation", exc := ["biological relevance inadequate", "data not equivalent", "testing not employed", "unacceptably fulfills test needs"], refs := [⟨UsLaw.Usc.T42.«s285l–4», "e/1", some 5⟩, ⟨UsLaw.Usc.T42.«s285l–4», "e/2", some 6⟩, ⟨UsLaw.Usc.T42.«s285l–4», "e/3", some 7⟩, ⟨UsLaw.Usc.T42.«s285l–4», "e/4", some 8⟩], quote := "adopt the ICCVAM test recommendation unless" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–4», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–4», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–4», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–4», "e/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s285l_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285l–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285l–5», "a", some 0⟩, rules := [{ kind := .exemption, who := "research", what := "sections 285l–2 to 285l–5 do not apply to medical research", scope := "/us/usc/t42/s285l–2, /us/usc/t42/s285l–3, /us/usc/t42/s285l–4, /us/usc/t42/s285l–5", quote := "Sections 285l–2 to 285l–5 of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–5», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "retains final authority for incorporating ICCVAM test methods", quote := "retaining final authority for incorporating the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–5», "c", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "not required to perform animal testing or redundant endpoint testing", quote := "require a manufacturer that is currently" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285l–5», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "may submit test method or scientific data directly to agency", quote := "Nothing in sections 285l–2 to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s285l_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285l–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285l–6», "", none⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "conduct or support research controlling disease-transmitting insect and vermin", quote := "Director of the Institute shall conduct" }] }],
    worded := [none] }

noncomputable def c_s285m : Coverage :=
  { sec := UsLaw.Usc.T42.«s285m»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285m», "", none⟩, rules := [{ kind := .purpose, who := "National Institute on Deafness and Other Communication Disorders", what := "conduct and support research and training respecting communication disorders", quote := "general purpose of the National Institute" }] }],
    worded := [none] }

noncomputable def c_s285m_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285m–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285m–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "establish National Deafness and Other Communication Disorders Program and plan", quote := "Director of the Institute, with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "investigate etiology, pathology, detection, treatment, and prevention of disorders", refs := [⟨UsLaw.Usc.T42.«s285m–1», "a", some 0⟩], quote := "investigation into the etiology, pathology, detection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "research techniques and devices used in diagnosis, treatment, and prevention", refs := [⟨UsLaw.Usc.T42.«s285m–1», "a", some 0⟩], quote := "research into the evaluation of techniques" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "research prevention, early detection, and diagnosis of hearing loss", refs := [⟨UsLaw.Usc.T42.«s285m–1», "a", some 0⟩], quote := "research into prevention, and early detection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "research detection, treatment, and prevention of disorders in elderly", refs := [⟨UsLaw.Usc.T42.«s285m–1», "a", some 0⟩], quote := "research into the detection, treatment, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–1», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "research effects of environmental agents influencing communication processes", refs := [⟨UsLaw.Usc.T42.«s285m–1», "a", some 0⟩], quote := "research to expand knowledge of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–1», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "develop and facilitate intramural programs on communication disorders", refs := [⟨UsLaw.Usc.T42.«s285m–1», "a", some 0⟩], quote := "developing and facilitating intramural programs on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s285m_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285m–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285m–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "establish National Deafness and Other Communication Disorders Data System", quote := "Director of the Institute shall establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "establish National Deafness and Other Communication Disorders Information Clearinghouse", quote := "establish a National Deafness and Other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285m_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285m–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285m–3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "provide for development, modernization, and operation of research centers", quote := "Director of the Institute shall, after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "center", what := "use facilities of single institution or cooperating consortium", quote := "use the facilities of a single" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "center", what := "meet qualifications prescribed by the Secretary", quote := "meet such qualifications as may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "center", what := "conduct basic and clinical research into communication disorders", quote := "basic and clinical research into the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "center", what := "conduct training programs for physicians and health professionals", quote := "training programs for physicians, scientists, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–3», "c/3", some 7⟩, rules := [{ kind := .duty, who := "center", what := "conduct continuing education programs for health care providers", quote := "information and continuing education programs for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–3», "c/4", some 8⟩, rules := [{ kind := .duty, who := "center", what := "conduct public information dissemination programs", refs := [⟨UsLaw.Usc.T42.«s285m–3», "c/4/A", some 9⟩, ⟨UsLaw.Usc.T42.«s285m–3», "c/4/B", some 10⟩], quote := "programs for the dissemination to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–3», "c/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–3», "c/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–3», "d", some 11⟩, rules := [{ kind := .permission, who := "center", what := "use funds to provide stipends for training program health professionals", refs := [⟨UsLaw.Usc.T42.«s285m–3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s285m–3», "c/2", some 6⟩], quote := "center may use funds provided under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–3», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–3», "e/1", some 13⟩, rules := [{ kind := .permission, who := "center", what := "conduct programs to establish effectiveness of detection and diagnosis methods", quote := "establish the effectiveness of new and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–3», "e/2", some 14⟩, rules := [{ kind := .permission, who := "center", what := "conduct programs to disseminate research results and standardize data", quote := "disseminate the results of research, screening" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–3», "f", some 15⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "provide equitable geographical distribution of centers, considering elderly and children", quote := "Director of the Institute shall, to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–3», "g", some 16⟩, rules := [{ kind := .effect, who := "center support", what := "period not exceeding seven years, extendable in five-year increments", amt := "<= 7 years; <= 5 years", quote := "Support of a center under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s285m_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285m–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish the National Deafness and Other Communication Disorders Advisory Board", quote := "Secretary shall establish in the Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "b", some 1⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "comprise eighteen appointed members and nonvoting ex officio members", quote := "Advisory Board shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint twelve members who are scientists, physicians, and rehabilitation professionals", quote := "twelve members from individuals who are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint six members from general public knowledgeable about communication disorders", quote := "six members from the general public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "include specified agency heads or their designees as ex officio members", quote := "following shall be ex officio members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "Advisory Board", what := "include necessary federal officers and employees designated by Secretary ex officio", quote := "Such other officers and employees of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "c", some 8⟩, rules := [{ kind := .effect, who := "Advisory Board members", what := "serve without additional compensation if federal officers or employees", cond := ["officers or employees of the Federal Government"], quote := "shall serve as members of the Advisory Board without compensation" },
        { kind := .right, who := "Advisory Board members", what := "receive compensation up to GS-18 daily equivalent rate", exc := ["officers or employees of the Federal Government"], quote := "Other members of the Board shall receive compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "d", some 9⟩, rules := [{ kind := .effect, who := "appointed member", what := "hold office for four years unless Advisory Board expires earlier", quote := "term of office of an appointed member" },
        { kind := .effect, who := "appointed member", what := "serve remainder of unexpired term if filling a vacancy", quote := "appointed for the remainder of such term" },
        { kind := .permission, who := "appointed member", what := "serve after term expiration until successor takes office", quote := "member may serve after the expiration" },
        { kind := .duty, who := "Secretary", what := "appoint replacement within 90 days of vacancy occurrence", when := "vacancy occurs in Advisory Board", quote := "Secretary shall make an appointment to fill" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "e", some 10⟩, rules := [{ kind := .power, who := "Advisory Board", what := "select chairman from among appointed members", quote := "shall select a chairman from among" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "f", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide executive director and one professional staff member after consultation", quote := "provide the Advisory Board with an executive director" },
        { kind := .power, who := "Secretary", what := "provide additional staff, consultants, information, support services, and facilities", quote := "provide the Advisory Board with such additional professional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "g", some 12⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "meet at call of chairman or request of Director, minimum quarterly", quote := "Advisory Board shall meet at the call" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "h/1", some 14⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "review and evaluate plan implementation and periodically update plan", quote := "review and evaluate the implementation of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "h/2", some 15⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "advise and make recommendations on implementation and revision of plan", quote := "advise and make recommendations to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "h/3", some 16⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "maintain liaison with related federal advisory bodies and key non-Federal entities", quote := "maintain liaison with other advisory bodies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "i", some 17⟩, rules := [{ kind := .power, who := "Advisory Board", what := "establish subcommittees, convene workshops and conferences, and collect data", quote := "Advisory Board may establish subcommittees" },
        { kind := .permission, who := "subcommittees", what := "include Board members and nonmember consultants and hold necessary meetings", quote := "subcommittees may be composed of Advisory Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–4», "k", some 19⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "be established not later than April 1, 1989", quote := "established not later than April 1, 1989" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s285m_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285m–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285m–5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Deafness and Other Communication Disorders Interagency Coordinating Committee", quote := "Secretary may establish a committee to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "coordinate activities of national research institutes", quote := "provide for the coordination of the activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "coordinate aspects of Federal health programs relating to communication disorders", quote := "coordinate the aspects of all Federal health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–5», "c", some 4⟩, rules := [{ kind := .effect, who := "Coordinating Committee", what := "comprise directors of research institutes and representatives of relevant agencies", quote := "Coordinating Committee shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285m–5», "d", some 5⟩, rules := [{ kind := .effect, who := "Director of NIH", what := "chair Coordinating Committee personally or by designee", quote := "chaired by the Director of NIH" },
        { kind := .duty, who := "Coordinating Committee", what := "meet at call of chair not less than four times yearly", quote := "Committee shall meet at the call of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s285m_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285m–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285m–6», "", none⟩, rules := [{ kind := .effect, who := "National Institute on Deafness", what := "be subject to NIH administrative expense limitation", quote := "limitation established in section 284c(a)(1) of this title on the expenditure" }] }],
    worded := [none] }

noncomputable def c_s285n : Coverage :=
  { sec := UsLaw.Usc.T42.«s285n»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285n», "a", some 0⟩, rules := [{ kind := .purpose, who := "Institute", what := "conduct and support research, training, and information dissemination on alcoholism", quote := "general purpose of the National Institute on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/1", some 2⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "collect and disseminate information and practical application of research", quote := "collect and disseminate through publications and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "make Public Health Service research facilities available to authorities and scientists", quote := "make available research facilities of the Public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "make grants to institutions and individuals for recommended research projects", refs := [⟨UsLaw.Usc.T42.«s285n», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T42.«s285n», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T42.«s285n», "b/3/C", some 7⟩, ⟨UsLaw.Usc.T42.«s285n», "b/3/D", some 8⟩, ⟨UsLaw.Usc.T42.«s285n», "b/3/E", some 9⟩, ⟨UsLaw.Usc.T42.«s285n», "b/3/F", some 10⟩, ⟨UsLaw.Usc.T42.«s285n», "b/3/G", some 11⟩, ⟨UsLaw.Usc.T42.«s285n», "b/3/H", some 12⟩], quote := "make grants to universities, hospitals, laboratories" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/3/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/3/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/3/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/3/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/3/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/4", some 13⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "secure assistance and advice of domestic or foreign experts and consultants", quote := "secure from time to time and for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "promote coordination of Institute research programs with related programs", quote := "promote the coordination of research programs conducted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/6", some 15⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "conduct intramural biomedical, behavioral, epidemiological, and social research", refs := [⟨UsLaw.Usc.T42.«s285n», "b/6/A", some 16⟩, ⟨UsLaw.Usc.T42.«s285n», "b/6/B", some 17⟩], quote := "conduct an intramural program of biomedical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/6/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/6/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/7", some 18⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "admit and treat persons at PHS facilities for study purposes", quote := "admit and treat at institutions, hospitals, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/8", some 19⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "provide technical advice and assistance on scientific research methods", quote := "provide to health officials, scientists, and appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/9", some 20⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "enter into contracts under subchapter without regard to specified restrictions", refs := [⟨UsLaw.Usc.T31.«s3324», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3324», "b", some 1⟩], quote := "enter into contracts under this subchapter without" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "b/10", some 21⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "adopt additional means recommended by Council to carry out purposes", quote := "adopt, upon recommendation of the National Advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n», "c", some 22⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "collaborate with SAMHSA Administrator in focusing services research and dissemination", quote := "Director of the Institute shall collaborate with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s285n_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285n–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285n–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Associate Director for Prevention", what := "create position in Institute for prevention coordination and promotion", quote := "There shall be in the Institute an" },
        { kind := .power, who := "Director of the Institute", what := "appoint Associate Director for Prevention from qualified experts", quote := "Associate Director shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Director for Prevention", what := "prepare description of Institute prevention activities for biennial report", refs := [⟨UsLaw.Usc.T42.«s284b», "", none⟩], quote := "Associate Director for Prevention shall prepare" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285n_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285n–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285n–2», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "designate National Alcohol Research Centers via Institute", refs := [⟨UsLaw.Usc.T42.«s285n–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s285n–2», "a/2", some 8⟩], quote := "Secretary acting through the Institute may designate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285n–2», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "provide assurances of capability to conduct interdisciplinary long-term research", quote := "applicant has the experience, or capability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n–2», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "provide assurances of sufficient research facilities", quote := "applicant has available to it sufficient facilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n–2», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "provide assurances of facilities and personnel for training", quote := "applicant has facilities and personnel to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n–2», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "provide assurances of capacity to train predoctoral and postdoctoral students", quote := "applicant has the capacity to train predoctoral" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n–2», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "provide assurances of capacity to conduct courses on alcohol problems", quote := "applicant has the capacity to conduct courses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n–2», "a/1/F", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "provide assurances of capacity to conduct continuing education programs", quote := "applicant has the capacity to conduct programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n–2», "a/2", some 8⟩, rules := [{ kind := .effect, who := "application", what := "contain detailed five-year plan for research relating to alcohol problems", quote := "application contains a detailed five-year plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285n–2», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "make annual grants to designated Centers under reasonable conditions", quote := "Secretary shall, under such conditions as the" },
        { kind := .prohibition, who := "grantee", what := "use grant funds for purchasing land or constructing buildings", quote := "No funds provided under a grant under" },
        { kind := .definition, who := "construction", what := "has meaning given by section 292a(1) of this title", quote := "term “construction” has the meaning given" },
        { kind := .duty, who := "Secretary", what := "include grant for research on alcohol effects on elderly", when := "fiscal years beginning after September 30, 1981", quote := "Secretary shall include in the grants made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s285o : Coverage :=
  { sec := UsLaw.Usc.T42.«s285o»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285o», "a", some 0⟩, rules := [{ kind := .purpose, who := "Institute", what := "conduct and support research, training, and information dissemination on drug abuse", quote := "general purpose of the National Institute on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "give special consideration to research projects on drug abuse among women", quote := "Director of the Institute shall give special" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "collaborate with SAMHSA in focusing services research and dissemination", quote := "Director of the Institute shall collaborate with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s285o_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285o–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285o–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Associate Director for Prevention", what := "create position in Institute for prevention coordination and promotion", quote := "There shall be in the Institute an" },
        { kind := .power, who := "Director of the Institute", what := "appoint Associate Director for Prevention from qualified experts", quote := "Associate Director shall be appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Director for Prevention", what := "prepare description of Institute prevention activities for biennial report", refs := [⟨UsLaw.Usc.T42.«s284b», "", none⟩], quote := "Associate Director for Prevention shall prepare" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285o_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285o–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "designate National Drug Abuse Research Centers", refs := [⟨UsLaw.Usc.T42.«s285o–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s285o–2», "a/2", some 8⟩], quote := "Director of the Institute may designate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "provide assurances of capability to conduct interdisciplinary long-term research", quote := "applicant has the experience, or capability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "provide assurances of sufficient research facilities", quote := "applicant has available to it sufficient facilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "provide assurances of facilities and personnel for training", quote := "applicant has facilities and personnel to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "provide assurances of capacity to train predoctoral and postdoctoral students", quote := "applicant has the capacity to train predoctoral" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "provide assurances of capacity to conduct courses on drug abuse", quote := "applicant has the capacity to conduct courses" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "a/1/F", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "provide assurances of capacity to conduct continuing education programs", quote := "applicant has the capacity to conduct programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "a/2", some 8⟩, rules := [{ kind := .effect, who := "application", what := "contain detailed five-year plan for research relating to drug abuse", quote := "application contains a detailed five-year plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "b", some 9⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "make annual grants to designated Centers under reasonable conditions", quote := "Director of the Institute shall, under such" },
        { kind := .prohibition, who := "grantee", what := "use grant funds for purchasing land or constructing buildings", quote := "No funds provided under a grant under" },
        { kind := .definition, who := "construction", what := "has meaning given by section 292a(1) of this title", quote := "term “construction” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "c/1", some 11⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "make grants or cooperative agreements for research and clinical trials", refs := [⟨UsLaw.Usc.T42.«s285o–2», "c/2", some 12⟩], quote := "Director of the Institute may make grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "c/2", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "use funds for research and clinical trials on specified drug issues", refs := [⟨UsLaw.Usc.T42.«s285o–2», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T42.«s285o–2», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T42.«s285o–2», "c/2/C", some 15⟩, ⟨UsLaw.Usc.T42.«s285o–2», "c/2/D", some 16⟩, ⟨UsLaw.Usc.T42.«s285o–2», "c/2/E", some 17⟩, ⟨UsLaw.Usc.T42.«s285o–2», "c/2/F", some 18⟩, ⟨UsLaw.Usc.T42.«s285o–2», "c/2/G", some 19⟩, ⟨UsLaw.Usc.T42.«s285o–2», "c/2/H", some 20⟩], quote := "may be used for research and clinical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "c/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "c/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "c/2/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "c/2/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "c/2/H", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–2», "c/3", some 21⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "promptly disseminate research results to federal, state, and local entities", quote := "Director shall promptly disseminate research results" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s285o_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285o–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285o–3», "", none⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "establish Office on AIDS within the Institute", refs := [⟨UsLaw.Usc.T42.«s285o–3», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s285o–3», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s285o–3», "3", some 2⟩], quote := "Director of the Institute shall establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–3», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s285o_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285o–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "a", some 0⟩, rules := [{ kind := .establishment, who := "Medication Development Program", what := "established in the Institute", quote := "There is established in the Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "conduct periodic meetings with Commissioner of Food and Drugs", quote := "conduct periodic meetings with the Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "encourage and promote expanded research into drug addiction medications", quote := "encourage and promote (through grants, contracts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "establish or provide for research facilities", quote := "establish or provide for the establishment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "report on relevant agencies' activities relating to pharmacotherapeutic treatments", quote := "report on the activities of other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "collect, analyze, and disseminate pharmacotherapeutic data and research results", quote := "collect, analyze, and disseminate data useful" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "support training in sciences and disciplines related to pharmacotherapy", quote := "support training in the fundamental sciences" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "coordinate activities with NIAAA, NIMH, and other institutes", quote := "coordinate the activities conducted under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "collect and disseminate information pertaining to research and activities", quote := "shall collect and disseminate through publications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "make grants to or enter into contracts and cooperative agreements", quote := "shall make grants to or enter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "b/3", some 11⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "acquire, construct, improve, operate, maintain facilities and make grants", quote := "acquire, construct, improve, repair, operate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "b/4", some 12⟩, rules := [{ kind := .permission, who := "Director of the Institute", what := "accept voluntary and uncompensated services", quote := "may accept voluntary and uncompensated services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "b/5", some 13⟩, rules := [{ kind := .permission, who := "Director of the Institute", what := "accept gifts or donations of services, money, or property", quote := "may accept gifts, or donations of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "b/6", some 14⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "ensure all channels for scientific knowledge dissemination are maintained", quote := "shall take necessary action to ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "submit annual report on program objectives and activities", when := "not later than December 31", quote := "Director of the Institute shall submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Director of National Drug Control Policy", what := "incorporate each report into National Drug Control Strategy", when := "following February 1", quote := "shall incorporate, by reference or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "d", some 18⟩, rules := [{ kind := .definition, who := "pharmacotherapeutics", what := "medications used to treat symptoms and disease of drug abuse", quote := "term “pharmacotherapeutics” means medications used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285o–4», "d/5", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s285p : Coverage :=
  { sec := UsLaw.Usc.T42.«s285p»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285p», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Institute of Mental Health", what := "conduct and support research, training, and information dissemination", quote := "general purpose of the National Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p», "b", some 1⟩, rules := [{ kind := .purpose, who := "research program", what := "include neuroscience support and further treatment and prevention of mental illness", quote := "research program established under this subpart" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "collaborate with Administrator of SAMHSA in focusing services research", quote := "shall collaborate with the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285p», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285p», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "develop and publish information on suicide causes and prevention", quote := "develop and publish information with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p», "d/1/B", some 6⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "make suicide information generally available to public and health professionals", quote := "make such information generally available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p», "d/2", some 7⟩, rules := [{ kind := .effect, who := "suicide information", what := "especially relate to suicide among individuals under 24 years", refs := [⟨UsLaw.Usc.T42.«s285p», "d/1", some 4⟩], quote := "especially relate to suicide among individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285p», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "designate an Associate Director for Special Populations", quote := "shall designate an Associate Director for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285p», "e/2/A", some 11⟩, rules := [{ kind := .duty, who := "Associate Director for Special Populations", what := "develop and coordinate research for women and minority mental health", quote := "develop and coordinate research policies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p», "e/2/B", some 12⟩, rules := [{ kind := .duty, who := "Associate Director for Special Populations", what := "support basic and applied research on women and minority mental health", quote := "support programs of basic and applied" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p», "e/2/C", some 13⟩, rules := [{ kind := .duty, who := "Associate Director for Special Populations", what := "study effects of discrimination on institutions and individuals", quote := "study the effects of discrimination on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p», "e/2/D", some 14⟩, rules := [{ kind := .duty, who := "Associate Director for Special Populations", what := "support and develop research designed to eliminate institutional discrimination", quote := "support and develop research designed to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p», "e/2/E", some 15⟩, rules := [{ kind := .duty, who := "Associate Director for Special Populations", what := "emphasize concerns of women and minorities across Institute programs", quote := "provide increased emphasis on the concerns" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s285p_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285p–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285p–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Associate Director for Prevention", what := "established in the Institute and appointed by Director of Institute", quote := "There shall be in the Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p–1», "b", some 1⟩, rules := [{ kind := .duty, who := "Associate Director for Prevention", what := "prepare description of Institute prevention activities for biennial report", refs := [⟨UsLaw.Usc.T42.«s284b», "", none⟩], quote := "shall prepare for inclusion in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s285p_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285p–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285p–2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Rural Mental Health Research", what := "established within Institute, headed by Director appointed by Institute Director", quote := "There is established within the Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285p–2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "coordinate HHS research activities relating to rural mental health", quote := "coordinate the research activities of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p–2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "coordinate Office activities with similar public and nonprofit private activities", quote := "coordinate the activities of the Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p–2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285p–2», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Director of the Office", what := "conduct research on conditions unique, serious, or prevalent in rural residents", quote := "conduct research on conditions that are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p–2», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Director of the Office", what := "conduct research on improving delivery of rural mental health services", quote := "conduct research on improving the delivery" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p–2», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Director of the Office", what := "disseminate information to appropriate public and nonprofit private entities", quote := "disseminate information to appropriate public and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p–2», "d", some 8⟩, rules := [{ kind := .power, who := "Director of the Office", what := "carry out authorities directly and through grants, agreements, or contracts", refs := [⟨UsLaw.Usc.T42.«s285p–2», "c", some 4⟩], quote := "may carry out the authorities established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s285p_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285p–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285p–3», "", none⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "establish an Office on AIDS within the Institute", quote := "shall establish within the Institute an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p–3», "1", some 0⟩, rules := [{ kind := .effect, who := "Office on AIDS", what := "responsible for coordinating AIDS research related to primary HIV prevention", quote := "primary prevention of the spread of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p–3», "2", some 1⟩, rules := [{ kind := .effect, who := "Office on AIDS", what := "responsible for coordinating AIDS research related to mental health services", quote := "mental health services research; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285p–3», "3", some 2⟩, rules := [{ kind := .effect, who := "Office on AIDS", what := "responsible for coordinating AIDS research on other matters Director determines", quote := "other matters determined appropriate by the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s285q : Coverage :=
  { sec := UsLaw.Usc.T42.«s285q»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285q», "", none⟩, rules := [{ kind := .purpose, who := "National Institute of Nursing Research", what := "conduct, support, and disseminate basic and clinical nursing research", quote := "general purpose of the National Institute" }] }],
    worded := [none] }

noncomputable def c_s285q_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285q–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285q–1», "", none⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "provide training, fellowships, stipends, and grants to nonprofit institutions", quote := "Director of the Institute may provide" }] }],
    worded := [none] }

noncomputable def c_s285q_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285q–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint an advisory council for the Institute", quote := "Secretary shall appoint an advisory council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "advisory council", what := "recommend acceptance of conditional gifts for study, research, and facilities", quote := "advisory council for the Institute may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "a/3/A/i", some 5⟩, rules := [{ kind := .permission, who := "advisory council", what := "make recommendations to Director respecting research conducted at Institute", quote := "may make recommendations to the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "a/3/A/ii", some 6⟩, rules := [{ kind := .permission, who := "advisory council", what := "review grant and cooperative agreement applications and recommend approvals", quote := "may review applications for grants and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "a/3/A/iii", some 7⟩, rules := [{ kind := .permission, who := "advisory council", what := "review any grant, contract, or cooperative agreement proposed", quote := "may review any grant, contract, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "a/3/B", some 8⟩, rules := [{ kind := .permission, who := "advisory council", what := "collect information on relevant studies and make it available through publications", quote := "may collect, by correspondence or by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "a/3/C", some 9⟩, rules := [{ kind := .permission, who := "advisory council", what := "appoint subcommittees and convene workshops and conferences", quote := "may appoint subcommittees and convene workshops" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "b/1", some 11⟩, rules := [{ kind := .effect, who := "advisory council", what := "consists of ex officio members and at most 18 appointed members", quote := "shall consist of ex officio members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "b/2/A", some 13⟩, rules := [{ kind := .effect, who := "advisory council", what := "includes specified ex officio officers or their designees", quote := "ex officio members of the advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "b/2/B", some 14⟩, rules := [{ kind := .effect, who := "advisory council", what := "includes additional federal officers or employees Secretary determines necessary", quote := "such additional officers or employees of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "b/3/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint two-thirds of members from leading health and scientific representatives", amt := ">= 7 professional nurses", quote := "Two-thirds of the members shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "b/3/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint one-third of members from general public leaders", quote := "One-third of the members shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "b/4", some 18⟩, rules := [{ kind := .prohibition, who := "members who are federal officers or employees", what := "receive compensation for service on advisory council", quote := "shall not receive any compensation for" },
        { kind := .right, who := "non-federal members of advisory council", what := "receive compensation at daily equivalent of GS-18 maximum", amt := "<= GS-18 daily rate", quote := "other members of the advisory council" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "c", some 19⟩, rules := [{ kind := .effect, who := "appointed member of advisory council", what := "term of office is four years", quote := "term of office of an appointed" },
        { kind := .duty, who := "Secretary", what := "stagger terms, and fill vacancies within 90 days of occurrence", when := "within 90 days from date vacancy occurs", quote := "Secretary shall make appointments to an" },
        { kind := .prohibition, who := "appointed member of advisory council", what := "be reappointed before two years from term expiration", cond := ["appointed for four-year term"], quote := "may not be reappointed to an" },
        { kind := .permission, who := "member of advisory council", what := "serve after term expiration until successor takes office", quote := "member may serve after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "select chairman from appointed members or select Director of Institute", quote := "chairman of the advisory council shall" },
        { kind := .effect, who := "chairman of the advisory council", what := "term of office is two years", quote := "term of office of the chairman" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "e", some 21⟩, rules := [{ kind := .duty, who := "advisory council", what := "meet at call of chairman or request of Director", amt := ">= 3 meetings per fiscal year", quote := "advisory council shall meet at the" },
        { kind := .effect, who := "advisory council meeting location", what := "subject to approval of Director of Institute", quote := "location of the meetings of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "f", some 22⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "designate executive secretary, provide staff, and provide orientation and training", quote := "Director of the Institute shall designate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285q–2», "g", some 23⟩, rules := [{ kind := .permission, who := "advisory council", what := "prepare comments and recommendations for triennial report and additional reports", quote := "advisory council may prepare, for inclusion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s285r : Coverage :=
  { sec := UsLaw.Usc.T42.«s285r»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285r», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Institute of Biomedical Imaging and Bioengineering", what := "conduct and support research, training, and information dissemination in bioengineering", quote := "general purpose of the National Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "establish National Biomedical Imaging and Bioengineering Program", quote := "shall establish a National Biomedical Imaging" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "National Biomedical Imaging and Bioengineering Program", what := "include research into development of new techniques and devices", quote := "Research into the development of new" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "National Biomedical Imaging and Bioengineering Program", what := "include related research in physics, engineering, math, computer science, disciplines", quote := "Related research in physics, engineering, mathematics" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "b/2/C", some 6⟩, rules := [{ kind := .effect, who := "National Biomedical Imaging and Bioengineering Program", what := "include technology assessments and outcomes studies", quote := "Technology assessments and outcomes studies to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "b/2/D", some 7⟩, rules := [{ kind := .effect, who := "National Biomedical Imaging and Bioengineering Program", what := "include research in screening for diseases and disorders", quote := "Research in screening for diseases and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "b/2/E", some 8⟩, rules := [{ kind := .effect, who := "National Biomedical Imaging and Bioengineering Program", what := "include advancement of existing imaging and bioengineering modalities", quote := "advancement of existing imaging and bioengineering" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "b/2/F", some 9⟩, rules := [{ kind := .effect, who := "National Biomedical Imaging and Bioengineering Program", what := "include development of target-specific agents to enhance images", quote := "development of target-specific agents to enhance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "b/2/G", some 10⟩, rules := [{ kind := .effect, who := "National Biomedical Imaging and Bioengineering Program", what := "include development of advanced engineering and imaging technologies and techniques", quote := "development of advanced engineering and imaging" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "b/2/H", some 11⟩, rules := [{ kind := .effect, who := "National Biomedical Imaging and Bioengineering Program", what := "include development of new techniques and devices for interventional procedures", quote := "development of new techniques and devices" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "b/3/A", some 13⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "prepare, transmit, and periodically revise biomedical imaging program plan", quote := "shall prepare and transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "b/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "b/3/B/i", some 15⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "include recommendations regarding consolidation of NIH programs where appropriate", quote := "Where appropriate, the consolidation of programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "b/3/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "include recommendations regarding coordination with other NIH and Federal agencies", quote := "coordination of the activities of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "c/1", some 18⟩, rules := [{ kind := .effect, who := "advisory council", what := "number of members appointed by Secretary is 12", quote := "number of members appointed by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "c/2/A", some 20⟩, rules := [{ kind := .effect, who := "advisory council", what := "six appointed members represent biomedical imaging and bioengineering disciplines", quote := "six members shall be scientists, engineers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "c/2/B", some 21⟩, rules := [{ kind := .effect, who := "advisory council", what := "six appointed members represent other disciplines knowledgeable about medical applications", quote := "six members shall be scientists, engineers, physicians, and other health professionals who represent other disciplines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285r», "c/3", some 22⟩, rules := [{ kind := .effect, who := "advisory council", what := "ex officio members include Directors of CDC, NSF, and NIST", quote := "ex officio members of the advisory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s285s : Coverage :=
  { sec := UsLaw.Usc.T42.«s285s»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285s», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Human Genome Research Institute", what := "characterize structure and function of human genome", quote := "general purpose of the National Human" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285s», "a/1", some 1⟩, rules := [{ kind := .effect, who := "National Human Genome Research Institute", what := "purpose includes planning and coordinating genome project research goals", quote := "planning and coordinating the research goal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285s», "a/2", some 2⟩, rules := [{ kind := .effect, who := "National Human Genome Research Institute", what := "purpose includes reviewing and funding research proposals", quote := "reviewing and funding research proposals;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285s», "a/3", some 3⟩, rules := [{ kind := .effect, who := "National Human Genome Research Institute", what := "purpose includes developing training programs", quote := "developing training programs;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285s», "a/4", some 4⟩, rules := [{ kind := .effect, who := "National Human Genome Research Institute", what := "purpose includes coordinating international genome research", quote := "coordinating international genome research;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285s», "a/5", some 5⟩, rules := [{ kind := .effect, who := "National Human Genome Research Institute", what := "purpose includes communicating genome science advances to public", quote := "communicating advances in genome science to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285s», "a/6", some 6⟩, rules := [{ kind := .effect, who := "National Human Genome Research Institute", what := "purpose includes reviewing and funding ethical and legal proposals", quote := "reviewing and funding proposals to address" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285s», "b", some 7⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "conduct and support research training", exc := ["fellowship under ref", "residency training"], refs := [⟨UsLaw.Usc.T42.«s285s», "b/1", some 8⟩, ⟨UsLaw.Usc.T42.«s285s», "b/2", some 9⟩], quote := "Director of the Institute may conduct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285s», "b/1", some 8⟩, rules := [{ kind := .other, who := "research training", what := "fellowship support is not provided under ref", quote := "for which fellowship support is not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285s», "b/2", some 9⟩, rules := [{ kind := .other, who := "research training", what := "not residency training of physicians or health professionals", quote := "that is not residency training of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285s», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285s», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "make available at least 5 percent of appropriated funds", exc := ["certification under paragraph (2)"], amt := ">= 5%", refs := [⟨UsLaw.Usc.T42.«s285s», "a/6", some 6⟩, ⟨UsLaw.Usc.T42.«s285s», "c/2", some 12⟩], quote := "Director of the Institute shall make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285s», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "Director of the Institute", what := "paragraph (1) requirement does not apply", cond := ["insufficient proposals meet applicable statutory requirements"], refs := [⟨UsLaw.Usc.T42.«s285s», "c/1", some 11⟩], quote := "paragraph (1) shall not apply for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s285t : Coverage :=
  { sec := UsLaw.Usc.T42.«s285t»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285t», "a", some 0⟩, rules := [{ kind := .purpose, who := "Institute", what := "conduct and support research, training, dissemination regarding minority health disparities", quote := "general purpose of the National Institute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "give priority to conducting and supporting minority health disparities research", quote := "shall in expending amounts appropriated under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "c/1", some 3⟩, rules := [{ kind := .definition, who := "minority health disparities research", what := "basic, clinical, and behavioral research on minority health conditions", refs := [⟨UsLaw.Usc.T42.«s285t», "c/2", some 4⟩], quote := "means basic, clinical, and behavioral" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "c/2/A", some 5⟩, rules := [{ kind := .definition, who := "minority health conditions", what := "diseases, disorders, and conditions unique to, more serious, or more prevalent", refs := [⟨UsLaw.Usc.T42.«s285t», "c/3", some 8⟩], quote := "unique to, more serious, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "c/2/B", some 6⟩, rules := [{ kind := .definition, who := "minority health conditions", what := "diseases, disorders, and conditions with different or unknown medical risk or intervention", refs := [⟨UsLaw.Usc.T42.«s285t», "c/3", some 8⟩], quote := "for which the factors of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "c/2/C", some 7⟩, rules := [{ kind := .definition, who := "minority health conditions", what := "diseases, disorders, and conditions with insufficient research or data on minority individuals", refs := [⟨UsLaw.Usc.T42.«s285t», "c/3", some 8⟩], quote := "with respect to which there" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "c/3", some 8⟩, rules := [{ kind := .definition, who := "minority group", what := "racial and ethnic minority group as defined in referenced provision", quote := "has the meaning given the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "c/4", some 9⟩, rules := [{ kind := .definition, who := "minority and minorities", what := "individuals from a minority group", refs := [⟨UsLaw.Usc.T42.«s285t», "c/3", some 8⟩], quote := "refer to individuals from a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "d/1", some 11⟩, rules := [{ kind := .effect, who := "health disparity population", what := "population with significant disparity in incidence, prevalence, morbidity, mortality, or survival", quote := "A population is a health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "give priority consideration to determining whether minority groups qualify", refs := [⟨UsLaw.Usc.T42.«s285t», "d/1", some 11⟩], quote := "shall give priority consideration to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "d/3", some 13⟩, rules := [{ kind := .definition, who := "health disparities research", what := "basic, clinical, and behavioral research on health disparity populations", refs := [⟨UsLaw.Usc.T42.«s285t», "d/1", some 11⟩], quote := "means basic, clinical, and behavioral" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "e", some 14⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "act as primary Federal official coordinating minority and health disparities research", quote := "shall act as the primary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "represent health disparities research program at relevant Executive branch bodies", quote := "shall represent the health disparities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "maintain communications with relevant PHS agencies and Federal departments", quote := "shall maintain communications with all" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "f/1/A", some 19⟩, rules := [{ kind := .duty, who := "Director of NIH, Director of Institute, directors of agencies", what := "establish comprehensive plan and budget for health disparities research activities", quote := "establish a comprehensive plan and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "f/1/B", some 20⟩, rules := [{ kind := .duty, who := "Director of NIH, Director of Institute, directors of agencies", what := "ensure plan and budget establish priorities among authorized research activities", quote := "ensure that the plan and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "f/1/C", some 21⟩, rules := [{ kind := .duty, who := "Director of NIH, Director of Institute, directors of agencies", what := "ensure plan and budget establish objectives, describe means, and designate dates", quote := "ensure that the plan and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "f/1/D", some 22⟩, rules := [{ kind := .duty, who := "Director of NIH, Director of Institute, directors of agencies", what := "ensure plan and budget prioritize minority health disparities research expenditures", quote := "ensure that, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "f/1/E", some 23⟩, rules := [{ kind := .duty, who := "Director of NIH, Director of Institute, directors of agencies", what := "ensure all appropriated amounts are expended in accordance with plan and budget", quote := "ensure that all amounts appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "f/1/F", some 24⟩, rules := [{ kind := .duty, who := "Director of NIH, Director of Institute, directors of agencies", what := "review plan and budget annually and revise as appropriate", quote := "review the plan and budget" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "f/1/G", some 25⟩, rules := [{ kind := .duty, who := "Director of NIH, Director of Institute, directors of agencies", what := "ensure plan and budget serve as binding policies without removing daily administration", quote := "ensure that the plan and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "f/1/H", some 26⟩, rules := [{ kind := .duty, who := "Director of NIH, Director of Institute, directors of agencies", what := "promote coordination and collaboration among agencies conducting or supporting research", quote := "promote coordination and collaboration among" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "f/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "f/2/A", some 28⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "ensure plan and budget provide for basic and applied research and development", refs := [⟨UsLaw.Usc.T42.«s285t», "f/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "f/2/B", some 29⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "ensure plan and budget provide for research conducted by the agencies", refs := [⟨UsLaw.Usc.T42.«s285t», "f/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "f/2/C", some 30⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "ensure plan and budget provide for research supported by the agencies", refs := [⟨UsLaw.Usc.T42.«s285t», "f/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "f/2/D", some 31⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "ensure plan and budget provide for agency and independent proposals", refs := [⟨UsLaw.Usc.T42.«s285t», "f/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "f/2/E", some 32⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "ensure plan and budget provide for behavioral and social sciences research", refs := [⟨UsLaw.Usc.T42.«s285t», "f/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "f/3", some 33⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "include separate statement of plan and budget for minority disparities research", refs := [⟨UsLaw.Usc.T42.«s285t», "f/1", some 18⟩], quote := "shall include a separate statement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "g", some 34⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "work with Director of NIH and agency directors regarding minority clinical research", quote := "shall work with the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "h/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "h/1/A", some 37⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "provide research endowments at current or former centers of excellence", quote := "may carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "h/1/B", some 38⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "provide research endowments at current or former centers of excellence", quote := "at current or former centers of excellence under section 285t–1 of this title." }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "h/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "h/2/A", some 40⟩, rules := [{ kind := .prohibition, who := "Director of the Institute", what := "provide endowment if institution endowment exceeds 50 percent national median", refs := [⟨UsLaw.Usc.T42.«s285t», "h/1", some 36⟩], quote := "only if the institution involved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "h/2/B", some 41⟩, rules := [{ kind := .prohibition, who := "Director of the Institute", what := "provide endowment unless peer reviewed and approved by advisory council", refs := [⟨UsLaw.Usc.T42.«s285t», "h/1", some 36⟩, ⟨UsLaw.Usc.T42.«s285t», "j", some 46⟩], quote := "recommended pursuant to technical and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "i/1", some 43⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "assist Director of NIH and commit construction resources at emerging excellence institutions", refs := [⟨UsLaw.Usc.T42.«s285t», "a", some 0⟩], quote := "shall assist the Director of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "i/2", some 44⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "establish projects to promote intergovernmental and private cooperation in disparities research", refs := [⟨UsLaw.Usc.T42.«s285t», "a", some 0⟩], quote := "shall establish projects to promote" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "i/3", some 45⟩, rules := [{ kind := .permission, who := "Director of the Institute", what := "utilize information from previous minority and health disparity health initiatives", refs := [⟨UsLaw.Usc.T42.«s285t», "a", some 0⟩], quote := "may utilize information from previous" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "j", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "j/1", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory council to advise Director of the Institute", refs := [⟨UsLaw.Usc.T42.«s285t», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s285t», "f", some 17⟩, ⟨UsLaw.Usc.T42.«s285t», "k", some 49⟩], quote := "shall, in accordance with section 284a of this title, establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "j/2", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "compose advisory council with required majorities and representatives", refs := [⟨UsLaw.Usc.T42.«s285t», "j/1", some 47⟩], quote := "majority of the members shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t», "k", some 49⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "plan, coordinate, review, and evaluate NIH minority health and disparities activities", quote := "shall plan, coordinate, review, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s285t_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285t–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "award grants or contracts for research training programs of excellence", refs := [⟨UsLaw.Usc.T42.«s285t–1», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s285t–1», "c/2", some 10⟩], quote := "shall make awards of grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Director of the Institute", what := "make award unless applicant agrees to train minority disparity populations", refs := [⟨UsLaw.Usc.T42.«s285t–1», "a", some 0⟩], quote := "An award may be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Director of the Institute", what := "make award unless applicant agrees to expand, alter, or construct facilities", refs := [⟨UsLaw.Usc.T42.«s285t–1», "a", some 0⟩], quote := "expand, remodel, renovate, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "designated biomedical and behavioral research institution", what := "qualifying institution having significant minority or disparity students enrolled", quote := "has a significant number of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "designated biomedical and behavioral research institution", what := "qualifying institution effective in assisting students complete program and receive degree", quote := "has been effective in assisting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "c/1/C", some 8⟩, rules := [{ kind := .effect, who := "designated biomedical and behavioral research institution", what := "qualifying institution making significant efforts to recruit minority students", quote := "has made significant efforts to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "c/1/D", some 9⟩, rules := [{ kind := .effect, who := "designated biomedical and behavioral research institution", what := "qualifying institution making significant recruitment efforts for faculty or administration", quote := "has made significant recruitment efforts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "c/2", some 10⟩, rules := [{ kind := .permission, who := "designated biomedical and behavioral research institution", what := "form consortium with other biomedical and behavioral institutions to receive award", refs := [⟨UsLaw.Usc.T42.«s285t–1», "a", some 0⟩], quote := "may, with other biomedical and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "Director of the Institute", what := "use criteria in any program other than program established in section", refs := [⟨UsLaw.Usc.T42.«s285t–1», "c/1", some 5⟩], quote := "may not, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "d", some 12⟩, rules := [{ kind := .duty, who := "Director of the Institute", what := "limit grant payments to maximum period of 5 years", amt := "5 years", refs := [⟨UsLaw.Usc.T42.«s285t–1», "a", some 0⟩], quote := "may not exceed 5 years." }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "Director of the Institute", what := "award grant unless institution agrees to maintain non-Federal expenditure level", refs := [⟨UsLaw.Usc.T42.«s285t–1», "a", some 0⟩], quote := "may not make such an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "Director of the Institute", what := "award grant unless institution agrees to expend other Federal funds first", refs := [⟨UsLaw.Usc.T42.«s285t–1», "a", some 0⟩], quote := "may make such an award" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "f", some 16⟩, rules := [{ kind := .power, who := "Director of the Institute", what := "authorize institution to expend portion of award for research endowments", refs := [⟨UsLaw.Usc.T42.«s285t–1», "a", some 0⟩], quote := "may authorize a designated biomedical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "g/1", some 18⟩, rules := [{ kind := .definition, who := "designated biomedical and behavioral research institution", what := "institution under subsection (c)(1), including health professions school receiving referenced award", refs := [⟨UsLaw.Usc.T42.«s285t–1», "c/1", some 5⟩], quote := "has the meaning indicated for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s285t–1», "g/2", some 19⟩, rules := [{ kind := .definition, who := "program of excellence", what := "program carried out with award for authorized purposes under subsection (b)", refs := [⟨UsLaw.Usc.T42.«s285t–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s285t–1», "b", some 1⟩], quote := "means any program carried out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s285t_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s285t–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s285t–3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide administrative support and support services to Director of Institute", quote := "shall provide administrative support and" }] }],
    worded := [none] }

noncomputable def c_s286 : Coverage :=
  { sec := UsLaw.Usc.T42.«s286»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s286», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "National Library of Medicine", quote := "there is established the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "acquire and preserve library materials pertinent to medicine", refs := [⟨UsLaw.Usc.T42.«s286», "d", some 11⟩], quote := "acquire and preserve books, periodicals," }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "organize acquired materials by appropriate cataloging, indexing, and bibliographical listings", refs := [⟨UsLaw.Usc.T42.«s286», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s286», "d", some 11⟩], quote := "organize the materials specified in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish and disseminate catalogs, indexes, and bibliographies", refs := [⟨UsLaw.Usc.T42.«s286», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s286», "d", some 11⟩], quote := "publish and disseminate the catalogs," }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available Library materials through loans, copies, or otherwise", refs := [⟨UsLaw.Usc.T42.«s286», "d", some 11⟩], quote := "make available, through loans, photographic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reference and research assistance", refs := [⟨UsLaw.Usc.T42.«s286», "d", some 11⟩], quote := "provide reference and research assistance;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "publicize availability of Library products and services", refs := [⟨UsLaw.Usc.T42.«s286», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s286», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s286», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s286», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s286», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s286», "d", some 11⟩], quote := "publicize the availability from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "promote use of computers and telecommunications by health professionals", refs := [⟨UsLaw.Usc.T42.«s286», "d", some 11⟩], quote := "promote the use of computers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "engage in other appropriate activities permitted by Library resources", refs := [⟨UsLaw.Usc.T42.«s286», "d", some 11⟩], quote := "engage in such other activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "exchange, destroy, or dispose of unneeded library materials", quote := "may exchange, destroy, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "d/1/A", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules under which Library will provide copies of publications or materials", refs := [⟨UsLaw.Usc.T42.«s286», "d/2", some 16⟩], quote := "prescribe rules under which the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "d/1/B", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules under which Library will make facilities available for research", refs := [⟨UsLaw.Usc.T42.«s286», "d/2", some 16⟩], quote := "will make available its facilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "d/1/C", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe rules under which Library will make bibliographic, reference, or other services available", refs := [⟨UsLaw.Usc.T42.«s286», "d/2", some 16⟩], quote := "will make available its bibliographic," }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "d/2/A", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for making available publications, materials, facilities, or services without charge", refs := [⟨UsLaw.Usc.T42.«s286», "d/1", some 12⟩], quote := "without charge as a public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "d/2/B", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for making available items upon loan, exchange, or charge basis", refs := [⟨UsLaw.Usc.T42.«s286», "d/1", some 12⟩], quote := "upon a loan, exchange, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "d/2/C", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for making available items under contract with public or nonprofit entity", refs := [⟨UsLaw.Usc.T42.«s286», "d/1", some 12⟩], quote := "under contract arrangements made with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "e/1", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "establish regional medical library if no adequate regional medical library exists", refs := [⟨UsLaw.Usc.T42.«s286», "e/2", some 22⟩, ⟨UsLaw.Usc.T42.«s286», "e/3", some 23⟩], quote := "establish, as a branch of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "e/2", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "establish regional medical library if needed under prescribed criteria", refs := [⟨UsLaw.Usc.T42.«s286», "e/1", some 21⟩, ⟨UsLaw.Usc.T42.«s286», "e/3", some 23⟩], quote := "under criteria prescribed for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "e/3", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "establish regional medical library if no existing library can feasibly be developed", refs := [⟨UsLaw.Usc.T42.«s286», "e/1", some 21⟩, ⟨UsLaw.Usc.T42.«s286», "e/2", some 22⟩], quote := "because there is no medical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "f", some 24⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "recommend establishment within Library of suitable donor memorials", quote := "shall make recommendations to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286», "g", some 25⟩, rules := [{ kind := .definition, who := "medicine and medical", what := "preventive and therapeutic medicine, dentistry, pharmacy, nursing, public health, related sciences", quote := "include preventive and therapeutic medicine," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s286a : Coverage :=
  { sec := UsLaw.Usc.T42.«s286a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s286a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286a», "a/1/A", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "Board of Regents of National Library of Medicine", quote := "consists of ex officio members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286a», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Board of Regents", what := "specified federal officials or designees serving as ex officio members", refs := [⟨UsLaw.Usc.T42.«s286a», "a/1/A", some 2⟩], quote := "ex officio members are the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286a», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint ten members from fundamental sciences, medicine, dentistry, or public affairs", amt := "10 members", refs := [⟨UsLaw.Usc.T42.«s286a», "a/1/A", some 2⟩], quote := "appointed members shall be selected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286a», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "annually elect one appointed member to serve as chairman", quote := "Board shall annually elect one" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286a», "b", some 6⟩, rules := [{ kind := .duty, who := "Board of Regents", what := "advise, consult with, and recommend policy matters to Secretary", quote := "Board shall advise, consult with," }] },
      { loc := ⟨UsLaw.Usc.T42.«s286a», "c", some 7⟩, rules := [{ kind := .effect, who := "appointed member", what := "hold office for 4-year term, vacancy filled for remainder", amt := "4 years", quote := "hold office for a term" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s286a_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s286a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s286a–1», "", none⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "acquire site, erect, furnish, and equip buildings and facilities for Library", quote := "Administrator of General Services may" }] }],
    worded := [none] }

noncomputable def c_s286b_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s286b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s286b–1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–1», "1", some 0⟩, rules := [{ kind := .definition, who := "medical library", what := "library related to the sciences related to health", refs := [⟨UsLaw.Usc.T42.«s286b–1», "2", some 1⟩], quote := "means a library related to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–1», "2", some 1⟩, rules := [{ kind := .definition, who := "sciences related to health", what := "medicine, osteopathy, dentistry, public health, and related fundamental and applied sciences", quote := "includes medicine, osteopathy, dentistry, and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s286b_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s286b–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s286b–2», "a", some 0⟩, rules := [{ kind := .effect, who := "Board of Regents of the National Library of Medicine", what := "serve as the National Medical Libraries Assistance Advisory Board", quote := "shall also serve as the National Medical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–2», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "advise and assist the Secretary regarding regulations and policy", quote := "shall advise and assist the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–2», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "use the services of any member of the Board", quote := "may use the services of any member" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–2», "d", some 3⟩, rules := [{ kind := .right, who := "appointed members of the Board", what := "receive compensation, per diem, and travel expenses", exc := ["otherwise in the employ of the United States"], quote := "shall be entitled to receive compensation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s286b_3 : Coverage :=
  { sec := UsLaw.Usc.T42.«s286b–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s286b–3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–3», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to individuals for medical library science traineeships and fellowships", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–3», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to librarians or health information specialists for training", quote := "to individuals who are librarians or specialists" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–3», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to assist institutions developing health science library training programs", quote := "to assist appropriate public and private nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–3», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to assist internship programs meeting prescribed standards", quote := "to assist in the establishment of internship" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s286b_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s286b–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s286b–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants for compiling or writing contributions on health sciences", quote := "shall make grants to physicians and other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants and enter into contracts for medical library research", quote := "shall make grants to appropriate public or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants for research and demonstration of new education technologies", quote := "shall make grants to public or nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–4», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–4», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–4», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–4», "c/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–4», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make a grant under paragraph (1)", exc := ["applicant agrees to make projects available under subparagraphs (A)-(B)"], refs := [⟨UsLaw.Usc.T42.«s286b–4», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s286b–4», "c/3/A", some 10⟩, ⟨UsLaw.Usc.T42.«s286b–4», "c/3/B", some 11⟩], quote := "may not make a grant under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–4», "c/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–4», "c/3/B", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s286b_5 : Coverage :=
  { sec := UsLaw.Usc.T42.«s286b–5»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s286b–5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make basic resource grants to medical libraries and communication instrumentalities", quote := "shall make grants of money, materials, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–5», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "determine grant amounts based on scope of services and factors", refs := [⟨UsLaw.Usc.T42.«s286b–5», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T42.«s286b–5», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T42.«s286b–5», "b/1/C", some 9⟩, ⟨UsLaw.Usc.T42.«s286b–5», "b/1/D", some 10⟩, ⟨UsLaw.Usc.T42.«s286b–5», "b/1/E", some 11⟩, ⟨UsLaw.Usc.T42.«s286b–5», "b/1/F", some 12⟩], quote := "shall be determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–5», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–5», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–5», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–5», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–5», "b/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–5», "b/1/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–5», "b/2", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe grant amounts by regulation", amt := "<= $1,000,000 per fiscal year", quote := "shall be in such amounts as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s286b_6 : Coverage :=
  { sec := UsLaw.Usc.T42.«s286b–6»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s286b–6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants and enter contracts to establish regional medical libraries", quote := "shall make grants to and enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–6», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–6», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grants or contracts to medical libraries not agreeing to conditions", refs := [⟨UsLaw.Usc.T42.«s286b–6», "c/1/A", some 9⟩, ⟨UsLaw.Usc.T42.«s286b–6», "c/1/B", some 10⟩], quote := "shall only be made to or entered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–6», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–6», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–6», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to medical libraries having greatest regional need potential", refs := [⟨UsLaw.Usc.T42.«s286b–6», "c/2/A", some 12⟩, ⟨UsLaw.Usc.T42.«s286b–6», "c/2/B", some 13⟩], quote := "shall give priority to medical libraries having" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–6», "c/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–6», "c/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–6», "d", some 14⟩, rules := [{ kind := .effect, who := "grants and contracts under section for basic resource materials", what := "capped at 50 percent of operating expenses", refs := [⟨UsLaw.Usc.T42.«s286b–6», "d/1", some 15⟩, ⟨UsLaw.Usc.T42.«s286b–6», "d/2", some 16⟩], quote := "may not exceed—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–6», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–6», "d/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s286b_7 : Coverage :=
  { sec := UsLaw.Usc.T42.«s286b–7»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s286b–7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants and enter contracts supporting biomedical scientific publications", quote := "shall make grants to, and enter into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant support to a single periodical publication exceeding three years", exc := ["Secretary determines further support is necessary"], refs := [⟨UsLaw.Usc.T42.«s286b–7», "a", some 0⟩], quote := "may not be made for more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286b_8 : Coverage :=
  { sec := UsLaw.Usc.T42.«s286b–8»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s286b–8», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "make grant payments in advance or reimbursement and in installments", refs := [⟨UsLaw.Usc.T42.«s286b–3», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–4», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–5», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–6», "", none⟩, ⟨UsLaw.Usc.T42.«s286b–7», "", none⟩], quote := "may be made in advance or by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient of a grant under this subpart", what := "keep prescribed records facilitating an effective audit", quote := "shall keep such records as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286b–8», "b/2", some 3⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "access recipient books, documents, papers, and records for audit", quote := "shall have access for the purpose of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s286c : Coverage :=
  { sec := UsLaw.Usc.T42.«s286c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s286c», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Center for Biotechnology Information", what := "established in the National Library of Medicine", quote := "there is established the National Center for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286c», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s286c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "design, develop, implement, and manage automated molecular biology knowledge systems", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286c», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "perform research into advanced computer-based information processing methods", quote := "perform research into advanced methods of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286c», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "enable use of developed systems and methods", refs := [⟨UsLaw.Usc.T42.«s286c», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s286c», "b/2", some 3⟩], quote := "enable persons engaged in biotechnology research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286c», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate international biotechnology information gathering efforts", quote := "coordinate, as much as is practicable," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s286d : Coverage :=
  { sec := UsLaw.Usc.T42.«s286d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s286d», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Information Center on Health Services Research and Health Care Technology", what := "established within the Library", quote := "There is established within the Library an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286d», "b", some 1⟩, rules := [{ kind := .purpose, who := "Center", what := "collect, store, analyze, retrieve, and disseminate health services research information", quote := "The purpose of the Center is the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286d», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "ensure guideline information is collected electronically and publish inclusion criteria", refs := [⟨UsLaw.Usc.T42.«s286d», "b", some 1⟩], quote := "shall ensure that information under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s286d», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate Center activities with Director of Agency for Healthcare Research", quote := "shall coordinate the activities carried out under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s287 : Coverage :=
  { sec := UsLaw.Usc.T42.«s287»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s287», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Center for Advancing Translational Sciences", what := "advance translational sciences", refs := [⟨UsLaw.Usc.T42.«s287», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s287», "a/2", some 2⟩], quote := "The purpose of the National Center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Center", what := "develop and provide infrastructure and resources for clinical trials", quote := "may develop and provide infrastructure and" },
        { kind := .prohibition, who := "Center", what := "support clinical trials beyond phase IIB", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T42.«s287», "b/2", some 5⟩], quote := "may support clinical trials only through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Center", what := "support phase III clinical trial activities for rare diseases", cond := ["notice given", "no credible intent", "liability capped"], refs := [⟨UsLaw.Usc.T42.«s287», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T42.«s287», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T42.«s287», "b/2/C", some 8⟩], quote := "may support clinical trial activities through" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "c", some 9⟩, rules := [{ kind := .duty, who := "Center", what := "publish biennial report on supported research", refs := [⟨UsLaw.Usc.T42.«s287», "c/1", some 10⟩, ⟨UsLaw.Usc.T42.«s287», "c/2", some 11⟩, ⟨UsLaw.Usc.T42.«s287», "c/3", some 12⟩, ⟨UsLaw.Usc.T42.«s287», "c/4", some 13⟩, ⟨UsLaw.Usc.T42.«s287», "c/5", some 18⟩, ⟨UsLaw.Usc.T42.«s287», "c/6", some 19⟩, ⟨UsLaw.Usc.T42.«s287», "c/7", some 20⟩], quote := "shall publish a report on a biennial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "c/4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "c/4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "c/4/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "c/4/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "d", some 21⟩, rules := [{ kind := .duty, who := "Center", what := "include in first report after Dec 13, 2016 developed methods/tools", when := "after December 13, 2016", quote := "The first biennial report submitted under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287», "e", some 22⟩, rules := [{ kind := .effect, who := "section", what := "not authorize disclosure of trade secrets or privileged confidential information", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s287a : Coverage :=
  { sec := UsLaw.Usc.T42.«s287a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s287a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "biological product", what := "meaning given such term in referenced section", refs := [⟨UsLaw.Usc.T42.«s262», "i", some 32⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "drug; device", what := "meanings given such terms in referenced section", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "a/3", some 3⟩, rules := [{ kind := .definition, who := "high need cure", what := "specified drug, biological product, or device meeting statutory priority and incentive criteria", refs := [⟨UsLaw.Usc.T42.«s287a», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s287a», "a/3/B", some 5⟩], quote := "means a drug (as that term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "a/3/A", some 4⟩, rules := [{ kind := .other, who := "Director of the Center", what := "prioritizes product to diagnose, mitigate, prevent, or treat harm", quote := "is a priority to diagnose, mitigate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "a/3/B", some 5⟩, rules := [{ kind := .other, who := "commercial market", what := "incentives are unlikely to yield adequate or timely development", quote := "incentives of the commercial market are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "a/4", some 6⟩, rules := [{ kind := .definition, who := "medical product", what := "drug, device, biological product, or combination thereof", quote := "means a drug, device, biological product" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "b", some 7⟩, rules := [{ kind := .establishment, who := "Center", what := "program known as the Cures Acceleration Network", refs := [⟨UsLaw.Usc.T42.«s287a», "e", some 65⟩, ⟨UsLaw.Usc.T42.«s287a», "g", some 96⟩, ⟨UsLaw.Usc.T42.«s287a», "d", some 19⟩, ⟨UsLaw.Usc.T42.«s287a», "b/1", some 8⟩, ⟨UsLaw.Usc.T42.«s287a», "b/2", some 9⟩], quote := "there is established within the Center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "direct CAN taking into account recommendations of the Board", refs := [⟨UsLaw.Usc.T42.«s287a», "d", some 19⟩], quote := "be under the direction of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "b/2", some 9⟩, rules := [{ kind := .duty, who := "CAN", what := "award grants and contracts to eligible entities to accelerate cures", refs := [⟨UsLaw.Usc.T42.«s287a», "e", some 65⟩], quote := "award grants and contracts to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "c/1", some 11⟩, rules := [{ kind := .purpose, who := "CAN", what := "conduct and support revolutionary advances in basic research", quote := "conduct and support revolutionary advances in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "c/2", some 12⟩, rules := [{ kind := .purpose, who := "CAN", what := "award grants and contracts to eligible entities", quote := "award grants and contracts to eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "c/3", some 13⟩, rules := [{ kind := .purpose, who := "CAN", what := "provide resources to develop high need cures", quote := "provide the resources necessary for government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "c/4", some 14⟩, rules := [{ kind := .purpose, who := "CAN", what := "reduce barriers between laboratory discoveries and clinical trials", quote := "reduce the barriers between laboratory discoveries" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "c/5", some 15⟩, rules := [{ kind := .purpose, who := "CAN", what := "facilitate FDA review for funded high need cures", refs := [⟨UsLaw.Usc.T42.«s287a», "c/5/A", some 16⟩, ⟨UsLaw.Usc.T42.«s287a», "c/5/B", some 17⟩, ⟨UsLaw.Usc.T42.«s287a», "c/5/C", some 18⟩], quote := "facilitate review in the Food and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "c/5/A", some 16⟩, rules := [{ kind := .permission, who := "CAN", what := "facilitate regular and ongoing communication with the FDA", quote := "facilitation of regular and ongoing communication" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "c/5/B", some 17⟩, rules := [{ kind := .permission, who := "CAN", what := "coordinate activities with FDA approval requirements", quote := "ensuring that such activities are coordinated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "c/5/C", some 18⟩, rules := [{ kind := .permission, who := "CAN", what := "connect interested persons with additional technical assistance", quote := "connecting interested persons with additional technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/1", some 20⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Cures Acceleration Network Review Board to advise Director of Center", quote := "established a Cures Acceleration Network Review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2/A/i", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 24 Board members serving at Secretary's pleasure", amt := "24 members", quote := "comprised of 24 members who are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2/A/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate Chairperson and Vice Chairperson from appointed Board members", refs := [⟨UsLaw.Usc.T42.«s287a», "d/2/A/i", some 23⟩], quote := "designate, from among the 24" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2/B/i", some 26⟩, rules := [{ kind := .effect, who := "Board member", what := "serve 4-year term, or remainder of predecessor's term", quote := "appointed to serve a 4-year term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2/B/ii", some 27⟩, rules := [{ kind := .prohibition, who := "Board member", what := "serve more than 3 terms total, or over 2 consecutively", amt := "3 terms", quote := "not more than 3 terms on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2/C/i", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint individuals based solely on established record of distinguished service", refs := [⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii", some 30⟩], quote := "appoint individuals to the Board based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "select at least 1 eminent individual per listed field", amt := "1 individual", refs := [⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii/I", some 31⟩], quote := "select at least 1 individual who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii/I", some 31⟩, rules := [{ kind := .other, who := "Secretary", what := "fields of expertise for selecting eminent individuals", refs := [⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii/I/aa", some 32⟩, ⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii/I/bb", some 33⟩, ⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii/I/cc", some 34⟩, ⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii/I/dd", some 35⟩, ⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii/I/ee", some 36⟩, ⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii/I/ff", some 37⟩, ⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii/I/gg", some 38⟩], quote := "For each of the fields of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii/I/aa", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii/I/bb", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii/I/cc", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii/I/dd", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii/I/ee", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii/I/ff", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii/I/gg", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii/II", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at least 4 leaders in venture capital or private equity", amt := "4 individuals", quote := "At least 4 individuals shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/2/C/ii/III", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint at least 8 individuals representing disease advocacy organizations", amt := "8 individuals", quote := "At least 8 individuals shall represent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/3/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 5 specified ex-officio Board members", refs := [⟨UsLaw.Usc.T42.«s287a», "d/3/A/i", some 43⟩, ⟨UsLaw.Usc.T42.«s287a», "d/3/A/ii", some 44⟩, ⟨UsLaw.Usc.T42.«s287a», "d/3/A/iii", some 45⟩, ⟨UsLaw.Usc.T42.«s287a», "d/3/A/iv", some 46⟩, ⟨UsLaw.Usc.T42.«s287a», "d/3/A/v", some 47⟩], quote := "appoint as ex-officio members of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/3/A/i", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint NIH representative recommended by HHS Secretary", quote := "representative of the National Institutes of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/3/A/ii", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint representative of Assistant Secretary of Defense for Health Affairs", quote := "representative of the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/3/A/iii", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint representative of Under Secretary for Health for VHA", quote := "representative of the Office of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/3/A/iv", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint NSF representative recommended by Chair of National Science Board", quote := "representative of the National Science Foundation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/3/A/v", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint FDA representative recommended by Commissioner of Food and Drugs", quote := "representative of the Food and Drug" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/3/B", some 48⟩, rules := [{ kind := .effect, who := "ex-officio member", what := "serve 3-year term, subject to Chairperson's initial staggering adjustment", quote := "serve a 3-year term on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/4/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/4/A/i", some 51⟩, rules := [{ kind := .duty, who := "Board", what := "advise and provide recommendations to Director of Center", refs := [⟨UsLaw.Usc.T42.«s287a», "d/4/A/i/I", some 52⟩, ⟨UsLaw.Usc.T42.«s287a», "d/4/A/i/II", some 53⟩], quote := "advise, and provide recommendations to, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/4/A/i/I", some 52⟩, rules := [{ kind := .other, who := "Board", what := "advise on policies, programs, and procedures under this section", quote := "policies, programs, and procedures for carrying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/4/A/i/II", some 53⟩, rules := [{ kind := .other, who := "Board", what := "advise on significant barriers to translation of basic science", quote := "significant barriers to successful translation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/4/A/ii", some 54⟩, rules := [{ kind := .duty, who := "Board", what := "submit report to Secretary if significant barrier identified", cond := ["Board identifies a significant barrier"], refs := [⟨UsLaw.Usc.T42.«s287a», "d/4/A/i/II", some 53⟩], quote := "submit to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/4/B", some 55⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "respond in writing to Board recommendations and explain any non-implementation", refs := [⟨UsLaw.Usc.T42.«s287a», "d/4/A/i", some 51⟩], quote := "respond in writing to the Board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/5", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/5/A", some 57⟩, rules := [{ kind := .duty, who := "Board", what := "meet 4 times per calendar year at call of Chairperson", amt := "4 times", quote := "meet 4 times per calendar year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/5/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/5/B/i", some 59⟩, rules := [{ kind := .effect, who := "Board", what := "quorum is 13 non-ex-officio members with diverse representation", amt := "13 members", refs := [⟨UsLaw.Usc.T42.«s287a», "d/5/B/iii", some 61⟩], quote := "quorum shall consist of a total" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/5/B/ii", some 60⟩, rules := [{ kind := .duty, who := "Chairperson or Vice Chairperson", what := "attend each meeting of the Board", quote := "attended by either the Chairperson or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/5/B/iii", some 61⟩, rules := [{ kind := .duty, who := "Board", what := "include at each meeting at least one scientist, advocate, and investor", amt := "3 members", quote := "there shall be not less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/6", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/6/A", some 63⟩, rules := [{ kind := .right, who := "Board member", what := "receive compensation up to daily equivalent of Executive Schedule level IV", exc := ["officer or employee of United States"], refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "receive compensation at a rate to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "d/6/B", some 64⟩, rules := [{ kind := .right, who := "Board member", what := "receive authorized travel expenses and per diem while away from home", quote := "allowed travel expenses, including per diem" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/1", some 66⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "award contracts, grants, or cooperative agreements to eligible entities", refs := [⟨UsLaw.Usc.T42.«s287a», "e/1/A", some 67⟩, ⟨UsLaw.Usc.T42.«s287a», "e/1/B", some 68⟩, ⟨UsLaw.Usc.T42.«s287a», "e/1/C", some 69⟩, ⟨UsLaw.Usc.T42.«s287a», "e/2", some 70⟩], quote := "award contracts, grants, or cooperative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/1/A", some 67⟩, rules := [{ kind := .purpose, who := "Director of the Center", what := "promote innovation in technologies supporting research and production of cures", quote := "promote innovation in technologies supporting the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/1/B", some 68⟩, rules := [{ kind := .purpose, who := "Director of the Center", what := "accelerate development of high need cures, products, therapies, and biomarkers", quote := "accelerate the development of high need" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/1/C", some 69⟩, rules := [{ kind := .purpose, who := "Director of the Center", what := "help recipient establish protocols complying with FDA regulatory standards", quote := "help the award recipient establish protocols" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/2/A", some 71⟩, rules := [{ kind := .other, who := "entity", what := "be public or private entity of specified types", quote := "be a public or private entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/2/B", some 72⟩, rules := [{ kind := .other, who := "entity", what := "submit application containing detailed description, timetable, assurances, and protocols", refs := [⟨UsLaw.Usc.T42.«s287a», "e/2/B/i", some 73⟩, ⟨UsLaw.Usc.T42.«s287a», "e/2/B/ii", some 74⟩, ⟨UsLaw.Usc.T42.«s287a», "e/2/B/iii", some 75⟩, ⟨UsLaw.Usc.T42.«s287a», "e/2/B/iv", some 80⟩], quote := "submit an application containing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/2/B/i", some 73⟩, rules := [{ kind := .other, who := "entity", what := "submit detailed project description", quote := "detailed description of the project for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/2/B/ii", some 74⟩, rules := [{ kind := .other, who := "entity", what := "submit timetable for project", quote := "timetable for such project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/2/B/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/2/B/iii/I", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/2/B/iii/I/aa", some 77⟩, rules := [{ kind := .duty, who := "recipient", what := "submit interim reports describing project progress", quote := "progress in carrying out the project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/2/B/iii/I/bb", some 78⟩, rules := [{ kind := .duty, who := "recipient", what := "submit interim reports describing compliance with statutory conditions", quote := "compliance with all provisions of this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/2/B/iii/II", some 79⟩, rules := [{ kind := .duty, who := "recipient", what := "submit final report describing project outcomes at conclusion", quote := "final report at the conclusion of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/2/B/iv", some 80⟩, rules := [{ kind := .other, who := "entity", what := "submit description of protocols to comply with FDA requirements", quote := "description of the protocols the entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/2/C", some 81⟩, rules := [{ kind := .other, who := "entity", what := "provide additional information required by Director of Center", quote := "provide such additional information as the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/3", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/3/A", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/3/A/i", some 84⟩, rules := [{ kind := .effect, who := "award recipient", what := "initial partnership award capped at $15,000,000 payable in one payment", amt := "$15,000,000", quote := "not more than $15,000,000 per" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/3/A/ii", some 85⟩, rules := [{ kind := .power, who := "Director of the Center", what := "award subsequent fiscal year funding up to $15,000,000 upon application", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T42.«s287a», "e/2/B", some 72⟩, ⟨UsLaw.Usc.T42.«s287a», "e/2/C", some 81⟩, ⟨UsLaw.Usc.T42.«s287a», "e/3/A/i", some 84⟩], quote := "fund a project of such eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/3/A/iii", some 86⟩, rules := [{ kind := .duty, who := "eligible entity", what := "contribute $1 non-Federal funds for every $3 awarded", exc := ["Director waives or modifies requirement"], amt := "$1 for $3", refs := [⟨UsLaw.Usc.T42.«s287a», "e/3/A/i", some 84⟩, ⟨UsLaw.Usc.T42.«s287a», "e/3/A/ii", some 85⟩], quote := "contribute to the project non-Federal funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/3/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/3/B/i", some 88⟩, rules := [{ kind := .effect, who := "award recipient", what := "initial grant award capped at $15,000,000 payable in one payment", amt := "$15,000,000", quote := "not more than $15,000,000 per" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/3/B/ii", some 89⟩, rules := [{ kind := .power, who := "Director of the Center", what := "award subsequent funding up to $15,000,000 upon application to Board", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T42.«s287a», "e/2/B", some 72⟩, ⟨UsLaw.Usc.T42.«s287a», "e/2/C", some 81⟩, ⟨UsLaw.Usc.T42.«s287a», "e/3/B/i", some 88⟩], quote := "fund a project of such eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/3/C", some 90⟩, rules := [{ kind := .power, who := "Director of the Center", what := "use other transactions up to 20 percent of appropriated funds", cond := ["goals cannot adequately be carried out otherwise"], amt := "20%", refs := [⟨UsLaw.Usc.T42.«s287a», "g/1", some 97⟩], quote := "have flexible research authority to use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/4", some 91⟩, rules := [{ kind := .power, who := "Director of the Center", what := "suspend award upon noncompliance with provisions and plans or diversion", quote := "suspend the award to any entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/5", some 92⟩, rules := [{ kind := .power, who := "Director of the Center", what := "enter into agreements to conduct periodic audits of funded projects", quote := "enter into agreements with other entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/6", some 93⟩, rules := [{ kind := .duty, who := "recipient", what := "follow 45 CFR 74.71 closeout procedures at end of period", quote := "follow the closeout procedures under section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "e/7", some 94⟩, rules := [{ kind := .effect, who := "determination", what := "determination of high need cure is not subject to judicial review", refs := [⟨UsLaw.Usc.T42.«s287a», "a/3", some 3⟩], quote := "shall not be subject to judicial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "f", some 95⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "award any grant, cooperative agreement, or contract on competitive basis", quote := "awarded on a competitive basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "g", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "g/1", some 97⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $500,000,000 for fiscal year 2010 and necessary sums thereafter", amt := "$500,000,000", quote := "authorized to be appropriated $500,000,000 for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a», "g/2", some 98⟩, rules := [{ kind := .prohibition, who := "federal agency", what := "allocate non-paragraph (1) funds appropriated under this chapter to CAN", refs := [⟨UsLaw.Usc.T42.«s287a», "g/1", some 97⟩], quote := "No funds appropriated under this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98] }

noncomputable def c_s287a_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s287a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s287a–1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Center", what := "Office of Rare Diseases headed by Director appointed by Center Director", quote := "established within the Center an office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a–1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a–1», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "recommend research agenda on rare diseases for institutes and centers", quote := "recommend an agenda for conducting and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a–1», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "promote coordination and cooperation on rare diseases among institutes and centers", quote := "promote coordination and cooperation among the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a–1», "b/1/C", some 5⟩, rules := [{ kind := .power, who := "Director of the Office", what := "enter into cooperative agreements and make grants for regional centers", refs := [⟨UsLaw.Usc.T42.«s287a–2», "", none⟩], quote := "enter into cooperative agreements with and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a–1», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "promote sufficient allocation of NIH resources for rare disease research", quote := "promote the sufficient allocation of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a–1», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "promote and encourage establishment of centralized rare disease clearinghouse", quote := "promote and encourage the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a–1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "serve as principal advisor to NIH Director and provide liaison", quote := "principal advisor to the Director of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a–1», "c", some 9⟩, rules := [{ kind := .definition, who := "rare disease", what := "disease or condition affecting less than 200,000 persons in United States", amt := "200,000 persons", quote := "means any disease or condition that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s287a_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s287a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s287a–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a–2», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Rare Diseases", what := "enter cooperative agreements and make grants for rare disease regional centers", quote := "enter into cooperative agreements with and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a–2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Rare Diseases", what := "enter agreements or grants in accordance with NIH Director policies", refs := [⟨UsLaw.Usc.T42.«s287a–2», "a/1", some 1⟩], quote := "accordance with policies established by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a–2», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office of Rare Diseases", what := "coordinate section activities with other NIH entities and FDA", quote := "coordinate the activities under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a–2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287a–2», "c/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "use federal payments for staffing, administrative, and basic operating costs", quote := "staffing, administrative, and other basic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a–2», "c/2", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "use federal payments for clinical training and public information programs", quote := "clinical training, including training for allied" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a–2», "c/3", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "use federal payments for clinical research and demonstration programs", quote := "clinical research and demonstration programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a–2», "d", some 8⟩, rules := [{ kind := .effect, who := "center support", what := "support period capped at 5 years, extendable for 5-year periods", amt := "5 years", quote := "not to exceed 5 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s287a_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s287a–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s287a–4», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "award grants for establishment of general clinical research centers", quote := "award grants for the establishment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287a–4», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Institutes of Health", what := "expand general clinical research center activities via telecommunications and telemedicine", refs := [⟨UsLaw.Usc.T42.«s287a–4», "a", some 0⟩], quote := "expand the activities of the general" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s287b : Coverage :=
  { sec := UsLaw.Usc.T42.«s287b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s287b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287b», "1", some 0⟩, rules := [{ kind := .purpose, who := "John E. Fogarty International Center", what := "facilitate assembly of scientists for international health science discussion and study", quote := "facilitate the assembly of scientists and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287b», "2", some 1⟩, rules := [{ kind := .purpose, who := "John E. Fogarty International Center", what := "provide research programs, conferences, and seminars for international cooperation", quote := "provide research programs, conferences, and seminars" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287b», "3", some 2⟩, rules := [{ kind := .purpose, who := "John E. Fogarty International Center", what := "provide postdoctorate fellowships and promote senior scientist exchanges", quote := "provide postdoctorate fellowships for research training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287b», "4", some 3⟩, rules := [{ kind := .purpose, who := "John E. Fogarty International Center", what := "coordinate NIH international health sciences activities", quote := "coordinate the activities of the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287b», "5", some 4⟩, rules := [{ kind := .purpose, who := "John E. Fogarty International Center", what := "receive foreign visitors to the National Institutes of Health", quote := "receive foreign visitors to the National" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s287c_11 : Coverage :=
  { sec := UsLaw.Usc.T42.«s287c–11»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s287c–11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Office of Dietary Supplements within NIH", quote := "establish an Office of Dietary Supplements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–11», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Office of Dietary Supplements", what := "explore role of dietary supplements in improving US health care", quote := "explore more fully the potential role" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–11», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Office of Dietary Supplements", what := "promote scientific study of dietary supplement benefits in health and prevention", quote := "promote scientific study of the benefits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office of Dietary Supplements", what := "conduct and coordinate scientific research within NIH on dietary supplements", quote := "conduct and coordinate scientific research within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–11», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office of Dietary Supplements", what := "collect and compile scientific research results relating to dietary supplements", quote := "collect and compile the results of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–11», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Dietary Supplements", what := "serve as advisor on dietary supplement issues to specified officials", refs := [⟨UsLaw.Usc.T42.«s287c–11», "c/3/A", some 8⟩, ⟨UsLaw.Usc.T42.«s287c–11», "c/3/B", some 9⟩, ⟨UsLaw.Usc.T42.«s287c–11», "c/3/C", some 10⟩, ⟨UsLaw.Usc.T42.«s287c–11», "c/3/D", some 15⟩], quote := "principal advisor to the Secretary and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–11», "c/3/A", some 8⟩, rules := [{ kind := .other, who := "Director of the Office of Dietary Supplements", what := "advise on dietary intake regulations", quote := "dietary intake regulations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–11», "c/3/B", some 9⟩, rules := [{ kind := .other, who := "Director of the Office of Dietary Supplements", what := "advise on safety of dietary supplements", quote := "safety of dietary supplements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–11», "c/3/C", some 10⟩, rules := [{ kind := .other, who := "Director of the Office of Dietary Supplements", what := "advise on claims characterizing supplement relationships to disease or health", refs := [⟨UsLaw.Usc.T42.«s287c–11», "c/3/C/i", some 11⟩, ⟨UsLaw.Usc.T42.«s287c–11», "c/3/C/ii/I", some 13⟩, ⟨UsLaw.Usc.T42.«s287c–11», "c/3/C/ii/II", some 14⟩], quote := "claims characterizing the relationship between" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–11», "c/3/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–11», "c/3/C/ii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–11», "c/3/C/ii/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–11», "c/3/D", some 15⟩, rules := [{ kind := .other, who := "Director of the Office of Dietary Supplements", what := "advise on scientific issues regarding labeling and composition", quote := "scientific issues arising in connection with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–11», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Director of the Office of Dietary Supplements", what := "compile database of scientific research on supplements and individual nutrients", quote := "compile a database of scientific research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–11», "c/5", some 17⟩, rules := [{ kind := .duty, who := "Director of the Office of Dietary Supplements", what := "coordinate funding relating to dietary supplements for NIH", quote := "coordinate funding relating to dietary supplements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–11», "d", some 18⟩, rules := [{ kind := .definition, who := "dietary supplement", what := "meaning given term in referenced section", refs := [⟨UsLaw.Usc.T21.«s321», "ff", some 87⟩], quote := "meaning given the term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s287c_21 : Coverage :=
  { sec := UsLaw.Usc.T42.«s287c–21»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s287c–21», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Center for Complementary and Integrative Health", what := "conduct, support research, training, dissemination regarding complementary and integrative health", quote := "general purposes of the National Center" },
        { kind := .power, who := "Secretary", what := "appoint director heading the Center", quote := "appointed by the Secretary" },
        { kind := .duty, who := "Director of the Center", what := "report directly to the Director of NIH", quote := "report directly to the Director of NIH" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–21», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory council for the Center", quote := "establish an advisory council for the Center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–21», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "study integration of new and non-traditional approaches to health care", when := "as appropriate", refs := [⟨UsLaw.Usc.T42.«s287c–21», "a", some 0⟩], quote := "study the integration of new and non-traditional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–21», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "ensure scientists with appropriate expertise are incorporated into review processes", quote := "ensure that scientists with appropriate expertise" },
        { kind := .power, who := "Director of the Center", what := "establish review groups with appropriate scientific expertise", when := "as necessary", quote := "may establish review groups with appropriate" },
        { kind := .duty, who := "Director of the Center", what := "coordinate efforts with other Institutes and Federal agencies", quote := "coordinate efforts with other Institutes and Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–21», "e", some 4⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "identify and evaluate complementary and integrative health, diagnostic and prevention modalities", refs := [⟨UsLaw.Usc.T42.«s287c–21», "a", some 0⟩], quote := "identify and evaluate complementary and integrative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–21», "f", some 5⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "conduct or support specified research and investigational activities", refs := [⟨UsLaw.Usc.T42.«s287c–21», "f/1", some 6⟩, ⟨UsLaw.Usc.T42.«s287c–21», "f/2", some 7⟩, ⟨UsLaw.Usc.T42.«s287c–21», "f/3", some 8⟩, ⟨UsLaw.Usc.T42.«s287c–21», "f/4", some 9⟩, ⟨UsLaw.Usc.T42.«s287c–21», "f/5", some 10⟩, ⟨UsLaw.Usc.T42.«s287c–21», "f/6", some 11⟩], quote := "shall conduct or support the following activities" },
        { kind := .duty, who := "Director of NIH", what := "designate specific personnel in each Institute as full-time liaisons", quote := "designate specific personnel in each Institute to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–21», "f/1", some 6⟩, rules := [{ kind := .other, who := "Director of the Center", what := "outcomes research and investigations", refs := [⟨UsLaw.Usc.T42.«s287c–21», "f", some 5⟩], quote := "Outcomes research and investigations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–21», "f/2", some 7⟩, rules := [{ kind := .other, who := "Director of the Center", what := "epidemiological studies", refs := [⟨UsLaw.Usc.T42.«s287c–21», "f", some 5⟩], quote := "Epidemiological studies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–21», "f/3", some 8⟩, rules := [{ kind := .other, who := "Director of the Center", what := "health services research", refs := [⟨UsLaw.Usc.T42.«s287c–21», "f", some 5⟩], quote := "Health services research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–21», "f/4", some 9⟩, rules := [{ kind := .other, who := "Director of the Center", what := "basic science research", refs := [⟨UsLaw.Usc.T42.«s287c–21», "f", some 5⟩], quote := "Basic science research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–21», "f/5", some 10⟩, rules := [{ kind := .other, who := "Director of the Center", what := "clinical trials", refs := [⟨UsLaw.Usc.T42.«s287c–21», "f", some 5⟩], quote := "Clinical trials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–21», "f/6", some 11⟩, rules := [{ kind := .other, who := "Director of the Center", what := "other appropriate research and investigational activities", refs := [⟨UsLaw.Usc.T42.«s287c–21», "f", some 5⟩], quote := "Other appropriate research and investigational activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–21», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–21», "g/1", some 13⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "establish bibliographic system for worldwide complementary and integrative health research", quote := "establish a bibliographic system for the collection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–21», "g/2", some 14⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "establish information clearinghouse on integrative health practices", quote := "establish an information clearinghouse to facilitate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–21», "h", some 15⟩, rules := [{ kind := .duty, who := "Director of the Center", what := "provide support for development and operation of multipurpose centers", refs := [⟨UsLaw.Usc.T42.«s287c–21», "a", some 0⟩], quote := "provide support for the development and operation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–21», "i", some 16⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "ensure NIH resources are sufficiently available to Center", refs := [⟨UsLaw.Usc.T42.«s287c–21», "a", some 0⟩], quote := "ensure that resources of the National Institutes" },
        { kind := .duty, who := "Director of NIH", what := "designate specific personnel in each Institute as full-time liaisons", quote := "designate specific personnel in each Institute to serve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287c–21», "j", some 17⟩, rules := [{ kind := .appropriation, who := "Center", what := "fiscal year 1999 appropriations available for obligation through September 30, 2001", when := "through September 30, 2001", quote := "Amounts appropriated to carry out this section for fiscal year 1999" },
        { kind := .appropriation, who := "Center", what := "fiscal year 2000 appropriations available for obligation through September 30, 2001", when := "through September 30, 2001", quote := "Amounts appropriated to carry out this section for fiscal year 2000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s287d : Coverage :=
  { sec := UsLaw.Usc.T42.«s287d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s287d», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Research on Women’s Health", what := "established within Office of the Director of NIH", quote := "There is established within the Office of" },
        { kind := .power, who := "Director of NIH", what := "appoint director heading the Office", quote := "appointed by the Director of NIH" },
        { kind := .duty, who := "Director of the Office", what := "report directly to the Director of NIH", quote := "report directly to the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "identify women's health research projects for national research institutes", quote := "identify projects of research on women’s health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "identify multidisciplinary research relating to women's health research", quote := "identify multidisciplinary research relating to research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "carry out paragraphs (1) and (2) regarding aging process in women", refs := [⟨UsLaw.Usc.T42.«s287d», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s287d», "b/2", some 3⟩], quote := "carry out paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "promote coordination and collaboration among research entities", refs := [⟨UsLaw.Usc.T42.«s287d», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s287d», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s287d», "b/3", some 4⟩], quote := "promote coordination and collaboration among entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "encourage conduct of research by funded entities", quote := "encourage the conduct of such research by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "recommend agenda for conducting and supporting research", quote := "recommend an agenda for conducting and supporting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "promote sufficient allocation of institute resources for research", quote := "promote the sufficient allocation of the resources" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "assist in administering provisions regarding women subjects in clinical research", quote := "assist in the administration of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "prepare required report", quote := "prepare the report required in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "establish Coordinating Committee on Research on Women’s Health", refs := [⟨UsLaw.Usc.T42.«s287d», "b", some 1⟩], quote := "establish a committee to be known as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "c/2", some 13⟩, rules := [{ kind := .establishment, who := "Coordinating Committee on Research on Women’s Health", what := "composed of Directors of national research institutes or senior-level staff designees", quote := "composed of the Directors of the national" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "serve as chair of Coordinating Committee", quote := "serve as the chair of the Coordinating" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "c/4/A", some 16⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "assist in identifying research needs and estimating needed funds", quote := "identifying the need for such research, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "c/4/B", some 17⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "assist in identifying needs regarding research coordination", quote := "identifying needs regarding the coordination of research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "c/4/C", some 18⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "assist in supporting development of methodologies for sex-specific data circumstances", quote := "supporting the development of methodologies to determine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "c/4/D", some 19⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "assist in supporting development and expansion of specified clinical trials", quote := "supporting the development and expansion of clinical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "c/4/E", some 20⟩, rules := [{ kind := .duty, who := "Coordinating Committee", what := "assist in encouraging national research institutes to conduct research and trials", quote := "encouraging the national research institutes to conduct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "establish Advisory Committee on Research on Women’s Health", refs := [⟨UsLaw.Usc.T42.«s287d», "b", some 1⟩], quote := "establish an advisory committee to be known" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "d/2", some 23⟩, rules := [{ kind := .establishment, who := "Advisory Committee on Research on Women’s Health", what := "composed of 12 to 18 non-Federal individuals; majority women", quote := "composed of no fewer than 12" },
        { kind := .power, who := "Director of NIH", what := "appoint members of Advisory Committee from specified health professionals", quote := "make appointments to the Advisory Committee from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "d/3", some 24⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "serve as chair of Advisory Committee", quote := "serve as the chair of the Advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "d/4/A", some 26⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "advise Director of the Office on appropriate institute research activities", refs := [⟨UsLaw.Usc.T42.«s287d», "d/4/A/i", some 27⟩, ⟨UsLaw.Usc.T42.«s287d», "d/4/A/ii", some 28⟩, ⟨UsLaw.Usc.T42.«s287d», "d/4/A/iii", some 29⟩, ⟨UsLaw.Usc.T42.«s287d», "d/4/A/iv", some 30⟩, ⟨UsLaw.Usc.T42.«s287d», "d/4/A/v", some 31⟩], quote := "advise the Director of the Office on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "d/4/A/i", some 27⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "advice regarding research on women's health", refs := [⟨UsLaw.Usc.T42.«s287d», "d/4/A", some 26⟩], quote := "research on women’s health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "d/4/A/ii", some 28⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "advice regarding research on gender differences in clinical drug trials", refs := [⟨UsLaw.Usc.T42.«s287d», "d/4/A", some 26⟩], quote := "research on gender differences in clinical drug" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "d/4/A/iii", some 29⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "advice regarding research on gender differences in disease etiology, course, treatment", refs := [⟨UsLaw.Usc.T42.«s287d», "d/4/A", some 26⟩], quote := "research on gender differences in disease etiology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "d/4/A/iv", some 30⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "advice regarding research on obstetrical and gynecological health conditions", refs := [⟨UsLaw.Usc.T42.«s287d», "d/4/A", some 26⟩], quote := "research on obstetrical and gynecological health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "d/4/A/v", some 31⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "advice regarding research on multidisciplinary women's health conditions", refs := [⟨UsLaw.Usc.T42.«s287d», "d/4/A", some 26⟩], quote := "research on women’s health conditions which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "d/4/B", some 32⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "report to Director of the Office on research", quote := "report to the Director of the Office" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "d/4/C", some 33⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "provide recommendations to Director of the Office regarding Office activities", refs := [⟨UsLaw.Usc.T42.«s287d», "c/4/C", some 18⟩, ⟨UsLaw.Usc.T42.«s287d», "d/4/A", some 26⟩], quote := "provide recommendations to such Director regarding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "d/4/D", some 34⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "assist in monitoring clinical research inclusion compliance", quote := "assist in monitoring compliance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "d/5/A", some 36⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "prepare biennial report describing Committee activities and findings", refs := [⟨UsLaw.Usc.T42.«s287d», "d/5/A/i", some 37⟩, ⟨UsLaw.Usc.T42.«s287d», "d/5/A/ii", some 38⟩, ⟨UsLaw.Usc.T42.«s287d», "d/5/A/iii", some 39⟩], quote := "prepare a biennial report describing the activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "d/5/A/i", some 37⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "findings regarding clinical research compliance", refs := [⟨UsLaw.Usc.T42.«s287d», "d/5/A", some 36⟩], quote := "compliance with section 289a–2 of this title" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "d/5/A/ii", some 38⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "findings regarding NIH expenditures for research on women's health", refs := [⟨UsLaw.Usc.T42.«s287d», "d/5/A", some 36⟩], quote := "extent of expenditures made for research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "d/5/A/iii", some 39⟩, rules := [{ kind := .other, who := "Advisory Committee", what := "findings regarding level of funding needed for research", refs := [⟨UsLaw.Usc.T42.«s287d», "d/5/A", some 36⟩], quote := "level of funding needed for such research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "d/5/B", some 40⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "submit report to Director of NIH for inclusion in required report", refs := [⟨UsLaw.Usc.T42.«s287d», "d/5/A", some 36⟩], quote := "submitted to the Director of NIH for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "e", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine women representation among senior researchers and increase representation as appropriate", quote := "determine the extent to which women are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "f/1", some 43⟩, rules := [{ kind := .definition, who := "women’s health conditions", what := "all diseases, disorders, and conditions meeting specified criteria regarding women", refs := [⟨UsLaw.Usc.T42.«s287d», "f/1/A", some 44⟩, ⟨UsLaw.Usc.T42.«s287d», "f/1/B", some 45⟩, ⟨UsLaw.Usc.T42.«s287d», "f/1/C", some 46⟩], quote := "The term “women’s health conditions”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "f/1/A", some 44⟩, rules := [{ kind := .other, who := "women’s health conditions", what := "conditions unique to, more serious, or more prevalent in women", refs := [⟨UsLaw.Usc.T42.«s287d», "f/1", some 43⟩], quote := "unique to, more serious, or more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "f/1/B", some 45⟩, rules := [{ kind := .other, who := "women’s health conditions", what := "conditions with different or unknown risk factors or medical interventions", refs := [⟨UsLaw.Usc.T42.«s287d», "f/1", some 43⟩], quote := "for which the factors of medical risk" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "f/1/C", some 46⟩, rules := [{ kind := .other, who := "women’s health conditions", what := "conditions with insufficient clinical research or data involving women", refs := [⟨UsLaw.Usc.T42.«s287d», "f/1", some 43⟩], quote := "with respect to which there has been" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d», "f/2", some 47⟩, rules := [{ kind := .definition, who := "research on women’s health", what := "research on women's health conditions, including prevention", refs := [⟨UsLaw.Usc.T42.«s287d», "f/1", some 43⟩], quote := "The term “research on women’s health”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s287d_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s287d–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s287d–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s287d–1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "establish data system on women's health research", quote := "establish a data system for the collection" },
        { kind := .right, who := "public", what := "access data system through available information systems", quote := "Information from the data system shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d–1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "include registry of clinical trials of experimental treatments in data system", refs := [⟨UsLaw.Usc.T42.«s287d–1», "a/1", some 1⟩], quote := "include a registry of clinical trials of" },
        { kind := .duty, who := "principal investigators", what := "provide clinical trial registry information within 30 days after available", when := "within 30 days after it is available", quote := "provide this information to the registry within" },
        { kind := .duty, who := "principal investigators", what := "provide registry with trial results upon completion", when := "once a trial has been completed", quote := "provide the registry with information pertaining to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d–1», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "establish program providing information on institute women's health research", quote := "establish, maintain, and operate a program to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s287d_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s287d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s287d–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "prepare biennial report on research on women's health", when := "biennially", refs := [⟨UsLaw.Usc.T42.«s287d–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s287d–2», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s287d–2», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s287d–2», "a/4", some 4⟩], quote := "prepare a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d–2», "a/1", some 1⟩, rules := [{ kind := .other, who := "Director of the Office", what := "describe and evaluate NIH research and treatment progress", refs := [⟨UsLaw.Usc.T42.«s287d–2», "a", some 0⟩], quote := "describing and evaluating the progress made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d–2», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director of the Office", what := "describe and analyze professional status of women physicians and scientists", refs := [⟨UsLaw.Usc.T42.«s287d–2», "a", some 0⟩], quote := "describing and analyzing the professional status" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d–2», "a/3", some 3⟩, rules := [{ kind := .other, who := "Director of the Office", what := "summarize and analyze NIH agency expenditures over preceding 2 fiscal years", refs := [⟨UsLaw.Usc.T42.«s287d–2», "a", some 0⟩], quote := "summarizing and analyzing expenditures made by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d–2», "a/4", some 4⟩, rules := [{ kind := .other, who := "Director of the Office", what := "make appropriate recommendations for legislative and administrative initiatives", refs := [⟨UsLaw.Usc.T42.«s287d–2», "a", some 0⟩], quote := "making such recommendations for legislative and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s287d–2», "b", some 5⟩, rules := [{ kind := .duty, who := "Director of the Office", what := "submit each report to Director of NIH for statutory report inclusion", refs := [⟨UsLaw.Usc.T42.«s287d–2», "a", some 0⟩], quote := "submit each report prepared under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s288 : Coverage :=
  { sec := UsLaw.Usc.T42.«s288»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s288», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "a/1", some 1⟩, rules := [{ kind := .effect, who := "National Institutes of Health", what := "includes institutes, agencies, divisions, bureaus under NIH or Administration", quote := "A reference in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide awards for research at NIH on designated disease problems", refs := [⟨UsLaw.Usc.T42.«s288», "a/1", some 1⟩], quote := "provide Ruth L. Kirschstein National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide awards for research training at NIH and Administration", refs := [⟨UsLaw.Usc.T42.«s288», "a/1", some 1⟩], quote := "training at the National Institutes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide awards for health research at public and nonprofit private entities", refs := [⟨UsLaw.Usc.T42.«s288», "a/1", some 1⟩], quote := "biomedical and behavioral research and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "a/1/A/iv", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide awards for pre-doctoral and post-doctoral research training at institutions", refs := [⟨UsLaw.Usc.T42.«s288», "a/1", some 1⟩], quote := "pre-doctoral and post-doctoral training at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "a/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to institutions to make research awards to selected individuals", refs := [⟨UsLaw.Usc.T42.«s288», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s288», "a/1/A/i", some 3⟩], quote := "make grants to public and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "a/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide contracts for scholarships and loan repayments", when := "fiscal years 1994 through 1996", amt := "<= 50 contracts", refs := [⟨UsLaw.Usc.T42.«s288», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s288–4», "", none⟩, ⟨UsLaw.Usc.T42.«s288–5», "", none⟩], quote := "provide contracts for scholarships and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "a/2", some 9⟩, rules := [{ kind := .prohibition, who := "award recipient", what := "not use awards to support residency training of health professionals", quote := "may not be used to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to physicians agreeing to two years research", quote := "shall take account of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "recruit women and disadvantaged backgrounds individuals into research fields", refs := [⟨UsLaw.Usc.T42.«s288», "a/1", some 1⟩], quote := "shall carry out paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "b/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe form, manner, and info for award application by regulation", quote := "shall be in such form" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "b/1/A", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make award to individual unless application submitted and approved", refs := [⟨UsLaw.Usc.T42.«s288», "b/1", some 13⟩], quote := "the individual has submitted to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "b/1/B", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make award unless individual provides satisfactory service assurances", refs := [⟨UsLaw.Usc.T42.«s288», "b/1", some 13⟩, ⟨UsLaw.Usc.T42.«s288», "c", some 23⟩], quote := "the individual provides, in such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "b/1/C", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make subsection (a)(1)(A)(iii) award unless individual institutionally sponsored", refs := [⟨UsLaw.Usc.T42.«s288», "b/1", some 13⟩, ⟨UsLaw.Usc.T42.«s288», "a/1/A/iii", some 5⟩], quote := "the individual has been sponsored" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "b/2", some 17⟩, rules := [{ kind := .effect, who := "grant under (a)(1)(B)", what := "subject to review and approval by appropriate HHS advisory councils", refs := [⟨UsLaw.Usc.T42.«s288», "a/1/B", some 7⟩], quote := "shall be subject to review" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make grant under (a)(1)(B) without submitted and approved application", refs := [⟨UsLaw.Usc.T42.«s288», "a/1/B", some 7⟩], quote := "No grant may be made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "b/4/A", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make pre-doctoral award exceeding aggregate five years", exc := ["Secretary waives limit for good cause shown"], refs := [⟨UsLaw.Usc.T42.«s288», "b/4", some 19⟩], quote := "five years in the aggregate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "b/4/B", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not make post-doctoral award exceeding aggregate three years", exc := ["Secretary waives limit for good cause shown"], refs := [⟨UsLaw.Usc.T42.«s288», "b/4", some 19⟩], quote := "three years in the aggregate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "b/5", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide stipends, tuition, fees, and allowances periodically adjusted for inflation", quote := "shall provide for such stipends" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "c/1", some 24⟩, rules := [{ kind := .duty, who := "award recipient", what := "engage in health-related research training, research, or teaching", refs := [⟨UsLaw.Usc.T42.«s288», "c/2", some 25⟩, ⟨UsLaw.Usc.T42.«s288», "c/3", some 28⟩], quote := "shall, in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "c/2/A", some 26⟩, rules := [{ kind := .effect, who := "service obligation period", what := "equals lesser of 12 months or award receipt months", refs := [⟨UsLaw.Usc.T42.«s288», "c/1", some 24⟩], quote := "The period referred to in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "c/2/B", some 27⟩, rules := [{ kind := .effect, who := "postdoctoral award recipient", what := "service past 12 months counts toward satisfaction of service requirement", refs := [⟨UsLaw.Usc.T42.«s288», "c/1", some 24⟩], quote := "13th month and each subsequent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "c/3", some 28⟩, rules := [{ kind := .duty, who := "award recipient", what := "comply with service requirement within reasonable time prescribed by regulation", refs := [⟨UsLaw.Usc.T42.«s288», "c/1", some 24⟩], quote := "shall be complied with by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "c/4", some 29⟩, rules := [{ kind := .effect, who := "United States", what := "recovery amount formula is A = phi * (t - s) / t", refs := [⟨UsLaw.Usc.T42.«s288», "c/4/A", some 30⟩], quote := "is the amount the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "c/4/A", some 30⟩, rules := [{ kind := .right, who := "United States", what := "recover formula amount if individual fails to comply within period", refs := [⟨UsLaw.Usc.T42.«s288», "c/1", some 24⟩, ⟨UsLaw.Usc.T42.«s288», "c/3", some 28⟩, ⟨UsLaw.Usc.T42.«s288», "c/4", some 29⟩], quote := "the United States shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "c/4/B", some 31⟩, rules := [{ kind := .duty, who := "individual", what := "pay recoverable amount within three-year period plus Treasury-fixed interest", refs := [⟨UsLaw.Usc.T42.«s288», "c/4/A", some 30⟩], quote := "shall, within the three-year period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "c/5/A", some 33⟩, rules := [{ kind := .effect, who := "individual obligation", what := "canceled upon death of individual", refs := [⟨UsLaw.Usc.T42.«s288», "c/1", some 24⟩], quote := "shall be canceled upon the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288», "c/5/B", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "provide regulations for waiver or suspension upon impossibility or hardship", refs := [⟨UsLaw.Usc.T42.«s288», "c/1", some 24⟩], quote := "shall by regulation provide for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34] }

noncomputable def c_s288_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s288–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s288–1», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "carry out loan repayment program under workforce and scientific priorities", amt := "<= $50,000 per year", refs := [⟨UsLaw.Usc.T42.«s288–1», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s288–1», "b/2", some 8⟩], quote := "shall, as appropriate and based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288–1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288–1», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288–1», "b/1/A/i", some 4⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "focus program on general research", refs := [⟨UsLaw.Usc.T42.«s288–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s288–1», "b/1", some 2⟩], quote := "general research;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–1», "b/1/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "focus program on acquired immune deficiency syndrome research", refs := [⟨UsLaw.Usc.T42.«s288–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s288–1», "b/1", some 2⟩], quote := "research on acquired immune deficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–1», "b/1/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "focus program on clinical research by disadvantaged health professionals", refs := [⟨UsLaw.Usc.T42.«s288–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s288–1», "b/1", some 2⟩], quote := "clinical research conducted by appropriately" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–1», "b/1/B", some 7⟩, rules := [{ kind := .permission, who := "Director of NIH", what := "focus on emerging scientific or workforce need", refs := [⟨UsLaw.Usc.T42.«s288–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s288–1», "b/1", some 2⟩], quote := "may focus on an area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–1», "b/2", some 8⟩, rules := [{ kind := .power, who := "Director of NIH", what := "eliminate or establish subcategories within total subcategory count limit", refs := [⟨UsLaw.Usc.T42.«s288–1», "b/1", some 2⟩], quote := "may eliminate one or more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–1», "c", some 9⟩, rules := [{ kind := .prohibition, who := "Director of NIH", what := "not contract unless professional has substantial loans relative to income", refs := [⟨UsLaw.Usc.T42.«s288–1», "a", some 0⟩], quote := "may not enter into a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–1», "d", some 10⟩, rules := [{ kind := .effect, who := "loan repayment program", what := "subject to subpart III National Health Service Corps provisions", refs := [⟨UsLaw.Usc.T42.«s288–1», "a", some 0⟩], quote := "apply to the program established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–1», "e", some 11⟩, rules := [{ kind := .effect, who := "appropriations", what := "remain available until expiration of second fiscal year after initial", quote := "remain available until the expiration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s288_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s288–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s288–2», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "carry out extramural loan repayment program under scientific priorities", amt := "<= $50,000 per year", refs := [⟨UsLaw.Usc.T42.«s288–2», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s288–2», "b/2", some 10⟩], quote := "shall, as appropriate and based" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288–2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288–2», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288–2», "b/1/A/i", some 4⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "focus extramural program on contraception or infertility research", refs := [⟨UsLaw.Usc.T42.«s288–2», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s288–2», "b/1", some 2⟩], quote := "contraception or infertility research;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–2», "b/1/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "focus extramural program on pediatric research including pharmacological", refs := [⟨UsLaw.Usc.T42.«s288–2», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s288–2», "b/1", some 2⟩], quote := "pediatric research, including pediatric" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–2», "b/1/A/iii", some 6⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "focus extramural program on minority health disparities research", refs := [⟨UsLaw.Usc.T42.«s288–2», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s288–2», "b/1", some 2⟩], quote := "minority health disparities research;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–2», "b/1/A/iv", some 7⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "focus extramural program on clinical research", refs := [⟨UsLaw.Usc.T42.«s288–2», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s288–2», "b/1", some 2⟩], quote := "clinical research; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–2», "b/1/A/v", some 8⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "focus on clinical research by disadvantaged health professionals", refs := [⟨UsLaw.Usc.T42.«s288–2», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s288–2», "b/1", some 2⟩], quote := "clinical research conducted by appropriately" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–2», "b/1/B", some 9⟩, rules := [{ kind := .permission, who := "Director of NIH", what := "focus extramural program on emerging scientific or workforce need", refs := [⟨UsLaw.Usc.T42.«s288–2», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s288–2», "b/1", some 2⟩], quote := "may focus on an area" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–2», "b/2", some 10⟩, rules := [{ kind := .power, who := "Director of NIH", what := "eliminate or establish extramural subcategories within total count limit", refs := [⟨UsLaw.Usc.T42.«s288–2», "b/1", some 2⟩], quote := "may eliminate one or more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–2», "c", some 11⟩, rules := [{ kind := .prohibition, who := "Director of NIH", what := "not contract unless professional has substantial loans relative to income", refs := [⟨UsLaw.Usc.T42.«s288–2», "a", some 0⟩], quote := "may not enter into a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–2», "d", some 12⟩, rules := [{ kind := .effect, who := "extramural program", what := "subject to specified National Health Service Corps statutory provisions", refs := [⟨UsLaw.Usc.T42.«s288–2», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s254l–1», "", none⟩, ⟨UsLaw.Usc.T42.«s254m», "", none⟩, ⟨UsLaw.Usc.T42.«s254o», "", none⟩], quote := "apply to the program established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–2», "e", some 13⟩, rules := [{ kind := .effect, who := "appropriations", what := "remain available until expiration of second fiscal year after initial", quote := "remain available until the expiration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s288_4 : Coverage :=
  { sec := UsLaw.Usc.T42.«s288–4»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out undergraduate scholarship program through Director of NIH", refs := [⟨UsLaw.Usc.T42.«s288–4», "a/2", some 4⟩], quote := "may carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "provide scholarships to individuals for undergraduate academic programs", refs := [⟨UsLaw.Usc.T42.«s288–4», "a/1", some 1⟩], quote := "agrees to provide to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "serve as NIH employee in needed qualified positions", refs := [⟨UsLaw.Usc.T42.«s288–4», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s288–4», "c", some 8⟩], quote := "agree to serve as employees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "individuals described in paragraph (1)", what := "enrolled or accepted as full-time undergraduates at accredited institutions", refs := [⟨UsLaw.Usc.T42.«s288–4», "a/1", some 1⟩], quote := "are enrolled or accepted for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "individuals described in paragraph (1)", what := "individuals from disadvantaged backgrounds", refs := [⟨UsLaw.Usc.T42.«s288–4», "a/1", some 1⟩], quote := "are from disadvantaged backgrounds." }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "b", some 7⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "facilitate recipient interest in careers as NIH employees", refs := [⟨UsLaw.Usc.T42.«s288–4», "a/1", some 1⟩], quote := "shall carry out activities to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "c/1", some 9⟩, rules := [{ kind := .effect, who := "obligated service period", what := "equals 12 months for each scholarship academic year", refs := [⟨UsLaw.Usc.T42.«s288–4», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s288–4», "c/2/A", some 11⟩], quote := "is, subject to paragraph (2)(A)," }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "c/2/A/i", some 12⟩, rules := [{ kind := .prohibition, who := "Director of NIH", what := "not provide scholarship unless applicant agrees to 10 consecutive weeks service", refs := [⟨UsLaw.Usc.T42.«s288–4», "a", some 0⟩], quote := "will serve as an employee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "c/2/A/ii", some 13⟩, rules := [{ kind := .effect, who := "interim service obligation", what := "addition to service obligated under subsection (a)(1)(B)", refs := [⟨UsLaw.Usc.T42.«s288–4», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s288–4», "c/2/A/i", some 12⟩], quote := "is in addition to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "c/2/A/iii", some 14⟩, rules := [{ kind := .prohibition, who := "Director of NIH", what := "not provide scholarship unless applicant agrees to serve within 60 days", refs := [⟨UsLaw.Usc.T42.«s288–4», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s288–4», "a/1/B", some 3⟩], quote := "not later than 60 days" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "c/2/B", some 15⟩, rules := [{ kind := .power, who := "Director of NIH", what := "defer individual service obligation if determined appropriate", refs := [⟨UsLaw.Usc.T42.«s288–4», "a/1/B", some 3⟩], quote := "may defer the obligation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "c/3", some 16⟩, rules := [{ kind := .exemption, who := "individual serving", what := "appointed as NIH employee without regard to title 5 appointment provisions", refs := [⟨UsLaw.Usc.T42.«s288–4», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s288–4», "c/2/A/i", some 12⟩], quote := "without regard to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "d/1", some 18⟩, rules := [{ kind := .prohibition, who := "Director of NIH", what := "not provide scholarship unless proposed academic program submitted and approved", refs := [⟨UsLaw.Usc.T42.«s288–4», "a", some 0⟩], quote := "may not provide a scholarship" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "d/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "d/1/B", some 20⟩, rules := [{ kind := .duty, who := "individual", what := "not alter academic program without approval of Director", refs := [⟨UsLaw.Usc.T42.«s288–4», "d/1", some 18⟩], quote := "will not be altered without" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "Director of NIH", what := "not provide scholarship unless applicant maintains acceptable academic standing", refs := [⟨UsLaw.Usc.T42.«s288–4», "a", some 0⟩], quote := "maintain an acceptable level of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "d/3", some 22⟩, rules := [{ kind := .prohibition, who := "Director of NIH", what := "not provide scholarship exceeding $20,000 for an academic year", amt := "<= $20,000", refs := [⟨UsLaw.Usc.T42.«s288–4», "a", some 0⟩], quote := "amount exceeding $20,000." }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "d/4", some 23⟩, rules := [{ kind := .permission, who := "individual", what := "expend scholarship only for tuition, reasonable educational, and living expenses", refs := [⟨UsLaw.Usc.T42.«s288–4», "a", some 0⟩], quote := "may be expended only for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "d/5", some 24⟩, rules := [{ kind := .power, who := "Director of NIH", what := "contract with institution for direct payment of tuition and expenses", refs := [⟨UsLaw.Usc.T42.«s288–4», "a", some 0⟩], quote := "may enter into a contract" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "e", some 25⟩, rules := [{ kind := .penalty, who := "individual", what := "subject to section 254o penalties for contract breach", refs := [⟨UsLaw.Usc.T42.«s288–4», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s254o», "", none⟩, ⟨UsLaw.Usc.T42.«s254l–1», "", none⟩], quote := "The provisions of section 254o" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "f", some 26⟩, rules := [{ kind := .prohibition, who := "Director of NIH", what := "not provide scholarship unless necessary application submitted", refs := [⟨UsLaw.Usc.T42.«s288–4», "a", some 0⟩], quote := "may not provide a scholarship" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288–4», "g", some 27⟩, rules := [{ kind := .effect, who := "scholarship appropriations", what := "remain available until expiration of second fiscal year after initial", quote := "remain available until the expiration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s288a : Coverage :=
  { sec := UsLaw.Usc.T42.«s288a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s288a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award visiting scientist grants to scientists serving at postsecondary institutions", quote := "may make awards (hereafter in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288a», "b", some 1⟩, rules := [{ kind := .effect, who := "Visiting Scientist Award", what := "includes sum commensurate with prior salary, governed by regulations", quote := "shall include such sum as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s288b : Coverage :=
  { sec := UsLaw.Usc.T42.«s288b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s288b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange study establishing personnel need, subject areas, and training extent", refs := [⟨UsLaw.Usc.T42.«s288b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s288b», "b", some 6⟩], quote := "establish (A) the Nation’s overall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange study assessing current NIH and other training programs", refs := [⟨UsLaw.Usc.T42.«s288b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s288b», "b", some 6⟩], quote := "assess (A) current training programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288b», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange study identifying research positions held by program completers", refs := [⟨UsLaw.Usc.T42.«s288b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s288b», "b", some 6⟩], quote := "identify the kinds of research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288b», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange study evaluating feasibility of non-NIH programs meeting needs", refs := [⟨UsLaw.Usc.T42.«s288b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s288b», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s288b», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s288b», "b", some 6⟩], quote := "determine, to the extent feasible," }] },
      { loc := ⟨UsLaw.Usc.T42.«s288b», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "arrange study determining program modifications required to meet needs", refs := [⟨UsLaw.Usc.T42.«s288b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s288b», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s288b», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s288b», "b", some 6⟩], quote := "determine what modifications in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288b», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s288b», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "request National Academy of Sciences to conduct study with actual expenses paid", refs := [⟨UsLaw.Usc.T42.«s288b», "a", some 0⟩], quote := "shall request the National Academy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288b», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter study arrangement with other nonprofit groups if Academy unwilling", cond := ["National Academy of Sciences is unwilling"], refs := [⟨UsLaw.Usc.T42.«s288b», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s288b», "b/1", some 7⟩], quote := "then the Secretary shall enter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s288b», "b/3", some 9⟩, rules := [{ kind := .duty, who := "conducting entity", what := "conduct study in consultation with Director of NIH", refs := [⟨UsLaw.Usc.T42.«s288b», "a", some 0⟩], quote := "shall conduct such study in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s289 : Coverage :=
  { sec := UsLaw.Usc.T42.«s289»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s289», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require grant applicants to submit assurances of establishing an Institutional Review Board", quote := "The Secretary shall by regulation require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a program responding to ethical issues in research involving humans", quote := "The Secretary shall establish a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a process for responding to reports of human subject violations", quote := "The Secretary shall establish a process" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s289a : Coverage :=
  { sec := UsLaw.Usc.T42.«s289a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s289a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require technical and scientific peer review of research grant applications", refs := [⟨UsLaw.Usc.T42.«s289a», "a/1", some 1⟩], quote := "require appropriate technical and scientific peer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "require peer review of NIH research and development contract applications", refs := [⟨UsLaw.Usc.T42.«s289a», "a/1", some 1⟩], quote := "applications made for biomedical and behavioral" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require application review consistent with historical peer review system", refs := [⟨UsLaw.Usc.T42.«s289a», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s282», "b/16", some 51⟩, ⟨UsLaw.Usc.T42.«s284», "c/3", some 44⟩], quote := "Regulations promulgated under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a», "b", some 7⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "establish procedures for periodic peer review of NIH research", refs := [⟨UsLaw.Usc.T42.«s282», "b/6", some 16⟩, ⟨UsLaw.Usc.T42.«s284», "c/3", some 44⟩], quote := "The Director of NIH shall establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "require reviewing entity be provided written description of research", refs := [⟨UsLaw.Usc.T42.«s289a», "b", some 7⟩], quote := "the reviewing entity be provided a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a», "b/2", some 9⟩, rules := [{ kind := .duty, who := "reviewing entity", what := "provide institute advisory council with research description and review results", refs := [⟨UsLaw.Usc.T42.«s289a», "b", some 7⟩], quote := "the reviewing entity provide the advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a», "c/1", some 11⟩, rules := [{ kind := .duty, who := "reviewing entity", what := "evaluate clinical research proposal's technical and scientific merit regarding compliance", exc := ["/us/usc/t42/s289a/c/2"], quote := "shall, except as provided in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "clinical research proposal", what := "exempt from compliance evaluation if exempt from inclusion requirement", refs := [⟨UsLaw.Usc.T42.«s289a», "c/1", some 11⟩], quote := "Paragraph (1) shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s289a_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s289a–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not approve or fund research application unless recommended by IRB majority", quote := "the Secretary may not approve or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "a/1/B", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not authorize NIH clinical research unless recommended for approval under procedures", quote := "the Secretary may not authorize the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not approve or fund research proposal unless peer review and councils recommend", quote := "the Secretary may not approve or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not withhold funds for ethical considerations unless advisory board procedures followed", cond := ["/us/usc/t42/s289a–1/a"], quote := "the Secretary may not withhold funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/2", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "withhold funds based on inadequate entity qualifications or established funding priorities", refs := [⟨UsLaw.Usc.T42.«s289a–1», "b/1", some 6⟩], quote := "Paragraph (1) may not be construed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/3", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s289a–1/b/1", what := "applies regardless of characterization of fund withholding", refs := [⟨UsLaw.Usc.T42.«s289a–1», "b/1", some 6⟩], quote := "The limitation established in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/4/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish announcement in Federal Register of intention to convene advisory board", cond := ["/us/usc/t42/s289a–1/b/1"], quote := "the Secretary shall, through a statement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/4/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "request and consider recommendations of individuals to appoint to advisory board", refs := [⟨UsLaw.Usc.T42.«s289a–1», "b/4/A", some 16⟩], quote := "A statement issued under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/4/C", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not appoint members to advisory board until 30 days after statement", refs := [⟨UsLaw.Usc.T42.«s289a–1», "b/4/A", some 16⟩], quote := "The Secretary may not make appointments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/5/A", some 20⟩, rules := [{ kind := .definition, who := "ethics advisory board", what := "any advisory board convened for purposes of paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s289a–1», "b/1", some 6⟩], quote := "shall be known as an ethics" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/5/B/i", some 22⟩, rules := [{ kind := .duty, who := "ethics board", what := "advise, consult with, and make recommendations to Secretary regarding research ethics", quote := "An ethics board shall advise, consult" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/5/B/ii", some 23⟩, rules := [{ kind := .duty, who := "ethics board", what := "submit report with findings and recommendations within 180 days", when := "within 180 days after statement", refs := [⟨UsLaw.Usc.T42.«s289a–1», "b/4/A", some 16⟩], quote := "Not later than 180 days after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/5/C", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 14 to 20 non-federal members meeting qualification requirements", amt := "14 to 20 members", quote := "An ethics board shall be composed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/5/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/5/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/5/C/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/5/C/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/5/C/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/5/D", some 30⟩, rules := [{ kind := .effect, who := "member of an ethics board", what := "term of service is for life of board, vacancies filled for remainder", quote := "The term of service as a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/5/E", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "remove member of ethics board for neglect, malfeasance, or good cause", quote := "A member of an ethics board" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/5/F", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate an ethics board member to serve as chair", quote := "The Secretary shall designate an individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/5/G", some 33⟩, rules := [{ kind := .duty, who := "ethics board", what := "conduct inquiries and hold public hearings", refs := [⟨UsLaw.Usc.T42.«s289a–1», "b/5/B/i", some 22⟩], quote := "an ethics board shall conduct inquiries" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/5/H", some 34⟩, rules := [{ kind := .right, who := "ethics board", what := "have access to all relevant information possessed by HHS or other agencies", refs := [⟨UsLaw.Usc.T42.«s289a–1», "b/5/B/i", some 22⟩], quote := "an ethics board shall have access" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/5/I", some 35⟩, rules := [{ kind := .right, who := "member of an ethics board", what := "receive daily compensation not exceeding maximum rate for GS–18", amt := "up to GS-18 maximum rate", quote := "Members of an ethics board shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/5/J", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable staff and assistance to each ethics board through NIH Director", quote := "The Secretary, acting through the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/5/K", some 37⟩, rules := [{ kind := .effect, who := "ethics board", what := "terminates 30 days after submitting required report", refs := [⟨UsLaw.Usc.T42.«s289a–1», "b/5/B/ii", some 23⟩], quote := "An ethics board shall terminate 30" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–1», "b/6", some 38⟩, rules := [{ kind := .definition, who := "ethical considerations", what := "considerations as to whether research nature is such that conduct is unethical", scope := "/us/usc/t42/s289a–1/b", quote := "the term “ethical considerations” means considerations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s289a_2 : Coverage :=
  { sec := UsLaw.Usc.T42.«s289a–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "ensure women are included as subjects in clinical research projects", exc := ["/us/usc/t42/s289a–2/b"], quote := "women are included as subjects in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "ensure members of minority groups are included as subjects in clinical research", exc := ["/us/usc/t42/s289a–2/b"], quote := "members of minority groups are included" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "conduct or support outreach programs for recruiting women and minorities", quote := "shall conduct or support outreach programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "directors of national institutes and national centers", what := "consult annually on objectives to include women and minorities and reduce disparities", quote := "shall consult at least once annually" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "national institute or national center", what := "include details on women, minorities, and health disparity objectives in strategic plans", refs := [⟨UsLaw.Usc.T42.«s289a–2», "a/3/A", some 6⟩], quote := "Any strategic plan issued by a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "b", some 8⟩, rules := [{ kind := .exemption, who := "project of clinical research", what := "exempt from subject inclusion requirement if inappropriate under specified grounds", refs := [⟨UsLaw.Usc.T42.«s289a–2», "a", some 0⟩], quote := "shall not apply to a project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "ensure clinical trials provide valid analysis of differential variable effects", refs := [⟨UsLaw.Usc.T42.«s289a–2», "a", some 0⟩], quote := "Director of NIH shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "entity conducting clinical research", what := "submit valid analysis results of applicable clinical trial to registry data bank", refs := [⟨UsLaw.Usc.T42.«s289a–2», "c/1", some 13⟩], quote := "shall submit the results of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "encourage reporting of valid analysis results through appropriate additional means", refs := [⟨UsLaw.Usc.T42.«s289a–2», "c/1", some 13⟩], quote := "shall encourage the reporting of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "establish guidelines regarding section requirements", refs := [⟨UsLaw.Usc.T42.«s289a–2», "b", some 8⟩, ⟨UsLaw.Usc.T42.«s289a–2», "c", some 12⟩, ⟨UsLaw.Usc.T42.«s289a–2», "a", some 0⟩], quote := "shall establish guidelines regarding the requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "d/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "d/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "d/1/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "d/2/A/i", some 24⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "provide in guidelines that trial inclusion costs are not permissible inappropriateness consideration", refs := [⟨UsLaw.Usc.T42.«s289a–2», "d/1", some 18⟩], quote := "costs of such inclusion in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "d/2/A/ii", some 25⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "provide in guidelines that research inclusion costs are impermissible unless comparable data exists", refs := [⟨UsLaw.Usc.T42.«s289a–2», "d/1", some 18⟩], quote := "costs of such inclusion in the project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "d/2/B", some 26⟩, rules := [{ kind := .permission, who := "Director of NIH", what := "provide in guidelines that inclusion is not required if no significant difference", refs := [⟨UsLaw.Usc.T42.«s289a–2», "d/1", some 18⟩], quote := "the guidelines may provide that such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "d/2/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "d/2/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "e/1", some 30⟩, rules := [{ kind := .duty, who := "Director of NIH", what := "establish and publish guidelines in Federal Register within 180 days", when := "within 180 days after June 10, 1993", refs := [⟨UsLaw.Usc.T42.«s289a–2», "d", some 17⟩], quote := "established and published in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "e/2", some 31⟩, rules := [{ kind := .prohibition, who := "Director of NIH", what := "not approve clinical research proposal unless proposal specifies compliance", when := "fiscal year 1995 and subsequent", quote := "Director of NIH may not approve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "f/1", some 33⟩, rules := [{ kind := .duty, who := "advisory council of each national research institute", what := "prepare and submit triennial reports on compliance with this section", quote := "shall prepare triennial reports describing the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "f/2", some 34⟩, rules := [{ kind := .duty, who := "advisory council of each national research institute", what := "include specified subject participation counts, proportions, and study numbers in triennial report", refs := [⟨UsLaw.Usc.T42.«s289a–2», "f/1", some 33⟩], quote := "shall include each of the following" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "f/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "f/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "f/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "f/2/C/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "f/2/C/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "f/2/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "g", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "g/1", some 42⟩, rules := [{ kind := .definition, who := "project of clinical research", what := "includes a clinical trial", scope := "/us/usc/t42/s289a–2", quote := "The term “project of clinical research”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289a–2», "g/2", some 43⟩, rules := [{ kind := .definition, who := "minority group", what := "includes subpopulations of minority groups defined by Director in guidelines", scope := "/us/usc/t42/s289a–2", quote := "The term “minority group” includes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s289b : Coverage :=
  { sec := UsLaw.Usc.T42.«s289b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s289b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Office of Research Integrity in HHS", quote := "establish an office to be known" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Director of Office of Research Integrity", quote := "appointed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "a/3/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "establish definition for research misconduct by regulation", quote := "establish a definition for the term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "financial assistance", what := "a grant, contract, or cooperative agreement", quote := "means a grant, contract, or cooperative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "b/1", some 7⟩, rules := [{ kind := .duty, who := "applicant entity", what := "submit assurances of administrative process for research misconduct", refs := [⟨UsLaw.Usc.T42.«s289b», "b", some 6⟩], quote := "assurances satisfactory to the Secretary that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "b/2", some 8⟩, rules := [{ kind := .duty, who := "applicant entity", what := "agree to report substantial research misconduct investigations", refs := [⟨UsLaw.Usc.T42.«s289b», "b", some 6⟩], quote := "agreement that the entity will report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "b/3", some 9⟩, rules := [{ kind := .duty, who := "applicant entity", what := "agree to comply with section regulations", refs := [⟨UsLaw.Usc.T42.«s289b», "b", some 6⟩], quote := "agreement that the entity will comply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate Director response to research misconduct information", quote := "response to information provided to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "c/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate Director receipt of misconduct reports", quote := "receipt of reports by the Director" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "c/3", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate Director conduct of misconduct investigations", quote := "conduct of investigations, when appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "c/4", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate taking of remedies respecting misconduct", quote := "taking of other actions, including appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate procedures for Director monitoring processes", quote := "establish procedures for the Director to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "e/1/A", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate standards preventing retaliation for misconduct allegation", refs := [⟨UsLaw.Usc.T42.«s289b», "b", some 6⟩], quote := "made an allegation that the entity" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "e/1/B", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate standards preventing retaliation for cooperating with investigation", refs := [⟨UsLaw.Usc.T42.«s289b», "b", some 6⟩], quote := "cooperated with an investigation of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "e/2", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "regulate procedures for Director monitoring whistleblower standards", refs := [⟨UsLaw.Usc.T42.«s289b», "e/1", some 17⟩], quote := "monitor the implementation of the standards" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b», "e/3", some 21⟩, rules := [{ kind := .power, who := "Secretary", what := "establish remedies by regulation for retaliatory noncompliance", refs := [⟨UsLaw.Usc.T42.«s289b», "e/1", some 17⟩], quote := "establish remedies for noncompliance by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s289b_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s289b–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s289b–1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "define financial conflict of interest by regulation", quote := "define the specific circumstances that constitute" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b–1», "b", some 1⟩, rules := [{ kind := .definition, who := "project of research", what := "clinical research evaluating safety or effectiveness with assistance", refs := [⟨UsLaw.Usc.T42.«s289b–1», "a", some 0⟩], quote := "clinical research whose purpose is to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b–1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289b–1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant entity", what := "submit assurances of administrative conflict identification process", refs := [⟨UsLaw.Usc.T42.«s289b–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s289b–1», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s289b–1», "c", some 2⟩], quote := "assurances satisfactory to the Secretary that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b–1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant entity", what := "agree to report identified interests and management", refs := [⟨UsLaw.Usc.T42.«s289b–1», "c", some 2⟩], quote := "report to the Secretary such interests" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b–1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant entity", what := "agree to comply with section regulations", refs := [⟨UsLaw.Usc.T42.«s289b–1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b–1», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor administrative processes established under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s289b–1», "a", some 0⟩], quote := "monitor the establishment and conduct of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b–1», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289b–1», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "require public disclosure of financial interest upon noncompliance", cond := ["Secretary determines entity noncompliant with subsection (c)"], refs := [⟨UsLaw.Usc.T42.«s289b–1», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s289b–1», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s289b–1», "c", some 2⟩], quote := "require that, as a condition of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b–1», "e/2", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "take other appropriate actions upon noncompliance", cond := ["Secretary determines entity noncompliant with subsection (c)"], refs := [⟨UsLaw.Usc.T42.«s289b–1», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s289b–1», "c", some 2⟩], quote := "may take such other actions as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b–1», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s289b–1», "f/1", some 11⟩, rules := [{ kind := .definition, who := "financial interest", what := "includes consulting fees, honoraria, stock, or equity", quote := "includes the receipt of consulting fees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289b–1», "f/2", some 12⟩, rules := [{ kind := .definition, who := "assistance", what := "a grant, contract, or cooperative agreement", quote := "means a grant, contract, or cooperative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s289c : Coverage :=
  { sec := UsLaw.Usc.T42.«s289c»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s289c», "", none⟩, rules := [{ kind := .effect, who := "grant or contract increase", what := "may not exceed one-half original amount", amt := "<= 50% original amount", refs := [⟨UsLaw.Usc.T42.«s289c», "3", some 2⟩], quote := "may not exceed one-half the original" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289c», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "expedite advisory council and peer review group reviews", cond := ["disease or disorder constitutes public health emergency"], quote := "shall expedite the review by advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289c», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "exercise authority to waive advertising requirements for contracts", cond := ["disease or disorder constitutes public health emergency"], quote := "waive the advertising requirements of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289c», "3", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide administrative supplemental increases in grants and contracts", cond := ["disease or disorder constitutes public health emergency"], quote := "may provide administrative supplemental increases in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s289c», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "disseminate emergency disease cause, prevention, and treatment information", cond := ["disease or disorder constitutes public health emergency"], quote := "shall disseminate, to health professionals and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s289c_1 : Coverage :=
  { sec := UsLaw.Usc.T42.«s289c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s289c–1», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure collaborative use of designated health services funds", quote := "ensure that amounts made available under" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s285d, c_s285d_1, c_s285d_2, c_s285d_3, c_s285d_4, c_s285d_5, c_s285d_6, c_s285d_6a, c_s285d_7, c_s285d_8, c_s285e, c_s285e_1, c_s285e_10, c_s285e_10a, c_s285e_2, c_s285e_3, c_s285e_4, c_s285e_5, c_s285e_6, c_s285e_7, c_s285e_8, c_s285e_9, c_s285f, c_s285f_1, c_s285f_2, c_s285f_3, c_s285f_4, c_s285f_5, c_s285g, c_s285g_1, c_s285g_10, c_s285g_11, c_s285g_2, c_s285g_3, c_s285g_4, c_s285g_5, c_s285g_6, c_s285g_7, c_s285g_8, c_s285g_9, c_s285h, c_s285i, c_s285i_1, c_s285j, c_s285j_1, c_s285j_2, c_s285j_3, c_s285k, c_s285l, c_s285l_1, c_s285l_2, c_s285l_3, c_s285l_4, c_s285l_5, c_s285l_6, c_s285m, c_s285m_1, c_s285m_2, c_s285m_3, c_s285m_4, c_s285m_5, c_s285m_6, c_s285n, c_s285n_1, c_s285n_2, c_s285o, c_s285o_1, c_s285o_2, c_s285o_3, c_s285o_4, c_s285p, c_s285p_1, c_s285p_2, c_s285p_3, c_s285q, c_s285q_1, c_s285q_2, c_s285r, c_s285s, c_s285t, c_s285t_1, c_s285t_3, c_s286, c_s286a, c_s286a_1, c_s286b_1, c_s286b_2, c_s286b_3, c_s286b_4, c_s286b_5, c_s286b_6, c_s286b_7, c_s286b_8, c_s286c, c_s286d, c_s287, c_s287a, c_s287a_1, c_s287a_2, c_s287a_4, c_s287b, c_s287c_11, c_s287c_21, c_s287d, c_s287d_1, c_s287d_2, c_s288, c_s288_1, c_s288_2, c_s288_4, c_s288a, c_s288b, c_s289, c_s289a, c_s289a_1, c_s289a_2, c_s289b, c_s289b_1, c_s289c, c_s289c_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s285d, c_s285d_1, c_s285d_2, c_s285d_3, c_s285d_4, c_s285d_5, c_s285d_6, c_s285d_6a, c_s285d_7, c_s285d_8, c_s285e, c_s285e_1, c_s285e_10, c_s285e_10a, c_s285e_2, c_s285e_3, c_s285e_4, c_s285e_5, c_s285e_6, c_s285e_7, c_s285e_8, c_s285e_9, c_s285f, c_s285f_1, c_s285f_2, c_s285f_3, c_s285f_4, c_s285f_5, c_s285g, c_s285g_1, c_s285g_10, c_s285g_11, c_s285g_2, c_s285g_3, c_s285g_4, c_s285g_5, c_s285g_6, c_s285g_7, c_s285g_8, c_s285g_9, c_s285h, c_s285i, c_s285i_1, c_s285j, c_s285j_1, c_s285j_2, c_s285j_3, c_s285k, c_s285l, c_s285l_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s285l_2, c_s285l_3, c_s285l_4, c_s285l_5, c_s285l_6, c_s285m, c_s285m_1, c_s285m_2, c_s285m_3, c_s285m_4, c_s285m_5, c_s285m_6, c_s285n, c_s285n_1, c_s285n_2, c_s285o, c_s285o_1, c_s285o_2, c_s285o_3, c_s285o_4, c_s285p, c_s285p_1, c_s285p_2, c_s285p_3, c_s285q, c_s285q_1, c_s285q_2, c_s285r, c_s285s].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s285t, c_s285t_1, c_s285t_3, c_s286, c_s286a, c_s286a_1, c_s286b_1, c_s286b_2, c_s286b_3, c_s286b_4, c_s286b_5, c_s286b_6, c_s286b_7, c_s286b_8, c_s286c, c_s286d, c_s287, c_s287a, c_s287a_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s287a_2, c_s287a_4, c_s287b, c_s287c_11, c_s287c_21, c_s287d, c_s287d_1, c_s287d_2, c_s288, c_s288_1, c_s288_2, c_s288_4, c_s288a, c_s288b, c_s289, c_s289a, c_s289a_1, c_s289a_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s289b, c_s289b_1, c_s289c, c_s289c_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N16
