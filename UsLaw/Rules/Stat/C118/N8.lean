import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S16
import UsLaw.Cfr.T14.S17
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S20
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T49.S29
import UsLaw.Cfr.T49.S4
import UsLaw.Stat.C114.S3
import UsLaw.Stat.C115.S4
import UsLaw.Stat.C116.S5
import UsLaw.Stat.C118.S3
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Stat.C118.N8
open UsLaw

noncomputable def c_63_s1009 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1009»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1009», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "establish procedures for supersonic testing and demonstration flights", when := "not later than 1 year after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s1009», "c", some 4⟩], quote := "shall establish procedures for the exclusive purposes" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1009», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "establish procedures for hypersonic testing and demonstration flights", when := "not later than 2 years after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s1009», "c", some 4⟩], quote := "shall establish procedures for the exclusive purposes" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1009», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "ensure flight testing and demonstration occur in safe, noninterfering areas", quote := "The Administrator shall take action, as appropriate," }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1009», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consider specified regulations, safety, environmental, and operational factors", refs := [⟨UsLaw.Stat.C118.«63_s1009», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s1009», "c/1", some 5⟩, ⟨UsLaw.Stat.C118.«63_s1009», "c/2", some 6⟩, ⟨UsLaw.Stat.C118.«63_s1009», "c/3", some 7⟩, ⟨UsLaw.Stat.C118.«63_s1009», "c/4", some 8⟩, ⟨UsLaw.Stat.C118.«63_s1009», "c/5", some 9⟩, ⟨UsLaw.Stat.C118.«63_s1009», "c/6", some 10⟩, ⟨UsLaw.Stat.C118.«63_s1009», "c/7", some 11⟩, ⟨UsLaw.Stat.C118.«63_s1009», "c/8", some 12⟩, ⟨UsLaw.Stat.C118.«63_s1009», "c/9", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.817», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.818», "", none⟩], quote := "In carrying out subsection (a), the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1009», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1009», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1009», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1009», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1009», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1009», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1009», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1009», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1009», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1009», "d", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "assess and report on NEPA compliance and seek FFRDC agreement", when := "not later than 1 year after May 16, 2024", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Not later than 1 year after the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1009», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1009», "e/1", some 16⟩, rules := [{ kind := .definition, who := "high-speed aircraft", what := "aircraft operating at speeds in excess of Mach 1", quote := "The term ‘high-speed aircraft’ means an" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1009», "e/2", some 17⟩, rules := [{ kind := .definition, who := "hypersonic", what := "flights operating at speeds that exceed Mach 5", quote := "The term ‘hypersonic’ means flights operating" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1009», "e/3", some 18⟩, rules := [{ kind := .definition, who := "supersonic", what := "flights operating at Mach 1 to Mach 5", quote := "The term ‘supersonic’ means flights operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_63_s1011 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1011»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1011», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "undertake research to identify minimum supersonic altitude in Class E airspace", when := "not later than 1 year after May 16, 2024", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1011», "b", some 1⟩, rules := [{ kind := .definition, who := "hypersonic", what := "flight operating at speeds that exceed Mach 5", quote := "term ‘hypersonic’ means a flight operating at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_63_s1014 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1014»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1014», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out airfield pavement technologies research program", refs := [⟨UsLaw.Usc.T49.«s48102», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s1014», "1", some 0⟩, ⟨UsLaw.Stat.C118.«63_s1014», "2", some 1⟩, ⟨UsLaw.Stat.C118.«63_s1014», "3", some 2⟩, ⟨UsLaw.Stat.C118.«63_s1014», "4", some 3⟩, ⟨UsLaw.Stat.C118.«63_s1014», "5", some 4⟩], quote := "may carry out a program for the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1014», "1", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "fund entities that research life-extending pavement technologies", refs := [⟨UsLaw.Stat.C118.«63_s1014», "", none⟩], quote := "research concrete and asphalt pavement technologies that" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1014», "2", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "fund entities developing pavement sustainability and resiliency guidelines", refs := [⟨UsLaw.Stat.C118.«63_s1014», "", none⟩], quote := "develop sustainability and resiliency guidelines to improve" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1014», "3", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "fund entities developing and conducting pavement technology training", refs := [⟨UsLaw.Stat.C118.«63_s1014», "", none⟩], quote := "develop and conduct training with respect to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1014», "4", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "fund entities providing pavement technology demonstration projects", refs := [⟨UsLaw.Stat.C118.«63_s1014», "", none⟩], quote := "provide for demonstration projects of such airfield" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1014», "5", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "fund entities promoting latest airfield pavement technologies", refs := [⟨UsLaw.Stat.C118.«63_s1014», "", none⟩], quote := "promote the latest airfield pavement technologies to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_63_s1016 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1016»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1016», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish aeronautical information systems research program", when := "not later than 60 days after May 16, 2024", refs := [⟨UsLaw.Usc.T49.«s48102», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s1016», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s1016», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«63_s1016», "a/3", some 3⟩], quote := "establish a research and development program, not later than" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1016», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "include Aeronautical Information Management Modernization in program", refs := [⟨UsLaw.Stat.C118.«63_s1016», "a", some 0⟩], quote := "the Aeronautical Information Management Modernization," }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1016», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "include Aviation Safety Information Analysis and Sharing system in program", refs := [⟨UsLaw.Stat.C118.«63_s1016», "a", some 0⟩], quote := "the Aviation Safety Information Analysis and Sharing" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1016», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "include Service Difficulty Reporting System in program", refs := [⟨UsLaw.Stat.C118.«63_s1016», "a", some 0⟩], quote := "the Service Difficulty Reporting System." }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1016», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1016», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "seek agreement with FFRDC for aeronautical systems review", when := "not later than 180 days after May 16, 2024", quote := "seek to enter into an agreement with a federally funded" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1016», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Center", what := "submit report on review and recommendations", when := "not later than 1 year after entering agreement", refs := [⟨UsLaw.Stat.C118.«63_s1016», "b/1", some 5⟩], quote := "the Center shall submit to the Administrator," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_63_s1018 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1018»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1018», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "carry out accelerated R&D program for next generation radio altimeter standards", when := "not later than 60 days after May 16, 2024", quote := "shall carry out an accelerated research" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1018», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator of the FAA", what := "award grants for next generation radio altimeter R&D and installation", quote := "may award grants for the purposes" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1018», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "submit report on altimeter technology actions taken and planned", when := "not later than 180 days after May 16, 2024", quote := "shall submit to the covered committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1018», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/118/63/s1018", what := "does not apply to retrofitting existing supply of altimeters", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_63_s1019 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1019»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of Energy", what := "exercise leadership and conduct R&D enabling safe use of hydrogen", quote := "shall exercise leadership in and shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "complete development of hydrogen R&D strategy", when := "not later than 1 year after May 16, 2024", quote := "shall complete the development of a" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consider feasibility, opportunities, challenges, and pathways of hydrogen uses", refs := [⟨UsLaw.Stat.C118.«63_s1019», "b", some 1⟩], quote := "shall consider the following" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consider hydrogen with electric propulsion to propel commercial aircraft", refs := [⟨UsLaw.Stat.C118.«63_s1019», "b", some 1⟩], quote := "use of hydrogen in addition to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator of FAA, and Secretary of Energy", what := "carry out hydrogen research activities consistent with strategy", refs := [⟨UsLaw.Stat.C118.«63_s1019», "b", some 1⟩], quote := "shall carry out the research activities" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "d/1", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Transportation, Administrator of FAA, and Secretary of Energy", what := "establish positions and goals for safe hydrogen civil aviation use", refs := [⟨UsLaw.Stat.C118.«63_s1019», "d", some 5⟩], quote := "Establishing positions and goals for the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "d/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary of Transportation, Administrator of FAA, and Secretary of Energy", what := "research qualification, transition, certification, and risk mitigation for hydrogen fuel", refs := [⟨UsLaw.Stat.C118.«63_s1019», "d", some 5⟩], quote := "Understanding of the qualification of hydrogen" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "d/3", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Transportation, Administrator of FAA, and Secretary of Energy", what := "carry out R&D on hydrogen contribution to civil aviation", refs := [⟨UsLaw.Stat.C118.«63_s1019», "d", some 5⟩], quote := "carrying out research and development to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "d/4", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Transportation, Administrator of FAA, and Secretary of Energy", what := "review FAA and DOE funding requirements to increase hydrogen use", refs := [⟨UsLaw.Stat.C118.«63_s1019», "d", some 5⟩], quote := "Reviewing grant eligibility requirements, loans, loan" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "d/5", some 10⟩, rules := [{ kind := .permission, who := "Secretary of Transportation, Administrator of FAA, and Secretary of Energy", what := "consider stakeholder needs when creating hydrogen civil aviation policies", refs := [⟨UsLaw.Stat.C118.«63_s1019», "d", some 5⟩], quote := "Considering the needs of the aerospace" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "d/6/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "d/6/A/i", some 13⟩, rules := [{ kind := .permission, who := "Secretary of Transportation, Administrator of FAA, and Secretary of Energy", what := "coordinate with NASA and stakeholders regarding updating existing hydrogen policies", refs := [⟨UsLaw.Stat.C118.«63_s1019», "d", some 5⟩], quote := "updating or modifying existing policies on" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "d/6/A/ii", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Transportation, Administrator of FAA, and Secretary of Energy", what := "coordinate with NASA and stakeholders regarding assessing hydrogen barriers and benefits", refs := [⟨UsLaw.Stat.C118.«63_s1019», "d", some 5⟩], quote := "assessing barriers to, and benefits of," }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "d/6/A/iii", some 15⟩, rules := [{ kind := .permission, who := "Secretary of Transportation, Administrator of FAA, and Secretary of Energy", what := "coordinate with NASA and stakeholders regarding operational differences of hydrogen aircraft", refs := [⟨UsLaw.Stat.C118.«63_s1019», "d", some 5⟩], quote := "operational differences between aircraft propelled by" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "d/6/A/iv", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Transportation, Administrator of FAA, and Secretary of Energy", what := "coordinate with NASA and stakeholders regarding public, economic, and noise benefits", refs := [⟨UsLaw.Stat.C118.«63_s1019», "d", some 5⟩], quote := "public, economic, and noise benefits of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "d/6/B", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Transportation, Administrator of FAA, and Secretary of Energy", what := "coordinate with NASA and stakeholders regarding other identified hydrogen issues", refs := [⟨UsLaw.Stat.C118.«63_s1019», "d/7", some 18⟩, ⟨UsLaw.Stat.C118.«63_s1019», "d", some 5⟩], quote := "other issues identified by the Secretary," }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "d/7", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator of FAA, and Secretary of Energy", what := "establish advisory committee of NASA, industry, and other stakeholders", refs := [⟨UsLaw.Stat.C118.«63_s1019», "d", some 5⟩], quote := "Establish an advisory committee composed of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator of FAA, and Secretary of Energy", what := "demonstrate global leadership in international forums regarding hydrogen activities", refs := [⟨UsLaw.Stat.C118.«63_s1019», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s1019», "b", some 1⟩], quote := "demonstrate global leadership in carrying out" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator of FAA, and Secretary of Energy", what := "consider aerospace and stakeholder needs in international forums", refs := [⟨UsLaw.Stat.C118.«63_s1019», "b", some 1⟩], quote := "consider the needs of the aerospace" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "e/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator of FAA, and Secretary of Energy", what := "consider needs of fuel cell manufacturers in international forums", quote := "consider the needs of fuel cell" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "e/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator of FAA, and Secretary of Energy", what := "seek to advance United States competitiveness in hydrogen civil aviation", quote := "seek to advance the competitiveness of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "f/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of Energy", what := "submit report detailing leadership actions in hydrogen research", when := "not later than 3 years after May 16, 2024", quote := "shall submit to the covered committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "f/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of Energy", what := "report planned actions to update policies on hydrogen civil aviation", when := "not later than 3 years after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s1019», "b", some 1⟩], quote := "planned, proposed, and anticipated actions to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1019», "f/3", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Secretary of Energy", what := "report proposed timeline for actions pursuant to paragraph (2)", when := "not later than 3 years after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s1019», "f/2", some 26⟩], quote := "proposed timeline for any such actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_63_s1021 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1021»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1021», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out research to enable civil aviation surveillance over oceans", quote := "shall carry out research, development, demonstration," }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1021», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on surveillance activities", when := "not later than 1 year after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s1021», "a", some 0⟩], quote := "submit to the covered committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1021», "c", some 2⟩, rules := [{ kind := .effect, who := "§", what := "nothing construed to duplicate existing efforts by Administrator", quote := "Nothing in this section shall be construed to duplicate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_63_s1023 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1023»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1023», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "continue research and development on air traffic surface operations safety", cond := ["appropriations are available"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1023», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "examine specified air traffic surface operations safety matters in research", refs := [⟨UsLaw.Stat.C118.«63_s1023», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s1023», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s1023», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«63_s1023», "b/3", some 4⟩], quote := "examine the following" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1023», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1023», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1023», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1023», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit report on surface operations research to covered congressional committees", when := "not later than November 16, 2025", refs := [⟨UsLaw.Stat.C118.«63_s1023», "", none⟩], quote := "Administrator shall submit to the covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_63_s1026 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1026»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1026», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct research on civil aviation radio frequency spectrum management", quote := "conduct research, engineering, and development related to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1026», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1026», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "address impacts of adjacent spectrum reallocation on aviation safety", refs := [⟨UsLaw.Stat.C118.«63_s1026», "a", some 0⟩], quote := "How reallocation or repurposing of radio frequency" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1026», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "address measures to protect against spectrum interference", refs := [⟨UsLaw.Stat.C118.«63_s1026», "a", some 0⟩], quote := "The effectiveness of measures to identify risks," }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1026», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify emerging civil aviation systems and spectrum requirements", refs := [⟨UsLaw.Stat.C118.«63_s1026», "a", some 0⟩], quote := "The identification of any emerging civil aviation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1026», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "address implications of paragraphs (1) through (3) on existing systems", refs := [⟨UsLaw.Stat.C118.«63_s1026», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s1026», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«63_s1026», "b/3", some 4⟩], quote := "The implications of paragraphs (1) through (3)" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1026», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on spectrum research results", when := "not later than 2 years after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s1026», "a", some 0⟩], quote := "submit to the covered committees of Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_63_s1030 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1030»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out applied research and development on severe turbulence", refs := [⟨UsLaw.Stat.C118.«63_s1030», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s1030», "a/2", some 2⟩], quote := "shall carry out applied research and development to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "research to enhance monitoring and understanding of severe turbulence", refs := [⟨UsLaw.Stat.C118.«63_s1030», "a", some 0⟩], quote := "enhance the monitoring and understanding of severe" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "research to inform measures mitigating severe turbulence impacts", refs := [⟨UsLaw.Stat.C118.«63_s1030», "a", some 0⟩], quote := "inform the development of measures to mitigate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish processes for severe turbulence data collection", refs := [⟨UsLaw.Stat.C118.«63_s1030», "a", some 0⟩], quote := "establish processes and procedures for comprehensive and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish measures for storing and managing turbulence data", refs := [⟨UsLaw.Stat.C118.«63_s1030», "a", some 0⟩], quote := "establish measures for storing and managing such" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "support measures for monitoring severe turbulence incidents", refs := [⟨UsLaw.Stat.C118.«63_s1030», "a", some 0⟩], quote := "support measures for monitoring and characterizing incidents" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider relevant existing turbulence research from other entities", refs := [⟨UsLaw.Stat.C118.«63_s1030», "a", some 0⟩], quote := "consider relevant existing research and development from" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "b/5/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "research impacts of relevant factors on turbulence nature", refs := [⟨UsLaw.Stat.C118.«63_s1030», "a", some 0⟩], quote := "understand the impacts of relevant factors on" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "b/5/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "research enhancements to turbulence forecasts and projections", refs := [⟨UsLaw.Stat.C118.«63_s1030», "a", some 0⟩], quote := "enhance turbulence forecasts for flight planning and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "b/5/C", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out research on other severe turbulence subject areas", refs := [⟨UsLaw.Stat.C118.«63_s1030», "a", some 0⟩], quote := "on other subject matters areas related to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "support transition of research results to operations", cond := ["such transition is appropriate"], refs := [⟨UsLaw.Stat.C118.«63_s1030», "a", some 0⟩], quote := "support the effective transition of the results" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "c", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure turbulence research does not duplicate other Federal programs", refs := [⟨UsLaw.Stat.C118.«63_s1030», "", none⟩], quote := "ensure that research and development activities under" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "d/1/A", some 16⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into agreements with commercial providers to purchase turbulence data", refs := [⟨UsLaw.Stat.C118.«63_s1030», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s1030», "b", some 3⟩], quote := "The purchase of turbulence data." }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "d/1/B", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "enter agreements for placing turbulence instruments on aircraft", refs := [⟨UsLaw.Stat.C118.«63_s1030», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s1030», "b", some 3⟩], quote := "The placement on aircraft of instruments relevant" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "make turbulence data widely available and accessible", refs := [⟨UsLaw.Stat.C118.«63_s1030», "b", some 3⟩], quote := "make the data collected under subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "e", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on turbulence research", when := "not later than 15 months after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s1030», "e/1", some 20⟩, ⟨UsLaw.Stat.C118.«63_s1030», "e/2", some 21⟩, ⟨UsLaw.Stat.C118.«63_s1030», "e/3", some 22⟩, ⟨UsLaw.Stat.C118.«63_s1030», "e/4/A", some 24⟩, ⟨UsLaw.Stat.C118.«63_s1030», "e/4/B", some 25⟩, ⟨UsLaw.Stat.C118.«63_s1030», "e/5", some 26⟩, ⟨UsLaw.Stat.C118.«63_s1030», "e/6", some 27⟩], quote := "submit to the covered committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "e/1", some 20⟩, rules := [{ kind := .effect, who := "report", what := "detail activities and contribution to goals", refs := [⟨UsLaw.Stat.C118.«63_s1030», "e", some 19⟩, ⟨UsLaw.Stat.C118.«63_s1030», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s1030», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«63_s1030», "b", some 3⟩], quote := "details the activities conducted under this section," }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "e/2", some 21⟩, rules := [{ kind := .effect, who := "report", what := "assess understanding and trends in severe turbulence", refs := [⟨UsLaw.Stat.C118.«63_s1030», "e", some 19⟩], quote := "assesses the current state of scientific understanding" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "e/3", some 22⟩, rules := [{ kind := .effect, who := "report", what := "describe data collection, storage, and management processes", refs := [⟨UsLaw.Stat.C118.«63_s1030», "e", some 19⟩, ⟨UsLaw.Stat.C118.«63_s1030», "b", some 3⟩], quote := "describes the processes and procedures for collecting," }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "e/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "e/4/A", some 24⟩, rules := [{ kind := .effect, who := "report", what := "assess use of commercial providers", refs := [⟨UsLaw.Stat.C118.«63_s1030», "e", some 19⟩, ⟨UsLaw.Stat.C118.«63_s1030», "d/1", some 15⟩], quote := "the use of commercial providers pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "e/4/B", some 25⟩, rules := [{ kind := .effect, who := "report", what := "assess future Federal collection or procurement needs and costs", refs := [⟨UsLaw.Stat.C118.«63_s1030», "e", some 19⟩], quote := "the need for any future Federal Government" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "e/5", some 26⟩, rules := [{ kind := .effect, who := "report", what := "describe how data will be made available", refs := [⟨UsLaw.Stat.C118.«63_s1030», "e", some 19⟩], quote := "describes how such data will be made available" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1030», "e/6", some 27⟩, rules := [{ kind := .effect, who := "report", what := "identify future research and development needed", refs := [⟨UsLaw.Stat.C118.«63_s1030», "e", some 19⟩], quote := "identifies future research and development needed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_63_s1031 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1031»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1031», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "title may not be construed as modifying or limiting collaborations", refs := [⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_63_s1041 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1041»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1041», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1041», "1", some 0⟩, rules := [{ kind := .definition, who := "advanced air mobility", what := "transportation system of urban and regional air mobility using manned/unmanned aircraft", quote := "means a transportation system that is comprised" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1041», "2", some 1⟩, rules := [{ kind := .definition, who := "interagency working group", what := "NSTC AAM and UAS interagency working group established under section 1042", refs := [⟨UsLaw.Stat.C118.«63_s1042», "", none⟩], quote := "means the advanced air mobility and unmanned" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1041», "3", some 2⟩, rules := [{ kind := .definition, who := "labor organization", what := "defined under 29 U.S.C. 152(5) with specified inclusions", refs := [⟨UsLaw.Usc.T29.«s152», "5", some 4⟩, ⟨UsLaw.Stat.C118.«63_s1041», "3/A", some 3⟩, ⟨UsLaw.Stat.C118.«63_s1041», "3/B", some 4⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1041», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1041», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1041», "3/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1041», "3/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1041», "3/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1041», "4", some 8⟩, rules := [{ kind := .definition, who := "National Laboratory", what := "has meaning given in section 2 of Energy Policy Act of 2005", refs := [⟨UsLaw.Usc.T42.«s15801», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1041», "5", some 9⟩, rules := [{ kind := .definition, who := "technical standard", what := "has meaning given in section 12(d)(5) of PL 104-113", quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1041», "6", some 10⟩, rules := [{ kind := .definition, who := "unmanned aircraft system", what := "has meaning given in 49 U.S.C. 44801", refs := [⟨UsLaw.Usc.T49.«s44801», "", none⟩], quote := "has the meaning given such term in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_63_s1042 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1042»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1042», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1042», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1042», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Science and Technology Council", what := "establish or designate interagency working group on AAM and UAS", quote := "shall establish or designate an interagency working" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1042», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "interagency working group", what := "comprised of senior representatives from NASA, DOT, NOAA, NSF, NIST, DHS, and others", quote := "shall be comprised of senior representatives from" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1042», "b", some 3⟩, rules := [{ kind := .duty, who := "interagency working group", what := "carry out duties regarding research plans, supply chains, partnerships, and risk assessment", refs := [⟨UsLaw.Stat.C118.«63_s1042», "b/1", some 4⟩, ⟨UsLaw.Stat.C118.«63_s1042», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C118.«63_s1042», "b/2/B", some 7⟩, ⟨UsLaw.Stat.C118.«63_s1042», "b/3", some 8⟩, ⟨UsLaw.Stat.C118.«63_s1042», "b/4", some 9⟩, ⟨UsLaw.Stat.C118.«63_s1042», "b/5", some 10⟩, ⟨UsLaw.Stat.C118.«63_s1042», "b/6", some 11⟩, ⟨UsLaw.Usc.T49.«s44801», "", none⟩], quote := "The interagency working group shall—" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1042», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1042», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1042», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1042», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1042», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1042», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1042», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1042», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1042», "c", some 12⟩, rules := [{ kind := .duty, who := "interagency working group", what := "submit federally funded research summary report to covered congressional committees", when := "1 year after May 16, 2024 and every 2 years through Dec 31, 2028", quote := "shall transmit to the covered committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1042», "d", some 13⟩, rules := [{ kind := .effect, who := "interagency working group", what := "not construed to conflict with or duplicate PL 117-203 working group", quote := "shall not be construed to conflict with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_63_s1043 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1043»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "a", some 0⟩, rules := [{ kind := .duty, who := "interagency working group", what := "develop strategic plan for research, deployment, testing", when := "by 2026-05-16", quote := "interagency working group shall develop" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "b/1", some 2⟩, rules := [{ kind := .duty, who := "interagency working group", what := "consider and use specified information, reports, studies", refs := [⟨UsLaw.Stat.C118.«63_s1043», "a", some 0⟩], quote := "shall consider and use" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "b/2", some 3⟩, rules := [{ kind := .duty, who := "interagency working group", what := "consider and use national aviation research plan", refs := [⟨UsLaw.Stat.C118.«63_s1043», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s44501», "c", some 15⟩], quote := "information set forth in the national" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "b/3", some 4⟩, rules := [{ kind := .duty, who := "interagency working group", what := "consider and use National Academies recommendations", refs := [⟨UsLaw.Stat.C118.«63_s1043», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s1043», "d", some 20⟩], quote := "recommendations made by the National Academies" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "c/1", some 6⟩, rules := [{ kind := .duty, who := "interagency working group", what := "determine and prioritize areas requiring Federal leadership", refs := [⟨UsLaw.Stat.C118.«63_s1043», "a", some 0⟩], quote := "determine and prioritize areas of advanced" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "c/2/A", some 8⟩, rules := [{ kind := .duty, who := "interagency working group", what := "establish goals supporting advanced air mobility development", refs := [⟨UsLaw.Stat.C118.«63_s1043», "a", some 0⟩], quote := "support the development of advanced air" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "c/2/B", some 9⟩, rules := [{ kind := .duty, who := "interagency working group", what := "establish goals considering sustained, consistent, coordinated support", refs := [⟨UsLaw.Stat.C118.«63_s1043», "a", some 0⟩], quote := "take into account sustained, consistent, and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "c/2/C", some 10⟩, rules := [{ kind := .duty, who := "interagency working group", what := "establish goals applying lessons learned from UAS", refs := [⟨UsLaw.Stat.C118.«63_s1043», "a", some 0⟩], quote := "apply lessons learned from unmanned aircraft" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "c/2/D", some 11⟩, rules := [{ kind := .duty, who := "interagency working group", what := "establish goals informing voluntary consensus technical standards", refs := [⟨UsLaw.Stat.C118.«63_s1043», "a", some 0⟩], quote := "inform the development of voluntary consensus" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "c/2/E", some 12⟩, rules := [{ kind := .duty, who := "interagency working group", what := "establish goals supporting education and training activities", refs := [⟨UsLaw.Stat.C118.«63_s1043», "a", some 0⟩], quote := "support education and training activities at" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "c/2/F", some 13⟩, rules := [{ kind := .duty, who := "interagency working group", what := "establish goals supporting partnerships to advance research", refs := [⟨UsLaw.Stat.C118.«63_s1043», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s44801», "", none⟩], quote := "support partnerships to leverage knowledge and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "c/2/G", some 14⟩, rules := [{ kind := .duty, who := "interagency working group", what := "establish goals leveraging existing Federal investments", refs := [⟨UsLaw.Stat.C118.«63_s1043», "a", some 0⟩], quote := "leverage existing Federal investments" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "c/2/H", some 15⟩, rules := [{ kind := .duty, who := "interagency working group", what := "establish goals promoting hardware interoperability, open-source systems", refs := [⟨UsLaw.Stat.C118.«63_s1043», "a", some 0⟩], quote := "promote hardware interoperability and open-source" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "c/3", some 16⟩, rules := [{ kind := .duty, who := "interagency working group", what := "support research on societal impacts of systems", refs := [⟨UsLaw.Stat.C118.«63_s1043», "a", some 0⟩], quote := "support research and other activities on" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "c/4", some 17⟩, rules := [{ kind := .duty, who := "interagency working group", what := "reduce barriers to transferring research findings", refs := [⟨UsLaw.Stat.C118.«63_s1043», "a", some 0⟩], quote := "reduce barriers to transferring research findings" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "c/5", some 18⟩, rules := [{ kind := .duty, who := "interagency working group", what := "measure and track contributions to economic growth", refs := [⟨UsLaw.Stat.C118.«63_s1043», "a", some 0⟩], quote := "measure and track the contributions of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "c/6", some 19⟩, rules := [{ kind := .duty, who := "interagency working group", what := "identify R&D programs and recommend Federal agency roles", refs := [⟨UsLaw.Stat.C118.«63_s1043», "a", some 0⟩], quote := "identify relevant research and development programs" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "d", some 20⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "seek agreement with National Academies for reviews", quote := "shall seek to enter into an" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "e", some 21⟩, rules := [{ kind := .duty, who := "interagency working group", what := "consult with representatives of stakeholder groups", refs := [⟨UsLaw.Stat.C118.«63_s1043», "a", some 0⟩], quote := "shall consult with representatives of stakeholder" },
        { kind := .procedure, who := "interagency working group", what := "publish plan in Federal Register for comment", when := "90 days before submitting to Congress", refs := [⟨UsLaw.Stat.C118.«63_s1043», "a", some 0⟩], quote := "shall be published in the Federal" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "f/1", some 23⟩, rules := [{ kind := .duty, who := "interagency working group", what := "transmit progress report to covered committees", when := "by 2025-05-16", refs := [⟨UsLaw.Stat.C118.«63_s1042», "", none⟩], quote := "shall transmit to the covered committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "f/2", some 24⟩, rules := [{ kind := .duty, who := "interagency working group", what := "transmit strategic research plan to covered committees", when := "by 2026-05-16", quote := "transmit to the covered committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1043», "f/3", some 25⟩, rules := [{ kind := .duty, who := "interagency working group", what := "transmit biennial progress reports to covered committees", when := "until 2033-12-31", refs := [⟨UsLaw.Stat.C118.«63_s1043», "f/2", some 24⟩], quote := "transmit to the covered committees of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_63_s1044 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1044»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "carry out and support research and development", refs := [⟨UsLaw.Stat.C118.«63_s1043», "", none⟩], quote := "Administrator, in coordination with the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "b", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "ensure research does not duplicate Federal activities", quote := "ensure that research and development and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "c", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "apply UAS lessons learned to AAM systems", quote := "apply lessons learned from unmanned aircraft" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "d", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "conduct research on approaches to evaluating risk", refs := [⟨UsLaw.Usc.T49.«s44807», "", none⟩], quote := "conduct research on approaches to evaluating" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "e", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "submit implementation report to covered congressional committees", when := "by 2025-02-16", refs := [⟨UsLaw.Stat.C118.«63_s1044», "a/6", some 6⟩, ⟨UsLaw.Stat.C118.«63_s1044», "d", some 10⟩, ⟨UsLaw.Usc.T49.«s44802», "", none⟩], quote := "submit to the covered committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "e/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "e/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "e/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "f/1", some 22⟩, rules := [{ kind := .permission, who := "Administrator of the FAA", what := "conduct research concurrently with technology deployment", refs := [⟨UsLaw.Stat.C118.«63_s1044», "a", some 0⟩], quote := "may be conducted concurrently with the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "f/2", some 23⟩, rules := [{ kind := .effect, who := "§", what := "not construed to delay deployment or limit determinations", refs := [⟨UsLaw.Stat.C118.«63_s1044», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s44807», "", none⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1044», "f/3", some 24⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "use research results to inform practices, regulations", quote := "use the results of research and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_63_s1045 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1045»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1045», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1045», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "seek arrangement with NAPA for partnership study", quote := "shall seek to enter into an" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1045», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "ensure entity carrying out study addresses considerations", refs := [⟨UsLaw.Stat.C118.«63_s1045», "a", some 0⟩], quote := "ensure that the entity carrying out" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1045», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1045», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1045», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1045», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1045», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1045», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1045», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1045», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1045», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1045», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1045», "c", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "transmit study to covered congressional committees", when := "by 2025-05-16", refs := [⟨UsLaw.Stat.C118.«63_s1045», "a", some 0⟩], quote := "transmit to the covered committees of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_63_s1103 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1103»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1103», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "accept digital or mobile driver's licenses/IDs", quote := "take such actions as may be" }] }],
    worded := [none] }

noncomputable def c_63_s1105 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1105»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1105», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered airplane", what := "fuel efficiency standards and requirements do not apply", when := "before January 1, 2033", refs := [⟨UsLaw.Stat.C118.«63_s1105», "c/1", some 5⟩], quote := "shall not apply to any covered" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1105», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "limit operation of noncompliant covered airplane", cond := ["does not meet subsection (a) standards", "received original airworthiness certificate on/after 2028-01-01"], refs := [⟨UsLaw.Stat.C118.«63_s1105», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s1105», "c/1", some 5⟩], quote := "shall limit to domestic use or" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1105», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1105», "c/1", some 5⟩, rules := [{ kind := .definition, who := "covered airplane", what := "airplane meeting described subsonic freighter criteria", refs := [⟨UsLaw.Stat.C118.«63_s1105», "c/1/A", some 6⟩, ⟨UsLaw.Stat.C118.«63_s1105», "c/1/B", some 7⟩, ⟨UsLaw.Stat.C118.«63_s1105», "c/1/C", some 8⟩], quote := "The term ‘covered airplane’ means an" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1105», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1105», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1105», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1105», "c/2", some 9⟩, rules := [{ kind := .definition, who := "purpose-built freighter", what := "airplane configured to carry cargo rather than passengers", refs := [⟨UsLaw.Stat.C118.«63_s1105», "c/2/A", some 10⟩, ⟨UsLaw.Stat.C118.«63_s1105», "c/2/B", some 11⟩], quote := "The term ‘purpose-built freighter’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1105», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1105», "c/2/B", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_63_s1106 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1106»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator of FAA", what := "require contractor COVID-19 vaccine mandate or enforce vaccine condition on contractor employees", quote := "may not require any contractor to mandate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1106», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator of FAA", what := "implement or enforce COVID-19 vaccine requirement for air carrier employees", quote := "may not implement or enforce any requirement" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1106», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator of FAA", what := "implement or enforce COVID-19 vaccine requirement for FAA employees", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1106», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator of FAA", what := "implement or enforce air carrier passenger COVID-19 vaccine or mask mandate", quote := "passengers of air carriers be vaccinated against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_63_s1107 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1107»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1107», "c", some 0⟩, rules := [{ kind := .effect, who := "executive agency", what := "not authorized to enact or impose a COVID-19 vaccine mandate", quote := "shall be construed to permit or" }] }],
    worded := [some 0] }

noncomputable def c_63_s1108 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1108»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1108», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish NPRM permitting Mach 1+ flights at identified minimum altitude", when := "not later than 2 years after altitude identified under section 1011", refs := [⟨UsLaw.Stat.C118.«63_s1108», "1", some 0⟩, ⟨UsLaw.Stat.C118.«63_s1108», "2", some 1⟩, ⟨UsLaw.Stat.C118.«63_s1108», "3", some 2⟩, ⟨UsLaw.Stat.C118.«63_s1108», "4", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.817», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.818», "", none⟩, ⟨UsLaw.Stat.C118.«63_s1011», "", none⟩], quote := "Administrator shall publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1108», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1108», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1108», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1108», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_63_s1109 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1109»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1109», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "exercise leadership in hydrogen civil aviation regulations, standards, and guidance", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1109», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1109», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "develop viable certification path for safe hydrogen use in civil aviation", refs := [⟨UsLaw.Stat.C118.«63_s1109», "a", some 0⟩], quote := "develop a viable path for the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1109», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "review certification regulations to safely certify hydrogen-powered commercial aircraft", refs := [⟨UsLaw.Stat.C118.«63_s1109», "a", some 0⟩], quote := "review certification regulations, guidance, and other" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1109», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consider stakeholder needs when developing hydrogen certification regulations", refs := [⟨UsLaw.Stat.C118.«63_s1109», "a", some 0⟩], quote := "consider the needs of the aerospace" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1109», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1109», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "obtain stakeholder input on regulatory framework and timeline for hydrogen use", refs := [⟨UsLaw.Stat.C118.«63_s1109», "a", some 0⟩], quote := "appropriate regulatory framework and timeline for" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1109», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "obtain stakeholder input on accelerating resolution of hydrogen certification issues", refs := [⟨UsLaw.Stat.C118.«63_s1109», "a", some 0⟩], quote := "how to accelerate the resolution of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1109», "b/4/C", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "obtain stakeholder input on other issues identified for hydrogen use", refs := [⟨UsLaw.Stat.C118.«63_s1019», "d/7", some 18⟩, ⟨UsLaw.Stat.C118.«63_s1109», "a", some 0⟩], quote := "other issues identified and determined appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_63_s1110 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1110»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "exercise leadership in civil supersonic aircraft policies, regulations, and standards", quote := "Administrator of the Federal Aviation Administration shall exercise" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider aerospace industry and stakeholder needs when creating civil supersonic policies", refs := [⟨UsLaw.Stat.C118.«63_s1110», "a", some 0⟩], quote := "consider the needs of the aerospace industry" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "obtain aerospace industry input regarding regulatory framework and timeline for supersonic", refs := [⟨UsLaw.Stat.C118.«63_s1110», "a", some 0⟩], quote := "obtain the input of aerospace industry stakeholders regarding" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "obtain aerospace industry input regarding type and noise certification standards", refs := [⟨UsLaw.Stat.C118.«63_s1110», "a", some 0⟩], quote := "issues related to standards and regulations for" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "b/2/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "b/2/B/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "b/2/C", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "obtain aerospace industry input regarding other issues enabling civil supersonic deployment", refs := [⟨UsLaw.Stat.C118.«63_s1110», "a", some 0⟩], quote := "other issues identified by the Administrator or the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "demonstrate global leadership under subsection (a) in appropriate international forums", refs := [⟨UsLaw.Stat.C118.«63_s1110», "a", some 0⟩], quote := "demonstrate global leadership under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "address aerospace industry needs under subsection (b) in international forums", refs := [⟨UsLaw.Stat.C118.«63_s1110», "b", some 1⟩], quote := "address the needs of the aerospace industry" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "protect public health and welfare in appropriate international forums", quote := "protect the public health and welfare." }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "d", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report detailing civil supersonic leadership actions, plans, and timeline", when := "by 2019-10-05", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of proposed rulemaking revising part 36 for supersonic aircraft", when := "by 2020-03-31", quote := "issue a notice of proposed rulemaking to revise part 36" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of proposed rulemaking modernizing supersonic special flight authorizations", when := "by 2019-12-31", quote := "issue a notice of proposed rulemaking to revise appendix B" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of proposed rulemaking for type certification of supersonic design", cond := ["person requests type certification before final rule amending part 36"], when := "within 18 months after receiving application", refs := [⟨UsLaw.Stat.C118.«63_s1110», "e/1", some 20⟩], quote := "issue a notice of proposed rulemaking applicable solely" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "f/2/A", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "address safe operation including development and flight testing in proposed rulemaking", refs := [⟨UsLaw.Stat.C118.«63_s1110», "f/1", some 23⟩], quote := "address safe operation of the aircraft type" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "f/2/B", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "address manufacturing of the aircraft in notice of proposed rulemaking", refs := [⟨UsLaw.Stat.C118.«63_s1110», "f/1", some 23⟩], quote := "address manufacturing of the aircraft;" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "f/2/C", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "address continuing airworthiness of the aircraft in notice of proposed rulemaking", refs := [⟨UsLaw.Stat.C118.«63_s1110», "f/1", some 23⟩], quote := "address continuing airworthiness of the aircraft;" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "f/2/D", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify appropriate landing and takeoff noise standards in notice of proposed rulemaking", refs := [⟨UsLaw.Stat.C118.«63_s1110», "f/1", some 23⟩, ⟨UsLaw.Usc.T49.«s44715», "", none⟩], quote := "specify landing and takeoff noise standards for that" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "f/2/E", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider differences between subsonic and supersonic aircraft in proposed rulemaking", refs := [⟨UsLaw.Stat.C118.«63_s1110», "f/1", some 23⟩], quote := "consider differences between subsonic and supersonic aircraft including" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "f/3", some 30⟩, rules := [{ kind := .effect, who := "Administrator", what := "requirement to issue proposed rulemaking applies only if application contains sufficient data", refs := [⟨UsLaw.Stat.C118.«63_s1110», "f/1", some 23⟩, ⟨UsLaw.Usc.T49.«s44715», "", none⟩], quote := "apply only if an application contains sufficient aircraft" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "f/4", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish final rule applying solely to submitted aircraft model", when := "within 18 months after public comment period ends", refs := [⟨UsLaw.Stat.C118.«63_s1110», "f/1", some 23⟩], quote := "publish in the Federal Register a final rule" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "f/5", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "review civil supersonic flight data and consult agencies regarding overland flight", when := "beginning 2020-12-31, every 2 years thereafter", refs := [⟨UsLaw.Usc.T49.«s44715», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.817», "", none⟩], quote := "review available aircraft noise and performance data" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "f/6", some 33⟩, rules := [{ kind := .effect, who := "54 Fed. Reg. 34284", what := "restriction on civil aircraft exceeding Mach 1 loses force and effect", when := "on date Administrator publishes final sonic boom noise standards", quote := "shall have no force or effect beginning on" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "g", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "g/1", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit initial progress report on supersonic actions to appropriate congressional committees", when := "by 2025-05-16", refs := [⟨UsLaw.Stat.C118.«63_s1110», "d/1", some 16⟩], quote := "submit to the appropriate committees of Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "g/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "g/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "g/1/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1110», "g/2", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "update initial progress report and submit to appropriate congressional committees", when := "within 2 years after submitting initial progress report", refs := [⟨UsLaw.Stat.C118.«63_s1110», "g/1", some 35⟩], quote := "update the report described in paragraph (1) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_63_s1114 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1114»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA, Commandant of the Coast Guard", what := "execute memorandum of understanding on WIG craft", when := "by 2026-05-16", quote := "shall execute a memorandum of understanding" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1114», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1114», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1114», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1114», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1114», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1114», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1114», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1114», "a/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1114», "a/2/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1114», "a/2/B/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1114», "b", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the FAA, Commandant of the Coast Guard", what := "brief appropriate committees on memorandum status", when := "by 2025-05-16", refs := [⟨UsLaw.Stat.C118.«63_s1114», "a", some 0⟩], quote := "brief the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1114», "c", some 13⟩, rules := [{ kind := .definition, who := "wing-in-ground-effect craft", what := "craft operating on dynamic air cushion over water", quote := "‘wing-in-ground-effect craft’ means a craft that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_63_s1115 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1115»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "convene annual meeting to identify scheduling conflicts and develop operational procedures", when := "annually", refs := [⟨UsLaw.Stat.C118.«63_s1115», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C118.«63_s1115», "a/1/B", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "work with stakeholders to develop procedures for conflict identified outside annual meeting", cond := ["scheduling conflict identified prior to conflict"], refs := [⟨UsLaw.Stat.C118.«63_s1115», "a/1", some 1⟩], quote := "Administrator shall work with impacted stakeholders to develop" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "b/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "b/a/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "maintain restrictions under specified Notices to Airmen in full force", scope := "without regard to fiscal year limitation", quote := "shall, without regard to any fiscal year limitation," }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "b/a/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "grant waivers or exemptions from specified NOTAM restrictions", exc := ["authorized by ATC or for permitted event/venue/airport operations"], refs := [⟨UsLaw.Stat.C118.«63_s1115», "b/a/2/A", some 11⟩, ⟨UsLaw.Stat.C118.«63_s1115», "b/a/2/B", some 12⟩, ⟨UsLaw.Stat.C118.«63_s1115», "b/a/2/C", some 19⟩], quote := "may not grant any waivers or exemptions from" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "b/a/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "b/a/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "b/a/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "b/a/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "b/a/2/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "b/a/2/B/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "b/a/2/B/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "b/a/2/B/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "b/a/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "b/b", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "obligate or expend title I funds to terminate restrictions or grant waivers", exc := ["as provided under subsection (a)(2)"], refs := [⟨UsLaw.Stat.C118.«63_s1115», "b/a/2", some 10⟩], quote := "None of the funds appropriated or otherwise made" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1115», "b/c", some 21⟩, rules := [{ kind := .effect, who := "/us/pl/118/63/s1115", what := "not construed to affect contractual rights in any broadcasting agreement", quote := "Nothing in this section shall be construed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_63_s1201 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/63/tXII", what := "cited as National Transportation Safety Board Amendments Act of 2024", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_63_s1217 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1217»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1217», "a", some 0⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "make public docket records electronically available on website database", when := "by May 16, 2026", refs := [⟨UsLaw.Stat.C118.«63_s1217», "d", some 5⟩], quote := "shall make all records included" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1217», "b", some 1⟩, rules := [{ kind := .power, who := "National Transportation Safety Board", what := "utilize multimodal accident database management system or other database", refs := [⟨UsLaw.Stat.C118.«63_s1217», "a", some 0⟩], quote := "may utilize the multimodal accident" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1217», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1217», "c/1", some 3⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "provide annual briefing on number of available public dockets", exc := ["requirements of subsection (a) fulfilled"], refs := [⟨UsLaw.Stat.C118.«63_s1217», "a", some 0⟩], quote := "the number of public dockets" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1217», "c/2", some 4⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "provide annual briefing on unavailable public dockets and reasons", exc := ["requirements of subsection (a) fulfilled"], refs := [⟨UsLaw.Stat.C118.«63_s1217», "a", some 0⟩], quote := "the number of public dockets" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1217», "d", some 5⟩, rules := [{ kind := .definition, who := "public docket", what := "meaning given in 49 C.F.r. 801.3 on May 16, 2024", scope := "/us/pl/118/63/s1217", refs := [⟨UsLaw.Cfr.T49.«s801.3», "", none⟩], quote := "have the same meanings given" },
        { kind := .definition, who := "record", what := "meaning given in 49 C.F.r. 801.3 on May 16, 2024", scope := "/us/pl/118/63/s1217", refs := [⟨UsLaw.Cfr.T49.«s801.3», "", none⟩], quote := "have the same meanings given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_63_s1218 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1218»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1218», "", none⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "implement drug testing program applicable to Board employees", when := "by May 16, 2025", quote := "shall implement a drug testing" }] }],
    worded := [none] }

noncomputable def c_63_s1222 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s1222»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s1222», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "remove medical certificate requirement for Air Safety Investigating series", when := "by July 15, 2024", quote := "shall take such actions as" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1222», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1222», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "update eligibility requirements for Air Safety Investigating series", when := "by May 16, 2026", quote := "shall take such actions as" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1222», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1222», "b/2/A", some 4⟩, rules := [{ kind := .procedure, who := "Director of the Office of Personnel Management", what := "consider direct relationship between requirement and position duties", refs := [⟨UsLaw.Stat.C118.«63_s1222», "b/1", some 2⟩], quote := "the direct relationship between any" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1222», "b/2/B", some 5⟩, rules := [{ kind := .procedure, who := "Director of the Office of Personnel Management", what := "consider changes in skills and tools for accident investigations", refs := [⟨UsLaw.Stat.C118.«63_s1222», "b/1", some 2⟩], quote := "changes in the skills and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s1222», "b/2/C", some 6⟩, rules := [{ kind := .procedure, who := "Director of the Office of Personnel Management", what := "consider other considerations determined appropriate", refs := [⟨UsLaw.Stat.C118.«63_s1222», "b/1", some 2⟩], quote := "such other considerations as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_63_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Aviation Administration", exc := ["otherwise specified"], scope := "/us/pl/118/63", quote := "‘Administrator’ means the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Commerce Committee and House Transportation and Infrastructure Committee", scope := "/us/pl/118/63", quote := "‘appropriate committees of Congress’ means the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Comptroller General", what := "Comptroller General of the United States", scope := "/us/pl/118/63", quote := "‘Comptroller General’ means the Comptroller" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s2», "4", some 3⟩, rules := [{ kind := .definition, who := "FAA", what := "Federal Aviation Administration", scope := "/us/pl/118/63", quote := "‘FAA’ means the Federal Aviation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s2», "5", some 4⟩, rules := [{ kind := .definition, who := "NextGen", what := "Next Generation Air Transportation System", scope := "/us/pl/118/63", quote := "‘NextGen’ means the Next Generation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s2», "6", some 5⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", exc := ["otherwise specified"], scope := "/us/pl/118/63", quote := "‘Secretary’ means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_63_s204 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s204», "c", some 0⟩, rules := [{ kind := .effect, who := "authority vested in FAA Administrator", what := "not restricted by section or amendments made by section", when := "in effect on May 15, 2024", refs := [⟨UsLaw.Stat.C118.«63_s204», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_63_s206 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s206», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "operationalize all key programs under NextGen program", when := "not later than December 31, 2025", quote := "operationalize all of the key programs" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s206», "b", some 1⟩, rules := [{ kind := .effect, who := "NextGen Office of the FAA", what := "terminated", when := "on December 31, 2025", quote := "NextGen Office of the FAA shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s206», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer residual NextGen functions to Airspace Modernization Office", cond := ["Administrator does not complete NextGen program by deadline"], refs := [⟨UsLaw.Stat.C118.«63_s206», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s207», "", none⟩], quote := "transfer the residual functions for completing" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s206», "d", some 3⟩, rules := [{ kind := .effect, who := "management of NextGen Advisory Committee", what := "transferred to Chief Operating Officer of air traffic control system", when := "not later than December 31, 2025", quote := "management of the NextGen Advisory Committee" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s206», "e", some 4⟩, rules := [{ kind := .effect, who := "advanced air mobility functions of Office of NextGen", what := "incorporated into Office of Aviation Safety of FAA", when := "not later than 90 days after May 16, 2024", quote := "incorporated into the Office of Aviation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s206», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer remaining Office of NextGen duties, personnel, assets to other FAA offices", refs := [⟨UsLaw.Stat.C118.«63_s206», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s206», "c", some 2⟩, ⟨UsLaw.Stat.C118.«63_s206», "d", some 3⟩, ⟨UsLaw.Stat.C118.«63_s206», "e", some 4⟩], quote := "transfer any remaining duties, authorities, activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_63_s207 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Administrator of FAA", what := "Airspace Modernization Office within FAA", when := "on January 1, 2026", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator of FAA", what := "task existing FAA office with functions of Airspace Modernization Office", refs := [⟨UsLaw.Stat.C118.«63_s207», "a/1", some 1⟩], quote := "may task an existing office of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Airspace Modernization Office", what := "handle R&D, systems engineering, enterprise architecture, portfolio management for modernization", refs := [⟨UsLaw.Stat.C118.«63_s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Airspace Modernization Office", what := "develop information-centric national airspace system, including digitization", refs := [⟨UsLaw.Stat.C118.«63_s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Airspace Modernization Office", what := "improve interoperability of FAA systems and third-party systems", refs := [⟨UsLaw.Stat.C118.«63_s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "a/3/D", some 7⟩, rules := [{ kind := .duty, who := "Airspace Modernization Office", what := "develop and periodically update integrated plan for national airspace system", refs := [⟨UsLaw.Stat.C118.«63_s207», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "b", some 8⟩, rules := [{ kind := .duty, who := "Airspace Modernization Office", what := "ensure integrated plan meets future safety, security, mobility, efficiency, capacity needs", refs := [⟨UsLaw.Stat.C118.«63_s207», "a/3/D", some 7⟩, ⟨UsLaw.Stat.C118.«63_s207», "b/1", some 9⟩, ⟨UsLaw.Stat.C118.«63_s207», "b/2", some 12⟩, ⟨UsLaw.Stat.C118.«63_s207», "b/3", some 17⟩, ⟨UsLaw.Stat.C118.«63_s207», "b/4", some 18⟩, ⟨UsLaw.Stat.C118.«63_s207», "b/5", some 19⟩], quote := "integrated plan developed by the Office shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "b/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "c", some 20⟩, rules := [{ kind := .duty, who := "Airspace Modernization Office", what := "consider NextGen report, trajectory-based operations, legacy systems audit in integrated plan", refs := [⟨UsLaw.Stat.C118.«63_s207», "a/3/D", some 7⟩, ⟨UsLaw.Stat.C118.«63_s207», "c/1", some 21⟩, ⟨UsLaw.Stat.C118.«63_s207», "c/2", some 22⟩, ⟨UsLaw.Stat.C118.«63_s207», "c/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "d", some 24⟩, rules := [{ kind := .duty, who := "Airspace Modernization Office", what := "consult with NextGen Advisory Committee of FAA on integrated plan", refs := [⟨UsLaw.Stat.C118.«63_s207», "a/3/D", some 7⟩], quote := "the Office shall consult with the NextGen" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "submit initial integrated plan to specified congressional committees", when := "not later than May 16, 2027", refs := [⟨UsLaw.Stat.C118.«63_s207», "a/3/D", some 7⟩], quote := "shall submit to the Committee on Commerce," }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "e/2", some 27⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "provide annual briefings to specified congressional committees on integrated plan progress", when := "through 2028", refs := [⟨UsLaw.Stat.C118.«63_s207», "a/3/D", some 7⟩, ⟨UsLaw.Stat.C118.«63_s207», "e/1", some 26⟩], quote := "shall provide the committees of Congress specified" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "f", some 28⟩, rules := [{ kind := .duty, who := "Inspector General of Department of Transportation", what := "begin review of integrated plan and submit report to congressional committees", when := "not later than 180 days after plan submission", refs := [⟨UsLaw.Stat.C118.«63_s207», "e/1", some 26⟩, ⟨UsLaw.Stat.C118.«63_s207», "f/1", some 29⟩, ⟨UsLaw.Stat.C118.«63_s207», "f/2", some 30⟩, ⟨UsLaw.Stat.C118.«63_s207», "f/3", some 31⟩], quote := "shall begin a review of the integrated" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s207», "f/3", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_63_s217 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s217»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s217», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate an FAA executive to serve as Cybersecurity Lead", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s217», "b", some 1⟩, rules := [{ kind := .duty, who := "Cybersecurity Lead", what := "carry out duties and powers prescribed by Administrator", quote := "Cybersecurity Lead shall carry out" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s217», "c", some 2⟩, rules := [{ kind := .duty, who := "Cybersecurity Lead", what := "brief appropriate committees of Congress on implementation", when := "not later than 1 and 3 years after May 16, 2024", quote := "Cybersecurity Lead shall brief the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_63_s218 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s218»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s218», "h/a", some 1⟩, rules := [{ kind := .effect, who := "flight operations", what := "regulated under 14 CFR part 91", quote := "flight operations conducted by Alaska guide" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s218», "h/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s218», "h/b/1", some 3⟩, rules := [{ kind := .definition, who := "Alaska guide pilot", what := "pilot who conducts aircraft operations over or within Alaska", refs := [⟨UsLaw.Stat.C118.«63_s218», "h/b", some 2⟩], quote := "conducts aircraft operations over or within" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s218», "h/b/2", some 4⟩, rules := [{ kind := .definition, who := "Alaska guide pilot", what := "pilot operating single engine fixed-wing aircraft providing guide services", refs := [⟨UsLaw.Stat.C118.«63_s218», "h/b", some 2⟩], quote := "operates single engine, fixed-wing aircraft" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s218», "h/b/3", some 5⟩, rules := [{ kind := .definition, who := "Alaska guide pilot", what := "pilot who transports clients incidental to guide services", refs := [⟨UsLaw.Stat.C118.«63_s218», "h/b", some 2⟩], quote := "transports clients by such aircraft incidental" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s218», "m/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s218», "m/a/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "provide annual briefing regarding laser pointer incidents", refs := [⟨UsLaw.Usc.T18.«s39A», "", none⟩], quote := "provide annually an annual [sic] briefing" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s218», "m/a/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "provide annual briefing regarding enforcement actions and penalties", quote := "the number of civil or criminal" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s218», "m/a/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "provide annual briefing regarding resolved incidents without enforcement", quote := "the resolution of any incidents described" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s218», "m/a/4", some 11⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "provide annual briefing regarding deterrence actions taken", quote := "any actions the Department of Transportation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s218», "m/b", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "revise maximum civil penalty for aiming laser at aircraft", amt := "$25,000", quote := "revise the maximum civil penalty that" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s218», "m/c", some 13⟩, rules := [{ kind := .effect, who := "m/a", what := "ceases to be effective after September 30, 2028", when := "after September 30, 2028", refs := [⟨UsLaw.Stat.C118.«63_s218», "m/a", some 7⟩], quote := "Subsection (a) shall cease to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s218», "n/1", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "schedule review of cold-weather State construction projects early", quote := "schedule the Administrator’s review of construction" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s218», "f", some 15⟩, rules := [{ kind := .purpose, who := "recipient of grant", what := "should purchase American made equipment and products", quote := "should purchase, when available and cost-effective" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_63_s220 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s220»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify not less than 3 certification processes requiring paper-based exchange", when := "not later than 180 days after May 16, 2024", amt := "not less than 3 processes", quote := "identify, at the discretion of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate digitization of identified processes", when := "not later than 180 days after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s220», "a/1", some 1⟩], quote := "initiate the digitization of such processes" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s220», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure digitization allows applicant to track application throughout submission and review", refs := [⟨UsLaw.Stat.C118.«63_s220», "a", some 0⟩], quote := "an applicant to track the application" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s220», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure application status is available upon demand to applicant and reviewing employees", refs := [⟨UsLaw.Stat.C118.«63_s220», "a", some 0⟩], quote := "status of the application to be" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s220», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "brief appropriate congressional committees on digitization progress", when := "not later than 2 years after digitization initiated", refs := [⟨UsLaw.Stat.C118.«63_s220», "a/2", some 2⟩], quote := "brief the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s220», "d", some 7⟩, rules := [{ kind := .definition, who := "digitization", what := "transition from paper-based system to data management and internet system", quote := "‘digitization’ means the transition from a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_63_s221 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator of FAA", what := "establish telework policies for FAA employees meeting specified conditions", refs := [⟨UsLaw.Stat.C118.«63_s221», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C118.«63_s221», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C118.«63_s221», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C118.«63_s221», "a/1/D", some 7⟩, ⟨UsLaw.Stat.C118.«63_s221», "a/1/E", some 8⟩, ⟨UsLaw.Stat.C118.«63_s221», "a/1/F", some 9⟩, ⟨UsLaw.Stat.C118.«63_s221», "a/1/G", some 10⟩, ⟨UsLaw.Stat.C118.«63_s221», "a/1/H", some 13⟩], quote := "may establish telework policies for employees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "a/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "a/1/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "a/1/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "a/1/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "a/1/G/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "a/1/G/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "a/1/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "a/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "ensure locality pay accurately reflects telework status and duty station", quote := "ensures that locality pay for an employee" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "a/3", some 15⟩, rules := [{ kind := .prohibition, who := "Administrator of FAA", what := "establish telework policy without secure network, access, and tools provided", quote := "may not establish a telework policy for" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "a/4", some 16⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "evaluate and address existing telework policies to meet paragraph (1) requirements", when := "not later than May 16, 2026", refs := [⟨UsLaw.Stat.C118.«63_s221», "a/1", some 1⟩], quote := "shall evaluate and address any telework policies" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "b", some 17⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "brief appropriate congressional committees on telework policies, implementation, and benefits", when := "not later than May 16, 2025, and May 16, 2026", quote := "shall brief the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "c", some 18⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "consult with specified certified employee representatives before updating telework agreements", cond := ["Administrator determines telework agreements need updating"], refs := [⟨UsLaw.Stat.C118.«63_s221», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s221», "c/1", some 19⟩, ⟨UsLaw.Stat.C118.«63_s221», "c/2", some 20⟩], quote := "shall, prior to updating such agreements, consult" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s221», "c/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_63_s223 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s223», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "effective as of October 5, 2018, and restored authority treated as never repealed", when := "October 5, 2018", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_63_s224 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s224», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "encourage FAA employees to participate in recognized industry standards organizations", quote := "shall encourage the participation of employees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s224», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s224», "b/1", some 2⟩, rules := [{ kind := .duty, who := "FAA employee", what := "actively participate in discussions and work of industry standards organization", when := "directed by Administrator to participate", quote := "actively participate in the discussions and work" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s224», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FAA employee", what := "accurately represent Administrator position on discussions and work", when := "directed by Administrator to participate", quote := "accurately represent the position of the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s224», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FAA employee", what := "contribute to development of work products of industry standards organization", exc := ["determined to be inappropriate by such organization"], when := "directed by Administrator to participate", quote := "contribute to the development of work products" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s224», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FAA employee", what := "make reasonable efforts to identify and state Administrator concerns", when := "directed by Administrator to participate", quote := "make reasonable efforts to identify and make" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s224», "b/5", some 6⟩, rules := [{ kind := .duty, who := "FAA employee", what := "provide regular updates to FAA employees and management on work products", when := "directed by Administrator to participate", quote := "provide regular updates to other FAA employees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s224», "b/6", some 7⟩, rules := [{ kind := .duty, who := "FAA employee", what := "seek advice and input from other FAA employees and management", when := "directed by Administrator to participate", quote := "seek advice and input from other FAA" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s224», "c", some 8⟩, rules := [{ kind := .definition, who := "recognized industry standards organization", what := "organization meeting specified consensus, membership, and acceptance criteria", refs := [⟨UsLaw.Stat.C118.«63_s224», "c/1", some 9⟩, ⟨UsLaw.Stat.C118.«63_s224», "c/2", some 10⟩, ⟨UsLaw.Stat.C118.«63_s224», "c/3", some 11⟩], quote := "the term ‘recognized industry standards organization’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s224», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s224», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s224», "c/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_63_s226 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s226»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s226», "", none⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "designate any aviation rulemaking committee convened under this Act pursuant to 49 U.S.C. 106(p)(5)", refs := [⟨UsLaw.Usc.T49.«s106», "p/5", some 209⟩], quote := "shall designate any aviation rulemaking committee convened" }] }],
    worded := [none] }

noncomputable def c_63_s227 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s227»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s227», "", none⟩, rules := [{ kind := .establishment, who := "Treasury", what := "established fund for capitalizing and operating centralized administrative services", quote := "There is hereby established in the Treasury" },
        { kind := .effect, who := "capitalization of fund", what := "assets pertaining to services and prior capital appropriations capitalize fund", quote := "shall be used to capitalize such fund" },
        { kind := .permission, who := "fund", what := "reimbursed after performance or paid in advance at cost-recovery rates", quote := "fund may be reimbursed after performance" },
        { kind := .duty, who := "fund", what := "provide services on a competitive basis", quote := "such fund shall provide services" },
        { kind := .permission, who := "fund", what := "retain up to four percent of total annual income for capital/systems", amt := "<= 4%", quote := "may be retained in the fund" },
        { kind := .duty, who := "fund", what := "transfer amounts in excess of reserve limitation to Treasury miscellaneous receipts", when := "no later than 30 days after fiscal year end", quote := "amounts in excess of this reserve limitation" }] }],
    worded := [none] }

noncomputable def c_63_s229 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s229»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s229», "a", some 0⟩, rules := [{ kind := .establishment, who := "Advanced Aviation Technology and Innovation Steering Committee", what := "established to assist FAA in planning and integrating technologies", when := "not later than 180 days after May 16, 2024", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s229», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s229», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Steering Committee", what := "create and update comprehensive strategy and action plan", refs := [⟨UsLaw.Stat.C118.«63_s229», "a", some 0⟩], quote := "create and regularly update a comprehensive strategy and action plan" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s229», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Steering Committee", what := "provide direction and resolution for complex issues spanning multiple offices", refs := [⟨UsLaw.Stat.C118.«63_s229», "a", some 0⟩], quote := "provide direction and resolution for complex issues related to advanced" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s229», "c", some 4⟩, rules := [{ kind := .effect, who := "Deputy Administrator of the FAA", what := "serves as Chair of Steering Committee", refs := [⟨UsLaw.Stat.C118.«63_s229», "a", some 0⟩], quote := "Deputy Administrator of the FAA shall serve as the Chair" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s229», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s229», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Steering Committee", what := "includes Assistant or Associate Administrator of Office of Aviation Safety", refs := [⟨UsLaw.Stat.C118.«63_s229», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s229», "d/2", some 7⟩, rules := [{ kind := .effect, who := "Steering Committee", what := "includes Assistant or Associate Administrator of Air Traffic Organization", refs := [⟨UsLaw.Stat.C118.«63_s229», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s229», "d/3", some 8⟩, rules := [{ kind := .effect, who := "Steering Committee", what := "includes Assistant or Associate Administrator of Office of Airports", refs := [⟨UsLaw.Stat.C118.«63_s229», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s229», "d/4", some 9⟩, rules := [{ kind := .effect, who := "Steering Committee", what := "includes Assistant or Associate Administrator of Commercial Space Transportation", refs := [⟨UsLaw.Stat.C118.«63_s229», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s229», "d/5", some 10⟩, rules := [{ kind := .effect, who := "Steering Committee", what := "includes Assistant or Associate Administrator of Finance and Management", refs := [⟨UsLaw.Stat.C118.«63_s229», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s229», "d/6", some 11⟩, rules := [{ kind := .effect, who := "Steering Committee", what := "includes Assistant or Associate Administrator of Office of Chief Counsel", refs := [⟨UsLaw.Stat.C118.«63_s229», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s229», "d/7", some 12⟩, rules := [{ kind := .effect, who := "Steering Committee", what := "includes Assistant or Associate Administrator of Rulemaking and Regulatory Improvement", refs := [⟨UsLaw.Stat.C118.«63_s229», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s229», "d/8", some 13⟩, rules := [{ kind := .effect, who := "Steering Committee", what := "includes Assistant or Associate Administrator of Policy, International Affairs, Environment", refs := [⟨UsLaw.Stat.C118.«63_s229», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s229», "d/9", some 14⟩, rules := [{ kind := .effect, who := "Steering Committee", what := "includes Assistant or Associate Administrator of Security and Hazardous Materials", refs := [⟨UsLaw.Stat.C118.«63_s229», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s229», "d/10", some 15⟩, rules := [{ kind := .effect, who := "Steering Committee", what := "includes Assistant or Associate Administrator of other designated FAA offices", refs := [⟨UsLaw.Stat.C118.«63_s229», "a", some 0⟩], quote := "Any other Office the Administrator determines necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_63_s230 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s230»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s230», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify each categorical exclusion under Department of Transportation jurisdiction", when := "not later than 1 year after May 16, 2024", quote := "identify each categorical exclusion under the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "review categorical exclusions applied by other operating administrations identified in subsection (a)", when := "not later than 2 years after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s230», "a", some 0⟩], quote := "review the categorical exclusions applied by" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "adopt new categorical exclusions meeting 40 CFR 1508.4 for FAA use", when := "not later than 2 years after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s230», "b/1", some 2⟩], quote := "take such action as may be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_63_s231 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s231», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s231», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "implement GAO recommendations 6, 13, 14, and 15", when := "not later than 180 days after May 16, 2024", quote := "implement recommendations 6, 13, 14, and 15 as set forth" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s231», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "issue notice of proposed rulemaking if rulemaking is necessary", when := "not later than 180 days after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s231», "a/1/A", some 2⟩], quote := "issue a notice of proposed rulemaking pursuant to the rulemaking authority" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s231», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "implement remaining GAO recommendations and issue NPRM by earlier date", refs := [⟨UsLaw.Stat.C118.«63_s231», "a/2/A", some 5⟩, ⟨UsLaw.Stat.C118.«63_s231», "a/2/B", some 6⟩], quote := "Administrator shall implement recommendations 1 through 5" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s231», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s231», "a/2/B", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_63_s302 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s302», "b/2", some 1⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "initiate rulemaking or request rulemaking requiring employee assessment confirmation", scope := "employees not covered under 49 CFR 1554.101", refs := [⟨UsLaw.Cfr.T49.«s1554.101», "", none⟩], quote := "shall initiate a rulemaking (or request that" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s302», "b/3", some 2⟩, rules := [{ kind := .definition, who := "covered repair station", what := "facility outside US, certificated under part 145, performing heavy maintenance", quote := "means a facility that—" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s302», "b/3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s302», "b/3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s302», "b/3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s302», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "issue final rule carrying out Pub. L. 114-190 section 2112(b)", when := "not later than November 16, 2025", refs := [⟨UsLaw.Stat.C114.«190_s2112», "b", some 0⟩], quote := "shall issue a final rule carrying out" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_63_s304 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s304», "b", some 0⟩, rules := [{ kind := .duty, who := "ODA unit member", what := "complete ethics training", when := "not later than 60 days after approval", refs := [⟨UsLaw.Usc.T49.«s44736», "g", some 50⟩], quote := "shall complete such training not later than" }] }],
    worded := [some 0] }

noncomputable def c_63_s306 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/a/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain Samya Rose Stumo National Air Grant Fellowship Program", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/a/2", some 3⟩, rules := [{ kind := .duty, who := "Samya Rose Stumo National Air Grant Fellowship Program", what := "provide support for fellowship program under subsection (b)", refs := [⟨UsLaw.Stat.C118.«63_s306», "h/b", some 20⟩], quote := "shall provide support for the fellowship" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/a/3/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish guidelines related to air grant fellowships under subsection (b)", refs := [⟨UsLaw.Stat.C118.«63_s306», "h/b", some 20⟩], quote := "shall establish guidelines related to the activities" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/a/3/B", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "prescribe by regulation qualifications for designation of air grant fellowships", refs := [⟨UsLaw.Stat.C118.«63_s306», "h/b", some 20⟩], quote := "shall by regulation prescribe the qualifications" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/a/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/a/3/C/i", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "appoint, assign duties, transfer, and fix compensation of personnel", quote := "appoint, assign the duties, transfer, and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/a/3/C/ii", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "make appointments for temporary and intermittent services under 5 USC 3109", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "make appointments with respect to temporary" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/a/3/C/iii", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into contracts, cooperative agreements, and other transactions", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "enter into contracts, cooperative agreements, and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/a/3/C/iv", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "accept donations and voluntary and uncompensated services", refs := [⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "accept donations and voluntary and uncompensated" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/a/3/C/v", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "accept funds from other Federal departments and agencies", quote := "accept funds from other Federal departments" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/a/3/C/vi", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "promulgate necessary and appropriate rules and regulations", quote := "promulgate such rules and regulations as may" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/a/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/a/4/A", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint qualified individual as Director at rate under 5 USC 5376", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "shall appoint, as the Director of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/a/4/B", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "administer Samya Rose Stumo National Air Grant Fellowship Program", quote := "shall administer the Samya Rose Stumo" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/a/4/B/i", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "cooperate with institutions of higher education offering aerospace degrees", quote := "cooperate with institutions of higher education that" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/a/4/B/ii", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "encourage participation of graduate and post-graduate students in program", quote := "encourage the participation of graduate and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/a/4/B/iii", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "cooperate and coordinate with other Federal activities in aerospace fields", quote := "cooperate and coordinate with other Federal activities" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/b/1", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "support fellowship program in aerospace fields and strive for equal access", quote := "shall support a program of fellowships" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/b/2/A", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "award aerospace policy fellowships for placements in executive and legislative branches", refs := [⟨UsLaw.Stat.C118.«63_s306», "h/b/2/A/i", some 24⟩, ⟨UsLaw.Stat.C118.«63_s306», "h/b/2/A/ii", some 25⟩], quote := "shall award aerospace policy fellowships to support" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/b/2/A/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/b/2/A/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/b/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/b/2/B/i", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize placement in congressional committee offices or with interested Members", refs := [⟨UsLaw.Stat.C118.«63_s306», "h/b/2/A/ii", some 25⟩, ⟨UsLaw.Stat.C118.«63_s306», "h/b/2/B/i/I", some 28⟩, ⟨UsLaw.Stat.C118.«63_s306», "h/b/2/B/i/II", some 29⟩], quote := "shall give priority to placement of such" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/b/2/B/i/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/b/2/B/i/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/b/2/B/ii", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure placements under clause (i) are equally distributed among political parties", refs := [⟨UsLaw.Stat.C118.«63_s306», "h/b/2/B/i", some 27⟩], quote := "shall ensure that placements are equally distributed" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/b/2/C", some 31⟩, rules := [{ kind := .effect, who := "fellowship", what := "last for a period of not more than 1 year", quote := "shall be for a period of not" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/b/3", some 32⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use fellowship funds except for fellowships and administrative costs", refs := [⟨UsLaw.Stat.C118.«63_s306», "h/a/3/C/v", some 12⟩, ⟨UsLaw.Stat.C118.«63_s306», "h/d", some 37⟩], quote := "shall be used only for award of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/c/1", some 34⟩, rules := [{ kind := .permission, who := "Federal entity", what := "make available personnel, service, or facility upon Administrator's written request", quote := "may, upon a written request from the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/c/2", some 35⟩, rules := [{ kind := .duty, who := "Federal entity", what := "furnish available data or information upon Administrator's written request", quote := "shall, upon a written request from the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/c/3", some 36⟩, rules := [{ kind := .duty, who := "Federal entity", what := "cooperate with FAA and duly authorized officials", quote := "shall cooperate with the FAA and duly" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/d", some 37⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "authorized $15,000,000 for each of fiscal years 2021 through 2028", when := "fiscal years 2021 through 2028", amt := "$15,000,000", quote := "authorized to be appropriated to the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/e/1", some 39⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Samya Rose Stumo National Air Grant Fellowship Program", refs := [⟨UsLaw.Stat.C118.«63_s306», "h/a/4", some 14⟩], quote := "means the Director of the Samya Rose" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/e/2", some 40⟩, rules := [{ kind := .definition, who := "fields related to aerospace", what := "discipline concerned with or likely to improve airborne objects and systems", refs := [⟨UsLaw.Stat.C118.«63_s306», "h/e/2/A", some 41⟩, ⟨UsLaw.Stat.C118.«63_s306», "h/e/2/B", some 42⟩, ⟨UsLaw.Stat.C118.«63_s306», "h/e/2/C", some 43⟩, ⟨UsLaw.Stat.C118.«63_s306», "h/e/2/D", some 44⟩, ⟨UsLaw.Stat.C118.«63_s306», "h/e/2/E", some 45⟩, ⟨UsLaw.Stat.C118.«63_s306», "h/e/2/F", some 46⟩, ⟨UsLaw.Stat.C118.«63_s306», "h/e/2/G", some 47⟩, ⟨UsLaw.Stat.C118.«63_s306», "h/e/2/H", some 48⟩], quote := "means any discipline or field that is" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/e/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/e/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/e/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/e/2/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/e/2/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/e/2/F", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/e/2/G", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "h/e/2/H", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/a", some 50⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish voluntary safety reporting program for certified experts", when := "not later than Dec. 27, 2021", refs := [⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "shall establish a voluntary safety reporting program" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/b", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/b/1", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure FAA maintains reporting culture encouraging voluntary reporting of safety concerns", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/b/2", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure program is non-punitive, confidential, and protects participating employees", quote := "The safety reporting program is non-punitive" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/b/3", some 54⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure program identifies exclusionary criteria", quote := "The safety reporting program identifies exclusionary" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/b/4", some 55⟩, rules := [{ kind := .duty, who := "Administrator", what := "collaboratively develop program with bargaining representatives or negotiate under 49 USC 40122(a)", refs := [⟨UsLaw.Usc.T5.«s7111», "", none⟩, ⟨UsLaw.Usc.T49.«s40122», "a", some 0⟩], quote := "Collaborative development of the program with bargaining" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/b/5", some 56⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure full and collaborative participation by specified employee bargaining representatives", refs := [⟨UsLaw.Stat.C118.«63_s306», "e/b/4", some 55⟩], quote := "Full and collaborative participation in the program" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/b/6", some 57⟩, rules := [{ kind := .duty, who := "Administrator", what := "thoroughly review safety reports to determine whether safety issue exists", quote := "thoroughly reviews safety reports to determine whether" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/b/7", some 58⟩, rules := [{ kind := .duty, who := "Administrator", what := "thoroughly review safety reports regarding aircraft certification process contribution", quote := "thoroughly reviews safety reports to determine whether any aircraft" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/b/8", some 59⟩, rules := [{ kind := .duty, who := "Administrator", what := "create corrective action process addressing identified safety issues", quote := "The creation of a corrective action process" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/c", some 60⟩, rules := [{ kind := .permission, who := "Administrator", what := "use results of safety report reviews to improve matters and implement lessons", refs := [⟨UsLaw.Stat.C118.«63_s306», "e/c/1/A", some 62⟩, ⟨UsLaw.Stat.C118.«63_s306», "e/c/1/B", some 63⟩, ⟨UsLaw.Stat.C118.«63_s306», "e/c/1/C", some 64⟩, ⟨UsLaw.Stat.C118.«63_s306», "e/c/1/D", some 65⟩, ⟨UsLaw.Stat.C118.«63_s306», "e/c/1/E", some 66⟩, ⟨UsLaw.Stat.C118.«63_s306», "e/c/2", some 67⟩], quote := "Results of safety report reviews under this" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/c/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/c/1/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/c/1/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/c/1/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/c/1/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/c/1/E", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/c/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/d", some 68⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish requirements for when in certification process reports may be filed", refs := [⟨UsLaw.Stat.C118.«63_s306», "e/d/1", some 69⟩, ⟨UsLaw.Stat.C118.«63_s306», "e/d/2", some 70⟩], quote := "shall establish requirements for when in the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/d/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/d/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/e", some 71⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement reporting program and filing requirements consistently with other programs", refs := [⟨UsLaw.Stat.C118.«63_s306», "e/a", some 50⟩, ⟨UsLaw.Stat.C118.«63_s306», "e/d", some 68⟩], quote := "shall implement the safety reporting program established" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "e/f", some 72⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on safety reporting program effectiveness through fiscal year 2028", when := "annually through fiscal year 2028", refs := [⟨UsLaw.Stat.C118.«63_s306», "e/a", some 50⟩], quote := "shall submit to the congressional committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "b/a", some 74⟩, rules := [{ kind := .duty, who := "Administrator", what := "convene interdisciplinary integrated project team upon receiving transport category airplane application", quote := "shall convene an interdisciplinary integrated project team" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "b/b", some 75⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint specified experts from FAA or other Federal agencies to project team", refs := [⟨UsLaw.Stat.C118.«63_s306», "b/b/1", some 76⟩, ⟨UsLaw.Stat.C118.«63_s306», "b/b/2", some 77⟩, ⟨UsLaw.Stat.C118.«63_s306», "b/b/3", some 78⟩, ⟨UsLaw.Stat.C118.«63_s306», "b/b/4", some 79⟩, ⟨UsLaw.Stat.C118.«63_s306», "b/b/5", some 80⟩], quote := "shall appoint employees of the Administration or" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "b/b/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "b/b/2", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "b/b/3", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "b/b/4", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "b/b/5", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "b/c", some 81⟩, rules := [{ kind := .duty, who := "project team", what := "be available to Administrator upon request during certification process", refs := [⟨UsLaw.Stat.C118.«63_s306», "b/d", some 82⟩], quote := "a project team shall be available to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "b/d", some 82⟩, rules := [{ kind := .duty, who := "project team", what := "advise and make written recommendations to Administrator in specified areas", refs := [⟨UsLaw.Stat.C118.«63_s306», "b/d/1", some 83⟩, ⟨UsLaw.Stat.C118.«63_s306», "b/d/2", some 84⟩, ⟨UsLaw.Stat.C118.«63_s306», "b/d/3", some 85⟩, ⟨UsLaw.Stat.C118.«63_s306», "b/d/4", some 86⟩, ⟨UsLaw.Stat.C118.«63_s306», "b/d/5", some 87⟩, ⟨UsLaw.Stat.C118.«63_s306», "b/d/6", some 88⟩, ⟨UsLaw.Stat.C118.«63_s306», "b/d/7", some 89⟩], quote := "A project team shall advise the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "b/d/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "b/d/2", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "b/d/3", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "b/d/4", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "b/d/5", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "b/d/6", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "b/d/7", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "b/e", some 90⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written response to each team recommendation and retain in project file", quote := "shall provide a written response to each" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "b/f", some 91⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on integrated project team establishment through fiscal year 2028", when := "annually through fiscal year 2028", quote := "shall submit to the congressional committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/a", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/a/1", some 94⟩, rules := [{ kind := .duty, who := "Administrator", what := "exercise leadership in creating international policies within Certification Management Team", quote := "shall exercise leadership in the creation of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/a/2", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/a/2/A", some 96⟩, rules := [{ kind := .duty, who := "Administrator", what := "encourage Certification Management Team members to examine and address covered recommendations", quote := "encourage Certification Management Team members to examine" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/a/2/B", some 97⟩, rules := [{ kind := .duty, who := "Administrator", what := "reevaluate assumptions and practices inherent in amended type certificate process", quote := "reevaluate existing assumptions and practices inherent in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/a/2/C", some 98⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure harmonization of Federal regulations relating to amended type certificates", quote := "ensure, to the greatest extent practicable, that" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/1", some 100⟩, rules := [{ kind := .duty, who := "Administrator", what := "brief congressional committees annually through fiscal year 2028 on recommendations status", when := "annually through fiscal year 2028", quote := "shall brief the congressional committees of jurisdiction" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/2", some 101⟩, rules := [{ kind := .duty, who := "Administrator", what := "revise and improve process of issuing amended type certificates", when := "not later than Dec. 27, 2022", refs := [⟨UsLaw.Stat.C118.«63_s306», "f/b/2/A", some 102⟩, ⟨UsLaw.Stat.C118.«63_s306», "f/b/2/B", some 103⟩], quote := "shall take action to revise and improve" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/2/A", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/2/B", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/3", some 104⟩, rules := [{ kind := .duty, who := "Administrator", what := "perform specified actions in revising amended type certificate process", refs := [⟨UsLaw.Stat.C118.«63_s306», "f/b/2", some 101⟩, ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/A", some 105⟩, ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/B", some 106⟩, ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/C", some 107⟩, ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/D", some 111⟩, ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/E", some 117⟩, ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/F", some 118⟩, ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/G", some 119⟩, ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/H", some 120⟩], quote := "In taking actions required under paragraph (2)," }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/A", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/B", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/C", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/C/i", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/C/ii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/C/iii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/D", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/D/i", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/D/ii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/D/iii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/D/iv", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/D/v", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/E", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/F", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/G", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/3/H", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/4", some 121⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider specified items when developing orders and regulatory guidance", refs := [⟨UsLaw.Stat.C118.«63_s306», "f/b/4/A", some 122⟩, ⟨UsLaw.Stat.C118.«63_s306», "f/b/4/B", some 123⟩, ⟨UsLaw.Stat.C118.«63_s306», "f/b/4/C", some 124⟩, ⟨UsLaw.Stat.C118.«63_s306», "f/b/4/D", some 125⟩, ⟨UsLaw.Stat.C118.«63_s306», "f/b/4/E", some 126⟩, ⟨UsLaw.Stat.C118.«63_s306», "f/b/4/F", some 127⟩, ⟨UsLaw.Stat.C118.«63_s306», "f/b/4/G", some 128⟩], quote := "shall consider the following when developing orders" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/4/A", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/4/B", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/4/C", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/4/D", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/4/E", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/4/F", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/4/G", some 128⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/5", some 129⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/5/A", some 130⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop training materials for establishing certification basis for changed aeronautical products", refs := [⟨UsLaw.Stat.C118.«63_s306», "f/b/2", some 101⟩, ⟨UsLaw.Cfr.T14.«s21.101», "", none⟩, ⟨UsLaw.Cfr.T14.«s21.19», "", none⟩], quote := "develop training materials for establishing the certification" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/5/B", some 131⟩, rules := [{ kind := .duty, who := "Administrator", what := "[Administrator shall develop] procedures for disseminating training materials to FAA personnel, designees, and applicants", refs := [⟨UsLaw.Stat.C118.«63_s306», "f/b/5/A", some 130⟩], quote := "procedures for disseminating such materials to implementing" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/6", some 132⟩, rules := [{ kind := .definition, who := "Certification Management Team", what := "team framework managing common aircraft certification and airworthiness issues among 4 authorities", quote := "means the team framework under which the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/b/7", some 133⟩, rules := [{ kind := .duty, who := "Administrator", what := "finalize actions initiated under paragraph (2) not later than 3 years after Dec. 27, 2020", when := "not later than Dec. 27, 2023", refs := [⟨UsLaw.Stat.C118.«63_s306», "f/b/2", some 101⟩], quote := "shall finalize the actions initiated under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s306», "f/c", some 134⟩, rules := [{ kind := .duty, who := "Administrator", what := "exercise leadership within ICAO to advocate for amended changed product rule", quote := "shall exercise leadership within the ICAO and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134] }

noncomputable def c_63_s308 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s308», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider scalability of safety management system requirements to affected entities", refs := [⟨UsLaw.Stat.C118.«63_s308», "1", some 0⟩, ⟨UsLaw.Stat.C118.«63_s308», "2", some 1⟩, ⟨UsLaw.Stat.C118.«63_s308», "3", some 2⟩, ⟨UsLaw.Stat.C118.«63_s308», "4", some 3⟩, ⟨UsLaw.Stat.C118.«63_s308», "5", some 4⟩], quote := "consider the scalability of such safety" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s308», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s308», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s308», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s308», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s308», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_63_s309 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s309», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "review final rule on safety management systems", when := "not later than 60 days after May 16, 2024", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s309», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "ensure safety management system requirement applies to specified certificate holders", refs := [⟨UsLaw.Stat.C118.«63_s309», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "the Administrator shall ensure that the safety" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s309», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "issue regulation, guidance, or policy ensuring SMS applies as specified", cond := ["Administrator determines final rule does not apply SMS as described"], refs := [⟨UsLaw.Stat.C118.«63_s309», "b", some 1⟩], quote := "the Administrator shall issue such regulation, guidance," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_63_s311 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "complete assessment of advanced certification tools and limit testing", when := "not later than 18 months after May 16, 2024", quote := "shall complete an assessment of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider flight profiles, safety, accuracy, cost, and practices", refs := [⟨UsLaw.Stat.C118.«63_s311», "a", some 0⟩], quote := "the Administrator shall consider" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "c", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult with aircraft manufacturers, associations, researchers, and pilots", refs := [⟨UsLaw.Stat.C118.«63_s311», "a", some 0⟩], quote := "the Administrator shall consult with" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "c/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "d", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "brief congressional committees on assessment results", when := "not later than 60 days after assessment completion", refs := [⟨UsLaw.Stat.C118.«63_s311», "a", some 0⟩], quote := "shall brief the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "take necessary actions including amending regulations and guidance", when := "not later than 2 years after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s311», "a", some 0⟩], quote := "shall take necessary actions based on" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "e/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "e/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider validation criteria, ODA recommendations, and international practices", refs := [⟨UsLaw.Stat.C118.«63_s311», "e/1", some 20⟩, ⟨UsLaw.Usc.T49.«s44736», "c/5", some 31⟩], quote := "the Administrator shall consider" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "e/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "e/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "e/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "e/2/C/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s311», "e/2/C/ii", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_63_s312 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s312», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed rule for transport airplane and propulsion modernization", when := "not later than 2 years after May 16, 2024", quote := "shall publish a notice of proposed" }] }],
    worded := [none] }

noncomputable def c_63_s314 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s314», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "conduct review of risk-based model for facility inspections", when := "not later than May 16, 2025, and periodically thereafter", refs := [⟨UsLaw.Stat.C118.«63_s314», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s314», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "update risk-based model for periods of increased production", when := "not later than May 16, 2025, and periodically thereafter", refs := [⟨UsLaw.Stat.C118.«63_s314», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s314», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "brief congressional committees on review results and model changes", when := "not later than 60 days after review", refs := [⟨UsLaw.Stat.C118.«63_s314», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s314», "b/1", some 4⟩, ⟨UsLaw.Stat.C118.«63_s314», "b/2", some 5⟩, ⟨UsLaw.Stat.C118.«63_s314», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s314», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s314», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s314», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_63_s315 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "seek arrangement with qualified third-party organization or consortium to evaluate FAA data", when := "not later than 2 years after May 16, 2024", quote := "seek to enter into an appropriate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "b/1", some 2⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "seek input of data analytics experts including 1 commercial sector expert", refs := [⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩], quote := "seek the input of experts in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "b/2", some 3⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "consult with National Transportation Safety Board and Transportation Research Board", refs := [⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩], quote := "consult with the National Transportation Safety" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "b/3", some 4⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "consult with appropriate federally funded research and development centers", refs := [⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩], quote := "consult with appropriate federally funded research" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "c/1", some 6⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "compile list of FAA operational or safety information and data sources", refs := [⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩], quote := "compile a list of internal and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "c/2", some 7⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "review data sets to determine completeness and accuracy", refs := [⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩], quote := "review data sets to determine completeness" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "c/3", some 8⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "identify gaps in information that FAA could fill for trend analysis", refs := [⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩], quote := "identify gaps in information that the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "c/4", some 9⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "assess FAA capabilities to analyze data and make informed decisions", refs := [⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩], quote := "assess the capabilities of the FAA" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "c/5", some 10⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "review data and information for proper storage, controls, and privacy", refs := [⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩], quote := "review data and information for proper" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "c/5/A", some 11⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "review data storage, controls, privacy as required by law", refs := [⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩], quote := "as required by law; and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "c/5/B", some 12⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "review data storage, controls, privacy consistent with best practices", refs := [⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩], quote := "consistent with best practices for data collection," }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "c/6", some 13⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "review data format and identify methods to improve usefulness", refs := [⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩], quote := "review the format of such data" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "c/7", some 14⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "assess internal and external access to data", refs := [⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩], quote := "assess internal and external access to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "c/7/A", some 15⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "assess data access for appropriateness by type and detail", refs := [⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩], quote := "appropriateness based on data type and level" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "c/7/B", some 16⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "assess data access for proper protocols and precautions", refs := [⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩], quote := "proper data access protocols and precautions; and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "c/7/C", some 17⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "assess data access for maximizing safety data availability", refs := [⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩], quote := "maximizing availability of safety-related data that" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "c/8", some 18⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "examine collation and dissemination of data within and between FAA offices", refs := [⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩], quote := "examine the collation and dissemination of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "c/9", some 19⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "review and recommend improvements to FAA data analysis techniques", refs := [⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩], quote := "review and recommend improvements to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "c/10", some 20⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "recommend investments Administrator should consider for data collection and analysis", refs := [⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩], quote := "recommend investments the Administrator should consider" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "d", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide adequate access to FAA safety and operational data", exc := ["specific access is otherwise prohibited by law"], refs := [⟨UsLaw.Stat.C118.«63_s315», "b", some 1⟩], quote := "provide the qualified third-party organization or" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "e", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure participants enter agreement prohibiting disclosure of non-public information", when := "prior to participating in review", quote := "ensure that each person participating in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "f", some 23⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "provide report of findings and recommendations to Administrator", refs := [⟨UsLaw.Stat.C118.«63_s315», "a", some 0⟩], quote := "provide a report of the findings" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "f/1", some 24⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "recommend improved internal FAA data access to support safety", refs := [⟨UsLaw.Stat.C118.«63_s315», "f", some 23⟩], quote := "improve data access across offices within the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "f/2", some 25⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "recommend improved data storage best practices", refs := [⟨UsLaw.Stat.C118.«63_s315», "f", some 23⟩], quote := "improve data storage best practices;" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "f/3", some 26⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "recommend developing or refining multi-source data collation methods", refs := [⟨UsLaw.Stat.C118.«63_s315», "f", some 23⟩], quote := "develop or refine methods for collating data" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "f/4", some 27⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "recommend procuring or using analytics tools to identify trends", refs := [⟨UsLaw.Stat.C118.«63_s315», "f", some 23⟩], quote := "procure or use available analytics tools to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "g", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "review report, develop implementation plan, and begin implementation if appropriate", when := "not later than 6 months after report receipt", refs := [⟨UsLaw.Stat.C118.«63_s315», "f", some 23⟩], quote := "review, develop an implementation plan, and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "h", some 29⟩, rules := [{ kind := .duty, who := "qualified third-party organization or consortium", what := "provide regular feedback and advice on implementation plan and activities", when := "for at least 2 years beginning upon report receipt", refs := [⟨UsLaw.Stat.C118.«63_s315», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s315», "f", some 23⟩, ⟨UsLaw.Stat.C118.«63_s315», "g", some 28⟩], quote := "provide regular feedback and advice to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "i", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report and implementation plan to appropriate congressional committees", refs := [⟨UsLaw.Stat.C118.«63_s315», "f", some 23⟩, ⟨UsLaw.Stat.C118.«63_s315», "g", some 28⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "j", some 31⟩, rules := [{ kind := .power, who := "Executive Director of the Transportation Research Board", what := "harmonize data and sources in consultation with Secretary and Administrator", when := "following implementation of recommendations under subsection (g)", refs := [⟨UsLaw.Stat.C116.«260_dV_s132», "", none⟩, ⟨UsLaw.Stat.C118.«63_s315», "g", some 28⟩], quote := "may further harmonize data and sources" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s315», "k", some 32⟩, rules := [{ kind := .other, who := "section 315", what := "does not permit disclosure of protected voluntary safety reporting information", refs := [⟨UsLaw.Usc.T49.«s44735», "", none⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_63_s320 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s320»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "task ARAC to review Protection Working Group recommendations", refs := [⟨UsLaw.Stat.C118.«63_s320», "a", some 0⟩], quote := "review the data analysis conducted and the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s320», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "task ARAC to review NTSB fire data 2016-2023", refs := [⟨UsLaw.Stat.C118.«63_s320», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s320», "a/2/B", some 4⟩], quote := "reviewing National Transportation Safety Board data from" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s320», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "task ARAC to determine fatal accident prevention extent", refs := [⟨UsLaw.Stat.C118.«63_s320», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s320», "a/2/A", some 3⟩], quote := "determining whether and to what extent crash-resistant" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s320», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "task ARAC to develop fuel system installation recommendations", refs := [⟨UsLaw.Stat.C118.«63_s320», "a", some 0⟩], quote := "develop recommendations for either the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s320», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s320», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Aviation Rulemaking Advisory Committee", what := "submit recommendations developed under subsection (a)", when := "not later than 18 months after tasked", refs := [⟨UsLaw.Stat.C118.«63_s320», "a", some 0⟩], quote := "submit the recommendations developed under subsection" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s320», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s320», "b/2/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "begin implementing safety recommendations and brief committees", cond := ["applicable"], when := "not later than 180 days after receiving", refs := [⟨UsLaw.Stat.C118.«63_s320», "b/1", some 7⟩], quote := "begin implementing, as appropriate, any safety" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s320», "b/2/B", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "partner with US Helicopter Safety Team on recommendations", cond := ["applicable"], when := "not later than 180 days after receiving", refs := [⟨UsLaw.Stat.C118.«63_s320», "b/1", some 7⟩], quote := "partner with the United States Helicopter Safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_63_s321 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s321», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "review NTSB report recommendations and brief appropriate committees", when := "not later than 2 years after May 16, 2024", quote := "shall review the recommendations made by" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s321», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "implement recommendations in safety research report as appropriate", when := "not later than 3 years after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s321», "a", some 0⟩], quote := "shall implement, as appropriate, the recommendations" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s321», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s321», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "submit biennial reports on implementation status of recommendations", when := "starting 2 years after review until earlier of c/1/A or c/1/B", refs := [⟨UsLaw.Stat.C118.«63_s321», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s321», "c/1/A", some 4⟩, ⟨UsLaw.Stat.C118.«63_s321», "c/1/B", some 5⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s321», "c/1/A", some 4⟩, rules := [{ kind := .effect, who := "report duty under c/1", what := "terminates when recommendations have been adopted or adjudicated", refs := [⟨UsLaw.Stat.C118.«63_s321», "c/1", some 3⟩, ⟨UsLaw.Stat.C118.«63_s321», "c/2", some 6⟩], quote := "the date on which such recommendations" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s321», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "report duty under c/1", what := "terminates 10 years after May 16, 2024", when := "May 16, 2034", refs := [⟨UsLaw.Stat.C118.«63_s321», "c/1", some 3⟩], quote := "the date that is 10 years" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s321», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "describe why any recommendation was not implemented in report", cond := ["Administrator decides not to implement a recommendation"], refs := [⟨UsLaw.Stat.C118.«63_s321», "c/1", some 3⟩, ⟨UsLaw.Stat.C118.«63_s321», "a", some 0⟩], quote := "shall provide, as a part of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_63_s325 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s325»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s325», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "review relevant policies and guidance pertaining to 14 CFR part 60", when := "not later than 2 years after May 16, 2024", quote := "review relevant policies and guidance, including" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s325», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "update relevant policies and guidance pertaining to 14 CFR part 60", when := "upon completion of review under subsection (a)", refs := [⟨UsLaw.Stat.C118.«63_s325», "a", some 0⟩], quote := "update relevant policies and guidance, including" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s325», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "convene and consult with entities required to comply with part 60", refs := [⟨UsLaw.Stat.C118.«63_s325», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s325», "c/1", some 3⟩, ⟨UsLaw.Stat.C118.«63_s325», "c/2", some 4⟩, ⟨UsLaw.Stat.C118.«63_s325», "c/3", some 5⟩, ⟨UsLaw.Stat.C118.«63_s325», "c/4", some 6⟩], quote := "convene and consult with entities required" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s325», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s325», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s325», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s325», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s325», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s325», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study on FAA National Simulator Program", when := "not later than 18 months after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s325», "d/2", some 9⟩], quote := "conduct a study on the National" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s325», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "assess simulator program technology, staffing, competencies, and industry engagement", refs := [⟨UsLaw.Stat.C118.«63_s325», "d/1", some 8⟩, ⟨UsLaw.Stat.C118.«63_s325», "d/2/A", some 10⟩, ⟨UsLaw.Stat.C118.«63_s325», "d/2/B", some 11⟩, ⟨UsLaw.Stat.C118.«63_s325», "d/2/C", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s325», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s325», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s325», "d/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s325», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report on National Simulator Program study to congressional committees", when := "not later than 18 months after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s325», "d/1", some 8⟩], quote := "submit to the appropriate committees of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_63_s328 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s328»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s328», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "sole regulatory and oversight jurisdiction over maintenance and operations of restricted category aircraft", refs := [⟨UsLaw.Cfr.T14.«s21.25», "", none⟩], quote := "sole regulatory and oversight jurisdiction over" }] }],
    worded := [none] }

noncomputable def c_63_s329 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s329»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s329», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct study of foreign interchange agreements", when := "not later than 90 days after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s329», "b", some 1⟩], quote := "conduct a study of foreign interchange" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s329», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "address specified methods, time limits, and breaks in study", refs := [⟨UsLaw.Stat.C118.«63_s329», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s329», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s329», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«63_s329», "b/3", some 4⟩, ⟨UsLaw.Stat.C118.«63_s329», "b/4", some 5⟩, ⟨UsLaw.Stat.C118.«63_s329», "b/5", some 6⟩], quote := "the Administrator shall address the following:" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s329», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s329», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s329», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s329», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s329», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s329», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "brief appropriate congressional committees on foreign interchange agreement study results", when := "not later than 2 years after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s329», "a", some 0⟩], quote := "brief the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s329», "d", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "update relevant sections of 14 CFR part 121 based on study", refs := [⟨UsLaw.Stat.C118.«63_s329», "a", some 0⟩], quote := "update the relevant sections of part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_63_s331 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s331», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "update standards for Capstone Restricted Routes and Terminal Procedures distribution and use", when := "not later than 9 months after May 16, 2024", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s331», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure updated standards allow modifications and development of proposed routes", refs := [⟨UsLaw.Stat.C118.«63_s331», "a", some 0⟩], quote := "Administrator shall ensure that such standards provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_63_s332 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s332», "a", some 0⟩, rules := [{ kind := .duty, who := "applicable Administrators", what := "collaborate to collect real-time service status of all ASOS/AWOS", quote := "shall work in collaboration to collect" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s332», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s332», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicable Administrators", what := "publish ASOS/AWOS service status, repair info, and outage portal on website", refs := [⟨UsLaw.Stat.C118.«63_s332», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C118.«63_s332», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C118.«63_s332», "b/1/C", some 5⟩], quote := "shall make available on a publicly" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s332», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s332», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s332», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s332», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicable Administrators", what := "make underlying ASOS/AWOS data available in machine-readable format", refs := [⟨UsLaw.Stat.C118.«63_s332», "b/1", some 2⟩], quote := "shall make available the underlying data" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s332», "c", some 7⟩, rules := [{ kind := .definition, who := "applicable Administrators", what := "Administrators of the FAA and NOAA", refs := [⟨UsLaw.Stat.C118.«63_s332», "c/1", some 8⟩, ⟨UsLaw.Stat.C118.«63_s332», "c/2", some 9⟩], quote := "In this section, the term ‘applicable" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s332», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s332», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_63_s338 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s338»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s338», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Transportation Statistics", what := "conduct study on monitoring ground source data at airports", quote := "shall conduct a study to explore" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s338», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s338», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "study under subsection (a)", what := "determine current state of ground source data coverage at airports", refs := [⟨UsLaw.Stat.C118.«63_s338», "a", some 0⟩], quote := "Determining the current state of ground" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s338», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "study under subsection (a)", what := "understand technology requirements for monitoring ground movements at airports", refs := [⟨UsLaw.Stat.C118.«63_s338», "a", some 0⟩], quote := "Understanding the technology requirements for monitoring" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s338», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "study under subsection (a)", what := "conduct data collection through pilot program and collect tarmac delay statistics", refs := [⟨UsLaw.Stat.C118.«63_s338», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s338», "c", some 6⟩], quote := "Conducting data collection through a pilot" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s338», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "study under subsection (a)", what := "perform evaluation and feasibility analysis of tarmac monitoring solutions", refs := [⟨UsLaw.Stat.C118.«63_s338», "a", some 0⟩], quote := "Performing an evaluation and feasibility analysis" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s338», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s338», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Transportation Statistics", what := "establish pilot program to collect data and tarmac delay statistics", when := "by 2024-11-12", quote := "the Director shall establish a pilot" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s338», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s338», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "pilot program under paragraph (1)", what := "include up to 6 airports reflecting diversity of factors", refs := [⟨UsLaw.Stat.C118.«63_s338», "c/1", some 7⟩], quote := "include up to 6 airports that" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s338», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "pilot program under paragraph (1)", what := "terminate not more than 3 years after enactment", when := "by 2027-05-16", refs := [⟨UsLaw.Stat.C118.«63_s338», "c/1", some 7⟩], quote := "terminate not more than 3 years" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s338», "c/2/C", some 11⟩, rules := [{ kind := .effect, who := "pilot program under paragraph (1)", what := "subject to any guidelines issued by Director", refs := [⟨UsLaw.Stat.C118.«63_s338», "c/1", some 7⟩], quote := "be subject to any guidelines issued" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s338», "d", some 12⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Transportation Statistics", what := "publish study and pilot program results on publicly available website", when := "by 2028-05-16", refs := [⟨UsLaw.Stat.C118.«63_s338», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s338», "c", some 6⟩], quote := "the Director shall publish the results" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_63_s339 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s339»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s339», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s339», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "permit part 135 air carrier to operate IFR to destination without METAR", scope := "noncontiguous State", quote := "to operate under instrument flight rules" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s339», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "permit part 135 air carrier to conduct instrument approach at destination", cond := ["Area Forecast and observations indicate minimums met", "approach comms exist", "alternate airport specified"], refs := [⟨UsLaw.Stat.C118.«63_s339», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C118.«63_s339», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C118.«63_s339», "a/2/C", some 5⟩], quote := "to conduct an instrument approach at" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s339», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s339», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s339», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s339», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s339», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop application template with standardized approval criteria for subsection (a) operations", refs := [⟨UsLaw.Stat.C118.«63_s339», "a", some 0⟩], quote := "shall develop an application template with" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s339», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "include in template places to describe non-certified observations and communication methods", refs := [⟨UsLaw.Stat.C118.«63_s339», "b/1", some 7⟩, ⟨UsLaw.Stat.C118.«63_s339», "b/2/A", some 9⟩, ⟨UsLaw.Stat.C118.«63_s339», "b/2/B", some 10⟩], quote := "template required under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s339», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s339», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s339», "b/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s339», "b/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s339», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s339», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s339», "b/3/A/i", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure ability to respond to application within 30 days of receipt", quote := "respond to an application of an" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s339», "b/3/A/ii", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform air carrier of expected response time if unable to respond in 30 days", quote := "informs the air carrier of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s339», "b/3/B", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "inform air carrier of specific criteria causing application rejection", quote := "shall inform the air carrier of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_63_s342 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s342»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s342», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s342», "d/1", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator of the Federal Aviation Administration", what := "restrict chapter 471 funding for Alaska runway rehabilitation based on activity", quote := "may not restrict funding made available under" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s342», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s342», "d/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator of the Federal Aviation Administration", what := "reject Alaska runway project request addressing critical community need", quote := "may not reject requests for runway projects" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s342», "d/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator of the Federal Aviation Administration", what := "reject Alaska runway project request preserving length for necessary cargo", quote := "that preserve the length of runways used" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s342», "d/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "review Alaska runway rehabilitation or reconstruction request on case-by-case basis", when := "not later than 60 days after request", quote := "review each such request on a case-by-case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_63_s344 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s344»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s344», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of proposed rulemaking to revise section 21.101", when := "not later than November 16, 2025", refs := [⟨UsLaw.Stat.C118.«63_s344», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s344», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s21.101», "", none⟩], quote := "shall issue a notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s344», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s344», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s344», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "brief congressional committees on implementing working group recommendations", when := "not later than May 16, 2025", refs := [⟨UsLaw.Usc.T49.«s44704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s344», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final rule based on notice of proposed rulemaking", when := "not later than May 16, 2027", refs := [⟨UsLaw.Stat.C118.«63_s344», "a", some 0⟩], quote := "Administrator shall issue a final rule based on" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s344», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on approved and denied significant design change exceptions", when := "annually from 2025 through 2028", refs := [⟨UsLaw.Cfr.T14.«s21.101», "b", some 1⟩], quote := "submit to the appropriate committees of Congress an annual report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_63_s347 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s347»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "a/3", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish process to continuously track and evaluate airport traffic activity", refs := [⟨UsLaw.Usc.T49.«s47101», "a", some 0⟩], quote := "shall establish a process to continuously track" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Runway Safety Council", what := "established to develop systematic management strategy for surface safety", when := "not later than 6 months after 2024-05-16", quote := "shall establish a council, to be known" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Runway Safety Council", what := "advance development of risk-based integrated solutions for surface safety", quote := "The duties of the Council shall include" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "b/3/A/i", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "appoint at least 1 member from airport operators", refs := [⟨UsLaw.Stat.C118.«63_s347», "b/1", some 2⟩], quote := "appoint at least 1 member from" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "b/3/A/ii", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "appoint at least 1 member from air carriers", refs := [⟨UsLaw.Stat.C118.«63_s347», "b/1", some 2⟩], quote := "Air carriers." }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "b/3/A/iii", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "appoint at least 1 member from aircraft operators", refs := [⟨UsLaw.Stat.C118.«63_s347», "b/1", some 2⟩], quote := "Aircraft operators." }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "b/3/A/iv", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "appoint at least 1 member from avionics manufacturers", refs := [⟨UsLaw.Stat.C118.«63_s347», "b/1", some 2⟩], quote := "Avionics manufacturers." }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "b/3/A/v", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "appoint at least 1 member from flight schools", refs := [⟨UsLaw.Stat.C118.«63_s347», "b/1", some 2⟩], quote := "Flight schools." }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "b/3/A/vi", some 11⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "appoint at least 1 member from safety professionals bargaining representative", refs := [⟨UsLaw.Stat.C118.«63_s347», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "The exclusive collective bargaining representative of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "b/3/A/vii", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "appoint at least 1 member from air traffic controllers bargaining representative", refs := [⟨UsLaw.Stat.C118.«63_s347», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "The exclusive bargaining representative of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "b/3/A/viii", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "appoint other safety experts determined appropriate", refs := [⟨UsLaw.Stat.C118.«63_s347», "b/1", some 2⟩], quote := "Other safety experts the Administrator determines" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "b/3/B", some 14⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "appoint members representing any other stakeholder organization determined appropriate", refs := [⟨UsLaw.Stat.C118.«63_s347», "b/1", some 2⟩], quote := "may appoint members representing any other" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/1/A", some 17⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consult stakeholders to identify technologies providing airport surface surveillance", when := "not later than 6 months after 2024-05-16", refs := [⟨UsLaw.Stat.C118.«63_s347», "b/1", some 2⟩], quote := "consult with relevant stakeholders to identify" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/1/B", some 18⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consult stakeholders to identify technologies augmenting airport surface detection", when := "not later than 6 months after 2024-05-16", refs := [⟨UsLaw.Stat.C118.«63_s347», "b/1", some 2⟩], quote := "may augment existing airport surface detection" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/1/C/i", some 20⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consult stakeholders to identify onboard technologies reducing collision risk", when := "not later than 6 months after 2024-05-16", refs := [⟨UsLaw.Stat.C118.«63_s347», "b/1", some 2⟩], quote := "reduce the risk of collision on" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/1/C/ii", some 21⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consult stakeholders to identify onboard technologies calculating safe landing distances", when := "not later than 6 months after 2024-05-16", refs := [⟨UsLaw.Stat.C118.«63_s347», "b/1", some 2⟩], quote := "calculate safe landing distances; and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/1/C/iii", some 22⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consult stakeholders to identify onboard technologies prompting safe stopping actions", when := "not later than 6 months after 2024-05-16", refs := [⟨UsLaw.Stat.C118.«63_s347», "b/1", some 2⟩], quote := "prompt actions to bring the aircraft" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/2/A", some 24⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "identify FAA-standard surface detection and surveillance systems", when := "not later than 1 year after 2024-05-16", refs := [⟨UsLaw.Stat.C118.«63_s347», "c/1/A", some 17⟩, ⟨UsLaw.Stat.C118.«63_s347», "c/1/B", some 18⟩], quote := "identify airport surface detection and surveillance" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/2/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/2/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/2/B", some 27⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish timeline and action plan for surface detection systems", when := "not later than 1 year after 2024-05-16", quote := "establish a timeline and action plan" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/2/C", some 28⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "identify FAA-standard safety technologies and systems in transport airplanes", when := "not later than 1 year after 2024-05-16", refs := [⟨UsLaw.Stat.C118.«63_s347», "c/1/C", some 19⟩], quote := "identify safety technologies and systems in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/2/C/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/2/C/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/2/D", some 31⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish clear criteria determining when runway safety system installation is required", when := "not later than 1 year after 2024-05-16", quote := "establish clear and quantifiable criteria relating" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/3/A", some 33⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "ensure surface detection and surveillance systems deployed at paragraph (2)(A) airports", when := "not later than 5 years after 2024-05-16", refs := [⟨UsLaw.Stat.C118.«63_s347», "c/2/A", some 24⟩], quote := "all airports described in paragraph (2)(A)" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/3/B", some 34⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "ensure surface detection and surveillance systems deployed at medium and large hubs", when := "not later than 5 years after 2024-05-16", quote := "all medium and large hub airports" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "c/4", some 35⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "brief appropriate congressional committees on deployment progress", when := "not later than 3 years after 2024-05-16", refs := [⟨UsLaw.Stat.C118.«63_s347», "c/3", some 32⟩], quote := "shall brief the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "d/1", some 37⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "assess automated foreign object debris systems at not less than 3 airports", when := "not later than 3 years after 2024-05-16", refs := [⟨UsLaw.Stat.C118.«63_s347», "b/1", some 2⟩], quote := "shall assess, in coordination with the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "d/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "d/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "d/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "d/2/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "d/2/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "d/2/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "d/2/F", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "d/3", some 45⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consult with manufacturers, suppliers, and stakeholders regarding foreign object debris detection", refs := [⟨UsLaw.Stat.C118.«63_s347», "b/1", some 2⟩], quote := "shall consult with manufacturers and suppliers" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "e/1", some 47⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "seek arrangement with FFRDC to study runway incursions and separation losses", when := "not later than 2 years after 2024-05-16", quote := "shall seek to enter into appropriate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "e/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "e/2/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "e/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "e/2/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "e/2/D", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "e/2/D/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "e/2/D/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "e/2/E", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "e/3", some 56⟩, rules := [{ kind := .duty, who := "federally funded research and development center", what := "develop recommendations for FAA strategic planning to maintain surface safety", refs := [⟨UsLaw.Stat.C118.«63_s347», "e/1", some 47⟩, ⟨UsLaw.Stat.C118.«63_s347», "e/2", some 48⟩], quote := "shall develop recommendations for the strategic" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "e/4", some 57⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit report on runway safety study and recommendations to congressional committees", when := "not later than 90 days after study completion", refs := [⟨UsLaw.Stat.C118.«63_s347», "e/1", some 47⟩, ⟨UsLaw.Stat.C118.«63_s347», "e/3", some 56⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "f", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "f/1", some 59⟩, rules := [{ kind := .definition, who := "air carrier; foreign air carrier", what := "meanings given in section 40102 of title 49", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "f/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "f/2/A", some 61⟩, rules := [{ kind := .definition, who := "airport surface detection and surveillance system", what := "airport surveillance system designed to track surface movement of aircraft and vehicles", quote := "designed to track surface movement of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "f/2/B", some 62⟩, rules := [{ kind := .definition, who := "airport surface detection and surveillance system", what := "airport surveillance system capable of alerting controllers or crew of safety event", quote := "capable of alerting air traffic controllers" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s347», "f/3", some 63⟩, rules := [{ kind := .definition, who := "transport airplane", what := "specified transport category airplane designed for operation by air carrier", quote := "means a transport category airplane designed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_63_s348 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s348»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "implement improvements to Aviation Safety Information Analysis and Sharing Program", when := "by 2027-05-16", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "identify methods to increase rate of data collection and analysis", refs := [⟨UsLaw.Stat.C118.«63_s348», "a", some 0⟩], quote := "identify methods to increase the rate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "develop predictive capabilities to anticipate emerging safety risks", refs := [⟨UsLaw.Stat.C118.«63_s348», "a", some 0⟩], quote := "develop predictive capabilities to anticipate emerging" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "identify methods to improve shared data environments with external stakeholders", refs := [⟨UsLaw.Stat.C118.«63_s348», "a", some 0⟩], quote := "identify methods to improve shared data" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish robust process for prioritizing requests for safety information", refs := [⟨UsLaw.Stat.C118.«63_s348», "a", some 0⟩], quote := "establish a robust process for prioritizing" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish guidance encouraging regular inspector review of safety data", refs := [⟨UsLaw.Stat.C118.«63_s348», "a", some 0⟩], quote := "establish guidance to encourage regular safety" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "identify and conduct outreach to unincluded industry segments", refs := [⟨UsLaw.Stat.C118.«63_s348», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s348», "b/6/A", some 8⟩, ⟨UsLaw.Stat.C118.«63_s348», "b/6/B", some 9⟩, ⟨UsLaw.Stat.C118.«63_s348», "b/6/C", some 10⟩, ⟨UsLaw.Stat.C118.«63_s348», "b/6/D", some 11⟩, ⟨UsLaw.Stat.C118.«63_s348», "b/6/E", some 12⟩], quote := "identify industry segments not yet included" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "b/6/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "b/6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "b/6/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "b/6/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "b/6/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish processes for data analysis for new and future industry segments", refs := [⟨UsLaw.Stat.C118.«63_s348», "a", some 0⟩], quote := "establish processes for obtaining and analyzing" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "b/8", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "integrate safety data from unmanned aircraft system operators as appropriate", refs := [⟨UsLaw.Stat.C118.«63_s348», "a", some 0⟩], quote := "integrate safety data from unmanned aircraft" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "prioritize production-ready configurable solutions over custom development as appropriate", refs := [⟨UsLaw.Stat.C118.«63_s348», "a", some 0⟩], quote := "prioritize production-ready configurable solutions over" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "ensure adequate market research completed per acquisition management system requirements", refs := [⟨UsLaw.Stat.C118.«63_s348», "a", some 0⟩], quote := "ensure that adequate market research is" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "d/1", some 19⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to require sharing confidential or proprietary data for enforcement", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "d/2", some 20⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to limit applicability of 49 U.S.C. 44735", refs := [⟨UsLaw.Usc.T49.«s44735», "", none⟩], quote := "to limit the applicability of section" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "e", some 21⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "brief congressional committees on program implementation progress every 6 months", when := "starting by 2024-11-12", refs := [⟨UsLaw.Stat.C118.«63_s348», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s348», "b", some 1⟩, ⟨UsLaw.Stat.C118.«63_s348», "b/6", some 7⟩, ⟨UsLaw.Stat.C118.«63_s348», "e/1", some 22⟩, ⟨UsLaw.Stat.C118.«63_s348», "e/2", some 23⟩, ⟨UsLaw.Stat.C118.«63_s348», "e/3", some 24⟩, ⟨UsLaw.Stat.C118.«63_s348», "e/4", some 25⟩], quote := "the Administrator shall brief the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s348», "e/4", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_63_s349 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s349»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "convene an aviation rulemaking committee regarding instructions for continued airworthiness", quote := "convene an aviation rulemaking committee to review" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint members to the aviation rulemaking committee", refs := [⟨UsLaw.Stat.C118.«63_s349», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s349», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«63_s349», "b/3", some 4⟩, ⟨UsLaw.Stat.C118.«63_s349», "b/4", some 5⟩, ⟨UsLaw.Stat.C118.«63_s349», "b/5", some 6⟩, ⟨UsLaw.Stat.C118.«63_s349», "b/6", some 7⟩, ⟨UsLaw.Stat.C118.«63_s349», "b/7", some 8⟩, ⟨UsLaw.Stat.C118.«63_s349», "b/8", some 9⟩, ⟨UsLaw.Stat.C118.«63_s349», "b/9", some 10⟩, ⟨UsLaw.Stat.C118.«63_s349», "b/10", some 11⟩, ⟨UsLaw.Stat.C118.«63_s349», "b/11", some 12⟩, ⟨UsLaw.Stat.C118.«63_s349», "b/12", some 13⟩], quote := "shall consist of members appointed by the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "c", some 14⟩, rules := [{ kind := .duty, who := "aviation rulemaking committee", what := "consider listed matters related to instructions for continued airworthiness", refs := [⟨UsLaw.Stat.C118.«63_s349», "c/1", some 15⟩, ⟨UsLaw.Stat.C118.«63_s349», "c/2", some 16⟩, ⟨UsLaw.Stat.C118.«63_s349», "c/3", some 17⟩, ⟨UsLaw.Stat.C118.«63_s349», "c/4", some 18⟩, ⟨UsLaw.Stat.C118.«63_s349», "c/5", some 19⟩, ⟨UsLaw.Stat.C118.«63_s349», "c/6", some 20⟩, ⟨UsLaw.Stat.C118.«63_s349», "c/7", some 21⟩, ⟨UsLaw.Stat.C118.«63_s349», "c/8", some 22⟩], quote := "shall consider" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "c/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit committee report to congressional committees", when := "not later than May 16, 2025", refs := [⟨UsLaw.Stat.C118.«63_s349», "a", some 0⟩], quote := "submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s349», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate rulemaking or update policy addressing consensus recommendations", when := "not later than 180 days after submission under d/1", refs := [⟨UsLaw.Stat.C118.«63_s349», "d/1", some 24⟩], quote := "initiate a rulemaking activity or make such policy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_63_s350 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s350»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "convene aviation rulemaking committee regarding secondary cockpit barriers", when := "within 6 months after May 16, 2024", quote := "shall convene an aviation rulemaking committee" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "appoint chair and committee members", refs := [⟨UsLaw.Stat.C118.«63_s350», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s350», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s350», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«63_s350», "b/3", some 4⟩, ⟨UsLaw.Stat.C118.«63_s350», "b/4", some 5⟩, ⟨UsLaw.Stat.C118.«63_s350», "b/5", some 6⟩, ⟨UsLaw.Stat.C118.«63_s350», "b/6", some 7⟩, ⟨UsLaw.Stat.C118.«63_s350», "b/7", some 8⟩], quote := "shall appoint a chair and members" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "c", some 9⟩, rules := [{ kind := .duty, who := "aviation rulemaking committee", what := "consider listed barrier dimensions, standards, operational issues", refs := [⟨UsLaw.Stat.C118.«63_s350», "c/1", some 10⟩, ⟨UsLaw.Stat.C118.«63_s350», "c/2", some 11⟩, ⟨UsLaw.Stat.C118.«63_s350», "c/3", some 12⟩, ⟨UsLaw.Stat.C118.«63_s350», "c/4", some 13⟩, ⟨UsLaw.Stat.C118.«63_s350», "c/5", some 14⟩, ⟨UsLaw.Stat.C118.«63_s350», "c/6", some 15⟩, ⟨UsLaw.Stat.C118.«63_s350», "c/7", some 16⟩, ⟨UsLaw.Stat.C118.«63_s350», "c/8", some 17⟩, ⟨UsLaw.Stat.C118.«63_s350», "c/9", some 18⟩, ⟨UsLaw.Stat.C118.«63_s350», "a", some 0⟩], quote := "shall consider" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "c/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "d", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report based on committee findings to Congress", when := "within 12 months after committee convenes", refs := [⟨UsLaw.Stat.C118.«63_s350», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s350», "d/1", some 20⟩, ⟨UsLaw.Stat.C118.«63_s350», "d/2", some 21⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s350», "e", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final rule requiring secondary cockpit barrier installation", when := "within 36 months after report submission", refs := [⟨UsLaw.Stat.C118.«63_s350», "d", some 19⟩], quote := "issue a final rule requiring installation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_63_s351 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s351»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s351», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "require tail-end ferry operations count toward flight and duty limitations", when := "by 2027-05-16", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s351», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "update policy and guidance regarding part 135 record keeping practices", when := "by 2025-05-16", refs := [⟨UsLaw.Stat.C118.«63_s351», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s351», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«63_s351», "b/3", some 4⟩, ⟨UsLaw.Stat.C118.«63_s351», "b/4", some 5⟩], quote := "the Administrator shall update any Administration" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s351», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s351», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s351», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s351», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s351», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "ensure part 135 operator evaluates and mitigates specified safety risks", refs := [⟨UsLaw.Stat.C118.«63_s351», "c/1", some 7⟩, ⟨UsLaw.Stat.C118.«63_s351», "c/2", some 8⟩], quote := "the Administrator, in performing oversight of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s351», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s351», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s351», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consider and allow appropriate accommodations for qualified organ transportation operators", refs := [⟨UsLaw.Stat.C118.«63_s351», "b", some 1⟩, ⟨UsLaw.Stat.C118.«63_s351», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«63_s351», "b/4", some 5⟩, ⟨UsLaw.Stat.C118.«63_s351», "d/1", some 10⟩, ⟨UsLaw.Stat.C118.«63_s351», "d/2", some 11⟩], quote := "the Administrator shall consider and allow" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s351», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s351», "d/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_63_s353 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s353»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s353», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "initiate Call to Action review of airport ramp worker safety", when := "by 2024-11-12", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s353», "b", some 1⟩, rules := [{ kind := .purpose, who := "Call to Action safety review under subsection (a)", what := "include specified regulations, accident descriptions, training, markings, and feedback process", refs := [⟨UsLaw.Stat.C118.«63_s353», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s353», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s353», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«63_s353», "b/3", some 4⟩, ⟨UsLaw.Stat.C118.«63_s353», "b/4", some 5⟩, ⟨UsLaw.Stat.C118.«63_s353», "b/5", some 6⟩, ⟨UsLaw.Stat.C118.«63_s353», "b/6", some 7⟩, ⟨UsLaw.Stat.C118.«63_s353», "b/7", some 8⟩], quote := "The Call to Action safety review" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s353», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s353», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s353», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s353», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s353», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s353», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s353», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s353», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s353», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit report on review results and recommendations to congressional committees", when := "within 180 days after review conclusion", refs := [⟨UsLaw.Stat.C118.«63_s353», "a", some 0⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s353», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "initiate necessary actions to act upon review findings", when := "within 180 days after review conclusion", refs := [⟨UsLaw.Stat.C118.«63_s353», "a", some 0⟩], quote := "initiate such actions as are necessary" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s353», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "develop and publish training materials about engine ingestion and jet blast", when := "within 6 months after review completion", refs := [⟨UsLaw.Stat.C118.«63_s353», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s353», "d/1", some 13⟩, ⟨UsLaw.Stat.C118.«63_s353», "d/2", some 14⟩, ⟨UsLaw.Stat.C118.«63_s353», "d/3", some 15⟩], quote := "the Administrator shall develop and publish" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s353», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s353», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s353», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s353», "e", some 16⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consult with aviation experts, carriers, manufacturers, labor, and airport operators", quote := "the Administrator shall consult with aviation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s353», "f", some 17⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "require ramp worker to receive ingestion and jet blast training", when := "after publishing materials under subsection (d)", refs := [⟨UsLaw.Stat.C118.«63_s353», "d", some 12⟩], quote := "the Administrator may require any ramp" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_63_s354 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s354»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s354», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "review/update 14 CFR part 193 and review 49 U.S.C. 44735 regarding disclosure protection", when := "not later than 180 days after May 16, 2024", refs := [⟨UsLaw.Usc.T49.«s44735», "", none⟩, ⟨UsLaw.Stat.C118.«63_s354», "b/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s354», "b/2", some 2⟩, ⟨UsLaw.Stat.C118.«63_s354», "b/3", some 3⟩, ⟨UsLaw.Stat.C118.«63_s354», "b/4", some 4⟩, ⟨UsLaw.Stat.C118.«63_s354», "b/5", some 5⟩, ⟨UsLaw.Stat.C118.«63_s354», "b/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s354», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s354», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s354», "b/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s354», "b/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s354», "b/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s354», "b/6", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_63_s355 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s355»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s355», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "issue NPRM to implement tower marking requirements", when := "by May 16, 2025", quote := "shall issue a notice of proposed" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s355», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "submit annual status report on tower marking rulemaking", cond := ["Administrator fails to issue subsection (a) NPRM"], refs := [⟨UsLaw.Stat.C118.«63_s355», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s355», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s355», "b/2", some 3⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s355», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s355», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_63_s357 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s357»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s357», "b", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "take action necessary to support initiatives advancing aerospace professional development", quote := "may take such action as may" }] }],
    worded := [some 0] }

noncomputable def c_63_s358 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s358»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s358», "c/3", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure coordination with international civil aviation authorities regarding mutual validation processes", refs := [⟨UsLaw.Usc.T49.«s40104», "d", some 11⟩], quote := "shall ensure coordination with international civil" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s358», "e", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s358», "e/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess bilateral aviation agreements to determine appropriate validation mechanisms", refs := [⟨UsLaw.Usc.T49.«s40104», "d/7/H", some 79⟩], quote := "perform an assessment of existing bilateral" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s358», "e/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "facilitate global acceptance of FAA approach to powered-lift certification", refs := [⟨UsLaw.Usc.T49.«s40104», "d/7/H", some 79⟩], quote := "facilitate global acceptance of the approach" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s358», "e/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider other information determined appropriate by Administrator", refs := [⟨UsLaw.Usc.T49.«s40104», "d/7/H", some 79⟩], quote := "consider any other information determined appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_63_s360 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s360»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s360», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s360», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue rule allowing transport of firefighters and designating essential crewmembers", when := "not later than November 16, 2025", refs := [⟨UsLaw.Stat.C118.«63_s360», "e/1", some 10⟩, ⟨UsLaw.Stat.C118.«63_s360», "e/2", some 11⟩], quote := "shall allow for the transport of firefighters" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s360», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "apply part 135 maintenance, inspection, and training requirements", cond := ["determined necessary to maintain safety of firefighters"], when := "not later than November 16, 2025", quote := "requirements under part 135 of such title 14 may apply" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s360», "a/3", some 3⟩, rules := [{ kind := .effect, who := "covered aircraft operation", what := "part 36 noise standards do not apply", when := "not later than November 16, 2025", quote := "noise standards described in part 36 of such title 14 shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s360», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not enable certain military aircraft modified for wildfire suppression", refs := [⟨UsLaw.Stat.C118.«63_s360», "b/1", some 5⟩, ⟨UsLaw.Stat.C118.«63_s360», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "may not enable any aircraft of a type" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s360», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s360», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s360», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "revise FAA Order 8110.56 and related guidance", quote := "Administrator shall revise the order of the FAA" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s360», "d", some 8⟩, rules := [{ kind := .effect, who := "section", what := "does not limit Administrator's authority to protect safety", quote := "Nothing in this section shall be construed to limit" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s360», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s360», "e/1", some 10⟩, rules := [{ kind := .definition, who := "covered aircraft", what := "aircraft type-certificated in restricted category for transporting firefighters", refs := [⟨UsLaw.Cfr.T14.«s21.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s360», "e/2", some 11⟩, rules := [{ kind := .definition, who := "firefighters", what := "trained fire suppression professional whose transport is necessary", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_63_s362 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s362»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "complete section 326 requirements and submit study and bleed air report", when := "by 2024-11-16", refs := [⟨UsLaw.Stat.C115.«254_dB_s326», "c", some 2⟩, ⟨UsLaw.Stat.C115.«254_dB_s326», "d", some 7⟩], quote := "complete the requirements of section 326 of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit completed study under section 326(c) to committees", when := "by 2024-11-16", quote := "The completed study required under subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on bleed air systems required under subsection (d)", when := "by 2024-11-16", quote := "The report on the feasibility, efficacy, and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop standardized system to voluntarily report onboard fume or smoke events", when := "by 2024-11-12", quote := "develop a standardized submission system for air carrier" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure submission system collects specified smoke or fume event information", refs := [⟨UsLaw.Stat.C118.«63_s362», "b/1", some 4⟩], quote := "ensure that the system includes a method for" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/2/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/2/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/2/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/2/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue guidelines on how to submit fume or smoke event information", refs := [⟨UsLaw.Stat.C118.«63_s362», "b/2", some 5⟩], quote := "issue guidelines on how to submit the information" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/4", some 16⟩, rules := [{ kind := .right, who := "submitting party", what := "receive duplicate record of submission and confirmation of receipt", refs := [⟨UsLaw.Stat.C118.«63_s362», "b/2", some 5⟩], quote := "receive a duplicate record of the submission and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/5/A", some 18⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "publicly publish specific fume or smoke event information or submitter identity", refs := [⟨UsLaw.Stat.C118.«63_s362», "b", some 3⟩], quote := "may not publicly publish any" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/5/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/5/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/5/B", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "publicly publish aggregated submitted information", cond := ["information has been validated", "availability would improve aviation safety"], refs := [⟨UsLaw.Stat.C118.«63_s362», "b", some 3⟩], quote := "may only publicly publish information submitted pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/5/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/5/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/5/C", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain a database of submitted fume or smoke event information", refs := [⟨UsLaw.Stat.C118.«63_s362», "b", some 3⟩], quote := "shall maintain a database of such information;" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/5/D", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide relevant submitted information to air carrier upon request", exc := ["information may be used to identify submitting party"], refs := [⟨UsLaw.Stat.C118.«63_s362», "b", some 3⟩], quote := "shall provide to such air carrier any information" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/5/E", some 26⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "assume submitted information is accurate without validation for rulemaking or enforcement", refs := [⟨UsLaw.Stat.C118.«63_s362», "b", some 3⟩], quote := "may not, without validation, assume that information" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/5/F", some 27⟩, rules := [{ kind := .permission, who := "Administrator", what := "use submitted information to inform air carrier safety management system oversight", refs := [⟨UsLaw.Stat.C118.«63_s362», "b", some 3⟩], quote := "may use information submitted pursuant to this section" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "b/5/G", some 28⟩, rules := [{ kind := .permission, who := "Administrator", what := "use submitted information for performing or supporting Administrator-sponsored study", refs := [⟨UsLaw.Stat.C118.«63_s362», "b", some 3⟩], quote := "may use information submitted pursuant to this section" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "c/1", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "seek arrangements with National Academies to study cabin air quality", when := "by 2027-05-16", quote := "seek to enter into the appropriate arrangements with" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "c/2", some 31⟩, rules := [{ kind := .duty, who := "National Academies", what := "examine specified cabin air quality matters in study", refs := [⟨UsLaw.Stat.C118.«63_s362», "c/1", some 30⟩, ⟨UsLaw.Stat.C115.«254_dB_s326», "", none⟩, ⟨UsLaw.Stat.C118.«63_s362», "b", some 3⟩], quote := "In carrying out a study pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "c/2/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "c/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "c/2/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "c/2/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "c/2/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "c/2/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "c/2/G", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "c/2/H", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "c/3", some 40⟩, rules := [{ kind := .duty, who := "National Academies", what := "provide recommendations addressing cabin air quality, reporting, and regulatory updates", refs := [⟨UsLaw.Stat.C118.«63_s362», "c/1", some 30⟩], quote := "National Academies shall provide recommendations" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "c/3/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "c/3/A/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "c/3/A/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "c/3/A/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "c/3/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "c/4", some 46⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit cabin air study and recommendations to appropriate congressional committees", when := "within 1 month after study completion", refs := [⟨UsLaw.Stat.C118.«63_s362», "c/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "d", some 47⟩, rules := [{ kind := .power, who := "Administrator", what := "issue notice of proposed rulemaking establishing cabin air requirements", when := "within 1 year after study completion under subsection (c)", refs := [⟨UsLaw.Stat.C118.«63_s362», "c", some 29⟩], quote := "may, as appropriate to address the safety risks" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "d/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "d/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "d/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s362», "e", some 51⟩, rules := [{ kind := .definition, who := "fume or smoke event", what := "event with atypical noticeable or persistent fumes or cabin air contaminants", quote := "term ‘fume or smoke event’ means an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_63_s363 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s363»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/1/A/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct commercial air tours", exc := ["a/1/A/i/I", "a/1/A/i/II", "a/1/A/ii"], refs := [⟨UsLaw.Stat.C118.«63_s363», "a/1/A/ii", some 6⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/1/A/i/I", some 4⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/1/A/i/II", some 5⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/3", some 52⟩], quote := "no person may conduct commercial air" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/1/A/i/I", some 4⟩, rules := [{ kind := .other, who := "person", what := "holds part 119 certificate and complies with part 121 or 135", quote := "holds a certificate identifying the person" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/1/A/i/II", some 5⟩, rules := [{ kind := .other, who := "person", what := "conducts tours under Administrator's final rule requirements", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/3", some 52⟩], quote := "conducts all commercial air tours pursuant" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/1/A/ii", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "clause (i) does not apply", cond := ["conducts 100 or fewer commercial air tours annually"], refs := [⟨UsLaw.Stat.C118.«63_s363», "a/1/A/i", some 3⟩], quote := "shall not apply to a person" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/1/B/i", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "issue regulations requiring approval for removed or modified door operations", when := "by 2027-05-16", quote := "shall issue new or revised regulations" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/1/B/ii", some 9⟩, rules := [{ kind := .power, who := "Administrator of the FAA", what := "impose conditions and restrictions necessary for safety", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/1/B/i", some 8⟩], quote := "may impose such conditions and restrictions" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/1/B/iii", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "require operators demonstrate pilots received terrain and loss-of-control avoidance training", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/1/B/i", some 8⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/1/B/iii/I", some 11⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/1/B/iii/II", some 12⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/1/B/iii/III", some 13⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/1/B/iii/IV", some 14⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/1/B/iii/V", some 15⟩], quote := "shall require a commercial air tour" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/1/B/iii/I", some 11⟩, rules := [{ kind := .other, who := "Administrator of the FAA", what := "terrain training covers local operating environment challenges", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/1/B/iii", some 10⟩], quote := "specific terrain, weather, and infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/1/B/iii/II", some 12⟩, rules := [{ kind := .other, who := "Administrator of the FAA", what := "terrain training covers pilot decision-making under visual flight rules", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/1/B/iii", some 10⟩], quote := "pilot decision-making relevant to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/1/B/iii/III", some 13⟩, rules := [{ kind := .other, who := "Administrator of the FAA", what := "terrain training covers use of terrain awareness displays", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/1/B/iii", some 10⟩], quote := "use of terrain awareness displays" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/1/B/iii/IV", some 14⟩, rules := [{ kind := .other, who := "Administrator of the FAA", what := "terrain training covers spatial disorientation risk factors and countermeasures", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/1/B/iii", some 10⟩], quote := "spatial disorientation risk factors and countermeasures" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/1/B/iii/V", some 15⟩, rules := [{ kind := .other, who := "Administrator of the FAA", what := "terrain training covers strategies for maintaining control", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/1/B/iii", some 10⟩], quote := "strategies for maintaining control, including" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/A", some 17⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "convene aviation rulemaking committee for commercial air tour safety", quote := "shall convene an aviation rulemaking committee" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/i", some 19⟩, rules := [{ kind := .duty, who := "aviation rulemaking committee", what := "consider changes to operations regulations including training and maintenance standards", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/2/A", some 17⟩], quote := "potential changes to operations regulations or" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/i/I", some 20⟩, rules := [{ kind := .duty, who := "aviation rulemaking committee", what := "consider requiring commercial tour pilot training standards comparable to subpart H", quote := "the adoption of pilot training standards that" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/i/II", some 21⟩, rules := [{ kind := .duty, who := "aviation rulemaking committee", what := "consider requiring commercial tour maintenance standards comparable to subpart J", quote := "the adoption of maintenance standards that" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/ii", some 22⟩, rules := [{ kind := .duty, who := "aviation rulemaking committee", what := "consider performance-based standard for flight data monitoring", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/2/A", some 17⟩], quote := "establishing a performance-based standard for" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/iii", some 23⟩, rules := [{ kind := .duty, who := "aviation rulemaking committee", what := "consider requiring flight data recording devices supporting FOQA data", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/2/A", some 17⟩, ⟨UsLaw.Cfr.T14.«s13.401», "", none⟩], quote := "requiring all commercial air tour operators to install" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/iv", some 24⟩, rules := [{ kind := .duty, who := "aviation rulemaking committee", what := "consider requiring flight data monitoring programs", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/2/A", some 17⟩], quote := "requiring all commercial air tour operators to implement" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/v", some 25⟩, rules := [{ kind := .duty, who := "aviation rulemaking committee", what := "consider methods for effective terrain awareness and warning", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/2/A", some 17⟩], quote := "establishing methods to provide effective terrain" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/vi", some 26⟩, rules := [{ kind := .duty, who := "aviation rulemaking committee", what := "consider methods for traffic avoidance in high-traffic tour areas", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/2/A", some 17⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/vi/I", some 27⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/vi/II", some 28⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/vi/III", some 29⟩], quote := "establishing methods to provide effective traffic" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/vi/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/vi/II", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/vi/III", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/vii", some 30⟩, rules := [{ kind := .duty, who := "aviation rulemaking committee", what := "consider codifying Living History Flight Experience exemption conditions", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/2/A", some 17⟩], quote := "codifying and uniformly applying Living" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/C", some 31⟩, rules := [{ kind := .power, who := "Administrator of the FAA", what := "appoint members of aviation rulemaking committee", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/2/A", some 17⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/2/C/i", some 32⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/2/C/ii", some 33⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/2/C/iii", some 34⟩], quote := "shall consist of members appointed by" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/C/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/C/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/C/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/D/i", some 36⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "direct rulemaking committee to make findings and recommendations", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/2/A", some 17⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/i", some 19⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/ii", some 22⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/iii", some 23⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/iv", some 24⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/v", some 25⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/2/B/vi", some 26⟩], quote := "shall direct the aviation rulemaking committee" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/D/ii", some 37⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "direct rulemaking committee to consider specified safety matters", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/2/D/i", some 36⟩], quote := "shall direct the aviation rulemaking committee to consider" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/D/ii/I", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/D/ii/II", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/D/ii/III", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/D/ii/IV", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/D/ii/V", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/D/ii/VI", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/D/ii/VII", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/D/ii/VIII", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/D/ii/IX", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/D/ii/X", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/D/ii/XI", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/D/ii/XII", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/D/ii/XIII", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/2/E", some 51⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "submit report on committee findings to congressional committees", when := "by 2026-01-16", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/2/A", some 17⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/3/A", some 53⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "issue notice of proposed rulemaking increasing safety regulations", when := "within 1 year after report", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/2/A", some 17⟩, ⟨UsLaw.Stat.C118.«63_s363», "a/2/E", some 51⟩], quote := "shall issue a notice of proposed" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/3/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/3/B/i", some 55⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "NPRM requires pilot training standards comparable to part 135", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/3/A", some 53⟩], quote := "the adoption of pilot training standards" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/3/B/ii", some 56⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "NPRM requires maintenance standards comparable to part 135", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/3/A", some 53⟩], quote := "the adoption of maintenance standards" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/3/B/iii", some 57⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "NPRM requires commercial tour helicopters be equipped with flight data monitor", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/3/A", some 53⟩], quote := "that beginning on a date determined" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "a/3/C", some 58⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "finalize rule within 2 years of notice", when := "within 2 years of NPRM", refs := [⟨UsLaw.Stat.C118.«63_s363», "a/3/A", some 53⟩], quote := "shall finalize the rule" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/1", some 60⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "convene aviation rulemaking committee for sport parachute safety", quote := "shall convene an aviation rulemaking committee" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/2/A", some 62⟩, rules := [{ kind := .duty, who := "aviation rulemaking committee", what := "consider regulatory action governing parachute operations under part 105", refs := [⟨UsLaw.Stat.C118.«63_s363», "b/1", some 60⟩, ⟨UsLaw.Stat.C118.«63_s363», "b/2/A/i", some 63⟩, ⟨UsLaw.Stat.C118.«63_s363», "b/2/A/ii", some 64⟩], quote := "potential regulatory action governing parachute" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/2/A/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/2/A/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/2/B", some 65⟩, rules := [{ kind := .duty, who := "aviation rulemaking committee", what := "consider revising Advisory Circular AC 105-2E", refs := [⟨UsLaw.Stat.C118.«63_s363», "b/1", some 60⟩], quote := "the revision of guidance material contained" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/2/C", some 66⟩, rules := [{ kind := .duty, who := "aviation rulemaking committee", what := "consider revising FAA Order 8900.1 for inspector guidance", refs := [⟨UsLaw.Stat.C118.«63_s363», "b/1", some 60⟩, ⟨UsLaw.Cfr.T14.«s119.1», "e", some 13⟩], quote := "the revision of guidance materials issued" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/2/C/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/2/C/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/3", some 69⟩, rules := [{ kind := .power, who := "Administrator of the FAA", what := "appoint members of sport parachute aviation rulemaking committee", refs := [⟨UsLaw.Stat.C118.«63_s363», "b/1", some 60⟩, ⟨UsLaw.Stat.C118.«63_s363», "b/3/A", some 70⟩, ⟨UsLaw.Stat.C118.«63_s363», "b/3/B", some 71⟩, ⟨UsLaw.Stat.C118.«63_s363», "b/3/C", some 72⟩], quote := "shall consist of members appointed by" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/3/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/3/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/3/C", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/4", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/4/A", some 74⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "direct committee to make findings on paragraph (2) matters", refs := [⟨UsLaw.Stat.C118.«63_s363», "b/1", some 60⟩, ⟨UsLaw.Stat.C118.«63_s363», "b/2/A", some 62⟩, ⟨UsLaw.Stat.C118.«63_s363», "b/2/B", some 65⟩, ⟨UsLaw.Stat.C118.«63_s363», "b/2/C", some 66⟩], quote := "shall direct the aviation rulemaking committee" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/4/B", some 75⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "direct committee to consider specified parachute safety matters", refs := [⟨UsLaw.Stat.C118.«63_s363», "b/4/A", some 74⟩], quote := "shall direct the aviation rulemaking committee to consider" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/4/B/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/4/B/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/4/B/iii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/4/B/iv", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/4/B/v", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/4/B/vi", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/4/B/vii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/4/B/viii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/5", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/5/A", some 85⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "submit report on committee findings to congressional committees", when := "by 2027-05-16", refs := [⟨UsLaw.Stat.C118.«63_s363», "b/1", some 60⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/5/B", some 86⟩, rules := [{ kind := .effect, who := "report under subparagraph (A)", what := "contents include committee recommendations and intended FAA actions", refs := [⟨UsLaw.Stat.C118.«63_s363», "b/5/A", some 85⟩, ⟨UsLaw.Stat.C118.«63_s363», "b/5/B/i", some 87⟩, ⟨UsLaw.Stat.C118.«63_s363», "b/5/B/ii", some 88⟩], quote := "The report under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/5/B/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "b/5/B/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "c", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "c/1", some 90⟩, rules := [{ kind := .definition, who := "air carrier", what := "meaning given in 49 U.S.C. 40102", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "The term ‘air carrier’ has the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "c/2", some 91⟩, rules := [{ kind := .definition, who := "commercial air tour", what := "meaning given in 14 CFR 136.1", refs := [⟨UsLaw.Cfr.T14.«s136.1», "", none⟩], quote := "The term ‘commercial air tour’ has" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "c/3", some 92⟩, rules := [{ kind := .definition, who := "commercial air tour operator", what := "meaning given in 14 CFR 136.1", refs := [⟨UsLaw.Cfr.T14.«s136.1», "", none⟩], quote := "The term ‘commercial air tour operator’" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s363», "c/4", some 93⟩, rules := [{ kind := .definition, who := "parachute operation", what := "meaning given in 14 CFR 105.3", refs := [⟨UsLaw.Cfr.T14.«s105.3», "", none⟩], quote := "The term ‘parachute operation’ has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93] }

noncomputable def c_63_s364 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s364»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s364», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "participate as technical advisor in Hawaii task force", cond := ["acceptable to State of Hawaii"], scope := "Hawaii", quote := "shall participate as a technical advisor" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s364», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "issue proposed rule, take action, or issue statement", when := "within 18 months after receiving findings", refs := [⟨UsLaw.Stat.C118.«63_s364», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s364», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s364», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«63_s364», "b/3", some 4⟩], quote := "shall, consistent with maintaining the safety" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s364», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s364», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s364», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s364», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "consider task force findings and recommendations", refs := [⟨UsLaw.Stat.C118.«63_s364», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s364», "b", some 1⟩], quote := "shall consider the findings and consensus" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s364», "d", some 6⟩, rules := [{ kind := .power, who := "Administrator of the FAA", what := "take noise reduction actions in Hawaii", scope := "Hawaii", refs := [⟨UsLaw.Stat.C118.«63_s364», "b", some 1⟩, ⟨UsLaw.Stat.C118.«63_s364», "d/1", some 7⟩, ⟨UsLaw.Stat.C118.«63_s364», "d/2", some 8⟩, ⟨UsLaw.Stat.C118.«63_s364», "d/3", some 9⟩], quote := "may take actions in the State" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s364», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s364», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s364», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s364», "e", some 10⟩, rules := [{ kind := .effect, who := "Administrator of the FAA", what := "not authorized to ban commercial air tours", scope := "Hawaii", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s364», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s364», "f/1", some 12⟩, rules := [{ kind := .definition, who := "commercial air tour", what := "as defined in 14 CFR 136.1", refs := [⟨UsLaw.Cfr.T14.«s136.1», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s364», "f/2", some 13⟩, rules := [{ kind := .definition, who := "commercial air tour operator", what := "as defined in 14 CFR 136.1", refs := [⟨UsLaw.Cfr.T14.«s136.1», "", none⟩], quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_63_s365 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s365»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "conduct study on aircraft evacuation standards improvements", when := "by 2025-05-16", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "study under paragraph (1)", what := "include risk analysis, testing assessments, NTSB recommendation research, and appropriate analysis", refs := [⟨UsLaw.Stat.C118.«63_s365», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s365», "a/2/A/i", some 4⟩, ⟨UsLaw.Stat.C118.«63_s365», "a/2/A/ii", some 5⟩, ⟨UsLaw.Stat.C118.«63_s365», "a/2/A/iii", some 6⟩, ⟨UsLaw.Stat.C118.«63_s365», "a/2/A/iv", some 7⟩, ⟨UsLaw.Stat.C118.«63_s365», "a/2/A/v", some 8⟩], quote := "The study required under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/A/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "assess passenger abilities, carry-on luggage, seating space, and other factors", refs := [⟨UsLaw.Stat.C118.«63_s365», "a/1", some 1⟩], quote := "the Administrator shall assess the following" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/B/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/B/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/B/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/B/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/B/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/B/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/B/x", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/B/xi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/B/xii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/B/xiii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/C/i", some 24⟩, rules := [{ kind := .definition, who := "passenger load", what := "number of passengers relative to number of seats onboard aircraft", scope := "a/2", quote := "‘passenger load’ means the number of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "a/2/C/ii", some 25⟩, rules := [{ kind := .definition, who := "passengers with disabilities", what := "qualified individual with disability under 14 CFR 382.3", scope := "a/2", refs := [⟨UsLaw.Cfr.T14.«s382.3», "", none⟩], quote := "‘passengers with disabilities’ means any qualified" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "b/1", some 27⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish aviation rulemaking committee for evacuation standards", when := "within 180 days after study completion", refs := [⟨UsLaw.Stat.C118.«63_s365», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s365», "b/1/A", some 28⟩, ⟨UsLaw.Stat.C118.«63_s365», "b/1/B", some 29⟩], quote := "the Administrator shall establish an aviation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "b/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "b/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "b/2", some 30⟩, rules := [{ kind := .effect, who := "Committee", what := "composed of members appointed by Administrator including specified representatives", refs := [⟨UsLaw.Stat.C118.«63_s365», "b/1", some 27⟩, ⟨UsLaw.Stat.C118.«63_s365», "b/2/A", some 31⟩, ⟨UsLaw.Stat.C118.«63_s365», "b/2/B", some 32⟩, ⟨UsLaw.Stat.C118.«63_s365», "b/2/C", some 33⟩, ⟨UsLaw.Stat.C118.«63_s365», "b/2/D", some 34⟩, ⟨UsLaw.Stat.C118.«63_s365», "b/2/E", some 35⟩, ⟨UsLaw.Stat.C118.«63_s365», "b/2/F", some 36⟩], quote := "The Committee shall consist of members" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "b/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "b/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "b/2/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "b/2/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "b/2/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "b/2/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "b/3", some 37⟩, rules := [{ kind := .duty, who := "Committee", what := "consider prior recommendations, study data, safety reporting data, and cost-benefit analysis", refs := [⟨UsLaw.Stat.C118.«63_s365», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s365», "b/1/B", some 29⟩, ⟨UsLaw.Stat.C118.«63_s365», "b/3/A", some 38⟩, ⟨UsLaw.Stat.C118.«63_s365», "b/3/B", some 39⟩, ⟨UsLaw.Stat.C118.«63_s365», "b/3/C", some 40⟩, ⟨UsLaw.Stat.C118.«63_s365», "b/3/D", some 41⟩, ⟨UsLaw.Stat.C118.«63_s365», "b/3/E", some 42⟩], quote := "the Committee shall consider the following" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "b/3/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "b/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "b/3/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "b/3/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "b/3/E", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "c", some 43⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit report on study findings and Committee recommendations to Congress", when := "within 180 days after recommendations submitted", refs := [⟨UsLaw.Stat.C118.«63_s365», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s365», "b/1/B", some 29⟩, ⟨UsLaw.Stat.C118.«63_s365», "c/1", some 44⟩, ⟨UsLaw.Stat.C118.«63_s365», "c/2", some 45⟩, ⟨UsLaw.Stat.C118.«63_s365», "c/3", some 46⟩], quote := "the Administrator shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "c/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "c/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "c/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s365», "d", some 47⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "issue notice of proposed rulemaking implementing appropriate Committee recommendations", when := "within 90 days after submitting report", refs := [⟨UsLaw.Stat.C118.«63_s365», "b/1", some 27⟩, ⟨UsLaw.Stat.C118.«63_s365», "c", some 43⟩], quote := "the Administrator shall issue a notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_63_s366 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s366»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered operator", what := "operate newly manufactured covered aircraft", cond := ["manufactured after 2025-05-16"], exc := ["aircraft has compliant 25-hour cockpit voice recorder installed"], refs := [⟨UsLaw.Stat.C118.«63_s366», "f/1", some 16⟩, ⟨UsLaw.Stat.C118.«63_s366», "f/2", some 19⟩], quote := "A covered operator may not operate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered operator", what := "operate covered aircraft", exc := ["aircraft has compliant 25-hour cockpit voice recorder installed"], when := "starting 2030-05-16", refs := [⟨UsLaw.Stat.C118.«63_s366», "f/1", some 16⟩, ⟨UsLaw.Stat.C118.«63_s366», "f/2", some 19⟩], quote := "a covered operator may not operate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator of the Federal Aviation Administration or covered operator", what := "use cockpit voice recorder recording for certificate action, penalty, or discipline", refs := [⟨UsLaw.Stat.C118.«63_s366», "f/2", some 19⟩], quote := "may not use a cockpit voice" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "issue final rule conforming regulations to subsection (a)(2) requirements", when := "by 2027-05-16", refs := [⟨UsLaw.Stat.C118.«63_s366», "a/2", some 2⟩], quote := "issue a final rule to update" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "issue rule ensuring CVR data protection, exclusive investigative use, and non-erasure", when := "by 2027-05-16", refs := [⟨UsLaw.Stat.C118.«63_s366», "c/2/A", some 7⟩, ⟨UsLaw.Stat.C118.«63_s366», "c/2/B", some 8⟩, ⟨UsLaw.Stat.C118.«63_s366», "c/2/C", some 9⟩], quote := "issue a rule to update applicable" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "c/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "d", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to delay actions in specified CVR proposed rulemaking", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "e", some 11⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to affect specified recording confidentiality and use prohibitions", refs := [⟨UsLaw.Usc.T49.«s1114», "c", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.359», "h", some 16⟩, ⟨UsLaw.Cfr.T14.«s13.401», "", none⟩, ⟨UsLaw.Stat.C118.«63_s366», "e/1", some 12⟩, ⟨UsLaw.Stat.C118.«63_s366», "e/2", some 13⟩, ⟨UsLaw.Stat.C118.«63_s366», "e/3", some 14⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "f/1", some 16⟩, rules := [{ kind := .definition, who := "covered aircraft", what := "aircraft operated under part 121 or specified transport category aircraft", refs := [⟨UsLaw.Stat.C118.«63_s366», "f/1/A", some 17⟩, ⟨UsLaw.Stat.C118.«63_s366», "f/1/B", some 18⟩], quote := "The term ‘covered aircraft’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "f/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "f/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s366», "f/2", some 19⟩, rules := [{ kind := .definition, who := "covered operator", what := "operator of a covered aircraft", refs := [⟨UsLaw.Stat.C118.«63_s366», "f/1", some 16⟩], quote := "The term ‘covered operator’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_63_s368 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s368»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s368», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "issue notice of proposed rulemaking regarding emergency medical kits and crewmember training", when := "not later than 2 years after May 16, 2024", quote := "shall issue a notice of proposed rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s368», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s368», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consider benefits and costs of requiring new medications or equipment", refs := [⟨UsLaw.Stat.C118.«63_s368», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s368», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consider whether kit contents include medications and equipment for specified conditions", refs := [⟨UsLaw.Stat.C118.«63_s368», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s368», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C118.«63_s368», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C118.«63_s368», "b/2/C", some 6⟩, ⟨UsLaw.Stat.C118.«63_s368», "b/2/D", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s368», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s368», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s368», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s368», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s368», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consider what kit contents should be available without prior medical approval", refs := [⟨UsLaw.Stat.C118.«63_s368», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s368», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s368», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "evaluate and revise required first aid and emergency medical kit equipment and training", when := "not later than 5 years after final rule under (a), then every 5 years", refs := [⟨UsLaw.Stat.C118.«63_s368», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s368», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "evaluate and revise required flight crewmember training regarding kit content, location, function", when := "not later than 5 years after final rule under (a), then every 5 years", refs := [⟨UsLaw.Stat.C118.«63_s368», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_63_s372 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s372»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish requirements for certifying qualified air carriers to provide enhanced training", when := "not later than 6 months after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s372», "a/1", some 1⟩], quote := "qualified air carriers are certified by" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish requirements for qualified instructors and evaluators providing enhanced training", when := "not later than 6 months after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s372», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s372», "a/4", some 8⟩], quote := "qualified instructors and evaluators provide enhanced" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "qualified instructors", what := "perform all testing and training under Program", refs := [⟨UsLaw.Stat.C118.«63_s372», "a/2", some 4⟩], quote := "all testing and training shall be" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "qualified evaluators", what := "perform all evaluations under Program", refs := [⟨UsLaw.Stat.C118.«63_s372», "a/2", some 4⟩], quote := "all evaluations shall be performed by" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish guidelines for prospective pilot assessment under Program", refs := [⟨UsLaw.Stat.C118.«63_s372», "a/3", some 7⟩], quote := "shall establish guidelines for an assessment" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/4/A/i", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "include standardized curriculum ensuring commercial multi-engine instrument knowledge", refs := [⟨UsLaw.Stat.C118.«63_s372», "a/4", some 8⟩, ⟨UsLaw.Stat.C118.«63_s372», "a/4/A", some 9⟩], quote := "ensure prospective pilots have appropriate knowledge" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/4/A/ii", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "include standardized curriculum introducing concepts of air carrier operations", refs := [⟨UsLaw.Stat.C118.«63_s372», "a/4", some 8⟩, ⟨UsLaw.Stat.C118.«63_s372», "a/4/A", some 9⟩], quote := "introduce the pilots to concepts associated" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/4/A/iii", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "include standardized curriculum meeting ATP Certification Training Program requirements", refs := [⟨UsLaw.Stat.C118.«63_s372», "a/4", some 8⟩, ⟨UsLaw.Stat.C118.«63_s372», "a/4/A", some 9⟩, ⟨UsLaw.Cfr.T14.«s61.156», "", none⟩], quote := "meet all requirements for an ATP" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/4/A/iv", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "include course preparing prospective pilot for ATP Multiengine Knowledge Test", refs := [⟨UsLaw.Stat.C118.«63_s372», "a/4", some 8⟩, ⟨UsLaw.Stat.C118.«63_s372», "a/4/A", some 9⟩], quote := "include a course of instruction designed" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/4/B/i", some 15⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "administer aircraft-specific curriculum before completion of subparagraph (A) requirements", refs := [⟨UsLaw.Stat.C118.«63_s372», "a/4", some 8⟩, ⟨UsLaw.Stat.C118.«63_s372», "a/4/B", some 14⟩, ⟨UsLaw.Stat.C118.«63_s372», "a/4/A", some 9⟩], quote := "only be administered to prospective pilots" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/4/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/4/B/ii/I", some 17⟩, rules := [{ kind := .duty, who := "air carrier", what := "include aircraft training culminating in maneuvers evaluation completion", refs := [⟨UsLaw.Stat.C118.«63_s372», "a/4", some 8⟩, ⟨UsLaw.Stat.C118.«63_s372», "a/4/B", some 14⟩], quote := "the completion of a maneuvers evaluation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/4/B/ii/II", some 18⟩, rules := [{ kind := .permission, who := "air carrier", what := "administer actual type rating practical test", refs := [⟨UsLaw.Stat.C118.«63_s372», "a/4", some 8⟩, ⟨UsLaw.Stat.C118.«63_s372», "a/4/B", some 14⟩], quote := "at the discretion of the air" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/4/B/iii", some 19⟩, rules := [{ kind := .duty, who := "air carrier", what := "ensure prospective pilot understands transport category automation and autoflight", refs := [⟨UsLaw.Stat.C118.«63_s372», "a/4", some 8⟩, ⟨UsLaw.Stat.C118.«63_s372», "a/4/B", some 14⟩], quote := "ensure the prospective pilot has an" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/4/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/4/C/i", some 21⟩, rules := [{ kind := .prohibition, who := "air carrier", what := "administer carrier-specific procedures before completion of subparagraphs (A), (B), test", refs := [⟨UsLaw.Stat.C118.«63_s372», "a/4", some 8⟩, ⟨UsLaw.Stat.C118.«63_s372», "a/4/C", some 20⟩, ⟨UsLaw.Stat.C118.«63_s372», "a/4/A", some 9⟩, ⟨UsLaw.Stat.C118.«63_s372», "a/4/B", some 14⟩], quote := "only be administered to prospective pilots who" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/4/C/ii", some 22⟩, rules := [{ kind := .duty, who := "air carrier", what := "include instructions on air carrier checklist usage and procedures", refs := [⟨UsLaw.Stat.C118.«63_s372», "a/4", some 8⟩, ⟨UsLaw.Stat.C118.«63_s372», "a/4/C", some 20⟩], quote := "include instructions on air carrier checklist" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/4/C/iii", some 23⟩, rules := [{ kind := .duty, who := "air carrier", what := "integrate aircraft-specific training in flight simulation training devices", refs := [⟨UsLaw.Stat.C118.«63_s372», "a/4", some 8⟩, ⟨UsLaw.Stat.C118.«63_s372», "a/4/C", some 20⟩], quote := "integrate aircraft-specific training in appropriate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/5", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish process for air carriers to apply for training certification", refs := [⟨UsLaw.Stat.C118.«63_s372», "a/3", some 7⟩, ⟨UsLaw.Stat.C118.«63_s372», "a/4", some 8⟩, ⟨UsLaw.Stat.C118.«63_s372», "d/5", some 44⟩, ⟨UsLaw.Stat.C118.«63_s372», "d/2", some 35⟩], quote := "shall establish a process for air" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/5/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/5/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/5/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/5/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/6", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "require qualified air carriers to collect and submit Program data", refs := [⟨UsLaw.Stat.C118.«63_s372», "a/6", some 29⟩], quote := "shall require that each qualified air" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "a/7", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide regular inspection of certified qualified air carriers", refs := [⟨UsLaw.Stat.C118.«63_s372», "a/5", some 24⟩], quote := "shall provide for the regular inspection" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "b", some 31⟩, rules := [{ kind := .power, who := "Administrator", what := "issue regulations or guidance to carry out Program", refs := [⟨UsLaw.Stat.C118.«63_s372», "b", some 31⟩], quote := "may issue regulations or guidance as" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "c", some 32⟩, rules := [{ kind := .effect, who := "section", what := "has no effect on flight hours or Administrator's authority", refs := [⟨UsLaw.Cfr.T14.«s61.159», "", none⟩, ⟨UsLaw.Usc.T49.«s44701», "", none⟩], quote := "shall have no effect on the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "d/1", some 34⟩, rules := [{ kind := .definition, who := "air carrier", what := "meaning given in section 40102 of title 49", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "d/2", some 35⟩, rules := [{ kind := .definition, who := "eligible pilot", what := "pilot meeting training, commercial certificate, and assessment requirements", refs := [⟨UsLaw.Stat.C118.«63_s372», "d/2/A", some 36⟩, ⟨UsLaw.Stat.C118.«63_s372», "d/2/B", some 40⟩, ⟨UsLaw.Stat.C118.«63_s372», "d/2/C", some 41⟩], quote := "means a pilot that—" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "d/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "d/2/A/i", some 37⟩, rules := [{ kind := .definition, who := "eligible pilot", what := "pilot who graduated from Armed Forces undergraduate pilot school", refs := [⟨UsLaw.Stat.C118.«63_s372», "d/2", some 35⟩], quote := "graduated from a United States Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "d/2/A/ii", some 38⟩, rules := [{ kind := .definition, who := "eligible pilot", what := "pilot who obtained degree with aviation major from authorized institution", refs := [⟨UsLaw.Stat.C118.«63_s372», "d/2", some 35⟩, ⟨UsLaw.Cfr.T14.«s61.1», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.169», "", none⟩], quote := "obtained a degree with an aviation major" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "d/2/A/iii", some 39⟩, rules := [{ kind := .definition, who := "eligible pilot", what := "pilot completing commercial flight/ground training at certified institution", refs := [⟨UsLaw.Stat.C118.«63_s372», "d/2", some 35⟩], quote := "completed flight and ground training for a" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "d/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "d/2/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "d/3", some 42⟩, rules := [{ kind := .definition, who := "qualified air carrier", what := "air carrier issued part 119 certificate for part 121 operations", quote := "means an air carrier that has" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "d/4", some 43⟩, rules := [{ kind := .definition, who := "qualified evaluator", what := "individual meeting requirements for training center evaluator or check airman", refs := [⟨UsLaw.Cfr.T14.«s142.55», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.411», "", none⟩], quote := "means an individual that meets the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "d/5", some 44⟩, rules := [{ kind := .definition, who := "qualified instructor", what := "individual meeting ATP certification training, flight instructor, and other requirements", refs := [⟨UsLaw.Cfr.T14.«s121.410», "b", some 1⟩], quote := "means an individual that—" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "d/5/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "d/5/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "d/5/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "d/5/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s372», "d/5/E", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_63_s394 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s394»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s394», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "revise airworthiness certification regulations regarding avionics cybersecurity", refs := [⟨UsLaw.Stat.C118.«63_s394», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s394», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«63_s394», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s394», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s394», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s394», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s394», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider recommendations of Aircraft Systems Information Security Protection Working Group", refs := [⟨UsLaw.Stat.C118.«63_s394», "a", some 0⟩, ⟨UsLaw.Stat.C114.«190_s2111», "", none⟩, ⟨UsLaw.Usc.T49.«s44903», "", none⟩], quote := "Administrator shall consider the recommendations of the Aircraft Systems Information Security Protection Working Group" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_63_s395 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s395»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "convene aviation rulemaking committee on civil aircraft cybersecurity", when := "not later than May 16, 2025", refs := [⟨UsLaw.Stat.C118.«63_s395», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to appropriate congressional committees", refs := [⟨UsLaw.Stat.C118.«63_s395», "a", some 0⟩], quote := "submit to the appropriate committees of Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "undertake rulemaking if appropriate based on consensus recommendations", when := "within 180 days after report submission", refs := [⟨UsLaw.Stat.C118.«63_s395», "b/1", some 2⟩], quote := "undertake a rulemaking, if appropriate, based on" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit supplemental report on consensus recommendations not addressed", when := "within 180 days after report submission", refs := [⟨UsLaw.Stat.C118.«63_s395», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s395», "b/2/A", some 4⟩], quote := "submit to the appropriate committees of Congress a supplemental" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "direct committee to segment and sequence work by topic", quote := "the Administrator shall direct such committee to segment" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "d", some 7⟩, rules := [{ kind := .establishment, who := "Administrator", what := "appoint members of aviation rulemaking committee", refs := [⟨UsLaw.Stat.C118.«63_s395», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s395», "d/1", some 8⟩, ⟨UsLaw.Stat.C118.«63_s395», "d/2", some 9⟩, ⟨UsLaw.Stat.C118.«63_s395», "d/3", some 10⟩, ⟨UsLaw.Stat.C118.«63_s395», "d/4", some 11⟩, ⟨UsLaw.Stat.C118.«63_s395», "d/5", some 12⟩, ⟨UsLaw.Stat.C118.«63_s395», "d/6", some 13⟩, ⟨UsLaw.Stat.C118.«63_s395», "d/7", some 14⟩, ⟨UsLaw.Stat.C118.«63_s395», "d/8", some 15⟩], quote := "shall consist of members appointed by the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "d/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "d/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "e", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish requirements regarding screening for applicable committee members", when := "prior to member's appointment", refs := [⟨UsLaw.Stat.C118.«63_s395», "d", some 7⟩], quote := "the Administrator shall establish appropriate requirements related to" },
        { kind := .duty, who := "members", what := "protect sensitive security information under 49 CFR part 1520", quote := "Members shall protect the sensitive security information in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "f", some 17⟩, rules := [{ kind := .prohibition, who := "members", what := "not receive pay, allowances, or benefits from Government", refs := [⟨UsLaw.Stat.C118.«63_s395», "a", some 0⟩], quote := "shall not receive pay, allowances, or benefits" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "g", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "direct committee to consider specified aviation cybersecurity matters", refs := [⟨UsLaw.Stat.C118.«63_s395», "g/1", some 19⟩, ⟨UsLaw.Stat.C118.«63_s395», "g/2", some 20⟩, ⟨UsLaw.Stat.C118.«63_s395», "g/3", some 21⟩, ⟨UsLaw.Stat.C118.«63_s395», "g/4", some 22⟩, ⟨UsLaw.Stat.C118.«63_s395», "g/5", some 23⟩, ⟨UsLaw.Stat.C118.«63_s395», "g/6", some 24⟩, ⟨UsLaw.Stat.C118.«63_s395», "g/7", some 25⟩, ⟨UsLaw.Stat.C118.«63_s395», "g/8", some 26⟩, ⟨UsLaw.Stat.C118.«63_s395», "g/9", some 27⟩, ⟨UsLaw.Stat.C118.«63_s395», "g/10", some 28⟩, ⟨UsLaw.Stat.C118.«63_s395», "g/11", some 29⟩, ⟨UsLaw.Stat.C118.«63_s395», "g/12", some 30⟩, ⟨UsLaw.Stat.C118.«63_s395», "g/13", some 31⟩, ⟨UsLaw.Stat.C118.«63_s395», "g/14", some 32⟩, ⟨UsLaw.Stat.C118.«63_s395», "g/15", some 33⟩, ⟨UsLaw.Stat.C118.«63_s395», "g/16", some 34⟩, ⟨UsLaw.Stat.C118.«63_s395», "g/17", some 35⟩], quote := "The Administrator may direct such committee to consider" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "g/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "g/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "g/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "g/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "g/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "g/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "g/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "g/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "g/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "g/10", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "g/11", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "g/12", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "g/13", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "g/14", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "g/15", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "g/16", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "g/17", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s395», "h", some 36⟩, rules := [{ kind := .effect, who := "section 40131 of title 49", what := "apply definitions in 49 U.S.C. 40131 to this section", refs := [⟨UsLaw.Usc.T49.«s40131», "", none⟩], quote := "definitions set forth in section 40131 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_63_s402 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s402», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish U.S. Civil Airmen Statistics on a monthly basis", quote := "shall publish the study commonly referred" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s402», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make airmen statistics publicly available on website in downloadable format", refs := [⟨UsLaw.Stat.C118.«63_s402», "a", some 0⟩], quote := "shall make the data from the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s402», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure published data sets display sex of certificate holders in more instances", when := "not later than 1 year after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s402», "a", some 0⟩], quote := "shall ensure that data sets and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s402», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "make all previously published annual airmen data available on website", when := "not later than 1 year after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s402», "a", some 0⟩], quote := "shall make all previously published annual" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_63_s404 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s404», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "partner with and conduct outreach to HBCUs and minority serving institutions", quote := "to partner with and conduct outreach to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s404», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "continue operation of Minority Serving Institutions Internship Program", quote := "operation of the Minority Serving Institutions Internship" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s404», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s404», "a/2/A", some 5⟩, rules := [{ kind := .permission, who := "Administrator of FAA", what := "make internship placements available during academic sessions throughout year", quote := "make internship placements under the Minority Serving" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s404», "a/2/B", some 6⟩, rules := [{ kind := .permission, who := "Administrator of FAA", what := "extend internship placement for a student beyond single academic session", quote := "extend an internship placement under the Minority" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s404», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator of FAA", what := "track data and annual metrics measuring specified items for internship program", refs := [⟨UsLaw.Stat.C118.«63_s404», "b/1", some 8⟩, ⟨UsLaw.Stat.C118.«63_s404», "b/2", some 9⟩, ⟨UsLaw.Stat.C118.«63_s404», "b/3", some 10⟩, ⟨UsLaw.Stat.C118.«63_s404», "b/4", some 11⟩], quote := "shall track data, including annual metrics measuring" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s404», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s404», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s404», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s404», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s404», "c", some 12⟩, rules := [{ kind := .definition, who := "minority serving institution", what := "institution described in 20 U.S.C. 1067q(a)(1)–(7)", refs := [⟨UsLaw.Usc.T20.«s1067q», "a", some 0⟩], quote := "the term ‘minority serving institution’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_63_s407 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop Airman’s Medical Bill of Rights document", when := "not later than 1 year after May 16, 2024", quote := "shall develop a document (in this" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include required patient rights in Airman's Medical Bill of Rights", refs := [⟨UsLaw.Stat.C118.«63_s407», "a/1", some 1⟩], quote := "shall, at a minimum, contain information" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "a/2/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "a/2/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "a/2/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "a/3/A", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "make Airman’s Medical Bill of Rights available in MedXpress system", refs := [⟨UsLaw.Stat.C118.«63_s407», "a/1", some 1⟩], quote := "made available to, and acknowledged by" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "a/3/B", some 15⟩, rules := [{ kind := .duty, who := "Aviation Medical Examiner", what := "make hard-copy Airman's Medical Bill of Rights available upon request", refs := [⟨UsLaw.Stat.C118.«63_s407», "a/1", some 1⟩], quote := "made available in a hard-copy format" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "a/3/C", some 16⟩, rules := [{ kind := .duty, who := "Aviation Medical Examiner", what := "display Airman's Medical Bill of Rights in office common space", refs := [⟨UsLaw.Stat.C118.«63_s407», "a/1", some 1⟩], quote := "displayed in a common space in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "b/1", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop simplified document explaining standard medical examination procedures", when := "not later than 1 year after May 16, 2024", quote := "shall develop a simplified document explaining" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "b/2/A", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "make medical exam document available and acknowledged in MedXpress system", refs := [⟨UsLaw.Stat.C118.«63_s407», "b/1", some 18⟩], quote := "made available to, and acknowledged by," }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "b/2/B", some 21⟩, rules := [{ kind := .duty, who := "Aviation Medical Examiner", what := "make hard-copy medical exam document available upon request", refs := [⟨UsLaw.Stat.C118.«63_s407», "b/1", some 18⟩], quote := "made available in a hard-copy format by" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s407», "b/2/C", some 22⟩, rules := [{ kind := .duty, who := "Aviation Medical Examiner", what := "display medical exam document in office common space", refs := [⟨UsLaw.Stat.C118.«63_s407», "b/1", some 18⟩], quote := "displayed in a common space in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_63_s408 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s408», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "establish streamlined reporting process for designee misconduct", when := "by May 16, 2025", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s408», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s408», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "make misconduct reporting process available on designee locator search webpage", refs := [⟨UsLaw.Stat.C118.«63_s408», "a/2", some 2⟩], quote := "made available to the public on" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s408», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "make misconduct reporting process available on Audit and Evaluation webpage", refs := [⟨UsLaw.Stat.C118.«63_s408», "a/2", some 2⟩], quote := "made available to the public on" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s408», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "revise Designee Management System orders to require reporting criminal charges", when := "by August 14, 2024", quote := "Administrator shall revise the orders" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s408», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s408», "a/4/A", some 7⟩, rules := [{ kind := .duty, who := "Inspector General of DOT", what := "conduct audit of designee misconduct reporting process", when := "within 3 years after process finalized", refs := [⟨UsLaw.Stat.C118.«63_s408», "a/1", some 1⟩], quote := "inspector general of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s408», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s408», "a/4/B/i", some 9⟩, rules := [{ kind := .duty, who := "Inspector General of DOT", what := "review Administration efforts and solutions on misconduct reporting", refs := [⟨UsLaw.Stat.C118.«63_s408», "a/4/A", some 7⟩], quote := "review the efforts of the Administration" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s408», "a/4/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Inspector General of DOT", what := "analyze pre-Act misconduct reports and resulting actions against designees", refs := [⟨UsLaw.Stat.C118.«63_s408», "a/4/A", some 7⟩], quote := "analyze reports of misconduct brought to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s408», "a/4/B/iii", some 11⟩, rules := [{ kind := .duty, who := "Inspector General of DOT", what := "determine whether reporting process results in appropriate action", refs := [⟨UsLaw.Stat.C118.«63_s408», "a/4/A", some 7⟩], quote := "determine whether the reporting process results" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s408», "a/4/B/iv", some 12⟩, rules := [{ kind := .permission, who := "Inspector General of DOT", what := "make recommendations to improve the reporting process", refs := [⟨UsLaw.Stat.C118.«63_s408», "a/4/A", some 7⟩], quote := "make recommendations to improve the reporting" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s408», "a/4/C", some 13⟩, rules := [{ kind := .duty, who := "Inspector General of DOT", what := "submit report on audit results to congressional committees", when := "within 1 year after audit initiation", refs := [⟨UsLaw.Stat.C118.«63_s408», "a/4/A", some 7⟩], quote := "inspector general shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s408», "b", some 14⟩, rules := [{ kind := .definition, who := "designee", what := "individual designated to act as representative of Administrator under listed sections", refs := [⟨UsLaw.Stat.C118.«63_s408», "b/1", some 15⟩, ⟨UsLaw.Stat.C118.«63_s408», "b/2", some 16⟩, ⟨UsLaw.Stat.C118.«63_s408», "b/3", some 17⟩], quote := "term ‘designee’ means an individual" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s408», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s408», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s408», "b/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_63_s410 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s410»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s410», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish new work code for qualifying human factors professionals", refs := [⟨UsLaw.Stat.C118.«63_s410», "1", some 0⟩, ⟨UsLaw.Stat.C118.«63_s410», "2", some 1⟩, ⟨UsLaw.Stat.C118.«63_s410», "3", some 2⟩], quote := "establish a new work code for" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s410», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s410», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s410», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_63_s411 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "a", some 0⟩, rules := [{ kind := .establishment, who := "Administrator of the FAA", what := "working group to review medical processes and make modernization recommendations", when := "by November 12, 2024", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "working group", what := "consists of 2 co-chairs described in paragraph (2)", refs := [⟨UsLaw.Stat.C118.«63_s411», "b/2", some 5⟩], quote := "2 co-chairs described in paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "working group", what := "consists of 15 or more qualified individuals appointed by Administrator", quote := "not less than 15 individuals appointed" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "Federal Air Surgeon", what := "co-chairs the working group", refs := [⟨UsLaw.Stat.C118.«63_s411», "a", some 0⟩], quote := "Federal Air Surgeon of the FAA" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "working group member", what := "co-chairs working group upon selection by working group members", refs := [⟨UsLaw.Stat.C118.«63_s411», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s411», "b/1/A", some 3⟩], quote := "member described under paragraph (1)(A) to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "give preference to listed examiners, physicians, pilots, and researchers", refs := [⟨UsLaw.Stat.C118.«63_s411», "b/1/B", some 4⟩], quote := "shall give preference to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "b/3/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "b/3/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "c/1", some 14⟩, rules := [{ kind := .duty, who := "working group", what := "assess medical conditions an AME may issue certificate directly", refs := [⟨UsLaw.Stat.C118.«63_s411», "a", some 0⟩], quote := "assess the medical conditions an Aviation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "c/2", some 15⟩, rules := [{ kind := .duty, who := "working group", what := "determine appropriateness of medical conditions list as of enactment", refs := [⟨UsLaw.Stat.C118.«63_s411», "a", some 0⟩], quote := "determine the appropriateness of the list" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "c/3", some 16⟩, rules := [{ kind := .duty, who := "working group", what := "assess the special issuance process", refs := [⟨UsLaw.Stat.C118.«63_s411», "a", some 0⟩], quote := "assess the special issuance process" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "c/4", some 17⟩, rules := [{ kind := .duty, who := "working group", what := "determine appropriateness of treating specialist evaluation for special issuance renewal", refs := [⟨UsLaw.Stat.C118.«63_s411», "a", some 0⟩], quote := "determine the appropriateness of whether a" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "c/5", some 18⟩, rules := [{ kind := .duty, who := "working group", what := "evaluate red-green color blindness tech advancements for airmen approval", refs := [⟨UsLaw.Stat.C118.«63_s411», "a", some 0⟩], quote := "evaluate advancements in technologies to address" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "c/6", some 19⟩, rules := [{ kind := .duty, who := "working group", what := "review policies and guidance on ADHD and ADD", refs := [⟨UsLaw.Stat.C118.«63_s411», "a", some 0⟩], quote := "review policies and guidance relating to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "c/7", some 20⟩, rules := [{ kind := .duty, who := "working group", what := "evaluate whether ADHD and ADD medications may be safely prescribed", refs := [⟨UsLaw.Stat.C118.«63_s411», "a", some 0⟩], quote := "evaluate whether medications used to treat" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "c/8", some 21⟩, rules := [{ kind := .duty, who := "working group", what := "review Human Intervention Motivation Study protocols", refs := [⟨UsLaw.Stat.C118.«63_s411», "a", some 0⟩], quote := "review protocols pertaining to the Human" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "c/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "c/9/A", some 23⟩, rules := [{ kind := .duty, who := "working group", what := "review protocols and policies relating to neurological disorders", refs := [⟨UsLaw.Stat.C118.«63_s411», "a", some 0⟩], quote := "review protocols and policies relating to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "c/9/B", some 24⟩, rules := [{ kind := .duty, who := "working group", what := "review protocols and policies relating to cardiovascular conditions", refs := [⟨UsLaw.Stat.C118.«63_s411», "a", some 0⟩], quote := "cardiovascular conditions to ensure alignment with" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "c/10", some 25⟩, rules := [{ kind := .duty, who := "working group", what := "review mental health protocols, approved medications, and committee recommendations", refs := [⟨UsLaw.Stat.C118.«63_s411», "a", some 0⟩], quote := "review mental health protocols and medications" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "c/11", some 26⟩, rules := [{ kind := .duty, who := "working group", what := "assess recertification protocols for post-recovery disability insurance recipients", refs := [⟨UsLaw.Stat.C118.«63_s411», "a", some 0⟩], quote := "assess processes and protocols pertaining to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "c/12", some 27⟩, rules := [{ kind := .duty, who := "working group", what := "assess certification processes for veterans reporting VA disability ratings", refs := [⟨UsLaw.Stat.C118.«63_s411», "a", some 0⟩], quote := "assess processes and protocols pertaining to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "c/13", some 28⟩, rules := [{ kind := .duty, who := "working group", what := "assess user interface and sharing of FAA online medical portal", refs := [⟨UsLaw.Stat.C118.«63_s411», "a", some 0⟩], quote := "assess and evaluate the user interface" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "d/1", some 30⟩, rules := [{ kind := .establishment, who := "working group co-chairs", what := "aviation workforce mental health task group", when := "within 120 days after working group established", refs := [⟨UsLaw.Stat.C118.«63_s411», "a", some 0⟩], quote := "co-chairs of such working group shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "d/2/A", some 32⟩, rules := [{ kind := .duty, who := "working group co-chairs", what := "appoint a Chair of the task group", refs := [⟨UsLaw.Stat.C118.«63_s411», "d/1", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "d/2/B", some 33⟩, rules := [{ kind := .duty, who := "working group co-chairs", what := "appoint task group members from appointed working group members", refs := [⟨UsLaw.Stat.C118.«63_s411», "d/1", some 30⟩, ⟨UsLaw.Stat.C118.«63_s411», "b/1", some 2⟩], quote := "members of the task group from" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "d/3/A", some 35⟩, rules := [{ kind := .duty, who := "task group", what := "carry out activities described in subsection (c)(10)", refs := [⟨UsLaw.Stat.C118.«63_s411», "c/10", some 25⟩], quote := "carrying out the activities described in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "d/3/B", some 36⟩, rules := [{ kind := .duty, who := "task group", what := "solicit feedback from aviation industry professionals", refs := [⟨UsLaw.Stat.C118.«63_s411», "d/1", some 30⟩], quote := "soliciting feedback from aviation industry professionals" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "d/3/C", some 37⟩, rules := [{ kind := .duty, who := "task group", what := "review and evaluate ICAO aviation workforce mental health guidance", refs := [⟨UsLaw.Stat.C118.«63_s411», "d/1", some 30⟩], quote := "reviewing and evaluating guidance issued by" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "d/3/D", some 38⟩, rules := [{ kind := .duty, who := "task group", what := "provide advice on implementing DOT IG report AV2023038 recommendations", refs := [⟨UsLaw.Stat.C118.«63_s411», "d/1", some 30⟩], quote := "providing advice, as appropriate, on the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "d/3/E", some 39⟩, rules := [{ kind := .duty, who := "task group", what := "monitor and evaluate implementation of Mental Health Clearances Committee recommendations", refs := [⟨UsLaw.Stat.C118.«63_s411», "d/1", some 30⟩], quote := "monitoring and evaluating the implementation of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "d/3/F", some 40⟩, rules := [{ kind := .duty, who := "task group", what := "expand and improve mental health programs for aviation workforce", refs := [⟨UsLaw.Stat.C118.«63_s411», "d/1", some 30⟩], quote := "expanding and improving mental health outreach" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "d/3/G", some 41⟩, rules := [{ kind := .duty, who := "task group", what := "reduce stigma associated with mental healthcare in aviation workforce", refs := [⟨UsLaw.Stat.C118.«63_s411», "d/1", some 30⟩], quote := "reducing the stigma associated with mental" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "d/4", some 42⟩, rules := [{ kind := .duty, who := "task group", what := "submit report on review, progress, and activities to Secretary and Congress", when := "within 2 years after task group established", refs := [⟨UsLaw.Stat.C118.«63_s411», "d/1", some 30⟩, ⟨UsLaw.Stat.C118.«63_s411», "d/3", some 34⟩], quote := "task group shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "d/4/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "d/4/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "d/4/C", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "e", some 46⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "seek agreements with National Academies to support working group activities", refs := [⟨UsLaw.Stat.C118.«63_s411», "c", some 13⟩], quote := "Administrator shall seek to enter into" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "f", some 47⟩, rules := [{ kind := .duty, who := "working group", what := "submit annual report on findings and recommendations to Administrator and Congress", when := "by May 16, 2025, and annually thereafter", refs := [⟨UsLaw.Stat.C118.«63_s411», "c", some 13⟩], quote := "working group shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "g", some 48⟩, rules := [{ kind := .power, who := "Administrator of the FAA", what := "take action as appropriate to implement report recommendations", when := "within 1 year after receiving report", refs := [⟨UsLaw.Stat.C118.«63_s411», "f", some 47⟩], quote := "Administrator may take such action, as" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s411», "h", some 49⟩, rules := [{ kind := .effect, who := "working group", what := "terminated", when := "on October 1, 2028", refs := [⟨UsLaw.Stat.C118.«63_s411», "a", some 0⟩], quote := "working group shall terminate on October" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_63_s413 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s413», "a", some 0⟩, rules := [{ kind := .establishment, who := "working group co-chairs", what := "medical portal modernization task group", when := "within 120 days after working group established", refs := [⟨UsLaw.Stat.C118.«63_s411», "", none⟩], quote := "co-chairs of such working group shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s413», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s413», "b/1", some 2⟩, rules := [{ kind := .duty, who := "working group co-chairs", what := "appoint a Chair of the task group", refs := [⟨UsLaw.Stat.C118.«63_s413», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s413», "b/2", some 3⟩, rules := [{ kind := .duty, who := "working group co-chairs", what := "appoint task group members from section 411(b) working group members", refs := [⟨UsLaw.Stat.C118.«63_s413», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s411», "b", some 1⟩], quote := "members of the task group from" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s413», "c", some 4⟩, rules := [{ kind := .duty, who := "task group", what := "assess medical portal capabilities and recommend cybersecurity, status, and contact improvements", refs := [⟨UsLaw.Stat.C118.«63_s413», "c/1", some 5⟩, ⟨UsLaw.Stat.C118.«63_s413», "c/2", some 6⟩, ⟨UsLaw.Stat.C118.«63_s413», "c/3", some 7⟩], quote := "task group shall, at a minimum" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s413», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s413», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s413», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s413», "d", some 8⟩, rules := [{ kind := .permission, who := "task group", what := "consult with cybersecurity and electronic health care security experts", refs := [⟨UsLaw.Stat.C118.«63_s413», "c", some 4⟩], quote := "task group may consult with cybersecurity" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s413», "e", some 9⟩, rules := [{ kind := .duty, who := "task group", what := "submit report on activities and recommendations to Administrator and Congress", when := "within 1 year after establishment", refs := [⟨UsLaw.Stat.C118.«63_s413», "a", some 0⟩], quote := "task group shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s413», "f", some 10⟩, rules := [{ kind := .power, who := "Administrator of the FAA", what := "take necessary action to implement task group recommendations", when := "within 1 year after receiving report", refs := [⟨UsLaw.Stat.C118.«63_s413», "e", some 9⟩], quote := "Administrator may take such action as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_63_s415 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s415», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue making tower simulator systems more accessible to controllers", quote := "continue making tower simulator systems (in this" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s415», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop cloud-based visual database and software system for TSS", when := "not later than 30 months after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s415», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s415», "b/2", some 3⟩], quote := "develop and implement a cloud-based visual" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s415», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "include ATCT runway layout, approach paths, and lines of sight", refs := [⟨UsLaw.Stat.C118.«63_s415», "b", some 1⟩], quote := "the unique runway layout, approach paths, and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s415», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "include specifications meeting data security requirements", refs := [⟨UsLaw.Stat.C118.«63_s415», "b", some 1⟩], quote := "specifications that meet all applicable data security" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s415», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "upgrade existing permanent TSS", when := "not later than 2 years after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s415», "c/1", some 5⟩, ⟨UsLaw.Stat.C118.«63_s415», "c/2", some 6⟩], quote := "upgrade existing, permanent TSS so that the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s415», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "TSS upgrade must enable downloading from cloud-based visual database", refs := [⟨UsLaw.Stat.C118.«63_s415», "c", some 4⟩, ⟨UsLaw.Stat.C118.«63_s415», "b", some 1⟩], quote := "securely and quickly downloading data from the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s415», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Administrator", what := "TSS upgrade must enable running scenarios for each ATCT", refs := [⟨UsLaw.Stat.C118.«63_s415», "c", some 4⟩], quote := "running scenarios for each ATCT involving differing" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s415», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "acquire and implement mobile TSS at ATCTs lacking permanent TSS", when := "not later than 4 years after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s415», "c/1", some 5⟩, ⟨UsLaw.Stat.C118.«63_s415», "c/2", some 6⟩], quote := "acquire and implement mobile TSS at each" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s415», "e", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "collaborate with air traffic controller bargaining representative", refs := [⟨UsLaw.Usc.T5.«s7111», "", none⟩, ⟨UsLaw.Stat.C118.«63_s415», "", none⟩], quote := "may collaborate with the exclusive bargaining representative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_63_s417 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s417»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s417», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate all questions on AT-SA for peer-reviewed job analysis improvements", when := "not later than 180 days after May 16, 2024", refs := [⟨UsLaw.Usc.T49.«s44506», "f/1/B", some 43⟩], quote := "Evaluate all questions on the AT–SA" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s417», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess assumptions, methodologies, job-relevant aptitudes, and scoring of AT-SA", when := "not later than 180 days after May 16, 2024", refs := [⟨UsLaw.Usc.T49.«s44506», "f/1/B", some 43⟩], quote := "Assess the assumptions and methodologies used" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s417», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess whether other revisions to AT-SA are necessary", when := "not later than 180 days after May 16, 2024", refs := [⟨UsLaw.Usc.T49.«s44506», "f/1/B", some 43⟩], quote := "Assess whether any other revisions to the AT–SA" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s417», "b", some 4⟩, rules := [{ kind := .duty, who := "DOT Inspector General", what := "submit AT-SA report to Administrator, committees, and requesting members", when := "not later than 180 days after completion under (a)", refs := [⟨UsLaw.Stat.C118.«63_s417», "a", some 0⟩], quote := "submit to the Administrator, the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_63_s418 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s418»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish pilot program providing grants for veteran pilot training", refs := [⟨UsLaw.Stat.C118.«63_s418», "b", some 1⟩], quote := "shall establish a pilot program to provide grants" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "pilot school or provisional pilot school meeting specified criteria", refs := [⟨UsLaw.Stat.C118.«63_s418», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s418», "b/2", some 3⟩], quote := "the term ‘eligible entity’ means a pilot school" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prioritize accredited entities or entities with authorization letter", refs := [⟨UsLaw.Stat.C118.«63_s418», "c/1", some 5⟩, ⟨UsLaw.Stat.C118.«63_s418», "c/2", some 6⟩], quote := "the Secretary shall prioritize eligible entities that meet" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "d", some 7⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant amounts only for specified costs, training, and reports", refs := [⟨UsLaw.Stat.C118.«63_s418», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s418», "d/1", some 8⟩, ⟨UsLaw.Stat.C118.«63_s418», "d/2", some 9⟩, ⟨UsLaw.Stat.C118.«63_s418», "d/3", some 17⟩, ⟨UsLaw.Stat.C118.«63_s418», "d/4", some 18⟩], quote := "shall be used for the following" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "d/1", some 8⟩, rules := [{ kind := .effect, who := "administrative costs", what := "capped at 5 percent of grant award", amt := "<= 5%", refs := [⟨UsLaw.Stat.C118.«63_s418», "a", some 0⟩], quote := "not to exceed 5 percent of the amount" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "d/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "d/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "d/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "d/2/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "d/2/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "e", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "not award more than $750,000 to eligible entity per fiscal year", amt := "<= $750,000", quote := "shall not exceed more than $750,000 in" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s418», "f", some 20⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized to be appropriated $5,000,000 each fiscal year 2025 through 2028", when := "fiscal years 2025 through 2028", amt := "$5,000,000", quote := "authorized to be appropriated $5,000,000 for each of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_63_s419 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s419»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s419», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "take actions necessary to provide non-Federal weather observer training to airport personnel", quote := "may take such actions as are" }] }],
    worded := [none] }

noncomputable def c_63_s420 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s420»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s420», "a/2", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "issue regulations requiring compliance with 49 U.S.C. 44711(a)(10)", when := "not later than May 16, 2025", refs := [⟨UsLaw.Usc.T49.«s44711», "a/10", some 12⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_63_s421 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s421»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s421», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "issue guidance to part 121 air carriers on crewmember milk expression", when := "not later than 180 days after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s421», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s421», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«63_s421», "b/1", some 7⟩, ⟨UsLaw.Stat.C118.«63_s421», "b/2", some 8⟩, ⟨UsLaw.Stat.C118.«63_s421», "b/3", some 9⟩], quote := "shall issue guidance to part 121 air carriers relating" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s421», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consider multiple milk expression methods, including wearable lactation technology", refs := [⟨UsLaw.Stat.C118.«63_s421», "a", some 0⟩], quote := "consider multiple methods of expressing breast milk" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s421», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "ensure crewmember milk expression guidance will not require significant air carrier expense", refs := [⟨UsLaw.Stat.C118.«63_s421», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s421», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C118.«63_s421», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C118.«63_s421», "a/2/C", some 5⟩], quote := "ensure the guidance will not require an air carrier" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s421», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s421», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s421», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s421», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s421», "b/1", some 7⟩, rules := [{ kind := .definition, who := "crewmember", what := "meaning given in section 1.1 of title 14, Code of Federal Regulations", refs := [⟨UsLaw.Cfr.T14.«s1.1», "", none⟩], quote := "has the meaning given such term in section 1.1" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s421», "b/2", some 8⟩, rules := [{ kind := .definition, who := "critical phases of flight", what := "meaning given in section 121.542 of title 14, Code of Federal Regulations", refs := [⟨UsLaw.Cfr.T14.«s121.542», "", none⟩], quote := "has the meaning given such term in section 121.542" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s421», "b/3", some 9⟩, rules := [{ kind := .definition, who := "part 121", what := "part 121 of title 14, Code of Federal Regulations", quote := "means part 121 of title 14, Code of Federal Regulations" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s421», "c", some 10⟩, rules := [{ kind := .effect, who := "Administrator of the Federal Aviation Administration", what := "safety authority under subtitle VII of title 49 is not limited", quote := "Nothing in this section shall limit the authority of the Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_63_s426 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s426»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s426», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s426», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s426», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "issue NPRM to create military mechanic written competency test", when := "by November 16, 2025", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s426», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "issue NPRM to develop Airman Certification Standard qualifying military technicians", when := "by November 16, 2025", quote := "develop, as necessary, a relevant" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s426», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "evaluate and consider JSAMTCC certificate, ACS subject areas, and ARAC recommendations", refs := [⟨UsLaw.Stat.C118.«63_s426», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s426», "a/2/A", some 5⟩, ⟨UsLaw.Stat.C118.«63_s426», "a/2/B", some 6⟩, ⟨UsLaw.Stat.C118.«63_s426», "a/2/C", some 7⟩], quote := "Administrator shall evaluate and consider" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s426», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s426», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s426», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s426», "b", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "determine if expanding military testing locations increases access and how", when := "by May 16, 2025", refs := [⟨UsLaw.Stat.C118.«63_s426», "b/1", some 9⟩, ⟨UsLaw.Stat.C118.«63_s426», "b/2", some 10⟩], quote := "Administrator, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s426», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s426», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s426», "c", some 11⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "develop plan to increase JSAMTCC outreach and awareness", when := "by May 16, 2025", quote := "Administrator, in coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s426», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s426», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "brief congressional committees on outreach and awareness implementation plan", when := "within 180 days after developing plan", refs := [⟨UsLaw.Stat.C118.«63_s426», "c", some 11⟩], quote := "Administrator shall provide to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s426», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "brief congressional committees periodically on section (a) rulemaking activities", when := "by May 16, 2026, and every 2 years thereafter", refs := [⟨UsLaw.Stat.C118.«63_s426», "a", some 0⟩], quote := "Administrator shall provide to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s426», "e", some 15⟩, rules := [{ kind := .definition, who := "eligible military maintenance technician", what := "individual who satisfies service discharge, MOS confirmation, and experience requirements", refs := [⟨UsLaw.Stat.C118.«63_s426», "e/1", some 16⟩, ⟨UsLaw.Stat.C118.«63_s426», "e/2", some 17⟩, ⟨UsLaw.Stat.C118.«63_s426», "e/3", some 18⟩], quote := "term ‘eligible military maintenance technician’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s426», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s426», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s426», "e/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_63_s428 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s428»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s428», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "utilize direct hire authorities to hire non-competitively", quote := "shall utilize direct hire authorities (as such" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s428», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s428», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "brief congressional committees on direct-hire authority utilization", when := "within 180 days after enactment, annually through 2028", refs := [⟨UsLaw.Stat.C118.«63_s428», "a", some 0⟩], quote := "brief the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s428», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "brief committees on direct-hire authority for UAS Collegiate Training", when := "within 180 days after enactment, annually through 2028", refs := [⟨UsLaw.Stat.C118.«63_s428», "a", some 0⟩], quote := "utilization of the Administrator’s direct-hire authorities" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s428», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "brief committees on number of employees hired and positions", when := "within 180 days after enactment, annually through 2028", refs := [⟨UsLaw.Stat.C118.«63_s428», "a", some 0⟩], quote := "number of employees hired as a result" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_63_s430 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s430»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s430», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "review and revise staffing model for aviation safety inspectors", when := "by 2026-05-16", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s430», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s430», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "consider contents and recommendations of specified reports and studies", refs := [⟨UsLaw.Stat.C118.«63_s430», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s430», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C118.«63_s430», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C118.«63_s430», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C118.«63_s430», "b/1/D", some 6⟩], quote := "the Administrator shall take into consideration" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s430», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s430», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s430», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s430», "b/1/D", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_63_s432 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s432»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s432», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s432», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "convene task force on suspected interference violations", when := "not later than 120 days after May 16, 2024", refs := [⟨UsLaw.Usc.T49.«s46318», "", none⟩, ⟨UsLaw.Usc.T49.«s46503», "", none⟩, ⟨UsLaw.Usc.T49.«s46504», "", none⟩, ⟨UsLaw.Stat.C118.«63_s432», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C118.«63_s432», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C118.«63_s432», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C118.«63_s432», "a/1/D", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s432», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s432», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s432», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s432», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s432», "a/2", some 6⟩, rules := [{ kind := .duty, who := "task force", what := "comprise representatives of specified entities", refs := [⟨UsLaw.Stat.C118.«63_s432», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s432», "a/2/A", some 7⟩, ⟨UsLaw.Stat.C118.«63_s432», "a/2/B", some 8⟩, ⟨UsLaw.Stat.C118.«63_s432», "a/2/C", some 9⟩, ⟨UsLaw.Stat.C118.«63_s432», "a/2/D", some 10⟩, ⟨UsLaw.Stat.C118.«63_s432», "a/2/E", some 11⟩, ⟨UsLaw.Stat.C118.«63_s432», "a/2/F", some 12⟩], quote := "The task force convened under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s432», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s432», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s432», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s432», "a/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s432», "a/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s432», "a/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s432», "b", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "initiate actions to include passenger briefing statement on assault and interference", when := "not later than 90 days after May 16, 2024", refs := [⟨UsLaw.Cfr.T14.«s121.571», "", none⟩], quote := "the Administrator shall initiate such actions" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s432», "c", some 14⟩, rules := [{ kind := .effect, who := "terms in this section", what := "defined by 49 U.S.C. 40102(a)", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩], quote := "the definitions in section 40102(a) of title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_63_s434 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s434»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s434», "b/a", some 1⟩, rules := [{ kind := .duty, who := "each part 121 air carrier", what := "submit Employee Assault Prevention and Response Plan", when := "within 90 days after Oct. 5, 2018", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s434», "b/b", some 2⟩, rules := [{ kind := .procedure, who := "Employee Assault Prevention and Response Plan", what := "include specified reporting and notification protocols", refs := [⟨UsLaw.Stat.C118.«63_s434», "b/a", some 1⟩, ⟨UsLaw.Stat.C118.«63_s434», "b/b/1", some 3⟩, ⟨UsLaw.Stat.C118.«63_s434», "b/b/2", some 4⟩, ⟨UsLaw.Stat.C118.«63_s434», "b/b/3", some 5⟩, ⟨UsLaw.Stat.C118.«63_s434», "b/b/4", some 6⟩, ⟨UsLaw.Stat.C118.«63_s434», "b/b/5", some 7⟩], quote := "shall include the following" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s434», "b/b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s434», "b/b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s434», "b/b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s434», "b/b/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s434», "b/b/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s434», "b/c", some 8⟩, rules := [{ kind := .duty, who := "part 121 air carrier", what := "conduct initial and recurrent employee training on plan", refs := [⟨UsLaw.Stat.C118.«63_s434», "b/a", some 1⟩], quote := "shall conduct initial and recurrent training" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s434», "b/d", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "complete study and submit findings to Congress", when := "within 180 days after enactment", refs := [⟨UsLaw.Stat.C118.«63_s434», "b/d/1", some 10⟩, ⟨UsLaw.Stat.C118.«63_s434», "b/d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s434», "b/d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s434», "b/d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s434», "b/e", some 12⟩, rules := [{ kind := .procedure, who := "study", what := "include gap analysis regarding State and local laws", refs := [⟨UsLaw.Stat.C118.«63_s434», "b/d", some 9⟩, ⟨UsLaw.Stat.C118.«63_s434», "b/a", some 1⟩], quote := "shall include a gap analysis to" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s434», "b/f", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "provide briefing on submitted plans to congressional committees", when := "within 90 days after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s434», "b/a", some 1⟩], quote := "shall provide to the appropriate committees" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_63_s435 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s435»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "a", some 0⟩, rules := [{ kind := .duty, who := "part 121 passenger air carriers", what := "issue formal policy regarding sexual assault or harassment incidents", when := "not later than 180 days after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s435», "b", some 1⟩], quote := "shall issue, in consultation with labor" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "b/1", some 2⟩, rules := [{ kind := .duty, who := "part 121 passenger air carriers", what := "include in policy statement that no incident is acceptable", refs := [⟨UsLaw.Stat.C118.«63_s435», "a", some 0⟩], quote := "statement indicating that no sexual assault" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "part 121 passenger air carriers", what := "include outreach activities facilitating reporting in policy", refs := [⟨UsLaw.Stat.C118.«63_s435», "a", some 0⟩], quote := "appropriate public outreach activities" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "part 121 passenger air carriers", what := "include confidential phone and internet reporting opportunities in policy", refs := [⟨UsLaw.Stat.C118.«63_s435», "a", some 0⟩], quote := "confidential phone and internet-based opportunities for" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "b/3", some 6⟩, rules := [{ kind := .duty, who := "part 121 passenger air carriers", what := "include personnel response, protection, and law enforcement notification procedures", refs := [⟨UsLaw.Stat.C118.«63_s435», "a", some 0⟩], quote := "procedures that personnel should follow upon" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "b/4", some 7⟩, rules := [{ kind := .duty, who := "part 121 passenger air carriers", what := "include procedures to limit or prohibit travel by perpetrators", refs := [⟨UsLaw.Stat.C118.«63_s435», "a", some 0⟩], quote := "procedures that may limit or prohibit" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "b/5", some 8⟩, rules := [{ kind := .duty, who := "part 121 passenger air carriers", what := "include required personnel training in policy", refs := [⟨UsLaw.Stat.C118.«63_s435», "a", some 0⟩], quote := "training that is required for all" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "c", some 9⟩, rules := [{ kind := .duty, who := "part 121 passenger air carriers", what := "display reporting procedure statement on website and signage", refs := [⟨UsLaw.Stat.C118.«63_s435», "a", some 0⟩], quote := "shall display, on the website of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "d", some 10⟩, rules := [{ kind := .effect, who := "air carrier compliance", what := "does not determine whether air carrier met requisite standard of care", refs := [⟨UsLaw.Stat.C118.«63_s435», "a", some 0⟩], quote := "shall not determine whether the air" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "e/1", some 12⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "authority limited to ensuring policy issuance and information display compliance", refs := [⟨UsLaw.Stat.C118.«63_s435», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s435», "c", some 9⟩], quote := "construed as granting the Secretary [of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "e/2", some 13⟩, rules := [{ kind := .effect, who := "Equal Employment Opportunity Commission, Department of Labor, Department of Justice", what := "authorities to enforce employment and sexual assault laws unaltered", quote := "construed to alter existing authorities of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "f/1", some 15⟩, rules := [{ kind := .definition, who := "personnel", what := "employee or contractor of part 121 passenger air carrier", quote := "employee or contractor of passenger air" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "f/2", some 16⟩, rules := [{ kind := .definition, who := "sexual assault", what := "occurrence of nonconsensual sexual act proscribed by law", quote := "occurrence of an act that constitutes" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "f/3/A", some 18⟩, rules := [{ kind := .definition, who := "sexual assault or harassment incident", what := "occurrence or suspected occurrence constituting sexual assault or harassment", refs := [⟨UsLaw.Stat.C118.«63_s435», "f/3/B", some 19⟩], quote := "occurrence, or reasonably suspected occurrence, of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "f/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "f/3/B/i", some 20⟩, rules := [{ kind := .definition, who := "sexual assault or harassment incident", what := "incident committed by or against passenger or personnel", refs := [⟨UsLaw.Stat.C118.«63_s435», "f/3/A", some 18⟩], quote := "by a passenger or personnel against" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s435», "f/3/B/ii", some 21⟩, rules := [{ kind := .definition, who := "sexual assault or harassment incident", what := "incident committed within aircraft or boarding or exiting area", refs := [⟨UsLaw.Stat.C118.«63_s435», "f/3/A", some 18⟩], quote := "within an aircraft or in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_63_s437 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s437»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "set maximum FAA Academy trainee capacity as minimum hiring target", cond := ["subject to availability of appropriations"], when := "for each of fiscal years 2024 through 2028", refs := [⟨UsLaw.Usc.T49.«s44506», "f/1/A", some 39⟩], quote := "set as the minimum hiring target" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit attestation demonstrating agreement with TRB to compare staffing models", when := "not later than 30 days after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s437», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C118.«63_s437», "b/1/B", some 9⟩, ⟨UsLaw.Stat.C118.«63_s437», "b/1/C", some 10⟩, ⟨UsLaw.Stat.C118.«63_s437», "b/1/D", some 11⟩], quote := "submit an attestation to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/1/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/1/A/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Transportation Research Board", what := "submit report on findings, recommendations, and determination to Administrator and committees", when := "not later than 180 days after agreement under (b)(1)", refs := [⟨UsLaw.Stat.C118.«63_s437», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s437», "b/1/D", some 11⟩], quote := "submit a report to the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Transportation Research Board", what := "consult specified entities in conducting assessment under this subsection", refs := [⟨UsLaw.Stat.C118.«63_s437», "b/3/A", some 14⟩, ⟨UsLaw.Stat.C118.«63_s437», "b/3/B", some 15⟩, ⟨UsLaw.Stat.C118.«63_s437», "b/3/C", some 16⟩, ⟨UsLaw.Stat.C118.«63_s437», "b/3/D", some 17⟩, ⟨UsLaw.Stat.C118.«63_s437», "b/3/E", some 18⟩, ⟨UsLaw.Stat.C118.«63_s437», "b/3/F", some 19⟩, ⟨UsLaw.Stat.C118.«63_s437», "b/3/G", some 20⟩, ⟨UsLaw.Stat.C118.«63_s437», "b/3/H", some 21⟩], quote := "the Transportation Research Board shall consult" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/3/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/3/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/3/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "b/3/H", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "take action to implement and use identified staffing model and recommendations", when := "not later than one year after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s437», "b/1/D", some 11⟩], quote := "take such action that may be necessary" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "c/2", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "brief appropriate committees on reasons recommendations were not incorporated into model", when := "not later than 90 days after action under (c)(1)", refs := [⟨UsLaw.Stat.C118.«63_s437», "b/1/D", some 11⟩, ⟨UsLaw.Stat.C118.«63_s437», "c/1", some 23⟩], quote := "brief the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "d", some 25⟩, rules := [{ kind := .duty, who := "FAA", what := "revise CPC operational staffing standards implemented under subsection (c)", refs := [⟨UsLaw.Stat.C118.«63_s437», "c", some 22⟩, ⟨UsLaw.Stat.C118.«63_s437», "d/1", some 26⟩, ⟨UsLaw.Stat.C118.«63_s437», "d/2", some 27⟩, ⟨UsLaw.Stat.C118.«63_s437», "d/3", some 28⟩], quote := "revise the FAA CPC operational staffing" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "e/1", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "adopt and use CRWG staffing models in Controller Workforce Plan", when := "published after May 16, 2024", quote := "adopt and use the staffing models" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "e/2", some 31⟩, rules := [{ kind := .effect, who := "/us/pl/118/63/s437", what := "amended: revisions to the controller workforce plan", quote := "[Amended this section.]" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "e/3", some 32⟩, rules := [{ kind := .effect, who := "e/1", what := "terminate requirements upon adoption and implementation of revised model under (c)", refs := [⟨UsLaw.Stat.C118.«63_s437», "e/1", some 30⟩, ⟨UsLaw.Stat.C118.«63_s437», "c", some 22⟩], quote := "cease to be effective upon the adoption" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "f", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify limiting factors and describe actions and impediments in Plan", when := "in any Plan published after May 16, 2024", refs := [⟨UsLaw.Stat.C118.«63_s437», "f/1", some 34⟩, ⟨UsLaw.Stat.C118.«63_s437», "f/2", some 35⟩], quote := "identify all limiting factors on the ability" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s437», "f/2", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_63_s440 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s440»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish aircraft pilot workforce grant program", quote := "a program to provide grants for eligible projects to support" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish aviation maintenance technical worker workforce grant program", quote := "a program to provide grants for eligible projects to support the education and recruitment of aviation maintenance" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish aviation manufacturing technical worker workforce grant program", quote := "a program to provide grants for eligible projects to support the education and recruitment of aviation manufacturing" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "b/1/A", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized $20,000,000 each fiscal year 2025-2028 for pilot program", when := "fiscal years 2025 through 2028", amt := "$20,000,000", refs := [⟨UsLaw.Stat.C118.«63_s440», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s48105», "", none⟩], quote := "$20,000,000 for each of fiscal years 2025 through" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "b/1/B", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized $20,000,000 each fiscal year 2025-2028 for maintenance program", when := "fiscal years 2025 through 2028", amt := "$20,000,000", refs := [⟨UsLaw.Stat.C118.«63_s440», "a/2", some 2⟩, ⟨UsLaw.Usc.T49.«s48105», "", none⟩], quote := "$20,000,000 for each of fiscal years 2025 through 2028 to provide grants under the program established under subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "b/1/C", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized $20,000,000 each fiscal year 2025-2028 for manufacturing program", when := "fiscal years 2025 through 2028", amt := "$20,000,000", refs := [⟨UsLaw.Stat.C118.«63_s440», "a/3", some 3⟩, ⟨UsLaw.Usc.T49.«s48105», "", none⟩], quote := "$20,000,000 for each of fiscal years 2025 through 2028 to provide grants under the program established under subsection (a)(3)" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "not make any grant exceeding $1,000,000 to an entity per fiscal year", amt := "<= $1,000,000", refs := [⟨UsLaw.Stat.C118.«63_s440», "a", some 0⟩], quote := "may not make any grant more than $1,000,000" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure not less than 20 percent carries out Willa Brown Program", amt := ">= 20%", refs := [⟨UsLaw.Stat.C118.«63_s440», "d", some 37⟩, ⟨UsLaw.Usc.T26.«s1400Z–1», "a", some 0⟩], quote := "shall ensure that not less than 20 percent" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "b/4", some 11⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "set aside up to 2 percent of funds for technical assistance", when := "fiscal years 2025 through 2028", amt := "<= 2%", quote := "may set aside up to 2 percent of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "b/5", some 12⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "give consideration to applicants providing specified assurances", refs := [⟨UsLaw.Stat.C118.«63_s440», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s440», "b/5/A", some 13⟩, ⟨UsLaw.Stat.C118.«63_s440», "b/5/B", some 14⟩, ⟨UsLaw.Stat.C118.«63_s440», "b/5/C", some 15⟩], quote := "may give consideration to applicants that provide an" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "b/5/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "b/5/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "b/5/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/1", some 17⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "submit application for aircraft pilot program grant", refs := [⟨UsLaw.Stat.C118.«63_s440», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s440», "c/1/A", some 18⟩, ⟨UsLaw.Stat.C118.«63_s440», "c/1/B", some 19⟩, ⟨UsLaw.Stat.C118.«63_s440», "c/1/C", some 20⟩, ⟨UsLaw.Stat.C118.«63_s440», "c/1/D", some 21⟩, ⟨UsLaw.Stat.C118.«63_s440», "c/1/E", some 22⟩, ⟨UsLaw.Stat.C118.«63_s440», "c/1/F", some 23⟩, ⟨UsLaw.Stat.C118.«63_s440», "c/1/G", some 24⟩], quote := "may be submitted, in such form as the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/1/E", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/1/F", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/1/G", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/2", some 25⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "submit application for aviation maintenance program grant", refs := [⟨UsLaw.Stat.C118.«63_s440», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«63_s440», "c/2/A", some 26⟩, ⟨UsLaw.Stat.C118.«63_s440», "c/2/B", some 27⟩, ⟨UsLaw.Stat.C118.«63_s440», "c/2/C", some 28⟩, ⟨UsLaw.Stat.C118.«63_s440», "c/2/D", some 29⟩, ⟨UsLaw.Stat.C118.«63_s440», "c/2/E", some 30⟩], quote := "may be submitted, in such form as the Secretary may specify, by—" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/2/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/2/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/3", some 31⟩, rules := [{ kind := .permission, who := "eligible applicant", what := "submit application for aviation manufacturing program grant", refs := [⟨UsLaw.Stat.C118.«63_s440», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«63_s440», "c/3/A", some 32⟩, ⟨UsLaw.Stat.C118.«63_s440», "c/3/B", some 33⟩, ⟨UsLaw.Stat.C118.«63_s440», "c/3/C", some 34⟩, ⟨UsLaw.Stat.C118.«63_s440», "c/3/D", some 35⟩, ⟨UsLaw.Stat.C118.«63_s440», "c/3/E", some 36⟩], quote := "may be submitted, in such form as the Secretary may specify, by—" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/3/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/3/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/3/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/3/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "c/3/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d/1", some 38⟩, rules := [{ kind := .definition, who := "eligible project", what := "project meeting criteria under aircraft pilot program", refs := [⟨UsLaw.Stat.C118.«63_s440», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s440», "d/1/A", some 39⟩, ⟨UsLaw.Stat.C118.«63_s440», "d/1/B", some 40⟩, ⟨UsLaw.Stat.C118.«63_s440», "d/1/C", some 41⟩, ⟨UsLaw.Stat.C118.«63_s440», "d/1/D", some 42⟩, ⟨UsLaw.Stat.C118.«63_s440», "d/1/E", some 43⟩, ⟨UsLaw.Stat.C118.«63_s440», "d/1/F", some 44⟩], quote := "an eligible project is a project" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d/1/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d/1/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d/1/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d/1/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d/1/F", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d/2", some 45⟩, rules := [{ kind := .definition, who := "eligible project", what := "project meeting criteria under aviation maintenance program", refs := [⟨UsLaw.Stat.C118.«63_s440», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«63_s440», "d/2/A", some 46⟩, ⟨UsLaw.Stat.C118.«63_s440», "d/2/B", some 47⟩, ⟨UsLaw.Stat.C118.«63_s440», "d/2/C", some 48⟩, ⟨UsLaw.Stat.C118.«63_s440», "d/2/D", some 49⟩, ⟨UsLaw.Stat.C118.«63_s440», "d/2/E", some 50⟩], quote := "For purposes of the program established under subsection (a)(2), an eligible project is a project" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d/2/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d/2/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d/2/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d/3", some 51⟩, rules := [{ kind := .definition, who := "eligible project", what := "project meeting criteria under aviation manufacturing program", refs := [⟨UsLaw.Stat.C118.«63_s440», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«63_s440», "d/3/A", some 52⟩, ⟨UsLaw.Stat.C118.«63_s440», "d/3/B", some 53⟩, ⟨UsLaw.Stat.C118.«63_s440», "d/3/C", some 54⟩, ⟨UsLaw.Stat.C118.«63_s440», "d/3/D", some 55⟩, ⟨UsLaw.Stat.C118.«63_s440», "d/3/E", some 56⟩], quote := "For purposes of the program established under subsection (a)(3), an eligible project is a project" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d/3/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d/3/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d/3/C", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d/3/D", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "d/3/E", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "e", some 57⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish reporting and monitoring requirements for grant recipients", refs := [⟨UsLaw.Stat.C118.«63_s440», "a", some 0⟩], quote := "The Secretary shall establish reasonable reporting and monitoring" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "f", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "f/1", some 59⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide timely public notice of any grant awarded", quote := "shall provide public notice of any grant awarded" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "f/2", some 60⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide advance notice of grant to appropriate congressional committees", quote := "shall provide to the appropriate Committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "g", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "g/1", some 62⟩, rules := [{ kind := .effect, who := "Administrator of the Federal Aviation Administration", what := "terminate authority to issue grants under this section", when := "October 1, 2027", quote := "issue grants under this section shall terminate on" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "g/2", some 63⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "not delegate grant authorities or responsibilities to Administrator", when := "beginning October 1, 2027", refs := [⟨UsLaw.Stat.C118.«63_s440», "g/1", some 62⟩], quote := "may not delegate any of the authorities or" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "h", some 64⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "redesignate program name as CAREER Program", when := "beginning October 1, 2027", refs := [⟨UsLaw.Stat.C118.«63_s440», "a", some 0⟩], quote := "shall redesignate the name of the program established" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "i", some 65⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "consult with Secretary of Education regarding applications and quality", refs := [⟨UsLaw.Stat.C118.«63_s440», "i/1", some 66⟩, ⟨UsLaw.Stat.C118.«63_s440», "i/2", some 67⟩], quote := "The Secretary may consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "i/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "i/2", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "j", some 68⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report on program administration to appropriate congressional committees", when := "not later than September 30, 2028", refs := [⟨UsLaw.Stat.C118.«63_s440», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s440», "j/1", some 69⟩, ⟨UsLaw.Stat.C118.«63_s440», "j/2", some 70⟩, ⟨UsLaw.Stat.C118.«63_s440», "j/3", some 71⟩, ⟨UsLaw.Stat.C118.«63_s440», "j/4", some 72⟩, ⟨UsLaw.Stat.C118.«63_s440», "j/5", some 73⟩], quote := "shall submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "j/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "j/2", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "j/3", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "j/4", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "j/5", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "k", some 74⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "authority to issue grants expires", when := "October 1, 2028", quote := "to issue grants under this section shall expire" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "l", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "l/1", some 76⟩, rules := [{ kind := .definition, who := "armed forces", what := "definition in section 101 of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "The term ‘armed forces’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "l/2", some 77⟩, rules := [{ kind := .definition, who := "high school", what := "definition in section 8101 of ESEA", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "The term ‘high school’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "l/3", some 78⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "definition in section 101(a) of HEA", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "The term ‘institution of higher education’ has" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "l/4", some 79⟩, rules := [{ kind := .definition, who := "postsecondary vocational institution", what := "definition in section 102(c) of HEA", refs := [⟨UsLaw.Usc.T20.«s1002», "c", some 70⟩], quote := "The term ‘postsecondary vocational institution’ has the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s440», "l/5", some 80⟩, rules := [{ kind := .definition, who := "secondary school", what := "definition in section 8101 of ESEA", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "The term ‘secondary school’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_63_s502 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s502», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/63/s502", what := "not construed as authorizing conversion of Reagan National Airport within-perimeter slot", refs := [⟨UsLaw.Usc.T49.«s49109», "", none⟩], quote := "Nothing in this section [amending this section], or the amendments made" }] }],
    worded := [some 0] }

noncomputable def c_63_s504 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s504», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/63/s504", what := "amendments made by section take effect 1 year after enactment", when := "May 16, 2025", refs := [⟨UsLaw.Usc.T49.«s46301», "", none⟩], quote := "shall take effect on the date that is 1 year" }] }],
    worded := [some 0] }

noncomputable def c_63_s506 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s506», "a/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish online dashboards required by section 42308(a) of title 49", when := "not later than 30 days after May 16, 2024", refs := [⟨UsLaw.Usc.T49.«s42308», "a", some 0⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_63_s507 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s507», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to violations occurring on or after enactment", when := "on or after 2024-05-16", quote := "shall apply to violations occurring on or" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s507», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "revise regulations as necessary to conform to subsection (a) amendment", quote := "shall revise such regulations as necessary to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_63_s508 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s508», "a", some 0⟩, rules := [{ kind := .establishment, who := "advisory committee for aviation consumer protection", what := "established to advise Secretary on airline customer service improvements", quote := "establish an advisory committee for aviation consumer protection" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s508», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "appoint one representative of air carriers to advisory committee", refs := [⟨UsLaw.Stat.C118.«63_s508», "a", some 0⟩], quote := "appoint the members of the advisory committee" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s508», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "appoint one representative of airport operators to advisory committee", refs := [⟨UsLaw.Stat.C118.«63_s508», "a", some 0⟩], quote := "appoint the members of the advisory committee" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s508», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "appoint one representative of State or local governments", refs := [⟨UsLaw.Stat.C118.«63_s508», "a", some 0⟩], quote := "appoint the members of the advisory committee" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s508», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "appoint one representative of nonprofit public interest groups", refs := [⟨UsLaw.Stat.C118.«63_s508», "a", some 0⟩], quote := "appoint the members of the advisory committee" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s508», "c", some 6⟩, rules := [{ kind := .procedure, who := "vacancy in advisory committee", what := "filled in manner original appointment was made", refs := [⟨UsLaw.Stat.C118.«63_s508», "b", some 1⟩], quote := "filled in the manner in which the original appointment" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s508», "d", some 7⟩, rules := [{ kind := .right, who := "members of advisory committee", what := "serve without pay but receive travel expenses and per diem", quote := "serve without pay but shall receive travel expenses" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s508», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "designate individual appointed under subsection (b) as chairperson", refs := [⟨UsLaw.Stat.C118.«63_s508», "b", some 1⟩], quote := "designate, from among the individuals appointed under subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s508», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s508», "f/1", some 10⟩, rules := [{ kind := .duty, who := "advisory committee", what := "evaluate existing aviation consumer protection programs and provide recommendations", refs := [⟨UsLaw.Stat.C118.«63_s508», "a", some 0⟩], quote := "evaluating existing aviation consumer protection programs and providing recommendations" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s508», "f/2", some 11⟩, rules := [{ kind := .duty, who := "advisory committee", what := "provide recommendations for establishing additional aviation consumer protection programs", refs := [⟨UsLaw.Stat.C118.«63_s508», "a", some 0⟩], quote := "providing recommendations for establishing additional aviation consumer protection programs" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s508», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s508», "g/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit report to Congress containing advisory committee recommendations", refs := [⟨UsLaw.Stat.C118.«63_s508», "a", some 0⟩], quote := "transmit to Congress a report containing" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s508», "g/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit report explaining implementation or reasons for nonimplementation", refs := [⟨UsLaw.Stat.C118.«63_s508», "g/1", some 13⟩], quote := "an explanation of how the Secretary has implemented" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s508», "h", some 15⟩, rules := [{ kind := .effect, who := "advisory committee", what := "advisory committee established under this section terminates on September 30, 2028", when := "September 30, 2028", refs := [⟨UsLaw.Stat.C118.«63_s508», "a", some 0⟩], quote := "advisory committee established under this section shall terminate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s508», "i", some 16⟩, rules := [{ kind := .duty, who := "advisory committee", what := "consult with foreign air carriers, certain carriers, groups, and agents", refs := [⟨UsLaw.Stat.C118.«63_s508», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_63_s509 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review consumer complaints alleging violations of law and pursue enforcement", quote := "Secretary of Transportation shall review aviation consumer complaints received" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider Air Carrier Access Act of 1986 in pursuing enforcement", refs := [⟨UsLaw.Stat.C118.«63_s509», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider unfair and deceptive practices by air carriers and agents", refs := [⟨UsLaw.Stat.C118.«63_s509», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider terms and conditions agreed between passengers and carriers", refs := [⟨UsLaw.Stat.C118.«63_s509», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider consumer protection and tarmac delay contingency planning requirements", refs := [⟨UsLaw.Stat.C118.«63_s509», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider protection of air ambulance consumers", refs := [⟨UsLaw.Stat.C118.«63_s509», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider any other applicable law", refs := [⟨UsLaw.Stat.C118.«63_s509», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "c/1", some 9⟩, rules := [{ kind := .establishment, who := "Aviation Consumer Advocate", what := "established within Aviation Consumer Protection Division of Department of Transportation", quote := "there shall be an Aviation Consumer Advocate" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "c/2/A", some 11⟩, rules := [{ kind := .duty, who := "Aviation Consumer Advocate", what := "assist consumers in resolving carrier service complaints", refs := [⟨UsLaw.Stat.C118.«63_s509», "c/1", some 9⟩], quote := "assist consumers in resolving carrier service complaints filed" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "c/2/B", some 12⟩, rules := [{ kind := .duty, who := "Aviation Consumer Advocate", what := "review resolution by Department of Transportation of carrier service complaints", refs := [⟨UsLaw.Stat.C118.«63_s509», "c/1", some 9⟩], quote := "review the resolution by the Department of Transportation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "c/2/C", some 13⟩, rules := [{ kind := .duty, who := "Aviation Consumer Advocate", what := "identify and recommend actions to improve consumer protection enforcement", refs := [⟨UsLaw.Stat.C118.«63_s509», "c/1", some 9⟩], quote := "identify and recommend actions the Department can take" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "c/2/D", some 14⟩, rules := [{ kind := .duty, who := "Aviation Consumer Advocate", what := "identify and recommend regulations and policies to resolve complaints", refs := [⟨UsLaw.Stat.C118.«63_s509», "c/1", some 9⟩], quote := "identify and recommend regulations and policies that can be" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual report on complaints received by carrier name", refs := [⟨UsLaw.Stat.C118.«63_s509», "c/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual report on complaints by category", refs := [⟨UsLaw.Stat.C118.«63_s509», "d/1", some 16⟩], quote := "total number of annual complaints by category" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual report on complaints referred for enforcement action", refs := [⟨UsLaw.Stat.C118.«63_s509», "d/1", some 16⟩], quote := "number of complaints referred in the preceding year" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual report on recommendations under subsection (c)(2)(C) and (D)", refs := [⟨UsLaw.Stat.C118.«63_s509», "d/1", some 16⟩, ⟨UsLaw.Stat.C118.«63_s509», "c/2/C", some 13⟩, ⟨UsLaw.Stat.C118.«63_s509», "c/2/D", some 14⟩], quote := "Any recommendations under paragraphs (2)(C) and (2)(D)" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "d/5", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit annual report on other data Advocate considers appropriate", refs := [⟨UsLaw.Stat.C118.«63_s509», "d/1", some 16⟩, ⟨UsLaw.Stat.C118.«63_s509», "c/1", some 9⟩], quote := "Such other data as the Aviation Consumer Advocate considers" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s509», "e", some 21⟩, rules := [{ kind := .effect, who := "d", what := "annual reporting requirement under subsection (d) terminates on October 1, 2028", when := "October 1, 2028", refs := [⟨UsLaw.Stat.C118.«63_s509», "d", some 15⟩], quote := "reporting requirement of subsection (d) shall terminate on October 1, 2028" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_63_s511 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Transportation Statistics", what := "initiate rulemaking to revise 14 CFR 234.4", when := "within 60 days after May 16, 2024", refs := [⟨UsLaw.Cfr.T14.«s234.4», "", none⟩, ⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "shall initiate a rulemaking to revise" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "b", some 1⟩, rules := [{ kind := .prohibition, who := "air carriers", what := "not include specified causes within Air Carrier code", refs := [⟨UsLaw.Cfr.T14.«s234.4», "", none⟩, ⟨UsLaw.Stat.C118.«63_s511», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s511», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«63_s511», "b/3", some 4⟩, ⟨UsLaw.Stat.C118.«63_s511», "b/4", some 5⟩, ⟨UsLaw.Stat.C118.«63_s511», "b/5", some 6⟩, ⟨UsLaw.Stat.C118.«63_s511», "b/6", some 7⟩, ⟨UsLaw.Stat.C118.«63_s511», "b/7", some 8⟩, ⟨UsLaw.Stat.C118.«63_s511», "b/8", some 9⟩, ⟨UsLaw.Stat.C118.«63_s511», "b/9", some 10⟩, ⟨UsLaw.Stat.C118.«63_s511», "b/10", some 11⟩], quote := "causes shall not be included within the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Director of the Bureau of Transportation Statistics", what := "update reporting framework for family seating complaints", quote := "shall update the reporting framework of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "c/2", some 14⟩, rules := [{ kind := .effect, who := "c/1", what := "cease to be effective upon effective date of rulemaking", refs := [⟨UsLaw.Stat.C118.«63_s511», "c/1", some 13⟩, ⟨UsLaw.Stat.C118.«63_s513», "", none⟩], quote := "cease to be effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include ATCSCC delay and cancellation information in Report", refs := [⟨UsLaw.Usc.T49.«s42301», "", none⟩], quote := "shall include information on delays and cancellations" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "d/2/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include family seating complaints in Air Travel Consumer Report", refs := [⟨UsLaw.Usc.T49.«s42301», "", none⟩], quote := "shall include information on complaints related" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "d/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include family seating complaints on family seating dashboard", quote := "on the family seating dashboard required" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s511», "d/3", some 20⟩, rules := [{ kind := .effect, who := "d/2", what := "cease to be effective upon effective date of rulemaking", refs := [⟨UsLaw.Stat.C118.«63_s511», "d/2", some 17⟩, ⟨UsLaw.Stat.C118.«63_s513», "", none⟩], quote := "cease to be effective on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_63_s512 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s512», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "direct passenger air carriers to establish reimbursement policies for cancellations and delays", when := "not later than May 16, 2025", quote := "shall direct all air carriers providing scheduled passenger" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s512», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s512», "b/1", some 2⟩, rules := [{ kind := .definition, who := "significantly delayed", what := "departure or arrival changed 3 or more hours after scheduled time", scope := "domestic flight", quote := "3 or more hours after the original scheduled" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s512», "b/2", some 3⟩, rules := [{ kind := .definition, who := "significantly delayed", what := "departure or arrival changed 6 or more hours after scheduled time", scope := "international flight", quote := "6 or more hours after the original scheduled" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s512», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "provides no additional authorities beyond requiring policies under subsection (a)", refs := [⟨UsLaw.Stat.C118.«63_s512», "a", some 0⟩], quote := "Nothing in this section shall be construed as providing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_63_s513 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s513», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "update offline air transportation ticketing disclosure obligations process", when := "not later than November 16, 2025", refs := [⟨UsLaw.Stat.C118.«63_s513», "b", some 1⟩], quote := "shall take such action as may be necessary to update" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s513», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s513», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "updated process", what := "include means of referral to air carrier website for optional fees", refs := [⟨UsLaw.Stat.C118.«63_s513», "a", some 0⟩], quote := "include means of referral to the applicable air carrier" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s513», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "updated process", what := "include means of referral to DOT website for other required disclosures", refs := [⟨UsLaw.Stat.C118.«63_s513», "a", some 0⟩], quote := "include a means of referral to the website" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s513», "b/3", some 4⟩, rules := [{ kind := .effect, who := "updated process", what := "make no changes to obligations under 49 U.S.C. 41712(c) or regulations", refs := [⟨UsLaw.Stat.C118.«63_s513», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s41712», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s399.84», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s399.84», "b", some 1⟩], quote := "make no changes to air carrier or ticket agent" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s513», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s513», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s513», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "updated process", what := "require pre-enactment manner disclosures upon passenger request", refs := [⟨UsLaw.Stat.C118.«63_s513», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s513», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s513», "b/2", some 3⟩], quote := "require disclosures referred to in paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s513», "c", some 8⟩, rules := [{ kind := .definition, who := "air carrier", what := "meaning given term in section 40102(a) of title 49", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩], quote := "has the meaning given such term in section 40102(a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_63_s516 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s516»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s516», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue proposed rule directing carriers to seat young children adjacent to accompanying adult", when := "not later than November 12, 2024", refs := [⟨UsLaw.Stat.C118.«63_s516», "b", some 1⟩, ⟨UsLaw.Stat.C118.«63_s516», "c", some 2⟩, ⟨UsLaw.Stat.C118.«63_s516», "d", some 3⟩], quote := "shall issue a notice of proposed rulemaking to establish" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s516», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include provision in proposed rule prohibiting fees to seat young child adjacent", refs := [⟨UsLaw.Stat.C118.«63_s516», "a", some 0⟩, ⟨UsLaw.Stat.C118.«63_s516», "d", some 3⟩], quote := "notice of proposed rulemaking described in subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s516», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Transportation", what := "section does not allow requiring overall seating/boarding policy change for flexible-seating carriers", refs := [⟨UsLaw.Stat.C118.«63_s516», "a", some 0⟩], quote := "nothing in this section may be construed to allow the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s516», "d", some 3⟩, rules := [{ kind := .definition, who := "young child", what := "individual who has not attained 14 years of age", quote := "means an individual who has not attained 14 years of age" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_63_s518 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s518»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s518», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "task Aviation Rulemaking Advisory Committee to review and recommend on regulations", when := "not later than 3 years after May 16, 2024", refs := [⟨UsLaw.Cfr.T14.«s121.317», "", none⟩, ⟨UsLaw.Stat.C118.«63_s518», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«63_s518», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s518», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s518», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s518», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "issue final regulation revising passenger information requirement regulations", when := "not later than 6 years after May 16, 2024", refs := [⟨UsLaw.Cfr.T14.«s121.317», "", none⟩, ⟨UsLaw.Stat.C118.«63_s518», "b/1", some 4⟩, ⟨UsLaw.Stat.C118.«63_s518», "b/2", some 5⟩, ⟨UsLaw.Stat.C118.«63_s518», "b/3", some 6⟩], quote := "the Administrator shall issue a final regulation" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s518», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s518», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s518», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_63_s519 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s519»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s519», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "initiate passenger seat dimensions rulemaking or brief congressional committees on justification", when := "not later than July 15, 2024", refs := [⟨UsLaw.Stat.C118.«63_s519», "1", some 0⟩, ⟨UsLaw.Stat.C118.«63_s519», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s519», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s519», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_63_s541 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation", what := "advisory committee on air travel needs of passengers with disabilities", quote := "shall establish an advisory committee on issues related" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "identify barriers, evaluate DOT programs, recommend improvements, and advise Secretary", refs := [⟨UsLaw.Stat.C118.«63_s541», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«63_s541», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«63_s541», "b/3", some 4⟩, ⟨UsLaw.Stat.C118.«63_s541», "b/4", some 5⟩, ⟨UsLaw.Stat.C118.«63_s541», "b/5", some 6⟩], quote := "The Advisory Committee shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "composed of at least 1 representative of each specified group", refs := [⟨UsLaw.Stat.C118.«63_s541», "c/1/A", some 9⟩, ⟨UsLaw.Stat.C118.«63_s541», "c/1/B", some 10⟩, ⟨UsLaw.Stat.C118.«63_s541», "c/1/C", some 11⟩, ⟨UsLaw.Stat.C118.«63_s541», "c/1/D", some 12⟩, ⟨UsLaw.Stat.C118.«63_s541», "c/1/E", some 13⟩, ⟨UsLaw.Stat.C118.«63_s541», "c/1/F", some 14⟩, ⟨UsLaw.Stat.C118.«63_s541», "c/1/G", some 15⟩, ⟨UsLaw.Stat.C118.«63_s541», "c/1/H", some 16⟩], quote := "shall be composed of at least 1 representative of each" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "c/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "c/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "c/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "c/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "c/1/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "c/1/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "c/1/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "c/1/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "c/2", some 17⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "appoint each member of the Advisory Committee", refs := [⟨UsLaw.Stat.C118.«63_s541», "c/1", some 8⟩], quote := "shall appoint each member of the Advisory Committee" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "c/3", some 18⟩, rules := [{ kind := .procedure, who := "Advisory Committee", what := "vacancy filled in manner of original appointment", refs := [⟨UsLaw.Stat.C118.«63_s541», "c/2", some 17⟩], quote := "filled in the manner in which the original appointment was made" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "d", some 19⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "designate chairperson of Advisory Committee from appointed members", refs := [⟨UsLaw.Stat.C118.«63_s541», "c", some 7⟩], quote := "designate, from among the members appointed under subsection (c), an individual" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "e", some 20⟩, rules := [{ kind := .right, who := "members of the Advisory Committee", what := "travel expenses in accordance with subchapter I of chapter 57, title 5", quote := "receive travel expenses, including per diem in lieu of subsistence" },
        { kind := .prohibition, who := "members of the Advisory Committee", what := "serve with pay", quote := "Members of the Advisory Committee shall serve without pay" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "f/1", some 22⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "submit annual report on needs of disabled passengers to Secretary", when := "not later than 14 months after establishment, and annually thereafter", refs := [⟨UsLaw.Stat.C118.«63_s541», "f/1/A", some 23⟩, ⟨UsLaw.Stat.C118.«63_s541», "f/1/B", some 24⟩, ⟨UsLaw.Stat.C118.«63_s541», "f/1/C", some 25⟩, ⟨UsLaw.Stat.C118.«63_s541», "f/1/D", some 26⟩, ⟨UsLaw.Stat.C118.«63_s541», "f/1/E", some 27⟩], quote := "submit to the Secretary of Transportation a report on the needs" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "f/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "f/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "f/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "f/1/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "f/1/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "f/2", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit copy of Advisory Committee report with findings to Congress", when := "not later than 60 days after receiving report", refs := [⟨UsLaw.Stat.C118.«63_s541», "f/1", some 22⟩], quote := "submit to the appropriate committees of Congress [Committee on Commerce, Science, and Transportation of the Senate and Committee on Transportation and Infrastructure of the House of Representatives] a copy" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "g", some 29⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "terminated on September 30, 2028", when := "September 30, 2028", quote := "established under this section shall terminate on September 30, 2028" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s541», "h", some 30⟩, rules := [{ kind := .effect, who := "Next Generation Air Transportation System Senior Policy Committee", what := "terminated on date of initial appointment of Advisory Committee members", when := "on date of initial appointment of Advisory Committee members", refs := [⟨UsLaw.Stat.C118.«63_s541», "c/2", some 17⟩], quote := "shall terminate on the date of the initial appointment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_63_s542 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s542»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s542», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue notice of proposed rulemaking for wheelchair assistance training standards", when := "not later than November 16, 2024", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s542», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s542», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s542», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "airline personnel or contractors", what := "demonstrate skills to safely use aisle chair or boarding device", when := "before assisting passenger to board or deplane", refs := [⟨UsLaw.Stat.C118.«63_s542», "a", some 0⟩], quote := "be able to successfully demonstrate skills" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s542», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "airline personnel or contractors", what := "demonstrate skills to assist in passenger transfer", when := "before assisting passenger to board or deplane", refs := [⟨UsLaw.Stat.C118.«63_s542», "a", some 0⟩], quote := "how to assist in the transfer" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s542», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "airline personnel or contractors", what := "demonstrate skills to effectively communicate with and take instruction from passenger", when := "before assisting passenger to board or deplane", refs := [⟨UsLaw.Stat.C118.«63_s542», "a", some 0⟩], quote := "how to effectively communicate with" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s542», "b/2", some 6⟩, rules := [{ kind := .duty, who := "airline personnel or contractors", what := "receive training regarding accessible lavatories and on-board wheelchairs", refs := [⟨UsLaw.Stat.C118.«63_s542», "a", some 0⟩], quote := "are trained regarding the availability" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s542», "b/3", some 7⟩, rules := [{ kind := .duty, who := "airline personnel or contractors", what := "complete refresher training within 18 months and be recertified every 18 months", refs := [⟨UsLaw.Stat.C118.«63_s542», "a", some 0⟩], quote := "complete refresher training within 18 months" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s542», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s542», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider requiring carrier partnerships with disability and veterans organizations", refs := [⟨UsLaw.Stat.C118.«63_s542», "a", some 0⟩], quote := "the Secretary shall consider, at a" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s542», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider requiring air carriers to use lift devices instead of aisle chairs", refs := [⟨UsLaw.Stat.C118.«63_s542», "a", some 0⟩], quote := "whether to require air carriers" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s542», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider whether boarding assistants should receive training incorporating medical procedures", refs := [⟨UsLaw.Stat.C118.«63_s542», "a", some 0⟩], quote := "whether individuals able to provide boarding" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s542», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final rule pursuant to rulemaking under this section", when := "not later than May 16, 2025", refs := [⟨UsLaw.Stat.C118.«63_s542», "a", some 0⟩], quote := "the Secretary shall issue a final" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s542», "e", some 13⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "assess civil penalty under section 46301 for rule violations", refs := [⟨UsLaw.Usc.T49.«s46301», "", none⟩, ⟨UsLaw.Stat.C118.«63_s542», "d", some 12⟩], quote := "The Secretary may assess a civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_63_s543 : Coverage :=
  { sec := UsLaw.Stat.C118.«63_s543»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«63_s543», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue notice of proposed rulemaking for wheelchair and scooter stowage training", when := "not later than November 16, 2024", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s543», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s543», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«63_s543», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "personnel and contractors of air carriers", what := "demonstrate skills to handle and configure wheelchairs and scooters for stowage", when := "before allowed to handle or stow", refs := [⟨UsLaw.Stat.C118.«63_s543», "a", some 0⟩], quote := "how to properly handle and configure" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s543», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "personnel and contractors of air carriers", what := "demonstrate skills to properly review wheelchair or scooter information", when := "before allowed to handle or stow", refs := [⟨UsLaw.Stat.C118.«63_s543», "a", some 0⟩], quote := "how to properly review any wheelchair" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s543», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "personnel and contractors of air carriers", what := "demonstrate skills to load, secure, and unload wheelchairs and scooters", when := "before allowed to handle or stow", refs := [⟨UsLaw.Stat.C118.«63_s543», "a", some 0⟩], quote := "how to properly load, secure, and" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s543», "b/2", some 6⟩, rules := [{ kind := .duty, who := "personnel and contractors of air carriers", what := "complete refresher training and be recertified on the job every 18 months", refs := [⟨UsLaw.Stat.C118.«63_s543», "a", some 0⟩], quote := "complete refresher training within 18 months" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s543», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider requiring carriers to partner with manufacturers and disability organizations", refs := [⟨UsLaw.Stat.C118.«63_s543», "a", some 0⟩], quote := "the Secretary shall consider, at a" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s543», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final rule pursuant to rulemaking conducted under this section", when := "not later than May 16, 2025", refs := [⟨UsLaw.Stat.C118.«63_s543», "a", some 0⟩], quote := "the Secretary shall issue a final" }] },
      { loc := ⟨UsLaw.Stat.C118.«63_s543», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "assess civil penalty under section 46301 for rule violations", refs := [⟨UsLaw.Usc.T49.«s46301», "", none⟩, ⟨UsLaw.Stat.C118.«63_s543», "d", some 8⟩], quote := "The Secretary may assess a civil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_63_s1009, c_63_s1011, c_63_s1014, c_63_s1016, c_63_s1018, c_63_s1019, c_63_s1021, c_63_s1023, c_63_s1026, c_63_s1030, c_63_s1031, c_63_s1041, c_63_s1042, c_63_s1043, c_63_s1044, c_63_s1045, c_63_s1103, c_63_s1105, c_63_s1106, c_63_s1107, c_63_s1108, c_63_s1109, c_63_s1110, c_63_s1114, c_63_s1115, c_63_s1201, c_63_s1217, c_63_s1218, c_63_s1222, c_63_s2, c_63_s204, c_63_s206, c_63_s207, c_63_s217, c_63_s218, c_63_s220, c_63_s221, c_63_s223, c_63_s224, c_63_s226, c_63_s227, c_63_s229, c_63_s230, c_63_s231, c_63_s302, c_63_s304, c_63_s306, c_63_s308, c_63_s309, c_63_s311, c_63_s312, c_63_s314, c_63_s315, c_63_s320, c_63_s321, c_63_s325, c_63_s328, c_63_s329, c_63_s331, c_63_s332, c_63_s338, c_63_s339, c_63_s342, c_63_s344, c_63_s347, c_63_s348, c_63_s349, c_63_s350, c_63_s351, c_63_s353, c_63_s354, c_63_s355, c_63_s357, c_63_s358, c_63_s360, c_63_s362, c_63_s363, c_63_s364, c_63_s365, c_63_s366, c_63_s368, c_63_s372, c_63_s394, c_63_s395, c_63_s402, c_63_s404, c_63_s407, c_63_s408, c_63_s410, c_63_s411, c_63_s413, c_63_s415, c_63_s417, c_63_s418, c_63_s419, c_63_s420, c_63_s421, c_63_s426, c_63_s428, c_63_s430, c_63_s432, c_63_s434, c_63_s435, c_63_s437, c_63_s440, c_63_s502, c_63_s504, c_63_s506, c_63_s507, c_63_s508, c_63_s509, c_63_s511, c_63_s512, c_63_s513, c_63_s516, c_63_s518, c_63_s519, c_63_s541, c_63_s542, c_63_s543]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_63_s1009, c_63_s1011, c_63_s1014, c_63_s1016, c_63_s1018, c_63_s1019, c_63_s1021, c_63_s1023, c_63_s1026, c_63_s1030, c_63_s1031, c_63_s1041, c_63_s1042, c_63_s1043, c_63_s1044, c_63_s1045, c_63_s1103, c_63_s1105, c_63_s1106, c_63_s1107, c_63_s1108, c_63_s1109, c_63_s1110, c_63_s1114, c_63_s1115].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_63_s1201, c_63_s1217, c_63_s1218, c_63_s1222, c_63_s2, c_63_s204, c_63_s206, c_63_s207, c_63_s217, c_63_s218, c_63_s220, c_63_s221, c_63_s223, c_63_s224, c_63_s226, c_63_s227, c_63_s229, c_63_s230, c_63_s231, c_63_s302, c_63_s304, c_63_s306, c_63_s308, c_63_s309, c_63_s311].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_63_s312, c_63_s314, c_63_s315, c_63_s320, c_63_s321, c_63_s325, c_63_s328, c_63_s329, c_63_s331, c_63_s332, c_63_s338, c_63_s339, c_63_s342, c_63_s344, c_63_s347, c_63_s348, c_63_s349, c_63_s350, c_63_s351, c_63_s353].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_63_s354, c_63_s355, c_63_s357, c_63_s358, c_63_s360, c_63_s362, c_63_s363, c_63_s364, c_63_s365, c_63_s366, c_63_s368, c_63_s372].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_63_s394, c_63_s395, c_63_s402, c_63_s404, c_63_s407, c_63_s408, c_63_s410, c_63_s411, c_63_s413, c_63_s415, c_63_s417, c_63_s418, c_63_s419, c_63_s420, c_63_s421, c_63_s426, c_63_s428, c_63_s430, c_63_s432, c_63_s434, c_63_s435, c_63_s437].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_63_s440, c_63_s502, c_63_s504, c_63_s506, c_63_s507, c_63_s508, c_63_s509, c_63_s511, c_63_s512, c_63_s513, c_63_s516, c_63_s518, c_63_s519, c_63_s541, c_63_s542, c_63_s543].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C118.N8
