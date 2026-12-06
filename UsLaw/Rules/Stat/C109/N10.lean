import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S7
import UsLaw.Stat.C105.S4
import UsLaw.Stat.C109.S4
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T52.S0

namespace UsLaw.Rules.Stat.C109.N10
open UsLaw

noncomputable def c_155_s102 : Coverage :=
  { sec := UsLaw.Stat.C109.«155_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "implement a national awareness campaign through various media", when := "beginning not later than May 1, 2006", quote := "shall implement, beginning not later than" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "transmit national awareness campaign plan to congressional committees", when := "not later than April 1, 2006", refs := [⟨UsLaw.Stat.C109.«155_s102», "a/1", some 1⟩], quote := "shall transmit a plan to the Committee" },
        { kind := .permission, who := "NASA", what := "undertake activities as part of awareness campaign prior to plan transmittal", quote := "may undertake activities as part of the" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "transmit assessment of impact of national awareness campaign", when := "not later than 3 years after Dec. 30, 2005", quote := "shall transmit to the Committee on Science" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "transmit report describing expected cost of Crew Exploration Vehicle through 2020", when := "not later than April 30, 2006", quote := "shall transmit to the Committee on Science" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "transmit report on expected budgets through 2020 assuming inflationary growth", when := "not later than April 30, 2006", refs := [⟨UsLaw.Stat.C109.«155_s102», "b/1", some 6⟩], quote := "transmit to the Committee on Science" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "transmit report on expected budgets assuming higher CEV cost estimates", when := "not later than April 30, 2006", refs := [⟨UsLaw.Stat.C109.«155_s102», "b/1", some 6⟩], quote := "transmit to the Committee on Science" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "c", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "develop plan for updating NASA's space communications architecture", quote := "shall develop a plan, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "c/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "c/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "c/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "c/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "c/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "c/1/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "consult with other relevant Federal agencies in developing space communications plan", refs := [⟨UsLaw.Stat.C109.«155_s102», "c", some 10⟩], quote := "shall consult with other relevant Federal agencies" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "transmit space communications plan to specified congressional committees", when := "not later than February 17, 2007", refs := [⟨UsLaw.Stat.C109.«155_s102», "c", some 10⟩], quote := "shall transmit the plan under this subsection" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "d", some 20⟩, rules := [{ kind := .duty, who := "Administrator and Director of DOE Office of Science", what := "jointly transmit report on Joint Dark Energy Mission", when := "not later than July 15, 2006", quote := "shall jointly transmit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "e/1/A", some 23⟩, rules := [{ kind := .duty, who := "Director of OSTP", what := "study if NASA R&D programs unnecessarily duplicate other agency programs", quote := "shall conduct a study to determine" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "e/1/B", some 24⟩, rules := [{ kind := .duty, who := "Director of OSTP", what := "study if NASA R&D programs neglect topics of national interest", quote := "shall conduct a study to determine" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "e/2", some 25⟩, rules := [{ kind := .duty, who := "Director of OSTP", what := "transmit report on R&D study results to congressional committees", when := "not later than 1 year after Dec. 30, 2005", refs := [⟨UsLaw.Stat.C109.«155_s102», "e/1", some 22⟩], quote := "shall transmit to the Committee on Science" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "e/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "e/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "e/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "e/2/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s102», "e/3", some 30⟩, rules := [{ kind := .power, who := "Director of OSTP", what := "contract with nongovernmental entity to conduct study", refs := [⟨UsLaw.Stat.C109.«155_s102», "e/1", some 22⟩], quote := "may contract with a nongovernmental entity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_155_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«155_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«155_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the National Aeronautics and Space Administration", quote := "means the Administrator of the National Aeronautics" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "ISS", what := "International Space Station", quote := "means the International Space Station" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "NASA", what := "National Aeronautics and Space Administration", quote := "means the National Aeronautics and Space Administration" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_155_s502 : Coverage :=
  { sec := UsLaw.Stat.C109.«155_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«155_s502», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "use Space Shuttle program personnel, capabilities, assets, infrastructure", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s502», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit human space flight transition plan to congressional committees", when := "by 2006-06-28", quote := "Administrator shall transmit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s502», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s502», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s502», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s502», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«155_s502», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and transmit personnel transition plan to congressional committees", when := "by 2006-03-31", quote := "Administrator shall consult with other appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_155_s602 : Coverage :=
  { sec := UsLaw.Stat.C109.«155_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«155_s602», "a", some 0⟩, rules := [{ kind := .purpose, who := "Administrator", what := "encouraged to provide capabilities for secondary payload opportunities", quote := "Administrator is encouraged to provide the" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s602», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate feasibility study for National Free Flyer Launch Coordination Center", quote := "Administrator shall initiate a feasibility study" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s602», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include specified assessments in feasibility study", refs := [⟨UsLaw.Stat.C109.«155_s602», "b", some 1⟩], quote := "feasibility study required by subsection (b)" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_155_s706 : Coverage :=
  { sec := UsLaw.Stat.C109.«155_s706»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«155_s706», "b/a", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the FAA and Administrator of NASA", what := "jointly conduct research program for quieter subsonic jet engines and airframes", refs := [⟨UsLaw.Stat.C109.«155_s706», "b/b", some 2⟩, ⟨UsLaw.Stat.C109.«155_s706», "b/c", some 3⟩, ⟨UsLaw.Stat.C109.«155_s706», "b/d", some 4⟩], quote := "jointly conduct a research program to develop new" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s706», "b/b", some 2⟩, rules := [{ kind := .purpose, who := "research program", what := "develop by 2010 technologies permitting subsonic jet operation at reduced noise", when := "by 2010", refs := [⟨UsLaw.Stat.C109.«155_s706», "b/a", some 1⟩], quote := "goal of the research program established by subsection" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s706», "b/c", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the FAA and Administrator of NASA", what := "encourage participation of aviation industry and academia", refs := [⟨UsLaw.Stat.C109.«155_s706», "b/a", some 1⟩], quote := "encourage the participation of representatives of the aviation" }] },
      { loc := ⟨UsLaw.Stat.C109.«155_s706», "b/d", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the FAA and Administrator of NASA", what := "jointly submit annual progress report to Congress during term of program", when := "annually during term of program", refs := [⟨UsLaw.Stat.C109.«155_s706», "b/a", some 1⟩, ⟨UsLaw.Stat.C109.«155_s706», "b/b", some 2⟩], quote := "jointly submit to Congress, on an annual basis" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_156_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«156_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«156_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Delaware Water Gap National Recreation Area Improvement Act", quote := "cited as the ‘Delaware Water Gap" }] }],
    worded := [none] }

noncomputable def c_162_s113 : Coverage :=
  { sec := UsLaw.Stat.C109.«162_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«162_s113», "b", some 0⟩, rules := [{ kind := .effect, who := "47 U.S.C. 223(h)(1) telecommunications device", what := "meaning not affected by this section or amendment", quote := "not be construed to affect the" }] }],
    worded := [some 0] }

noncomputable def c_162_s827 : Coverage :=
  { sec := UsLaw.Stat.C109.«162_s827»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«162_s827», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "consider and address needs of victims entitled to confidentiality or protection", quote := "Secretary of Homeland Security, in consultation with" }] }],
    worded := [none] }

noncomputable def c_163_dA_s1052 : Coverage :=
  { sec := UsLaw.Stat.C109.«163_dA_s1052»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s1052», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commission to Assess the Threat to the United States from Electromagnetic Pulse Attack", what := "reestablished", quote := "is hereby reestablished" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s1052», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission as reestablished", what := "has same membership as when report submitted under section 1403(a)", quote := "shall have the same membership as" },
        { kind := .right, who := "Commissioners", what := "service is voluntary and may elect to terminate service", quote := "Service on the Commission is voluntary," }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s1052», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission charter", what := "title XIV of the Floyd D. Spence NDAA for FY 2001", quote := "‘Commission charter’ means title XIV of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_163_dA_s1232 : Coverage :=
  { sec := UsLaw.Stat.C109.«163_dA_s1232»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s1232», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "riot control agents are not chemical weapons and may be used", quote := "policy of the United States that riot" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s1232», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s1232», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit report to Congress on riot control agents use", when := "not later than 180 days after Jan. 6, 2006", refs := [⟨UsLaw.Stat.C109.«163_dA_s1232», "b/2", some 3⟩, ⟨UsLaw.Stat.C109.«163_dA_s1232», "b/3", some 10⟩], quote := "President shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s1232», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s1232», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s1232», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s1232», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s1232», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s1232», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s1232», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s1232», "b/3", some 10⟩, rules := [{ kind := .procedure, who := "President", what := "submit report in unclassified form with optional classified annex", refs := [⟨UsLaw.Stat.C109.«163_dA_s1232», "b/1", some 2⟩], quote := "report required by paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s1232», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s1232», "c/1", some 12⟩, rules := [{ kind := .definition, who := "Chemical Weapons Convention", what := "Convention on Prohibitions of Chemical Weapons done January 13, 1993", scope := "§", quote := "term ‘Chemical Weapons Convention’ means the" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s1232», "c/2", some 13⟩, rules := [{ kind := .definition, who := "resolution of ratification of the Chemical Weapons Convention", what := "S. Res. 75, 105th Congress, agreed to April 24, 1997", scope := "§", quote := "term ‘resolution of ratification of the Chemical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_163_dA_s921 : Coverage :=
  { sec := UsLaw.Stat.C109.«163_dA_s921»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s921», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s921», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect as of December 5, 1991", when := "December 5, 1991", quote := "take effect as of December 5, 1991" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s921», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to cooperative agreements entered into on or after December 5, 1991", when := "on or after December 5, 1991", quote := "apply with respect to any cooperative agreement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_163_dA_s931 : Coverage :=
  { sec := UsLaw.Stat.C109.«163_dA_s931»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "a/1", some 1⟩, rules := [{ kind := .definition, who := "open-source intelligence", what := "intelligence produced from publicly available information collected, exploited, and disseminated", quote := "Open-source intelligence (OSINT) is intelligence" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on expanded open-source information and intelligence community exploitation", quote := "With the Information Revolution, the amount" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on integrating OSINT into intelligence tasking and dissemination", quote := "The production of open-source intelligence" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on information sharing benefits of unclassified open-source intelligence", quote := "The dissemination and use of validated" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 9/11 Commission report regarding all-source intelligence", quote := "The National Commission on Terrorist Attacks" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Intelligence Reform and Terrorism Prevention Act coordination call", quote := "In the Intelligence Reform and Terrorism" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Commission on Weapons of Mass Destruction intelligence capabilities", quote := "The Commission on the Intelligence Capabilities" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop Defense Strategy for Open-Source Intelligence within Defense intelligence strategy", quote := "The Secretary of Defense shall develop" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report setting forth open-source intelligence strategy to Congress", when := "not later than 180 days after Jan. 6, 2006", refs := [⟨UsLaw.Stat.C109.«163_dA_s931», "b/1", some 9⟩], quote := "The Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plan for funding robust open-source intelligence capability", refs := [⟨UsLaw.Stat.C109.«163_dA_s931», "b", some 8⟩], quote := "A plan for providing funds over" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of open-source intelligence collection management and improvement", refs := [⟨UsLaw.Stat.C109.«163_dA_s931», "b", some 8⟩], quote := "A description of how management of" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of OSINT tools, systems, centers, entities, and procedures", refs := [⟨UsLaw.Stat.C109.«163_dA_s931», "b", some 8⟩], quote := "A description of the tools, systems" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "c/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of proven tradecraft for OSINT exploitation and OPSEC", refs := [⟨UsLaw.Stat.C109.«163_dA_s931», "b", some 8⟩], quote := "A description of proven tradecraft for" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "c/5", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include detailed description of fusing OSINT with all intelligence sources", refs := [⟨UsLaw.Stat.C109.«163_dA_s931», "b", some 8⟩], quote := "A detailed description on how open-source" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "c/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "c/6/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of training plan for DOD intelligence personnel on OSINT", refs := [⟨UsLaw.Stat.C109.«163_dA_s931», "b", some 8⟩], quote := "a training plan for Department of" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "c/6/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of open-source intelligence guidance for DOD intelligence personnel", refs := [⟨UsLaw.Stat.C109.«163_dA_s931», "b", some 8⟩], quote := "open-source intelligence guidance for Department" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "c/7/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plan to incorporate OSINT oversight into OUSD(I)", refs := [⟨UsLaw.Stat.C109.«163_dA_s931», "b", some 8⟩], quote := "into the Office of the Undersecretary" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "c/7/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plan to incorporate OSINT oversight into service intelligence organizations", refs := [⟨UsLaw.Stat.C109.«163_dA_s931», "b", some 8⟩], quote := "into service intelligence organizations." }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "c/8", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plan to incorporate and identify OSINT specialty in DOD personnel", refs := [⟨UsLaw.Stat.C109.«163_dA_s931», "b", some 8⟩], quote := "A plan to incorporate and identify" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "c/9", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plan for reserve component intelligence personnel to augment OSINT", refs := [⟨UsLaw.Stat.C109.«163_dA_s931», "b", some 8⟩], quote := "A plan for the use of" }] },
      { loc := ⟨UsLaw.Stat.C109.«163_dA_s931», "c/10", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include plan for using Open-Source Information System for exploitation/dissemination", refs := [⟨UsLaw.Stat.C109.«163_dA_s931», "b", some 8⟩], quote := "A plan for the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_177_s211 : Coverage :=
  { sec := UsLaw.Stat.C109.«177_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«177_s211», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/322/s60003", what := "amended: adding subsection (c) at the end", when := "as of 1994-09-13", refs := [⟨UsLaw.Stat.C109.«177_s211», "a/c", some 2⟩], quote := "is amended, as of the time of" }] },
      { loc := ⟨UsLaw.Stat.C109.«177_s211», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/322/s60003/b/2", what := "remainder not affected if any provision or application held invalid", quote := "the remainder of such section and the" }] },
      { loc := ⟨UsLaw.Stat.C109.«177_s211», "a/c", some 2⟩, rules := [{ kind := .permission, who := "court", what := "sentence individual convicted of section 46502 to death", cond := ["offense before 1994-09-13 and after 1974-08-05", "statutory factors proven"], refs := [⟨UsLaw.Usc.T49.«s46502», "", none⟩], quote := "may be sentenced to death in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_21_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«21_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«21_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Junk Fax Prevention Act of 2005", quote := "may be cited as the ‘Junk" }] }],
    worded := [none] }

noncomputable def c_21_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«21_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«21_s2», "h", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "issue regulations implementing amendments made by this section", exc := ["provided in section 227(b)(2)(G)(ii) of Communications Act"], when := "not later than 270 days after July 9, 2005", quote := "shall issue regulations to implement the" }] }],
    worded := [some 0] }

noncomputable def c_221_s101 : Coverage :=
  { sec := UsLaw.Stat.C109.«221_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«221_s101», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section", what := "effective February 20, 2003", when := "February 20, 2003", quote := "take effect on February 20, 2003" }] }],
    worded := [some 0] }

noncomputable def c_235_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«235_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«235_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Broadcast Decency Enforcement Act of 2005", quote := "may be cited as the ‘Broadcast" }] }],
    worded := [none] }

noncomputable def c_241_s404 : Coverage :=
  { sec := UsLaw.Stat.C109.«241_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«241_s404», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "conduct 3-year pilot program for long-range tracking up to 2,000 vessels", quote := "shall conduct a 3-year pilot" }] },
      { loc := ⟨UsLaw.Stat.C109.«241_s404», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of department with Coast Guard", what := "authorized to carry out subsection (a)", amt := "$4,000,000 for each of fiscal years 2006, 2007, and 2008", refs := [⟨UsLaw.Stat.C109.«241_s404», "a", some 0⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_241_s901 : Coverage :=
  { sec := UsLaw.Stat.C109.«241_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«241_s901», "n/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether other structural and operational requirements equal double hulls and report", when := "not later than 6 months after August 18, 1990", quote := "Secretary shall determine, based on recommendations" }] },
      { loc := ⟨UsLaw.Stat.C109.«241_s901», "n/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«241_s901», "n/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review recommendations on increasing tank vessel environmental and operational safety", quote := "periodically review recommendations from the National" }] },
      { loc := ⟨UsLaw.Stat.C109.«241_s901», "n/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess section impact on marine safety and maritime oil industry", when := "not later than 5 years after August 18, 1990", quote := "assess the impact of this section" }] },
      { loc := ⟨UsLaw.Stat.C109.«241_s901», "n/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "report review and assessment results to Congress with recommendations", refs := [⟨UsLaw.Stat.C109.«241_s901», "n/2/A", some 3⟩, ⟨UsLaw.Stat.C109.«241_s901», "n/2/B", some 4⟩], quote := "report the results of the review" }] },
      { loc := ⟨UsLaw.Stat.C109.«241_s901», "n/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and publish environmental equivalency evaluation index", when := "not later than August 9, 2005", quote := "establish and publish an environmental equivalency" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_246_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«246_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«246_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure right of all citizens to vote is preserved", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«246_s2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«246_s2», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "progress made eliminating first generation barriers through Voting Rights Act", quote := "Significant progress has been made in eliminating" }] },
      { loc := ⟨UsLaw.Stat.C109.«246_s2», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "second generation barriers constructed to prevent minority voting continue", quote := "However, vestiges of discrimination in voting continue" }] },
      { loc := ⟨UsLaw.Stat.C109.«246_s2», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "racially polarized voting demonstrates minorities remain politically vulnerable", quote := "The continued evidence of racially polarized voting" }] },
      { loc := ⟨UsLaw.Stat.C109.«246_s2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«246_s2», "b/4/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "DOJ objections, withdrawn changes, and section 5 actions prevent discrimination", refs := [⟨UsLaw.Usc.T52.«s10304», "", none⟩], quote := "the hundreds of objections interposed, requests for" }] },
      { loc := ⟨UsLaw.Stat.C109.«246_s2», "b/4/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaratory judgments denied by District Court show continuing discrimination", quote := "the number of requests for declaratory judgments" }] },
      { loc := ⟨UsLaw.Stat.C109.«246_s2», "b/4/C", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "section 2 filings show continuing discrimination", refs := [⟨UsLaw.Usc.T52.«s10301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«246_s2», "b/4/D", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "DOJ litigation under sections 4(e), 4(f)(4), and 203", refs := [⟨UsLaw.Usc.T52.«s10303», "e", some 22⟩, ⟨UsLaw.Usc.T52.«s10303», "f/4", some 29⟩, ⟨UsLaw.Usc.T52.«s10503», "", none⟩], quote := "the litigation pursued by the Department of" }] },
      { loc := ⟨UsLaw.Stat.C109.«246_s2», "b/5", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "evidence shows continued need for Federal oversight", quote := "The evidence clearly shows the continued need" }] },
      { loc := ⟨UsLaw.Stat.C109.«246_s2», "b/6", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "court decisions misconstrued intent and narrowed section 5 protections", refs := [⟨UsLaw.Usc.T52.«s10304», "", none⟩], quote := "The effectiveness of the Voting Rights Act" }] },
      { loc := ⟨UsLaw.Stat.C109.«246_s2», "b/7", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "40 years insufficient to eliminate vestiges of discrimination", quote := "Despite the progress made by minorities under" }] },
      { loc := ⟨UsLaw.Stat.C109.«246_s2», "b/8", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "present day discrimination against minority voters is supported by evidence", refs := [⟨UsLaw.Usc.T52.«s10301», "", none⟩], quote := "Present day discrimination experienced by racial and" }] },
      { loc := ⟨UsLaw.Stat.C109.«246_s2», "b/9", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "continuing Act is needed to protect minority voting rights", quote := "The record compiled by Congress demonstrates that," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_251_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«251_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«251_s3», "", none⟩, rules := [{ kind := .effect, who := "this Act and the amendments made by this Act", what := "take effect on enactment date or July 26, 2006, whichever is first", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_280_s1002 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1002», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "effective 1 year after August 17, 2006", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_280_s1003 : Coverage :=
  { sec := UsLaw.Stat.C109.«280_s1003»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«280_s1003», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment by this section", what := "effective 1 year after August 17, 2006", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_293_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«293_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«293_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/293", what := "cited as Iran Freedom Support Act", quote := "cited as the ‘Iran Freedom Support Act’" }] }],
    worded := [none] }

noncomputable def c_293_s101 : Coverage :=
  { sec := UsLaw.Stat.C109.«293_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«293_s101», "a", some 0⟩, rules := [{ kind := .effect, who := "specified sanctions with respect to Iran", what := "remain in effect as in effect on January 1, 2006", quote := "shall remain in effect" },
        { kind := .power, who := "the President", what := "terminate specified Iran sanctions in whole or in part", cond := ["notifies Congress at least 15 days in advance"], quote := "The President may terminate such sanctions" },
        { kind := .power, who := "the President", what := "terminate specified Iran sanctions without advance notice", cond := ["exigent circumstances exist", "notification provided within three working days"], quote := "may exercise the authority set forth" }] },
      { loc := ⟨UsLaw.Stat.C109.«293_s101», "b", some 1⟩, rules := [{ kind := .effect, who := "this Act", what := "not affect specified sanctions relating to support for terrorism", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_293_s202 : Coverage :=
  { sec := UsLaw.Stat.C109.«293_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«293_s202», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply with respect to actions taken on or after June 6, 2006", quote := "shall apply with respect to actions" }] }],
    worded := [some 0] }

noncomputable def c_293_s205 : Coverage :=
  { sec := UsLaw.Stat.C109.«293_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«293_s205», "g/2", some 0⟩, rules := [{ kind := .effect, who := "reference to Iran and Libya Sanctions Act of 1996", what := "deemed a reference to the Iran Sanctions Act of 1996", quote := "shall be deemed to be a" }] }],
    worded := [some 0] }

noncomputable def c_295_s518 : Coverage :=
  { sec := UsLaw.Stat.C109.«295_s518»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«295_s518», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "develop standards and protocols increasing explosive detection equipment for air cargo", quote := "shall develop standards and protocols for" }] }],
    worded := [none] }

noncomputable def c_304_s17 : Coverage :=
  { sec := UsLaw.Stat.C109.«304_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«304_s17», "i/2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«304_s17», "i/2/A/i", some 3⟩, rules := [{ kind := .exemption, who := "vessel STUYVESANT, official number 648540", what := "exempt from amendment made by paragraph (1)", refs := [⟨UsLaw.Usc.T46.«s55109», "", none⟩], quote := "the vessel STUYVESANT, official number 648540" }] },
      { loc := ⟨UsLaw.Stat.C109.«304_s17», "i/2/A/ii", some 4⟩, rules := [{ kind := .exemption, who := "certain hopper dredging vessel documented before Nov. 4, 1992", what := "exempt from amendment made by paragraph (1)", when := "before December 3, 2022", refs := [⟨UsLaw.Usc.T46.«s55109», "", none⟩], quote := "any other hopper dredging vessel documented" }] },
      { loc := ⟨UsLaw.Stat.C109.«304_s17», "i/2/A/iii", some 5⟩, rules := [{ kind := .exemption, who := "certain non-hopper dredging vessel chartered to Stuyvesant Dredging", what := "exempt from amendment made by paragraph (1)", when := "before December 8, 2022", refs := [⟨UsLaw.Usc.T46.«s55109», "", none⟩], quote := "any other non-hopper dredging vessel documented" }] },
      { loc := ⟨UsLaw.Stat.C109.«304_s17», "i/2/B", some 6⟩, rules := [{ kind := .exemption, who := "vessel COLUMBUS, official number 590658", what := "exempt from amendment made by paragraph (1)", refs := [⟨UsLaw.Usc.T46.«s55109», "", none⟩], quote := "the vessel COLUMBUS, official number 590658" },
        { kind := .duty, who := "documentation authority", what := "endorse certificate prohibiting transport of merchandise between navigable waters", quote := "certificate of documentation shall be endorsed" }] },
      { loc := ⟨UsLaw.Stat.C109.«304_s17», "i/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«304_s17», "i/2/C/i", some 8⟩, rules := [{ kind := .exemption, who := "qualified clamshell dredging vessel", what := "exempt from amendment made by paragraph (1)", refs := [⟨UsLaw.Usc.T46.«s55109», "", none⟩, ⟨UsLaw.Usc.T46.«s12118», "", none⟩], quote := "a vessel that is engaged in dredged" }] },
      { loc := ⟨UsLaw.Stat.C109.«304_s17», "i/2/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«304_s17», "i/2/C/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«304_s17», "i/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«304_s17», "i/2/D/i", some 12⟩, rules := [{ kind := .exemption, who := "qualified time-chartered dredging vessel", what := "exempt from amendment made by paragraph (1)", refs := [⟨UsLaw.Usc.T46.«s55109», "", none⟩, ⟨UsLaw.Usc.T46.«s12118», "", none⟩], quote := "any other documented vessel engaged in dredging" }] },
      { loc := ⟨UsLaw.Stat.C109.«304_s17», "i/2/D/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«304_s17», "i/3", some 14⟩, rules := [{ kind := .effect, who := "paragraph (2) exceptions", what := "apply under section 55109 to same extent as former section 1", refs := [⟨UsLaw.Stat.C109.«304_s17», "i/2", some 1⟩, ⟨UsLaw.Usc.T46.«s55109», "", none⟩], quote := "exceptions provided by paragraph (2) shall apply" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_304_s18 : Coverage :=
  { sec := UsLaw.Stat.C109.«304_s18»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«304_s18», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/304", what := "later law amends, repeals, or supersedes replaced provisions", quote := "replaces certain provisions enacted on or before" }] },
      { loc := ⟨UsLaw.Stat.C109.«304_s18», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/304", what := "enactment date deemed date of replaced provision", quote := "deemed to be the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C109.«304_s18», "c", some 2⟩, rules := [{ kind := .effect, who := "reference", what := "deemed to refer to corresponding provision enacted by Act", quote := "deemed to refer to the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C109.«304_s18», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/109/304", what := "law governing prior amendment applicability governs corresponding provision", quote := "does not affect any law governing the applicability" }] },
      { loc := ⟨UsLaw.Stat.C109.«304_s18», "e", some 4⟩, rules := [{ kind := .effect, who := "administrative action", what := "continues under corresponding provision enacted by Act", quote := "continues in effect under the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C109.«304_s18», "f", some 5⟩, rules := [{ kind := .effect, who := "action or offense", what := "deemed taken or committed under corresponding provision", quote := "deemed to have been taken or committed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_304_s19 : Coverage :=
  { sec := UsLaw.Stat.C109.«304_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«304_s19», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/304", what := "cite as Merchant Marine Act, 1936", quote := "cited as the Merchant Marine Act," }] }],
    worded := [none] }

noncomputable def c_304_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«304_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«304_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/304", what := "complete codification of title 46 as positive law", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«304_s2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent to conform to understood policy, intent, and purpose of original enactments", refs := [⟨UsLaw.Usc.T2.«s285b», "1", some 0⟩], quote := "intent is to conform to the understood" }] }],
    worded := [some 0, some 1] }

noncomputable def c_305_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«305_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«305_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/305", what := "cited as Railroad Retirement Technical Improvement Act of 2006", quote := "cited as the ‘Railroad Retirement Technical" }] }],
    worded := [none] }

noncomputable def c_338_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«338_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«338_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Heritage Areas Act of 2006", quote := "cited as the ‘National Heritage Areas" }] }],
    worded := [some 0] }

noncomputable def c_347_s104 : Coverage :=
  { sec := UsLaw.Stat.C109.«347_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«347_s104», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "promulgate final regulations implementing transportation security card requirements", when := "not later than January 1, 2007", refs := [⟨UsLaw.Usc.T46.«s70105», "", none⟩], quote := "shall promulgate final regulations implementing" }] }],
    worded := [some 0] }

noncomputable def c_347_s106 : Coverage :=
  { sec := UsLaw.Stat.C109.«347_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«347_s106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«347_s106», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "provide in final rule for disqualification of persons convicted of treason", refs := [⟨UsLaw.Usc.T46.«s70105», "", none⟩], quote := "shall provide for the disqualification of" }] },
      { loc := ⟨UsLaw.Stat.C109.«347_s106», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "provide in final rule for disqualification of persons convicted of espionage", refs := [⟨UsLaw.Usc.T46.«s70105», "", none⟩], quote := "espionage, or conspiracy to commit espionage;" }] },
      { loc := ⟨UsLaw.Stat.C109.«347_s106», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "provide in final rule for disqualification of persons convicted of sedition", refs := [⟨UsLaw.Usc.T46.«s70105», "", none⟩], quote := "sedition, or conspiracy to commit sedition;" }] },
      { loc := ⟨UsLaw.Stat.C109.«347_s106», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "provide in final rule for disqualification of persons convicted under 18 U.S.C. ch. 113B", refs := [⟨UsLaw.Usc.T46.«s70105», "", none⟩], quote := "a crime listed in chapter 113B" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_347_s107 : Coverage :=
  { sec := UsLaw.Stat.C109.«347_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«347_s107», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "issue regulations establishing voluntary long-range vessel tracking system", refs := [⟨UsLaw.Usc.T46.«s70115», "", none⟩], quote := "may issue regulations to establish a" }] }],
    worded := [some 0] }

noncomputable def c_347_s109 : Coverage :=
  { sec := UsLaw.Stat.C109.«347_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«347_s109», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "update and finalize rulemaking on notice of arrival for foreign vessels", when := "not later than 180 days after Oct. 13, 2006", quote := "shall update and finalize the rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C109.«347_s109», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "promulgate regulations consistent with notice of arrival under 33 CFR 160.206", refs := [⟨UsLaw.Cfr.T33.«s160.206», "", none⟩, ⟨UsLaw.Stat.C109.«347_s109», "a", some 0⟩], quote := "regulations promulgated pursuant to subsection (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_347_s111 : Coverage :=
  { sec := UsLaw.Stat.C109.«347_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«347_s111», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Department in which the Coast Guard is operating", what := "make available risk assessment tool using standardized risk criteria", refs := [⟨UsLaw.Usc.T46.«s70103», "b/2/G", some 32⟩, ⟨UsLaw.Usc.T46.«s70107», "", none⟩], quote := "the Secretary of the Department in which" }] }],
    worded := [none] }

noncomputable def c_347_s601 : Coverage :=
  { sec := UsLaw.Stat.C109.«347_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«347_s601», "", none⟩, rules := [{ kind := .purpose, who := "title VI of Public Law 109-347", what := "short title", quote := "may be cited as the ‘Warning" }] }],
    worded := [none] }

noncomputable def c_347_s703 : Coverage :=
  { sec := UsLaw.Stat.C109.«347_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«347_s703», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations implementing recommendations in DOT IG memorandum 2004-054", when := "by 2008-04-13", refs := [⟨UsLaw.Stat.C109.«347_s703», "a", some 0⟩], quote := "Secretary of Transportation, in cooperation with the" }] },
      { loc := ⟨UsLaw.Stat.C109.«347_s703», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulation implementing recommendations in FMCSA oversight report MH-2006-037", when := "by 2008-04-13", refs := [⟨UsLaw.Stat.C109.«347_s703», "b", some 1⟩], quote := "Secretary of Transportation, in cooperation with the" }] },
      { loc := ⟨UsLaw.Stat.C109.«347_s703», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«347_s703», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "draft cross-border commercial motor vehicle noncompliance guidelines", when := "by 2008-04-13", refs := [⟨UsLaw.Stat.C109.«59_s4139», "", none⟩], quote := "draft guidelines for Federal, State, and local" }] },
      { loc := ⟨UsLaw.Stat.C109.«347_s703», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Motor Carrier Safety Administration", what := "modify operating authority final rule to establish roadside verification system", when := "by 2008-04-13", refs := [⟨UsLaw.Stat.C109.«347_s703», "c/2", some 4⟩], quote := "Administrator of the Federal Motor Carrier Safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_353_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«353_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«353_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/353", what := "cited as North Korea Nonproliferation Act of 2006", quote := "cited as the ‘North Korea Nonproliferation Act" }] }],
    worded := [none] }

noncomputable def c_364_dC_s3112 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dC_s3112»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "complete project selection for FIRP by December 31, 2004", when := "not later than December 31, 2004", quote := "Administrator for Nuclear Security shall complete" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator for Nuclear Security", what := "include project in FIRP after December 31, 2004", exc := ["selected as of that date or approved under paragraph (3)"], when := "after December 31, 2004", refs := [⟨UsLaw.Stat.C109.«364_dC_s3112», "a/3", some 3⟩], quote := "no project may be included in" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "a/3/A", some 4⟩, rules := [{ kind := .permission, who := "Administrator", what := "carry out qualifying project under FIRP after December 31, 2004", cond := ["Administrator approves the project"], refs := [⟨UsLaw.Stat.C109.«364_dC_s3112», "a/3/B", some 5⟩, ⟨UsLaw.Stat.C109.«364_dC_s3112», "a/3/C", some 6⟩, ⟨UsLaw.Stat.C109.«364_dC_s3112», "a/3/D", some 7⟩, ⟨UsLaw.Stat.C109.«364_dC_s3112», "a/3/E", some 8⟩, ⟨UsLaw.Stat.C109.«364_dC_s3112», "a/3/F", some 11⟩], quote := "project described in subparagraph (B) may" },
        { kind := .prohibition, who := "Administrator", what := "delegate authority to approve projects under this paragraph", quote := "Administrator may not delegate the authority" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "a/3/C", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "obligate or expend funds for project until 60 days post-notice", when := "until 60 days after notice submittal", refs := [⟨UsLaw.Stat.C109.«364_dC_s3112», "a/1", some 1⟩], quote := "Funds may not be obligated or expended" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "a/3/D", some 7⟩, rules := [{ kind := .effect, who := "Administrator", what := "projects carried out under paragraph limited to 5 per fiscal year", amt := "5 projects", quote := "total number of projects that may be" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "a/3/E", some 8⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "utilize authority until 60 days after later of specified submittals", refs := [⟨UsLaw.Stat.C109.«364_dC_s3112», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«364_dC_s3112», "c", some 13⟩], quote := "Administrator may not utilize the authority" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "a/3/E/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "a/3/E/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "a/3/F", some 11⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "carry out project under paragraph unless completed by September 30, 2013", when := "unless completed by September 30, 2013", quote := "project may not be carried out" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "b", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate FIRP not later than September 30, 2013", when := "not later than September 30, 2013", quote := "Administrator shall terminate the Facilities and" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit guidelines report on RTBF program to congressional defense committees", when := "not later than September 30, 2004", refs := [⟨UsLaw.Stat.C109.«364_dC_s3112», "c/2", some 15⟩, ⟨UsLaw.Stat.C109.«364_dC_s3112», "c/3", some 19⟩], quote := "Administrator shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "c/2", some 15⟩, rules := [{ kind := .effect, who := "guidelines", what := "include selection criteria, facility management mechanisms, and maintenance scope", refs := [⟨UsLaw.Stat.C109.«364_dC_s3112», "c/1", some 14⟩, ⟨UsLaw.Stat.C109.«364_dC_s3112», "c/2/A", some 16⟩, ⟨UsLaw.Stat.C109.«364_dC_s3112», "c/2/B", some 17⟩, ⟨UsLaw.Stat.C109.«364_dC_s3112», "c/2/C", some 18⟩], quote := "Such guidelines shall include the following" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure guidelines carry out maintenance timely to avoid backlogs", refs := [⟨UsLaw.Stat.C109.«364_dC_s3112», "c/1", some 14⟩, ⟨UsLaw.Stat.C109.«364_dC_s3112», "c/2/C", some 18⟩], quote := "guidelines shall ensure that the maintenance" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue Operations of Facilities program as RTBF subprogram", quote := "Administrator shall continue the Operations of" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Defense Programs", what := "designate single manager overseeing Operations of Facilities subprogram", refs := [⟨UsLaw.Stat.C109.«364_dC_s3112», "d/1", some 21⟩], quote := "Deputy Administrator for Defense Programs shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "d/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit separate funding statement for Operations of Facilities elements", when := "for FY 2005 and each FY thereafter", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C109.«364_dC_s3112», "d/1", some 21⟩, ⟨UsLaw.Stat.C109.«364_dC_s3112», "d/3/A", some 24⟩, ⟨UsLaw.Stat.C109.«364_dC_s3112», "d/3/B", some 25⟩, ⟨UsLaw.Stat.C109.«364_dC_s3112», "d/3/C", some 26⟩, ⟨UsLaw.Stat.C109.«364_dC_s3112», "d/3/D", some 27⟩, ⟨UsLaw.Stat.C109.«364_dC_s3112», "d/3/E", some 28⟩], quote := "Secretary of Energy shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "d/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "d/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "d/3/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "d/3/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3112», "d/3/E", some 28⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_364_dC_s3504 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dC_s3504»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3504», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "transfer or make available vessel to another department without reimbursement", cond := ["requested by receiving department Secretary"], quote := "may transfer or otherwise make available without" }] }],
    worded := [none] }

noncomputable def c_364_dC_s3510 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dC_s3510»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dC_s3510», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/364/dC/s3510/d", what := "effective immediately after NDAA FY 2006 section 3509 takes effect", when := "Jan. 6, 2006", quote := "effective immediately after section 3509" }] }],
    worded := [some 0] }

noncomputable def c_443_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«443_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«443_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/443", what := "cited as National Transportation Safety Board Reauthorization Act of 2006", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_443_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«443_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«443_s2», "a/2/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«443_s2», "a/2/A/i", some 2⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "develop plan for self-sufficient operation of Academy", when := "within 90 days after Dec. 21, 2006", quote := "develop a plan to achieve" }] },
      { loc := ⟨UsLaw.Stat.C109.«443_s2», "a/2/A/ii", some 3⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "submit draft plan to Comptroller General", when := "within 90 days after Dec. 21, 2006", refs := [⟨UsLaw.Stat.C109.«443_s2», "a/2/A/i", some 2⟩], quote := "submit a draft of the" }] },
      { loc := ⟨UsLaw.Stat.C109.«443_s2», "a/2/A/iii", some 4⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "submit draft plan to congressional committees", when := "within 90 days after Dec. 21, 2006", refs := [⟨UsLaw.Stat.C109.«443_s2», "a/2/A/i", some 2⟩], quote := "submit a draft of the" }] },
      { loc := ⟨UsLaw.Stat.C109.«443_s2», "a/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«443_s2», "a/2/B/i", some 6⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "consider other revenue-generating measures in developing plan", refs := [⟨UsLaw.Stat.C109.«443_s2», "a/2/A/i", some 2⟩], quote := "give consideration in developing the" }] },
      { loc := ⟨UsLaw.Stat.C109.«443_s2», "a/2/B/ii", some 7⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "include detailed financial statement and projected impact analysis in plan", refs := [⟨UsLaw.Stat.C109.«443_s2», "a/2/A/i", some 2⟩], quote := "include in the plan a" }] },
      { loc := ⟨UsLaw.Stat.C109.«443_s2», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«443_s2», "a/2/C/i", some 9⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "submit updated plan to congressional committees", when := "within 180 days after Dec. 21, 2006", refs := [⟨UsLaw.Stat.C109.«443_s2», "a/2/A/i", some 2⟩], quote := "an updated copy of the" }] },
      { loc := ⟨UsLaw.Stat.C109.«443_s2», "a/2/C/ii", some 10⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "submit Comptroller General comments and recommendations to committees", when := "within 180 days after Dec. 21, 2006", refs := [⟨UsLaw.Stat.C109.«443_s2», "a/2/A/ii", some 3⟩], quote := "any comments and recommendations made" }] },
      { loc := ⟨UsLaw.Stat.C109.«443_s2», "a/2/C/iii", some 11⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "submit response to Comptroller General comments and modifications", when := "within 180 days after Dec. 21, 2006", refs := [⟨UsLaw.Stat.C109.«443_s2», "a/2/C/ii", some 10⟩], quote := "a response to the Comptroller" }] },
      { loc := ⟨UsLaw.Stat.C109.«443_s2», "a/2/D", some 12⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "implement plan developed pursuant to subparagraph (A)(i)", when := "within 2 years after Dec. 21, 2006", refs := [⟨UsLaw.Stat.C109.«443_s2», "a/2/A/i", some 2⟩], quote := "shall be implemented within 2" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_443_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«443_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«443_s3», "a", some 0⟩, rules := [{ kind := .power, who := "National Transportation Safety Board", what := "enter into investigation contracts without competition if necessary to expedite", cond := ["necessary to expedite the investigation"], refs := [⟨UsLaw.Usc.T49.«s1113», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T49.«s1131», "", none⟩], quote := "may enter into agreements or" }] },
      { loc := ⟨UsLaw.Stat.C109.«443_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«443_s3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "describe non-competitive investigation contracts in annual report", when := "on July 1 of each year", refs := [⟨UsLaw.Stat.C109.«443_s3», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s1117», "", none⟩], quote := "describes each contract executed by" }] },
      { loc := ⟨UsLaw.Stat.C109.«443_s3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "set forth rationale for dispensing with competition requirements", when := "on July 1 of each year", refs := [⟨UsLaw.Stat.C109.«443_s3», "a", some 0⟩, ⟨UsLaw.Stat.C109.«443_s3», "b/1", some 2⟩], quote := "sets forth the rationale for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_443_s6 : Coverage :=
  { sec := UsLaw.Stat.C109.«443_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«443_s6», "", none⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "continue to develop and implement internal audit controls for operations", refs := [⟨UsLaw.Usc.T49.«s1138», "", none⟩], quote := "shall continue to develop and" }] }],
    worded := [none] }

noncomputable def c_443_s8 : Coverage :=
  { sec := UsLaw.Stat.C109.«443_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«443_s8», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/443/s8/b/1", what := "effective on October 1, 2005", when := "October 1, 2005", quote := "shall take effect on October" }] }],
    worded := [some 0] }

noncomputable def c_451_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«451_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«451_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Rural Water Supply Act of 2006", what := "cited as Rural Water Supply Act of 2006", quote := "cited as the ‘Rural Water Supply" }] }],
    worded := [some 0] }

noncomputable def c_451_s101 : Coverage :=
  { sec := UsLaw.Stat.C109.«451_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«451_s101», "", none⟩, rules := [{ kind := .purpose, who := "Reclamation Rural Water Supply Act of 2006", what := "cited as Reclamation Rural Water Supply Act of 2006", quote := "cited as the ‘Reclamation Rural Water" }] }],
    worded := [none] }

noncomputable def c_451_s201 : Coverage :=
  { sec := UsLaw.Stat.C109.«451_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«451_s201», "", none⟩, rules := [{ kind := .purpose, who := "Twenty-First Century Water Works Act", what := "cited as Twenty-First Century Water Works Act", quote := "cited as the ‘Twenty-First Century" }] }],
    worded := [none] }

noncomputable def c_453_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«453_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«453_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Historic Preservation Act Amendments Act of 2006", quote := "cited as the ‘National Historic Preservation" }] }],
    worded := [some 0] }

noncomputable def c_459_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«459_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«459_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Call Home Act of 2006", quote := "may be cited as the ‘Call" }] }],
    worded := [none] }

noncomputable def c_459_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«459_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«459_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "take action to reduce calling home costs for overseas deployed Armed Forces", refs := [⟨UsLaw.Stat.C109.«459_s2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«459_s2», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "consider specified factors in coordination with DOD and State Department", refs := [⟨UsLaw.Stat.C109.«459_s2», "a", some 0⟩, ⟨UsLaw.Stat.C109.«459_s2», "b/1", some 2⟩, ⟨UsLaw.Stat.C109.«459_s2», "b/2", some 3⟩, ⟨UsLaw.Stat.C109.«459_s2», "b/3", some 4⟩, ⟨UsLaw.Stat.C109.«459_s2», "b/4", some 5⟩], quote := "in coordination with the Department of" }] },
      { loc := ⟨UsLaw.Stat.C109.«459_s2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«459_s2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«459_s2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«459_s2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«459_s2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«459_s2», "c/1", some 7⟩, rules := [{ kind := .definition, who := "Armed Forces", what := "meaning given in 5 U.S.C. 2101(2)", refs := [⟨UsLaw.Usc.T5.«s2101», "2", some 1⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C109.«459_s2», "c/2", some 8⟩, rules := [{ kind := .definition, who := "military base", what := "official duty stations including vessels outside of the United States", quote := "includes official duty stations to include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_468_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«468_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«468_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Pipeline Inspection, Protection, Enforcement Act", quote := "may be cited as the ‘Pipeline" }] }],
    worded := [some 0] }

noncomputable def c_468_s15 : Coverage :=
  { sec := UsLaw.Stat.C109.«468_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«468_s15», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review incident reporting requirements and modify reporting criteria as appropriate", when := "not later than December 31, 2007", quote := "Secretary of Transportation shall review the incident" }] }],
    worded := [none] }

noncomputable def c_468_s20 : Coverage :=
  { sec := UsLaw.Stat.C109.«468_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«468_s20», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "amend accident reporting forms to require controller fatigue data", when := "not later than December 31, 2007", quote := "Secretary of Transportation shall amend accident reporting" }] }],
    worded := [none] }

noncomputable def c_468_s24 : Coverage :=
  { sec := UsLaw.Stat.C109.«468_s24»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«468_s24», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "award grants to universities for pipeline collaborative program", quote := "may award, through a competitive process," }] },
      { loc := ⟨UsLaw.Stat.C109.«468_s24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«468_s24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "participants in collaborative program", what := "communicate safety information to pipeline operators", refs := [⟨UsLaw.Stat.C109.«468_s24», "a", some 0⟩], quote := "communication of national, State, and local" }] },
      { loc := ⟨UsLaw.Stat.C109.«468_s24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "participants in collaborative program", what := "distribute technical resources and training for mandates", refs := [⟨UsLaw.Stat.C109.«468_s24», "a", some 0⟩], quote := "distribution of technical resources and training" }] },
      { loc := ⟨UsLaw.Stat.C109.«468_s24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "participants in collaborative program", what := "evaluate program outcomes", refs := [⟨UsLaw.Stat.C109.«468_s24», "a", some 0⟩], quote := "evaluation of program outcomes." }] },
      { loc := ⟨UsLaw.Stat.C109.«468_s24», "c", some 5⟩, rules := [{ kind := .permission, who := "collaborative program", what := "include courses on pipeline safety, security, and integrity", refs := [⟨UsLaw.Stat.C109.«468_s24», "a", some 0⟩], quote := "may include courses in recent developments," }] },
      { loc := ⟨UsLaw.Stat.C109.«468_s24», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«468_s24», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«468_s24», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«468_s24», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«468_s24», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«468_s24», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«468_s24», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«468_s24», "d/1", some 13⟩, rules := [{ kind := .duty, who := "universities awarded grants", what := "submit report on collaborative program to Secretary", when := "not later than March 31, 2009", refs := [⟨UsLaw.Stat.C109.«468_s24», "a", some 0⟩], quote := "shall submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Stat.C109.«468_s24», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit collaborative program reports and findings to congressional committees", when := "not later than October 1, 2009", refs := [⟨UsLaw.Stat.C109.«468_s24», "d/1", some 13⟩], quote := "shall transmit the reports submitted to" }] },
      { loc := ⟨UsLaw.Stat.C109.«468_s24», "e", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations for fiscal years 2007 through 2010", when := "fiscal years 2007 through 2010", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_478_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«478_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«478_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/478", what := "cited as Railroad Retirement Disability Earnings Act", quote := "cited as the ‘Railroad Retirement Disability" }] }],
    worded := [none] }

noncomputable def c_478_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«478_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«478_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "effective January 1, 2007", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_58_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Energy Policy Act of 2005", what := "cited as Energy Policy Act of 2005", quote := "cited as the ‘Energy Policy Act" }] }],
    worded := [some 0] }

noncomputable def c_58_s1201 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1201», "", none⟩, rules := [{ kind := .purpose, who := "Electricity Modernization Act of 2005", what := "cited as Electricity Modernization Act of 2005", quote := "cited as the ‘Electricity Modernization Act" }] }],
    worded := [none] }

noncomputable def c_58_s1261 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1261»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1261», "", none⟩, rules := [{ kind := .purpose, who := "Public Utility Holding Company Act of 2005", what := "cited as Public Utility Holding Company Act of 2005", quote := "cited as the ‘Public Utility Holding" }] }],
    worded := [none] }

noncomputable def c_58_s1274 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s1274»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s1274», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/58/tXII/sF", what := "takes effect 6 months after August 8, 2005", exc := ["section 1272"], when := "6 months after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s16460», "", none⟩], quote := "shall take effect 6 months after the" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s1274», "b", some 1⟩, rules := [{ kind := .exemption, who := "public-utility company or utility holding company", what := "exempt from Public Utility Holding Company Act requirements", cond := ["compliance with final rulemaking modifying conduct standards"], refs := [⟨UsLaw.Usc.T15.«s79», "", none⟩], quote := "shall not subject such public-utility company" }] }],
    worded := [some 0, some 1] }

noncomputable def c_58_s388 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s388»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s388», "d", some 0⟩, rules := [{ kind := .effect, who := "submitted documents and authorized actions", what := "resubmittal or reauthorization not required under subsection (a) amendment", cond := ["offshore test facility constructed or RFP issued before 2005-08-08"], refs := [⟨UsLaw.Stat.C109.«58_s388», "d/1", some 1⟩, ⟨UsLaw.Stat.C109.«58_s388», "d/2", some 2⟩], quote := "Nothing in the amendment made by subsection" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s388», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s388», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s388», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish interagency comprehensive digital mapping initiative for outer Continental Shelf", refs := [⟨UsLaw.Usc.T43.«s1337», "p", some 109⟩], quote := "shall establish an interagency comprehensive digital" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s388», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "mapping initiative", what := "use and develop access procedures for existing collected data", refs := [⟨UsLaw.Stat.C109.«58_s388», "b/1", some 4⟩], quote := "The mapping initiative shall use, and" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s388», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«58_s388», "b/3/A", some 7⟩, rules := [{ kind := .procedure, who := "mapping initiative", what := "include locations of Federally-permitted activities", refs := [⟨UsLaw.Stat.C109.«58_s388», "b/1", some 4⟩], quote := "Federally-permitted activities;" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s388», "b/3/B", some 8⟩, rules := [{ kind := .procedure, who := "mapping initiative", what := "include locations of obstructions to navigation", refs := [⟨UsLaw.Stat.C109.«58_s388», "b/1", some 4⟩], quote := "obstructions to navigation;" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s388», "b/3/C", some 9⟩, rules := [{ kind := .procedure, who := "mapping initiative", what := "include locations of submerged cultural resources", refs := [⟨UsLaw.Stat.C109.«58_s388», "b/1", some 4⟩], quote := "submerged cultural resources;" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s388», "b/3/D", some 10⟩, rules := [{ kind := .procedure, who := "mapping initiative", what := "include locations of undersea cables", refs := [⟨UsLaw.Stat.C109.«58_s388», "b/1", some 4⟩], quote := "undersea cables;" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s388», "b/3/E", some 11⟩, rules := [{ kind := .procedure, who := "mapping initiative", what := "include locations of offshore aquaculture projects", refs := [⟨UsLaw.Stat.C109.«58_s388», "b/1", some 4⟩], quote := "offshore aquaculture projects; and" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s388», "b/3/F", some 12⟩, rules := [{ kind := .procedure, who := "mapping initiative", what := "include locations of designated safety, security, or conservation areas", refs := [⟨UsLaw.Stat.C109.«58_s388», "b/1", some 4⟩], quote := "any area designated for the purpose" }] },
      { loc := ⟨UsLaw.Stat.C109.«58_s388», "e", some 13⟩, rules := [{ kind := .effect, who := "State claim, jurisdiction, or right in submerged lands", what := "not altered, limited, or modified by this section", refs := [⟨UsLaw.Stat.C109.«58_s388», "", none⟩], quote := "shall be construed to alter, limit," }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_58_s431 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s431»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s431», "", none⟩, rules := [{ kind := .purpose, who := "Coal Leasing Amendments Act of 2005", what := "cited as Coal Leasing Amendments Act of 2005", quote := "cited as the ‘Coal Leasing Amendments" }] }],
    worded := [none] }

noncomputable def c_58_s501 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s501», "", none⟩, rules := [{ kind := .purpose, who := "Indian Tribal Energy Development and Self-Determination Act of 2005", what := "cited as Indian Tribal Energy Development and Self-Determination Act of 2005", quote := "cited as the ‘Indian Tribal Energy" }] }],
    worded := [none] }

noncomputable def c_58_s801 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s801», "", none⟩, rules := [{ kind := .purpose, who := "Spark M. Matsunaga Hydrogen Act of 2005", what := "cited as Spark M. Matsunaga Hydrogen Act of 2005", quote := "cited as the ‘Spark M. Matsunaga" }] }],
    worded := [none] }

noncomputable def c_58_s901 : Coverage :=
  { sec := UsLaw.Stat.C109.«58_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«58_s901», "", none⟩, rules := [{ kind := .purpose, who := "Energy Research, Development, Demonstration, and Commercial Application Act of 2005", what := "cited as Energy Research, Development, Demonstration, and Commercial Application Act of 2005", quote := "cited as the ‘Energy Research, Development," }] }],
    worded := [none] }

noncomputable def c_59_s10302 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s10302»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s10302», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete rulemaking for side impact crash occupant protection standard", when := "issue final rule by July 1, 2008", quote := "shall complete a rulemaking proceeding under" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s10302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s10302», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify committees and explain why final rule deadline cannot be met", cond := ["Secretary determines deadline cannot be met"], refs := [⟨UsLaw.Stat.C109.«59_s10302», "a", some 0⟩], quote := "notify the Senate Committee on Commerce," }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s10302», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish new deadline for final rule", cond := ["Secretary determines deadline cannot be met"], refs := [⟨UsLaw.Stat.C109.«59_s10302», "a", some 0⟩], quote := "establish a new deadline." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_59_s10304 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s10304»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s10304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s10304», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of NHTSA", what := "conduct study on backover avoidance and report findings", when := "within 1 year, report within 15 months after enactment", quote := "shall conduct a study of effective" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s10304», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator of NHTSA", what := "include backover technology analysis, evaluation, and cost savings estimate", refs := [⟨UsLaw.Stat.C109.«59_s10304», "a", some 0⟩], quote := "study required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s10304», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s10304», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s10304», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s10304», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s10304», "b/3/B", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_59_s10305 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s10305»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s10305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s10305», "a", some 0⟩, rules := [{ kind := .duty, who := "NHTSA", what := "establish method to collect and maintain nontraffic incident data", refs := [⟨UsLaw.Stat.C109.«59_s10304», "", none⟩], quote := "shall establish a method to collect" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s10305», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish collected nontraffic incident data biennially", refs := [⟨UsLaw.Stat.C109.«59_s10305», "a", some 0⟩], quote := "shall publish the data collected under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_59_s10309 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s10309»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s10309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require testing of 15-passenger vans in rollover resistance program", refs := [⟨UsLaw.Stat.C109.«59_s10309», "a/2", some 2⟩], quote := "Secretary of Transportation shall require the testing" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s10309», "a/2", some 2⟩, rules := [{ kind := .definition, who := "15-passenger van", what := "vehicle that seats 10 to 14 passengers, excluding driver", scope := "a", quote := "term ‘15-passenger van’ means a vehicle" }] }],
    worded := [some 1, some 2] }

noncomputable def c_59_s3001 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s3001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/59/tIII", what := "short title: Federal Public Transportation Act of 2005", quote := "" }] }],
    worded := [none] }

noncomputable def c_59_s3028 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s3028»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s3028», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "execute annex to 2004 MOU defining roles relating to security", when := "not later than 45 days after enactment", quote := "shall execute an annex to the memorandum" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s3028», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s3028», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "annex under paragraph (1)", what := "establish process to develop security standards for public transportation agencies", refs := [⟨UsLaw.Stat.C109.«59_s3028», "b/1", some 1⟩], quote := "establish a process to develop security standards" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s3028», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "annex under paragraph (1)", what := "create method of direct coordination on security matters", refs := [⟨UsLaw.Stat.C109.«59_s3028», "b/1", some 1⟩], quote := "create a method of direct coordination with" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s3028», "b/2/C", some 5⟩, rules := [{ kind := .duty, who := "annex under paragraph (1)", what := "address any other issues determined appropriate by Secretaries", refs := [⟨UsLaw.Stat.C109.«59_s3028», "b/1", some 1⟩], quote := "address any other issues determined to be" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s3028», "b/2/D", some 6⟩, rules := [{ kind := .duty, who := "annex under paragraph (1)", what := "include permanent mechanism ensuring DOT coordination and involvement", refs := [⟨UsLaw.Stat.C109.«59_s3028», "b/1", some 1⟩], quote := "include a formal and permanent mechanism to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_59_s4001 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s4001»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s4001», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Motor Carrier Safety Reauthorization Act of 2005", quote := "cited as the ‘Motor Carrier Safety" }] }],
    worded := [none] }

noncomputable def c_59_s4129 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s4129»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s4129», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "begin revising final rule relating to persons with diabetes", when := "not later than 90 days after Aug. 10, 2005", refs := [⟨UsLaw.Stat.C105.«178_s4018», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4129», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "require insulin-treated individuals seeking exemption to have commercial driving experience", when := "after earlier of rule issuance or 90 days post-enactment", refs := [⟨UsLaw.Stat.C109.«59_s4129», "a", some 0⟩], quote := "the Secretary may not require individuals" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4129», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "require minimum period of insulin use to demonstrate stable diabetes control", refs := [⟨UsLaw.Stat.C109.«59_s4129», "b", some 1⟩], quote := "the Secretary shall require individuals" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4129», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "hold insulin-treated individuals to higher physical qualification standard", exc := ["limited requirements deemed medically necessary under regulations"], quote := "Insulin-treated individuals may not be held" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_59_s4133 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s4133»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s4133», "", none⟩, rules := [{ kind := .effect, who := "commercial motor vehicle operator", what := "maximum daily hours of service are those in effect April 27, 2003", cond := ["transporting to or from motion picture site within 100 air miles"], refs := [⟨UsLaw.Usc.T49.«s31136», "", none⟩, ⟨UsLaw.Usc.T49.«s31502», "", none⟩], quote := "the maximum daily hours of service" }] }],
    worded := [none] }

noncomputable def c_59_s4135 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s4135»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s4135», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "convene task force on commercial driver's license program effectiveness", refs := [⟨UsLaw.Stat.C109.«59_s4135», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«59_s4135», "a/2", some 2⟩, ⟨UsLaw.Stat.C109.«59_s4135», "a/3", some 3⟩, ⟨UsLaw.Stat.C109.«59_s4135», "a/4", some 4⟩, ⟨UsLaw.Stat.C109.«59_s4135», "a/5", some 5⟩, ⟨UsLaw.Stat.C109.«59_s4135», "a/6", some 6⟩, ⟨UsLaw.Stat.C109.«59_s4135», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4135», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4135», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4135», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4135», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4135», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4135», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4135», "b", some 8⟩, rules := [{ kind := .procedure, who := "task force", what := "should include administrators, judicial members, trucking, labor, and safety advocates", quote := "Members of the task force should include" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4135», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "complete task force report and submit to congressional committees", when := "not later than 2 years after Aug. 10, 2005", quote := "the Secretary, on behalf of the task" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4135», "d", some 10⟩, rules := [{ kind := .appropriation, who := "task force", what := "available to carry out section", amt := "$200,000 for each of FY2006 and FY2007", quote := "$200,000 shall be available for each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_59_s4136 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s4136»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s4136», "", none⟩, rules := [{ kind := .effect, who := "Federal motor carrier safety regulations", what := "apply to interstate operations transporting 9 to 15 passengers regardless of distance", quote := "shall apply to all interstate operations" }] }],
    worded := [none] }

noncomputable def c_59_s4139 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s4139»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s4139», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Motor Carrier Safety Administration", what := "conduct outreach and provide training for State personnel", when := "by 2006-02-06", refs := [⟨UsLaw.Stat.C109.«59_s4139», "a/1", some 1⟩], quote := "Administrator of the Federal Motor Carrier Safety" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4139», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Inspector General of the Department of Transportation", what := "periodically assess training and outreach program", refs := [⟨UsLaw.Stat.C109.«59_s4139», "a/2", some 2⟩], quote := "Inspector General of the Department of Transportation" }] }],
    worded := [some 1, some 2] }

noncomputable def c_59_s4201 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s4201»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s4201», "", none⟩, rules := [{ kind := .purpose, who := "subtitle B of title IV", what := "cited as Household Goods Mover Oversight Enforcement and Reform Act", quote := "cited as the ‘Household Goods Mover" }] }],
    worded := [none] }

noncomputable def c_59_s4202 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s4202»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s4202», "c", some 0⟩, rules := [{ kind := .effect, who := "household goods provisions", what := "apply only to household goods motor carriers", refs := [⟨UsLaw.Usc.T49.«s13102», "", none⟩], quote := "apply only to a household goods motor" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4202», "a", some 1⟩, rules := [{ kind := .definition, who := "carrier, household goods, motor carrier, Secretary, and transportation", what := "meanings given in section 13102 of title 49", refs := [⟨UsLaw.Usc.T49.«s13102», "", none⟩], quote := "have the meaning given to such terms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_59_s4214 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s4214»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s4214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4214», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish complaint logging system, database, and public access procedures", when := "not later than 1 year after Aug. 10, 2005", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "establish (A) a system for filing and" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4214», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations requiring quarterly household goods carrier complaint reports", when := "not later than 1 year after Aug. 10, 2005", refs := [⟨UsLaw.Stat.C109.«59_s4214», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C109.«59_s4214», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C109.«59_s4214», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C109.«59_s4214», "a/2/D", some 6⟩, ⟨UsLaw.Stat.C109.«59_s4214», "a/2/E", some 7⟩, ⟨UsLaw.Stat.C109.«59_s4214», "a/2/F", some 8⟩], quote := "issue regulations requiring each motor carrier of" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4214», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "report number of individual shipper shipments originated and delivered", refs := [⟨UsLaw.Stat.C109.«59_s4214», "a/2", some 2⟩], quote := "number of shipments that originate and are" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4214», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "report number and general category of consumer complaints", refs := [⟨UsLaw.Stat.C109.«59_s4214», "a/2", some 2⟩], quote := "number and general category of complaints lodged" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4214», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "report number of loss and damage claims over $500", refs := [⟨UsLaw.Stat.C109.«59_s4214», "a/2", some 2⟩], quote := "number of claims filed with the carrier" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4214», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "report number of claims resolved during reporting period", refs := [⟨UsLaw.Stat.C109.«59_s4214», "a/2", some 2⟩], quote := "number of such claims resolved during the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4214», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "report number of claims declined during reporting period", refs := [⟨UsLaw.Stat.C109.«59_s4214», "a/2", some 2⟩], quote := "number of such claims declined in the" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4214», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "report number of claims pending at close of period", refs := [⟨UsLaw.Stat.C109.«59_s4214», "a/2", some 2⟩], quote := "number of such claims that are pending" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4214», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop procedure to forward complaints to carriers and state authorities", when := "not later than 1 year after Aug. 10, 2005", refs := [⟨UsLaw.Usc.T49.«s14710», "d", some 3⟩], quote := "develop a procedure to forward a complaint," }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s4214», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider complaint database information in compliance and enforcement program", refs := [⟨UsLaw.Stat.C109.«59_s4214», "a", some 0⟩], quote := "Secretary shall consider information in the data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_59_s4301 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s4301»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s4301», "", none⟩, rules := [{ kind := .purpose, who := "subtitle C of title IV", what := "cited as Unified Carrier Registration Act of 2005", quote := "cited as the ‘Unified Carrier Registration" }] }],
    worded := [none] }

noncomputable def c_59_s4302 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s4302»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s4302», "", none⟩, rules := [{ kind := .effect, who := "subtitle C of title IV", what := "does not prohibit State motor carrier laws not otherwise prohibited", exc := ["provided in 49 U.S.C. 14504, 14504a, or 14506"], refs := [⟨UsLaw.Usc.T49.«s14504», "", none⟩, ⟨UsLaw.Usc.T49.«s14504a», "", none⟩, ⟨UsLaw.Usc.T49.«s14506», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_59_s4308 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s4308»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s4308», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "issue regulations necessary to carry out subtitle C", quote := "" }] }],
    worded := [none] }

noncomputable def c_59_s5510 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s5510»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s5510», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "provide concurrent reprogramming notice to designated Congressional committees", cond := ["reprogramming notice is required to designated committees"], quote := "notice of that action shall be" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s5510», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of major reorganization to specified congressional committees", when := "on or before 15th day preceding reorganization date", quote := "shall provide notice of the reorganization" }] }],
    worded := [some 0, some 1] }

noncomputable def c_59_s7001 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s7001»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s7001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/59/tVII", what := "short title: Hazardous Materials Transportation Safety and Security Reauthorization Act of 2005", quote := "" }] }],
    worded := [none] }

noncomputable def c_59_s7101 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s7101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s7101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«59_s7101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on volume and movements of hazardous materials", quote := "approximately 4,000,000,000 tons of regulated hazardous" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s7101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on economic necessity of safe hazardous materials commerce", quote := "the movement of hazardous materials in" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s7101», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on risks from hazardous materials accidents or unauthorized access", quote := "accidents involving, or unauthorized access to," }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s7101», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on necessity of consistency in hazardous materials transportation laws", quote := "because of the potential risks to" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s7101», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on need for trained emergency personnel and hazmat employees", quote := "in order to provide reasonable, adequate," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_59_s7109 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s7109»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s7109», "d", some 0⟩, rules := [{ kind := .duty, who := "Administrator of Pipeline and Hazardous Materials Safety Administration", what := "transmit hazardous material registrant information and DOT identification numbers to FMCSA", when := "as soon as practicable", refs := [⟨UsLaw.Usc.T49.«s5108», "", none⟩], quote := "Administrator of the Pipeline and Hazardous Materials Safety Administration shall transmit" }] }],
    worded := [some 0] }

noncomputable def c_59_s7120 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s7120»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s7120», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s7120/b", what := "effective August 10, 2005, applying to violations on or after that date", refs := [⟨UsLaw.Usc.T49.«s5123», "a", some 0⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s7120», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/59/s7120/c", what := "applies to civil penalties imposed on violations occurring on/after August 10, 2005", refs := [⟨UsLaw.Usc.T49.«s5123», "a", some 0⟩], quote := "shall apply with respect to civil" }] }],
    worded := [some 1, some 2] }

noncomputable def c_59_s9006 : Coverage :=
  { sec := UsLaw.Stat.C109.«59_s9006»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«59_s9006», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make grants to Alaska Railroad for passenger operations", quote := "shall make grants to the Alaska Railroad" }] },
      { loc := ⟨UsLaw.Stat.C109.«59_s9006», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out this section", refs := [⟨UsLaw.Stat.C109.«59_s9006», "a", some 0⟩], quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1] }

noncomputable def c_70_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«70_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«70_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/109/70", what := "cited as Hawaii Water Resources Act of 2005", quote := "" }] }],
    worded := [none] }

noncomputable def c_90_s514 : Coverage :=
  { sec := UsLaw.Stat.C109.«90_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«90_s514», "", none⟩, rules := [{ kind := .power, who := "Administrator of the Transportation Security Administration", what := "impose reasonable charge for property leased to or used by employees", when := "for fiscal year 2006 and thereafter", refs := [⟨UsLaw.Usc.T31.«s3302», "", none⟩], quote := "Administrator of the Transportation Security Administration may" }] }],
    worded := [none] }

noncomputable def c_90_s515 : Coverage :=
  { sec := UsLaw.Stat.C109.«90_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«90_s515», "", none⟩, rules := [{ kind := .effect, who := "acquisition management system of the Transportation Security Administration", what := "applies to acquisition of services, equipment, supplies, and materials", when := "for fiscal year 2006 and thereafter", quote := "acquisition management system of the Transportation Security" }] }],
    worded := [none] }

noncomputable def c_90_s540 : Coverage :=
  { sec := UsLaw.Stat.C109.«90_s540»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«90_s540», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "impose and modify fee by Federal Register notice for registered traveler programs", when := "for fiscal year 2006 and thereafter", amt := "not to exceed aggregate costs associated with program", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Secretary of Homeland Security shall impose a" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_155_s102, c_155_s2, c_155_s502, c_155_s602, c_155_s706, c_156_s1, c_162_s113, c_162_s827, c_163_dA_s1052, c_163_dA_s1232, c_163_dA_s921, c_163_dA_s931, c_177_s211, c_21_s1, c_21_s2, c_221_s101, c_235_s1, c_241_s404, c_241_s901, c_246_s2, c_251_s3, c_280_s1002, c_280_s1003, c_293_s1, c_293_s101, c_293_s202, c_293_s205, c_295_s518, c_304_s17, c_304_s18, c_304_s19, c_304_s2, c_305_s1, c_338_s1, c_347_s104, c_347_s106, c_347_s107, c_347_s109, c_347_s111, c_347_s601, c_347_s703, c_353_s1, c_364_dC_s3112, c_364_dC_s3504, c_364_dC_s3510, c_443_s1, c_443_s2, c_443_s3, c_443_s6, c_443_s8, c_451_s1, c_451_s101, c_451_s201, c_453_s1, c_459_s1, c_459_s2, c_468_s1, c_468_s15, c_468_s20, c_468_s24, c_478_s1, c_478_s2, c_58_s1, c_58_s1201, c_58_s1261, c_58_s1274, c_58_s388, c_58_s431, c_58_s501, c_58_s801, c_58_s901, c_59_s10302, c_59_s10304, c_59_s10305, c_59_s10309, c_59_s3001, c_59_s3028, c_59_s4001, c_59_s4129, c_59_s4133, c_59_s4135, c_59_s4136, c_59_s4139, c_59_s4201, c_59_s4202, c_59_s4214, c_59_s4301, c_59_s4302, c_59_s4308, c_59_s5510, c_59_s7001, c_59_s7101, c_59_s7109, c_59_s7120, c_59_s9006, c_70_s1, c_90_s514, c_90_s515, c_90_s540]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_155_s102, c_155_s2, c_155_s502, c_155_s602, c_155_s706, c_156_s1, c_162_s113, c_162_s827, c_163_dA_s1052, c_163_dA_s1232, c_163_dA_s921, c_163_dA_s931, c_177_s211, c_21_s1, c_21_s2, c_221_s101, c_235_s1, c_241_s404, c_241_s901, c_246_s2, c_251_s3, c_280_s1002, c_280_s1003, c_293_s1, c_293_s101, c_293_s202, c_293_s205, c_295_s518, c_304_s17, c_304_s18, c_304_s19, c_304_s2, c_305_s1, c_338_s1, c_347_s104, c_347_s106, c_347_s107, c_347_s109, c_347_s111, c_347_s601, c_347_s703, c_353_s1, c_364_dC_s3112, c_364_dC_s3504, c_364_dC_s3510, c_443_s1, c_443_s2, c_443_s3, c_443_s6, c_443_s8, c_451_s1, c_451_s101, c_451_s201, c_453_s1, c_459_s1, c_459_s2, c_468_s1, c_468_s15, c_468_s20, c_468_s24, c_478_s1, c_478_s2, c_58_s1, c_58_s1201, c_58_s1261, c_58_s1274, c_58_s388, c_58_s431, c_58_s501, c_58_s801, c_58_s901, c_59_s10302, c_59_s10304, c_59_s10305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_59_s10309, c_59_s3001, c_59_s3028, c_59_s4001, c_59_s4129, c_59_s4133, c_59_s4135, c_59_s4136, c_59_s4139, c_59_s4201, c_59_s4202, c_59_s4214, c_59_s4301, c_59_s4302, c_59_s4308, c_59_s5510, c_59_s7001, c_59_s7101, c_59_s7109, c_59_s7120, c_59_s9006, c_70_s1, c_90_s514, c_90_s515, c_90_s540].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C109.N10
