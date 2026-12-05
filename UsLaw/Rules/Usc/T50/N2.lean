import UsLaw.Kernel.Norm
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Usc.T50.N2
open UsLaw

noncomputable def c_s2314 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2314»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2314», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain at least one domestic terrorism rapid response team", quote := "develop and maintain at least one" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2314», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "incorporate rapid response team guidance into emergency response plans", refs := [⟨UsLaw.Usc.T50.«s2314», "a", some 0⟩], quote := "shall incorporate into the National Response" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2315 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2315»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "develop and carry out emergency response testing and improvement program", quote := "develop and carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2315», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include specified statutory exercises in testing program", refs := [⟨UsLaw.Usc.T50.«s2315», "a/1", some 1⟩], quote := "program shall include exercises to be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2315», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "coordinate testing program with specified department heads and agencies", refs := [⟨UsLaw.Usc.T50.«s2315», "a/1", some 1⟩], quote := "the Secretary shall coordinate with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2315», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "revise testing program annually based on lessons learned", when := "not later than June 1 each fiscal year", refs := [⟨UsLaw.Usc.T50.«s2315», "a", some 0⟩], quote := "revise the program developed under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2316 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2316»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2316», "d", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2316», "d/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "take reasonable measures increasing civilian law enforcement expertise against WMD", quote := "actions to increase civilian law enforcement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2316», "d/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "take reasonable measures improving civilian coordination against WMD", quote := "actions to improve coordination between civilian" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2316», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2316», "e/1", some 5⟩, rules := [{ kind := .duty, who := "President", what := "submit report describing agency roles against biological and chemical threats", when := "not later than 90 days after September 23, 1996", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2316», "e/2", some 6⟩, rules := [{ kind := .duty, who := "President", what := "submit report describing planned actions and costs under subsection (d)", when := "not later than 1 year after September 23, 1996", refs := [⟨UsLaw.Usc.T50.«s2316», "d", some 1⟩, ⟨UsLaw.Usc.T50.«s2316», "e/2/A", some 7⟩, ⟨UsLaw.Usc.T50.«s2316», "e/2/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2316», "e/2/A", some 7⟩, rules := [{ kind := .duty, who := "President", what := "report actions planned to carry out subsection (d)", refs := [⟨UsLaw.Usc.T50.«s2316», "d", some 1⟩], quote := "actions planned to be taken to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2316», "e/2/B", some 8⟩, rules := [{ kind := .duty, who := "President", what := "report costs of planned actions under subsection (d)", refs := [⟨UsLaw.Usc.T50.«s2316», "d", some 1⟩], quote := "the costs of such actions." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2316», "e/3", some 9⟩, rules := [{ kind := .duty, who := "President", what := "submit update report on agency roles, actions, and measures", when := "not later than 3 years after September 23, 1996", refs := [⟨UsLaw.Usc.T50.«s2316», "d", some 1⟩, ⟨UsLaw.Usc.T50.«s2316», "e/1", some 5⟩, ⟨UsLaw.Usc.T50.«s2316», "e/2", some 6⟩], quote := "report updating the information provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2317 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2317»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of each Federal Response Plan agency", what := "maintain asset inventory and submit copies to FEMA Administrator", refs := [⟨UsLaw.Usc.T50.«s2317», "b", some 3⟩], quote := "develop and maintain an inventory of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2317», "a/2", some 2⟩, rules := [{ kind := .duty, who := "head of each Federal Response Plan agency", what := "include separate listing of excess equipment in inventory", quote := "Each inventory shall include a separate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2317», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Emergency Management Agency", what := "compile and maintain master inventory and update it annually", when := "first completed not later than December 31, 1997", refs := [⟨UsLaw.Usc.T50.«s2317», "a", some 0⟩], quote := "compile and maintain a comprehensive listing" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2317», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Emergency Management Agency", what := "incorporate equipment access guidance into Federal emergency response plans", when := "not later than December 31, 1997", refs := [⟨UsLaw.Usc.T50.«s2317», "b", some 3⟩], quote := "develop and incorporate into existing Federal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2317», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Emergency Management Agency", what := "prepare database on chemical and biological agents and munitions", when := "completed not later than December 31, 1997", quote := "prepare a database on chemical and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2317», "e", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Emergency Management Agency", what := "maintain access system and hotline for inventory and database", refs := [⟨UsLaw.Usc.T50.«s2317», "b", some 3⟩, ⟨UsLaw.Usc.T50.«s2317», "d", some 5⟩], quote := "design and maintain a system to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2331 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2331»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2331», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2331», "1", some 0⟩, rules := [{ kind := .appropriation, who := "border security officials", what := "funds available for procuring WMD detection equipment", amt := "$15,000,000", quote := "equipment capable of detecting the movement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2331», "2", some 1⟩, rules := [{ kind := .appropriation, who := "border security officials", what := "funds available for procuring WMD interdiction equipment", amt := "$15,000,000", quote := "equipment capable of interdicting the movement" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2331», "3", some 2⟩, rules := [{ kind := .appropriation, who := "border security officials", what := "funds available for procuring related materials and technologies", amt := "$15,000,000", refs := [⟨UsLaw.Usc.T50.«s2331», "1", some 0⟩, ⟨UsLaw.Usc.T50.«s2331», "2", some 1⟩], quote := "materials and technologies related to use" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2332 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2332»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2332», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds sentencing guidelines for WMD materials offenses inadequate", quote := "sentencing guidelines prescribed by the United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2332», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "urges Sentencing Commission to increase penalties for WMD offenses", refs := [⟨UsLaw.Usc.T50.«s2332», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s2332», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s2332», "b/3", some 4⟩, ⟨UsLaw.Usc.T50.«s2332», "b/4", some 5⟩], quote := "urges the United States Sentencing Commission" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2332», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2332», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2332», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2332», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2333 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2333»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2333», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out border security assistance programs in specified countries", quote := "carry out programs for assisting customs" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2333», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "extend assistance programs to other countries posing significant threat", refs := [⟨UsLaw.Usc.T50.«s2333», "a", some 0⟩], quote := "may carry out programs under subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2333», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "extend assistance to independent state of former Soviet Union", cond := ["President certifies national interest to Congress"], refs := [⟨UsLaw.Usc.T50.«s2333», "a", some 0⟩], quote := "Assistance under programs referred to in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2334 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2334»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2334», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "participate in joint FBI training program against WMD proliferation", quote := "The Secretary of Defense may participate" }] }],
    worded := [none] }

noncomputable def c_s2341 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2341»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2341», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop cooperative program with Russia eliminating plutonium production", quote := "develop a cooperative program with the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "design program to complete core modifications within three years", quote := "program shall be designed to achieve" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "specify successive steps and milestones in program plan", refs := [⟨UsLaw.Usc.T50.«s2341», "b/2/A/i", some 5⟩, ⟨UsLaw.Usc.T50.«s2341», "b/2/A/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include program cost estimates in program plan", quote := "include estimates of the costs of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit program plan, funding estimate, and comparisons to Congress", when := "not later than 180 days after September 23, 1996", refs := [⟨UsLaw.Usc.T50.«s2341», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2341», "c/1", some 9⟩, ⟨UsLaw.Usc.T50.«s2341», "c/2", some 10⟩, ⟨UsLaw.Usc.T50.«s2341», "c/3", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2341», "c/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2342 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2342»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2342», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "carry out cooperative program on nuclear and radiological terrorism", quote := "Administrator for Nuclear Security shall carry" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "conduct research and development of technology for terrorism protection", quote := "conduct research and development of technology" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "demonstrate technologies or methodologies to other countries where feasible", refs := [⟨UsLaw.Usc.T50.«s2342», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T50.«s2342», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T50.«s2342», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T50.«s2342», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T50.«s2342», "b/2/E", some 8⟩], quote := "provide, where feasible, for the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "demonstrate technologies developed to respond to terrorism", quote := "demonstration of technologies developed under the program to respond" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "demonstrate technologies for disposal of radioactive materials", quote := "demonstration of technologies developed under the program for the disposal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "demonstrate methodologies evaluating threat of unaccounted radiological sources", quote := "demonstration of methodologies developed under the program for use in evaluating" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "demonstrate methodologies facilitating regulatory framework for radioactive sources", quote := "demonstration of methodologies developed under the program to facilitate the development" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "demonstrate methodologies facilitating criteria for screening radiological transfers", quote := "demonstration of methodologies developed under the program to facilitate development" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "consult with Defense, State, and Commerce Secretaries", refs := [⟨UsLaw.Usc.T50.«s2342», "b/2", some 3⟩], quote := "the Secretary of Defense, Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "consult with International Atomic Energy Agency", refs := [⟨UsLaw.Usc.T50.«s2342», "b/2", some 3⟩], quote := "the International Atomic Energy Agency." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2342», "d", some 12⟩, rules := [{ kind := .appropriation, who := "National Nuclear Security Administration", what := "funds available for carrying out cooperative program", amt := "up to $15,000,000", quote := "up to $15,000,000 may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2343 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2343»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2343», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "establish program on protection of radiological dispersal device materials", quote := "Secretary of Energy may establish within" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2343», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify sites and radiological materials to be covered", refs := [⟨UsLaw.Usc.T50.«s2343», "a", some 0⟩], quote := "identify the sites and radiological materials" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2343», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "carry out risk assessment of such radiological materials", refs := [⟨UsLaw.Usc.T50.«s2343», "a", some 0⟩], quote := "carry out a risk assessment of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2343», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify and establish costs and schedules for program", refs := [⟨UsLaw.Usc.T50.«s2343», "a", some 0⟩], quote := "identify and establish the costs of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2343», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2343», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "work cooperatively with Russian Federation to develop sustainable system", when := "as soon as practicable but not later than January 1, 2018", quote := "Secretary of Energy shall work cooperatively" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2343», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "work with Russian Federation to identify alternatives for adequate transparency", quote := "Secretary shall work with the Russian" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2343», "c", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make available up to $5,000,000 for carrying out section", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T50.«s2343», "", none⟩], quote := "up to $5,000,000 may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2344 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2344»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2344», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2344», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit to Congress report on international program options", when := "not later than 270 days after December 2, 2002", quote := "Secretary of Energy shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2344», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult with NRC and IAEA on feasibility of risk reduction actions", refs := [⟨UsLaw.Usc.T50.«s2344», "a/1", some 1⟩], quote := "Secretary shall consult with the Nuclear" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2344», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2344», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "pursue joint proliferation-resistant nuclear energy technology programs with Russia", quote := "Secretary shall pursue with the Ministry" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2344», "b/2", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make available up to $10,000,000 for joint programs", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T50.«s2344», "b/1", some 4⟩], quote := "up to $10,000,000 may be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2344», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "provide technical assistance to foreign nuclear reactor facilities regarding insiders", scope := "outside the United States", quote := "Secretary may, utilizing appropriate expertise of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2345 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2345»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2345», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "pursue options for accelerating export control assistance programs", quote := "Secretary of Energy, in coordination with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2345», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make available up to $5,000,000 for carrying out section", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T50.«s2345», "", none⟩], quote := "up to $5,000,000 may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2351 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2351»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2351», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "designate National Coordinator for Nonproliferation Matters in Executive Office", quote := "President shall designate an individual to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2351», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2351», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Coordinator for Nonproliferation Matters", what := "advise President on nonproliferation of weapons of mass destruction", quote := "advising the President on nonproliferation of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2351», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Coordinator for Nonproliferation Matters", what := "chair Committee on Nonproliferation of National Security Council", quote := "chairing the Committee on Nonproliferation of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2351», "b/3", some 4⟩, rules := [{ kind := .duty, who := "National Coordinator for Nonproliferation Matters", what := "take actions necessary to ensure emphasis, cooperation, and coordination", quote := "taking such actions as are necessary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2351», "c", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "make available $2,000,000 to Department of Defense for research", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T50.«s2351», "b/3", some 4⟩], quote := "$2,000,000 is available to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2352 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2352»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Committee on Nonproliferation as committee of National Security Council", quote := "Committee on Nonproliferation (in this section" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "Secretary of State", what := "be represented on Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "The Secretary of State." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "be represented on Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "The Secretary of Defense." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "Director of Central Intelligence", what := "be represented on Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "The Director of Central Intelligence." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "Attorney General", what := "be represented on Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "The Attorney General." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1/E", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "be represented on Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "The Secretary of Energy." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1/F", some 8⟩, rules := [{ kind := .effect, who := "Administrator of the Federal Emergency Management Agency", what := "be represented on Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Administrator of the Federal Emergency" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1/G", some 9⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "be represented on Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "The Secretary of the Treasury." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1/H", some 10⟩, rules := [{ kind := .effect, who := "Secretary of Commerce", what := "be represented on Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "The Secretary of Commerce." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/1/I", some 11⟩, rules := [{ kind := .effect, who := "President", what := "designate other members to Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Such other members as the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "b/2", some 12⟩, rules := [{ kind := .duty, who := "National Coordinator for Nonproliferation Matters", what := "chair Committee on Nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "National Coordinator for Nonproliferation Matters shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "review and coordinate Federal nonproliferation programs, policies, and directives", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "To review and coordinate Federal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations to President regarding integrated national policies", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Integrated national policies for countering" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations to President regarding options for integrating budgets", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Options for integrating Federal agency" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/C", some 18⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations regarding crisis management capabilities and coordination", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Means to ensure that Federal," }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/D/i", some 20⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations regarding cooperation on preventing smuggling", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Preventing the smuggling of weapons" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/D/ii", some 21⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations regarding promoting law enforcement efforts", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Promoting domestic and international law" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/D/iii", some 22⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations regarding countering organized crime groups", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Countering the involvement of organized" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/D/iv", some 23⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations regarding safeguarding materials and related technologies", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Safeguarding weapons of mass destruction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/D/v", some 24⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations regarding improving coordination among intelligence and agencies", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Improving coordination and cooperation among" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/D/vi", some 25⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations regarding improving export controls", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Improving export controls over materials" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2352», "c/2/D/vii", some 26⟩, rules := [{ kind := .duty, who := "Committee on Nonproliferation", what := "make recommendations regarding reducing proliferation", refs := [⟨UsLaw.Usc.T50.«s2352», "a", some 0⟩], quote := "Reducing proliferation of weapons of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s2353 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2353»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "develop comprehensive program for carrying out chapter", refs := [⟨UsLaw.Usc.T50.«s2352», "", none⟩], quote := "President, acting through the Committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include plans for countering proliferation in comprehensive program", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "Plans for countering proliferation of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include plans for crisis management training and equipping", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "Plans for training and equipping Federal," }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include plans for regular information sharing among agencies", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "Plans for providing for regular" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/4", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include plans for training and equipping anti-smuggling personnel", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "Plans for training and equipping law" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/5", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include plans for establishing seized weapon analysis centers", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "Plans for establishing appropriate centers" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/6", some 7⟩, rules := [{ kind := .duty, who := "President", what := "include plans for establishing legal export controls and authorities", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "Plans for establishing in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/7", some 8⟩, rules := [{ kind := .duty, who := "President", what := "include plans for assisting foreign governments with anti-smuggling laws", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "Plans for encouraging and assisting" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/8", some 9⟩, rules := [{ kind := .duty, who := "President", what := "include plans for confidence-building over nuclear controls with Russia", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "Plans for building the confidence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/9/A", some 11⟩, rules := [{ kind := .duty, who := "President", what := "include plans considering US-Russian plutonium disposition agreement", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "consideration of the desirability and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/9/B", some 12⟩, rules := [{ kind := .duty, who := "President", what := "include plans assessing options for plutonium disposition cooperation", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "an assessment of the options" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "b/10", some 13⟩, rules := [{ kind := .duty, who := "President", what := "include plans for studying global biological agent response network", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "Plans for studying the merits" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "c/1", some 15⟩, rules := [{ kind := .duty, who := "President", what := "submit report on comprehensive program to Congress with FY1998 budget", when := "with FY 1998 budget", refs := [⟨UsLaw.Usc.T50.«s2353», "a", some 0⟩], quote := "President shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "President", what := "include required specific plans in report", refs := [⟨UsLaw.Usc.T50.«s2353», "c/1", some 15⟩, ⟨UsLaw.Usc.T50.«s2353», "b", some 1⟩], quote := "specific plans for the program" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "c/2/B", some 18⟩, rules := [{ kind := .duty, who := "President", what := "include fund estimates by agency for six fiscal years", refs := [⟨UsLaw.Usc.T50.«s2353», "c/1", some 15⟩], quote := "Estimates of the funds necessary," }] },
      { loc := ⟨UsLaw.Usc.T50.«s2353», "c/3", some 19⟩, rules := [{ kind := .duty, who := "President", what := "submit unclassified report and submit any classified version concurrently", refs := [⟨UsLaw.Usc.T50.«s2353», "c/1", some 15⟩], quote := "report shall be in an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2354 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2354»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2354», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2354», "1", some 0⟩, rules := [{ kind := .exemption, who := "President", what := "maintain National Coordinator for Nonproliferation Matters", when := "after September 30, 1999", refs := [⟨UsLaw.Usc.T50.«s2351», "", none⟩], quote := "is not required to maintain" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2354», "2", some 1⟩, rules := [{ kind := .power, who := "President", what := "terminate Committee on Nonproliferation", when := "after September 30, 1999", refs := [⟨UsLaw.Usc.T50.«s2352», "", none⟩], quote := "may terminate the Committee on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2357 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2357»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2357», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2357», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "nonproliferation efforts have kept materials beyond reach of terrorists", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "nonproliferation effectiveness suffered from lack of coordination", quote := "effectiveness of these efforts has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "private sector investment makes important nonproliferation contribution", quote := "increased spending and investment by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordinating body is advisable to ensure efforts not conflict", quote := "make advisable the establishment of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2357a : Coverage :=
  { sec := UsLaw.Usc.T50.«s2357a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2357a», "a", some 0⟩, rules := [{ kind := .definition, who := "independent states of the former Soviet Union", what := "meaning given in cited reference", scope := "/us/usc/t50/s2357..2357g", quote := "“independent states of the former Soviet" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357a», "b", some 1⟩, rules := [{ kind := .definition, who := "the appropriate committees of Congress", what := "specified Senate and House committees", scope := "/us/usc/t50/s2357..2357g", quote := "“the appropriate committees of Congress”" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s455 : Coverage :=
  { sec := UsLaw.Usc.T50.«s455»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s455», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums to carry out chapter", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s491 : Coverage :=
  { sec := UsLaw.Usc.T50.«s491»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s491», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "establish and develop land-based air warning installations", quote := "authorized to establish and develop" },
        { kind := .appropriation, who := "Congress", what := "maximum appropriation for public works under section", amt := "$85,500,000", quote := "not to exceed $85,500,000 shall be" },
        { kind := .power, who := "Secretary of the Air Force", what := "procure communication services for semiautomatic ground environment", quote := "authorized to procure communication services required" },
        { kind := .prohibition, who := "Secretary of the Air Force", what := "contract period exceeding ten years from first service", amt := "10 years", quote := "No contract for such services may" },
        { kind := .prohibition, who := "United States", what := "aggregate contingent liability under termination exceeding limitation", amt := "$222,000,000", quote := "aggregate contingent liability of the Government" },
        { kind := .right, who := "Government Accountability Office", what := "access carrier records and accounts necessary for audit", quote := "Government Accountability Office shall have access" },
        { kind := .duty, who := "Secretary of the Air Force", what := "utilize communication common carriers and public utilities", quote := "shall utilize to the fullest extent" },
        { kind := .procedure, who := "Secretary of the Air Force", what := "negotiate and represent before regulatory bodies under title 40", refs := [⟨UsLaw.Usc.T40.«s501», "", none⟩, ⟨UsLaw.Usc.T40.«s502», "", none⟩, ⟨UsLaw.Usc.T40.«s503», "", none⟩, ⟨UsLaw.Usc.T40.«s504», "", none⟩, ⟨UsLaw.Usc.T40.«s505», "", none⟩], quote := "shall be in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s492 : Coverage :=
  { sec := UsLaw.Usc.T50.«s492»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s492», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "acquire lands, rights, and place improvements", refs := [⟨UsLaw.Usc.T50.«s491», "", none⟩], quote := "authorized to make surveys and to" }] }],
    worded := [none] }

noncomputable def c_s493 : Coverage :=
  { sec := UsLaw.Usc.T50.«s493»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s493», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated necessary sums for chapter", quote := "There is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s494 : Coverage :=
  { sec := UsLaw.Usc.T50.«s494»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s494», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "subject to duties and authority of Defense officials", quote := "shall be subject to the duties" }] }],
    worded := [none] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T50.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s501», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "establish joint long-range proving ground for weapons", quote := "authorized to establish a joint long-range" }] }],
    worded := [none] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T50.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s502», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "make surveys and acquire lands and rights", refs := [⟨UsLaw.Usc.T50.«s501», "", none⟩], quote := "authorized in discharging the authority given" },
        { kind := .duty, who := "Secretary of the Air Force", what := "agree with congressional Armed Services Committees before acquisition", when := "prior to acquisition under authority of section", quote := "shall come into agreement with the" }] }],
    worded := [none] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T50.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s503», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for sections 501-502", amt := "$75,000,000", refs := [⟨UsLaw.Usc.T50.«s501», "", none⟩, ⟨UsLaw.Usc.T50.«s502», "", none⟩], quote := "not to exceed $75,000,000 to carry" }] }],
    worded := [none] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T50.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s504», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "transfer and retransfer authority and funds", refs := [⟨UsLaw.Usc.T50.«s501», "", none⟩, ⟨UsLaw.Usc.T50.«s502», "", none⟩], quote := "authorized, in his discretion, to transfer" },
        { kind := .power, who := "Secretary of Defense", what := "permit service Secretaries to contribute personnel and supplies", quote := "authorized to permit, to the extent" }] }],
    worded := [none] }

noncomputable def c_s511 : Coverage :=
  { sec := UsLaw.Usc.T50.«s511»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s511», "", none⟩, rules := [{ kind := .duty, who := "Administrator of NASA and Secretary of Defense", what := "jointly develop unitary plan for wind-tunnel facilities", quote := "authorized and directed jointly to develop" },
        { kind := .power, who := "Administrator of NASA and military service Secretaries", what := "proceed with construction of facilities under unitary plan", quote := "authorized to proceed with the construction" },
        { kind := .effect, who := "implementation of unitary plan", what := "further implementation subject to additional congressional authorization", quote := "Any further implementation of the unitary" }] }],
    worded := [none] }

noncomputable def c_s512 : Coverage :=
  { sec := UsLaw.Usc.T50.«s512»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s512», "", none⟩, rules := [{ kind := .power, who := "Administrator of NASA", what := "construct wind tunnels at educational institutions under plan", amt := "$10,000,000", quote := "authorized, in implementation of the unitary" },
        { kind := .power, who := "Administrator of NASA", what := "vest title to completed facilities in educational institutions", quote := "vest title to the facilities completed" }] }],
    worded := [none] }

noncomputable def c_s513 : Coverage :=
  { sec := UsLaw.Usc.T50.«s513»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s513», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator of NASA", what := "expand existing laboratory facilities with wind tunnels", quote := "authorized to expand the facilities at" }] },
      { loc := ⟨UsLaw.Usc.T50.«s513», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for section purposes", amt := "$136,000,000", refs := [⟨UsLaw.Usc.T50.«s513», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s513», "c", some 2⟩], quote := "not to exceed $136,000,000" }] },
      { loc := ⟨UsLaw.Usc.T50.«s513», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "operate and staff facilities primarily for industry testing", quote := "shall be operated and staffed by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s514 : Coverage :=
  { sec := UsLaw.Usc.T50.«s514»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s514», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "expand naval facilities at David W. Taylor Basin", amt := "$6,600,000", quote := "authorized, in implementation of the unitary" }] }],
    worded := [none] }

noncomputable def c_s515 : Coverage :=
  { sec := UsLaw.Usc.T50.«s515»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s515», "", none⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "submit semiannual written reports to Congress", refs := [⟨UsLaw.Usc.T50.«s512», "", none⟩], quote := "shall submit semi-annual written reports" }] }],
    worded := [none] }

noncomputable def c_s521 : Coverage :=
  { sec := UsLaw.Usc.T50.«s521»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s521», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "establish Center, construct public works and wind tunnels", quote := "authorized to establish an Air Engineering" }] }],
    worded := [none] }

noncomputable def c_s522 : Coverage :=
  { sec := UsLaw.Usc.T50.«s522»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s522», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "acquire lands, rights, and prosecute construction without advance-payment limits", quote := "authorized to acquire lands and rights" }] }],
    worded := [none] }

noncomputable def c_s523 : Coverage :=
  { sec := UsLaw.Usc.T50.«s523»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s523», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "employ civilian personnel without regard to statutory limitation", quote := "authorized to employ such civilian personnel" }] }],
    worded := [none] }

noncomputable def c_s524 : Coverage :=
  { sec := UsLaw.Usc.T50.«s524»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s524», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for establishment of Center", amt := "$157,500,000", quote := "not to exceed $157,500,000 for the" },
        { kind := .appropriation, who := "Congress", what := "authorized to be appropriated sums for other subchapter purposes", quote := "such sums as may be necessary" }] }],
    worded := [none] }

noncomputable def c_s783 : Coverage :=
  { sec := UsLaw.Usc.T50.«s783»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s783», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal officer or employee", what := "communicate classified security information to foreign agent", exc := ["specifically authorized by President or department head"], quote := "It shall be unlawful for any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "b", some 1⟩, rules := [{ kind := .prohibition, who := "foreign agent or representative", what := "obtain or receive classified security information from Federal personnel", exc := ["special authorization obtained from custodial head"], quote := "unlawful for any agent or representative" }] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "c", some 2⟩, rules := [{ kind := .penalty, who := "person convicted of violation", what := "fine, imprisonment up to ten years, and office ineligibility", amt := "$10,000, 10 years", refs := [⟨UsLaw.Usc.T50.«s783», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s783», "b", some 1⟩], quote := "punished by a fine of not" }] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "d", some 3⟩, rules := [{ kind := .procedure, who := "United States", what := "prosecute violation within ten years", amt := "10 years", refs := [⟨UsLaw.Usc.T50.«s783», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s783», "b", some 1⟩], quote := "within ten years after the commission" }] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/1/A", some 6⟩, rules := [{ kind := .effect, who := "convicted person", what := "forfeit proceeds obtained directly or indirectly from violation", quote := "forfeit to the United States irrespective" }] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/1/B", some 7⟩, rules := [{ kind := .effect, who := "convicted person", what := "forfeit property used or intended to commit violation", quote := "person’s property used, or intended to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/2", some 8⟩, rules := [{ kind := .duty, who := "court imposing sentence", what := "order defendant forfeit all property described in paragraph (1)", refs := [⟨UsLaw.Usc.T50.«s783», "e/1", some 5⟩], quote := "shall order that the defendant forfeit" }] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/3", some 9⟩, rules := [{ kind := .procedure, who := "United States", what := "apply referenced forfeiture provisions to property and proceedings", refs := [⟨UsLaw.Usc.T50.«s783», "e/3/A", some 10⟩, ⟨UsLaw.Usc.T50.«s783», "e/3/B", some 11⟩, ⟨UsLaw.Usc.T50.«s783», "e/3/C", some 12⟩, ⟨UsLaw.Usc.T50.«s783», "e/4", some 13⟩], quote := "provisions of subsections (b), (c)," }] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/4", some 13⟩, rules := [{ kind := .duty, who := "United States", what := "deposit remaining forfeiture amounts in Crime Victims Fund", quote := "shall be deposited in the Crime" }] },
      { loc := ⟨UsLaw.Usc.T50.«s783», "e/5", some 14⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Trust Territory, or territory", quote := "term “State” means any State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s796 : Coverage :=
  { sec := UsLaw.Usc.T50.«s796»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s796», "", none⟩, rules := [{ kind := .effect, who := "subchapter provisions", what := "addition to and not in modification of criminal statutes", quote := "construed as being in addition to" }] }],
    worded := [none] }

noncomputable def c_s797 : Coverage :=
  { sec := UsLaw.Usc.T50.«s797»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s797», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to one year", amt := "1 year", refs := [⟨UsLaw.Usc.T50.«s797», "a/2", some 2⟩], quote := "fined under title 18 or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "defense property security regulation", what := "Defense Department property security regulation promulgated under authority", refs := [⟨UsLaw.Usc.T50.«s797», "a/3", some 5⟩, ⟨UsLaw.Usc.T50.«s797», "a/4/A", some 9⟩], quote := "promulgated or approved by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "defense property security regulation", what := "NASA property security regulation promulgated under lawful authority", refs := [⟨UsLaw.Usc.T50.«s797», "a/3", some 5⟩, ⟨UsLaw.Usc.T50.«s797», "a/4/B", some 10⟩], quote := "promulgated or approved by the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/3/A", some 6⟩, rules := [{ kind := .definition, who := "property security regulation", what := "regulation relating to hazards, protection, conditions, ingress, or egress", quote := "relating to fire hazards, fire protection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/3/B", some 7⟩, rules := [{ kind := .definition, who := "property security regulation", what := "regulation safeguarding property against destruction, loss, injury, or sabotage", quote := "otherwise providing for safeguarding such property" }] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/4/A", some 9⟩, rules := [{ kind := .definition, who := "Department of Defense property", what := "covered property subject to jurisdiction or custody of DOD", refs := [⟨UsLaw.Usc.T50.«s797», "a/4/C", some 11⟩], quote := "covered property subject to the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/4/B", some 10⟩, rules := [{ kind := .definition, who := "NASA property", what := "covered property subject to jurisdiction or custody of NASA", refs := [⟨UsLaw.Usc.T50.«s797», "a/4/C", some 11⟩], quote := "covered property subject to the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/4/C", some 11⟩, rules := [{ kind := .definition, who := "covered property", what := "listed aircraft, vessels, facilities, stations, vehicles, explosives, or property", quote := "aircraft, airports, airport facilities, vessels" }] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "a/4/D", some 12⟩, rules := [{ kind := .definition, who := "regulation", what := "includes an order", quote := "term “regulation” includes an order" }] },
      { loc := ⟨UsLaw.Usc.T50.«s797», "b", some 13⟩, rules := [{ kind := .duty, who := "United States", what := "post covered regulation or order in conspicuous places", refs := [⟨UsLaw.Usc.T50.«s797», "a", some 0⟩], quote := "shall be posted in conspicuous and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s831 : Coverage :=
  { sec := UsLaw.Usc.T50.«s831»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s831», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s831», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations barring NSA employment, detail, or assignment", exc := ["clearly consistent with national security"], quote := "no person shall be employed in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s831», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations barring classified information access by NSA personnel", exc := ["clearly consistent with national security"], quote := "no person so employed, detailed, or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s832 : Coverage :=
  { sec := UsLaw.Usc.T50.«s832»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s832», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be employed, detailed, or assigned to Agency", exc := ["subject of full field investigation", "cleared for classified access"], quote := "No person shall be employed in" },
        { kind := .power, who := "Secretary", what := "tender conditional employment without access to sensitive cryptologic information", quote := "conditional employment without access to sensitive" },
        { kind := .power, who := "Secretary", what := "waive full field investigation for certain assignees with clearance", quote := "such full field investigation at the discretion" },
        { kind := .power, who := "Secretary", what := "authorize temporary employment, detail, assignment, and classified access", cond := ["period of war, national disaster, or exceptional", "clearly consistent with national security"], quote := "he may authorize the employment of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s832», "b", some 1⟩, rules := [{ kind := .establishment, who := "Agency", what := "boards of appraisal of three members each", quote := "one or more boards of appraisal" },
        { kind := .duty, who := "board of appraisal", what := "appraise loyalty and suitability and submit report and recommendation", cond := ["doubt whether access clearly consistent with security"], quote := "Such a board shall appraise the" },
        { kind := .exemption, who := "Agency", what := "appraisal by board not required before action under specified provisions", refs := [⟨UsLaw.Usc.T5.«s7512», "", none⟩, ⟨UsLaw.Usc.T5.«s7532», "", none⟩], quote := "appraisal by such a board is not" },
        { kind := .duty, who := "board member", what := "be specially qualified, investigated, and cleared by Director", quote := "Each member of such a board shall" },
        { kind := .prohibition, who := "any person", what := "not be cleared contrary to board recommendation", exc := ["Secretary determines in writing in national interest"], quote := "No person shall be cleared for access" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s834 : Coverage :=
  { sec := UsLaw.Usc.T50.«s834»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s834», "", none⟩, rules := [{ kind := .definition, who := "classified information", what := "information specifically designated for limited or restricted dissemination", quote := "the term “classified information” means information" }] }],
    worded := [none] }

noncomputable def c_s835 : Coverage :=
  { sec := UsLaw.Usc.T50.«s835»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s835», "", none⟩, rules := [{ kind := .exemption, who := "authority granted by subchapter", what := "subchapter II of chapter 5 and chapter 7 of title 5 not applicable", quote := "shall not apply to the use" }] }],
    worded := [none] }

noncomputable def c_s841 : Coverage :=
  { sec := UsLaw.Usc.T50.«s841»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s841», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that Communist Party is instrumentality to overthrow Government", quote := "The Congress finds and declares that" }] }],
    worded := [none] }

noncomputable def c_s842 : Coverage :=
  { sec := UsLaw.Usc.T50.«s842»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s842», "", none⟩, rules := [{ kind := .effect, who := "Communist Party or successors", what := "not entitled to legal rights, privileges, and immunities; prior rights terminated", quote := "are not entitled to any of" }] }],
    worded := [none] }

noncomputable def c_s843 : Coverage :=
  { sec := UsLaw.Usc.T50.«s843»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s843», "a", some 0⟩, rules := [{ kind := .effect, who := "knowing and willful member", what := "subject to provisions and penalties of Internal Security Act of 1950", quote := "shall be subject to all the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s843», "b", some 1⟩, rules := [{ kind := .definition, who := "Communist Party", what := "CPUSA, Communist Party of State or subdivision, or unit thereof", quote := "the term “Communist Party” means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s844 : Coverage :=
  { sec := UsLaw.Usc.T50.«s844»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s844», "", none⟩, rules := [{ kind := .duty, who := "jury", what := "consider evidence regarding membership, participation, or knowledge of purpose", refs := [⟨UsLaw.Usc.T50.«s844», "1", some 0⟩, ⟨UsLaw.Usc.T50.«s844», "2", some 1⟩, ⟨UsLaw.Usc.T50.«s844», "3", some 2⟩, ⟨UsLaw.Usc.T50.«s844», "4", some 3⟩, ⟨UsLaw.Usc.T50.«s844», "5", some 4⟩, ⟨UsLaw.Usc.T50.«s844», "6", some 5⟩, ⟨UsLaw.Usc.T50.«s844», "7", some 6⟩, ⟨UsLaw.Usc.T50.«s844», "8", some 7⟩, ⟨UsLaw.Usc.T50.«s844», "9", some 8⟩, ⟨UsLaw.Usc.T50.«s844», "10", some 9⟩, ⟨UsLaw.Usc.T50.«s844», "11", some 10⟩, ⟨UsLaw.Usc.T50.«s844», "12", some 11⟩, ⟨UsLaw.Usc.T50.«s844», "13", some 12⟩, ⟨UsLaw.Usc.T50.«s844», "14", some 13⟩], quote := "the jury, under instructions from the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s844», "14", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s851 : Coverage :=
  { sec := UsLaw.Usc.T50.«s851»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s851», "", none⟩, rules := [{ kind := .duty, who := "person with espionage/counter-espionage/sabotage knowledge or instruction", what := "register with Attorney General by filing registration statement", exc := ["exempted under s852"], refs := [⟨UsLaw.Usc.T50.«s852», "", none⟩], quote := "every person who has knowledge of" }] }],
    worded := [none] }

noncomputable def c_s852 : Coverage :=
  { sec := UsLaw.Usc.T50.«s852»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s852», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "a", some 0⟩, rules := [{ kind := .exemption, who := "person with service knowledge", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "who has obtained knowledge of or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "b", some 1⟩, rules := [{ kind := .exemption, who := "person with academic knowledge", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "who has obtained such knowledge solely" }] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "c", some 2⟩, rules := [{ kind := .exemption, who := "person making full disclosure", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "who has made full disclosure of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "d", some 3⟩, rules := [{ kind := .exemption, who := "person with intelligence agency record", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "whose knowledge of, or receipt of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "e", some 4⟩, rules := [{ kind := .exemption, who := "foreign diplomatic or consular officer and family", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "who is a duly accredited diplomatic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "f", some 5⟩, rules := [{ kind := .exemption, who := "foreign government official and family", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "who is an official of a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "g", some 6⟩, rules := [{ kind := .exemption, who := "diplomatic/consular staff member or employee", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "who is a member of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "h", some 7⟩, rules := [{ kind := .exemption, who := "sponsored foreign government representative on mission", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "Who is an officially acknowledged and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "i", some 8⟩, rules := [{ kind := .exemption, who := "foreign armed service personnel or invitee", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "who is a civilian or one" }] },
      { loc := ⟨UsLaw.Usc.T50.«s852», "j", some 9⟩, rules := [{ kind := .exemption, who := "international organization representative, officer, employee, and family", what := "registration requirements do not apply", refs := [⟨UsLaw.Usc.T50.«s851», "", none⟩], quote := "who is a person designated by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s853 : Coverage :=
  { sec := UsLaw.Usc.T50.«s853»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s853», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "retain permanent copy of registration statements open to public", quote := "Attorney General shall retain in permanent" },
        { kind := .power, who := "Attorney General", what := "withdraw any registration statement from public examination", quote := "may withdraw any registration statement from" }] }],
    worded := [none] }

noncomputable def c_s854 : Coverage :=
  { sec := UsLaw.Usc.T50.«s854»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s854», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "make, prescribe, amend, and rescind rules, regulations, and forms", quote := "may at any time, make, prescribe" }] }],
    worded := [none] }

noncomputable def c_s855 : Coverage :=
  { sec := UsLaw.Usc.T50.«s855»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s855», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000, imprisonment up to 5 years, or both", amt := "$10,000", quote := "shall be fined not more than" }] },
      { loc := ⟨UsLaw.Usc.T50.«s855», "b", some 1⟩, rules := [{ kind := .penalty, who := "convicted alien", what := "subject to deportation under Immigration and Nationality Act", quote := "is subject to deportation in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s856 : Coverage :=
  { sec := UsLaw.Usc.T50.«s856»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s856», "", none⟩, rules := [{ kind := .effect, who := "failure to file registration statement", what := "is continuing offense for as long as failure exists", quote := "Failure to file a registration statement" }] }],
    worded := [none] }

noncomputable def c_s857 : Coverage :=
  { sec := UsLaw.Usc.T50.«s857»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s857», "", none⟩, rules := [{ kind := .effect, who := "compliance with registration provisions", what := "does not relieve person from other registration statutes", quote := "Compliance with the registration provisions of" }] }],
    worded := [none] }

noncomputable def c_s858 : Coverage :=
  { sec := UsLaw.Usc.T50.«s858»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s858», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies to and within Canal Zone", quote := "This subchapter applies to and within" }] }],
    worded := [none] }

noncomputable def c_s2357b : Coverage :=
  { sec := UsLaw.Usc.T50.«s2357b»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "establish mechanism to coordinate nonproliferation and threat reduction efforts", quote := "President shall establish a mechanism" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate representative to coordination mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "a", some 0⟩], quote := "the Secretary of State;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate representative to coordination mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "a", some 0⟩], quote := "the Secretary of Defense;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "designate representative to coordination mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "a", some 0⟩], quote := "the Secretary of Energy;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "designate representative to coordination mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "a", some 0⟩], quote := "the Secretary of Commerce;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "designate representative to coordination mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "a", some 0⟩], quote := "the Attorney General; and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "b/1/F", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Homeland Security", what := "designate representative to coordination mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "a", some 0⟩], quote := "Director of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "b/2", some 9⟩, rules := [{ kind := .permission, who := "President", what := "select other executive branch officials for coordination mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "a", some 0⟩], quote := "such other executive branch officials" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "c", some 10⟩, rules := [{ kind := .duty, who := "department or agency head", what := "designate Senate-confirmed official to maximum extent possible", refs := [⟨UsLaw.Usc.T50.«s2357b», "b/1", some 2⟩], quote := "representative designated pursuant to subsection" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357b», "d", some 11⟩, rules := [{ kind := .duty, who := "President", what := "designate official to direct coordination mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "a", some 0⟩], quote := "President shall designate an official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2357c : Coverage :=
  { sec := UsLaw.Usc.T50.«s2357c»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "coordination mechanism", what := "exercise continuing responsibility for coordinating worldwide efforts", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "primary purpose of the coordination" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "coordination mechanism", what := "enhance ability of participating agencies to anticipate concern areas", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "enhance the ability of participating" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "a/2/A", some 5⟩, rules := [{ kind := .purpose, who := "coordination mechanism", what := "have primary continuing responsibility for nonproliferation efforts", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "primary continuing responsibility within the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "a/2/B", some 6⟩, rules := [{ kind := .purpose, who := "coordination mechanism", what := "coordinate implementation of United States nonproliferation policy", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "coordinating the implementation of United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "b/1", some 8⟩, rules := [{ kind := .power, who := "coordination mechanism", what := "establish necessary subcommittees and working groups", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "establish such subcommittees and working" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "b/2", some 9⟩, rules := [{ kind := .power, who := "coordination mechanism", what := "direct preparation of interagency coordination analyses", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "direct the preparation of analyses" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "b/3", some 10⟩, rules := [{ kind := .power, who := "coordination mechanism", what := "direct preparation of public and private sector coordination analyses", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "coordination between the United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "b/4", some 11⟩, rules := [{ kind := .power, who := "coordination mechanism", what := "provide guidance on coordinating and maximizing public spending utility", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "provide guidance on arrangements that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "b/5", some 12⟩, rules := [{ kind := .power, who := "coordination mechanism", what := "encourage voluntary reporting by companies and nongovernmental organizations", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "encourage companies and nongovernmental organizations" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "b/6", some 13⟩, rules := [{ kind := .power, who := "coordination mechanism", what := "direct preparation of international coordination analyses", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "coordination between the United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357c», "b/7", some 14⟩, rules := [{ kind := .power, who := "coordination mechanism", what := "recommend new nonproliferation legislation or regulations to President", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "consider, and make recommendations to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2357d : Coverage :=
  { sec := UsLaw.Usc.T50.«s2357d»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2357d», "", none⟩, rules := [{ kind := .duty, who := "all United States departments and agencies", what := "provide requested information and assistance to coordination mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "departments and agencies shall provide," }] }],
    worded := [none] }

noncomputable def c_s2357e : Coverage :=
  { sec := UsLaw.Usc.T50.«s2357e»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2357e», "", none⟩, rules := [{ kind := .prohibition, who := "coordination mechanism", what := "publicly disclose confidential information, except as required by law", exc := ["required by law"], refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "shall not be publicly disclosed," }] }],
    worded := [none] }

noncomputable def c_s2357f : Coverage :=
  { sec := UsLaw.Usc.T50.«s2357f»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2357f», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2357f», "1", some 0⟩, rules := [{ kind := .effect, who := "coordination mechanism", what := "not supersede or prejudice agency regulatory or enforcement authorities", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "shall not in any way" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357f», "2", some 1⟩, rules := [{ kind := .effect, who := "subchapter", what := "not apply to activity reportable under National Security Act", quote := "applies to any activity that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2357g : Coverage :=
  { sec := UsLaw.Usc.T50.«s2357g»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2357g», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit nonproliferation objectives and coordination report to Congress", when := "not later than 120 days after each presidential inauguration", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩], quote := "President shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2357g», "b", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "consult with and brief appropriate congressional committees regarding mechanism", refs := [⟨UsLaw.Usc.T50.«s2357b», "", none⟩, ⟨UsLaw.Usc.T50.«s2357a», "b", some 1⟩], quote := "President should consult with and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2361 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2361»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2361», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2361», "1", some 0⟩, rules := [{ kind := .purpose, who := "specified cabinet Secretaries", what := "contract directly with suppliers in independent former Soviet states", cond := ["resulting in significant savings and substantial expedition"], refs := [⟨UsLaw.Usc.T50.«s2361», "1/A", some 1⟩, ⟨UsLaw.Usc.T50.«s2361», "1/B", some 2⟩], quote := "contract directly with suppliers in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2361», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Defense, Energy, Treasury, and State", what := "contract directly with Soviet suppliers to achieve significant savings", quote := "contract directly with suppliers in independent states" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2361», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Defense, Energy, Treasury, and State", what := "contract directly with Soviet suppliers to expedite completion", quote := "substantially expedite completion of the programs referred" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2361», "2", some 3⟩, rules := [{ kind := .purpose, who := "specified cabinet Secretaries", what := "seek innovative contracting approaches to avoid delay", quote := "seek means to use innovative" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2362 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2362»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2362», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2362», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "CTR programs are carried out at different rates", quote := "Cooperative Threat Reduction programs are" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2362», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "transfer authority among program allocations is necessary", quote := "necessary to authorize transfers of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2363 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2363»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2363», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2363», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "expand CTR assistance to additional former Soviet states", quote := "Cooperative Threat Reduction programs and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2363», "2", some 1⟩, rules := [{ kind := .purpose, who := "President", what := "offer assistance to additional former Soviet states improving security", quote := "President should offer assistance to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2364 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2364»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2364», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States allies", what := "participate in reducing weapons-grade nuclear material stockpiles", quote := "allies of the United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2364», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of State", what := "encourage other countries to purchase low-enriched uranium", refs := [⟨UsLaw.Usc.T50.«s2364», "a", some 0⟩], quote := "Congress urges the Secretary of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2365 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2365»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2365», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2365», "1", some 0⟩, rules := [{ kind := .purpose, who := "specified cabinet Secretaries", what := "purchase, package, and transport at-risk weapons-grade nuclear materials", cond := ["significant risk of theft and no feasible alternative"], refs := [⟨UsLaw.Usc.T50.«s2365», "1/A", some 1⟩, ⟨UsLaw.Usc.T50.«s2365», "1/B", some 2⟩], quote := "purchase, package, and transport to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2365», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Defense, Energy, Treasury, and State", what := "purchase, package, and transport materials if significant theft risk", quote := "purchase, package, and transport to secure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2365», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Defense, Energy, Treasury, and State", what := "purchase, package, and transport materials if no feasible alternative", quote := "purchase, package, and transport to secure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2365», "2", some 3⟩, rules := [{ kind := .purpose, who := "United States Government", what := "import materials into United States if necessary to secure", cond := ["necessary to secure the materials"], quote := "materials should be imported into" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2367 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2367»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2367», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2367», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2367», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report on threats posed by weapons of mass destruction and missiles", when := "annually by January 30", refs := [⟨UsLaw.Usc.T50.«s2367», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2367», "d", some 16⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2367», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report on threats posed by proliferation of WMD and missiles", when := "annually by January 30", refs := [⟨UsLaw.Usc.T50.«s2367», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2367», "d", some 16⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2367», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report foreign acquisition of dual-use technology during preceding 12 months", when := "annually by January 30", refs := [⟨UsLaw.Usc.T50.«s2367», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2367», "d", some 16⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2367», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report trends regarding foreign acquisition described in paragraph (2)", when := "annually by January 30", refs := [⟨UsLaw.Usc.T50.«s2367», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2367», "a/2", some 4⟩, ⟨UsLaw.Usc.T50.«s2367», "d", some 16⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2367», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2367», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify countries and non-State organizations possessing WMD or missiles", refs := [⟨UsLaw.Usc.T50.«s2367», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2367», "b", some 6⟩], quote := "Each report submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2367», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "describe means of achieving WMD or missile capability and assistance", refs := [⟨UsLaw.Usc.T50.«s2367», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2367», "b", some 6⟩], quote := "Each report submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2367», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "examine doctrines guiding WMD use in possessing foreign countries", refs := [⟨UsLaw.Usc.T50.«s2367», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2367», "b", some 6⟩], quote := "Each report submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2367», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "examine existence and implementation of nuclear weapon control mechanisms", refs := [⟨UsLaw.Usc.T50.«s2367», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2367», "b", some 6⟩], quote := "Each report submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2367», "b/5", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify countries and non-State organizations seeking WMD or missiles", refs := [⟨UsLaw.Usc.T50.«s2367», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2367», "b", some 6⟩], quote := "Each report submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2367», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assess timelines for achieving WMD or missile capability", refs := [⟨UsLaw.Usc.T50.«s2367», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2367», "b", some 6⟩], quote := "Each report submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2367», "b/7", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "estimate advance warning before non-possessing entities achieve capability", refs := [⟨UsLaw.Usc.T50.«s2367», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2367», "b", some 6⟩], quote := "Each report submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2367», "b/8", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "estimate warning before non-possessing entities target deployed Armed Forces", refs := [⟨UsLaw.Usc.T50.«s2367», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2367», "b", some 6⟩], quote := "Each report submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2367», "c", some 15⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report unclassified, with optional classified annex permitted", refs := [⟨UsLaw.Usc.T50.«s2367», "a", some 0⟩], quote := "Each report submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2367», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2367», "d/1", some 17⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", scope := "/us/usc/t50/s2367", refs := [⟨UsLaw.Usc.T50.«s2367», "d", some 16⟩], quote := "The congressional defense committees." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2367», "d/2", some 18⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional intelligence committees as defined in referenced law", scope := "/us/usc/t50/s2367", refs := [⟨UsLaw.Usc.T50.«s2367», "d", some 16⟩], quote := "The congressional intelligence committees (as defined" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2367», "d/3", some 19⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Speaker, House minority leader, and Senate majority and minority leaders", scope := "/us/usc/t50/s2367", refs := [⟨UsLaw.Usc.T50.«s2367», "d", some 16⟩], quote := "The Speaker and the minority leader" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2368 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2368»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2368», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "report annually on transfers of NBC-related weapons, technology, or materials", exc := ["to country referred to in subsection (d)"], when := "annually by March 1", refs := [⟨UsLaw.Usc.T50.«s2368», "d", some 19⟩, ⟨UsLaw.Usc.T50.«s2368», "f/1", some 22⟩], quote := "the President shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include transfer of aircraft, missiles, artillery, rockets, and weaponization technology", refs := [⟨UsLaw.Usc.T50.«s2368», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2368», "b", some 1⟩], quote := "Each such report shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include international transfers of MTCR equipment or technology", refs := [⟨UsLaw.Usc.T50.«s2368», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2368», "b", some 1⟩], quote := "Each such report shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include transfer of technology, test equipment, materials, feedstocks, and cultures", refs := [⟨UsLaw.Usc.T50.«s2368», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2368», "b", some 1⟩], quote := "Each such report shall include" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "c/1", some 6⟩, rules := [{ kind := .duty, who := "President", what := "report status of missile, aircraft, and delivery and weaponization programs", refs := [⟨UsLaw.Usc.T50.«s2368», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2368», "c", some 5⟩], quote := "Each such report shall include the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "c/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "report status of NBC development, acquisition, manufacture, stockpiling, deployment", refs := [⟨UsLaw.Usc.T50.«s2368», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2368», "c", some 5⟩], quote := "Each such report shall include the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "c/3/A", some 9⟩, rules := [{ kind := .duty, who := "President", what := "describe post-September 30, 2002 assistance regarding NBC weapons", refs := [⟨UsLaw.Usc.T50.«s2368», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2368», "c", some 5⟩, ⟨UsLaw.Usc.T50.«s2368», "c/3", some 8⟩], quote := "Each such report shall include the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "c/3/B", some 10⟩, rules := [{ kind := .duty, who := "President", what := "describe post-September 30, 2002 assistance regarding missile systems", refs := [⟨UsLaw.Usc.T50.«s2368», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2368», "c", some 5⟩, ⟨UsLaw.Usc.T50.«s2368», "c/3", some 8⟩], quote := "Each such report shall include the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "c/3/C", some 11⟩, rules := [{ kind := .duty, who := "President", what := "describe post-September 30, 2002 assistance regarding delivery aircraft and weapons", refs := [⟨UsLaw.Usc.T50.«s2368», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2368», "c", some 5⟩, ⟨UsLaw.Usc.T50.«s2368», "c/3", some 8⟩], quote := "Each such report shall include the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "c/4", some 12⟩, rules := [{ kind := .duty, who := "President", what := "list persons and countries continuing to provide such assistance", refs := [⟨UsLaw.Usc.T50.«s2368», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2368», "c", some 5⟩, ⟨UsLaw.Usc.T50.«s2368», "c/3", some 8⟩], quote := "Each such report shall include the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "c/5", some 13⟩, rules := [{ kind := .duty, who := "President", what := "describe use or substantial preparations to use such equipment or technology", refs := [⟨UsLaw.Usc.T50.«s2368», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2368», "c", some 5⟩, ⟨UsLaw.Usc.T50.«s2368», "c/3", some 8⟩], quote := "Each such report shall include the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "c/6", some 14⟩, rules := [{ kind := .duty, who := "President", what := "describe diplomatic measures taken regarding suspected MTCR and arrangement violations", refs := [⟨UsLaw.Usc.T50.«s2368», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2368», "c", some 5⟩], quote := "Each such report shall include the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "c/7", some 15⟩, rules := [{ kind := .duty, who := "President", what := "analyze effectiveness of US and adherent export control and enforcement regimes", refs := [⟨UsLaw.Usc.T50.«s2368», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2368», "c", some 5⟩], quote := "Each such report shall include the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "c/8", some 16⟩, rules := [{ kind := .duty, who := "President", what := "summarize advisory opinions issued under specified authorities", refs := [⟨UsLaw.Usc.T50.«s2368», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2368», "c", some 5⟩], quote := "Each such report shall include the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "c/9", some 17⟩, rules := [{ kind := .duty, who := "President", what := "explain US policy regarding MTCR equipment or technology transfers", refs := [⟨UsLaw.Usc.T50.«s2368», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2368», "c", some 5⟩], quote := "Each such report shall include the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "c/10", some 18⟩, rules := [{ kind := .duty, who := "President", what := "describe transfers during preceding 12-month period subject to Iran-Iraq sanctions", refs := [⟨UsLaw.Usc.T50.«s2368», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2368», "c", some 5⟩], quote := "Each such report shall include the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "d", some 19⟩, rules := [{ kind := .exemption, who := "country", what := "specified listed nations excluded from report under subsection (a)", refs := [⟨UsLaw.Usc.T50.«s2368», "a", some 0⟩], quote := "The countries excluded under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "e", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit information unclassified, or with classified addendum and concurrent unclassified summary", refs := [⟨UsLaw.Usc.T50.«s2368», "a", some 0⟩], quote := "The Secretary shall make every effort" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "f/1/A", some 23⟩, rules := [{ kind := .definition, who := "designated congressional committees", what := "House Appropriations, Armed Services, and International Relations Committees", scope := "/us/usc/t50/s2368", refs := [⟨UsLaw.Usc.T50.«s2368», "f/1", some 22⟩], quote := "the Committee on Appropriations, the Committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "f/1/B", some 24⟩, rules := [{ kind := .definition, who := "designated congressional committees", what := "Senate Appropriations, Armed Services, and Foreign Relations Committees", scope := "/us/usc/t50/s2368", refs := [⟨UsLaw.Usc.T50.«s2368», "f/1", some 22⟩], quote := "the Committee on Appropriations, the Committee" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "f/2", some 25⟩, rules := [{ kind := .definition, who := "missile; MTCR; MTCR equipment or technology", what := "terms have meanings given in referenced provision", scope := "/us/usc/t50/s2368", refs := [⟨UsLaw.Usc.T50.«s2368», "f", some 21⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "f/3", some 26⟩, rules := [{ kind := .definition, who := "person", what := "United States or foreign individual, partnership, corporation, association, or successor", scope := "/us/usc/t50/s2368", refs := [⟨UsLaw.Usc.T50.«s2368», "f", some 21⟩], quote := "means any United States or foreign" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2368», "f/4", some 27⟩, rules := [{ kind := .definition, who := "weaponize; weaponization", what := "incorporate into usable ordnance or other militarily useful delivery means", scope := "/us/usc/t50/s2368", refs := [⟨UsLaw.Usc.T50.«s2368», "f", some 21⟩], quote := "means to incorporate into, or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2370 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2370»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2370», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Energy, Secretary of Commerce, Secretary of State, and Nuclear Regulatory Commission", what := "inform House and Senate Armed Services Committees on nonproliferation program activities", refs := [⟨UsLaw.Usc.T50.«s2370», "a", some 0⟩], quote := "shall keep the Committee on Armed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2370», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Energy, Secretary of Commerce, Secretary of State, and Nuclear Regulatory Commission", what := "inform House and Senate Armed Services Committees on activities preventing WMD proliferation", refs := [⟨UsLaw.Usc.T50.«s2370», "a", some 0⟩], quote := "shall keep the Committee on Armed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2370», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2370», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "keep House and Senate Armed Services Committees fully and currently informed", refs := [⟨UsLaw.Usc.T50.«s2370», "b/2", some 5⟩], quote := "The Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2370», "b/2", some 5⟩, rules := [{ kind := .definition, who := "fully and currently informed", what := "transmitting credible information within 60 days of becoming aware", scope := "b/1", refs := [⟨UsLaw.Usc.T50.«s2370», "b/1", some 4⟩], quote := "means the transmittal of credible information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2401 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2401»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2401», "a", some 0⟩, rules := [{ kind := .establishment, who := "National Nuclear Security Administration", what := "separately organized agency established within Department of Energy", quote := "There is established within the Department" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2401», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "National Nuclear Security Administration", what := "enhance national security through military application of nuclear energy", refs := [⟨UsLaw.Usc.T50.«s2401», "b", some 1⟩], quote := "To enhance United States national security" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2401», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "National Nuclear Security Administration", what := "support strategic deterrence by maintaining stockpile performance, safety, and testing", refs := [⟨UsLaw.Usc.T50.«s2401», "b", some 1⟩], quote := "To support the deterrence of strategic" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2401», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "National Nuclear Security Administration", what := "provide Navy safe, effective nuclear propulsion plants and ensure safe operation", refs := [⟨UsLaw.Usc.T50.«s2401», "b", some 1⟩], quote := "To provide the United States Navy" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2401», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "National Nuclear Security Administration", what := "promote international nuclear safety and nonproliferation", refs := [⟨UsLaw.Usc.T50.«s2401», "b", some 1⟩], quote := "To promote international nuclear safety and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2401», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "National Nuclear Security Administration", what := "reduce global danger from weapons of mass destruction", refs := [⟨UsLaw.Usc.T50.«s2401», "b", some 1⟩], quote := "To reduce global danger from weapons" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2401», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "National Nuclear Security Administration", what := "support United States leadership in science and technology", refs := [⟨UsLaw.Usc.T50.«s2401», "b", some 1⟩], quote := "To support United States leadership in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2401», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2401», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "fulfill to maximum extent possible Defense nuclear weapons requirements", refs := [⟨UsLaw.Usc.T50.«s2401», "c", some 8⟩], quote := "fulfilling, to the maximum extent possible" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2401», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "protect the environment in carrying out Administration operations", refs := [⟨UsLaw.Usc.T50.«s2401», "c", some 8⟩], quote := "protecting the environment;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2401», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "safeguard safety and health of public and workforce", refs := [⟨UsLaw.Usc.T50.«s2401», "c", some 8⟩], quote := "safeguarding the safety and health of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2401», "c/4", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure security of nuclear weapons, nuclear material, and classified information", refs := [⟨UsLaw.Usc.T50.«s2401», "c", some 8⟩], quote := "ensuring the security of the nuclear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2402 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2402»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Administrator for Nuclear Security", what := "head of the Administration", quote := "There is at the head of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Under Secretary for Nuclear Security of the Department of Energy", what := "serves as Administrator for Nuclear Security", refs := [⟨UsLaw.Usc.T50.«s2402», "a/1", some 1⟩], quote := "serves as the Administrator." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "exercise authority and responsibility over all Administration programs and activities", refs := [⟨UsLaw.Usc.T50.«s2402», "b/1", some 4⟩, ⟨UsLaw.Usc.T50.«s2402», "b/2", some 5⟩, ⟨UsLaw.Usc.T50.«s2402», "b/3", some 6⟩, ⟨UsLaw.Usc.T50.«s2402», "b/4", some 7⟩, ⟨UsLaw.Usc.T50.«s2402», "b/5", some 8⟩, ⟨UsLaw.Usc.T50.«s2402», "b/6", some 9⟩, ⟨UsLaw.Usc.T50.«s2402», "b/7", some 10⟩, ⟨UsLaw.Usc.T50.«s2402», "b/8", some 11⟩, ⟨UsLaw.Usc.T50.«s2402», "b/9", some 12⟩, ⟨UsLaw.Usc.T50.«s2402», "b/10", some 13⟩, ⟨UsLaw.Usc.T50.«s2402», "b/11", some 14⟩, ⟨UsLaw.Usc.T50.«s2402», "b/12", some 15⟩, ⟨UsLaw.Usc.T50.«s2402», "b/13", some 16⟩, ⟨UsLaw.Usc.T50.«s2402», "b/14", some 17⟩, ⟨UsLaw.Usc.T50.«s2402», "b/15", some 18⟩, ⟨UsLaw.Usc.T50.«s2402», "b/16", some 19⟩, ⟨UsLaw.Usc.T50.«s2402», "b/17", some 20⟩, ⟨UsLaw.Usc.T50.«s2402», "b/18", some 21⟩, ⟨UsLaw.Usc.T50.«s2402», "b/19", some 22⟩, ⟨UsLaw.Usc.T50.«s2402», "b/20", some 23⟩], quote := "has authority over, and is responsible" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/15", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/16", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/17", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/18", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/19", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "b/20", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "c", some 24⟩, rules := [{ kind := .effect, who := "Administrator", what := "is senior procurement executive for Administration", quote := "is the senior procurement executive for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "d", some 25⟩, rules := [{ kind := .power, who := "Administrator", what := "establish Administration-specific policies", exc := ["disapproved by Secretary of Energy"], quote := "may establish Administration-specific policies, unless" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "e", some 26⟩, rules := [{ kind := .right, who := "Administrator", what := "serves as member of Nuclear Weapons Council", quote := "serves as a member of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "f/1", some 28⟩, rules := [{ kind := .power, who := "Administrator", what := "establish, abolish, alter, consolidate, discontinue units or transfer functions", exc := ["prohibited under f/2"], refs := [⟨UsLaw.Usc.T50.«s2402», "f/2", some 29⟩], quote := "may establish, abolish, alter, consolidate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2402», "f/2", some 29⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "abolish statutory units or transfer statutory functions", refs := [⟨UsLaw.Usc.T50.«s2402», "f/1", some 28⟩], quote := "Such authority does not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2403 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2403»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2403», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Principal Deputy Administrator", what := "position in Administration appointed by President with Senate advice and consent", quote := "There is in the Administration a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2403», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "President", what := "appoint Principal Deputy Administrator from qualified persons with organizational management background", refs := [⟨UsLaw.Usc.T50.«s2403», "a/1", some 1⟩], quote := "shall be appointed from among persons" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2403», "b", some 3⟩, rules := [{ kind := .duty, who := "Principal Deputy Administrator", what := "perform prescribed duties, coordinate activities, and act during Administrator vacancy/disability", refs := [⟨UsLaw.Usc.T50.«s2403», "a/1", some 1⟩], quote := "shall perform such duties and exercise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2404 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2404»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2404», "a", some 0⟩, rules := [{ kind := .establishment, who := "Deputy Administrator for Defense Programs", what := "position in Administration appointed by President with Senate advice and consent", quote := "There is in the Administration a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Defense Programs", what := "support deterrence by maintaining and enhancing stockpile performance, reliability, and security", refs := [⟨UsLaw.Usc.T50.«s2404», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2404», "b", some 1⟩], quote := "Supporting the deterrence of strategic attacks" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Defense Programs", what := "direct, manage, and oversee production facilities and national security laboratories", refs := [⟨UsLaw.Usc.T50.«s2404», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2404», "b", some 1⟩], quote := "Directing, managing, and overseeing the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2405 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2405»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2405», "a", some 0⟩, rules := [{ kind := .establishment, who := "Deputy Administrator for Defense Nuclear Nonproliferation", what := "position in Administration appointed by President with Senate advice and consent", quote := "There is in the Administration a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Defense Nuclear Nonproliferation", what := "prevent spread of WMD materials, technology, and expertise", refs := [⟨UsLaw.Usc.T50.«s2405», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2405», "b", some 1⟩], quote := "Preventing the spread of materials, technology" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Defense Nuclear Nonproliferation", what := "detect proliferation of weapons of mass destruction worldwide", refs := [⟨UsLaw.Usc.T50.«s2405», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2405», "b", some 1⟩], quote := "Detecting the proliferation of weapons of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Defense Nuclear Nonproliferation", what := "eliminate inventories of surplus fissile materials usable for nuclear weapons", refs := [⟨UsLaw.Usc.T50.«s2405», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2405», "b", some 1⟩], quote := "Eliminating inventories of surplus fissile materials" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Defense Nuclear Nonproliferation", what := "provide for international nuclear safety", refs := [⟨UsLaw.Usc.T50.«s2405», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2405», "b", some 1⟩], quote := "Providing for international nuclear safety." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2406 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2406»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2406», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2406», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Director of Naval Nuclear Propulsion Program", what := "serves as Deputy Administrator for Naval Reactors", refs := [⟨UsLaw.Usc.T50.«s2406», "d", some 5⟩], quote := "shall serve as the Deputy Administrator" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2406», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Deputy Administrator for Naval Reactors", what := "report to Secretary through Administrator and retain direct access", refs := [⟨UsLaw.Usc.T50.«s2406», "a/1", some 1⟩], quote := "shall report to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2406», "b", some 3⟩, rules := [{ kind := .power, who := "Deputy Administrator for Naval Reactors", what := "holds responsibilities, authorities, and accountability for Office of Naval Reactors functions", refs := [⟨UsLaw.Usc.T50.«s2406», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s2406», "d", some 5⟩], quote := "shall be assigned the responsibilities, authorities" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2406», "c", some 4⟩, rules := [{ kind := .effect, who := "Naval Nuclear Propulsion Executive Order", what := "provisions remain in full force and effect until changed by law", refs := [⟨UsLaw.Usc.T50.«s2406», "d", some 5⟩], quote := "remain in full force and effect" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2406», "d", some 5⟩, rules := [{ kind := .definition, who := "Naval Nuclear Propulsion Executive Order", what := "Executive Order No. 12344 dated February 1, 1982", scope := "/us/usc/t50/s2406", quote := "is Executive Order No. 12344" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2407 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2407»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2407», "", none⟩, rules := [{ kind := .establishment, who := "General Counsel of the Administration", what := "chief legal officer of the Administration", quote := "There is a General Counsel of" }] }],
    worded := [none] }

noncomputable def c_s2408 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2408»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2408», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain sufficient staff within Administration to assist with duties and responsibilities", quote := "The Administrator shall maintain within the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2408», "b", some 1⟩, rules := [{ kind := .duty, who := "Staff of the Administration", what := "perform assigned Administrator functions in accordance with applicable law", refs := [⟨UsLaw.Usc.T50.«s2408», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s2408», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s2408», "b/3", some 4⟩, ⟨UsLaw.Usc.T50.«s2408», "b/4", some 5⟩, ⟨UsLaw.Usc.T50.«s2408», "b/5", some 6⟩], quote := "The staff of the Administration shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2408», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2408», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2408», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2408», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2408», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2409 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2409»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2409», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "modify organizational units, components, or functions of Administration", exc := ["authorized by referenced provisions"], quote := "the Secretary of Energy may not" }] }],
    worded := [none] }

noncomputable def c_s2410 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2410»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2410», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "officer or employee of the Administration", what := "be responsible and subject to authority of Secretary through Administrator", refs := [⟨UsLaw.Usc.T50.«s2410», "a/1", some 1⟩], quote := "shall be responsible to and subject" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2410», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "officer or employee of the Administration", what := "be responsible and subject to authority of Administrator", refs := [⟨UsLaw.Usc.T50.«s2410», "a/1", some 1⟩], quote := "the Administrator; or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2410», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "officer or employee of the Administration", what := "be responsible and subject to Administrator's designee", refs := [⟨UsLaw.Usc.T50.«s2410», "a/1", some 1⟩], quote := "the Administrator’s designee within the Administration" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2410», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "officer or employee of the Administration", what := "be subject to authority of other Department personnel", quote := "shall not be responsible to, or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2410», "b", some 6⟩, rules := [{ kind := .prohibition, who := "officer or employee of an Administration contractor", what := "be subject to authority of non-Administration Department personnel", exc := ["Secretary of Energy consistent with law"], quote := "Each officer or employee of a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2410», "c", some 7⟩, rules := [{ kind := .effect, who := "subsections (a) and (b)", what := "not preclude technical communications between designated entities", refs := [⟨UsLaw.Usc.T50.«s2410», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2410», "b", some 6⟩, ⟨UsLaw.Usc.T50.«s2410», "c/1", some 8⟩, ⟨UsLaw.Usc.T50.«s2410», "c/2", some 9⟩], quote := "may not be interpreted to in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2410», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2410», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2410», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2410», "d/1", some 11⟩, rules := [{ kind := .prohibition, who := "individual", what := "concurrently hold position within Administration and non-Administration Department position", exc := ["in accordance with cross-referenced sections"], refs := [⟨UsLaw.Usc.T50.«s2410», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T50.«s2410», "d/1/B", some 13⟩], quote := "An individual may not concurrently hold" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2410», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2410», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2410», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use appropriated funds for compensation of prohibited dual position holder", refs := [⟨UsLaw.Usc.T50.«s2410», "d/1/A", some 12⟩, ⟨UsLaw.Usc.T50.«s2410», "d/1/B", some 13⟩], quote := "No funds appropriated or otherwise made" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2410», "e", some 15⟩, rules := [{ kind := .duty, who := "intelligence/counterintelligence personnel of Administration or contractor", what := "be subject to authority of Secretary or Secretary's delegate", when := "carrying out intelligence or counterintelligence activities", quote := "shall, in carrying out those activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2411 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2411»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Director for Cost Estimating and Program Evaluation", what := "established in the Administration", quote := "There is in the Administration a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "a/2", some 2⟩, rules := [{ kind := .effect, who := "position of the Director", what := "be a Senior Executive Service position", quote := "The position of the Director shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "serve as principal advisor and report directly to Administrator", quote := "The Director shall be the principal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "delegate responsibility for communications from the Director", quote := "Administrator may not delegate responsibility" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "advise Administrator on cost analysis and estimation policies", refs := [⟨UsLaw.Usc.T50.«s2411», "c/1", some 7⟩], quote := "Advising the Administrator on policies and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "review cost estimates and evaluate performance baselines", refs := [⟨UsLaw.Usc.T50.«s2411», "c/1", some 7⟩], quote := "Reviewing cost estimates and evaluating the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "c/1/C", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "advise Administrator on technology readiness assessment policies", refs := [⟨UsLaw.Usc.T50.«s2411», "c/1", some 7⟩], quote := "Advising the Administrator on policies and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "c/1/D", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "review technology readiness assessments for programs", refs := [⟨UsLaw.Usc.T50.«s2411», "c/1", some 7⟩], quote := "Reviewing technology readiness assessments for such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "c/1/E", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "conduct independent cost estimates as directed", refs := [⟨UsLaw.Usc.T50.«s2411», "c/1", some 7⟩], quote := "As directed by the Administrator, conducting" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "c/2", some 13⟩, rules := [{ kind := .effect, who := "review, evaluation, or cost estimate", what := "be considered an inherently governmental function", refs := [⟨UsLaw.Usc.T50.«s2411», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T50.«s2411», "c/1/D", some 11⟩, ⟨UsLaw.Usc.T50.«s2411», "c/1/E", some 12⟩], quote := "shall be considered an inherently governmental" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "c/3/A", some 15⟩, rules := [{ kind := .procedure, who := "Director", what := "submit written certification for each review, evaluation, or estimate", refs := [⟨UsLaw.Usc.T50.«s2411», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T50.«s2411», "c/1/D", some 11⟩, ⟨UsLaw.Usc.T50.«s2411», "c/1/E", some 12⟩], quote := "The certification of the Director with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "c/3/B", some 16⟩, rules := [{ kind := .procedure, who := "Director", what := "submit written confidence level statement including uncertainties and risks", refs := [⟨UsLaw.Usc.T50.«s2411», "c/1/B", some 9⟩, ⟨UsLaw.Usc.T50.«s2411», "c/1/D", some 11⟩, ⟨UsLaw.Usc.T50.«s2411», "c/1/E", some 12⟩], quote := "A statement of the confidence level" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "d/1/A", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "review and comment on nuclear security program requirements", refs := [⟨UsLaw.Usc.T50.«s2411», "d/1", some 18⟩], quote := "Reviewing and commenting on policies and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "d/1/B", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "review future-years nuclear security program annually", refs := [⟨UsLaw.Usc.T50.«s2411», "d/1", some 18⟩], quote := "Reviewing the future-years nuclear security program" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "d/1/C", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "advise Administrator on alternatives analysis policies", refs := [⟨UsLaw.Usc.T50.«s2411», "d/1", some 18⟩], quote := "Advising the Administrator on policies and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "d/1/D", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "analyze planning phase, advise on guidance, manage program review", refs := [⟨UsLaw.Usc.T50.«s2411», "d/1", some 18⟩], quote := "analyzing the planning phase of that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "d/1/E", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "develop and manage submittal of Selected Acquisition Reports", refs := [⟨UsLaw.Usc.T50.«s2411», "d/1", some 18⟩], quote := "Developing and managing the submittal of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "d/1/F", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "review project baselines and manage cost overrun notifications", refs := [⟨UsLaw.Usc.T50.«s2411», "d/1", some 18⟩], quote := "Reviewing cost and schedule baselines for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "d/2", some 25⟩, rules := [{ kind := .effect, who := "review under paragraph (1)(B)", what := "be considered an inherently governmental function", refs := [⟨UsLaw.Usc.T50.«s2411», "d/1/B", some 20⟩], quote := "shall be considered an inherently governmental" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "d/3", some 26⟩, rules := [{ kind := .procedure, who := "Director", what := "submit report to Congress on major programmatic deviations", when := "budget of President is submitted", refs := [⟨UsLaw.Usc.T50.«s2411», "d/1/B", some 20⟩], quote := "Director shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "e", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "seek to use cost data collection procedures similar to DOD", quote := "Administrator, acting through the Director, shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "f", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure Director has sufficient numbers of competent personnel", quote := "Administrator shall ensure that the Director" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "g", some 29⟩, rules := [{ kind := .procedure, who := "Director", what := "submit annual report on activities and major acquisition programs", when := "for each of fiscal years 2015 through 2018", refs := [⟨UsLaw.Usc.T50.«s2411», "g/1", some 30⟩, ⟨UsLaw.Usc.T50.«s2411», "g/2", some 31⟩], quote := "Director shall submit to Congress at" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "g/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "g/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "h", some 32⟩, rules := [{ kind := .effect, who := "section", what := "not require duplicate reviews or cost estimates", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "i/1", some 34⟩, rules := [{ kind := .definition, who := "Administration", what := "does not include the Office of Naval Reactors", quote := "“Administration”, with respect to any authority" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "i/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "i/2/A", some 36⟩, rules := [{ kind := .definition, who := "major atomic energy defense acquisition program", what := "atomic energy defense acquisition program with total project cost over $500,000,000", amt := "> $500,000,000", refs := [⟨UsLaw.Usc.T50.«s2411», "i/2", some 35⟩], quote := "the total project cost of which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "i/2/B", some 37⟩, rules := [{ kind := .definition, who := "major atomic energy defense acquisition program", what := "atomic energy defense acquisition program with total lifetime cost over $1,000,000,000", amt := "> $1,000,000,000", refs := [⟨UsLaw.Usc.T50.«s2411», "i/2", some 35⟩], quote := "the total lifetime cost of which" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2411», "i/3", some 38⟩, rules := [{ kind := .definition, who := "performance baseline", what := "key parameters for project budget of a major acquisition program", quote := "“performance baseline”, with respect to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s2412 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2412»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2412», "a", some 0⟩, rules := [{ kind := .establishment, who := "Cybersecurity Risk Inventory, Assessment, and Mitigation Working Group", what := "established in the Administration", quote := "There is in the Administration a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2412», "b", some 1⟩, rules := [{ kind := .effect, who := "working group", what := "includes Deputy Administrator, CIO, and other designated personnel", refs := [⟨UsLaw.Usc.T50.«s2412», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s2412», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s2412», "b/3", some 4⟩], quote := "Members of the working group shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2412», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2412», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2412», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2412», "c", some 5⟩, rules := [{ kind := .effect, who := "Deputy Administrator for Defense Programs", what := "serve as Chairperson of the working group", exc := ["Administrator designates another member as Chairperson"], quote := "Deputy Administrator for Defense Programs shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2412», "d", some 6⟩, rules := [{ kind := .duty, who := "working group", what := "prepare comprehensive strategy for cybersecurity risk inventory, assessment, and mitigation", refs := [⟨UsLaw.Usc.T50.«s2412», "d/1", some 7⟩, ⟨UsLaw.Usc.T50.«s2412», "d/2", some 8⟩, ⟨UsLaw.Usc.T50.«s2412», "d/3", some 9⟩, ⟨UsLaw.Usc.T50.«s2412», "d/4", some 10⟩], quote := "working group shall prepare a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2412», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2412», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2412», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2412», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2412», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2412», "e/1", some 12⟩, rules := [{ kind := .procedure, who := "working group", what := "provide briefing to congressional defense committees on plan", when := "not later than 120 days after December 22, 2023", refs := [⟨UsLaw.Usc.T50.«s2412», "d", some 6⟩], quote := "provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2412», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "working group", what := "submit completed strategy to congressional defense committees", when := "not later than April 1, 2025", quote := "submit the congressional defense committees a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2412», "f", some 14⟩, rules := [{ kind := .effect, who := "working group", what := "terminate on date determined by Administrator", when := "not earlier than five years after December 22, 2023", quote := "working group shall terminate on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2421 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2421»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2421», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish procedures for maximum protection of classified information", quote := "Administrator shall establish procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2421», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish procedures to ensure prompt reporting of significant problems", quote := "Administrator shall establish procedures to ensure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2422 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2422»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2422», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Defense Nuclear Security", what := "established within Administration headed by Secretary-appointed Chief", quote := "There is within the Administration an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2422», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2422», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chief of Defense Nuclear Security", what := "report to Administrator and implement directed security policies", quote := "head of the Office of Defense" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2422», "b/2", some 3⟩, rules := [{ kind := .right, who := "Chief of Defense Nuclear Security", what := "have direct access to Secretary, Department officials, and contractors", quote := "Chief shall have direct access to" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2422», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chief of Defense Nuclear Security", what := "develop and implement Administration security programs", quote := "Chief shall be responsible for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2423 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2423»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2423», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish and maintain adequate counterintelligence program at designated facilities", scope := "each national security laboratory and nuclear weapons production facility", quote := "Secretary of Energy shall, at each" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2423», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "assign counterintelligence employee to Department facilities with Restricted Data", scope := "Department facility where Restricted Data is located", quote := "Secretary of Energy shall, at each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2424 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2424»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2424», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish procedures barring unescorted classified access without verified clearance", quote := "Administrator shall establish appropriate procedures to" }] }],
    worded := [none] }

noncomputable def c_s2425 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2425»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2425», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish procedures governing access to information on Administration computers", quote := "Administrator shall establish procedures to govern" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2425», "b", some 1⟩, rules := [{ kind := .effect, who := "user of an Administration computer", what := "have no expectation of privacy in use of computer", quote := "no user of an Administration computer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2425», "c", some 2⟩, rules := [{ kind := .definition, who := "authorized investigative agency", what := "agency authorized to conduct counterintelligence or classified access investigations", quote := "“authorized investigative agency” means an agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2426 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2426»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2426», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "submit annual report on special access programs to defense committees", when := "not later than February 1 of each year", quote := "Not later than February 1 of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include requested amounts, milestones, actual and estimated costs in report", refs := [⟨UsLaw.Usc.T50.«s2426», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s2426», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T50.«s2426», "a/2/B", some 4⟩], quote := "Each such report shall set forth" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "a/2/B/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "a/2/B/iv/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "a/2/B/iv/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "a/2/B/iv/III", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "b/1", some 13⟩, rules := [{ kind := .procedure, who := "Administrator", what := "submit annual report on new special access programs to committees", when := "not later than February 1 of each year", refs := [⟨UsLaw.Usc.T50.«s2426», "b/1/A", some 14⟩, ⟨UsLaw.Usc.T50.«s2426», "b/1/B", some 15⟩], quote := "Administrator shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "b/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "b/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "include total cost estimate and similar programs in report", refs := [⟨UsLaw.Usc.T50.«s2426», "b/1", some 13⟩, ⟨UsLaw.Usc.T50.«s2426», "b/2/A", some 17⟩, ⟨UsLaw.Usc.T50.«s2426», "b/2/B", some 18⟩], quote := "A report under paragraph (1) with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "b/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "b/3", some 19⟩, rules := [{ kind := .definition, who := "new special access program", what := "special access program not previously covered in notice and justification", quote := "“new special access program” means a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "c/1", some 21⟩, rules := [{ kind := .procedure, who := "Administrator", what := "submit report on planned classification changes or declassifications", when := "classification change planned or information declassified", quote := "Administrator shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "Administrator", what := "submit classification change report at least 14 days before change", exc := ["exceptional circumstances under paragraph (3)"], when := "not less than 14 days before change", refs := [⟨UsLaw.Usc.T50.«s2426», "c/1", some 21⟩], quote := "Except as provided in paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "c/3", some 23⟩, rules := [{ kind := .permission, who := "Administrator", what := "submit classification change report prior to change with explanation", when := "exceptional circumstances prevent 14 days' notice", refs := [⟨UsLaw.Usc.T50.«s2426», "c/1", some 21⟩, ⟨UsLaw.Usc.T50.«s2426», "c/2", some 22⟩], quote := "Administrator may submit the report required" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "d", some 24⟩, rules := [{ kind := .procedure, who := "Administrator", what := "notify congressional defense committees of changes to SAP criteria", when := "modification or termination of policy and criteria", quote := "Administrator shall promptly notify the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "e/1", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "waive information inclusion requirements or report-and-wait requirement for national security", refs := [⟨UsLaw.Usc.T50.«s2426», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2426», "b", some 12⟩, ⟨UsLaw.Usc.T50.«s2426», "c", some 20⟩, ⟨UsLaw.Usc.T50.«s2426», "f", some 28⟩], quote := "Administrator may waive any requirement under" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "e/2", some 27⟩, rules := [{ kind := .procedure, who := "Administrator", what := "provide waived information and justification to committee leaders", cond := ["waiver authority exercised"], refs := [⟨UsLaw.Usc.T50.«s2426», "e/1", some 26⟩], quote := "Administrator shall provide the information described" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "f", some 28⟩, rules := [{ kind := .prohibition, who := "anyone", what := "initiate special access program", exc := ["committees notified and 30 days elapsed"], refs := [⟨UsLaw.Usc.T50.«s2426», "f/1", some 29⟩, ⟨UsLaw.Usc.T50.«s2426», "f/2", some 30⟩], quote := "special access program may not be" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2426», "f/2", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s2441 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2441»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2441», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "establish up to 1,200 positions, appoint individuals, and fix compensation", amt := "<= 1200 positions", quote := "establish not more than 1,200" }] }],
    worded := [none] }

noncomputable def c_s2441a : Coverage :=
  { sec := UsLaw.Usc.T50.«s2441a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make national laboratory and facility expertise available", quote := "Administrator shall ensure that the expertise" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "b", some 1⟩, rules := [{ kind := .definition, who := "Office of the Administrator", what := "employees funded from Federal Salaries and Expenses account", refs := [⟨UsLaw.Usc.T50.«s2441a», "b", some 1⟩], quote := "“Office of the Administrator”, with respect" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide projected Office employee counts by assigned office", when := "annual budget submission", refs := [⟨UsLaw.Usc.T50.«s2441a», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s2441a», "d", some 12⟩], quote := "provide to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "report number and funding type of support contracts", when := "annual budget submission", refs := [⟨UsLaw.Usc.T50.«s2441a», "c", some 2⟩], quote := "number of service support contracts" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "report FTE contractor employees per identified support contract", when := "annual budget submission", refs := [⟨UsLaw.Usc.T50.«s2441a», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s2441a», "c/2/A", some 5⟩], quote := "full-time equivalent contractor employees working" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "report contractor employees employed over two years", when := "annual budget submission", refs := [⟨UsLaw.Usc.T50.«s2441a», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s2441a», "c/2/B", some 6⟩], quote := "employed under such a contract for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "c/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "c/2/D/i", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "report appropriations accounts supporting each identified contract", when := "annual budget submission", refs := [⟨UsLaw.Usc.T50.«s2441a», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s2441a», "c/2/A", some 5⟩], quote := "identification of each appropriations account" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "c/2/D/ii", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "report amount obligated under contract by appropriations account", when := "annual budget submission", refs := [⟨UsLaw.Usc.T50.«s2441a», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s2441a», "c/2/A", some 5⟩], quote := "amount obligated under the contract during" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "c/2/E", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "report total amount obligated per identified appropriations account", when := "annual budget submission", refs := [⟨UsLaw.Usc.T50.«s2441a», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s2441a», "c/2/A", some 5⟩, ⟨UsLaw.Usc.T50.«s2441a», "c/2/D/i", some 9⟩], quote := "total amount obligated for contracts identified" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "d/1", some 13⟩, rules := [{ kind := .effect, who := "Administrator employee count", what := "express Office employee counts on full-time equivalent basis", refs := [⟨UsLaw.Usc.T50.«s2441a», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s2441a», "d", some 12⟩], quote := "expressed on a full-time equivalent basis" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "count each Office employee regardless of duty location", exc := ["d/3"], refs := [⟨UsLaw.Usc.T50.«s2441a», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s2441a», "d/3", some 15⟩], quote := "count each employee of the Office" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "d/3/A", some 16⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not count Office of Naval Reactors employees", refs := [⟨UsLaw.Usc.T50.«s2441a», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s2441a», "d", some 12⟩], quote := "Employees of the Office of Naval" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "d/3/B", some 17⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not count Office of Secure Transportation employees", refs := [⟨UsLaw.Usc.T50.«s2441a», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s2441a», "d", some 12⟩], quote := "Employees of the Office of Secure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "d/3/C", some 18⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not count detailed Armed Forces members", refs := [⟨UsLaw.Usc.T50.«s2441a», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s2441a», "d", some 12⟩], quote := "Members of the Armed Forces detailed" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2441a», "d/3/D", some 19⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not count Intergovernmental Personnel Act mobility program personnel", refs := [⟨UsLaw.Usc.T50.«s2441a», "c", some 2⟩, ⟨UsLaw.Usc.T50.«s2441a», "d", some 12⟩], quote := "Personnel supporting the Office of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s2443 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2443»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2443», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2443», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify committees of revoked security clearances during prior year", when := "annual budget submission", refs := [⟨UsLaw.Usc.T50.«s2443», "c/1", some 5⟩, ⟨UsLaw.Usc.T50.«s2443», "c/2", some 8⟩], quote := "notify the appropriate congressional committees of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2443», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "report post-revocation employment duration for each counted employee", when := "annual budget submission", refs := [⟨UsLaw.Usc.T50.«s2443», "a/1", some 1⟩], quote := "length of time such employee has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2443», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify committees of terminated or removed covered employees", when := "annually by December 31", refs := [⟨UsLaw.Usc.T50.«s2443», "c/1", some 5⟩, ⟨UsLaw.Usc.T50.«s2443», "c/2", some 8⟩], quote := "notify the appropriate congressional committees of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2443», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2443», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2443», "c/1/A", some 6⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", refs := [⟨UsLaw.Usc.T50.«s2443», "c/1", some 5⟩], quote := "the congressional defense committees; and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2443», "c/1/B", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Energy and Commerce and Senate Energy committees", refs := [⟨UsLaw.Usc.T50.«s2443», "c/1", some 5⟩], quote := "Committee on Energy and Commerce of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2443», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2443», "c/2/A", some 9⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee of the Administration", refs := [⟨UsLaw.Usc.T50.«s2443», "c/2", some 8⟩], quote := "an employee of the Administration; or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2443», "c/2/B", some 10⟩, rules := [{ kind := .definition, who := "covered employee", what := "DOE element employee involved in nuclear security", refs := [⟨UsLaw.Usc.T50.«s2443», "c/2", some 8⟩], quote := "involved in nuclear security." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2444 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2444»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2444», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "carry out nonproliferation and national security scholarship program", quote := "Administrator for Nuclear Security shall carry" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "qualify for scholarship or fellowship program", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Usc.T50.«s2444», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s2444», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s2444», "b/3", some 4⟩, ⟨UsLaw.Usc.T50.«s2444», "b/4", some 5⟩, ⟨UsLaw.Usc.T50.«s2444», "b/5", some 6⟩], quote := "An individual shall be eligible for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide educational assistance up to five school years", refs := [⟨UsLaw.Usc.T50.«s2444», "c", some 7⟩], quote := "provide such individual with a scholarship" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "individual", what := "accept educational assistance under program", refs := [⟨UsLaw.Usc.T50.«s2444», "c", some 7⟩], quote := "accept such educational assistance;" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "individual", what := "maintain enrollment and attendance until completing education program", refs := [⟨UsLaw.Usc.T50.«s2444», "c", some 7⟩, ⟨UsLaw.Usc.T50.«s2444», "b/2", some 3⟩], quote := "maintain enrollment and attendance in a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "c/2/C", some 12⟩, rules := [{ kind := .duty, who := "individual", what := "maintain satisfactory academic progress while enrolled", refs := [⟨UsLaw.Usc.T50.«s2444», "c", some 7⟩], quote := "maintain satisfactory academic progress in such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "c/2/D", some 13⟩, rules := [{ kind := .duty, who := "individual", what := "serve 12 months per school year funded", refs := [⟨UsLaw.Usc.T50.«s2444», "c", some 7⟩], quote := "serve as a full-time employee in" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "c/3", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "agree to statutory repayment requirements", refs := [⟨UsLaw.Usc.T50.«s2444», "c", some 7⟩, ⟨UsLaw.Usc.T50.«s2444», "d", some 15⟩], quote := "agreement of such individual with respect" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "d/1", some 16⟩, rules := [{ kind := .duty, who := "individual", what := "repay assistance plus interest if failing service conditions", cond := ["d/1/A", "d/1/B", "d/1/C"], refs := [⟨UsLaw.Usc.T50.«s2444», "c/2/B", some 11⟩, ⟨UsLaw.Usc.T50.«s2444», "c/2/D", some 13⟩, ⟨UsLaw.Usc.T50.«s2444», "d/4", some 24⟩], quote := "agree to pay to the United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "d/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "d/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "d/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "d/2/A", some 21⟩, rules := [{ kind := .effect, who := "United States", what := "recover unpaid assistance via federal pay or credit setoff", refs := [⟨UsLaw.Usc.T50.«s2444», "d/1", some 16⟩], quote := "setoff against accrued pay, compensation, amount" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "d/2/B", some 22⟩, rules := [{ kind := .effect, who := "United States", what := "recover unpaid assistance by lawful debt recovery methods", refs := [⟨UsLaw.Usc.T50.«s2444», "d/1", some 16⟩], quote := "such other method as is provided" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "d/3", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "waive repayment if inequitable or contrary to US interests", refs := [⟨UsLaw.Usc.T50.«s2444», "d/1", some 16⟩, ⟨UsLaw.Usc.T50.«s2444», "d/2", some 20⟩], quote := "waive, in whole or in part," }] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "d/4", some 24⟩, rules := [{ kind := .effect, who := "educational assistance amount", what := "bear interest at statutory Higher Education Act rate", refs := [⟨UsLaw.Usc.T50.«s2444», "d/1", some 16⟩], quote := "total amount of educational assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "e", some 25⟩, rules := [{ kind := .permission, who := "Administrator", what := "give award preference to cooperative education students", quote := "may give a preference to an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "f", some 26⟩, rules := [{ kind := .effect, who := "scholarship or fellowship", what := "count in determining Title IV federal aid eligibility", quote := "taken into account in determining the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "g", some 27⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit program activities report to defense committees", when := "by January 1 2010", quote := "Administrator shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2444», "h", some 28⟩, rules := [{ kind := .appropriation, who := "Administrator", what := "fund scholarship program from defense nuclear nonproliferation appropriations", amt := "$3,000,000", quote := "$3,000,000 shall be available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s2445 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2445»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2445», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2445», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy or Administrator", what := "not pay bonus for one year following improper management", refs := [⟨UsLaw.Usc.T50.«s2445», "a/1", some 1⟩], quote := "may not pay to a covered" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2445», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "issue implementation guidance for bonus limitation", when := "within one year after November 25 2015", refs := [⟨UsLaw.Usc.T50.«s2445», "a/1", some 1⟩], quote := "Secretary shall issue guidance for the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2445», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy and Administrator", what := "issue guidance prohibiting bonuses for specified improper management", when := "within 180 days after November 25 2015", refs := [⟨UsLaw.Usc.T50.«s2445», "b/1", some 4⟩, ⟨UsLaw.Usc.T50.«s2445», "b/2", some 5⟩], quote := "Secretary and the Administrator shall each" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2445», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2445», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2445», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary of Energy or Administrator", what := "waive bonus limitation case-by-case upon congressional notification", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Usc.T50.«s2445», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s2445», "b", some 3⟩, ⟨UsLaw.Usc.T50.«s2445», "c/1", some 7⟩, ⟨UsLaw.Usc.T50.«s2445», "c/2", some 8⟩], quote := "may waive the limitation on the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2445», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary or Administrator", what := "notify appropriate congressional committees of waiver", refs := [⟨UsLaw.Usc.T50.«s2445», "c/2", some 8⟩], quote := "notifies the appropriate congressional committees of such" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2445», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "Secretary or Administrator", what := "wait 60 days following notification before waiver takes effect", refs := [⟨UsLaw.Usc.T50.«s2445», "c/1", some 7⟩], quote := "a period of 60 days elapses" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2445», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2445», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2445», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2445», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2445», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2445», "d/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2446 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2446»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2446», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy or Administrator", what := "submit remedy, terms, and options plan to committees", exc := ["b"], refs := [⟨UsLaw.Usc.T50.«s2446», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s2446», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s2446», "a/3", some 3⟩, ⟨UsLaw.Usc.T50.«s2446», "b", some 4⟩, ⟨UsLaw.Usc.T50.«s2446», "c/1", some 6⟩, ⟨UsLaw.Usc.T50.«s2446», "c/2", some 9⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2446», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2446», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2446», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2446», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy or Administrator", what := "notify committees of enforcement action and planned submission date", refs := [⟨UsLaw.Usc.T50.«s2446», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2446», "c/1", some 6⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2446», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2446», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2446», "c/1/A", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", refs := [⟨UsLaw.Usc.T50.«s2446», "c/1", some 6⟩], quote := "the congressional defense committees; and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2446», "c/1/B", some 8⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Energy and Commerce and Senate Energy committees", refs := [⟨UsLaw.Usc.T50.«s2446», "c/1", some 6⟩], quote := "Committee on Energy and Commerce of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2446», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2446», "c/2/A", some 10⟩, rules := [{ kind := .definition, who := "covered contractor", what := "contractor of the Administration", refs := [⟨UsLaw.Usc.T50.«s2446», "c/2", some 9⟩], quote := "a contractor of the Administration; or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2446», "c/2/B", some 11⟩, rules := [{ kind := .definition, who := "covered contractor", what := "contractor of DOE nuclear security element", refs := [⟨UsLaw.Usc.T50.«s2446», "c/2", some 9⟩], quote := "contractor of an element of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2451 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2451»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2451», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "set forth Administration amounts separately in DOE budget", quote := "amounts requested for the Administration shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2451», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2451», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "specify Administration requested amounts in dedicated program elements", quote := "amounts requested for the Administration shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2451», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess how budget maintains core nuclear weapons skills", when := "annual budget justification submission", quote := "Administrator shall include an assessment of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2452 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2452»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2452», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish planning, programming, budgeting, and financial procedures", quote := "Administrator shall establish procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2452», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2452», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare annual obligation plan for budget year and succeeding years", quote := "Administrator shall prepare a plan for" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2452», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include percentage obligation goals per element and line item", refs := [⟨UsLaw.Usc.T50.«s2452», "b/1", some 2⟩], quote := "plan shall provide the goal of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2452», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2452», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual obligation plan to Congress", when := "annual budget submission", refs := [⟨UsLaw.Usc.T50.«s2452», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s2452», "c", some 4⟩], quote := "submit to Congress each year, at" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2452», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report evaluating prior years obligation goals", when := "annual budget submission", refs := [⟨UsLaw.Usc.T50.«s2452», "c", some 4⟩, ⟨UsLaw.Usc.T50.«s2452», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T50.«s2452», "c/2/B", some 8⟩], quote := "report on the plans prepared with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2452», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2452», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2452», "c/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2452», "c/2/B/ii", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2453 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2453»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2453», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit future-years nuclear security program covering five fiscal years", when := "annual budget submission", quote := "Administrator shall submit to Congress each" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include program elements, budget authority, safety, and workload", refs := [⟨UsLaw.Usc.T50.«s2453», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s2453», "b/2", some 13⟩, ⟨UsLaw.Usc.T50.«s2453», "b/3", some 14⟩, ⟨UsLaw.Usc.T50.«s2453», "b/4", some 15⟩], quote := "Each future-years nuclear security program shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "b/1/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "b/1/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "b/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "b/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "b/1/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure consistency between program budget and Section 1105 amounts", refs := [⟨UsLaw.Usc.T50.«s2453», "c/2/A", some 19⟩, ⟨UsLaw.Usc.T50.«s2453», "c/2/B", some 20⟩], quote := "Administrator shall ensure that amounts described" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2453», "d", some 21⟩, rules := [{ kind := .effect, who := "Administrator", what := "include management contingencies in future-years nuclear security program", refs := [⟨UsLaw.Usc.T50.«s2453», "c", some 16⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s2454 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2454»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2454», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit semiannual report on nonproliferation program funds", when := "within 30 days after fiscal half", quote := "Administrator shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2454», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "report aggregate balances and new funding per nonproliferation program", refs := [⟨UsLaw.Usc.T50.«s2454», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2454», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s2454», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s2454», "b/3", some 4⟩], quote := "Each report for a fiscal half" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2454», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2454», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2454», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2455a : Coverage :=
  { sec := UsLaw.Usc.T50.«s2455a»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2455a», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Energy", what := "expend up to 10 percent of nonproliferation funds for urgent activities", cond := ["notice given under subsection (b)"], amt := "not more than 10 percent", refs := [⟨UsLaw.Usc.T50.«s2455a», "b", some 1⟩, ⟨UsLaw.Usc.T50.«s2455a», "b/1/B", some 4⟩], quote := "not more than 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2455a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2455a», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "make written determination on urgent nonproliferation threat", cond := ["concurrence of Secretaries of State and Defense"], refs := [⟨UsLaw.Usc.T50.«s2455a», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T50.«s2455a», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T50.«s2455a», "b/1/C", some 5⟩], quote := "may make a written determination that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2455a», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2455a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2455a», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2455a», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify appropriate congressional committees of determination", when := "not later than 15 days before obligating or expending", refs := [⟨UsLaw.Usc.T50.«s2455a», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s2455a», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T50.«s2455a», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T50.«s2455a», "b/2/C", some 9⟩, ⟨UsLaw.Usc.T50.«s2455a», "b/2/D", some 10⟩, ⟨UsLaw.Usc.T50.«s2455a», "c", some 11⟩], quote := "the Secretary of Energy shall notify" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2455a», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2455a», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2455a», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2455a», "b/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2455a», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2455a», "c/1", some 12⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Affairs, Armed Services, and Appropriations of the House", scope := "/us/usc/t50/s2455a", quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2455a», "c/2", some 13⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Relations, Armed Services, and Appropriations of the Senate", scope := "/us/usc/t50/s2455a", quote := "the Committee on Foreign Relations, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s2461 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2461»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2461», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure Administration complies with applicable environmental, safety, and health statutes", quote := "The Administrator shall ensure that" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2461», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop procedures for meeting environmental, safety, and health requirements", quote := "The Administrator shall develop procedures" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2461», "c", some 2⟩, rules := [{ kind := .effect, who := "authority of Secretary of Energy", what := "remain undiminished to ascertain and ensure compliance", quote := "Nothing in this chapter shall diminish" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2462 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2462»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2462», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish procedures to ensure compliance with Federal Acquisition Regulation", quote := "The Administrator shall establish procedures to" }] }],
    worded := [none] }

noncomputable def c_s2463 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2463»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2463», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish procedures and programs for sharing technology with Defense", quote := "The Administrator shall, in cooperation with" }] }],
    worded := [none] }

noncomputable def c_s2464 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2464»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2464», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish procedures for cost-reimbursable use of national security laboratories", quote := "The Secretary of Energy, in consultation" }] }],
    worded := [none] }

noncomputable def c_s2465 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2465»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2465», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "encourage cooperative research and development at national security laboratories", quote := "The Administrator for Nuclear Security shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2465», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report on private-sector employment opportunities created", when := "not later than January 31 from 2012 through 2017", quote := "the Administrator shall submit to Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2466 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2466»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2466», "a", some 0⟩, rules := [{ kind := .permission, who := "Administration", what := "expend funds to purchase options for purchasing real property", exc := ["exceeding limitation in subsection (b)"], refs := [⟨UsLaw.Usc.T50.«s2466», "b", some 1⟩], quote := "may be expended to purchase options" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2466», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administration", what := "purchase option exceeding minor construction threshold", refs := [⟨UsLaw.Usc.T50.«s2466», "a", some 0⟩], quote := "may not exceed the minor construction" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2466», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit purchase notification and rationale to congressional defense committees", when := "not later than 14 days after purchase", refs := [⟨UsLaw.Usc.T50.«s2466», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2466», "c/1", some 3⟩, ⟨UsLaw.Usc.T50.«s2466», "c/2", some 4⟩], quote := "the Administrator shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2466», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2466», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2471 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2471»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2471», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2471», "1", some 0⟩, rules := [{ kind := .definition, who := "national security laboratory", what := "Los Alamos, Sandia, or Lawrence Livermore National Laboratory", scope := "chapter", refs := [⟨UsLaw.Usc.T50.«s2471», "1/A", some 1⟩, ⟨UsLaw.Usc.T50.«s2471», "1/B", some 2⟩, ⟨UsLaw.Usc.T50.«s2471», "1/C", some 3⟩], quote := "The term “national security laboratory” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2471», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2471», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2471», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2471», "2", some 4⟩, rules := [{ kind := .definition, who := "nuclear weapons production facility", what := "Kansas City, Pantex, Y-12, Savannah River, Nevada, or determined facility", scope := "chapter", refs := [⟨UsLaw.Usc.T50.«s2471», "2/A", some 5⟩, ⟨UsLaw.Usc.T50.«s2471», "2/B", some 6⟩, ⟨UsLaw.Usc.T50.«s2471», "2/C", some 7⟩, ⟨UsLaw.Usc.T50.«s2471», "2/D", some 8⟩, ⟨UsLaw.Usc.T50.«s2471», "2/E", some 9⟩, ⟨UsLaw.Usc.T50.«s2471», "2/F", some 10⟩], quote := "The term “nuclear weapons production facility”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2471», "2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2471», "2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2471», "2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2471», "2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2471», "2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2471», "2/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2471», "3", some 11⟩, rules := [{ kind := .definition, who := "classified information", what := "information determined under EO 12333, 12958, or successor to require protection", scope := "chapter", quote := "The term “classified information” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2471», "4", some 12⟩, rules := [{ kind := .definition, who := "Restricted Data", what := "meaning given in referenced statute", scope := "chapter", quote := "The term “Restricted Data” has" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2471», "5", some 13⟩, rules := [{ kind := .definition, who := "congressional defense committees", what := "Committees on Armed Services and Appropriations of Senate and House", scope := "chapter", refs := [⟨UsLaw.Usc.T50.«s2471», "5/A", some 14⟩, ⟨UsLaw.Usc.T50.«s2471», "5/B", some 15⟩], quote := "The term “congressional defense committees” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2471», "5/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2471», "5/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2471», "6", some 16⟩, rules := [{ kind := .definition, who := "nuclear security enterprise", what := "physical facilities, technology, and human capital of specified labs and facilities", scope := "chapter", quote := "The term “nuclear security enterprise” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2481 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2481»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2481», "a", some 0⟩, rules := [{ kind := .effect, who := "national security functions and activities", what := "transferred to Administrator", when := "immediately before October 5, 1999", refs := [⟨UsLaw.Usc.T50.«s2481», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s2481», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s2481», "a/3", some 3⟩, ⟨UsLaw.Usc.T50.«s2481», "a/4", some 4⟩, ⟨UsLaw.Usc.T50.«s2481», "a/5", some 5⟩, ⟨UsLaw.Usc.T50.«s2481», "a/6", some 6⟩], quote := "There are hereby transferred to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2481», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2481», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2481», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2481», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2481», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2481», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2481», "b", some 7⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "transfer additional consistent facility, mission, or function to Administrator", quote := "The Secretary of Energy may transfer" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2481», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "transfer responsibility for environmental remediation and waste management activity", quote := "the Secretary of Energy may determine" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2481», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2481», "d/1", some 10⟩, rules := [{ kind := .effect, who := "balance of appropriations", what := "transferred to Administration and used for original purposes", refs := [⟨UsLaw.Usc.T50.«s2481», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T50.«s2481», "d/1/B", some 12⟩], quote := "shall be transferred to the Administration" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2481», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2481», "d/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2481», "d/2", some 13⟩, rules := [{ kind := .effect, who := "transferred appropriations", what := "subject only to specific account limitations or original appropriation limitations", refs := [⟨UsLaw.Usc.T50.«s2481», "d/1/A", some 11⟩, ⟨UsLaw.Usc.T50.«s2481», "d/1/B", some 12⟩], quote := "Balances of appropriations credited to an" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2481», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2481», "e/1", some 15⟩, rules := [{ kind := .effect, who := "needed Department of Energy employees", what := "transferred to Administration", quote := "shall be transferred to the Administration." }] },
      { loc := ⟨UsLaw.Usc.T50.«s2481», "e/2", some 16⟩, rules := [{ kind := .effect, who := "authorized civilian employee strength", what := "reduced by number of transferred employees", quote := "The authorized strength in civilian employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2484 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2484»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2484», "", none⟩, rules := [{ kind := .effect, who := "preexisting laws and regulations", what := "continue applying to corresponding functions of Administration", exc := ["otherwise provided in chapter"], quote := "all provisions of law and regulations" }] }],
    worded := [none] }

noncomputable def c_s2901 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2901»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2901», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "strengthen counter-proliferation efforts per 9/11 Commission", quote := "The United States should work with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2901», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "expand Proliferation Security Initiative per 9/11 Commission", refs := [⟨UsLaw.Usc.T50.«s2901», "2/A", some 2⟩, ⟨UsLaw.Usc.T50.«s2901», "2/B", some 3⟩, ⟨UsLaw.Usc.T50.«s2901», "2/C", some 4⟩], quote := "In carrying out the Proliferation" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2901», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2901», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2901», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2901», "3", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "support Cooperative Threat Reduction program per 9/11 Commission", quote := "The United States should expand, improve," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2902 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2902»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2902», "1", some 0⟩, rules := [{ kind := .definition, who := "prevention of WMD proliferation and terrorism", what := "activities under specified nonproliferation programs or designated similar agency programs", scope := "chapter", refs := [⟨UsLaw.Usc.T50.«s2902», "1/A", some 1⟩, ⟨UsLaw.Usc.T50.«s2902», "1/B", some 2⟩, ⟨UsLaw.Usc.T50.«s2902», "1/C", some 3⟩, ⟨UsLaw.Usc.T50.«s2902», "1/D", some 4⟩], quote := "The terms “prevention of weapons of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2902», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2902», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2902», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2902», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2902», "2", some 5⟩, rules := [{ kind := .definition, who := "weapons of mass destruction", what := "chemical, biological, and nuclear weapons and manufacturing materials", scope := "chapter", quote := "The terms “weapons of mass destruction”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2902», "3", some 6⟩, rules := [{ kind := .definition, who := "items of proliferation concern", what := "equipment, materials, or technology on specified control lists or sensitive items", scope := "chapter", refs := [⟨UsLaw.Usc.T50.«s2902», "3/A", some 7⟩, ⟨UsLaw.Usc.T50.«s2902», "3/B", some 11⟩], quote := "The term “items of proliferation concern”" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2902», "3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2902», "3/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2902», "3/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2902», "3/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2902», "3/B", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2911 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2911»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2911», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "strive to expand and strengthen Proliferation Security Initiative", refs := [⟨UsLaw.Usc.T50.«s2911», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s2911», "a/2", some 5⟩, ⟨UsLaw.Usc.T50.«s2911», "a/3", some 6⟩, ⟨UsLaw.Usc.T50.«s2911», "a/4", some 9⟩], quote := "It is the sense of Congress," }] },
      { loc := ⟨UsLaw.Usc.T50.«s2911», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2911», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2911», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2911», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2911», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2911», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2911», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2911», "a/3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2911», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2911», "b", some 10⟩, rules := [{ kind := .duty, who := "President", what := "include funding request and activity description in annual budget", when := "each fiscal year activities are planned", quote := "the President shall include in the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2911», "c", some 11⟩, rules := [{ kind := .duty, who := "President", what := "transmit implementation report to specified congressional committees", when := "not later than 180 days after August 3, 2007", refs := [⟨UsLaw.Usc.T50.«s2911», "c/1", some 12⟩, ⟨UsLaw.Usc.T50.«s2911», "c/2", some 13⟩], quote := "the President shall transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2911», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2911», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2911», "d", some 14⟩, rules := [{ kind := .duty, who := "Government Accountability Office", what := "submit PSI assessment report to Congress", when := "for each of fiscal years 2007, 2009, and 2011", quote := "The Government Accountability Office shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s2912 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2912»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2912», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "provide assistance to country cooperating to prevent WMD transport", refs := [⟨UsLaw.Usc.T50.«s2912», "b", some 1⟩], quote := "The President is authorized to provide" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2912», "b", some 1⟩, rules := [{ kind := .effect, who := "assistance authorized", what := "consists of specified statutory authorities", refs := [⟨UsLaw.Usc.T50.«s2912», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s2912», "b/2", some 3⟩, ⟨UsLaw.Usc.T50.«s2912», "b/3", some 4⟩], quote := "The assistance authorized under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2912», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2912», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2912», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2912», "c", some 5⟩, rules := [{ kind := .prohibition, who := "President", what := "provide assistance without 30 days prior notice and certification", refs := [⟨UsLaw.Usc.T50.«s2912», "e", some 7⟩], quote := "Assistance authorized under this section may" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2912», "d", some 6⟩, rules := [{ kind := .prohibition, who := "President", what := "provide assistance to country in more than 3 fiscal years", amt := "3 fiscal years", refs := [⟨UsLaw.Usc.T50.«s2912», "a", some 0⟩], quote := "in no more than 3 fiscal" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2912», "e", some 7⟩, rules := [{ kind := .duty, who := "recipient country", what := "use assistance to enhance transport prevention capability and PSI cooperation", quote := "Assistance provided under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2912», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2912», "f/1", some 9⟩, rules := [{ kind := .prohibition, who := "President", what := "transfer excess vessel or aircraft without agreement and congressional notice", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T50.«s2912», "f/2", some 10⟩], quote := "the President may not transfer any" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2912», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "transfer not involving significant military equipment", what := "exempt from limitation if primary use is counternarcotics, counterterrorism, or counter-proliferation", refs := [⟨UsLaw.Usc.T50.«s2912», "f/1", some 9⟩], quote := "The limitation in paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2921 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2921»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2921», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "eliminate obstacles to timely executing funds for threat reduction programs", quote := "It shall be the policy of" }] }],
    worded := [none] }

noncomputable def c_s2922 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2922»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2922», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2922», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "sums as necessary for Cooperative Threat Reduction Program in FY 2008", exc := ["exceeding limitation under paragraph (2)"], when := "fiscal year 2008", refs := [⟨UsLaw.Usc.T50.«s2922», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s2922», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T50.«s2922», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T50.«s2922», "a/2", some 5⟩], quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2922», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2922», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2922», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2922», "a/2", some 5⟩, rules := [{ kind := .effect, who := "appropriations under paragraph (1)", what := "limited to amounts authorized by FY 2008 NDAA", refs := [⟨UsLaw.Usc.T50.«s2922», "a/1", some 1⟩], quote := "may not exceed the amounts authorized" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2922», "b", some 6⟩, rules := [{ kind := .purpose, who := "President", what := "accelerate and expand funding for Cooperative Threat Reduction programs", when := "in fiscal year 2008 and future fiscal years", quote := "It is the sense of Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2923 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2923»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2923», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of Energy", what := "sums as necessary for Defense Nuclear Nonproliferation programs in FY 2008", exc := ["exceeding limitation in subsection (b)"], when := "fiscal year 2008", refs := [⟨UsLaw.Usc.T50.«s2923», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s2923», "a/2", some 2⟩, ⟨UsLaw.Usc.T50.«s2923», "a/3", some 3⟩, ⟨UsLaw.Usc.T50.«s2923», "a/4", some 4⟩, ⟨UsLaw.Usc.T50.«s2923», "b", some 5⟩], quote := "there are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2923», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2923», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2923», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2923», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2923», "b", some 5⟩, rules := [{ kind := .effect, who := "appropriations under subsection (a)", what := "limited to amounts authorized by FY 2008 NDAA", refs := [⟨UsLaw.Usc.T50.«s2923», "a", some 0⟩], quote := "may not exceed the amounts authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2931 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2931»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2931», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Office of the United States Coordinator established in EOP", quote := "There is established within the Executive" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Congress", what := "United States Coordinator heads the Office", refs := [⟨UsLaw.Usc.T50.«s2931», "a", some 0⟩], quote := "head of the Office shall be the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Deputy Coordinator", what := "assist Coordinator in carrying out responsibilities under subchapter", refs := [⟨UsLaw.Usc.T50.«s2931», "b/1", some 2⟩], quote := "assist the Coordinator in carrying out" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Deputy Coordinator", what := "serve as Acting Coordinator in absence or vacancy", refs := [⟨UsLaw.Usc.T50.«s2931», "b/1", some 2⟩], quote := "serve as Acting Coordinator in the absence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "b/3", some 6⟩, rules := [{ kind := .power, who := "President", what := "appoint Coordinator and Deputy Coordinator with Senate consent", refs := [⟨UsLaw.Usc.T50.«s2931», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s2931», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T50.«s2931», "b/2/B", some 5⟩], quote := "appointed by the President, by and with" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not serve as Coordinator or Deputy while in other Federal position", refs := [⟨UsLaw.Usc.T50.«s2931», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s2931», "b/2/A", some 4⟩], quote := "No person shall serve as Coordinator or" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "b/5/A", some 9⟩, rules := [{ kind := .effect, who := "Congress", what := "establishment does not affect congressional access to Coordinator information", refs := [⟨UsLaw.Usc.T50.«s2931», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2931», "b/1", some 2⟩], quote := "not be construed as affecting access by" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "b/5/B", some 10⟩, rules := [{ kind := .effect, who := "Congress", what := "establishment does not affect congressional access to Office personnel", refs := [⟨UsLaw.Usc.T50.«s2931», "a", some 0⟩], quote := "personnel of the Office of the Coordinator" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Coordinator", what := "serve as principal advisor to President on WMD proliferation/terrorism", refs := [⟨UsLaw.Usc.T50.«s2931», "b/1", some 2⟩], quote := "Serving as the principal advisor to the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Coordinator", what := "formulate strategy and policies for preventing WMD proliferation and terrorism", refs := [⟨UsLaw.Usc.T50.«s2931», "b/1", some 2⟩], quote := "Formulating a comprehensive and well-coordinated United" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "c/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "c/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "c/2/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "c/2/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "c/2/G", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "c/2/H", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Coordinator", what := "lead inter-agency coordination of strategy and policy implementation", refs := [⟨UsLaw.Usc.T50.«s2931», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s2931», "c/2", some 13⟩], quote := "Leading inter-agency coordination of United States" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Coordinator", what := "conduct oversight and evaluation of WMD prevention initiatives", refs := [⟨UsLaw.Usc.T50.«s2931», "b/1", some 2⟩], quote := "Conducting oversight and evaluation of accelerated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "c/5", some 24⟩, rules := [{ kind := .duty, who := "Coordinator", what := "oversee development and execution of WMD prevention budget", refs := [⟨UsLaw.Usc.T50.«s2931», "b/1", some 2⟩], quote := "Overseeing the development of a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "d/1", some 26⟩, rules := [{ kind := .power, who := "Coordinator", what := "appoint, employ, fix compensation, and terminate necessary personnel", refs := [⟨UsLaw.Usc.T50.«s2931», "b/1", some 2⟩], quote := "appoint, employ, fix compensation, and terminate" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "d/2", some 27⟩, rules := [{ kind := .power, who := "Coordinator", what := "direct temporary reassignment within Federal Government of agency personnel", refs := [⟨UsLaw.Usc.T50.«s2931», "b/1", some 2⟩], quote := "direct, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "d/3", some 28⟩, rules := [{ kind := .power, who := "Coordinator", what := "use available agency services, equipment, personnel, facilities on reimbursable basis", refs := [⟨UsLaw.Usc.T50.«s2931», "b/1", some 2⟩], quote := "use for administrative purposes, on a" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "d/4", some 29⟩, rules := [{ kind := .power, who := "Coordinator", what := "procure expert and consultant services at limited compensation rates", refs := [⟨UsLaw.Usc.T50.«s2931», "b/1", some 2⟩], quote := "procure the services of experts and consultants" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "d/5", some 30⟩, rules := [{ kind := .power, who := "Coordinator", what := "use mails in same manner as executive branch agency", refs := [⟨UsLaw.Usc.T50.«s2931», "b/1", some 2⟩], quote := "use the mails in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "e", some 31⟩, rules := [{ kind := .duty, who := "Office and Coordinator", what := "regularly consult with Commission and strive to implement recommendations", refs := [⟨UsLaw.Usc.T50.«s2931», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2931», "b/1", some 2⟩], quote := "shall regularly consult with and strive" }] },
      { loc := ⟨UsLaw.Usc.T50.«s2931», "f", some 32⟩, rules := [{ kind := .duty, who := "Coordinator", what := "submit annual strategic plan report to Congress with budget", when := "for fiscal year 2009 and each fiscal year thereafter", refs := [⟨UsLaw.Usc.T50.«s2931», "b/1", some 2⟩, ⟨UsLaw.Usc.T50.«s2931», "c/2", some 13⟩], quote := "the Coordinator shall submit to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s2932 : Coverage :=
  { sec := UsLaw.Usc.T50.«s2932»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s2932», "", none⟩, rules := [{ kind := .purpose, who := "President", what := "should engage Russian President regarding WMD Coordinator goals and cooperation", refs := [⟨UsLaw.Usc.T50.«s2931», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s2931», "b/1", some 2⟩], quote := "sense of the Congress that, as soon" }] }],
    worded := [none] }

noncomputable def c_s3001 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3001»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3001», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "chapter may be cited as National Security Act of 1947", quote := "This chapter may be cited as the" }] }],
    worded := [none] }

noncomputable def c_s3002 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3002»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3002», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent to provide comprehensive security program and unified defense direction", quote := "intent of Congress to provide a comprehensive" }] }],
    worded := [none] }

noncomputable def c_s3003 : Coverage :=
  { sec := UsLaw.Usc.T50.«s3003»,
    items := [
      { loc := ⟨UsLaw.Usc.T50.«s3003», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "1", some 0⟩, rules := [{ kind := .definition, who := "intelligence", what := "includes foreign intelligence and counterintelligence", refs := [⟨UsLaw.Usc.T50.«s3003», "2", some 1⟩, ⟨UsLaw.Usc.T50.«s3003», "3", some 2⟩], quote := "The term “intelligence” includes foreign intelligence" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "2", some 1⟩, rules := [{ kind := .definition, who := "foreign intelligence", what := "information on foreign governments, organizations, persons, or international terrorism", quote := "The term “foreign intelligence” means information" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "3", some 2⟩, rules := [{ kind := .definition, who := "counterintelligence", what := "info gathered and activities to protect against foreign espionage/sabotage/assassinations", quote := "The term “counterintelligence” means information gathered" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩, rules := [{ kind := .definition, who := "intelligence community", what := "specified agencies, offices, elements, and designated entities", refs := [⟨UsLaw.Usc.T50.«s3003», "4/A", some 4⟩, ⟨UsLaw.Usc.T50.«s3003», "4/B", some 5⟩, ⟨UsLaw.Usc.T50.«s3003», "4/C", some 6⟩, ⟨UsLaw.Usc.T50.«s3003», "4/D", some 7⟩, ⟨UsLaw.Usc.T50.«s3003», "4/E", some 8⟩, ⟨UsLaw.Usc.T50.«s3003», "4/F", some 9⟩, ⟨UsLaw.Usc.T50.«s3003», "4/G", some 10⟩, ⟨UsLaw.Usc.T50.«s3003», "4/H", some 11⟩, ⟨UsLaw.Usc.T50.«s3003», "4/I", some 12⟩, ⟨UsLaw.Usc.T50.«s3003», "4/J", some 13⟩, ⟨UsLaw.Usc.T50.«s3003», "4/K", some 14⟩, ⟨UsLaw.Usc.T50.«s3003», "4/L", some 15⟩], quote := "The term “intelligence community” includes the" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "4/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "4/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "4/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "4/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "4/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "4/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "4/J", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "4/K", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "4/L", some 15⟩, rules := [{ kind := .power, who := "President, DNI and agency head", what := "designate elements of any department or agency into intelligence community", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "designated by the President, or designated" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "5", some 16⟩, rules := [{ kind := .definition, who := "national intelligence and intelligence related to national security", what := "intelligence pertaining to multiple agencies and involving security threats/WMD", refs := [⟨UsLaw.Usc.T50.«s3003», "5/A", some 17⟩, ⟨UsLaw.Usc.T50.«s3003», "5/B", some 18⟩], quote := "refer to all intelligence, regardless of" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "5/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "5/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "5/B/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "5/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "5/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "6", some 22⟩, rules := [{ kind := .definition, who := "National Intelligence Program", what := "all programs of intelligence community except tactical military operations", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "refers to all programs, projects, and" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "7", some 23⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Senate Select Committee and House Permanent Select Committee on Intelligence", refs := [⟨UsLaw.Usc.T50.«s3003», "7/A", some 24⟩, ⟨UsLaw.Usc.T50.«s3003», "7/B", some 25⟩], quote := "The term “congressional intelligence committees” means" }] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "7/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T50.«s3003», "7/B", some 25⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def all : List Coverage := [c_s2314, c_s2315, c_s2316, c_s2317, c_s2331, c_s2332, c_s2333, c_s2334, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2351, c_s2352, c_s2353, c_s2354, c_s2357, c_s2357a, c_s455, c_s491, c_s492, c_s493, c_s494, c_s501, c_s502, c_s503, c_s504, c_s511, c_s512, c_s513, c_s514, c_s515, c_s521, c_s522, c_s523, c_s524, c_s783, c_s796, c_s797, c_s831, c_s832, c_s834, c_s835, c_s841, c_s842, c_s843, c_s844, c_s851, c_s852, c_s853, c_s854, c_s855, c_s856, c_s857, c_s858, c_s2357b, c_s2357c, c_s2357d, c_s2357e, c_s2357f, c_s2357g, c_s2361, c_s2362, c_s2363, c_s2364, c_s2365, c_s2367, c_s2368, c_s2370, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s2409, c_s2410, c_s2411, c_s2412, c_s2421, c_s2422, c_s2423, c_s2424, c_s2425, c_s2426, c_s2441, c_s2441a, c_s2443, c_s2444, c_s2445, c_s2446, c_s2451, c_s2452, c_s2453, c_s2454, c_s2455a, c_s2461, c_s2462, c_s2463, c_s2464, c_s2465, c_s2466, c_s2471, c_s2481, c_s2484, c_s2901, c_s2902, c_s2911, c_s2912, c_s2921, c_s2922, c_s2923, c_s2931, c_s2932, c_s3001, c_s3002, c_s3003]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2314, c_s2315, c_s2316, c_s2317, c_s2331, c_s2332, c_s2333, c_s2334, c_s2341, c_s2342, c_s2343, c_s2344, c_s2345, c_s2351, c_s2352, c_s2353, c_s2354, c_s2357, c_s2357a, c_s455, c_s491, c_s492, c_s493, c_s494, c_s501, c_s502, c_s503, c_s504, c_s511, c_s512, c_s513, c_s514, c_s515, c_s521, c_s522, c_s523, c_s524, c_s783, c_s796, c_s797, c_s831, c_s832, c_s834, c_s835, c_s841, c_s842, c_s843, c_s844, c_s851, c_s852, c_s853, c_s854, c_s855, c_s856, c_s857, c_s858, c_s2357b, c_s2357c, c_s2357d, c_s2357e, c_s2357f, c_s2357g, c_s2361, c_s2362, c_s2363, c_s2364, c_s2365, c_s2367].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2368, c_s2370, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s2409, c_s2410, c_s2411, c_s2412, c_s2421, c_s2422, c_s2423, c_s2424, c_s2425, c_s2426, c_s2441, c_s2441a, c_s2443, c_s2444, c_s2445, c_s2446].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2451, c_s2452, c_s2453, c_s2454, c_s2455a, c_s2461, c_s2462, c_s2463, c_s2464, c_s2465, c_s2466, c_s2471, c_s2481, c_s2484, c_s2901, c_s2902, c_s2911, c_s2912, c_s2921, c_s2922, c_s2923, c_s2931, c_s2932, c_s3001, c_s3002, c_s3003].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T50.N2
