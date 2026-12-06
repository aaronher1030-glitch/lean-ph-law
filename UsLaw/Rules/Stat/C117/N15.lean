import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S12
import UsLaw.Cfr.T32.S0
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S22
import UsLaw.Cfr.T49.S23
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S4
import UsLaw.Stat.C110.S3
import UsLaw.Stat.C117.S3
import UsLaw.Stat.C117.S6
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T22.S13
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S6
import UsLaw.Usc.T51.S0
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C117.N15
open UsLaw

noncomputable def c_103_dX_s822 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dX_s822»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dX_s822», "b", some 0⟩, rules := [{ kind := .duty, who := "Director of CIA and Director of NSA", what := "jointly submit first report under section 1112 of National Security Act", when := "not later than 90 days after Mar. 15, 2022", quote := "shall jointly submit the first report required" }] }],
    worded := [some 0] }

noncomputable def c_103_dX_s823 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dX_s823»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dX_s823», "b", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit first report under section 1113 of National Security Act", when := "not later than 1 year after Mar. 15, 2022", quote := "the Director of National Intelligence shall submit" }] }],
    worded := [some 0] }

noncomputable def c_146_s20 : Coverage :=
  { sec := UsLaw.Stat.C117.«146_s20»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«146_s20», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "review third party CDL examiners emergency waiver authority for safety", when := "not later than 90 days after June 16, 2022", quote := "the Administrator of the Federal Motor Carrier" }] },
      { loc := ⟨UsLaw.Stat.C117.«146_s20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«146_s20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "make waiver permanent", cond := ["Administrator finds no safety concerns under subsection (a)"], refs := [⟨UsLaw.Stat.C117.«146_s20», "a", some 0⟩], quote := "make the waiver permanent; and" }] },
      { loc := ⟨UsLaw.Stat.C117.«146_s20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "revise 49 CFR 384.228 to make waiver authority permanent", cond := ["Administrator finds no safety concerns under subsection (a)"], when := "not later than 90 days after completing review", refs := [⟨UsLaw.Stat.C117.«146_s20», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s384.228», "", none⟩], quote := "revise section 384.228 of title 49" }] },
      { loc := ⟨UsLaw.Stat.C117.«146_s20», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "report reasons for declining rulemaking to congressional committees", cond := ["Administrator declines to move forward with rulemaking"], refs := [⟨UsLaw.Stat.C117.«146_s20», "b", some 1⟩], quote := "the Administrator shall explain the reasons for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_167_dB_s10801 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10801»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10801», "", none⟩, rules := [{ kind := .purpose, who := "National Aeronautics and Space Administration Authorization Act of 2022", what := "cited as National Aeronautics and Space Administration Authorization Act of 2022", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_167_dB_s10802 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10802»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10802», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "National Aeronautics and Space Administration", quote := "means the National Aeronautics and Space Administration" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10802», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the National Aeronautics and Space Administration", quote := "means the Administrator of the National Aeronautics" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10802», "3", some 2⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Senate Commerce and House Science committees", exc := ["otherwise expressly provided"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10802», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10802», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10802», "4", some 5⟩, rules := [{ kind := .definition, who := "Cislunar space", what := "space beyond LEO out to and including Moon surface region", quote := "means the region of space beyond low-Earth orbit" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10802», "5", some 6⟩, rules := [{ kind := .definition, who := "Deep space", what := "region of space beyond low-Earth orbit, including cislunar space", refs := [⟨UsLaw.Stat.C117.«167_dB_s10802», "4", some 5⟩], quote := "means the region of space beyond low-Earth orbit, including" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10802», "6", some 7⟩, rules := [{ kind := .definition, who := "Development cost", what := "meaning given in 51 U.S.C. 30104", refs := [⟨UsLaw.Usc.T51.«s30104», "", none⟩], quote := "has the meaning given the term in section 30104" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10802», "7", some 8⟩, rules := [{ kind := .definition, who := "Government astronaut", what := "meaning given in 51 U.S.C. 50902", refs := [⟨UsLaw.Usc.T51.«s50902», "", none⟩], quote := "has the meaning given the term in section 50902" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10802», "8", some 9⟩, rules := [{ kind := .definition, who := "ISS", what := "International Space Station", quote := "means the International Space Station" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10802», "9", some 10⟩, rules := [{ kind := .definition, who := "Low-enriched uranium", what := "uranium assay above natural but under 20 percent U-235", quote := "means uranium having an assay greater than" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10802», "10", some 11⟩, rules := [{ kind := .definition, who := "NASA", what := "National Aeronautics and Space Administration", quote := "means the National Aeronautics and Space Administration" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10802», "11", some 12⟩, rules := [{ kind := .definition, who := "Orion", what := "multipurpose crew vehicle described in 42 U.S.C. 18323", refs := [⟨UsLaw.Usc.T42.«s18323», "", none⟩], quote := "means the multipurpose crew vehicle described" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10802», "12", some 13⟩, rules := [{ kind := .definition, who := "OSTP", what := "Office of Science and Technology Policy", quote := "means the Office of Science and Technology Policy" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10802», "13", some 14⟩, rules := [{ kind := .definition, who := "Space flight participant", what := "meaning given in 51 U.S.C. 50902", refs := [⟨UsLaw.Usc.T51.«s50902», "", none⟩], quote := "has the meaning given the term in section 50902" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10802», "14", some 15⟩, rules := [{ kind := .definition, who := "Space launch system", what := "Space Launch System authorized under 42 U.S.C. 18322", refs := [⟨UsLaw.Usc.T42.«s18322», "", none⟩], quote := "means the Space Launch System authorized" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10802», "15", some 16⟩, rules := [{ kind := .definition, who := "Unmanned aircraft; unmanned aircraft system", what := "meanings given in 49 U.S.C. 44801", refs := [⟨UsLaw.Usc.T49.«s44801», "", none⟩], quote := "have the meanings given those terms in section 44801" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_167_dB_s10811 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10811»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "advances in space tech ensure preeminence, competitiveness, STEM development, and security", quote := "ensure the long-term technological preeminence" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "advances in space tech offer inspirational value for future generations", quote := "offer profound inspirational value for" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "a/2/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Artemis missions will advance human exploration roadmap to surface of Mars", quote := "will make further progress on advancing" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "a/2/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "Artemis missions should land US astronauts on the Moon", quote := "should fulfill the goal of landing" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "a/2/C", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "Artemis missions should seek collaboration and separately fund unrelated lunar activities", quote := "should seek collaboration with commercial and" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "a/3", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "Administrator should ensure Artemis program is inclusive and representative", quote := "should ensure that the entire Artemis" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "a/4/A", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "Mars exploration roadmap requires shared strategic vision", quote := "safe and successful execution of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "a/4/B", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "Mars exploration roadmap requires well-developed timeline, budget, and mission architecture", quote := "a well-developed and executable timeline, budget" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "a/4/C", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "Mars exploration roadmap requires consistent NASA oversight and systems engineering capabilities", quote := "consistent NASA oversight of all relevant" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "a/4/D", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "Mars exploration roadmap requires clearly defined roles and make-manage-buy criteria", quote := "clearly defined roles for NASA, international" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "a/4/E", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "Mars exploration roadmap requires mechanisms for partner insight to mitigate risks", quote := "mechanisms to ensure NASA insight into" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "establish Moon to Mars Program Office within Exploration Systems Mission Directorate", when := "not later than 120 days after Aug. 9, 2022", refs := [⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2", some 17⟩], quote := "Administrator shall establish within the Exploration" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2/A", some 18⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "establish Moon to Mars Program including Artemis missions to explore Mars", when := "not later than 120 days after Aug. 9, 2022", refs := [⟨UsLaw.Usc.T51.«s20302», "b", some 1⟩, ⟨UsLaw.Usc.T51.«s70504», "", none⟩], quote := "Administrator shall establish a Moon to" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2/B/i", some 20⟩, rules := [{ kind := .effect, who := "Moon to Mars Program", what := "includes Space Launch System under section 20302 of title 51", refs := [⟨UsLaw.Usc.T51.«s20302», "", none⟩], quote := "The Space Launch System under section" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2/B/ii", some 21⟩, rules := [{ kind := .effect, who := "Moon to Mars Program", what := "includes Orion crew vehicle under section 20302 of title 51", refs := [⟨UsLaw.Usc.T51.«s20302», "", none⟩], quote := "The Orion crew vehicle under such" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2/B/iii", some 22⟩, rules := [{ kind := .effect, who := "Moon to Mars Program", what := "includes Exploration Ground Systems", quote := "Exploration Ground Systems." }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2/B/iv", some 23⟩, rules := [{ kind := .effect, who := "Moon to Mars Program", what := "includes outpost in orbit around Moon under section 70504 of title 51", refs := [⟨UsLaw.Usc.T51.«s70504», "", none⟩], quote := "An outpost in orbit around the" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2/B/v", some 24⟩, rules := [{ kind := .effect, who := "Moon to Mars Program", what := "includes human-rated landing systems", quote := "Human-rated landing systems." }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2/B/vi", some 25⟩, rules := [{ kind := .effect, who := "Moon to Mars Program", what := "includes spacesuits", quote := "Spacesuits." }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2/B/vii", some 26⟩, rules := [{ kind := .effect, who := "Moon to Mars Program", what := "includes any other element needed to meet Program requirements", quote := "Any other element needed to meet" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2/C/i", some 28⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "ensure Artemis missions advance concepts enabling human missions to Mars", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2/C/ii", some 29⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "ensure Program incorporates each mission into human exploration roadmap", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2/C/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2/C/iii/I", some 31⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "ensure cislunar exploration uses SLS launches and US commercial services", quote := "use a combination of launches of" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2/C/iii/II", some 32⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "plan for at least one SLS launch annually, goal of two", when := "beginning after first successful crewed Orion SLS launch", quote := "plan for not fewer than 1" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2/C/iii/III", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2/C/iii/III/aa", some 34⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "ensure lunar outpost demonstrates tech directly applicable to Mars space vehicle", quote := "demonstrates technologies, systems, and operational concepts" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2/C/iii/III/bb", some 35⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "ensure lunar outpost has capability for periodic human habitation", quote := "has the capability for periodic human" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2/C/iii/III/cc", some 36⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "ensure lunar outpost functions as departure, return, or staging point", quote := "functions as a point of departure," }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/A", some 38⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "appoint Program Director to lead Office and report to Associate Administrator", quote := "Administrator shall appoint a Director for" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/B/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/B/i/I", some 41⟩, rules := [{ kind := .power, who := "Program Director", what := "implement Program-level requirements", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/B/i/II", some 42⟩, rules := [{ kind := .power, who := "Program Director", what := "implement architecture and program plan", quote := "an architecture and program plan developed" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/B/ii", some 43⟩, rules := [{ kind := .power, who := "Program Director", what := "manage resources, personnel, and contracts to implement Program", quote := "to manage resources, personnel, and contracts" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/B/iii", some 44⟩, rules := [{ kind := .power, who := "Program Director", what := "manage cost, risk, schedule, and performance factors", quote := "to manage cost, risk, schedule, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/B/iv", some 45⟩, rules := [{ kind := .power, who := "Program Director", what := "direct and oversee Program-wide systems engineering, integration, and risk management", quote := "to direct and oversee a Program-wide" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/B/v", some 46⟩, rules := [{ kind := .power, who := "Program Director", what := "carry out other authorities under NASA policies and procedures", quote := "to carry out other authorities, in" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/C/i", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/C/i/I", some 49⟩, rules := [{ kind := .duty, who := "Program Director", what := "develop and manage integrated master plan, schedule, and risk management procedures", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/C/i/II", some 50⟩, rules := [{ kind := .duty, who := "Program Director", what := "develop and manage Program-wide systems engineering and integration function", refs := [⟨UsLaw.Stat.C117.«167_dB_s10811», "c", some 58⟩], quote := "a Program-wide systems engineering and integration" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/C/i/III", some 51⟩, rules := [{ kind := .duty, who := "Program Director", what := "develop and manage plans for technology and capabilities development", quote := "plans for technology and capabilities development;" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/C/i/IV", some 52⟩, rules := [{ kind := .duty, who := "Program Director", what := "develop and manage logistics support, science data management, and communications plans", quote := "logistics support, science data management, communications," }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/C/i/V", some 53⟩, rules := [{ kind := .duty, who := "Program Director", what := "develop and manage performance measures to assess Program progress", quote := "performance measures to assess the progress" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/C/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/C/ii/I", some 55⟩, rules := [{ kind := .duty, who := "Program Director", what := "advise Associate Administrator on development of Program-level requirements", quote := "advising the Associate Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/C/ii/II", some 56⟩, rules := [{ kind := .duty, who := "Program Director", what := "advise Associate Administrator on development of architecture based on requirements", refs := [⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/C/ii/I", some 55⟩], quote := "an architecture based on the requirements" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "b/3/C/iii", some 57⟩, rules := [{ kind := .duty, who := "Program Director", what := "inform Associate Administrator on coordination among NASA centers", quote := "informing the Associate Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "c", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "c/1", some 59⟩, rules := [{ kind := .duty, who := "Program Director", what := "establish Program-wide systems engineering and integration function within Office", quote := "establish within the Office a Program-wide" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "c/2", some 60⟩, rules := [{ kind := .duty, who := "Program Director", what := "appoint manager to manage systems engineering and integration across Program", refs := [⟨UsLaw.Stat.C117.«167_dB_s10811», "b/2", some 17⟩], quote := "appoint a manager for such function" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "d", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "d/1", some 62⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "ensure no design action precluding Exploration Upper Stage SLS from carrying landing system", quote := "does not take any action in" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "d/2", some 63⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "maintain ground-based and in-flight testing including uncrewed test before crewed test", quote := "maintains a robust series of ground-based" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "d/3", some 64⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "ensure Program human lunar landing missions carried out solely by government astronauts", quote := "carried out solely by government astronauts." }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "e", some 65⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "submit report on Program progress and budget to congressional committees", when := "not later than 180 days after Aug. 9, 2022", refs := [⟨UsLaw.Stat.C117.«167_dB_s10811», "e/1/A", some 67⟩, ⟨UsLaw.Stat.C117.«167_dB_s10811», "e/1/B", some 68⟩, ⟨UsLaw.Stat.C117.«167_dB_s10811», "e/2", some 69⟩, ⟨UsLaw.Stat.C117.«167_dB_s10811», "e/3", some 70⟩, ⟨UsLaw.Stat.C117.«167_dB_s10811», "e/4", some 71⟩, ⟨UsLaw.Stat.C117.«167_dB_s10811», "e/5", some 72⟩, ⟨UsLaw.Stat.C117.«167_dB_s10811», "e/6", some 73⟩], quote := "Administrator shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "e/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "e/1/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "e/1/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "e/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "e/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "e/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "e/5", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10811», "e/6", some 73⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_167_dB_s10812 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10812»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10812», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10812», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure ground system infrastructure enables preparation of SLS Block 1, 1B, 2", quote := "the necessary elements of a ground" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10812», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure at least 2 vehicle assembly bays support SLS stacking", amt := ">= 2 bays", quote := "not fewer than 2 bays of" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10812», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "seek annual flight rate of 2 integrated SLS and Orion missions", when := "after first crewed lunar landing", amt := "2 missions annually", quote := "the Administrator shall, to the extent" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10812», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10812», "c/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "maintain 2 operational mobile launch platforms for SLS", amt := "2 platforms", quote := "The Administrator is authorized to maintain" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10812», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10812», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop and complete second mobile launch platform by 2026", when := "by 2026", refs := [⟨UsLaw.Stat.C117.«167_dB_s10812», "c/1", some 5⟩], quote := "shall take all necessary steps to" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10812», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "size and construct second mobile launch platform for Block 2 SLS", refs := [⟨UsLaw.Stat.C117.«167_dB_s10812», "c/1", some 5⟩, ⟨UsLaw.Stat.C117.«167_dB_s10812», "c/2/A", some 7⟩], quote := "Such second mobile launch platform shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10812», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10812», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10812», "d/1/A", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to Congress on addressing Mobile Launch-2 challenges", when := "not later than 45 days after Aug. 9, 2022", quote := "a report on the steps the" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10812», "d/1/B", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on aligning Mobile Launch-2 platform ready for Artemis IV", when := "not later than 45 days after Aug. 9, 2022", quote := "to ensure that such platform is" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10812», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to Congress listing key milestones for SLS variants", when := "not later than 90 days after Aug. 9, 2022", quote := "not later than 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10812», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10812», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue development of Exploration Upper Stage consistent with Artemis IV", refs := [⟨UsLaw.Usc.T42.«s18322», "c/2", some 10⟩], quote := "the Administrator shall continue development of" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10812», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "brief appropriate congressional committees on Exploration Upper Stage development", when := "not later than 90 days after Aug. 9, 2022", quote := "the Administrator shall brief the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10812», "f", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate development of main propulsion test article for Exploration Upper Stage", refs := [⟨UsLaw.Usc.T42.«s18322», "c/3", some 11⟩], quote := "the Administrator may initiate development of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_167_dB_s10813 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10813»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "modernize rocket propulsion test infrastructure to increase capabilities", quote := "to increase capabilities" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "modernize rocket propulsion test infrastructure to enhance safety", quote := "to enhance safety" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "modernize rocket propulsion test infrastructure to support propulsion testing", quote := "to support propulsion development and testing" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "modernize rocket propulsion test infrastructure to foster space transportation", quote := "to foster the improvement of Government" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Administrator", what := "fund infrastructure, facilities, and systems for rocket propulsion test stands", refs := [⟨UsLaw.Stat.C117.«167_dB_s10813», "a", some 0⟩], quote := "infrastructure and other facilities and systems" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Administrator", what := "fund enhancements to test facility capacity and flexibility", refs := [⟨UsLaw.Stat.C117.«167_dB_s10813», "a", some 0⟩], quote := "enhancements to test facility capacity and" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "b/3", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "fund other projects appropriate to meet modernization goals", refs := [⟨UsLaw.Stat.C117.«167_dB_s10813», "a", some 0⟩], quote := "such other projects as the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize investments enhancing test and flight certification capabilities", refs := [⟨UsLaw.Stat.C117.«167_dB_s10813», "a", some 0⟩], quote := "prioritize investments in projects that enhance" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue making underutilized test facilities available for commercial use reimbursably", refs := [⟨UsLaw.Stat.C117.«167_dB_s10813», "a", some 0⟩], quote := "continue to make underutilized test facilities" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure modernization projects do not adversely impact SLS and EUS activities", refs := [⟨UsLaw.Stat.C117.«167_dB_s10813», "a", some 0⟩], quote := "the Space Launch System and the" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "c/3/B", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure modernization projects do not adversely impact in-space propulsion activities", refs := [⟨UsLaw.Stat.C117.«167_dB_s10813», "a", some 0⟩], quote := "in-space propulsion to support exploration missions" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "c/3/C", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure modernization projects do not adversely impact nuclear propulsion testing", refs := [⟨UsLaw.Stat.C117.«167_dB_s10813», "a", some 0⟩], quote := "nuclear propulsion testing" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "d", some 16⟩, rules := [{ kind := .right, who := "NASA program", what := "use modernized test infrastructure developed under this section", refs := [⟨UsLaw.Stat.C117.«167_dB_s10813», "a", some 0⟩], quote := "Nothing in this section shall preclude" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "e/1", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to committees on 51 U.S.C. 30102 working capital fund", when := "not later than 1 year after Aug. 9, 2022", refs := [⟨UsLaw.Usc.T51.«s30102», "", none⟩], quote := "the Administrator shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "e/2/A", some 20⟩, rules := [{ kind := .effect, who := "report under e/1", what := "include assessment of prior use of 51 U.S.C. 30102 authority", refs := [⟨UsLaw.Stat.C117.«167_dB_s10813», "e/1", some 18⟩, ⟨UsLaw.Usc.T51.«s30102», "", none⟩], quote := "An assessment of prior use, if" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10813», "e/2/B", some 21⟩, rules := [{ kind := .effect, who := "report under e/1", what := "include analysis of barriers to implementing 51 U.S.C. 30102 authority", refs := [⟨UsLaw.Stat.C117.«167_dB_s10813», "e/1", some 18⟩, ⟨UsLaw.Usc.T51.«s30102», "", none⟩], quote := "An analysis of any barrier to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_167_dB_s10816 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10816»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10816», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess ISS activities and prioritize specified crew time and resources", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10816», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10816», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10816», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10816», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10816», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10816», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on assessment and prioritization to Congress", when := "by 2023-02-05", refs := [⟨UsLaw.Stat.C117.«167_dB_s10816», "a", some 0⟩], quote := "Administrator shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10816», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10816», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10816», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on space flight participants measures to Congress", when := "by 2022-12-07", quote := "Administrator shall submit to the appropriate committees of Congress a report on measures" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10816», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide annual accounting of crew time and resources to Congress", when := "with annual budget submission", refs := [⟨UsLaw.Stat.C117.«167_dB_s10816», "a", some 0⟩], quote := "Administrator shall provide to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_167_dB_s10817 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10817»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "progress made on Space Launch System and Orion systems", quote := "NASA has made steady progress" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "progress made in transforming exploration ground systems infrastructure", quote := "NASA has made significant progress" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Space Launch System and Orion most practical approach", quote := "is the most practical approach" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms policy and requirements for Space Launch System", refs := [⟨UsLaw.Usc.T42.«s18322», "", none⟩], quote := "Congress reaffirms the policy and" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "c/1", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "space program should fully develop SLS, Orion, and EGS", quote := "should continue to make progress" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "c/2", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "SLS and Orion will facilitate defense, science, and exploration", quote := "will facilitate the national defense" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "c/3", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should maintain continuity of purpose for SLS", quote := "should have continuity of purpose" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "c/4", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "budget requests should accurately reflect SLS and Orion requirements", quote := "should strive to accurately reflect" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "c/5", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "fully integrated SLS will enable human deep space exploration", quote := "will safely enable human space" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "c/6", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "Administrator should budget and undertake robust test program", quote := "should budget for and undertake" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "d", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue development of fully integrated Space Launch System", refs := [⟨UsLaw.Usc.T42.«s18322», "c", some 4⟩], quote := "Administrator shall continue the development" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report addressing ability of Orion to meet requirements", when := "not later than 60 days after Mar. 21, 2017", refs := [⟨UsLaw.Usc.T42.«s18323», "b/3", some 6⟩], quote := "Administrator shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "e/2/A", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "detail Orion components ensuring compliance with section 303(b)(3)", refs := [⟨UsLaw.Usc.T42.«s18323», "b/3", some 6⟩, ⟨UsLaw.Stat.C117.«167_dB_s10817», "e/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "e/2/B", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "detail expected date Orion available to transport to ISS", refs := [⟨UsLaw.Stat.C117.«167_dB_s10817», "e/1", some 15⟩], quote := "the expected date that Orion" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "e/2/C", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "detail impacts to exploration missions under subsection (f)", refs := [⟨UsLaw.Stat.C117.«167_dB_s10817», "e/1", some 15⟩, ⟨UsLaw.Stat.C117.«167_dB_s10817», "f", some 21⟩, ⟨UsLaw.Stat.C117.«167_dB_s10817», "e/2/B", some 18⟩, ⟨UsLaw.Usc.T42.«s18323», "b/3", some 6⟩], quote := "any impacts to the deep" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "e/2/D", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "detail cost and schedule impacts of enabling Orion", refs := [⟨UsLaw.Stat.C117.«167_dB_s10817», "e/1", some 15⟩, ⟨UsLaw.Stat.C117.«167_dB_s10817», "e/2/B", some 18⟩, ⟨UsLaw.Usc.T42.«s18323», "b/3", some 6⟩], quote := "the overall cost and schedule" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "f/1", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue development of uncrewed exploration mission by 2018", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "f/2", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue development of crewed exploration mission by 2021", quote := "a crewed exploration mission to" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "f/3", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue development of subsequent missions beginning with Artemis III", quote := "subsequent missions beginning with Artemis" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "f/4", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue development of deep space habitat", quote := "a deep space habitat as" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "g", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess utility of SLS for science and other Government needs", quote := "Administrator shall assess the utility" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "h/1", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare report on cargo variant of 130-ton SLS configuration", refs := [⟨UsLaw.Usc.T42.«s18322», "c", some 4⟩], quote := "Administrator, in consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "h/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "h/2/A", some 30⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider technical requirements related to SLS cargo variant", refs := [⟨UsLaw.Stat.C117.«167_dB_s10817», "h/1", some 28⟩], quote := "consider the technical requirements of" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "h/2/B", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "directly assess utility and cost savings of SLS cargo variant", refs := [⟨UsLaw.Stat.C117.«167_dB_s10817», "h/1", some 28⟩], quote := "directly assess the utility and" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10817», "h/3", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to appropriate congressional committees", when := "not later than 180 days after Mar. 21, 2017", refs := [⟨UsLaw.Stat.C117.«167_dB_s10817», "h/1", some 28⟩], quote := "Administrator shall submit the report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_167_dB_s10821 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10821»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10821», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10821», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "balanced set of activities contributes to science program", quote := "a balanced and adequately funded set of" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10821», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "Research and Analysis programs are critically important for specified purposes", refs := [⟨UsLaw.Stat.C117.«167_dB_s10821», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C117.«167_dB_s10821», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C117.«167_dB_s10821», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C117.«167_dB_s10821», "a/2/D", some 6⟩], quote := "the Research and Analysis programs funded by" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10821», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10821», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10821», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10821», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10821», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "pursue annual Science Mission Directorate Research and Analysis funding goal", when := "by fiscal year 2025", amt := ">= 10%", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_167_dB_s10822 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10822»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10822», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10822», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Astrobiology Strategy report outlines key questions and methods", quote := "the report entitled ‘An Astrobiology Strategy" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10822», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that lifeform-environment interaction is of broad significance", quote := "the interaction of lifeforms with their" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10822», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10822», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10822», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue multidisciplinary program searching for life supporting decadal surveys", refs := [⟨UsLaw.Stat.C117.«167_dB_s10822», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10822», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue program searching for life supporting 51 U.S.C. 20102(d)(10) objective", refs := [⟨UsLaw.Usc.T51.«s20102», "d/10", some 13⟩, ⟨UsLaw.Stat.C117.«167_dB_s10822», "b/2", some 7⟩], quote := "the objective described in section 20102(d)(10)" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10822», "b/2", some 7⟩, rules := [{ kind := .effect, who := "search for life program", what := "include activities relating to astronomy, biology, geology, and planetary science", refs := [⟨UsLaw.Stat.C117.«167_dB_s10822», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C117.«167_dB_s10822», "b/1/B", some 6⟩], quote := "The program under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10822», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate search for life program with NASA life sciences program", refs := [⟨UsLaw.Stat.C117.«167_dB_s10822», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C117.«167_dB_s10822», "b/1/B", some 6⟩], quote := "In carrying out the program under" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10822», "b/4", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "invest in development of new instrumentation and sensor technology", refs := [⟨UsLaw.Stat.C117.«167_dB_s10822», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C117.«167_dB_s10822», "b/1/B", some 6⟩], quote := "the Administrator may invest in the" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10822», "b/5", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "support merit-reviewed research on technosignatures", refs := [⟨UsLaw.Stat.C117.«167_dB_s10822», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C117.«167_dB_s10822», "b/1/B", some 6⟩], quote := "the Administrator may support, as appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_167_dB_s10824 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10824»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Earth science program provides valuable data and contributes", quote := "sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "reaffirms goal for Earth science and applications program", refs := [⟨UsLaw.Usc.T51.«s60501», "", none⟩], quote := "Congress reaffirms the goal" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "follow decadal survey recommendations and guidance for Earth Science", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "d", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "pursue Earth System Observatory to address recommendations and goal", refs := [⟨UsLaw.Usc.T51.«s60501», "", none⟩], quote := "Administrator shall pursue an Earth System" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "d/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "d/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "d/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "d/1/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "d/1/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "d/1/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "arrange survey of NASA Earth observation data use", quote := "Administrator shall arrange for the conduct" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit Earth observation data survey results to Congress", when := "by 2024-02-09", refs := [⟨UsLaw.Stat.C117.«167_dB_s10824», "e/1", some 20⟩], quote := "Administrator shall submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "f/1", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain comprehensive strategic Climate Architecture Plan", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10824», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "update Climate Architecture Plan every 5 years", quote := "update such plan every 5 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_167_dB_s10825 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10825»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Near-Earth objects remain a threat to the United States", quote := "Near-Earth objects remain a threat to" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "noted 2005 Act requirement to survey near-Earth objects", quote := "established a requirement that the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "noted near-Earth object catalogue goal not met", quote := "The goal described in paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "a/4/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "noted NAS finding NASA should launch infrared survey telescope", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "a/4/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "noted early detection of near-Earth objects enables deflection", quote := "the early detection of potentially hazardous" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain Planetary Defense Coordination Office to survey near-Earth object threats", quote := "The Administrator shall maintain an office" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain Planetary Defense Coordination Office to track objects and warnings", quote := "identify, track, and characterize potentially hazardous" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain Planetary Defense Coordination Office to assist government response planning", quote := "assist in coordinating government planning for" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "c/1/A", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Surveyor mission will advance congressional policy", quote := "the Near-Earth Object Surveyor mission, as" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "c/1/B", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Administrator should prioritize NEO Surveyor mission", quote := "the Administrator should prioritize the public" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue Near-Earth Object Surveyor mission aiming for launch by 2026", when := "by 2026-03-30", quote := "The Administrator shall continue the development" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "c/2/B", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "take into account specified reports in telescope mission design", refs := [⟨UsLaw.Stat.C117.«167_dB_s10825», "c/2/A", some 16⟩], quote := "The design of the mission described" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d", some 18⟩, rules := [{ kind := .effect, who := "/us/pl/109/155/s321/f", what := "amended: section 321(f) of Pub. L. 109–155", quote := "Annual Report.—" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "e", some 19⟩, rules := [{ kind := .definition, who := "near-Earth object", what := "meaning given in section 321(c) of Pub. L. 109–155", quote := "the term ‘near-Earth object’ has" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/a", some 20⟩, rules := [{ kind := .purpose, who := "this section", what := "short title", quote := "This section may be cited as" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/b/1", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "Near-Earth objects pose a serious and credible threat", quote := "Near-Earth objects pose a serious and" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/b/2", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "similar objects struck Earth and pose a future threat", quote := "Similar objects have struck the Earth" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/b/3", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "large near-Earth objects remain undiscovered", quote := "Several such near-Earth objects have only" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/b/4", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "past NASA efforts are not sufficient to fully determine threat", quote := "The efforts taken to date by NASA" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/c", some 26⟩, rules := [{ kind := .definition, who := "near-Earth object", what := "asteroid or comet with perihelion distance under 1.3 AU", quote := "the term ‘near-Earth object’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/d/1", some 28⟩, rules := [{ kind := .duty, who := "Administrator", what := "plan, develop, and implement Near-Earth Object Survey program", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/d/2", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s2451", what := "amended: former section 2451 of Title 42", quote := "[Amended former section 2451 of" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/d/3/A", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit report summarizing activities pursuant to paragraph (1)", when := "by 2011-02-28", refs := [⟨UsLaw.Stat.C117.«167_dB_s10825», "d/d/1", some 28⟩], quote := "The Administrator shall transmit to the Congress," }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/d/3/B", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit report summarizing expenditures pursuant to paragraph (1)", when := "by 2011-02-28", refs := [⟨UsLaw.Stat.C117.«167_dB_s10825», "d/d/1", some 28⟩], quote := "A summary of expenditures for all activities" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/d/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/d/4/A", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit initial report analyzing survey alternatives", when := "within 1 year after 2005-12-30", refs := [⟨UsLaw.Stat.C117.«167_dB_s10825», "d/d/1", some 28⟩], quote := "An analysis of possible alternatives that NASA" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/d/4/B", some 35⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit recommended option and proposed budget for Survey program", when := "within 1 year after 2005-12-30", refs := [⟨UsLaw.Stat.C117.«167_dB_s10825», "d/d/1", some 28⟩], quote := "A recommended option and proposed budget to" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/d/4/C", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit analysis of alternatives to divert object on collision course", when := "within 1 year after 2005-12-30", quote := "Analysis of possible alternatives that NASA could" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/e/1", some 38⟩, rules := [{ kind := .duty, who := "Director of OSTP and Administrator", what := "submit report providing Survey program recommendations and budget", when := "by 2018-03-21", quote := "The Director of the Office of Science" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/e/2", some 39⟩, rules := [{ kind := .duty, who := "Director of OSTP and Administrator", what := "submit analysis of options to divert collision course object", when := "by 2018-03-21", quote := "an analysis of possible options that the" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/e/3", some 40⟩, rules := [{ kind := .duty, who := "Director of OSTP and Administrator", what := "submit description of international coordination and cooperation efforts", when := "by 2018-03-21", quote := "a description of the status of efforts" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/f/1", some 42⟩, rules := [{ kind := .duty, who := "Administrator", what := "report summary of Planetary Defense Coordination Office activities annually", when := "within 180 days after 2022-08-09 and annually thereafter", refs := [⟨UsLaw.Stat.C117.«167_dB_s10825», "b", some 7⟩], quote := "A summary of all activities carried out" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/f/2", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "report progress on space-based infrared survey telescope annually", when := "within 180 days after 2022-08-09 and annually thereafter", refs := [⟨UsLaw.Stat.C117.«167_dB_s10825», "c", some 11⟩], quote := "A description of the progress with respect" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/f/3", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "report progress assessment toward survey requirements annually", when := "within 180 days after 2022-08-09 and annually thereafter", refs := [⟨UsLaw.Stat.C117.«167_dB_s10825», "d/d/1", some 28⟩], quote := "An assessment of the progress toward meeting" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/f/4", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "report status of international coordination efforts annually", when := "within 180 days after 2022-08-09 and annually thereafter", quote := "A description of the status of efforts" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/f/5", some 46⟩, rules := [{ kind := .duty, who := "Administrator", what := "report summary of Planetary Defense Coordination Office expenditures annually", when := "within 180 days after 2022-08-09 and annually thereafter", quote := "A summary of expenditures for all activities" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/g", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/g/1", some 48⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess capabilities and resources to accelerate survey", refs := [⟨UsLaw.Stat.C117.«167_dB_s10825», "d/d", some 27⟩], quote := "The Administrator, in collaboration with other" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/g/2", some 49⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess capabilities and resources to expand Near-Earth Object Program", refs := [⟨UsLaw.Stat.C117.«167_dB_s10825», "d/d", some 27⟩], quote := "to expand the Administration’s Near-Earth Object" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10825», "d/h", some 50⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit assessment results to specified congressional committees", when := "by 2017-12-16", refs := [⟨UsLaw.Stat.C117.«167_dB_s10825», "d/g", some 47⟩], quote := "Not later than 270 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_167_dB_s10831 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10831»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "developing precompetitive aerospace technologies is fundamental NASA role", quote := "developing high-risk, precompetitive aerospace technologies" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "large-scale flight test experimentation is necessary for technology transition", refs := [⟨UsLaw.Stat.C117.«167_dB_s10831», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "a/2/B", some 4⟩], quote := "large-scale flight test experimentation and validation" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "a/3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "adequate funding for flight tests should be sustained", refs := [⟨UsLaw.Stat.C117.«167_dB_s10831», "a/3/A", some 6⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "a/3/B", some 7⟩], quote := "level of funding that adequately supports" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "b/1", some 9⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain world leadership in civilian aeronautics and aerospace industrialization", refs := [⟨UsLaw.Stat.C117.«167_dB_s10831», "b/1/A", some 10⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "b/1/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "b/2", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain flight research progression as fundamental NASA aeronautics objective", refs := [⟨UsLaw.Stat.C117.«167_dB_s10831», "b/2/A", some 13⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "b/2/B", some 14⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "b/2/C", some 15⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "b/2/D", some 16⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "b/2/E", some 17⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "b/2/F", some 18⟩], quote := "maintain as a fundamental objective of" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "b/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "b/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "b/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "b/2/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "carry out experimental aircraft demonstrations", refs := [⟨UsLaw.Stat.C117.«167_dB_s10831», "b", some 8⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "c/1/A", some 21⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "c/1/B", some 22⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "c/1/C", some 23⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "c/2", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "c/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "c/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "c/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "c/2/A", some 25⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "include experimental aircraft development and flight test assets", scope := "each demonstration under (c)(1)", refs := [⟨UsLaw.Stat.C117.«167_dB_s10831», "c/1", some 20⟩], quote := "include the development of experimental aircraft" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "c/2/B", some 26⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "pursue robust technology maturation and flight test validation effort", scope := "each demonstration under (c)(1)", refs := [⟨UsLaw.Stat.C117.«167_dB_s10831», "c/1", some 20⟩], quote := "pursue a robust technology maturation and" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "c/2/C", some 27⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "improve necessary facilities, flight testing capabilities, and computational tools", scope := "each demonstration under (c)(1)", refs := [⟨UsLaw.Stat.C117.«167_dB_s10831», "c/1", some 20⟩], quote := "improve necessary facilities, flight testing capabilities" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "c/2/D", some 28⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "award primary design, procurement, and manufacturing contracts to US persons", cond := ["consistent with international obligations"], scope := "each demonstration under (c)(1)", refs := [⟨UsLaw.Stat.C117.«167_dB_s10831», "c/1", some 20⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "c/3", some 30⟩], quote := "award any primary contracts for design" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "c/2/E", some 29⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "coordinate demonstration activities with other agencies and aviation community", cond := ["considered appropriate by Administrator"], scope := "each demonstration under (c)(1)", refs := [⟨UsLaw.Stat.C117.«167_dB_s10831», "c/1", some 20⟩], quote := "coordinate research and flight test demonstration" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "c/3/A", some 31⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen or lawful permanent resident alien", scope := "c", quote := "United States citizen or an alien" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "c/3/B", some 32⟩, rules := [{ kind := .definition, who := "United States person", what := "entity organized under laws of US or jurisdiction thereof", scope := "c", quote := "entity organized under the laws of" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "d", some 33⟩, rules := [{ kind := .duty, who := "NASA", what := "seek means to expand industry and academia collaboration", refs := [⟨UsLaw.Stat.C117.«167_dB_s10831», "c", some 19⟩], quote := "Administration shall seek means to expand" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/1", some 35⟩, rules := [{ kind := .power, who := "Administrator of NASA", what := "establish advanced materials and manufacturing technology program", refs := [⟨UsLaw.Stat.C117.«167_dB_s10831», "e/1/A", some 36⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/1/B", some 40⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/1/C", some 41⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/1/D", some 42⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/2", some 43⟩], quote := "Administrator may establish an advanced materials" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/1/A/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/1/A/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/1/A/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/1/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/1/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/2", some 43⟩, rules := [{ kind := .power, who := "Administrator of NASA", what := "execute specified partnerships, IP structure, and coordination elements", scope := "in carrying out program under (e)(1)", refs := [⟨UsLaw.Stat.C117.«167_dB_s10831», "e/1", some 35⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/2/A", some 44⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/2/B", some 45⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/2/C", some 46⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/2/D", some 47⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/2/E", some 48⟩], quote := "carrying out a program under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/2/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/2/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/2/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "e/2/E", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "f", some 49⟩, rules := [{ kind := .power, who := "Administrator of NASA", what := "engage in cooperative research programs with academia and manufacturers", refs := [⟨UsLaw.Stat.C117.«167_dB_s10831», "c", some 19⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "e", some 34⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "f/1", some 50⟩, ⟨UsLaw.Stat.C117.«167_dB_s10831», "f/2", some 51⟩], quote := "Administrator may engage in cooperative research" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "f/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10831», "f/2", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_167_dB_s10832 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10832»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10832», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10832», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "research and test capabilities and concepts for UAS airspace integration", quote := "research and test capabilities and concepts, including" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10832», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "leverage industry partnership for future UAS air traffic management technologies", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10832», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "leverage research and testing portfolio to inform UAS airspace integration", quote := "continue to leverage the research and testing" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10832», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10832», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10832», "b/1/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "NASA should continue coordinating with FAA on UAS ATM research", refs := [⟨UsLaw.Stat.C117.«167_dB_s10832», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10832», "b/1/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "NASA should continue assisting FAA in integrating UAS ATM systems", refs := [⟨UsLaw.Stat.C117.«167_dB_s10832», "b", some 4⟩], quote := "to assist the Federal Aviation Administration in" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10832», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10832», "b/2/A", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "test ranges should continue being leveraged for UAS ATM research", refs := [⟨UsLaw.Stat.C117.«167_dB_s10832», "b", some 4⟩, ⟨UsLaw.Usc.T49.«s44801», "", none⟩], quote := "test ranges (as defined in section 44801" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10832», "b/2/B", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "test ranges should continue being leveraged for UAS airspace integration", refs := [⟨UsLaw.Stat.C117.«167_dB_s10832», "b", some 4⟩, ⟨UsLaw.Usc.T49.«s44801», "", none⟩], quote := "the integration of such systems into the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_167_dB_s10833 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10833»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "advance research, development, and demonstration projects on promising technologies", refs := [⟨UsLaw.Usc.T51.«s40112», "b", some 1⟩, ⟨UsLaw.Stat.C117.«167_dB_s10833», "b/1", some 1⟩, ⟨UsLaw.Stat.C117.«167_dB_s10833», "b/2", some 2⟩, ⟨UsLaw.Stat.C117.«167_dB_s10833», "b/3", some 3⟩, ⟨UsLaw.Stat.C117.«167_dB_s10833», "b/4", some 4⟩, ⟨UsLaw.Stat.C117.«167_dB_s10833», "b/5", some 5⟩, ⟨UsLaw.Stat.C117.«167_dB_s10833», "b/6", some 6⟩, ⟨UsLaw.Stat.C117.«167_dB_s10833», "b/7", some 7⟩, ⟨UsLaw.Stat.C117.«167_dB_s10833», "b/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "b/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "b/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "b/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "b/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "b/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "b/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "ensure testing and performance data integrates community acceptance surveys and studies", refs := [⟨UsLaw.Usc.T51.«s40112», "b", some 1⟩], quote := "ensure that testing and performance data integrates" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "provide testing and performance data to FAA Administrator", refs := [⟨UsLaw.Stat.C117.«167_dB_s10833», "b", some 0⟩], quote := "provide testing and performance data on" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "pursue partnerships with specified organizations and commercial entities", quote := "pursue partnerships with organizations, current commercial" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "include universities, academic institutions, and research organizations in partnerships", refs := [⟨UsLaw.Stat.C117.«167_dB_s10833», "c/3", some 12⟩], quote := "include universities, academic institutions, and other" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "c/5", some 14⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "expand basic research", quote := "expand basic research;" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "c/6", some 15⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "ensure equity in research sponsorship and partnership opportunities", quote := "ensure equity in research sponsorship of, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "c/7", some 16⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "continue to coordinate with Secretary of Energy on battery research", quote := "continue to coordinate with the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "c/8", some 17⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "make available research and development carried out under initiative", refs := [⟨UsLaw.Usc.T51.«s40112», "b", some 1⟩], quote := "make available the research and development carried" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "c/9", some 18⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "continue supporting research and demonstration with test flight goal by 2025", quote := "continue to support research, development, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "d", some 19⟩, rules := [{ kind := .duty, who := "Administrator of NASA", what := "submit annual progress report to appropriate congressional committees", when := "annually, beginning by August 9, 2023", refs := [⟨UsLaw.Usc.T51.«s40112», "b", some 1⟩, ⟨UsLaw.Stat.C117.«167_dB_s10833», "d/1", some 20⟩, ⟨UsLaw.Stat.C117.«167_dB_s10833», "d/2", some 21⟩, ⟨UsLaw.Stat.C117.«167_dB_s10833», "d/3", some 22⟩], quote := "submit to the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10833», "d/3", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_167_dB_s10841 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10841»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out R&D and testing to enable space nuclear propulsion", quote := "The Administrator, in collaboration with other" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "a/2/A", some 3⟩, rules := [{ kind := .establishment, who := "Administrator", what := "space nuclear propulsion program", refs := [⟨UsLaw.Stat.C117.«167_dB_s10841», "a/1", some 1⟩], quote := "The Administrator shall establish a space" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "a/2/B/i", some 5⟩, rules := [{ kind := .duty, who := "space nuclear propulsion program", what := "include nuclear electric and thermal R&D to inform 2026 down-selection", refs := [⟨UsLaw.Stat.C117.«167_dB_s10841», "a/2/A", some 3⟩], quote := "Research and development in both nuclear" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "a/2/B/ii", some 6⟩, rules := [{ kind := .duty, who := "space nuclear propulsion program", what := "include full-scale ground test before any in-space test or demonstration", amt := ">= 1 ground-based test", refs := [⟨UsLaw.Stat.C117.«167_dB_s10841», "a/2/A", some 3⟩], quote := "Ground-based testing, to the extent" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "a/2/B/iii", some 7⟩, rules := [{ kind := .duty, who := "space nuclear propulsion program", what := "include in-space demonstration of nuclear propulsion in late 2020s", refs := [⟨UsLaw.Stat.C117.«167_dB_s10841», "a/2/A", some 3⟩], quote := "In-space demonstration of a nuclear" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "a/3/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit in-space flight test plan to appropriate congressional committees", when := "not later than 180 days after Aug. 9, 2022", quote := "the Administrator shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "a/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "a/3/B/i", some 11⟩, rules := [{ kind := .effect, who := "plan under a/3/A", what := "include timeline and major milestones for integrating enabling technologies", refs := [⟨UsLaw.Stat.C117.«167_dB_s10841», "a/3/A", some 9⟩], quote := "A timeline to mature enabling technologies" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "a/3/B/ii", some 12⟩, rules := [{ kind := .effect, who := "plan under a/3/A", what := "include cost estimate for maturing enabling technologies", refs := [⟨UsLaw.Stat.C117.«167_dB_s10841», "a/3/A", some 9⟩], quote := "A cost estimate for maturing such" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "a/3/B/iii", some 13⟩, rules := [{ kind := .effect, who := "plan under a/3/A", what := "include description of facility requirements for propulsion program", refs := [⟨UsLaw.Stat.C117.«167_dB_s10841», "a/3/A", some 9⟩, ⟨UsLaw.Stat.C117.«167_dB_s10841», "a/2/A", some 3⟩], quote := "A description of facility requirements for" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "a/3/B/iv", some 14⟩, rules := [{ kind := .effect, who := "plan under a/3/A", what := "include description of method for deciding electric vs thermal demonstration", refs := [⟨UsLaw.Stat.C117.«167_dB_s10841», "a/3/A", some 9⟩, ⟨UsLaw.Stat.C117.«167_dB_s10841», "a/2/B", some 4⟩], quote := "A description of the manner in" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "a/3/C", some 15⟩, rules := [{ kind := .effect, who := "plan under a/3/A", what := "identify regulatory challenges and options for addressing them", refs := [⟨UsLaw.Stat.C117.«167_dB_s10841», "a/3/A", some 9⟩], quote := "An identification of any policy or" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "b/1", some 17⟩, rules := [{ kind := .establishment, who := "Administrator", what := "program for research, testing, and development of surface power reactor", quote := "The Administrator shall establish a program" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "b/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "b/2/A/i", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop plan and timeline for space nuclear surface power program", refs := [⟨UsLaw.Stat.C117.«167_dB_s10841», "b/1", some 17⟩], quote := "develop a plan and timeline for" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "b/2/A/ii", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "include commercial entity participation opportunities in surface power plan", refs := [⟨UsLaw.Stat.C117.«167_dB_s10841», "b/1", some 17⟩, ⟨UsLaw.Stat.C117.«167_dB_s10841», "b/2/A/i", some 20⟩], quote := "include in such plan opportunities for" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "b/2/B", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit surface power plan to appropriate congressional committees", when := "not later than 1 year after Aug. 9, 2022", refs := [⟨UsLaw.Stat.C117.«167_dB_s10841», "b/2/A/i", some 20⟩], quote := "the Administrator shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "c/1", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "assess facility needs for full-scale integrated nuclear propulsion testing", quote := "The Administrator shall carry out a" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "c/2", some 25⟩, rules := [{ kind := .effect, who := "assessment under c/1", what := "consider development of facilities for long-term nuclear propulsion R&D", refs := [⟨UsLaw.Stat.C117.«167_dB_s10841», "c/1", some 24⟩], quote := "The assessment required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10841», "c/3", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit nuclear propulsion facilities assessment report to appropriate committees", when := "not later than 270 days after Aug. 9, 2022", refs := [⟨UsLaw.Stat.C117.«167_dB_s10841», "c/1", some 24⟩], quote := "the Administrator shall submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_167_dB_s10842 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10842»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10842», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize low-enriched uranium for space nuclear research and demonstration", quote := "The Administrator shall prioritize the use" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10842», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "collaborate and coordinate with DOD, DOE, and other agencies", quote := "The Administrator shall, to the extent" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10842», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report to appropriate congressional committees on implementing subsection (a)", when := "not later than 120 days after Aug. 9, 2022", refs := [⟨UsLaw.Stat.C117.«167_dB_s10842», "a", some 0⟩], quote := "the Administrator shall submit to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_167_dB_s10851 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10851»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10851», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress regarding NASA unique STEM opportunities", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10851», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish Office of STEM Engagement", quote := "establish an Office of STEM Engagement" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10851», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of STEM Engagement", what := "coordinate STEM efforts and activities across NASA", refs := [⟨UsLaw.Stat.C117.«167_dB_s10851», "c/1", some 3⟩, ⟨UsLaw.Stat.C117.«167_dB_s10851», "c/2", some 4⟩, ⟨UsLaw.Stat.C117.«167_dB_s10851», "c/3", some 5⟩], quote := "responsible for coordinating efforts and activities" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10851», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10851», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10851», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10851», "d", some 6⟩, rules := [{ kind := .duty, who := "Office of STEM Engagement", what := "coordinate and administer designated STEM programs and projects", refs := [⟨UsLaw.Stat.C117.«167_dB_s10851», "d/1", some 7⟩, ⟨UsLaw.Stat.C117.«167_dB_s10851», "d/2", some 8⟩, ⟨UsLaw.Stat.C117.«167_dB_s10851», "d/3", some 9⟩, ⟨UsLaw.Stat.C117.«167_dB_s10851», "d/4", some 10⟩, ⟨UsLaw.Stat.C117.«167_dB_s10851», "d/5", some 11⟩], quote := "coordinate and administer" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10851», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10851», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10851», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10851», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10851», "d/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_167_dB_s10861 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10861»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on US industrial base for civil space missions", when := "by 2023-08-09 and periodically thereafter", refs := [⟨UsLaw.Stat.C117.«167_dB_s10861», "a/2", some 2⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "a/2/E/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "a/2/E/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "a/2/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/1/A", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "enter arrangement with National Academies to review workforce and facilities", refs := [⟨UsLaw.Stat.C117.«167_dB_s10861», "b/1/B", some 14⟩], quote := "enter into an arrangement with the" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/1/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/1/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/1/C", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on review results to appropriate congressional committees", when := "by 2024-02-09", refs := [⟨UsLaw.Stat.C117.«167_dB_s10861», "b/1/A", some 13⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/2", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit plan for implementing review recommendations to congressional committees", when := "within 120 days after review completed", refs := [⟨UsLaw.Stat.C117.«167_dB_s10861», "b/1/A", some 13⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/3/A/i", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop policy and procedure for strategic capabilities assessment", when := "at least every 5 years", refs := [⟨UsLaw.Stat.C117.«167_dB_s10861», "b/3/A/ii", some 22⟩], quote := "develop an Administration policy and procedure" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/3/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/3/B", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit strategic capabilities policy and procedure to congressional committees", when := "by 2023-08-09", refs := [⟨UsLaw.Stat.C117.«167_dB_s10861», "b/3/A/i", some 21⟩], quote := "submit the policy and procedure developed" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/4/A", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish Independent Program Analysis and Evaluation Office", quote := "establish within NASA an Independent Program" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/4/B", some 26⟩, rules := [{ kind := .duty, who := "Independent Program Analysis and Evaluation Office", what := "remain independent of any program without programmatic responsibilities", refs := [⟨UsLaw.Stat.C117.«167_dB_s10861», "b/4/A", some 25⟩], quote := "remain independent of any program, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/4/C", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "carry out research, estimation, and tools for Office functions", refs := [⟨UsLaw.Stat.C117.«167_dB_s10861», "b/4/A", some 25⟩, ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/4/C/i", some 28⟩, ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/4/C/ii", some 29⟩, ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/4/C/iii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/4/C/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/4/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/4/C/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/4/D", some 31⟩, rules := [{ kind := .duty, who := "Independent Program Analysis and Evaluation Office", what := "maintain ongoing assessment effort of Moon to Mars activities", refs := [⟨UsLaw.Stat.C117.«167_dB_s10861», "b/4/A", some 25⟩], quote := "maintain an ongoing, focused effort to" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/5", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit results of independent ISS operational cost estimate to Congress", when := "by 2023-08-09", refs := [⟨UsLaw.Stat.C117.«167_dB_s10861», "b/4/A", some 25⟩, ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/5/A", some 33⟩, ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/5/B", some 34⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/5/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10861», "b/5/B", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_169_s40007 : Coverage :=
  { sec := UsLaw.Stat.C117.«169_s40007»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "for sustainable aviation fuel production, transport, blending, or storage projects", when := "until September 30, 2026", amt := "$244,530,000", quote := "$244,530,000 for projects relating to" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "for projects relating to low-emission aviation technologies", when := "until September 30, 2026", amt := "$46,530,000", quote := "$46,530,000 for projects relating to" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "for grant awards and program oversight", when := "until September 30, 2026", amt := "$5,940,000", quote := "$5,940,000 to fund the award" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider applicant capacity to increase domestic fuel or technology deployment", refs := [⟨UsLaw.Stat.C117.«169_s40007», "a", some 0⟩], quote := "capacity for the eligible entity to" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider project greenhouse gas emissions and emissions reduction potential", refs := [⟨UsLaw.Stat.C117.«169_s40007», "a", some 0⟩], quote := "projected greenhouse gas emissions from such" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider capacity to create US jobs and supply chain partnerships", refs := [⟨UsLaw.Stat.C117.«169_s40007», "a", some 0⟩], quote := "capacity to create new jobs and" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider lifecycle emissions benefits for proposed sustainable aviation fuel production", refs := [⟨UsLaw.Stat.C117.«169_s40007», "a", some 0⟩], quote := "projected lifecycle greenhouse gas emissions benefits" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider benefits of ensuring diversity of sustainable aviation fuel feedstocks", refs := [⟨UsLaw.Stat.C117.«169_s40007», "a", some 0⟩], quote := "benefits of ensuring a diversity of" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "c", some 10⟩, rules := [{ kind := .effect, who := "Federal share", what := "75 percent of project cost, or 90 percent for specified airports", exc := ["eligible entity is small hub or nonhub airport"], amt := "75%", refs := [⟨UsLaw.Usc.T49.«s47102», "", none⟩, ⟨UsLaw.Stat.C117.«169_s40007», "a", some 0⟩], quote := "Federal share of the cost of" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "adopt at least 1 testing methodology for lifecycle greenhouse gas emissions", when := "not later than 2 years after August 16, 2022", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/7/E/ii", some 39⟩], quote := "shall, not later than 2 years" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/1/A", some 14⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State or local government other than an airport sponsor", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/1", some 13⟩], quote := "State or local government, including the" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/1/B", some 15⟩, rules := [{ kind := .definition, who := "eligible entity", what := "an air carrier", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/1", some 13⟩], quote := "an air carrier" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/1/C", some 16⟩, rules := [{ kind := .definition, who := "eligible entity", what := "an airport sponsor", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/1", some 13⟩], quote := "an airport sponsor" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/1/D", some 17⟩, rules := [{ kind := .definition, who := "eligible entity", what := "an accredited institution of higher education", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/1", some 13⟩], quote := "an accredited institution of higher education" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/1/E", some 18⟩, rules := [{ kind := .definition, who := "eligible entity", what := "a research institution", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/1", some 13⟩], quote := "a research institution" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/1/F", some 19⟩, rules := [{ kind := .definition, who := "eligible entity", what := "person or entity producing, transporting, blending, or storing fuel or feedstocks", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/1", some 13⟩], quote := "person or entity engaged in the" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/1/G", some 20⟩, rules := [{ kind := .definition, who := "eligible entity", what := "person or entity developing, demonstrating, or applying low-emission aviation technologies", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/1", some 13⟩], quote := "person or entity engaged in the development," }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/1/H", some 21⟩, rules := [{ kind := .definition, who := "eligible entity", what := "nonprofit entities or consortia experienced in clean transportation research", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/1", some 13⟩], quote := "nonprofit entities or nonprofit consortia with" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/2", some 22⟩, rules := [{ kind := .definition, who := "feedstock", what := "sources of hydrogen and carbon not from unrefined or refined petrochemicals", quote := "sources of hydrogen and carbon not" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/3", some 23⟩, rules := [{ kind := .definition, who := "induced land-use change values", what := "greenhouse gas emissions from converting land to feedstocks and displaced agriculture", quote := "greenhouse gas emissions resulting from the" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/4", some 24⟩, rules := [{ kind := .definition, who := "lifecycle greenhouse gas emissions", what := "combined greenhouse gas emissions from feedstock production through fuel combustion and land-use", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/3", some 23⟩], quote := "combined greenhouse gas emissions from feedstock" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/5/A", some 26⟩, rules := [{ kind := .definition, who := "low-emission aviation technologies", what := "US-produced technologies that significantly improve aircraft fuel efficiency", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/5", some 25⟩], quote := "improve aircraft fuel efficiency" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/5/B", some 27⟩, rules := [{ kind := .definition, who := "low-emission aviation technologies", what := "US-produced technologies that significantly increase utilization of sustainable aviation fuel", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/5", some 25⟩], quote := "increase utilization of sustainable aviation fuel" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/5/C", some 28⟩, rules := [{ kind := .definition, who := "low-emission aviation technologies", what := "US-produced technologies that significantly reduce greenhouse gas emissions of civil aircraft", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/5", some 25⟩], quote := "reduce greenhouse gas emissions produced during" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/6", some 29⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Transportation", quote := "Secretary of Transportation" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/7/A", some 31⟩, rules := [{ kind := .definition, who := "sustainable aviation fuel", what := "US-produced liquid fuel consisting of synthesized hydrocarbons meeting specified criteria", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/7", some 30⟩], quote := "consists of synthesized hydrocarbons" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/7/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/7/B/i", some 33⟩, rules := [{ kind := .definition, who := "sustainable aviation fuel", what := "fuel meeting ASTM International Standard D7566 requirements", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/7", some 30⟩], quote := "ASTM International Standard D7566" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/7/B/ii", some 34⟩, rules := [{ kind := .definition, who := "sustainable aviation fuel", what := "fuel meeting co-processing provisions of ASTM International Standard D1655 Annex A1", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/7", some 30⟩], quote := "co-processing provisions of ASTM International Standard" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/7/C", some 35⟩, rules := [{ kind := .definition, who := "sustainable aviation fuel", what := "fuel derived from biomass, waste streams, renewable sources, or gaseous carbon", refs := [⟨UsLaw.Usc.T26.«s45K», "c/3", some 38⟩, ⟨UsLaw.Stat.C117.«169_s40007», "e/7", some 30⟩], quote := "derived from biomass (in a similar" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/7/D", some 36⟩, rules := [{ kind := .definition, who := "sustainable aviation fuel", what := "fuel not derived from palm fatty acid distillates", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/7", some 30⟩], quote := "not derived from palm fatty acid" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/7/E", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/7/E/i", some 38⟩, rules := [{ kind := .definition, who := "sustainable aviation fuel", what := "fuel achieving 50% lifecycle reduction under ICAO-similar methodology", amt := "50%", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/7", some 30⟩], quote := "achieves at least a 50 percent" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/7/E/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/7/E/ii/I", some 40⟩, rules := [{ kind := .definition, who := "sustainable aviation fuel", what := "fuel achieving 50% reduction under methodology reflecting latest scientific understanding", amt := "50%", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/7", some 30⟩], quote := "reflective of the latest scientific understanding" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s40007», "e/7/E/ii/II", some 41⟩, rules := [{ kind := .definition, who := "sustainable aviation fuel", what := "fuel achieving 50% reduction under methodology as stringent as clause (i)", amt := "50%", refs := [⟨UsLaw.Stat.C117.«169_s40007», "e/7/E/i", some 38⟩, ⟨UsLaw.Stat.C117.«169_s40007», "e/7", some 30⟩], quote := "as stringent as the requirement under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_182_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«182_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«182_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_182_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«182_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«182_s3», "", none⟩, rules := [{ kind := .effect, who := "section 2", what := "effective at start of first fiscal year after enactment", when := "start of first fiscal year post-enactment", quote := "shall take effect at the start of" }] }],
    worded := [none] }

noncomputable def c_186_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«186_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«186_s1», "", none⟩, rules := [{ kind := .purpose, who := "Expedited Delivery of Airport Infrastructure Act of 2021", what := "short title", quote := "may be cited as the ‘Expedited" }] }],
    worded := [none] }

noncomputable def c_2_s3101 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s3101»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s3101», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "appropriated $10,000,000,000 for fiscal year 2021", when := "available until September 30, 2025", amt := "$10,000,000,000", refs := [⟨UsLaw.Stat.C117.«2_s3101», "b", some 1⟩], quote := "appropriated, for fiscal year 2021" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "executive branch", what := "use subsection (a) funds for medical supplies related to COVID-19", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C117.«2_s3101», "a", some 0⟩, ⟨UsLaw.Stat.C117.«2_s3101», "b/2", some 6⟩], quote := "shall be used for the purchase" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3101», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3101», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3101», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s3101», "b/2", some 6⟩, rules := [{ kind := .permission, who := "executive branch", what := "use subsection (a) funds for critical public health needs pathogen activities", when := "after September 30, 2022", refs := [⟨UsLaw.Stat.C117.«2_s3101», "a", some 0⟩, ⟨UsLaw.Stat.C117.«2_s3101», "b/1", some 2⟩], quote := "may be used for any activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_203_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«203_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«203_s1», "", none⟩, rules := [{ kind := .purpose, who := "Advanced Air Mobility Coordination and Leadership Act", what := "short title", quote := "may be cited as the ‘Advanced" }] }],
    worded := [none] }

noncomputable def c_254_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«254_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«254_s1», "", none⟩, rules := [{ kind := .purpose, who := "Preventing PFAS Runoff at Airports Act", what := "short title", quote := "may be cited as the ‘Preventing" }] }],
    worded := [none] }

noncomputable def c_254_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«254_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«254_s2», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "conduct outreach effort regarding higher cost share authority", when := "not later than 90 days after Dec. 20, 2022", refs := [⟨UsLaw.Usc.T49.«s47109», "g", some 22⟩], quote := "conduct an outreach effort to make" }] },
      { loc := ⟨UsLaw.Stat.C117.«254_s2», "d", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply to amounts first becoming available in FY 2023 or later", when := "fiscal year 2023 or thereafter", quote := "apply to amounts that first become" }] }],
    worded := [some 0, some 1] }

noncomputable def c_263_dA_s1093 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1093»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish pilot program for dynamic scheduling of special activity airspace", when := "not later than 90 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dA_s1093», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C117.«263_dA_s1093», "a/1/B", some 3⟩], quote := "Administrator of the Federal Aviation Administration, in coordination" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator and Secretary", what := "jointly test not less than two special activity airspace use cases", refs := [⟨UsLaw.Stat.C117.«263_dA_s1093», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1093», "a/2/A", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s1093», "a/2/B", some 6⟩], quote := "Administrator and the Secretary shall jointly test not" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "b", some 7⟩, rules := [{ kind := .prohibition, who := "pilot program under subsection (a)", what := "not interfere with public transit right, airspace safety, efficiency, or other airspace", refs := [⟨UsLaw.Stat.C117.«263_dA_s1093», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dA_s1093», "b/1", some 8⟩, ⟨UsLaw.Stat.C117.«263_dA_s1093», "b/2", some 9⟩, ⟨UsLaw.Stat.C117.«263_dA_s1093», "b/3", some 10⟩, ⟨UsLaw.Stat.C117.«263_dA_s1093», "b/4", some 11⟩], quote := "pilot program established by subsection (a) shall not" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit report on interim findings with respect to pilot program", when := "not later than two years after pilot program establishment", refs := [⟨UsLaw.Stat.C117.«263_dA_s1093», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1093», "c/2", some 14⟩], quote := "Administrator shall submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "include analysis of pilot program effects on special activity airspace policies", refs := [⟨UsLaw.Stat.C117.«263_dA_s1093», "c/1", some 13⟩, ⟨UsLaw.Stat.C117.«263_dA_s1093», "a/1", some 1⟩], quote := "How the pilot program established under subsection (a)(1)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "c/2/B", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "include analysis of streamlined dynamic scheduling processes contributions", refs := [⟨UsLaw.Stat.C117.«263_dA_s1093», "c/1", some 13⟩, ⟨UsLaw.Stat.C117.«263_dA_s1093», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dA_s1093», "c/2/B/i", some 17⟩, ⟨UsLaw.Stat.C117.«263_dA_s1093», "c/2/B/ii", some 18⟩, ⟨UsLaw.Stat.C117.«263_dA_s1093», "c/2/B/iii", some 19⟩], quote := "Whether the streamlined processes for dynamic scheduling and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "c/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "c/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "c/2/B/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "d", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on interim findings regarding military testing and training", when := "not later than two years after pilot program establishment", refs := [⟨UsLaw.Stat.C117.«263_dA_s1093», "a/1", some 1⟩], quote := "Secretary shall submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "e/1", some 22⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified Senate and House committees", refs := [⟨UsLaw.Stat.C117.«263_dA_s1093», "e/1/A", some 23⟩, ⟨UsLaw.Stat.C117.«263_dA_s1093», "e/1/B", some 24⟩], quote := "term ‘appropriate committees of Congress’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "e/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "e/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "e/2", some 25⟩, rules := [{ kind := .definition, who := "special activity airspace", what := "defined airspace with dimensions where limitations may be imposed", refs := [⟨UsLaw.Stat.C117.«263_dA_s1093», "e/2/A", some 26⟩, ⟨UsLaw.Stat.C117.«263_dA_s1093», "e/2/B", some 27⟩, ⟨UsLaw.Stat.C117.«263_dA_s1093», "e/2/C", some 28⟩, ⟨UsLaw.Stat.C117.«263_dA_s1093», "e/2/D", some 29⟩], quote := "term ‘special activity airspace’ means the following airspace" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "e/2/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "e/2/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "e/2/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "e/2/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "e/3", some 30⟩, rules := [{ kind := .definition, who := "use cases", what := "compendium of airspace utilization data collected under subsection (a)(1)", refs := [⟨UsLaw.Stat.C117.«263_dA_s1093», "a/1", some 1⟩], quote := "term ‘use cases’ means a compendium of airspace" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1093», "f", some 31⟩, rules := [{ kind := .effect, who := "pilot program under subsection (a)(1)", what := "continue for not more than three years after establishment", refs := [⟨UsLaw.Stat.C117.«263_dA_s1093», "a/1", some 1⟩], quote := "pilot program under subsection (a)(1) shall continue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_263_dA_s1415 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s1415»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "conduct study on strategic materials required to sustain combat operations", refs := [⟨UsLaw.Usc.T50.«s98h–5», "a", some 0⟩], quote := "conduct a study on the strategic materials" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "submit report on study to congressional defense committees", when := "not later than January 15, 2024", refs := [⟨UsLaw.Stat.C117.«263_dA_s1415», "a/1/A", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "conduct study of energy storage and electronic components for combat", quote := "Under Secretary of Defense for Acquisition and Sustainment shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/B/i", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit report on study to congressional defense committees", when := "not later than January 15, 2024", refs := [⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/A", some 5⟩, ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/B/ii", some 8⟩, ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/B/iii", some 9⟩], quote := "Under Secretary of Defense for Acquisition and Sustainment shall submit" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/B/ii", some 8⟩, rules := [{ kind := .procedure, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit report unclassified with optional classified annex", refs := [⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/B/i", some 7⟩], quote := "shall be submitted in an unclassified form" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/B/iii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/B/iii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/B/iii/III", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/B/iii/IV", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/B/iii/V", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/B/iii/VI", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/B/iii/VII", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/C", some 17⟩, rules := [{ kind := .definition, who := "energy storage and electronic component", what := "items controlling electron flow in circuits and battery components", scope := "a/2", refs := [⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/C/i", some 18⟩, ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/C/ii", some 19⟩], quote := "term ‘energy storage and electronic component’ includes" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/2/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "b", some 20⟩, rules := [{ kind := .duty, who := "National Defense Stockpile Manager", what := "acquire highest priority strategic and critical materials from report", refs := [⟨UsLaw.Usc.T50.«s98d», "", none⟩, ⟨UsLaw.Stat.C117.«263_dA_s1415», "a/1", some 1⟩], quote := "National Defense Stockpile Manager shall acquire the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s1415», "c", some 21⟩, rules := [{ kind := .definition, who := "strategic and critical materials", what := "meaning given term in 50 U.S.C. 98h–3", scope := "§", refs := [⟨UsLaw.Usc.T50.«s98h–3», "", none⟩], quote := "term ‘strategic and critical materials’ has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_263_dA_s822 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dA_s822»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dA_s822», "b", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "issue guidance implementing authority under 50 U.S.C. 1431(b)–(d)", when := "not later than 90 days after appropriations", refs := [⟨UsLaw.Usc.T50.«s1431», "b", some 1⟩], quote := "Under Secretary of Defense for Acquisition and Sustainment shall issue" }] }],
    worded := [some 0] }

noncomputable def c_263_dE_s5604 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5604»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5604», "", none⟩, rules := [{ kind := .exemption, who := "flight instructor, registered owner, lessor, or lessee", what := "exempt from obtaining letter of deviation authority for experimental aircraft training", cond := ["flight instructor does not provide training and aircraft", "aircraft not advertised or broadly offered", "no compensation received other than aircraft expenses"], refs := [⟨UsLaw.Stat.C117.«263_dE_s5604», "1", some 0⟩, ⟨UsLaw.Stat.C117.«263_dE_s5604», "2", some 1⟩, ⟨UsLaw.Stat.C117.«263_dE_s5604», "3", some 2⟩], quote := "shall not be required to obtain a" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5604», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5604», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5604», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_263_dE_s5706 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5706»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5706», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report listing specific financial services licenses", refs := [⟨UsLaw.Stat.C117.«263_dE_s5706», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dE_s5706», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s561.309», "", none⟩], quote := "the Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5706», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5706», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5706», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5706», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5706», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5706», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide copies of reported licenses upon member request", refs := [⟨UsLaw.Stat.C117.«263_dE_s5706», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dE_s5706», "g", some 13⟩], quote := "The Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5706», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5706», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "identify and mark proprietary private information as business confidential", refs := [⟨UsLaw.Stat.C117.«263_dE_s5706», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dE_s5706», "b", some 6⟩], quote := "mark such information as ‘business confidential" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5706», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "business confidential information", what := "exempt from FOIA disclosure without private approval", refs := [⟨UsLaw.Stat.C117.«263_dE_s5706», "c/1", some 8⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "exempt from disclosure under such section" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5706», "d", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of the Treasury", what := "authorized to carry out activities under section", amt := "$1,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5706», "e", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dE/s5706", what := "terminates 5 years after enactment", when := "2027-12-23", quote := "The section shall cease to have" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5706», "f", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "submit reports and submissions unclassified with optional classified annex", refs := [⟨UsLaw.Stat.C117.«263_dE_s5706», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dE_s5706», "b", some 6⟩], quote := "A report or submission required under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5706», "g", some 13⟩, rules := [{ kind := .definition, who := "appropriate Member of Congress", what := "meaning given in 22 U.S.C. 9265a(d)", refs := [⟨UsLaw.Usc.T22.«s9265a», "d", some 9⟩], quote := "the term ‘appropriate Member of Congress’" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_263_dF_s6002 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6002»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6002», "1", some 0⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "meaning given in section 3 of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6002», "2", some 1⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in section 3 of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "has the meaning given such term" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_263_dF_s6301 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6301»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6301», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s304/a/1/A", what := "apply only to persons occupying covered position after 45 days", refs := [⟨UsLaw.Stat.C117.«263_dF_s6301», "d/2", some 3⟩, ⟨UsLaw.Usc.T50.«s3073a», "a/1/A", some 2⟩], quote := "shall apply only to persons who" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6301», "d/1", some 2⟩, rules := [{ kind := .definition, who := "covered intelligence position", what := "has meaning given by section 304", refs := [⟨UsLaw.Usc.T50.«s3073a», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6301», "d/2", some 3⟩, rules := [{ kind := .duty, who := "head of each element of the intelligence community", what := "submit to congressional intelligence committees regulations under section 304", when := "not later than 30 days after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T50.«s3073a», "", none⟩], quote := "shall submit to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6301», "d/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6301», "d/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6301», "d/3/A/i", some 6⟩, rules := [{ kind := .duty, who := "head of each element of the intelligence community", what := "advise personnel on opting out of designated covered positions", scope := "regulations under paragraph (2)", refs := [⟨UsLaw.Stat.C117.«263_dF_s6301», "d/2", some 3⟩, ⟨UsLaw.Stat.C117.«263_dF_s6301», "e", some 0⟩], quote := "include provisions that advise personnel of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6301», "d/3/A/ii", some 7⟩, rules := [{ kind := .duty, who := "head of each element of the intelligence community", what := "advise personnel on opting out before designation becomes final", scope := "regulations under paragraph (2)", refs := [⟨UsLaw.Stat.C117.«263_dF_s6301», "d/2", some 3⟩], quote := "may be designated as covered intelligence" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6301», "d/3/B", some 8⟩, rules := [{ kind := .duty, who := "head of each element of the intelligence community", what := "establish opt-out period of 30 to 60 days after notice", scope := "regulations under paragraph (2)", refs := [⟨UsLaw.Stat.C117.«263_dF_s6301», "d/2", some 3⟩, ⟨UsLaw.Usc.T50.«s3073a», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3073a», "d/3", some 30⟩], quote := "establish a period of not fewer" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6301», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6301», "d/4/A", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit certification for each head who issued regulations", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dF_s6301», "d/2", some 3⟩], quote := "a written certification for each head" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6301», "d/4/B", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit explanation for each head failing to issue regulations", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dF_s6301», "d/2", some 3⟩], quote := "an explanation for the failure to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_263_dF_s6302 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6302»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6302», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1947-07-26/ch343/s121/a", what := "apply only to grants awarded after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T50.«s3061», "", none⟩], quote := "shall apply only with respect to" }] }],
    worded := [some 0] }

noncomputable def c_263_dF_s6311 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6311»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "designate intelligence community element to carry out open source support pilot program", refs := [⟨UsLaw.Stat.C117.«263_dF_s6311», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C117.«263_dF_s6311», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C117.«263_dF_s6311», "a/3", some 10⟩], quote := "The Director of National Intelligence shall designate" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "pilot program", what := "provide enhanced intelligence support to Department of Commerce for export controls and screening", refs := [⟨UsLaw.Stat.C117.«263_dF_s6311», "a/1", some 1⟩], quote := "to the Department of Commerce to support" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "pilot program", what := "provide enhanced intelligence support to Department of Homeland Security for export controls", refs := [⟨UsLaw.Stat.C117.«263_dF_s6311», "a/1", some 1⟩], quote := "to the Department of Homeland Security to support" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "designated element", what := "establish process for provision of information under pilot program", refs := [⟨UsLaw.Stat.C117.«263_dF_s6311», "a/1", some 1⟩], quote := "shall establish a process for the provision" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "a/2/B/i", some 7⟩, rules := [{ kind := .power, who := "designated element", what := "acquire and prepare data consistent with law and Executive orders", refs := [⟨UsLaw.Stat.C117.«263_dF_s6311», "a/1", some 1⟩], quote := "acquire and prepare data, consistent with applicable" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "a/2/B/ii", some 8⟩, rules := [{ kind := .power, who := "designated element", what := "modernize analytic systems including through automated tools", refs := [⟨UsLaw.Stat.C117.«263_dF_s6311», "a/1", some 1⟩], quote := "modernize analytic systems, including through the acquisition" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "a/2/B/iii", some 9⟩, rules := [{ kind := .power, who := "designated element", what := "establish standards and policies on acquiring, treating, and sharing open source information", refs := [⟨UsLaw.Stat.C117.«263_dF_s6311», "a/1", some 1⟩], quote := "establish standards and policies regarding the acquisition" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "a/3", some 10⟩, rules := [{ kind := .effect, who := "pilot program", what := "duration is 3-year period", refs := [⟨UsLaw.Stat.C117.«263_dF_s6311», "a/1", some 1⟩], quote := "shall be carried out during a 3-year period" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/1", some 12⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "specified committees of Senate and House of Representatives", refs := [⟨UsLaw.Stat.C117.«263_dF_s6311», "b/1/A", some 13⟩, ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/1/B", some 14⟩], quote := "the term ‘appropriate committees of Congress’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/2/A", some 16⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit plan to carry out pilot program to appropriate congressional committees", when := "within 90 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dF_s6311», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/1", some 12⟩, ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/2/B", some 17⟩], quote := "the Director shall, in coordination with the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/2/B/i", some 18⟩, rules := [{ kind := .other, who := "plan", what := "include list of Commerce and DHS activities supported by pilot program", refs := [⟨UsLaw.Stat.C117.«263_dF_s6311», "b/2/A", some 16⟩], quote := "A list, developed in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/2/B/ii", some 19⟩, rules := [{ kind := .other, who := "plan", what := "include plan for measuring effectiveness and value of open source information", refs := [⟨UsLaw.Stat.C117.«263_dF_s6311», "b/2/A", some 16⟩], quote := "A plan for measuring the effectiveness of the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/3/A", some 21⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report on findings regarding pilot program to appropriate congressional committees", when := "within 540 days after submitting plan under b/2/A", refs := [⟨UsLaw.Stat.C117.«263_dF_s6311», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/1", some 12⟩, ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/2/A", some 16⟩, ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/3/B", some 22⟩], quote := "the Director shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/3/B/i", some 23⟩, rules := [{ kind := .other, who := "report", what := "include assessment of feasibility and advisability of providing intelligence support", refs := [⟨UsLaw.Stat.C117.«263_dF_s6311», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/3/A", some 21⟩], quote := "An assessment of the feasibility and advisability" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/3/B/ii", some 24⟩, rules := [{ kind := .other, who := "report", what := "include assessment of value of open source information using effectiveness measures", refs := [⟨UsLaw.Stat.C117.«263_dF_s6311», "b/2/B/ii", some 19⟩, ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/3/A", some 21⟩], quote := "An assessment of the value of open source" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6311», "b/3/B/iii", some 25⟩, rules := [{ kind := .other, who := "report", what := "include identification of opportunities for and barriers to open source information use", refs := [⟨UsLaw.Stat.C117.«263_dF_s6311», "b/3/A", some 21⟩], quote := "Identification of opportunities for and barriers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_263_dF_s6316 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6316»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6316», "b", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit each covered document and classified annex within 60 days", quote := "Director of National Intelligence shall submit" }] }],
    worded := [some 0] }

noncomputable def c_263_dF_s6318 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6318»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6318», "e", some 0⟩, rules := [{ kind := .effect, who := "section", what := "not construed as enhancing or changing intelligence community authorities over US personnel", refs := [⟨UsLaw.Usc.T50.«s3383», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6318», "b", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to act decisively against foreign commercial spyware counterintelligence threats", quote := "It shall be the policy of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6318», "d/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6318», "d/1/A", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue standards and guidance to protect covered devices from foreign commercial spyware", when := "not later than 120 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dF_s6318», "a/1", some 15⟩, ⟨UsLaw.Stat.C117.«263_dF_s6318», "a/2", some 16⟩], quote := "issue standards, guidance, best practices, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6318», "d/1/B", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "survey intelligence community elements on routine monitoring of covered devices", when := "not later than 120 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dF_s6318», "a/1", some 15⟩, ⟨UsLaw.Stat.C117.«263_dF_s6318», "a/2", some 16⟩], quote := "survey elements of the intelligence community" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6318», "d/1/C", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report to congressional intelligence committees on device monitoring measures", when := "not later than 120 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dF_s6318», "a/1", some 15⟩, ⟨UsLaw.Stat.C117.«263_dF_s6318», "d/2", some 7⟩], quote := "submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6318», "d/2", some 7⟩, rules := [{ kind := .permission, who := "Director of National Intelligence", what := "submit report under paragraph (1)(C) in classified form", refs := [⟨UsLaw.Stat.C117.«263_dF_s6318», "d/1/C", some 6⟩], quote := "report under paragraph (1)(C) may" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6318», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify congressional committees of targeting or compromise of covered device", when := "not later than 30 days after awareness", refs := [⟨UsLaw.Stat.C117.«263_dF_s6318», "a/1", some 15⟩, ⟨UsLaw.Stat.C117.«263_dF_s6318», "d/3/A", some 9⟩, ⟨UsLaw.Stat.C117.«263_dF_s6318», "d/3/B", some 10⟩, ⟨UsLaw.Stat.C117.«263_dF_s6318», "d/3/C", some 11⟩, ⟨UsLaw.Stat.C117.«263_dF_s6318», "d/3/D", some 12⟩, ⟨UsLaw.Stat.C117.«263_dF_s6318», "d/3/E", some 13⟩], quote := "shall notify the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6318», "d/3/A", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include component and location of personnel whose device was targeted or compromised", refs := [⟨UsLaw.Stat.C117.«263_dF_s6318», "d/3", some 8⟩], quote := "the component of the element and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6318», "d/3/B", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include number of covered devices compromised or targeted", refs := [⟨UsLaw.Stat.C117.«263_dF_s6318», "d/3", some 8⟩], quote := "the number of covered devices compromised" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6318», "d/3/C", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include damage assessment from loss of data or sensitive information", refs := [⟨UsLaw.Stat.C117.«263_dF_s6318», "d/3", some 8⟩], quote := "an assessment by the intelligence community" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6318», "d/3/D", some 12⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include assessment of foreign government, entity, or individuals directing or benefitting", refs := [⟨UsLaw.Stat.C117.«263_dF_s6318», "d/3", some 8⟩], quote := "an assessment by the intelligence community of any foreign government" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6318», "d/3/E", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include assessment of foreign capacity and will to continue targeting US personnel", refs := [⟨UsLaw.Stat.C117.«263_dF_s6318», "d/3", some 8⟩], quote := "as appropriate, an assessment by the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6318», "a", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6318», "a/1", some 15⟩, rules := [{ kind := .definition, who := "covered device", what := "electronic mobile device issued by intelligence community element for official use", quote := "‘covered device’ means any electronic mobile" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6318», "a/2", some 16⟩, rules := [{ kind := .definition, who := "foreign commercial spyware, foreign company, and spyware", what := "meanings given in section 1102A of National Security Act of 1947", quote := "have the meanings given those terms" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_263_dF_s6413 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6413»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6413», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses appreciation regarding Historical Advisory Panel", refs := [⟨UsLaw.Stat.C117.«263_dF_s6413», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dF_s6413», "a/2", some 2⟩], quote := "sense of Congress that Congress expresses its appreciation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6413», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6413», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6413», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6413», "b", some 5⟩, rules := [{ kind := .duty, who := "Historical Advisory Panel", what := "report directly to the Director of the Central Intelligence Agency", quote := "Historical Advisory Panel shall report directly" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6413», "c", some 6⟩, rules := [{ kind := .definition, who := "Historical Advisory Panel", what := "panel assisting in declassification reviews and matters of historical interest", quote := "Historical Advisory Panel’ means the panel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_263_dF_s6416 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6416»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6416», "b", some 0⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "establish the Office under section 29 of CIA Act", when := "not later than 120 days after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T50.«s3530», "", none⟩], quote := "Director of the Central Intelligence Agency shall establish" }] }],
    worded := [some 0] }

noncomputable def c_263_dF_s6601 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6601»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6601», "a", some 0⟩, rules := [{ kind := .definition, who := "onboard period", what := "period from employment application to offer of start dates or entry", refs := [⟨UsLaw.Stat.C117.«263_dF_s6601», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dF_s6601», "a/2", some 2⟩], quote := "means the period beginning on the date" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6601», "b", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish policy guidance to consistently measure onboard period", refs := [⟨UsLaw.Stat.C117.«263_dF_s6601», "a", some 0⟩], quote := "shall establish policy guidance appropriate for all" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6601», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6601», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report on intelligence community onboarding time", refs := [⟨UsLaw.Stat.C117.«263_dF_s6601», "c/2", some 6⟩], quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6601», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "cover mean and median onboarding time disaggregated", refs := [⟨UsLaw.Stat.C117.«263_dF_s6601», "c/1", some 5⟩], quote := "shall cover the mean and median time" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6601», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6601», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit plan reducing onboard period for elements exceeding 180 days", refs := [⟨UsLaw.Stat.C117.«263_dF_s6601», "d/2", some 9⟩], quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6601», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include milestones for onboarding time goals disaggregated by element", refs := [⟨UsLaw.Stat.C117.«263_dF_s6601», "d/1", some 8⟩], quote := "shall include milestones to achieve certain specific" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6601», "e", some 10⟩, rules := [{ kind := .duty, who := "heads of intelligence community elements", what := "implement plan and ensure median onboard duration under 180 days", when := "by December 31, 2023", refs := [⟨UsLaw.Stat.C117.«263_dF_s6601», "d", some 7⟩], quote := "shall implement the plan submitted under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_263_dF_s6604 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6604»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6604», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue timeliness standards for polygraphs for adjudicating classified information access", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T50.«s3162a», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3161», "a", some 0⟩], quote := "issue standards for timeliness for Federal" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6604», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue timeliness standards for polygraphs for granting reciprocity under Directive 2", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T50.«s3162a», "a", some 0⟩], quote := "granting reciprocity pursuant to Security Executive" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6604», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "publish standards in Federal Register or other appropriate venue", refs := [⟨UsLaw.Stat.C117.«263_dF_s6604», "a/1", some 1⟩], quote := "The Director shall publish the standards" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6604», "b", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report to Congress on Federal agency compliance with standards", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dF_s6604», "a", some 0⟩], quote := "shall submit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_263_dF_s6605 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6605»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6605», "", none⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue policy allowing private person applications for key oversight personnel access", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T50.«s3162a», "a", some 0⟩], quote := "issue a policy that allows a" }] }],
    worded := [none] }

noncomputable def c_263_dF_s6606 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6606»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6606», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue policy on sharing covered insider threat information pertaining to contractor employees", when := "within 2 years after Mar. 15, 2022", refs := [⟨UsLaw.Stat.C117.«263_dF_s6606», "e/1", some 9⟩, ⟨UsLaw.Stat.C117.«263_dF_s6606», "e/2", some 15⟩], quote := "shall issue a policy for the Federal Government" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6606», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure policy requires contractor employees provide prior written consent for information sharing", refs := [⟨UsLaw.Stat.C117.«263_dF_s6606», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dF_s6606», "e/1", some 9⟩], quote := "The Director shall ensure that the policy" },
        { kind := .power, who := "Director of National Intelligence", what := "include in policy restrictions on further disclosure of covered insider threat information", refs := [⟨UsLaw.Stat.C117.«263_dF_s6606», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dF_s6606», "e/1", some 9⟩], quote := "The Director may include in such policy" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6606», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "consult with Congress and industry partners quarterly while developing policy", refs := [⟨UsLaw.Stat.C117.«263_dF_s6606», "a", some 0⟩], quote := "the Director shall consult with Congress" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6606», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6606», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence and Secretary of Defense", what := "jointly submit review of policy to Congress and industry partners", when := "within 1 year after issuance of policy", refs := [⟨UsLaw.Stat.C117.«263_dF_s6606», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dF_s6606», "d/2", some 5⟩], quote := "shall jointly submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6606», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6606», "d/2/A", some 6⟩, rules := [{ kind := .other, who := "review", what := "include assessment of utility and effectiveness of policy", refs := [⟨UsLaw.Stat.C117.«263_dF_s6606», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dF_s6606», "d/1", some 4⟩], quote := "An assessment of the utility and effectiveness" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6606», "d/2/B", some 7⟩, rules := [{ kind := .other, who := "review", what := "include recommendations for legislative or administrative action relevant to policy", refs := [⟨UsLaw.Stat.C117.«263_dF_s6606», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dF_s6606», "d/1", some 4⟩], quote := "Such recommendations as the Director and the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6606», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6606», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6606», "e/1/A", some 10⟩, rules := [{ kind := .definition, who := "covered insider threat information", what := "information relevant to clearance adjudications, vetted by agency, and relevant under DNI policy", refs := [⟨UsLaw.Cfr.T32.«s117.7», "d", some 25⟩], quote := "means information that—" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6606», "e/1/A/i", some 11⟩, rules := [{ kind := .definition, who := "covered insider threat information", what := "information relevant to classified information access eligibility adjudications", refs := [⟨UsLaw.Stat.C117.«263_dF_s6606», "e/1", some 9⟩], quote := "is relevant with respect to adjudications" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6606», "e/1/A/ii", some 12⟩, rules := [{ kind := .definition, who := "covered insider threat information", what := "information vetted and verified by a Federal agency or department", refs := [⟨UsLaw.Stat.C117.«263_dF_s6606», "e/1", some 9⟩], quote := "an agency or department of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6606», "e/1/A/iii", some 13⟩, rules := [{ kind := .definition, who := "covered insider threat information", what := "information relevant to contractor employee insider threat protection under regulation", refs := [⟨UsLaw.Stat.C117.«263_dF_s6606», "e/1", some 9⟩, ⟨UsLaw.Cfr.T32.«s117.7», "d", some 25⟩], quote := "according to Director of National Intelligence" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6606», "e/1/B", some 14⟩, rules := [{ kind := .definition, who := "covered insider threat information", what := "includes pertinent information considered in counter-threat assessment authorized by law or order", quote := "includes pertinent information considered in the counter-threat assessment" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6606», "e/2", some 15⟩, rules := [{ kind := .definition, who := "contractor employee", what := "employee of contractor, subcontractor, grantee, subgrantee, or personal services contractor of agency", quote := "means an employee of a contractor, subcontractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_263_dF_s6703 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6703»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6703», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of Science and Technology", what := "review policies and recommend changes to Director of National Intelligence", refs := [⟨UsLaw.Stat.C117.«263_dF_s6703», "a/2", some 2⟩], quote := "conduct reviews of the policies, standards, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6703», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of Science and Technology", what := "recommend budget changes to Director of National Intelligence", quote := "make recommendations, in coordination with the heads" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6703», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of Science and Technology", what := "coordinate with Under Secretary of Defense on joint emerging technology programs", quote := "coordinate with the Under Secretary of Defense" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_263_dF_s6713 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6713»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "carry out pilot program designating Emerging Technology Transition Projects", refs := [⟨UsLaw.Stat.C117.«263_dF_s6713», "b", some 1⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "f", some 32⟩], quote := "shall carry out a pilot program to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue guidelines to implement pilot program", refs := [⟨UsLaw.Stat.C117.«263_dF_s6713», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2", some 3⟩], quote := "shall issue guidelines to implement the pilot" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "heads of intelligence community elements", what := "submit prioritized list of up to 10 eligible projects annually", amt := "up to 10 projects per year", refs := [⟨UsLaw.Stat.C117.«263_dF_s6713», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/C", some 6⟩], quote := "shall submit to the Director of National" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "designate up to 10 projects per year as transition projects", amt := "up to 10 projects per year", refs := [⟨UsLaw.Stat.C117.«263_dF_s6713», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/C", some 6⟩], quote := "shall designate not more than 10 eligible" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/C", some 6⟩, rules := [{ kind := .prohibition, who := "Director of National Intelligence", what := "designate project unless prioritized and specified certifications and descriptions submitted", refs := [⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/C/i", some 7⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/C/ii", some 8⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/C/iii", some 9⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/C/iv", some 10⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/C/v", some 11⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/C/vi", some 12⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/C/vii", some 13⟩], quote := "No eligible project may be designated by" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/C/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/C/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/C/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/C/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/C/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/D", some 14⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include clear description and selection criteria in guidelines", refs := [⟨UsLaw.Stat.C117.«263_dF_s6713», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/C", some 6⟩], quote := "shall include, at a minimum, the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/2/E", some 15⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "designate official responsible for implementing pilot and overseeing awards", refs := [⟨UsLaw.Stat.C117.«263_dF_s6713», "b/1", some 2⟩], quote := "designation of an official responsible for implementing" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/3", some 16⟩, rules := [{ kind := .power, who := "DNI or relevant element head", what := "revoke designation of Emerging Technology Transition Project", refs := [⟨UsLaw.Stat.C117.«263_dF_s6713», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "b", some 1⟩], quote := "may be revoked at any time by" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "b/3/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include planned expenditures of designated projects in multiyear plan", refs := [⟨UsLaw.Usc.T50.«s3301», "", none⟩], quote := "shall include in the relevant multiyear national" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "c/2", some 21⟩, rules := [{ kind := .duty, who := "heads of intelligence community elements", what := "ensure designated project included in separate budget exhibit", refs := [⟨UsLaw.Usc.T50.«s3301», "", none⟩], quote := "shall ensure that each designated project is" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "c/3", some 22⟩, rules := [{ kind := .duty, who := "nominating head", what := "consider designated project in programming and budgeting phases", quote := "Each designated project shall be taken into" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "d/1", some 24⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit annual report on pilot program with President's budget", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "d/1/A", some 25⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "d/1/B", some 26⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "d/1/C", some 27⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "d/1/D", some 28⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "d/1/E", some 29⟩], quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "d/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "d/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "d/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "d/1/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "d/1/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include recommendation on pilot program extension in final annual report", refs := [⟨UsLaw.Stat.C117.«263_dF_s6713», "d/1", some 24⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "e", some 31⟩], quote := "shall include a recommendation on whether to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "e", some 31⟩, rules := [{ kind := .effect, who := "pilot program authority", what := "terminates on December 31, 2027", when := "December 31, 2027", refs := [⟨UsLaw.Stat.C117.«263_dF_s6713», "a", some 0⟩], quote := "shall terminate on December 31, 2027" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "f", some 32⟩, rules := [{ kind := .definition, who := "covered element of the intelligence community", what := "specified intelligence community entities", refs := [⟨UsLaw.Stat.C117.«263_dF_s6713», "f/1", some 33⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "f/2", some 34⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "f/3", some 35⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "f/4", some 36⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "f/5", some 37⟩, ⟨UsLaw.Stat.C117.«263_dF_s6713», "f/6", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "f/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "f/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "f/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6713», "f/6", some 38⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_263_dF_s6714 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6714»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "the congressional intelligence committees", scope := "/us/pl/117/263/dF/s6714", quote := "the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "a/2", some 2⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "the Committee on Armed Services of the Senate", scope := "/us/pl/117/263/dF/s6714", quote := "the Committee on Armed Services of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "a/3", some 3⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "the Committee on Appropriations of the Senate", scope := "/us/pl/117/263/dF/s6714", quote := "the Committee on Appropriations of the Senate" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "a/4", some 4⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "the Committee on Armed Services of the House of Representatives", scope := "/us/pl/117/263/dF/s6714", quote := "the Committee on Armed Services of the House" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "a/5", some 5⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "the Committee on Appropriations of the House of Representatives", scope := "/us/pl/117/263/dF/s6714", quote := "the Committee on Appropriations of the House" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "b", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit protocol on authorizations to operate held by industry providers", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dF_s6714», "a", some 0⟩], quote := "shall develop and submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "c", some 7⟩, rules := [{ kind := .effect, who := "protocol under subsection (b)", what := "limited to authorizations to operate for DoD and IC systems", refs := [⟨UsLaw.Stat.C117.«263_dF_s6714», "b", some 6⟩], quote := "shall be limited to authorizations to operate" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "d/1", some 9⟩, rules := [{ kind := .duty, who := "protocol under subsection (b)", what := "include policy for reciprocal recognition of authorizations to operate", refs := [⟨UsLaw.Stat.C117.«263_dF_s6714», "b", some 6⟩], quote := "shall include, at a minimum, the following" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "d/2", some 10⟩, rules := [{ kind := .duty, who := "protocol under subsection (b)", what := "include procedures for provider to provide updated software without new application", refs := [⟨UsLaw.Stat.C117.«263_dF_s6714», "b", some 6⟩], quote := "Procedures under which, subject to such criteria" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "d/3", some 11⟩, rules := [{ kind := .duty, who := "protocol under subsection (b)", what := "include procedures for review, renewal, and revocation of authorizations", refs := [⟨UsLaw.Stat.C117.«263_dF_s6714», "b", some 6⟩], quote := "Procedures for the review, renewal, and revocation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "d/4/A", some 13⟩, rules := [{ kind := .duty, who := "protocol under subsection (b)", what := "include requirement for full disclosure of evidence in reciprocity process", refs := [⟨UsLaw.Stat.C117.«263_dF_s6714», "b", some 6⟩], quote := "A requirement for the full disclosure of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "d/4/B", some 14⟩, rules := [{ kind := .duty, who := "protocol under subsection (b)", what := "include approval requirement for system operation at higher classification level", refs := [⟨UsLaw.Stat.C117.«263_dF_s6714», "b", some 6⟩], quote := "a requirement for approval by the Chief" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "d/5", some 15⟩, rules := [{ kind := .duty, who := "protocol under subsection (b)", what := "include requirement to establish joint secure portal for records and applications", refs := [⟨UsLaw.Stat.C117.«263_dF_s6714», "b", some 6⟩], quote := "A requirement to establish a joint secure" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "d/6/A", some 17⟩, rules := [{ kind := .duty, who := "protocol under subsection (b)", what := "include report on average wait times and backlogs", refs := [⟨UsLaw.Stat.C117.«263_dF_s6714», "b", some 6⟩], quote := "a report on the current average wait" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "d/6/B", some 18⟩, rules := [{ kind := .duty, who := "protocol under subsection (b)", what := "include recommendations to increase pay or incentives for personnel", refs := [⟨UsLaw.Stat.C117.«263_dF_s6714», "b", some 6⟩], quote := "appropriate recommendations to increase pay or implement" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "d/6/C", some 19⟩, rules := [{ kind := .duty, who := "protocol under subsection (b)", what := "include plan to leverage independent third-party assessment organizations", refs := [⟨UsLaw.Stat.C117.«263_dF_s6714», "b", some 6⟩], quote := "a plan to leverage independent third-party assessment" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "d/7", some 20⟩, rules := [{ kind := .duty, who := "protocol under subsection (b)", what := "include procedures to ensure data security and safety", refs := [⟨UsLaw.Stat.C117.«263_dF_s6714», "b", some 6⟩], quote := "Procedures to ensure data security and safety" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "d/8", some 21⟩, rules := [{ kind := .duty, who := "protocol under subsection (b)", what := "include proposed timeline for protocol implementation by deadline", refs := [⟨UsLaw.Stat.C117.«263_dF_s6714», "b", some 6⟩, ⟨UsLaw.Stat.C117.«263_dF_s6714», "g", some 27⟩], quote := "A proposed timeline for the implementation of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "e/1", some 23⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "designate official responsible for implementing section and leading IC coordination", when := "not later than 60 days after Dec. 23, 2022", quote := "shall designate an official of the Office" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "designate official responsible for implementing section and leading DoD coordination", when := "not later than 60 days after Dec. 23, 2022", quote := "shall designate an official of the Department" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "e/3", some 25⟩, rules := [{ kind := .duty, who := "head of an element of the intelligence community", what := "designate official responsible for implementing section and overseeing protocol", when := "not later than 60 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dF_s6714», "b", some 6⟩], quote := "shall designate an official of that element" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "f", some 26⟩, rules := [{ kind := .prohibition, who := "head of a Federal agency", what := "not commence system operation using another agency's authorization without documentation", refs := [⟨UsLaw.Stat.C117.«263_dF_s6714», "b", some 6⟩], quote := "no head of a Federal agency may" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6714», "g", some 27⟩, rules := [{ kind := .duty, who := "protocol under subsection (b)", what := "be implemented", when := "not later than January 1, 2025", refs := [⟨UsLaw.Stat.C117.«263_dF_s6714», "b", some 6⟩], quote := "shall be implemented not later than January" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_263_dF_s6716 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6716»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "implement policy ensuring IC elements comply with FAR parts 10 and 12", when := "not later than 1 year after Dec. 23, 2022", quote := "shall implement a policy to ensure that" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "policy under paragraph (1)", what := "require IC element to conduct independent market analysis", refs := [⟨UsLaw.Stat.C117.«263_dF_s6716», "a/1", some 1⟩], quote := "requiring the element to conduct an independent" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "policy under paragraph (1)", what := "include description of offeror and integration of covered item or service", refs := [⟨UsLaw.Stat.C117.«263_dF_s6716», "a/1", some 1⟩], quote := "a description of the offeror for such" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "a/2/B/i", some 7⟩, rules := [{ kind := .duty, who := "policy under paragraph (1)", what := "include performance measures prioritizing adherence to FAR parts 10 and 12", refs := [⟨UsLaw.Stat.C117.«263_dF_s6716», "a/1", some 1⟩], quote := "prioritizes adherence to parts 10 and 12" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "a/2/B/ii", some 8⟩, rules := [{ kind := .duty, who := "policy under paragraph (1)", what := "include performance measures encouraging acquisition of COTS or commercial services", refs := [⟨UsLaw.Stat.C117.«263_dF_s6716», "a/1", some 1⟩], quote := "encourages acquisition of commercially available off-the-shelf" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "a/2/B/iii", some 9⟩, rules := [{ kind := .duty, who := "policy under paragraph (1)", what := "include performance measures incentivizing contracts for covered items only when necessary", refs := [⟨UsLaw.Stat.C117.«263_dF_s6716», "a/1", some 1⟩], quote := "incentivizes such personnel of the intelligence community" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "a/3/A", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit policy developed pursuant to paragraph (1)", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dF_s6716», "a/1", some 1⟩], quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "a/3/B", some 12⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit plan to implement policy by not later than 1 year", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dF_s6716», "a/1", some 1⟩], quote := "the plan to implement such policy by" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "a/4", some 13⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "contract with independent market research group for market analysis", refs := [⟨UsLaw.Stat.C117.«263_dF_s6716», "a/2/A/i", some 4⟩], quote := "may enter into a contract with an" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit annual report on compliance policy", when := "not later than 2 years after Dec. 23, 2022, and annually thereafter for 3 years", refs := [⟨UsLaw.Stat.C117.«263_dF_s6716», "a", some 0⟩], quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "report under paragraph (1)", what := "include evaluation of policy success and FAR compliance", refs := [⟨UsLaw.Stat.C117.«263_dF_s6716», "b/1", some 15⟩], quote := "An evaluation of the success of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "b/2/B", some 18⟩, rules := [{ kind := .duty, who := "report under paragraph (1)", what := "include description of how market analyses are conducted", refs := [⟨UsLaw.Stat.C117.«263_dF_s6716», "b/1", some 15⟩, ⟨UsLaw.Stat.C117.«263_dF_s6716», "a/2/A/i", some 4⟩], quote := "A description of how any market analyses" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6716», "b/2/C", some 19⟩, rules := [{ kind := .duty, who := "report under paragraph (1)", what := "include recommendations to improve compliance with FAR parts 10 and 12", refs := [⟨UsLaw.Stat.C117.«263_dF_s6716», "b/1", some 15⟩], quote := "Any recommendations to improve compliance with such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_263_dF_s6717 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6717»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6717», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6717», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish policy requiring user adoption metrics in contracts for covered products", when := "not later than 180 days after Dec. 23, 2022", quote := "shall establish a policy regarding user adoption" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6717», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of National Intelligence", what := "establish exceptions to user adoption metrics requirements", refs := [⟨UsLaw.Stat.C117.«263_dF_s6717», "a/1", some 1⟩], quote := "Such exceptions to the requirements under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6717», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish requirement that element heads determine user adoption metric method prior", when := "not later than 180 days after Dec. 23, 2022", quote := "A requirement that prior to the procurement" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6717», "b", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit established policy to specified congressional committees", when := "not later than 60 days after policy is established", refs := [⟨UsLaw.Stat.C117.«263_dF_s6717», "a", some 0⟩], quote := "shall submit to the congressional intelligence committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_263_dF_s6741 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6741»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6741», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6741», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue policy ensuring commercial software procurement uses standardized terminology", when := "not later than 1 year after Dec. 23, 2022", quote := "shall issue an intelligence community-wide policy to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6741», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue policy ensuring software procurement accords with modern SaaS best practices", when := "not later than 1 year after Dec. 23, 2022", quote := "in accordance with acquisition and operation best" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6741», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6741», "b/1", some 4⟩, rules := [{ kind := .duty, who := "policy issued under subsection (a)", what := "include guidelines to determine contracts covered by the policy", refs := [⟨UsLaw.Stat.C117.«263_dF_s6741», "a", some 0⟩], quote := "Guidelines for the heads of the elements" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6741», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6741», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "policy issued under subsection (a)", what := "include guidelines for standardized terms on integration party and timelines", refs := [⟨UsLaw.Stat.C117.«263_dF_s6741», "a", some 0⟩], quote := "terms for the responsible party and timelines" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6741», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "policy issued under subsection (a)", what := "include guidelines on contract mechanism for continuous software updates", refs := [⟨UsLaw.Stat.C117.«263_dF_s6741», "a", some 0⟩], quote := "a mechanism included in each contract to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6741», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "policy issued under subsection (a)", what := "include guidelines on automatic mechanisms for security and data validation", refs := [⟨UsLaw.Stat.C117.«263_dF_s6741», "a", some 0⟩], quote := "automatic technological mechanisms for security and data" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6741», "b/2/D", some 9⟩, rules := [{ kind := .duty, who := "policy issued under subsection (a)", what := "include guidelines on incentives and framework for system integration", refs := [⟨UsLaw.Stat.C117.«263_dF_s6741», "a", some 0⟩], quote := "procedures to provide incentives, and a technical" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6741», "b/3", some 10⟩, rules := [{ kind := .duty, who := "policy issued under subsection (a)", what := "include guidelines and timeline for enforcing the policy", refs := [⟨UsLaw.Stat.C117.«263_dF_s6741», "a", some 0⟩], quote := "Guidelines and a timeline for enforcing the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6741», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6741», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report evaluating IC compliance with commercial software policy", when := "not later than January 1, 2025, and annually thereafter through 2028", refs := [⟨UsLaw.Stat.C117.«263_dF_s6741», "a", some 0⟩], quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6741», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit recommendations to better coordinate system integration using best practices", when := "not later than January 1, 2025, and annually thereafter through 2028", refs := [⟨UsLaw.Stat.C117.«263_dF_s6741», "a", some 0⟩], quote := "Additional recommendations to better coordinate system integration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_263_dF_s6809 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6809»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "identify IMSI-catchers operated in United States by hostile foreign governments", quote := "undertake an effort to identify International Mobile" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "identify IMSI-catchers operated in US by individuals violating criminal laws", quote := "individuals who have violated a criminal law" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "a/2", some 4⟩, rules := [{ kind := .power, who := "Director of the Federal Bureau of Investigation", what := "develop countermeasures against identified IMSI-catchers, prioritizing National Capital Region", quote := "develop countermeasures against such International Mobile" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "conduct pilot program implementing subsection (a)(1)(A) in National Capital Region", refs := [⟨UsLaw.Stat.C117.«263_dF_s6809», "a/1/A", some 2⟩], quote := "shall conduct a pilot program designed to" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "commence carrying out pilot program", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dF_s6809», "b/1", some 6⟩], quote := "commence carrying out the pilot program required" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "complete pilot program", when := "not later than 2 years after commencement", refs := [⟨UsLaw.Stat.C117.«263_dF_s6809», "b/2/A", some 8⟩], quote := "complete the pilot program not later than" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "notify congressional leaders and Capitol Police Board of sensor placement", refs := [⟨UsLaw.Stat.C117.«263_dF_s6809», "e/2", some 22⟩], quote := "shall notify the majority leader of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "notify congressional leaders and Capitol Police Board of IMSI-catcher discovery", refs := [⟨UsLaw.Stat.C117.«263_dF_s6809», "e/2", some 22⟩], quote := "the discovery of any International Mobile Subscriber" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "brief committees on IMSI-catchers operated by specified individuals and governments", when := "not later than 180 days after pilot program is operational", refs := [⟨UsLaw.Stat.C117.«263_dF_s6809», "b/1", some 6⟩, ⟨UsLaw.Stat.C117.«263_dF_s6809», "a/1", some 1⟩], quote := "shall provide a briefing to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "brief committees on potential FBI countermeasures deployed against IMSI-catchers", when := "not later than 180 days after pilot program is operational", refs := [⟨UsLaw.Stat.C117.«263_dF_s6809», "b/1", some 6⟩, ⟨UsLaw.Stat.C117.«263_dF_s6809», "e/2", some 22⟩], quote := "potential countermeasures deployed by the Federal Bureau" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "brief committees on legal or policy limitations regarding countermeasures", when := "not later than 180 days after pilot program is operational", refs := [⟨UsLaw.Stat.C117.«263_dF_s6809», "b/1", some 6⟩], quote := "any legal or policy limitations with respect" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "e/1/A", some 19⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "the congressional intelligence committees", scope := "/us/pl/117/263/dF/s6809", quote := "the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "e/1/B", some 20⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "the House Homeland Security Committee and Senate Homeland Security and Governmental Affairs Committee", scope := "/us/pl/117/263/dF/s6809", quote := "the Committee on Homeland Security of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "e/1/C", some 21⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "the Committees on the Judiciary of the House and Senate", scope := "/us/pl/117/263/dF/s6809", quote := "the Committees on the Judiciary of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6809», "e/2", some 22⟩, rules := [{ kind := .definition, who := "International Mobile Subscriber Identity-catcher", what := "device used for intercepting mobile phone identifying information and location data", scope := "/us/pl/117/263/dF/s6809", quote := "device used for intercepting mobile phone identifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_263_dF_s6824 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dF_s6824»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dF_s6824», "b/2", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "create, implement, and submit plan for rural and underrepresented recruitment", when := "not later than 90 days after Dec. 23, 2022", quote := "shall create, implement, and submit to the" },
        { kind := .right, who := "congressional intelligence committees", what := "have 60 days to submit comments before plan is implemented", when := "upon receipt of the plan", quote := "congressional intelligence committees shall have 60 days" }] }],
    worded := [some 0] }

noncomputable def c_263_dG_s7131 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dG_s7131»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7131», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the TSA", what := "submit plan improving comprehension of TSA airport materials to congressional committees", when := "not later than 180 days after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dG_s7131», "b", some 1⟩, ⟨UsLaw.Stat.C117.«263_dG_s7131», "c", some 6⟩, ⟨UsLaw.Stat.C117.«263_dG_s7131», "d", some 10⟩], quote := "Administrator of the Transportation Security Administration" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7131», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the TSA", what := "include identification of common non-English languages at each major airport in plan", refs := [⟨UsLaw.Stat.C117.«263_dG_s7131», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dG_s7131», "f/3", some 15⟩], quote := "identification of the most common languages other" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7131», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7131», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the TSA", what := "include plan to improve materials communicating in identified languages", refs := [⟨UsLaw.Stat.C117.«263_dG_s7131», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dG_s7131», "b/1", some 2⟩], quote := "TSA materials to communicate information in languages" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7131», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the TSA", what := "include plan to improve communication to persons with impairments or barriers", refs := [⟨UsLaw.Stat.C117.«263_dG_s7131», "a", some 0⟩], quote := "communication of TSA material to individuals with" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7131», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7131», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the TSA", what := "consider international enplanements data in developing plan", refs := [⟨UsLaw.Stat.C117.«263_dG_s7131», "a", some 0⟩], quote := "take into consideration data regarding the following:" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7131», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the TSA", what := "consider local populations surrounding major airports in developing plan", refs := [⟨UsLaw.Stat.C117.«263_dG_s7131», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dG_s7131», "f/3", some 15⟩], quote := "Local populations surrounding major airports." }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7131», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the TSA", what := "consider languages spoken by Indian Tribe members in major airport service areas", refs := [⟨UsLaw.Stat.C117.«263_dG_s7131», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dG_s7131», "f/2", some 14⟩, ⟨UsLaw.Stat.C117.«263_dG_s7131», "f/3", some 15⟩], quote := "Languages spoken by members of Indian Tribes" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7131», "d", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the TSA", what := "implement plan in consultation with major airport owner or operator", when := "not later than 180 days after submission under subsection (a)", refs := [⟨UsLaw.Stat.C117.«263_dG_s7131», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dG_s7131», "f/3", some 15⟩], quote := "Administrator of the TSA, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7131», "e", some 11⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit review of plan implementation to congressional committees", when := "not later than one year after implementation under subsection (d)", refs := [⟨UsLaw.Stat.C117.«263_dG_s7131», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dG_s7131», "d", some 10⟩], quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7131», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7131», "f/1", some 13⟩, rules := [{ kind := .definition, who := "airport", what := "meaning given in 49 U.S.C. 40102", scope := "/us/pl/117/263/dG/s7131", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7131», "f/2", some 14⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "meaning given in 25 U.S.C. 5130 and listed pursuant to 25 U.S.C. 5131", scope := "/us/pl/117/263/dG/s7131", refs := [⟨UsLaw.Usc.T25.«s5130», "", none⟩, ⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "has the meaning given the term ‘Indian" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7131», "f/3", some 15⟩, rules := [{ kind := .definition, who := "major airports", what := "Category X and Category I airports", scope := "/us/pl/117/263/dG/s7131", quote := "Category X and Category I airports" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7131», "f/4", some 16⟩, rules := [{ kind := .definition, who := "non-traveling individual", what := "meaning given in 49 CFR 1560.3", scope := "/us/pl/117/263/dG/s7131", refs := [⟨UsLaw.Cfr.T49.«s1560.3», "", none⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7131», "f/5", some 17⟩, rules := [{ kind := .definition, who := "TSA material", what := "signs, videos, audio, web, press, social, and communications in major airports", scope := "/us/pl/117/263/dG/s7131", refs := [⟨UsLaw.Stat.C117.«263_dG_s7131», "f/3", some 15⟩, ⟨UsLaw.Stat.C117.«263_dG_s7131», "f/4", some 16⟩], quote := "signs, videos, audio messages, websites, press" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_263_dG_s7132 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dG_s7132»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Transportation Security Administration", refs := [⟨UsLaw.Stat.C117.«263_dG_s7132», "a", some 0⟩], quote := "‘Administrator’ means the Administrator of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House committees", refs := [⟨UsLaw.Stat.C117.«263_dG_s7132», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate committees", refs := [⟨UsLaw.Stat.C117.«263_dG_s7132», "a", some 0⟩], quote := "the Committee on Homeland Security and Governmental" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "a/3", some 5⟩, rules := [{ kind := .definition, who := "TSA", what := "Transportation Security Administration of DHS", refs := [⟨UsLaw.Stat.C117.«263_dG_s7132», "a", some 0⟩], quote := "‘TSA’ means the Transportation Security" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "b", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "implement pilot program at up to six foreign departure airports", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Usc.T49.«s44901», "a", some 0⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "e", some 16⟩], quote := "may implement a pilot program at not" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "c", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure no reduction in security level or screening standards", scope := "international flights bound for US", refs := [⟨UsLaw.Stat.C117.«263_dG_s7132», "c/1", some 11⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "c/2", some 12⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "c/3", some 13⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "c/4", some 14⟩], quote := "the Administrator shall ensure that there is" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "d", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "determine whether checked baggage must be re-screened", refs := [⟨UsLaw.Stat.C117.«263_dG_s7132», "b", some 6⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "f", some 21⟩], quote := "the Administrator may determine whether checked" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "e/1", some 17⟩, rules := [{ kind := .definition, who := "aviation security screening agreement", what := "instrument with foreign country delineating comparable security standards", refs := [⟨UsLaw.Stat.C117.«263_dG_s7132», "e/1/A", some 18⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "e/1/B", some 19⟩], quote := "An aviation security screening agreement described" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "e/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "e/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "delegate authority to approve agreement below secretarial or administrator level", refs := [⟨UsLaw.Stat.C117.«263_dG_s7132», "e", some 16⟩], quote := "may not be delegated below the level" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "f/1", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure passengers and property are re-screened in US", cond := ["foreign country has not maintained comparable standards"], refs := [⟨UsLaw.Usc.T49.«s44901», "d/1", some 4⟩], quote := "the Administrator shall ensure that passengers" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "f/2", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "request immediate consultation with party", cond := ["reasonable grounds to believe party non-compliant"], refs := [⟨UsLaw.Stat.C117.«263_dG_s7132», "e", some 16⟩], quote := "the Administrator shall request immediate consultation" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "f/3", some 24⟩, rules := [{ kind := .duty, who := "President", what := "suspend or terminate aviation security screening agreement", cond := ["resolution not reached within 45 days"], refs := [⟨UsLaw.Stat.C117.«263_dG_s7132», "f/1", some 22⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "f/2", some 23⟩], quote := "shall suspend or terminate the aviation" },
        { kind := .duty, who := "Administrator", what := "notify appropriate congressional committees of consultation and action", when := "within seven days", refs := [⟨UsLaw.Stat.C117.«263_dG_s7132», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "f/2", some 23⟩], quote := "Administrator shall notify the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "g", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit threat assessment and pilot program information to Congress", when := "not later than 45 days before agreement", refs := [⟨UsLaw.Stat.C117.«263_dG_s7132», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "e", some 16⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/1", some 26⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/2", some 27⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/3", some 28⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/4", some 29⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/5", some 30⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/6", some 31⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/7", some 32⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/8", some 33⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/9", some 34⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/10", some 35⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/6", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/7", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/9", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "g/10", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "h", some 36⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit certifications relating to pilot program to congressional committees", refs := [⟨UsLaw.Stat.C117.«263_dG_s7132», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "e", some 16⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "h/1/A", some 38⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "h/1/B", some 39⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "h/2", some 40⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "h/3", some 41⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "h/4", some 42⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "h/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "h/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "h/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "h/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "h/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "i", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit report regarding pilot program implementation to committees", when := "not later than five years after Dec. 23, 2022", refs := [⟨UsLaw.Stat.C117.«263_dG_s7132», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "i/1", some 44⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "i/2", some 45⟩, ⟨UsLaw.Stat.C117.«263_dG_s7132», "i/3", some 46⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "i/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "i/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "i/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "j", some 47⟩, rules := [{ kind := .effect, who := "U.S. Customs and Border Protection authority", what := "unconstrained to inspect persons and baggage under law", quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7132», "k", some 48⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminates six years after Dec. 23, 2022", quote := "shall terminate on the date that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_328_dDD_s645 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dDD_s645»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s645», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the Interior", what := "Japanese American World War II History Network", quote := "shall establish, within the National Park Service," }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s645», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s645», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "review studies and reports to complement and not duplicate", quote := "review studies and reports to complement" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s645», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "produce and disseminate appropriate educational materials", quote := "produce and disseminate appropriate educational materials," }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s645», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter into appropriate cooperative agreements and memoranda of understanding", refs := [⟨UsLaw.Stat.C117.«328_dDD_s645», "d", some 15⟩], quote := "enter into appropriate cooperative agreements and memoranda" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s645», "b/4/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "create and adopt an official, uniform symbol or device", quote := "create and adopt an official, uniform" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s645», "b/4/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "issue regulations for use of adopted symbol or device", refs := [⟨UsLaw.Stat.C117.«328_dDD_s645», "b/4/A", some 6⟩], quote := "issue regulations for the use of" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s645», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s645», "c/1", some 9⟩, rules := [{ kind := .other, who := "Japanese American World War II History Network", what := "encompasses qualifying units and programs of National Park Service", quote := "All units and programs of the National" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s645», "c/2", some 10⟩, rules := [{ kind := .other, who := "Japanese American World War II History Network", what := "encompasses qualifying non-Service properties with owner consent", refs := [⟨UsLaw.Stat.C117.«328_dDD_s645», "c/2/A", some 11⟩, ⟨UsLaw.Stat.C117.«328_dDD_s645», "c/2/B", some 12⟩, ⟨UsLaw.Stat.C117.«328_dDD_s645», "c/2/C", some 13⟩], quote := "With the consent of the property owner," }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s645», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s645», "c/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s645», "c/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s645», "c/3", some 14⟩, rules := [{ kind := .other, who := "Japanese American World War II History Network", what := "encompasses other qualifying governmental and nongovernmental facilities and programs", quote := "Other governmental and nongovernmental facilities and" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s645», "d", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter cooperative agreements, memoranda, and provide technical assistance", refs := [⟨UsLaw.Stat.C117.«328_dDD_s645», "c", some 8⟩], quote := "may enter into cooperative agreements and memoranda" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dDD_s645», "e", some 16⟩, rules := [{ kind := .effect, who := "Secretary of the Interior", what := "authority under section expires 7 years after enactment", refs := [⟨UsLaw.Stat.C117.«328_dDD_s645», "a", some 0⟩, ⟨UsLaw.Stat.C117.«328_dDD_s645», "b", some 1⟩, ⟨UsLaw.Stat.C117.«328_dDD_s645», "c", some 8⟩, ⟨UsLaw.Stat.C117.«328_dDD_s645», "d", some 15⟩], quote := "The authority of the Secretary under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_328_dL_s131 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dL_s131»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s131», "", none⟩, rules := [{ kind := .duty, who := "Federal Motor Carrier Safety Administration", what := "update annual inspection regulations under Appendix G to subchapter B", quote := "The Federal Motor Carrier Safety Administration shall update" }] }],
    worded := [none] }

noncomputable def c_328_dL_s143 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dL_s143»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding alcohol-impaired driving fatalities and prevention technology benefits", refs := [⟨UsLaw.Stat.C117.«328_dL_s143», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«328_dL_s143», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«328_dL_s143», "a/3", some 3⟩, ⟨UsLaw.Stat.C117.«328_dL_s143», "a/4", some 4⟩, ⟨UsLaw.Stat.C117.«328_dL_s143», "a/5", some 5⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "b/1", some 7⟩, rules := [{ kind := .definition, who := "Advanced drunk and impaired driving prevention technology", what := "system passively monitoring or detecting alcohol concentration and preventing or limiting operation", refs := [⟨UsLaw.Stat.C117.«328_dL_s143», "b/1/A", some 8⟩, ⟨UsLaw.Stat.C117.«328_dL_s143», "b/1/B", some 11⟩, ⟨UsLaw.Stat.C117.«328_dL_s143», "b/1/C", some 14⟩, ⟨UsLaw.Usc.T23.«s163», "a", some 0⟩], quote := "The term ‘advanced drunk and impaired" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "b/1/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "b/1/A/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "b/1/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "b/1/B/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "b/1/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "b/2", some 15⟩, rules := [{ kind := .definition, who := "New", what := "new vehicle under 49 CFR 37.3 not purchased for resale", refs := [⟨UsLaw.Stat.C117.«328_dL_s143», "b/2/A", some 16⟩, ⟨UsLaw.Stat.C117.«328_dL_s143», "b/2/B", some 17⟩, ⟨UsLaw.Cfr.T49.«s37.3», "", none⟩], quote := "The term ‘new’, with respect to" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "b/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "b/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "b/3", some 18⟩, rules := [{ kind := .definition, who := "Passenger motor vehicle", what := "meaning given term in section 32101 of title 49", refs := [⟨UsLaw.Usc.T49.«s32101», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "b/4", some 19⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation, acting through Administrator of NHTSA", quote := "The term ‘Secretary’ means the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "c", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe final rule requiring advanced drunk/impaired driving technology on new vehicles", when := "not later than 3 years after Nov. 15, 2021", refs := [⟨UsLaw.Stat.C117.«328_dL_s143», "b/1", some 7⟩, ⟨UsLaw.Stat.C117.«328_dL_s143», "b/2", some 15⟩, ⟨UsLaw.Stat.C117.«328_dL_s143», "b/3", some 18⟩, ⟨UsLaw.Stat.C117.«328_dL_s143», "b/4", some 19⟩, ⟨UsLaw.Stat.C117.«328_dL_s143», "e", some 22⟩, ⟨UsLaw.Usc.T49.«s30111», "", none⟩], quote := "the Secretary shall issue a final" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "d", some 21⟩, rules := [{ kind := .procedure, who := "Secretary", what := "establish compliance date 2 to 3 years after rule issuance date", refs := [⟨UsLaw.Stat.C117.«328_dL_s143», "c", some 20⟩], quote := "the compliance date of the rule" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "e/1", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "extend rule deadline up to 3 years past subsection (c) deadline", cond := ["standard cannot meet 49 U.S.C. 30111(a) and (b) by applicable date"], refs := [⟨UsLaw.Stat.C117.«328_dL_s143», "c", some 20⟩, ⟨UsLaw.Usc.T49.«s30111», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "b", some 1⟩], quote := "may extend the time period to" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to congressional committees on reasons, deployment, feasibility, and timeline", cond := ["standard cannot meet 49 U.S.C. 30111(a) and (b) by applicable date"], when := "annually until rule is issued starting by subsection (c) date", refs := [⟨UsLaw.Stat.C117.«328_dL_s143», "c", some 20⟩, ⟨UsLaw.Stat.C117.«328_dL_s143», "e/2/A", some 25⟩, ⟨UsLaw.Stat.C117.«328_dL_s143», "e/2/B", some 26⟩, ⟨UsLaw.Stat.C117.«328_dL_s143», "e/2/C", some 27⟩, ⟨UsLaw.Stat.C117.«328_dL_s143», "e/2/D", some 28⟩, ⟨UsLaw.Usc.T49.«s30111», "", none⟩], quote := "shall, not later than the date" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "e/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "e/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "e/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "e/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "e/3", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional committees describing reasons, barriers, and recommendations", cond := ["standard required by subsection (c) not finalized within 10 years"], refs := [⟨UsLaw.Stat.C117.«328_dL_s143», "c", some 20⟩, ⟨UsLaw.Stat.C117.«328_dL_s143», "e/3/A", some 30⟩, ⟨UsLaw.Stat.C117.«328_dL_s143», "e/3/B", some 31⟩, ⟨UsLaw.Stat.C117.«328_dL_s143», "e/3/C", some 32⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "e/3/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "e/3/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "e/3/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dL_s143», "f", some 33⟩, rules := [{ kind := .purpose, who := "/us/pl/117/328/dL/s143", what := "short title: Honoring the Abbas Family Legacy to Terminate Drunk Driving Act", quote := "This section may be cited as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_328_dO_s501 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dO_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dO_s501», "b/a", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement NTSB recommendations A-19-11 and A-19-12", when := "not later than December 27, 2021", quote := "Administrator shall implement National Transportation Safety Board" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dO_s501», "b/b", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue type certificate for transport category aircraft lacking crew assistance means", when := "beginning on December 27, 2022", quote := "may not issue a type certificate for a transport category aircraft unless" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dO_s501», "b/c", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "FAA ensure 737 system safety assessments follow NTSB recommendation A-19-10", quote := "It is the sense of Congress that the FAA shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dO_s501», "c", some 4⟩, rules := [{ kind := .effect, who := "type certificate holder", what := "bear costs associated with safety enhancements under section 44744", refs := [⟨UsLaw.Usc.T49.«s44744», "", none⟩], quote := "Any costs associated with the safety enhancements required" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dO_s501», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "brief Congress quarterly on type certificates and safety enhancements", when := "not later than March 1, 2023, and quarterly thereafter", refs := [⟨UsLaw.Stat.C117.«328_dO_s501», "d/1", some 6⟩, ⟨UsLaw.Stat.C117.«328_dO_s501», "d/2", some 7⟩, ⟨UsLaw.Usc.T49.«s44744», "", none⟩], quote := "Administrator shall brief Congress on the status of" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dO_s501», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dO_s501», "d/2", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_328_dQ_s102 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dQ_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s102», "a", some 0⟩, rules := [{ kind := .purpose, who := "Samya Rose Stumo National Air Grant Fellowship Program Act of 2022", what := "short title", quote := "may be cited as the ‘Samya" }] }],
    worded := [some 0] }

noncomputable def c_328_dQ_s105 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dQ_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop national aviation preparedness plan", when := "by 2024-12-29", quote := "shall develop a national aviation preparedness" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "include specified framework, processes, and considerations", refs := [⟨UsLaw.Stat.C117.«328_dQ_s105», "a", some 0⟩, ⟨UsLaw.Stat.C117.«328_dQ_s105», "g/1", some 31⟩], quote := "plan developed under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with aviation industry and labor stakeholders", refs := [⟨UsLaw.Stat.C117.«328_dQ_s105», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "shall consult with aviation industry and" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "c/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "c/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "d", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report with plan to congressional committees", when := "within 30 days after development", refs := [⟨UsLaw.Stat.C117.«328_dQ_s105», "a", some 0⟩], quote := "submit to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "e", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review plan and make changes by rule", when := "within 1 year and 5 years", refs := [⟨UsLaw.Stat.C117.«328_dQ_s105», "d", some 23⟩], quote := "review the plan included in such" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "f", some 25⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct and submit study assessing plan", when := "by 2024-06-29", refs := [⟨UsLaw.Stat.C117.«328_dQ_s105», "a", some 0⟩], quote := "shall conduct and submit to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "f/1/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "f/1/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "g/1", some 31⟩, rules := [{ kind := .definition, who := "covered employee", what := "employee interacting with passengers or ATC/safety specialist", refs := [⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "g/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "g/1/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "g/1/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "g/1/A/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "g/1/A/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "g/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "g/2", some 38⟩, rules := [{ kind := .definition, who := "covered communicable disease", what := "communicable disease declared a public health emergency", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "‘covered communicable disease’ means a communicable" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s105», "g/3", some 39⟩, rules := [{ kind := .definition, who := "temperature check", what := "screening of an individual for a fever", quote := "‘temperature check’ means the screening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_328_dQ_s107 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dQ_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dQ_s107», "c", some 0⟩, rules := [{ kind := .prohibition, who := "employment law claimant", what := "use conforming action or election as basis for liability or relief", quote := "may not serve as a basis for" }] }],
    worded := [some 0] }

noncomputable def c_333_s17 : Coverage :=
  { sec := UsLaw.Stat.C117.«333_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«333_s17», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/333/s17", what := "applies to stop movement orders issued on or after March 1, 2020", when := "on or after 2020-03-01", quote := "shall apply to stop movement orders issued" }] }],
    worded := [some 0] }

noncomputable def c_336_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«336_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«336_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/336", what := "cited as Protecting American Intellectual Property Act of 2022", quote := "cited as the ‘Protecting American Intellectual Property" }] }],
    worded := [none] }

noncomputable def c_339_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«339_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«339_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Heritage Area Act", refs := [⟨UsLaw.Usc.T54.«s120101», "", none⟩, ⟨UsLaw.Usc.T54.«s120102», "", none⟩], quote := "cited as the ‘National Heritage Area" }] }],
    worded := [none] }

noncomputable def c_339_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«339_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«339_s2», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«339_s2», "b/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/117/339/s2", what := "does not abridge rights of public or private property owners", quote := "abridges any right of a public" }] },
      { loc := ⟨UsLaw.Stat.C117.«339_s2», "b/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/117/339/s2", what := "does not require property owner to permit public access", quote := "requires any property owner to permit" }] },
      { loc := ⟨UsLaw.Stat.C117.«339_s2», "b/1/C", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/117/339/s2", what := "does not modify law regarding public access to private land", quote := "modifies any provision of Federal, State," }] },
      { loc := ⟨UsLaw.Stat.C117.«339_s2», "b/1/D/i", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/117/339/s2", what := "does not alter applicable land use regulations or regulatory authority", quote := "alters any applicable land use regulation," }] },
      { loc := ⟨UsLaw.Stat.C117.«339_s2», "b/1/D/ii", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/117/339/s2", what := "does not convey land use or regulatory authority to entity", quote := "conveys to any local coordinating entity" }] },
      { loc := ⟨UsLaw.Stat.C117.«339_s2», "b/1/E", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/117/339/s2", what := "does not authorize or imply reservation of water rights", quote := "authorizes or implies the reservation or" }] },
      { loc := ⟨UsLaw.Stat.C117.«339_s2», "b/1/F", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/117/339/s2", what := "does not diminish State fish and wildlife management authority", quote := "diminishes the authority of a State" }] },
      { loc := ⟨UsLaw.Stat.C117.«339_s2», "b/1/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«339_s2», "b/1/G/i", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/117/339/s2", what := "does not create or affect liability under other law", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«339_s2», "b/1/G/ii", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/117/339/s2", what := "does not create or affect liability for private property injuries", quote := "private property owner with respect to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_46_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«46_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«46_s2», "c", some 0⟩, rules := [{ kind := .power, who := "Director of the Central Intelligence Agency", what := "make payment available for brain injury before, on, or after enactment", when := "Oct. 8, 2021", refs := [⟨UsLaw.Usc.T50.«s3519b», "d", some 30⟩], quote := "Payment under subsection (d) of such section" }] },
      { loc := ⟨UsLaw.Stat.C117.«46_s2», "e/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "prescribe regulations required under section 19A(d)(4)(A)", when := "not later than 180 days after Oct. 8, 2021", refs := [⟨UsLaw.Usc.T50.«s3519b», "d/4/A", some 41⟩], quote := "Director shall prescribe regulations required under section 19A(d)(4)(A)" }] },
      { loc := ⟨UsLaw.Stat.C117.«46_s2», "e/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "submit to appropriate congressional committees regulations prescribed under paragraph (1)", when := "not later than 210 days after Oct. 8, 2021", refs := [⟨UsLaw.Stat.C117.«46_s2», "e/1", some 2⟩], quote := "Director shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«46_s2», "a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«46_s2», "a/1", some 5⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified intelligence, homeland security, and appropriations committees", refs := [⟨UsLaw.Stat.C117.«46_s2», "a/1/A", some 6⟩, ⟨UsLaw.Stat.C117.«46_s2», "a/1/B", some 7⟩, ⟨UsLaw.Stat.C117.«46_s2», "a/1/C", some 8⟩], quote := "Appropriate congressional committees.—The term ‘appropriate congressional committees’" }] },
      { loc := ⟨UsLaw.Stat.C117.«46_s2», "a/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«46_s2», "a/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«46_s2», "a/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«46_s2», "a/2", some 9⟩, rules := [{ kind := .definition, who := "covered dependent", what := "meaning given term in 50 U.S.C. 3519b(d)(1)", refs := [⟨UsLaw.Usc.T50.«s3519b», "d/1", some 31⟩], quote := "covered dependent’ has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C117.«46_s2», "a/3", some 10⟩, rules := [{ kind := .definition, who := "covered employee", what := "meaning given term in 50 U.S.C. 3519b(a)", refs := [⟨UsLaw.Usc.T50.«s3519b», "a", some 0⟩], quote := "covered employee’ has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C117.«46_s2», "a/4", some 11⟩, rules := [{ kind := .definition, who := "covered individual", what := "meaning given term in 50 U.S.C. 3519b(a)", refs := [⟨UsLaw.Usc.T50.«s3519b», "a", some 0⟩], quote := "covered individual’ has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C117.«46_s2», "a/5", some 12⟩, rules := [{ kind := .definition, who := "qualifying injury", what := "meaning given term in 50 U.S.C. 3519b(d)(1)", refs := [⟨UsLaw.Usc.T50.«s3519b», "d/1", some 31⟩], quote := "qualifying injury’ has the meaning given such term" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_54_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«54_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«54_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/117/54", what := "cited as RENACER Act or Reinforcing Nicaragua's Adherence Act", quote := "cited as the ‘Reinforcing Nicaragua’s Adherence" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s1», "b", some 1⟩, rules := [] }],
    worded := [some 0, none, some 1] }

noncomputable def c_54_s10 : Coverage :=
  { sec := UsLaw.Stat.C117.«54_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«54_s10», "", none⟩, rules := [{ kind := .effect, who := "provisions of Act other than section 9", what := "terminate on December 31, 2023", refs := [⟨UsLaw.Stat.C117.«54_s9», "", none⟩], quote := "The provisions of this Act (other" }] }],
    worded := [none] }

noncomputable def c_54_s11 : Coverage :=
  { sec := UsLaw.Stat.C117.«54_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«54_s11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s11», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations, Banking, Appropriations committees and House Foreign Affairs, Financial Services, Appropriations", refs := [⟨UsLaw.Stat.C117.«54_s11», "1/A", some 1⟩, ⟨UsLaw.Stat.C117.«54_s11», "1/B", some 2⟩], quote := "The term ‘appropriate congressional committees’" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s11», "1/A", some 1⟩, rules := [{ kind := .other, who := "appropriate congressional committees", what := "list Senate Foreign Relations, Banking, Housing, and Urban Affairs, and Appropriations", refs := [⟨UsLaw.Stat.C117.«54_s11», "1", some 0⟩], quote := "the Committee on Foreign Relations, the" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s11», "1/B", some 2⟩, rules := [{ kind := .other, who := "appropriate congressional committees", what := "list House Foreign Affairs, Financial Services, and Appropriations", refs := [⟨UsLaw.Stat.C117.«54_s11», "1", some 0⟩], quote := "the Committee on Foreign Affairs, the" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s11», "2", some 3⟩, rules := [{ kind := .definition, who := "good", what := "article, substance, material, supply, or manufactured product, excluding technical data", quote := "The term ‘good’ means any" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s11», "3", some 4⟩, rules := [{ kind := .definition, who := "person", what := "individual or entity", quote := "The term ‘person’ means an" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s11», "4", some 5⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident alien, domestic entity, or person in US", quote := "The term ‘United States person’" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_54_s14 : Coverage :=
  { sec := UsLaw.Stat.C117.«54_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«54_s14», "", none⟩, rules := [{ kind := .definition, who := "Nicaragua Investment Conditionality Act of 2018", what := "Public Law 115–335 as amended by section 13", quote := "the term ‘Nicaragua Investment Conditionality" }] }],
    worded := [none] }

noncomputable def c_54_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«54_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«54_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that credible negotiations represent best opportunity for peaceful solution", refs := [⟨UsLaw.Stat.C117.«54_s2», "1/A", some 1⟩, ⟨UsLaw.Stat.C117.«54_s2», "1/B", some 2⟩, ⟨UsLaw.Stat.C117.«54_s2», "1/C", some 3⟩], quote := "represent the best opportunity to reach" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s2», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "include commitment to hold early democratic elections", quote := "a commitment to hold early elections" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s2», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "include cessation of violence against civilians", quote := "the cessation of the violence perpetrated" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s2», "1/C", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "include independent investigations into killings of protesters", quote := "independent investigations into the killings of" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s2», "2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that negotiations failed to reach agreement due to Nicaraguan government", quote := "negotiations between the Government of Nicaragua" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_54_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«54_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«54_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s3», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "support rule of law and independent judiciary and electoral council", quote := "the rule of law and an" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s3», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "support democratic governance in Nicaragua", quote := "democratic governance in Nicaragua;" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s3», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "support free and fair elections overseen by credible observers", quote := "free and fair elections overseen by" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s3», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "support anti-corruption and transparency efforts in Nicaragua", quote := "anti-corruption and transparency efforts in Nicaragua." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_54_s4 : Coverage :=
  { sec := UsLaw.Stat.C117.«54_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«54_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Secretary of Treasury should ensure restrictions do not harm human needs", refs := [⟨UsLaw.Stat.C117.«54_s4», "b", some 1⟩, ⟨UsLaw.Stat.C117.«54_s4», "c", some 5⟩], quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct World Bank Group US Executive Directors to oppose IFC assistance", quote := "instruct the United States Executive Director" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct IDB US Executive Director to oppose Bank loans or assistance", quote := "instruct the United States Executive Director" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "instruct other IFI US Executive Directors to develop coherent policy approach", quote := "instruct the United States Executive Director" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s4», "c", some 5⟩, rules := [{ kind := .exemption, who := "loans and assistance", what := "restrictions under subsection (b)(1)-(2) do not apply to basic human needs or democracy", refs := [⟨UsLaw.Stat.C117.«54_s4», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«54_s4», "b/2", some 3⟩], quote := "restrictions under paragraphs (1) and (2)" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s4», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s4», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s4», "d/1/A", some 8⟩, rules := [{ kind := .duty, who := "US Executive Directors at IFIs", what := "take all practicable steps to increase scrutiny of Nicaragua loans", refs := [⟨UsLaw.Stat.C117.«54_s4», "d/1", some 7⟩], quote := "to increase scrutiny of any loan" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s4», "d/1/B", some 9⟩, rules := [{ kind := .duty, who := "US Executive Directors at IFIs", what := "take all practicable steps to ensure administration through independent entity", refs := [⟨UsLaw.Stat.C117.«54_s4», "d/1", some 7⟩], quote := "to ensure that the loan or" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s4», "d/2", some 10⟩, rules := [{ kind := .duty, who := "US Executive Directors at IFIs", what := "encourage institutions to increase oversight mechanisms for loans or assistance", refs := [⟨UsLaw.Stat.C117.«54_s4», "d/1", some 7⟩], quote := "shall use the voice, vote, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s4», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "consult with Secretary of State and USAID Administrator before restrictions or exceptions", refs := [⟨UsLaw.Stat.C117.«54_s4», "b", some 1⟩, ⟨UsLaw.Stat.C117.«54_s4», "c", some 5⟩, ⟨UsLaw.Stat.C117.«54_s3», "", none⟩], quote := "Secretary of the Treasury shall consult" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s4», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit report on section implementation to appropriate congressional committees", when := "not later than 180 days after Nov. 10, 2021, and annually thereafter until Dec. 31, 2023", refs := [⟨UsLaw.Stat.C117.«54_s4», "f/1", some 13⟩, ⟨UsLaw.Stat.C117.«54_s4», "f/2", some 14⟩, ⟨UsLaw.Stat.C117.«54_s4», "f/3", some 15⟩, ⟨UsLaw.Stat.C117.«54_s4», "f/4", some 16⟩, ⟨UsLaw.Stat.C117.«54_s4», "f/5", some 17⟩, ⟨UsLaw.Stat.C117.«54_s10», "", none⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s4», "f/1", some 13⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "include summary of loans and assistance by IFIs for projects in Nicaragua", refs := [⟨UsLaw.Stat.C117.«54_s4», "f", some 12⟩], quote := "summary of any loans and financial" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s4», "f/2", some 14⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "include description of implementation of subsection (b) restrictions", refs := [⟨UsLaw.Stat.C117.«54_s4», "b", some 1⟩, ⟨UsLaw.Stat.C117.«54_s4», "f", some 12⟩], quote := "a description of the implementation of" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s4», "f/3", some 15⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "include identification of subsection (c) exceptions and assessment of impact", refs := [⟨UsLaw.Stat.C117.«54_s4», "c", some 5⟩, ⟨UsLaw.Stat.C117.«54_s4», "f", some 12⟩], quote := "an identification of the occasions in" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s4», "f/4", some 16⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "include description of results of increased oversight under subsection (d)", refs := [⟨UsLaw.Stat.C117.«54_s4», "d", some 6⟩, ⟨UsLaw.Stat.C117.«54_s4», "f", some 12⟩], quote := "a description of the results of" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s4», "f/5", some 17⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "include description of international efforts to address humanitarian needs", refs := [⟨UsLaw.Stat.C117.«54_s4», "f", some 12⟩], quote := "a description of international efforts to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_54_s5 : Coverage :=
  { sec := UsLaw.Stat.C117.«54_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of the Treasury", what := "develop and implement a coordinated targeted sanctions strategy for Nicaragua", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "shall develop and implement a coordinated" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State and Secretary of the Treasury", what := "brief Senate and House committees on coordinated strategy steps", when := "not later than 90 days after Nov. 10, 2021, and every 90 days thereafter until Dec. 31, 2022", quote := "shall brief the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "President", what := "prioritize implementation of targeted sanctions under section 5 of NICA", refs := [⟨UsLaw.Stat.C117.«54_s5», "a", some 0⟩], quote := "President shall prioritize the implementation" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "President", what := "examine whether foreign persons obstructing free elections are subject to sanctions", refs := [⟨UsLaw.Stat.C117.«54_s5», "b/1", some 4⟩], quote := "shall examine whether foreign persons involved" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b/2/B/i", some 8⟩, rules := [{ kind := .purpose, who := "President", what := "examine whether Daniel Ortega government officials engaged in sanctionable conduct", refs := [⟨UsLaw.Stat.C117.«54_s5», "b/2/B", some 7⟩], quote := "Officials in the government of President" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b/2/B/ii", some 9⟩, rules := [{ kind := .purpose, who := "President", what := "examine whether Daniel Ortega family members engaged in sanctionable conduct", refs := [⟨UsLaw.Stat.C117.«54_s5», "b/2/B", some 7⟩], quote := "Family members of President Daniel Ortega." }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b/2/B/iii", some 10⟩, rules := [{ kind := .purpose, who := "President", what := "examine whether National Nicaraguan Police high-ranking members engaged in sanctionable conduct", refs := [⟨UsLaw.Stat.C117.«54_s5», "b/2/B", some 7⟩], quote := "High-ranking members of the National" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b/2/B/iv", some 11⟩, rules := [{ kind := .purpose, who := "President", what := "examine whether Nicaraguan Armed Forces high-ranking members engaged in sanctionable conduct", refs := [⟨UsLaw.Stat.C117.«54_s5», "b/2/B", some 7⟩], quote := "High-ranking members of the Nicaraguan" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b/2/B/v", some 12⟩, rules := [{ kind := .purpose, who := "President", what := "examine whether Supreme Electoral Council members engaged in sanctionable conduct", refs := [⟨UsLaw.Stat.C117.«54_s5», "b/2/B", some 7⟩], quote := "Members of the Supreme Electoral Council" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b/2/B/vi", some 13⟩, rules := [{ kind := .purpose, who := "President", what := "examine whether Central Bank of Nicaragua officials engaged in sanctionable conduct", refs := [⟨UsLaw.Stat.C117.«54_s5», "b/2/B", some 7⟩], quote := "Officials of the Central Bank" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b/2/B/vii", some 14⟩, rules := [{ kind := .purpose, who := "President", what := "examine whether Sandinista party members, elected officials, and families engaged in sanctionable conduct", refs := [⟨UsLaw.Stat.C117.«54_s5», "b/2/B", some 7⟩], quote := "Party members and elected officials from" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b/2/B/viii", some 15⟩, rules := [{ kind := .purpose, who := "President", what := "examine whether corruptly affiliated business persons engaged in sanctionable conduct", refs := [⟨UsLaw.Stat.C117.«54_s5», "b/2/B", some 7⟩], quote := "Individuals or entities affiliated with businesses" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b/2/B/ix", some 16⟩, rules := [{ kind := .purpose, who := "President", what := "examine whether individuals in section 8 report engaged in sanctionable conduct", refs := [⟨UsLaw.Stat.C117.«54_s5», "b/2/B", some 7⟩, ⟨UsLaw.Stat.C117.«54_s8», "", none⟩], quote := "Individuals identified in the report required" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "a/2/A", some 17⟩, rules := [{ kind := .other, who := "President", what := "describe an entity whose members engaged in subsection (b) activity", refs := [⟨UsLaw.Stat.C117.«54_s5», "b", some 3⟩], quote := "an entity that has, or whose" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "a/2/B", some 18⟩, rules := [{ kind := .other, who := "President", what := "describe an entity whose property is blocked under subsection (c)(1)(A)", refs := [⟨UsLaw.Stat.C117.«54_s5», "c/1/A", some 31⟩], quote := "an entity whose property and interests" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "a/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "a/3/A", some 20⟩, rules := [{ kind := .other, who := "President", what := "describe support for an activity described in subsection (b)", refs := [⟨UsLaw.Stat.C117.«54_s5», "b", some 3⟩], quote := "an activity described in subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "a/3/B", some 21⟩, rules := [{ kind := .other, who := "President", what := "describe support for a person whose property is blocked", refs := [⟨UsLaw.Stat.C117.«54_s5», "c/1/A", some 31⟩], quote := "a person whose property and interests" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "a/4", some 22⟩, rules := [{ kind := .other, who := "President", what := "describe persons owned, controlled by, or acting for a blocked person", refs := [⟨UsLaw.Stat.C117.«54_s5», "c/1/A", some 31⟩], quote := "to be owned or controlled by" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b/3/A", some 24⟩, rules := [{ kind := .other, who := "President", what := "include expropriation of private or public assets for personal or political gain", quote := "the expropriation of private or public" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b/3/B", some 25⟩, rules := [{ kind := .other, who := "President", what := "include corruption related to government contracts", quote := "corruption related to government contracts" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b/3/C", some 26⟩, rules := [{ kind := .other, who := "President", what := "include bribery", quote := "bribery" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b/3/D", some 27⟩, rules := [{ kind := .other, who := "President", what := "include facilitation or transfer of proceeds of corruption", quote := "the facilitation or transfer of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "b/4", some 28⟩, rules := [{ kind := .other, who := "President", what := "include arrest or prosecution primarily for legitimate exercise of freedoms", quote := "The arrest or prosecution of a" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "c/1/A", some 31⟩, rules := [{ kind := .power, who := "President", what := "block all property and interests in property under IEEPA", cond := ["property is or comes within US or US person control"], refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "The exercise of all powers granted" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "c/1/B", some 32⟩, rules := [{ kind := .duty, who := "President", what := "deny visa, exclude alien, and revoke visa or documentation", refs := [⟨UsLaw.Usc.T8.«s1201», "i", some 21⟩], quote := "denial of a visa to, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "c/2", some 33⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties under IEEPA section 206", refs := [⟨UsLaw.Stat.C117.«54_s5», "c/1/A", some 31⟩, ⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "shall be subject to the penalties" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "c/3", some 34⟩, rules := [{ kind := .exemption, who := "President", what := "authority to block property does not include sanctions on goods importation", refs := [⟨UsLaw.Stat.C117.«54_s5», "c/1/A", some 31⟩], quote := "shall not include the authority to" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "c/4", some 35⟩, rules := [{ kind := .exemption, who := "alien", what := "paragraph (1)(B) sanctions do not apply when necessary under UN Headquarters Agreement", refs := [⟨UsLaw.Stat.C117.«54_s5», "c/1/B", some 32⟩], quote := "Sanctions under paragraph (1)(B) shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "d/1", some 37⟩, rules := [{ kind := .power, who := "President", what := "exercise authorities under IEEPA sections 203 and 205", refs := [⟨UsLaw.Usc.T50.«s1702», "", none⟩, ⟨UsLaw.Usc.T50.«s1704», "", none⟩], quote := "President may exercise all authorities provided" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s5», "d/2", some 38⟩, rules := [{ kind := .duty, who := "President", what := "issue regulations, licenses, and orders necessary to carry out this section", quote := "President shall issue such regulations, licenses," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_54_s6 : Coverage :=
  { sec := UsLaw.Stat.C117.«54_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«54_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s6», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Canada designated 9 Nicaraguan officials on June 21, 2019", quote := "On June 21, 2019, the" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s6», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds EU imposed sanctions on 6 Nicaraguan officials on May 4, 2020", quote := "On May 4, 2020, the" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s6», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds EU extended restrictive measures authority on October 12, 2020", quote := "On October 12, 2020, the" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s6», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that US should encourage partner governments to use targeted sanctions", quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s6», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "engage diplomatic partners to impose targeted sanctions on section 5(b) persons", refs := [⟨UsLaw.Stat.C117.«54_s5», "b", some 3⟩, ⟨UsLaw.Usc.T22.«s2651a», "l", some 284⟩], quote := "shall engage in diplomatic efforts with" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s6», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "brief congressional committees on section implementation", when := "not later than 90 days after Nov. 10, 2021, and every 90 days thereafter until Dec. 31, 2022", quote := "shall brief the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s6», "a/4", some 7⟩, rules := [{ kind := .purpose, who := "President", what := "describe accountability for killings of individuals associated with 2018 protests", quote := "to investigate and hold accountable officials" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s6», "a/5", some 8⟩, rules := [{ kind := .purpose, who := "President", what := "describe holding free and fair elections overseen by credible observers", quote := "to hold free and fair elections" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s6», "b/1", some 9⟩, rules := [{ kind := .power, who := "President", what := "waive section 4 restrictions and section 5 sanctions for up to one year", cond := ["Secretary certifies Government of Nicaragua taking effective steps"], refs := [⟨UsLaw.Stat.C117.«54_s4», "", none⟩, ⟨UsLaw.Stat.C117.«54_s5», "", none⟩], quote := "President may waive the application of" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s6», "b/2", some 10⟩, rules := [{ kind := .power, who := "President", what := "waive section 4 restrictions and section 5 sanctions", cond := ["President determines waiver in national interest and submits notice and justification"], refs := [⟨UsLaw.Stat.C117.«54_s6», "b/2/A", some 11⟩, ⟨UsLaw.Stat.C117.«54_s6», "b/2/B", some 12⟩, ⟨UsLaw.Stat.C117.«54_s4», "", none⟩, ⟨UsLaw.Stat.C117.«54_s5», "", none⟩], quote := "President may waive the application of" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s6», "b/2/A", some 11⟩, rules := [{ kind := .power, who := "the President", what := "waive restrictions under section 4 and sanctions under section 5", cond := ["President determines waiver is in national interest"], refs := [⟨UsLaw.Stat.C117.«54_s4», "", none⟩, ⟨UsLaw.Stat.C117.«54_s5», "", none⟩], quote := "determines that such a waiver is in" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s6», "b/2/B", some 12⟩, rules := [{ kind := .power, who := "the President", what := "waive restrictions under section 4 and sanctions under section 5", cond := ["President submits notice and justification to appropriate congressional committees"], refs := [⟨UsLaw.Stat.C117.«54_s4», "", none⟩, ⟨UsLaw.Stat.C117.«54_s5», "", none⟩], quote := "submits to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s6», "b/3", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that President should exercise waiver if Secretary of State certifies", refs := [⟨UsLaw.Stat.C117.«54_s6», "b/1", some 9⟩], quote := "It is the sense of Congress" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_54_s7 : Coverage :=
  { sec := UsLaw.Stat.C117.«54_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«54_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«54_s7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit report on human rights violations, corruption, and laundering in Nicaragua", when := "not later than 180 days after Nov. 10, 2021", refs := [⟨UsLaw.Stat.C117.«54_s7», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«54_s7», "a/2", some 2⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s7», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report senior Nicaraguan officials' involvement in violations, corruption, and money laundering", refs := [⟨UsLaw.Stat.C117.«54_s7», "a", some 0⟩], quote := "the involvement of senior officials of" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s7», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of State", what := "report persons transferring goods or technologies used to commit violations", refs := [⟨UsLaw.Stat.C117.«54_s7», "a", some 0⟩], quote := "persons that transfer, or facilitate the" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s7», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "submit report required by subsection (a) in classified form", refs := [⟨UsLaw.Stat.C117.«54_s7», "a", some 0⟩], quote := "report required by subsection (a) may" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_54_s8 : Coverage :=
  { sec := UsLaw.Stat.C117.«54_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«54_s8», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "brief appropriate congressional committees on civil society engagement strategy", when := "not later than 90 days after Nov. 10, 2021", refs := [⟨UsLaw.Stat.C117.«54_s8», "1", some 0⟩, ⟨UsLaw.Stat.C117.«54_s8», "2", some 1⟩], quote := "Secretary of State shall brief the" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s8», "1", some 0⟩, rules := [{ kind := .other, who := "Secretary of State", what := "strategy for engaging civil society to strengthen rule of law and accountability", quote := "for engaging relevant elements of civil" }] },
      { loc := ⟨UsLaw.Stat.C117.«54_s8», "2", some 1⟩, rules := [{ kind := .other, who := "Secretary of State", what := "strategy setting forth measures to support human rights and anti-corruption advocates", quote := "setting forth measures to support the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_54_s9 : Coverage :=
  { sec := UsLaw.Stat.C117.«54_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«54_s9», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/114/323/s603/f/1", what := "amended: [Amended section 603(f)(1) of Pub. L. 114–323]", quote := "REFORM OF WESTERN HEMISPHERE DRUG" }] }],
    worded := [none] }

noncomputable def c_58_dB_s21302 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s21302»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s21302», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "update publicly available credit program guide under chapter 224", when := "within 180 days after November 15, 2021", refs := [⟨UsLaw.Stat.C117.«58_dB_s21301», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_58_dB_s21303 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s21303»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s21303», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit semiannual report on TOD loan and loan guarantee applications to Congress", when := "within 6 months after November 15, 2021, and every 6 months thereafter", refs := [⟨UsLaw.Stat.C117.«58_dB_s21303», "1", some 0⟩, ⟨UsLaw.Stat.C117.«58_dB_s21303», "2", some 1⟩, ⟨UsLaw.Stat.C117.«58_dB_s21303», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s21303», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s21303», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s21303», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_58_dB_s22202 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s22202»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22202», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "not construed as affecting term of director serving on Amtrak Board", refs := [⟨UsLaw.Usc.T49.«s24302», "a/1/C", some 4⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_58_dB_s22207 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s22207»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22207», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t49/s24320/a/1", what := "requirement to submit 5-year service line plans effective Feb. 15, 2017", when := "February 15, 2017", refs := [⟨UsLaw.Usc.T49.«s24320», "a/1", some 1⟩], quote := "requirement for Amtrak to submit 5-year service" },
        { kind := .effect, who := "/us/usc/t49/s24320/a/1", what := "requirement to submit 5-year asset line plans effective Feb. 15, 2019", when := "February 15, 2019", refs := [⟨UsLaw.Usc.T49.«s24320», "a/1", some 1⟩], quote := "requirement for Amtrak to submit 5-year asset" }] }],
    worded := [some 0] }

noncomputable def c_58_dB_s22213 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s22213»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22213», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22213», "b/1", some 1⟩, rules := [{ kind := .effect, who := "collective bargaining agreement", what := "deemed amended to include prior 49 U.S.C. 24312(b) language", cond := ["entered before Dec. 2, 1997"], refs := [⟨UsLaw.Usc.T49.«s24312», "b", some 1⟩], quote := "deemed amended to include the language" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22213», "b/2", some 2⟩, rules := [{ kind := .effect, who := "collective bargaining agreement", what := "amendment binding as if agreed under Railway Labor Act", refs := [⟨UsLaw.Stat.C117.«58_dB_s22213», "b/1", some 1⟩, ⟨UsLaw.Usc.T45.«s151», "", none⟩], quote := "amendment to any such collective bargaining agreement" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22213», "c", some 3⟩, rules := [{ kind := .prohibition, who := "Amtrak and employee organization", what := "contract under negotiation include moratorium extending over 5 years", when := "under negotiation on date of enactment", quote := "No contract between Amtrak and an organization" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22213», "c/1", some 4⟩, rules := [{ kind := .duty, who := "Amtrak and employee organization", what := "include contracting out proposals in section 6 negotiations", when := "by re-open date or November 1, 1999, whichever earlier", refs := [⟨UsLaw.Usc.T45.«s156», "", none⟩, ⟨UsLaw.Stat.C117.«58_dB_s22213», "c/1/A", some 5⟩, ⟨UsLaw.Stat.C117.«58_dB_s22213», "c/1/B", some 6⟩], quote := "shall be included in negotiations under section" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22213», "c/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22213», "c/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22213», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Amtrak and employee organization", what := "include contracting out proposals in ongoing negotiations", cond := ["by mutual election"], refs := [⟨UsLaw.Usc.T45.«s156», "", none⟩], quote := "may, at the mutual election of" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22213», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "Amtrak and employee organization", what := "include contracting out proposals in ongoing negotiations", exc := ["both agree to include it"], refs := [⟨UsLaw.Usc.T45.«s156», "", none⟩], quote := "may not be included in any negotiation" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22213», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Amtrak", what := "contract out work in laid-off employee's classification", when := "during period employee laid off and not recalled", quote := "Amtrak may not contract out work within" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22213», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22213», "e/1", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/117/58/dB/s22213", what := "does not supersede agreement prohibition on contracting out", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22213», "e/2", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/117/58/dB/s22213", what := "does not prohibit agreement allowing contracting furloughed work", refs := [⟨UsLaw.Stat.C117.«58_dB_s22213», "d", some 9⟩], quote := "prohibit Amtrak and an organization representing Amtrak" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22213», "f", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/117/58/dB/s22213", what := "without prejudice to contracting out food, beverage, or non-layoff work", quote := "without prejudice to the power of Amtrak" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_58_dB_s22303 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s22303»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22303», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/58/dB/s22303/c/1", what := "apply to amounts remaining under section 22907(l) from prior fiscal year appropriations", refs := [⟨UsLaw.Usc.T49.«s22907», "l", some 57⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22303», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/58/dB/s22303/a", what := "not affect any grant or grant application made before November 15, 2021", refs := [⟨UsLaw.Usc.T49.«s22907», "", none⟩], quote := "may not be construed to affect any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_58_dB_s22306 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s22306»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/a", some 1⟩, rules := [{ kind := .right, who := "States", what := "enter into interstate compacts to promote intercity passenger rail service", refs := [⟨UsLaw.Stat.C117.«58_dB_s22306», "c/a/1", some 2⟩, ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/a/2", some 3⟩, ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/a/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/a/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/a/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/a/3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/b/1", some 9⟩, rules := [{ kind := .power, who := "States party to interstate compact", what := "accept contributions from State or local government or person", refs := [⟨UsLaw.Stat.C117.«58_dB_s22306», "c/a", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/b/2", some 10⟩, rules := [{ kind := .power, who := "States party to interstate compact", what := "use Federal or State funds for intercity passenger rail service", refs := [⟨UsLaw.Stat.C117.«58_dB_s22306», "c/a", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/b/3/A", some 12⟩, rules := [{ kind := .power, who := "States party to interstate compact", what := "borrow money on short-term basis and issue notes", refs := [⟨UsLaw.Stat.C117.«58_dB_s22306», "c/a", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/b/3/B", some 13⟩, rules := [{ kind := .power, who := "States party to interstate compact", what := "issue bonds", refs := [⟨UsLaw.Stat.C117.«58_dB_s22306», "c/a", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/b/4", some 14⟩, rules := [{ kind := .power, who := "States party to interstate compact", what := "obtain financing by other means permitted under law", refs := [⟨UsLaw.Stat.C117.«58_dB_s22306», "c/a", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/c", some 15⟩, rules := [{ kind := .duty, who := "State party to interstate compact", what := "notify Secretary of Transportation of compact", when := "within 60 days after formed", refs := [⟨UsLaw.Stat.C117.«58_dB_s22306», "c/a", some 1⟩], quote := "" },
        { kind := .effect, who := "interstate compact status", what := "failure to notify Secretary shall not affect compact status", refs := [⟨UsLaw.Stat.C117.«58_dB_s22306», "c/a", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/d/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make available on public website list of interstate rail compacts", refs := [⟨UsLaw.Stat.C117.«58_dB_s22306», "c/a", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22306», "c/d/2", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make information regarding interstate rail compacts available to public", refs := [⟨UsLaw.Stat.C117.«58_dB_s22306», "c/a", some 1⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_58_dB_s22402 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s22402»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22402», "1", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Railroad Administration", what := "update highway-rail grade crossing accident prediction and severity model", when := "within 2 years after November 15, 2021", quote := "update the grade crossing accident prediction and" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22402», "2", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Railroad Administration", what := "provide training on use of updated grade crossing model", when := "within 2 years after November 15, 2021", refs := [⟨UsLaw.Stat.C117.«58_dB_s22402», "1", some 0⟩], quote := "provide training on the use of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_58_dB_s22403 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s22403»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FRA Administrator", what := "develop model State highway-rail grade crossing action plan and distribute it", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "FRA Administrator", what := "include risk methodologies, tools, and data sources in model plan", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "FRA Administrator", what := "include best practices to reduce accidents and alleviate blockages", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«58_dB_s22403», "a/2/B/i", some 5⟩, ⟨UsLaw.Stat.C117.«58_dB_s22403», "a/2/B/ii", some 6⟩, ⟨UsLaw.Stat.C117.«58_dB_s22403», "a/2/B/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "a/2/C", some 8⟩, rules := [{ kind := .duty, who := "FRA Administrator", what := "include customized accident and incident lists and data per State", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "a/2/D", some 9⟩, rules := [{ kind := .duty, who := "FRA Administrator", what := "include DOT safety official contact information in model plan", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«58_dB_s22403», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "FRA Administrator", what := "require non-exempted States to develop and implement grade crossing plan", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "b/1", some 11⟩, ⟨UsLaw.Stat.C110.«432_dA_s202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/1/B/i", some 14⟩, rules := [{ kind := .duty, who := "FRA Administrator", what := "require identified States to update action plan under section 202", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "b/1", some 11⟩, ⟨UsLaw.Stat.C110.«432_dA_s202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/1/B/ii/I", some 16⟩, rules := [{ kind := .duty, who := "FRA Administrator", what := "require identified States to submit updated State action plan", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/1/B/ii/II", some 17⟩, rules := [{ kind := .duty, who := "FRA Administrator", what := "require identified States to submit implementation and safety risk report", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/2/A", some 19⟩, rules := [{ kind := .duty, who := "State", what := "identify recent, multiple, or high-risk accident crossings in plan", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "State", what := "identify specific safety strategies including closures or grade separations", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/2/C", some 21⟩, rules := [{ kind := .duty, who := "State", what := "designate State official managing action plan implementation", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "b/1/A", some 12⟩, ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/1/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/3", some 22⟩, rules := [{ kind := .duty, who := "FRA Administrator", what := "assist each State in developing and carrying out action plan", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/4", some 23⟩, rules := [{ kind := .duty, who := "State", what := "submit final State plan to Administrator for publication", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "b", some 10⟩], quote := "" },
        { kind := .duty, who := "FRA Administrator", what := "make each approved State plan publicly available on official website", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/5", some 24⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "condition chapter 229 grants on submitting acceptable State action plan", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "b", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/6", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/6/A", some 26⟩, rules := [{ kind := .duty, who := "FRA Administrator", what := "notify State and publish plan if approved", when := "within 60 days of receiving plan", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "b/4", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/6/B", some 27⟩, rules := [{ kind := .duty, who := "FRA Administrator", what := "notify State of deficiencies and allow completion or correction", when := "within 60 days of receiving plan", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "b/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/7", some 28⟩, rules := [{ kind := .duty, who := "State", what := "complete plan or correct deficiencies and resubmit plan", when := "within 60 days after notice", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "b/6/B", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/8", some 29⟩, rules := [{ kind := .duty, who := "FRA Administrator", what := "post notice on website that State has deficient action plan", cond := ["State fails to meet deadline"], refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "b/4", some 23⟩, ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/7", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "c", some 30⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "use section 130 funds to fund State action plans", refs := [⟨UsLaw.Usc.T23.«s130», "", none⟩, ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/1/A", some 12⟩, ⟨UsLaw.Stat.C117.«58_dB_s22403», "b/1/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "d/1/A", some 33⟩, rules := [{ kind := .definition, who := "highway-rail grade crossing", what := "location where public or private road crosses railroad tracks", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "d/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "d/1/B", some 34⟩, rules := [{ kind := .definition, who := "highway-rail grade crossing", what := "authorized non-vehicular pathway crossing railroad tracks at grade or separated", refs := [⟨UsLaw.Stat.C117.«58_dB_s22403», "d/1", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22403», "d/2", some 35⟩, rules := [{ kind := .definition, who := "State", what := "a State of the United States or the District of Columbia", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_58_dB_s22404 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s22404»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Railroad Administration", what := "establish 3-year blocked crossing portal and corresponding database", refs := [⟨UsLaw.Stat.C117.«58_dB_s22404», "j", some 28⟩], quote := "The Administrator of the Federal Railroad Administration" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Railroad Administration", what := "establish blocked crossing portal that collects information regarding blocked crossing events", quote := "collects information from the public, including first" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Railroad Administration", what := "establish portal that solicits apparent causes and provides common cause examples", quote := "solicits the apparent cause of the blocked" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Railroad Administration", what := "establish portal that provides complainants railroad reporting contact information", quote := "provides each complainant with the contact information" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Railroad Administration", what := "establish portal that encourages complainants to report blocked crossings to railroads", quote := "encourages each complainant to report the blocked" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "program portal for public complaints and indication of reporting to railroad", quote := "The blocked crossing portal shall be programmed" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "d", some 7⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "review complaints to extent practicable to account for duplicative or erroneous reporting", refs := [⟨UsLaw.Stat.C117.«58_dB_s22404», "c", some 6⟩], quote := "the Federal Railroad Administration shall review, to" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "e", some 8⟩, rules := [{ kind := .power, who := "Federal Railroad Administration", what := "use portal database information for identifying crossings, outreach, collaboration, and assessing impacts", refs := [⟨UsLaw.Stat.C117.«58_dB_s22404», "e/1", some 9⟩, ⟨UsLaw.Stat.C117.«58_dB_s22404», "e/2", some 10⟩, ⟨UsLaw.Stat.C117.«58_dB_s22404», "e/3", some 11⟩, ⟨UsLaw.Stat.C117.«58_dB_s22404», "e/4", some 12⟩], quote := "The information received and maintained in the" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Railroad Administration", what := "implement and publish procedures for sharing nonaggregated portal information with public", quote := "The Administrator of the Federal Railroad Administration" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "f/2", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/117/58/dB/s22404", what := "not construed to authorize FRA to make publicly available sensitive security information", quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "g", some 16⟩, rules := [{ kind := .power, who := "Federal Railroad Administration", what := "collect voluntary additional information from public and law enforcement if needed", cond := ["portal information is insufficient to determine locations and impacts"], quote := "the Federal Railroad Administration may collect, from" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "h/1", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "infer or extrapolate crossing rates or instances beyond portal data received", refs := [⟨UsLaw.Stat.C117.«58_dB_s22404», "h", some 17⟩], quote := "Complaints, data, and other information received" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "h/2", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use portal information for regulatory or enforcement purposes not specifically described", refs := [⟨UsLaw.Stat.C117.«58_dB_s22404», "h", some 17⟩], quote := "for any regulatory or enforcement purposes except" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "i/1", some 21⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Railroad Administration", what := "publish annual report on public website regarding blocked crossing program", quote := "The Administrator of the Federal Railroad Administration" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "i/2", some 22⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Railroad Administration", what := "submit blocked crossing portal report to congressional committees", when := "within 1 year after November 15, 2021", refs := [⟨UsLaw.Stat.C117.«58_dB_s22404», "i/2/A", some 23⟩, ⟨UsLaw.Stat.C117.«58_dB_s22404», "i/2/B", some 24⟩, ⟨UsLaw.Stat.C117.«58_dB_s22404», "i/2/C", some 25⟩, ⟨UsLaw.Stat.C117.«58_dB_s22404», "i/2/D", some 26⟩, ⟨UsLaw.Stat.C117.«58_dB_s22404», "i/2/E", some 27⟩], quote := "the Administrator of the Federal Railroad Administration" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "i/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "i/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "i/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "i/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "i/2/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "j", some 28⟩, rules := [{ kind := .effect, who := "/us/pl/117/58/dB/s22404", what := "cease to have force or effect 3 years after November 15, 2021", exc := ["k"], when := "November 15, 2024", refs := [⟨UsLaw.Stat.C117.«58_dB_s22404», "k", some 29⟩], quote := "This section (other than subsection (k))" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22404», "k", some 29⟩, rules := [{ kind := .effect, who := "/us/pl/117/58/dB/s22404", what := "not invalidate any Secretary authority regarding blocked crossings after sunset date", refs := [⟨UsLaw.Stat.C117.«58_dB_s22404», "j", some 28⟩], quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_58_dB_s22407 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s22407»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct focused safety review of Amtrak", when := "not later than 1 year after Nov. 15, 2021", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit safety assessment report to specified committees", when := "not later than 1 year after Nov. 15, 2021", quote := "submit a report to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22407», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22407», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Amtrak", what := "submit plan addressing assessment findings and recommendations", when := "not later than 6 months after completion of assessment", refs := [⟨UsLaw.Stat.C117.«58_dB_s22407», "a/1", some 1⟩], quote := "Amtrak shall submit a plan to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22407», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Amtrak", what := "submit annual progress updates on safety plan", refs := [⟨UsLaw.Stat.C117.«58_dB_s22407», "b/1", some 4⟩], quote := "Amtrak shall submit annual updates of its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_58_dB_s22408 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s22408»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22408», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Railroad Administration", what := "commence pilot programs required under section 21109(e)(1)(A) and (B)", when := "within 90 days after November 15, 2021", refs := [⟨UsLaw.Usc.T49.«s21109», "e/1/A", some 16⟩, ⟨UsLaw.Usc.T49.«s21109», "e/1/B", some 17⟩], quote := "the Administrator of the Federal Railroad Administration" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22408», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Railroad Administration", what := "consult with impacted class or craft of employees and labor organizations", refs := [⟨UsLaw.Stat.C117.«58_dB_s22408», "a", some 0⟩], quote := "The Federal Railroad Administration shall consult with" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22408», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit pilot program status report to congressional committees", cond := ["pilot programs have not commenced within 1 year and 120 days after enactment"], when := "within 30 days after that date", refs := [⟨UsLaw.Usc.T49.«s21109», "e/1", some 15⟩, ⟨UsLaw.Stat.C117.«58_dB_s22408», "c/1", some 3⟩, ⟨UsLaw.Stat.C117.«58_dB_s22408», "c/2", some 4⟩, ⟨UsLaw.Stat.C117.«58_dB_s22408», "c/3", some 5⟩, ⟨UsLaw.Stat.C117.«58_dB_s22408», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22408», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22408», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22408», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s22408», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_58_dB_s23008 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s23008»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23008», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "solicit additional comment on advance notice of proposed rulemaking", when := "not later than 1 year after Nov. 15, 2021", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23008», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23008», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final rule relating to advance notice of proposed rulemaking", cond := ["data and info support moving forward", "after reviewing comments"], refs := [⟨UsLaw.Stat.C117.«58_dB_s23008», "a", some 0⟩], quote := "the Secretary shall issue a final rule" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23008», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider impact on passenger carrier safety of self-inspections", refs := [⟨UsLaw.Stat.C117.«58_dB_s23008», "b/1", some 2⟩], quote := "the Secretary shall consider the impact of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_58_dB_s23010 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s23010»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "automatic emergency braking system", what := "system on CMV alerting driver of obstacle based on predefined criteria", refs := [⟨UsLaw.Usc.T49.«s31101», "", none⟩], quote := "alerts the driver of the obstacle" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "automatic emergency braking system", what := "system automatically applying brakes if necessary to avoid collision", refs := [⟨UsLaw.Usc.T49.«s31101», "", none⟩], quote := "automatically applies the brakes of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "a/2", some 4⟩, rules := [{ kind := .definition, who := "commercial motor vehicle", what := "meaning given term in 49 USC 31101", refs := [⟨UsLaw.Usc.T49.«s31101», "", none⟩], quote := "meaning given the term in section 31101" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe standard requiring certain CMVs be equipped with AEB system", when := "within 2 years after Nov. 15, 2021", refs := [⟨UsLaw.Usc.T49.«s30111», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.136», "", none⟩], quote := "prescribe a motor vehicle safety standard under" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish performance requirements for AEB systems", when := "within 2 years after Nov. 15, 2021", refs := [⟨UsLaw.Stat.C117.«58_dB_s23010», "b/1/A", some 7⟩], quote := "establish performance requirements for automatic emergency" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "review AEB systems and address identified deficiencies in rulemaking", when := "prior to prescribing standard under (b)(1)(A)", refs := [⟨UsLaw.Stat.C117.«58_dB_s23010», "b/1/A", some 7⟩], quote := "conduct a review of automatic emergency braking" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with CMV driver representatives regarding experiences with AEB", when := "prior to prescribing standard under (b)(1)(A)", refs := [⟨UsLaw.Stat.C117.«58_dB_s23010», "b/1/A", some 7⟩], quote := "consult with representatives of commercial motor vehicle" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulation requiring installed AEB system be used in operation", when := "within 1 year after Nov. 15, 2021", refs := [⟨UsLaw.Usc.T49.«s31136», "", none⟩, ⟨UsLaw.Stat.C117.«58_dB_s23010», "b/1/A", some 7⟩, ⟨UsLaw.Cfr.T49.«s571.136», "", none⟩], quote := "prescribe a regulation under section 31136" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete study on equipping other CMVs with AEB systems", when := "within 2 years after Nov. 15, 2021", refs := [⟨UsLaw.Cfr.T49.«s571.136», "", none⟩], quote := "complete a study on equipping a variety" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure third party performing research lacks specified ties", cond := ["Secretary enters contract with third party"], refs := [⟨UsLaw.Stat.C117.«58_dB_s23010», "d/1", some 14⟩, ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/2/A", some 16⟩, ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/2/B", some 17⟩, ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/2/C", some 18⟩], quote := "ensure that the third party does not" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/3/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue notice in Federal Register containing study findings", when := "within 90 days after study completed", refs := [⟨UsLaw.Stat.C117.«58_dB_s23010», "d/1", some 14⟩], quote := "issue a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/3/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunity for public comment on study", when := "within 90 days after study completed", refs := [⟨UsLaw.Stat.C117.«58_dB_s23010», "d/1", some 14⟩], quote := "provide an opportunity for public comment" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/4", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on study and comments to specified congressional committees", when := "within 90 days after public comment period", refs := [⟨UsLaw.Stat.C117.«58_dB_s23010», "d/1", some 14⟩, ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/3/B", some 21⟩, ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/4/A", some 23⟩, ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/4/B", some 24⟩, ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/4/C", some 25⟩], quote := "submit to the Committee on Commerce, Science" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/4/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/4/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/4/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/5/A", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether AEB safety standard would meet statutory criteria", when := "within 2 years after study completed", refs := [⟨UsLaw.Stat.C117.«58_dB_s23010», "d/1", some 14⟩, ⟨UsLaw.Usc.T49.«s30111», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "b", some 1⟩], quote := "determine whether a motor vehicle safety standard" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23010», "d/5/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate rulemaking to prescribe AEB motor vehicle safety standard", cond := ["Secretary determines standard meets statutory criteria"], when := "within 2 years after study completed", refs := [⟨UsLaw.Stat.C117.«58_dB_s23010», "d/5/A", some 27⟩], quote := "initiate a rulemaking to prescribe such a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_58_dB_s23011 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s23011»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Committee", what := "Advisory Committee on Underride Protection", refs := [⟨UsLaw.Stat.C117.«58_dB_s23011», "d/1", some 41⟩], quote := "means the Advisory Committee on Underride" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Motor carrier", what := "has meaning given in section 13102 of title 49", refs := [⟨UsLaw.Usc.T49.«s13102», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Passenger motor vehicle", what := "has meaning given in section 32101 of title 49", refs := [⟨UsLaw.Usc.T49.«s32101», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Underride crash", what := "crash where trailer or semitrailer intrudes into passenger compartment", quote := "means a crash in which a" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations revising rear impact guard standards", when := "not later than Nov. 15, 2022", refs := [⟨UsLaw.Cfr.T49.«s571.223», "", none⟩, ⟨UsLaw.Cfr.T49.«s571.224», "", none⟩], quote := "shall promulgate such regulations as are" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "b/1/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "b/1/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "b/1/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "b/1/B", some 11⟩, rules := [{ kind := .effect, who := "regulations under subparagraph (A)", what := "require full compliance not later than 2 years after promulgation", refs := [⟨UsLaw.Stat.C117.«58_dB_s23011», "b/1/A", some 7⟩], quote := "require full compliance with each Federal" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research on rear impact guards effective up to 65 mph", quote := "shall conduct additional research on the" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "b/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "review rear underride standards and update regulations accordingly", when := "not later than 5 years after b/1/A regulations", refs := [⟨UsLaw.Stat.C117.«58_dB_s23011», "b/1/A", some 7⟩], quote := "review the Federal Motor Vehicle Safety" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "b/3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "b/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "b/4/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations revising periodic inspection standards to include rear guards", when := "not later than Nov. 15, 2022", refs := [⟨UsLaw.Cfr.T49.«s396.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s393.86», "", none⟩], quote := "shall promulgate such regulations as are" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "b/4/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider missing, corroded, or compromised guard element a defect", refs := [⟨UsLaw.Stat.C117.«58_dB_s23011», "b/4/A", some 19⟩], quote := "consider it to be a defect" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete side underride research, assess feasibility, and consider chasses", when := "not later than Nov. 15, 2022", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "complete additional research on side underride" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "c/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "c/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "c/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "c/1/C/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "c/1/C/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "c/1/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "c/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure research contractor lacks ties to motor carriers or suppliers", cond := ["Secretary enters into contract with third party"], refs := [⟨UsLaw.Stat.C117.«58_dB_s23011», "c/1/A", some 23⟩], quote := "ensure that the third party does" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "c/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "c/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "c/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "c/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish assessment in Federal Register and allow public comment", when := "within 90 days after completing c/1/B assessment", refs := [⟨UsLaw.Stat.C117.«58_dB_s23011», "c/1/B", some 24⟩], quote := "issue a notice in the Federal" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "c/3/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "c/3/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "c/4", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on side underride guards to congressional committees", when := "within 90 days after comment period concludes", refs := [⟨UsLaw.Stat.C117.«58_dB_s23011», "c/3/B", some 35⟩, ⟨UsLaw.Stat.C117.«58_dB_s23011», "c/1/B", some 24⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "c/4/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "c/4/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "c/4/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/1", some 41⟩, rules := [{ kind := .establishment, who := "Secretary", what := "Advisory Committee on Underride Protection", quote := "shall establish an Advisory Committee on" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/2/A", some 43⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint not more than 20 non-Department qualified members", refs := [⟨UsLaw.Stat.C117.«58_dB_s23011», "d/1", some 41⟩], quote := "composed of not more than 20" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/2/A/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/2/A/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/2/B", some 46⟩, rules := [{ kind := .procedure, who := "Committee", what := "include 2 representatives of each of 10 specified groups", refs := [⟨UsLaw.Stat.C117.«58_dB_s23011», "d/1", some 41⟩], quote := "include 2 representatives of each of" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/2/B/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/2/B/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/2/B/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/2/B/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/2/B/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/2/B/vi", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/2/B/vii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/2/B/viii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/2/B/ix", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/2/B/x", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/3", some 57⟩, rules := [{ kind := .effect, who := "Members of the Committee", what := "serve without compensation", quote := "shall serve without compensation." }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/4", some 58⟩, rules := [{ kind := .duty, who := "Committee", what := "meet not less frequently than annually", quote := "shall meet not less frequently than" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/5", some 59⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Committee requested information, administrative services, and supplies", refs := [⟨UsLaw.Stat.C117.«58_dB_s23011», "d/1", some 41⟩], quote := "shall provide information, administrative services," }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/6", some 60⟩, rules := [{ kind := .duty, who := "Committee", what := "submit biennial report to congressional committees", quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/6/A", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "d/6/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23011», "e", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement GAO truck underride guard report recommendations", when := "not later than Nov. 15, 2022", quote := "shall implement the recommendations described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_58_dB_s23014 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s23014»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23014», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23014», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered State", what := "State receiving Federal funds under 49 U.S.C. 31102", refs := [⟨UsLaw.Usc.T49.«s31102», "", none⟩], quote := "‘covered State’ means a State that receives" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23014», "a/2", some 2⟩, rules := [{ kind := .definition, who := "imminent hazard", what := "same meaning as in section 521 of title 49", refs := [⟨UsLaw.Usc.T49.«s521», "", none⟩], quote := "‘imminent hazard’ has the same meaning as" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23014», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish process in Federal Register to review State out-of-service orders", when := "as soon as practicable after Nov. 15, 2021", refs := [⟨UsLaw.Usc.T49.«s31144», "d", some 17⟩, ⟨UsLaw.Stat.C117.«58_dB_s23014», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23014», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23014», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish process in Federal Register to review State imminent hazard determinations", when := "as soon as practicable after Nov. 15, 2021", refs := [⟨UsLaw.Stat.C117.«58_dB_s23014», "a/1", some 1⟩], quote := "the Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23014», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "pursue appropriate enforcement under 49 U.S.C. 521", refs := [⟨UsLaw.Usc.T49.«s521», "", none⟩, ⟨UsLaw.Stat.C117.«58_dB_s23014», "c/1", some 5⟩], quote := "the Secretary shall pursue enforcement under section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_58_dB_s23015 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s23015»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "a/1", some 1⟩, rules := [{ kind := .definition, who := "limousine", what := "motor vehicle meeting specified capacity, weight, physical characteristics, and non-exclusion criteria", refs := [⟨UsLaw.Stat.C117.«58_dB_s23015», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C117.«58_dB_s23015», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C117.«58_dB_s23015», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C117.«58_dB_s23015», "a/1/D", some 8⟩], quote := "The term ‘limousine’ means a motor" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "a/1/C/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "a/1/C/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "a/1/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "a/2", some 9⟩, rules := [{ kind := .definition, who := "limousine operator", what := "person owning or leasing, and using, limousine to transport passengers for compensation", refs := [⟨UsLaw.Stat.C117.«58_dB_s23015», "a/1", some 1⟩], quote := "The term ‘limousine operator’ means a" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "a/3", some 10⟩, rules := [{ kind := .definition, who := "motor vehicle safety standard", what := "meaning given term in section 30102(a) of title 49", refs := [⟨UsLaw.Usc.T49.«s30102», "a", some 0⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "a/4", some 11⟩, rules := [{ kind := .definition, who := "State", what := "meaning given term in section 30102(a) of title 49", refs := [⟨UsLaw.Usc.T49.«s30102», "a", some 0⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete research into crashworthiness motor vehicle safety standards for alternative seating limousines", when := "not later than 4 years after Nov. 15, 2021", quote := "the Secretary shall complete research into" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "b/2/A/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe final motor vehicle safety standard for side impact, roof crush, air bags", cond := ["standard meets 49 U.S.C. 30111(a) and (b) requirements"], when := "not later than 2 years after research completion", refs := [⟨UsLaw.Stat.C117.«58_dB_s23015», "b/1", some 13⟩, ⟨UsLaw.Stat.C117.«58_dB_s23015», "b/2/A/i/I", some 17⟩, ⟨UsLaw.Stat.C117.«58_dB_s23015», "b/2/A/i/II", some 18⟩, ⟨UsLaw.Stat.C117.«58_dB_s23015», "b/2/A/i/III", some 19⟩, ⟨UsLaw.Stat.C117.«58_dB_s23015», "b/2/A/ii", some 20⟩, ⟨UsLaw.Usc.T49.«s30111», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "b", some 1⟩], quote := "the Secretary shall prescribe, for the" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "b/2/A/i/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "b/2/A/i/II", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "b/2/A/i/III", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "b/2/A/ii", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "may only prescribe standard if it meets 49 U.S.C. 30111(a) and (b) requirements", refs := [⟨UsLaw.Stat.C117.«58_dB_s23015», "b/2/A/i", some 16⟩, ⟨UsLaw.Usc.T49.«s30111», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "b", some 1⟩], quote := "The Secretary may only prescribe a" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "b/2/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish in FR and submit report describing reasons for not prescribing standard", cond := ["Secretary determines standard would not meet 49 U.S.C. 30111(a) and (b)"], refs := [⟨UsLaw.Stat.C117.«58_dB_s23015», "b/2/A/i", some 16⟩, ⟨UsLaw.Usc.T49.«s30111», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "b", some 1⟩], quote := "the Secretary shall publish in the" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete research into safety features and standards aiding blocked-exit evacuation", when := "not later than 2 years after Nov. 15, 2021", quote := "the Secretary shall complete research into" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "c/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "c/2/A/i", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe final motor vehicle safety standard based on research results", cond := ["standard meets 49 U.S.C. 30111(a) and (b) requirements"], when := "not later than 2 years after research completion", refs := [⟨UsLaw.Stat.C117.«58_dB_s23015», "c/1", some 23⟩, ⟨UsLaw.Stat.C117.«58_dB_s23015», "c/2/A/ii", some 27⟩, ⟨UsLaw.Usc.T49.«s30111», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "b", some 1⟩], quote := "the Secretary shall prescribe a final" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "c/2/A/ii", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "may only prescribe standard if it meets 49 U.S.C. 30111(a) and (b) requirements", refs := [⟨UsLaw.Stat.C117.«58_dB_s23015», "c/2/A/i", some 26⟩, ⟨UsLaw.Usc.T49.«s30111», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "b", some 1⟩], quote := "The Secretary may only prescribe a" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "c/2/B", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish in FR and submit report describing reasons for not prescribing standard", cond := ["Secretary determines standard would not meet 49 U.S.C. 30111(a) and (b)"], refs := [⟨UsLaw.Stat.C117.«58_dB_s23015», "c/2/A/i", some 26⟩, ⟨UsLaw.Usc.T49.«s30111», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "b", some 1⟩], quote := "the Secretary shall publish in the" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "d/1", some 30⟩, rules := [{ kind := .prohibition, who := "limousine operator", what := "must not introduce limousine into interstate commerce without prominently disclosing required inspection details", exc := ["prominently disclosed inspection date, results, and corrective action"], refs := [⟨UsLaw.Stat.C117.«58_dB_s23015», "d/1/A", some 31⟩, ⟨UsLaw.Stat.C117.«58_dB_s23015», "d/1/B", some 32⟩, ⟨UsLaw.Stat.C117.«58_dB_s23015», "d/1/C", some 33⟩], quote := "A limousine operator may not introduce" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "d/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "d/1/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "d/1/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "d/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "d/2/A", some 35⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "enforce subsection in same manner and jurisdiction as Federal Trade Commission Act", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "The Federal Trade Commission shall enforce" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "d/2/B", some 36⟩, rules := [{ kind := .effect, who := "violator of subsection (d)", what := "subject to penalties and entitled to privileges and immunities under FTC Act", refs := [⟨UsLaw.Usc.T15.«s41», "", none⟩], quote := "Any person who violates this subsection" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "d/3", some 37⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "does not limit Federal Trade Commission authority under any other law", quote := "Nothing in this subsection limits the" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23015», "d/4", some 38⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "takes effect 180 days after Nov. 15, 2021", quote := "This subsection shall take effect on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_58_dB_s23018 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s23018»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "driver", what := "maximum driving and on-duty time regulations do not apply during harvest/planting", refs := [⟨UsLaw.Usc.T49.«s31136», "", none⟩, ⟨UsLaw.Usc.T49.«s31502», "", none⟩, ⟨UsLaw.Stat.C117.«58_dB_s23018», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C117.«58_dB_s23018», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C117.«58_dB_s23018», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C117.«58_dB_s23018», "a/1/D", some 5⟩], quote := "shall not apply during planting and" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "permit 7 or 8 consecutive days to end with 24-hour off-duty", scope := "commercial motor vehicle used primarily for ground water well drilling", refs := [⟨UsLaw.Cfr.T49.«s395.3», "", none⟩], quote := "permit any period of 7 or" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "permit 7 or 8 consecutive days to end with 24-hour off-duty", scope := "commercial motor vehicle used primarily for construction materials and equipment", quote := "permit any period of 7 or" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "a/4/A", some 9⟩, rules := [{ kind := .exemption, who := "driver of utility service vehicle", what := "hours of service regulations shall not apply", refs := [⟨UsLaw.Stat.C117.«58_dB_s23018», "e/6", some 21⟩], quote := "Such regulations shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "a/4/B", some 10⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "shall not enact or enforce similar requirements on utility service vehicle drivers", refs := [⟨UsLaw.Stat.C117.«58_dB_s23018», "e/6", some 21⟩], quote := "shall not enact or enforce any" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "a/5", some 11⟩, rules := [{ kind := .permission, who := "State", what := "may waive chapter 313 requirements for snow/ice removal vehicle operators", cond := ["operator needed due to snow emergency or regular driver unavailable"], refs := [⟨UsLaw.Stat.C117.«58_dB_s23018», "e/5", some 20⟩], quote := "A State may waive the requirements" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "b", some 12⟩, rules := [{ kind := .effect, who := "State laws and regulations", what := "not preempted concerning safe operation of commercial motor vehicles", exc := ["a/4"], refs := [⟨UsLaw.Stat.C117.«58_dB_s23018», "a/4", some 8⟩], quote := "nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "prevent, modify, or revoke certain exemptions if adverse to safety", refs := [⟨UsLaw.Stat.C117.«58_dB_s23018», "a/3", some 7⟩, ⟨UsLaw.Stat.C117.«58_dB_s23018», "a/5", some 11⟩], quote := "the Secretary may prevent the exemption" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "monitor commercial motor vehicle safety and report adverse safety determinations to Congress", quote := "The Secretary shall monitor the commercial" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "e/1", some 16⟩, rules := [{ kind := .definition, who := "7 or 8 consecutive days", what := "period beginning on any day at time designated by motor carrier", quote := "the period of 7 or 8" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "e/2", some 17⟩, rules := [{ kind := .definition, who := "24-hour period", what := "any 24 consecutive hour period beginning at time designated by motor carrier", quote := "any 24 consecutive hour period beginning" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "e/3", some 18⟩, rules := [{ kind := .definition, who := "ground water well drilling rig", what := "specialized equipment used on highways to transport water well field operating equipment", quote := "any vehicle, machine, tractor, trailer," }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "e/4", some 19⟩, rules := [{ kind := .definition, who := "transportation of construction materials and equipment", what := "transportation by driver to or from active construction site within radius limit", refs := [⟨UsLaw.Usc.T49.«s5103», "", none⟩], quote := "the transportation of construction and pavement" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "e/5", some 20⟩, rules := [{ kind := .definition, who := "eligible unit of local government", what := "public body created pursuant to State law with total population 3,000 or less", quote := "a city, town, borough, county," }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "e/6", some 21⟩, rules := [{ kind := .definition, who := "utility service vehicle", what := "commercial motor vehicle used for public utility delivery structures/facilities and related activities", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "e/6/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "e/6/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "e/6/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "e/7", some 25⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "any agricultural commodity, non-processed food, feed, fiber, or livestock", refs := [⟨UsLaw.Usc.T7.«s1471», "", none⟩], quote := "any agricultural commodity, non-processed food," }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "e/8", some 26⟩, rules := [{ kind := .definition, who := "farm supplies for agricultural purposes", what := "products directly related to growing/harvesting agricultural commodities during season, and feed", quote := "products directly related to the growing" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "f/1", some 28⟩, rules := [{ kind := .exemption, who := "driver", what := "regulations under section 31136 or 31502 do not apply", cond := ["responding to propane or pipeline emergency condition requiring immediate response"], refs := [⟨UsLaw.Usc.T49.«s31136», "", none⟩, ⟨UsLaw.Usc.T49.«s31502», "", none⟩, ⟨UsLaw.Stat.C117.«58_dB_s23018», "f/2", some 29⟩], quote := "shall not apply to a driver" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23018», "f/2", some 29⟩, rules := [{ kind := .definition, who := "emergency condition requiring immediate response", what := "condition reasonably likely to result in immediate serious harm, death, or property damage", quote := "any condition that, if left unattended," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_58_dB_s23019 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s23019»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23019», "", none⟩, rules := [{ kind := .duty, who := "Administrator of FMCSA", what := "revise 49 CFR 383.3(f)(3)(ii) seasonal restrictions on farm-related CDLs", amt := "<=210 days valid in calendar year", refs := [⟨UsLaw.Cfr.T49.«s383.3», "f/3/ii", some 40⟩], quote := "The Administrator of the Federal Motor Carrier" }] }],
    worded := [none] }

noncomputable def c_58_dB_s23020 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s23020»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23020», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report to Congress on human trafficking violations involving CMVs", when := "by 2024-11-15 and every 3 years thereafter", quote := "submit to Congress a report relating to" }] }],
    worded := [none] }

noncomputable def c_58_dB_s23022 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s23022»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "a/1", some 1⟩, rules := [{ kind := .definition, who := "apprentice", what := "individual under 21 holding commercial driver's license", refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "a/1/B", some 3⟩], quote := "apprentice’ means an individual who" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "a/2", some 4⟩, rules := [{ kind := .definition, who := "commercial driver’s license", what := "meaning given in 49 U.S.C. 31301", refs := [⟨UsLaw.Usc.T49.«s31301», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "a/3", some 5⟩, rules := [{ kind := .definition, who := "commercial motor vehicle", what := "meaning given in 49 CFR 390.5 on Nov. 15, 2021", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "a/4", some 6⟩, rules := [{ kind := .definition, who := "driving time", what := "meaning given in 49 CFR 395.2 on Nov. 15, 2021", refs := [⟨UsLaw.Cfr.T49.«s395.2», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "a/5", some 7⟩, rules := [{ kind := .definition, who := "experienced driver", what := "individual meeting age, license, clean record, and experience criteria", refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "a/5/A", some 8⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "a/5/B", some 9⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "a/5/C", some 10⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "a/5/D", some 13⟩], quote := "experienced driver’ means an individual who" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "a/5/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "a/5/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "a/5/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "a/5/C/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "a/5/C/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "a/5/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "a/6", some 14⟩, rules := [{ kind := .definition, who := "on-duty time", what := "meaning given in 49 CFR 395.2 on Nov. 15, 2021", refs := [⟨UsLaw.Cfr.T49.«s395.2», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "a/7", some 15⟩, rules := [{ kind := .definition, who := "pointed moving violation", what := "violation resulting in driver's license points or similar comparable violation", quote := "violation that results in points being added" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish commercial driver apprenticeship pilot program under 49 U.S.C. 31315(c)", when := "not later than 60 days after Nov. 15, 2021", refs := [⟨UsLaw.Usc.T49.«s31315», "c", some 25⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2", some 18⟩], quote := "Secretary shall establish, in accordance with section" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A/i", some 20⟩, rules := [{ kind := .duty, who := "apprentice", what := "complete 120 hours on-duty time including 80 hours driving time", quote := "apprentice shall complete 120 hours of" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A/ii", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "determine apprentice is competent in enumerated driving performance benchmarks", refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A/ii/I", some 22⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A/ii/II", some 23⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A/ii/III", some 24⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A/ii/IV", some 25⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A/ii/V", some 26⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A/ii/VI", some 27⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A/ii/VII", some 28⟩], quote := "employer of an apprentice shall determine that" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A/ii/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A/ii/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A/ii/III", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A/ii/IV", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A/ii/V", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A/ii/VI", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A/ii/VII", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/B/i", some 30⟩, rules := [{ kind := .duty, who := "apprentice", what := "complete 280 hours on-duty time including 160 hours driving time", cond := ["completing 120-hour probationary period under subparagraph (A)"], refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A", some 19⟩], quote := "apprentice shall complete 280 hours of" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/B/ii", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "determine apprentice is competent in enumerated operational performance benchmarks", refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/B/ii/I", some 32⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/B/ii/II", some 33⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/B/ii/III", some 34⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/B/ii/IV", some 35⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/B/ii/V", some 36⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/B/ii/VI", some 37⟩], quote := "employer of an apprentice shall determine that" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/B/ii/I", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/B/ii/II", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/B/ii/III", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/B/ii/IV", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/B/ii/V", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/B/ii/VI", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/C/i", some 39⟩, rules := [{ kind := .duty, who := "apprentice", what := "drive only commercial motor vehicle meeting enumerated safety technology requirements", when := "during 120-hour and 280-hour probationary periods", refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/C/i/I", some 40⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/C/i/II", some 41⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/C/i/III", some 42⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/C/i/IV", some 43⟩], quote := "apprentice may only drive a commercial motor" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/C/i/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/C/i/II", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/C/i/III", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/C/i/IV", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/C/i/IV/aa", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/C/i/IV/bb", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/C/ii", some 46⟩, rules := [{ kind := .duty, who := "apprentice", what := "be accompanied in passenger seat by an experienced driver", when := "during 120-hour and 280-hour probationary periods", refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "a/5", some 7⟩], quote := "apprentice shall be accompanied in the passenger" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/D", some 47⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records required by Secretary relating to performance benchmark satisfaction", refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A/ii", some 21⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/B/ii", some 31⟩], quote := "employer of an apprentice shall maintain records" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/E", some 48⟩, rules := [{ kind := .duty, who := "apprentice", what := "undergo remediation and additional training until demonstrating benchmark competence", cond := ["involved in reportable accident or pointed moving violation"], refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A/ii", some 21⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/B/ii", some 31⟩], quote := "apprentice shall undergo remediation and additional" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/F", some 49⟩, rules := [{ kind := .effect, who := "apprentice", what := "considered to have completed apprenticeship program on completing 280-hour period", refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/B", some 29⟩], quote := "considered to have completed an apprenticeship program" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/G", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/G/i", some 51⟩, rules := [{ kind := .effect, who := "this section", what := "not preventing employer from imposing additional requirement on apprentice", quote := "Nothing in this section prevents an employer" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/G/ii", some 52⟩, rules := [{ kind := .effect, who := "this section", what := "not preventing employer from requiring or installing additional vehicle technology", refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/C/i", some 39⟩], quote := "Nothing in this section prevents an employer" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/3", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/3/A", some 54⟩, rules := [{ kind := .permission, who := "apprentice", what := "drive commercial motor vehicle in interstate commerce during probationary periods", refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/A", some 19⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2/B", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/3/B", some 55⟩, rules := [{ kind := .permission, who := "apprentice", what := "drive commercial motor vehicle in interstate commerce after program completion", exc := ["Secretary determines there exists a safety concern"], refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2", some 18⟩], quote := "drive a commercial motor vehicle in interstate" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/4", some 56⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "not allow more than 3,000 apprentices in pilot program at once", amt := "3,000 apprentices", refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "b/1", some 17⟩], quote := "Secretary may not allow more than 3,000" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "c", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "c/1", some 58⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminate", when := "3 years after establishment of pilot program", refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "b/1", some 17⟩], quote := "pilot program shall terminate" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "c/2", some 59⟩, rules := [{ kind := .permission, who := "driver under age 21", what := "drive commercial motor vehicle in interstate commerce", cond := ["completed apprenticeship program under subsection (b)(2)"], exc := ["Secretary determines there exists a safety concern"], when := "beginning 3 years after program establishment", refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "b/2", some 18⟩], quote := "may drive a commercial motor vehicle in" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "d", some 60⟩, rules := [{ kind := .effect, who := "this section", what := "not exempting apprentice from commercial driver's license requirement", quote := "Nothing in this section exempts an apprentice" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "e", some 61⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "collect and analyze incident and safety data regarding under-21 drivers", refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "e/1", some 62⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "e/2", some 63⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "e/3", some 64⟩], quote := "Secretary shall collect and analyze—" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "e/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "e/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "e/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "f", some 65⟩, rules := [{ kind := .prohibition, who := "driver under age 21", what := "transport passengers or hazardous cargo, or operate special configuration/overweight", cond := ["participating in pilot program under this section"], refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "f/1", some 66⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "f/2", some 69⟩], quote := "driver under the age of 21 participating" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "f/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "f/1/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "f/1/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "f/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "f/2/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "f/2/B", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "g", some 72⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report on pilot program findings to Congress", when := "not later than 120 days after pilot program conclusion", refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "g/1", some 73⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "g/2", some 74⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "g/3", some 75⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "g/4", some 76⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "g/5", some 77⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "g/6", some 78⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b", some 16⟩], quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "g/1", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "g/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "g/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "g/4", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "g/5", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "g/6", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "h", some 79⟩, rules := [{ kind := .effect, who := "this section", what := "not affecting Secretary's authority under 49 U.S.C. 31315", refs := [⟨UsLaw.Usc.T49.«s31315», "", none⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "b/1", some 17⟩], quote := "Nothing in this section affects the authority" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "i/1", some 81⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "offer contract to Transportation Research Board for driver compensation study", when := "not later than 1 year after Nov. 15, 2021", refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "i/1/A", some 82⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "i/1/B", some 83⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "i/1/C", some 84⟩], quote := "Secretary, acting through the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "i/1/A", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "i/1/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "i/1/C", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "i/2", some 85⟩, rules := [{ kind := .duty, who := "Transportation Research Board", what := "consult with labor, motor carrier industry, and other stakeholders", when := "in conducting study under paragraph (1)", refs := [⟨UsLaw.Stat.C117.«58_dB_s23022», "i/1", some 81⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "i/2/A", some 86⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "i/2/B", some 87⟩, ⟨UsLaw.Stat.C117.«58_dB_s23022», "i/2/C", some 88⟩], quote := "Transportation Research Board shall consult with—" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "i/2/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "i/2/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23022», "i/2/C", some 88⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_58_dB_s23023 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s23023»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23023», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23023», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23023», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23023», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "amend FMVSS 208, 209, 210 requiring integrated lap-shoulder belts", exc := ["a/1/A/ii"], when := "not later than 2 years after Nov. 15, 2021", refs := [⟨UsLaw.Stat.C117.«58_dB_s23023», "a/1/A/ii", some 4⟩], quote := "amends Federal Motor Vehicle Safety Standard" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23023», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "amend standards to require lap belt occupant restraint system", cond := ["integrated lap-shoulder belts do not meet need"], when := "not later than 2 years after Nov. 15, 2021", refs := [⟨UsLaw.Stat.C117.«58_dB_s23023», "a/1/A/i", some 3⟩], quote := "an occupant restraint system consisting of" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23023», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "amend FMVSS 207 to require limousines meet seat standards", when := "not later than 2 years after Nov. 15, 2021", quote := "amends Federal Motor Vehicle Safety Standard Number 207" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23023», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report assessing feasibility, benefits, costs of retrofit requirement", when := "not later than 2 years after Nov. 15, 2021", refs := [⟨UsLaw.Stat.C117.«58_dB_s23023», "a/1", some 1⟩], quote := "submit to the Committee on Commerce" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23023», "b", some 7⟩, rules := [{ kind := .effect, who := "person modifying vehicle", what := "final rule under (a)(1) and section 23015 standards apply", refs := [⟨UsLaw.Stat.C117.«58_dB_s23023», "a/1", some 1⟩, ⟨UsLaw.Usc.T49.«s32101», "", none⟩, ⟨UsLaw.Usc.T49.«s30102», "b", some 26⟩], quote := "apply to a person modifying a" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s23023», "c", some 8⟩, rules := [{ kind := .effect, who := "§", what := "requirements apply notwithstanding section 30112(b)(1)", refs := [⟨UsLaw.Usc.T49.«s30112», "b/1", some 5⟩], quote := "requirements of this section apply notwithstanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_58_dB_s24204 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s24204»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue advanced notice of proposed rulemaking to update 49 CFR 571.207", when := "not later than 2 years after Nov. 15, 2021", refs := [⟨UsLaw.Stat.C117.«58_dB_s24204», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s571.207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24204», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish compliance date not later than 2 model years after effective model year", cond := ["Secretary determines final rule is appropriate"], refs := [⟨UsLaw.Stat.C117.«58_dB_s24204», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "b", some 1⟩], quote := "the Secretary shall establish a date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_58_dB_s24205 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s24205»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24205», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Key", what := "meaning given term in 49 CFR 571.114 or successor regulation", refs := [⟨UsLaw.Cfr.T49.«s571.114», "", none⟩], quote := "The term ‘key’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24205», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "meaning given term in section 30102(a) of title 49", refs := [⟨UsLaw.Usc.T49.«s30102», "a", some 0⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24205», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "Motor vehicle", what := "meaning given term in section 30102(a) of title 49", refs := [⟨UsLaw.Usc.T49.«s30102», "a", some 0⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24205», "a/3/B", some 5⟩, rules := [{ kind := .exemption, who := "motor vehicle", what := "excludes motorcycles, trailers, heavy vehicles, battery electrics, and idle-requiring vehicles", refs := [⟨UsLaw.Stat.C117.«58_dB_s24205», "a/3/A", some 4⟩, ⟨UsLaw.Stat.C117.«58_dB_s24205», "a/3/B/i", some 6⟩, ⟨UsLaw.Stat.C117.«58_dB_s24205», "a/3/B/ii", some 7⟩, ⟨UsLaw.Stat.C117.«58_dB_s24205», "a/3/B/iii", some 8⟩, ⟨UsLaw.Stat.C117.«58_dB_s24205», "a/3/B/iv", some 9⟩], quote := "The term ‘motor vehicle’ does not" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24205», "a/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24205», "a/3/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24205», "a/3/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24205», "a/3/B/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24205», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24205», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24205», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final rule requiring automatic shutoff systems for keyless internal combustion vehicles", when := "not later than 2 years after Nov. 15, 2021", refs := [⟨UsLaw.Stat.C117.«58_dB_s24205», "b/1/B", some 13⟩, ⟨UsLaw.Cfr.T49.«s571.114», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24205», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24205», "b/1/B/i", some 14⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "designate idling period necessary to prevent carbon monoxide poisoning to maximum extent", quote := "The period referred to in subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24205», "b/1/B/ii", some 15⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "designate different periods for different vehicle types based on CO emission rate", cond := ["necessary under 49 U.S.C. 30111 and consistent with poisoning prevention"], refs := [⟨UsLaw.Stat.C117.«58_dB_s24205», "b/1/B/i", some 14⟩, ⟨UsLaw.Stat.C117.«58_dB_s24205», "b/1/B/ii/I", some 16⟩, ⟨UsLaw.Stat.C117.«58_dB_s24205», "b/1/B/ii/II", some 17⟩, ⟨UsLaw.Usc.T49.«s30111», "", none⟩], quote := "The Secretary may designate different periods" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24205», "b/1/B/ii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24205», "b/1/B/ii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24205», "b/2", some 18⟩, rules := [{ kind := .effect, who := "rule issued under paragraph (1)", what := "takes effect September 1 of first calendar year after issuance date", exc := ["Secretary finds good cause to phase-in or delay implementation"], refs := [⟨UsLaw.Stat.C117.«58_dB_s24205», "b/1", some 11⟩], quote := "the rule issued pursuant to paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_58_dB_s24209 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s24209»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24209», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct research regarding driver monitoring systems to minimize driver distraction and misuse", when := "not later than 3 years after Nov. 15, 2021", refs := [⟨UsLaw.Stat.C117.«58_dB_s24209», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«58_dB_s24209», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«58_dB_s24209», "a/3", some 3⟩, ⟨UsLaw.Stat.C117.«58_dB_s24209», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24209», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24209», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24209», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit detailed report describing research findings to specified congressional committees", when := "not later than 180 days after research completion", refs := [⟨UsLaw.Stat.C117.«58_dB_s24209», "a", some 0⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24209», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24209», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24209», "c/1/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "initiate rulemakings to ensure safety in accordance with 49 U.S.C. 30111", cond := ["Secretary determines 1 or more rulemakings are necessary"], when := "not later than 2 years after submitting report", refs := [⟨UsLaw.Stat.C117.«58_dB_s24209», "a", some 0⟩, ⟨UsLaw.Stat.C117.«58_dB_s24209», "b", some 5⟩, ⟨UsLaw.Usc.T49.«s30111», "", none⟩], quote := "the Secretary shall initiate the rulemakings" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24209», "c/1/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report describing reasons for not prescribing additional safety standards", cond := ["additional rulemaking not necessary or cannot meet 49 U.S.C. 30111(a) and (b)"], refs := [⟨UsLaw.Stat.C117.«58_dB_s24209», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s30111», "b", some 1⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24209», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "incorporate appropriate privacy and data security safeguards in issued rule", refs := [⟨UsLaw.Stat.C117.«58_dB_s24209», "c/1", some 7⟩], quote := "A rule issued pursuant to paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_58_dB_s24211 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s24211»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24211», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate globally on harmonization of vehicle regulations", quote := "shall cooperate, to the maximum extent" }] }],
    worded := [none] }

noncomputable def c_58_dB_s24212 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s24212»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24212», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24212», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Adaptive driving beam headlamp", what := "headlamp defined in Standard 108 meeting performance requirements in SAE J3069", refs := [⟨UsLaw.Stat.C117.«58_dB_s24212», "a/2", some 2⟩], quote := "The term ‘adaptive driving beam headlamp’" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24212», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Standard 108", what := "Federal Motor Vehicle Safety Standard 108 contained in 49 CFR 571.108", refs := [⟨UsLaw.Cfr.T49.«s571.108», "", none⟩], quote := "The term ‘Standard 108’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24212», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final rule amending Standard 108 for performance standards and adaptive beams", when := "not later than 2 years after Nov. 15, 2021", refs := [⟨UsLaw.Stat.C117.«58_dB_s24212», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«58_dB_s24212», "b/1", some 4⟩, ⟨UsLaw.Stat.C117.«58_dB_s24212», "b/1/A", some 5⟩, ⟨UsLaw.Stat.C117.«58_dB_s24212», "b/1/B", some 6⟩, ⟨UsLaw.Stat.C117.«58_dB_s24212», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24212», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24212», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24212», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24212», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24212», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "review and revise Standard 108 to reflect updated SAE J3069", refs := [⟨UsLaw.Stat.C117.«58_dB_s24212», "b", some 3⟩, ⟨UsLaw.Stat.C117.«58_dB_s24212», "c/1", some 9⟩, ⟨UsLaw.Stat.C117.«58_dB_s24212», "c/2", some 10⟩, ⟨UsLaw.Stat.C117.«58_dB_s24212», "c/2/A", some 11⟩, ⟨UsLaw.Stat.C117.«58_dB_s24212», "c/2/B", some 12⟩, ⟨UsLaw.Usc.T49.«s30111», "", none⟩], quote := "Nothing in this section precludes the" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24212», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24212», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24212», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24212», "c/2/B", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_58_dB_s24213 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s24213»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24213», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "finalize New Car Assessment Program proceeding to update passenger vehicle information", when := "not later than 1 year after Nov. 15, 2021", refs := [⟨UsLaw.Usc.T49.«s32302», "a", some 0⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_58_dB_s24214 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s24214»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24214», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue notice for comment regarding potential hood and bumper standard updates", when := "not later than 2 years after Nov. 15, 2021", refs := [⟨UsLaw.Usc.T49.«s30102», "a", some 0⟩, ⟨UsLaw.Stat.C117.«58_dB_s24214», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24214», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24214», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24214», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24214», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24214», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24214», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report on hood and bumper standards and crash-avoidance technology", when := "not later than 2 years after Nov. 15, 2021", refs := [⟨UsLaw.Stat.C117.«58_dB_s24214», "c/1", some 8⟩, ⟨UsLaw.Stat.C117.«58_dB_s24214», "c/2", some 9⟩, ⟨UsLaw.Stat.C117.«58_dB_s24214», "c/3", some 10⟩, ⟨UsLaw.Stat.C117.«58_dB_s24214», "c/4", some 11⟩], quote := "Secretary shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24214», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24214», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24214», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24214», "c/4", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_58_dB_s24217 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dB_s24217»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24217», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "improve public accessibility of NHTSA vehicle safety databases", when := "not later than 3 years after Nov. 15, 2021", refs := [⟨UsLaw.Stat.C117.«58_dB_s24217», "1", some 0⟩, ⟨UsLaw.Stat.C117.«58_dB_s24217», "2", some 1⟩, ⟨UsLaw.Stat.C117.«58_dB_s24217», "3", some 4⟩, ⟨UsLaw.Stat.C117.«58_dB_s24217», "4", some 5⟩, ⟨UsLaw.Stat.C117.«58_dB_s24217», "5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24217», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24217», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24217», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24217», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24217», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24217», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24217», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24217», "5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«58_dB_s24217», "5/B", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_81_dE_s5114 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dE_s5114»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/a/1/A", some 3⟩, rules := [{ kind := .exemption, who := "humanitarian assistance", what := "exempt from prohibition on United States assistance to Government of Burma", exc := ["President certifies Burma has made measurable democratic progress"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/a/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/a/1/B/i", some 5⟩, rules := [{ kind := .exemption, who := "counter-narcotics or crop substitution assistance", what := "exempt from assistance prohibition if Burma cooperates with counter-narcotics efforts", exc := ["President certifies Burma has made measurable democratic progress"], refs := [⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/a/1/B/ii", some 6⟩], quote := "the Government of Burma is fully" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/a/1/B/ii", some 6⟩, rules := [{ kind := .exemption, who := "counter-narcotics or crop substitution assistance", what := "exempt from assistance prohibition if consistent with human rights and interests", exc := ["President certifies Burma has made measurable democratic progress"], refs := [⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/a/1/B/i", some 5⟩], quote := "the programs are fully consistent with" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/a/1/C", some 7⟩, rules := [{ kind := .exemption, who := "assistance promoting human rights and democratic values", what := "exempt from prohibition on United States assistance to Government of Burma", exc := ["President certifies Burma has made measurable democratic progress"], quote := "assistance promoting human rights and democratic" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/a/2", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "instruct US executive director of each international financial institution to vote against", exc := ["President certifies Burma has made measurable democratic progress"], quote := "shall instruct the United States executive" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/a/3", some 9⟩, rules := [{ kind := .purpose, who := "the United States", what := "should not grant entry visas to any Burmese government official", exc := ["required by treaty or to staff mission", "President certifies democratic progress"], quote := "should not grant entry visas to" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/b", some 10⟩, rules := [{ kind := .power, who := "the President", what := "prohibit United States persons from new investment in Burma", cond := ["President certifies Daw Aung San Suu Kyi harmed or large-scale repression"], quote := "authorized to prohibit, and shall prohibit" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/c/1", some 12⟩, rules := [{ kind := .duty, who := "the President", what := "develop multilateral strategy to support democratic governance in Burma", quote := "shall develop, in coordination with likeminded" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/c/2", some 13⟩, rules := [{ kind := .duty, who := "the President", what := "develop multilateral strategy to support democratic organizations", quote := "support organizations that represent the democratic" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/c/3", some 14⟩, rules := [{ kind := .duty, who := "the President", what := "develop multilateral strategy to impose costs on the military junta", quote := "impose costs on the military junta" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/c/4", some 15⟩, rules := [{ kind := .duty, who := "the President", what := "develop multilateral strategy to secure release of political prisoners", quote := "secure the unconditional release of all" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/c/5", some 16⟩, rules := [{ kind := .duty, who := "the President", what := "develop multilateral strategy to promote genuine national reconciliation", quote := "promote genuine national reconciliation among Burma’s" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/c/6", some 17⟩, rules := [{ kind := .duty, who := "the President", what := "develop multilateral strategy to provide humanitarian assistance to displaced persons", quote := "provide humanitarian assistance to internally displaced" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/c/7", some 18⟩, rules := [{ kind := .duty, who := "the President", what := "develop multilateral strategy to pursue accountability for atrocities", quote := "pursue accountability for atrocities, human rights" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/c/8", some 19⟩, rules := [{ kind := .duty, who := "the President", what := "develop multilateral strategy to counter PRC and Russian malign influence", quote := "counter corrosive malign influence of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/d/1", some 21⟩, rules := [{ kind := .duty, who := "the President", what := "report annually on progress towards inclusive, democratic governance in Burma", quote := "Every year following the enactment of" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/d/2", some 22⟩, rules := [{ kind := .duty, who := "the President", what := "report annually on improvements in human rights practices and accountability", quote := "improvements in human rights practices and" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/d/3", some 23⟩, rules := [{ kind := .duty, who := "the President", what := "report annually on progress toward economic growth", quote := "progress toward broad-based and inclusive economic" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/d/4", some 24⟩, rules := [{ kind := .duty, who := "the President", what := "report annually on progress toward genuine national reconciliation", quote := "progress toward genuine national reconciliation" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/d/5", some 25⟩, rules := [{ kind := .duty, who := "the President", what := "report annually on steps taken to impose costs on military junta", quote := "steps taken to impose costs on" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/d/6", some 26⟩, rules := [{ kind := .duty, who := "the President", what := "report annually on progress made in advancing strategy under subsection (c)", refs := [⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/c", some 11⟩], quote := "progress made in advancing the strategy" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/d/7", some 27⟩, rules := [{ kind := .duty, who := "the President", what := "report annually on Chinese or Russian actions undermining Burma", quote := "actions by the People’s Republic of" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/e", some 28⟩, rules := [{ kind := .power, who := "the President", what := "waive temporarily or permanently any sanction under subsection (a) or (b)", cond := ["President certifies sanction contrary to US national security interests"], refs := [⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/a", some 1⟩, ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/b", some 10⟩], quote := "shall have the authority to waive" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/f/1", some 30⟩, rules := [{ kind := .definition, who := "international financial institutions", what := "includes specified international development and financing banks and funds", quote := "The term ‘international financial institutions’ shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/f/2/A", some 32⟩, rules := [{ kind := .definition, who := "new investment", what := "includes contracting for economical development of resources located in Burma", refs := [⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/b", some 10⟩], quote := "the entry into a contract that" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/f/2/B", some 33⟩, rules := [{ kind := .definition, who := "new investment", what := "includes purchasing share of ownership or equity in resource development", refs := [⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/b", some 10⟩], quote := "the purchase of a share of" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/f/2/C", some 34⟩, rules := [{ kind := .definition, who := "new investment", what := "includes contracting for participation in royalties, earnings, or profits", refs := [⟨UsLaw.Stat.C117.«81_dE_s5114», "a/1/b", some 10⟩], quote := "the entry into a contract providing" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dE_s5114», "a/2", some 35⟩, rules := [{ kind := .effect, who := "the amendments made by paragraph (1)", what := "take effect on enactment and apply to first required annual report", quote := "shall take effect on the date" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_81_dF_s6415 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dF_s6415»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue and implement plan to enhance airport security operations", when := "not later than 90 days after Dec. 27, 2021", refs := [⟨UsLaw.Stat.C117.«81_dF_s6415», "b", some 1⟩, ⟨UsLaw.Stat.C117.«81_dF_s6415», "f", some 12⟩], quote := "shall issue and commence implementing a" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include best practices and deployed technologies in coronavirus plan", refs := [⟨UsLaw.Stat.C117.«81_dF_s6415», "a", some 0⟩], quote := "An identification of best practices developed" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "include specific operational changes and implementation timeline in plan", refs := [⟨UsLaw.Stat.C117.«81_dF_s6415», "a", some 0⟩, ⟨UsLaw.Stat.C117.«81_dF_s6415», "b/1", some 2⟩], quote := "Specific operational changes to aviation security" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "c", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "take specified factors into consideration for best practices", refs := [⟨UsLaw.Stat.C117.«81_dF_s6415», "b", some 1⟩, ⟨UsLaw.Stat.C117.«81_dF_s6415», "c/1", some 5⟩, ⟨UsLaw.Stat.C117.«81_dF_s6415», "c/2", some 6⟩, ⟨UsLaw.Stat.C117.«81_dF_s6415», "c/3", some 7⟩, ⟨UsLaw.Stat.C117.«81_dF_s6415», "c/4", some 8⟩, ⟨UsLaw.Stat.C117.«81_dF_s6415», "c/5", some 9⟩], quote := "the Administrator shall take into consideration" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "d", some 10⟩, rules := [{ kind := .permission, who := "Administrator", what := "consult with stakeholders and TSA workforce in developing plan", refs := [⟨UsLaw.Stat.C117.«81_dF_s6415», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s44901», "", none⟩], quote := "the Administrator may consult with public" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "e", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit plan to specified congressional committees", when := "upon issuance", refs := [⟨UsLaw.Stat.C117.«81_dF_s6415», "a", some 0⟩], quote := "the Administrator shall submit the plan" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "f", some 12⟩, rules := [{ kind := .exemption, who := "Administrator", what := "duty to issue or implement plan", exc := ["determined feasible and beneficial"], when := "upon termination of COVID-19 national emergency", refs := [⟨UsLaw.Stat.C117.«81_dF_s6415», "a", some 0⟩], quote := "Administrator shall not be required to" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "g", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit review of plan and implementation efforts to committees", when := "not later than one year after issuance", refs := [⟨UsLaw.Stat.C117.«81_dF_s6415», "a", some 0⟩, ⟨UsLaw.Stat.C117.«81_dF_s6415», "f", some 12⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "h/1", some 15⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Transportation Security Administration", refs := [⟨UsLaw.Stat.C117.«81_dF_s6415», "h", some 14⟩], quote := "‘Administrator’ means the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "h/2", some 16⟩, rules := [{ kind := .definition, who := "coronavirus", what := "as defined in section 506 of PL 116-123", refs := [⟨UsLaw.Stat.C117.«81_dF_s6415», "h", some 14⟩], quote := "‘coronavirus’ has the meaning given such" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "h/3", some 17⟩, rules := [{ kind := .definition, who := "COVID–19 national emergency", what := "national emergency declared by President on March 13, 2020", refs := [⟨UsLaw.Stat.C117.«81_dF_s6415», "h", some 14⟩, ⟨UsLaw.Usc.T50.«s1601», "", none⟩], quote := "‘COVID–19 national emergency’ means the national" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "h/4", some 18⟩, rules := [{ kind := .definition, who := "public and private stakeholders", what := "as defined in 49 U.S.C. 114(t)(1)(C)", refs := [⟨UsLaw.Stat.C117.«81_dF_s6415», "h", some 14⟩, ⟨UsLaw.Usc.T49.«s114», "t/1/C", some 158⟩], quote := "‘public and private stakeholders’ has the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6415», "h/5", some 19⟩, rules := [{ kind := .definition, who := "TSA", what := "Transportation Security Administration", refs := [⟨UsLaw.Stat.C117.«81_dF_s6415», "h", some 14⟩], quote := "‘TSA’ means the Transportation Security" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_81_dF_s6417 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dF_s6417»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6417», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "extend active enrollment period upon reenrollment after erroneous revocation", quote := "extend by an amount of time" }] }],
    worded := [none] }

noncomputable def c_81_dF_s6603 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dF_s6603»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "designate the Anomalous Health Incidents Interagency Coordinator", when := "not later than 30 days after Dec. 27, 2021", quote := "the President shall designate an appropriate" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Interagency Coordinator", what := "coordinate response of United States Government to incidents", quote := "coordinate the response of the United" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Interagency Coordinator", what := "coordinate access to assessment and care for affected individuals", quote := "coordinate among relevant Federal agencies to" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Interagency Coordinator", what := "ensure adequate training and education for US Government personnel", quote := "ensure adequate training and education relating" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Interagency Coordinator", what := "ensure efficient information sharing across relevant Federal agencies", quote := "ensure that information regarding such incidents" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Interagency Coordinator", what := "coordinate technological and research efforts to address suspected attacks", quote := "coordinate, in consultation with the Director" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Interagency Coordinator", what := "develop policy options to prevent, mitigate, and deter attacks", quote := "develop policy options to prevent, mitigate," }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "b/1/A", some 11⟩, rules := [{ kind := .duty, who := "head of each relevant agency", what := "designate Agency Coordination Lead for the relevant agency", quote := "serve as the Anomalous Health Incident" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "b/1/B", some 12⟩, rules := [{ kind := .duty, who := "Agency Coordination Lead", what := "report directly to head of relevant agency regarding activities", quote := "report directly to the head of" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "b/1/C", some 13⟩, rules := [{ kind := .duty, who := "Agency Coordination Lead", what := "perform agency-specific functions related to anomalous health incidents", quote := "perform functions specific to such relevant" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "b/1/D", some 14⟩, rules := [{ kind := .duty, who := "Agency Coordination Lead", what := "represent relevant agency in meetings convened by Coordinator", quote := "represent such relevant agency in meetings" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "b/1/E", some 15⟩, rules := [{ kind := .duty, who := "Agency Coordination Lead", what := "participate in interagency briefings to Congress regarding response", quote := "participate in interagency briefings to Congress" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "b/2", some 16⟩, rules := [{ kind := .prohibition, who := "Agency Coordination Lead", what := "delegate any responsibilities specified in paragraph (1)", quote := "may not delegate any of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Agency Coordination Leads", what := "jointly provide briefing on progress to appropriate committees", when := "within 60 days after Dec. 27, 2021 and quarterly for two years", refs := [⟨UsLaw.Stat.C117.«81_dF_s6603», "c/2", some 19⟩], quote := "shall jointly provide to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "c/2/A", some 20⟩, rules := [{ kind := .duty, who := "Agency Coordination Leads", what := "include update on investigation into incidents and perpetrators", scope := "c/1 briefing", quote := "an update on the investigation into" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "c/2/B", some 21⟩, rules := [{ kind := .duty, who := "Agency Coordination Leads", what := "include update on new or persistent incidents", scope := "c/1 briefing", quote := "an update on new or persistent" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "c/2/C", some 22⟩, rules := [{ kind := .duty, who := "Agency Coordination Leads", what := "include description of threat prevention and mitigation efforts", scope := "c/1 briefing", quote := "a description of threat prevention and" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "c/2/D", some 23⟩, rules := [{ kind := .duty, who := "Agency Coordination Leads", what := "include identification of operational posture changes from threats", scope := "c/1 briefing", quote := "an identification of any changes to" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "c/2/E", some 24⟩, rules := [{ kind := .duty, who := "Agency Coordination Leads", what := "include update on diagnosis and treatment efforts", scope := "c/1 briefing", quote := "an update on diagnosis and treatment" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "c/2/F", some 25⟩, rules := [{ kind := .duty, who := "Agency Coordination Leads", what := "include description of efforts to encourage incident reporting", scope := "c/1 briefing", quote := "a description of efforts to improve" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "c/2/G", some 26⟩, rules := [{ kind := .duty, who := "Agency Coordination Leads", what := "include detailed description of roles and responsibilities", scope := "c/1 briefing", quote := "a detailed description of the roles" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "c/2/H", some 27⟩, rules := [{ kind := .duty, who := "Agency Coordination Leads", what := "include information regarding additional authorities or resources needed", scope := "c/1 briefing", quote := "information regarding additional authorities or resources" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "c/2/I", some 28⟩, rules := [{ kind := .duty, who := "Agency Coordination Leads", what := "include other matters considered appropriate", scope := "c/1 briefing", quote := "such other matters as the Interagency" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "c/3/A", some 30⟩, rules := [{ kind := .duty, who := "Agency Coordination Leads", what := "provide coordinated written summary of briefings to committees", when := "within 60 days after Dec. 27, 2021 and quarterly for two years", refs := [⟨UsLaw.Stat.C117.«81_dF_s6603», "c/1", some 18⟩], quote := "shall provide to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "c/3/B", some 31⟩, rules := [{ kind := .procedure, who := "Agency Coordination Leads", what := "submit summary in unclassified form to extent practicable", refs := [⟨UsLaw.Stat.C117.«81_dF_s6603», "c/3/A", some 30⟩], quote := "shall be submitted in an unclassified" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Interagency Coordinator", what := "ensure heads develop secure reporting mechanism for personnel", when := "not later than 90 days after Dec. 27, 2021", quote := "develops a process to provide a" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "d/2", some 34⟩, rules := [{ kind := .duty, who := "Interagency Coordinator", what := "ensure heads timely share reported data through existing processes", when := "not later than 90 days after Dec. 27, 2021", refs := [⟨UsLaw.Stat.C117.«81_dF_s6603», "d/1", some 33⟩], quote := "shares all relevant data reported through" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "d/3", some 35⟩, rules := [{ kind := .duty, who := "Interagency Coordinator", what := "ensure heads prioritize secure information collection and handling", when := "not later than 90 days after Dec. 27, 2021", refs := [⟨UsLaw.Stat.C117.«81_dF_s6603», "d/1", some 33⟩], quote := "prioritizes secure information collection and handling" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "e/1/A", some 38⟩, rules := [{ kind := .duty, who := "President", what := "direct heads to disseminate guidance on threat posed", refs := [⟨UsLaw.Stat.C117.«81_dF_s6603», "e/2", some 41⟩], quote := "the threat posed by anomalous health" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "e/1/B", some 39⟩, rules := [{ kind := .duty, who := "President", what := "direct heads to disseminate guidance on defensive techniques", refs := [⟨UsLaw.Stat.C117.«81_dF_s6603», "e/2", some 41⟩], quote := "known defensive techniques with respect to" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "e/1/C", some 40⟩, rules := [{ kind := .duty, who := "President", what := "direct heads to disseminate guidance on self-reporting processes", refs := [⟨UsLaw.Stat.C117.«81_dF_s6603», "e/2", some 41⟩], quote := "processes to self-report any suspected exposure" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "e/2", some 41⟩, rules := [{ kind := .procedure, who := "head of each relevant agency", what := "develop and disseminate workforce guidance within 60 days", when := "not later than 60 days after Dec. 27, 2021", refs := [⟨UsLaw.Stat.C117.«81_dF_s6603», "e/1/A", some 38⟩, ⟨UsLaw.Stat.C117.«81_dF_s6603», "e/1/B", some 39⟩, ⟨UsLaw.Stat.C117.«81_dF_s6603», "e/1/C", some 40⟩], quote := "shall be developed and disseminated pursuant" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "f", some 42⟩, rules := [{ kind := .effect, who := "section", what := "does not limit independent authorized functions of any agency", quote := "construed to limit the authority of" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "g", some 43⟩, rules := [{ kind := .appropriation, who := "Secretary of State", what := "authorized for Department of State incident activities", when := "fiscal year 2022", amt := "$5,000,000", refs := [⟨UsLaw.Stat.C117.«81_dF_s6603», "g/1", some 44⟩, ⟨UsLaw.Stat.C117.«81_dF_s6603», "g/2", some 45⟩, ⟨UsLaw.Stat.C117.«81_dF_s6603», "g/3", some 46⟩, ⟨UsLaw.Stat.C117.«81_dF_s6603», "g/4", some 47⟩, ⟨UsLaw.Stat.C117.«81_dF_s6603», "g/5", some 48⟩, ⟨UsLaw.Stat.C117.«81_dF_s6603», "g/6", some 49⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "g/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "g/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "g/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "g/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "g/5", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "g/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "h", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "h/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "h/1/A", some 52⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees of the Senate", quote := "the Committees on Armed Services, Foreign" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "h/1/B", some 53⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified committees of the House of Representatives", quote := "the Committees on Armed Services, Foreign" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "h/2", some 54⟩, rules := [{ kind := .definition, who := "relevant Federal agencies", what := "DOD, State, ODNI, CIA, DOJ, DHS, and designated agencies", refs := [⟨UsLaw.Stat.C117.«81_dF_s6603», "h/2/A", some 55⟩, ⟨UsLaw.Stat.C117.«81_dF_s6603», "h/2/B", some 56⟩, ⟨UsLaw.Stat.C117.«81_dF_s6603», "h/2/C", some 57⟩, ⟨UsLaw.Stat.C117.«81_dF_s6603», "h/2/D", some 58⟩, ⟨UsLaw.Stat.C117.«81_dF_s6603», "h/2/E", some 59⟩, ⟨UsLaw.Stat.C117.«81_dF_s6603», "h/2/F", some 60⟩, ⟨UsLaw.Stat.C117.«81_dF_s6603», "h/2/G", some 61⟩], quote := "The term ‘relevant Federal agencies’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "h/2/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "h/2/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "h/2/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "h/2/D", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "h/2/E", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "h/2/F", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6603», "h/2/G", some 61⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def all : List Coverage := [c_103_dX_s822, c_103_dX_s823, c_146_s20, c_167_dB_s10801, c_167_dB_s10802, c_167_dB_s10811, c_167_dB_s10812, c_167_dB_s10813, c_167_dB_s10816, c_167_dB_s10817, c_167_dB_s10821, c_167_dB_s10822, c_167_dB_s10824, c_167_dB_s10825, c_167_dB_s10831, c_167_dB_s10832, c_167_dB_s10833, c_167_dB_s10841, c_167_dB_s10842, c_167_dB_s10851, c_167_dB_s10861, c_169_s40007, c_182_s1, c_182_s3, c_186_s1, c_2_s3101, c_203_s1, c_254_s1, c_254_s2, c_263_dA_s1093, c_263_dA_s1415, c_263_dA_s822, c_263_dE_s5604, c_263_dE_s5706, c_263_dF_s6002, c_263_dF_s6301, c_263_dF_s6302, c_263_dF_s6311, c_263_dF_s6316, c_263_dF_s6318, c_263_dF_s6413, c_263_dF_s6416, c_263_dF_s6601, c_263_dF_s6604, c_263_dF_s6605, c_263_dF_s6606, c_263_dF_s6703, c_263_dF_s6713, c_263_dF_s6714, c_263_dF_s6716, c_263_dF_s6717, c_263_dF_s6741, c_263_dF_s6809, c_263_dF_s6824, c_263_dG_s7131, c_263_dG_s7132, c_328_dDD_s645, c_328_dL_s131, c_328_dL_s143, c_328_dO_s501, c_328_dQ_s102, c_328_dQ_s105, c_328_dQ_s107, c_333_s17, c_336_s1, c_339_s1, c_339_s2, c_46_s2, c_54_s1, c_54_s10, c_54_s11, c_54_s14, c_54_s2, c_54_s3, c_54_s4, c_54_s5, c_54_s6, c_54_s7, c_54_s8, c_54_s9, c_58_dB_s21302, c_58_dB_s21303, c_58_dB_s22202, c_58_dB_s22207, c_58_dB_s22213, c_58_dB_s22303, c_58_dB_s22306, c_58_dB_s22402, c_58_dB_s22403, c_58_dB_s22404, c_58_dB_s22407, c_58_dB_s22408, c_58_dB_s23008, c_58_dB_s23010, c_58_dB_s23011, c_58_dB_s23014, c_58_dB_s23015, c_58_dB_s23018, c_58_dB_s23019, c_58_dB_s23020, c_58_dB_s23022, c_58_dB_s23023, c_58_dB_s24204, c_58_dB_s24205, c_58_dB_s24209, c_58_dB_s24211, c_58_dB_s24212, c_58_dB_s24213, c_58_dB_s24214, c_58_dB_s24217, c_81_dE_s5114, c_81_dF_s6415, c_81_dF_s6417, c_81_dF_s6603]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_103_dX_s822, c_103_dX_s823, c_146_s20, c_167_dB_s10801, c_167_dB_s10802, c_167_dB_s10811, c_167_dB_s10812, c_167_dB_s10813, c_167_dB_s10816, c_167_dB_s10817, c_167_dB_s10821, c_167_dB_s10822, c_167_dB_s10824, c_167_dB_s10825, c_167_dB_s10831].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_167_dB_s10832, c_167_dB_s10833, c_167_dB_s10841, c_167_dB_s10842, c_167_dB_s10851, c_167_dB_s10861, c_169_s40007, c_182_s1, c_182_s3, c_186_s1, c_2_s3101, c_203_s1, c_254_s1, c_254_s2, c_263_dA_s1093, c_263_dA_s1415, c_263_dA_s822, c_263_dE_s5604, c_263_dE_s5706, c_263_dF_s6002, c_263_dF_s6301, c_263_dF_s6302, c_263_dF_s6311, c_263_dF_s6316, c_263_dF_s6318, c_263_dF_s6413].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_263_dF_s6416, c_263_dF_s6601, c_263_dF_s6604, c_263_dF_s6605, c_263_dF_s6606, c_263_dF_s6703, c_263_dF_s6713, c_263_dF_s6714, c_263_dF_s6716, c_263_dF_s6717, c_263_dF_s6741, c_263_dF_s6809, c_263_dF_s6824, c_263_dG_s7131, c_263_dG_s7132, c_328_dDD_s645, c_328_dL_s131, c_328_dL_s143, c_328_dO_s501, c_328_dQ_s102, c_328_dQ_s105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_328_dQ_s107, c_333_s17, c_336_s1, c_339_s1, c_339_s2, c_46_s2, c_54_s1, c_54_s10, c_54_s11, c_54_s14, c_54_s2, c_54_s3, c_54_s4, c_54_s5, c_54_s6, c_54_s7, c_54_s8, c_54_s9, c_58_dB_s21302, c_58_dB_s21303, c_58_dB_s22202, c_58_dB_s22207, c_58_dB_s22213, c_58_dB_s22303, c_58_dB_s22306, c_58_dB_s22402, c_58_dB_s22403, c_58_dB_s22404, c_58_dB_s22407, c_58_dB_s22408, c_58_dB_s23008, c_58_dB_s23010, c_58_dB_s23011].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_58_dB_s23014, c_58_dB_s23015, c_58_dB_s23018, c_58_dB_s23019, c_58_dB_s23020, c_58_dB_s23022, c_58_dB_s23023, c_58_dB_s24204, c_58_dB_s24205, c_58_dB_s24209, c_58_dB_s24211, c_58_dB_s24212, c_58_dB_s24213, c_58_dB_s24214, c_58_dB_s24217, c_81_dE_s5114, c_81_dF_s6415].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_81_dF_s6417, c_81_dF_s6603].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C117.N15
