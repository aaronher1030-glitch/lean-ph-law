import UsLaw.Kernel.Norm
import UsLaw.Stat.C118.S4
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T51.S0
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C118.N10
open UsLaw

noncomputable def c_2_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«2_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«2_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«2_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on COVID-19 origin identification being critical for prevention", quote := "identifying the origin of Coronavirus Disease 2019" }] },
      { loc := ⟨UsLaw.Stat.C118.«2_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that pandemic may have originated at Wuhan Institute", quote := "there is reason to believe the COVID–19" }] },
      { loc := ⟨UsLaw.Stat.C118.«2_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«2_s2», "3/A", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that DNI should declassify information to identify origin expeditiously", refs := [⟨UsLaw.Stat.C118.«2_s2», "3", some 2⟩], quote := "identify the origin of COVID–19 as" }] },
      { loc := ⟨UsLaw.Stat.C118.«2_s2», "3/B", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that DNI should declassify information to prevent similar pandemic", refs := [⟨UsLaw.Stat.C118.«2_s2», "3", some 2⟩], quote := "use that information to take all appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_2_s3 : Coverage :=
  { sec := UsLaw.Stat.C118.«2_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«2_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«2_s3», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "declassify all information relating to Wuhan Institute and COVID-19 origin", when := "not later than 90 days after enactment", quote := "declassify any and all information relating to" }] },
      { loc := ⟨UsLaw.Stat.C118.«2_s3», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«2_s3», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«2_s3», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«2_s3», "1/C/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«2_s3», "1/C/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«2_s3», "1/C/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«2_s3», "1/C/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«2_s3», "1/C/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«2_s3», "1/C/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«2_s3», "1/C/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«2_s3», "2", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit unclassified report containing paragraph (1) info with necessary redactions", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C118.«2_s3», "1", some 0⟩], quote := "submit to Congress an unclassified report that" }] },
      { loc := ⟨UsLaw.Stat.C118.«2_s3», "2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«2_s3», "2/B", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_31_dA_s1601 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1601», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Transportation, and Administrator", what := "jointly establish in-flight yield determination process for space launch vehicles", when := "not later than 1 year after Dec. 22, 2023", quote := "shall jointly establish a process through" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1601», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Transportation, and Administrator", what := "submit report on LOX-Methane Assessment effects to appropriate committees", when := "not later than 90 days after completion", refs := [⟨UsLaw.Stat.C118.«31_dA_s1601», "d/1", some 3⟩, ⟨UsLaw.Stat.C118.«31_dA_s1601», "d/2", some 8⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1601», "d", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1601», "d/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1601», "d/1/A", some 4⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees", quote := "The congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1601», "d/1/B", some 5⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Commerce, Science, and Transportation of the Senate", quote := "The Committee on Commerce, Science, and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1601», "d/1/C", some 6⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Science, Space, and Technology of the House", quote := "The Committee on Science, Space, and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1601», "d/1/D", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Transportation and Infrastructure of the House", quote := "The Committee on Transportation and Infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1601», "d/2", some 8⟩, rules := [{ kind := .definition, who := "LOX-Methane Assessment working group", what := "ongoing interagency working group studying explosive characteristics of LOX and methane", quote := "means the ongoing interagency working group" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1601», "d/3", some 9⟩, rules := [{ kind := .definition, who := "launch vehicle", what := "definition in 51 U.S.C. 50902(11)", refs := [⟨UsLaw.Usc.T51.«s50902», "11", some 23⟩], quote := "has the meaning given such term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_31_dA_s1687 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dA_s1687»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1687», "b", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "claim UAP independent research and development funding as indirect expenses", exc := ["material and information made available to congressional committees and leadership"], refs := [⟨UsLaw.Stat.C118.«31_dA_s1687», "c/1", some 2⟩, ⟨UsLaw.Stat.C118.«31_dA_s1687», "c/2", some 5⟩, ⟨UsLaw.Stat.C118.«31_dA_s1687», "c/3", some 10⟩], quote := "independent research and development funding relating to unidentified anomalous phenomena shall not be allowable" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1687», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1687», "c/1", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees and House and Senate intelligence committees", refs := [⟨UsLaw.Stat.C118.«31_dA_s1687», "c/1/A", some 3⟩, ⟨UsLaw.Stat.C118.«31_dA_s1687», "c/1/B", some 4⟩], quote := "The term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1687», "c/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1687», "c/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1687», "c/2", some 5⟩, rules := [{ kind := .definition, who := "congressional leadership", what := "majority and minority leaders of Senate, Speaker and minority leader of House", refs := [⟨UsLaw.Stat.C118.«31_dA_s1687», "c/2/A", some 6⟩, ⟨UsLaw.Stat.C118.«31_dA_s1687», "c/2/B", some 7⟩, ⟨UsLaw.Stat.C118.«31_dA_s1687», "c/2/C", some 8⟩, ⟨UsLaw.Stat.C118.«31_dA_s1687», "c/2/D", some 9⟩], quote := "The term ‘congressional leadership’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1687», "c/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1687», "c/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1687», "c/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1687», "c/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dA_s1687», "c/3", some 10⟩, rules := [{ kind := .definition, who := "unidentified anomalous phenomena", what := "meaning given in section 1683(n) of FY2022 NDAA", quote := "has the meaning given such term in section 1683(n)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_31_dC_s3128 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dC_s3128»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3128», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3128», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "develop and maintain milestone schedule for covered construction projects", refs := [⟨UsLaw.Stat.C118.«31_dC_s3128», "c", some 4⟩], quote := "develop and maintain a high-level milestone" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3128», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "identify and explain associated master schedule status for each project", refs := [⟨UsLaw.Stat.C118.«31_dC_s3128», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dC_s3128», "c", some 4⟩], quote := "include in such document an identification" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3128», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "include milestone schedule document in future-years nuclear security program", when := "for FY 2025 and each subsequent FY", refs := [⟨UsLaw.Stat.C118.«31_dC_s3128», "a/1", some 1⟩], quote := "milestone schedule document required under subsection" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3128», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3128», "c/1", some 5⟩, rules := [{ kind := .definition, who := "covered construction project", what := "construction project subject to DOE Order 413.3B or successor", quote := "construction project that is subject to Department" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3128», "c/2", some 6⟩, rules := [{ kind := .definition, who := "covered construction project", what := "program designated Enhanced Management A or B under NNSA instruction", quote := "program designated as Enhanced Management A or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_31_dC_s3132 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dC_s3132»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3132», "", none⟩, rules := [{ kind := .duty, who := "Administrator for Nuclear Security", what := "issue updated financial integration policy", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C118.«31_dC_s3132», "1", some 0⟩, ⟨UsLaw.Stat.C118.«31_dC_s3132», "2", some 1⟩, ⟨UsLaw.Stat.C118.«31_dC_s3132», "3", some 2⟩, ⟨UsLaw.Stat.C118.«31_dC_s3132», "4", some 3⟩], quote := "Administrator for Nuclear Security shall issue" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3132», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3132», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3132», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dC_s3132», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_31_dG_s7002 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dG_s7002»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7002», "1", some 0⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "meaning given in section 3 of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7002», "2", some 1⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in section 3 of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "has the meaning given such term" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_31_dG_s7302 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dG_s7302»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7302», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop and implement policy and performance framework for workforce mobility", refs := [⟨UsLaw.Stat.C118.«31_dG_s7302», "b/1", some 2⟩, ⟨UsLaw.Stat.C118.«31_dG_s7302», "b/2", some 3⟩, ⟨UsLaw.Stat.C118.«31_dG_s7302», "b/3", some 4⟩], quote := "shall, in coordination with the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7302», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7302», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7302», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_31_dG_s7307 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dG_s7307»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7307», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish and update single ODNI staffing document", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Stat.C118.«31_dG_s7307», "b/2", some 2⟩], quote := "shall establish, and thereafter shall update as" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7307», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7307», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include description of each ODNI position in staffing document", refs := [⟨UsLaw.Stat.C118.«31_dG_s7307», "b/1", some 1⟩], quote := "A description of the position." }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7307», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include component within which position is in staffing document", refs := [⟨UsLaw.Stat.C118.«31_dG_s7307», "b/1", some 1⟩], quote := "The directorate, center, office, or other" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7307», "b/2/C", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include designated intelligence community element if applicable in staffing document", refs := [⟨UsLaw.Stat.C118.«31_dG_s7307», "b/1", some 1⟩], quote := "The element of the intelligence community designated" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7307», "b/2/D", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include requisite skill type and level in staffing document", refs := [⟨UsLaw.Stat.C118.«31_dG_s7307», "b/1", some 1⟩], quote := "The requisite type and level of skills" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7307», "b/2/E", some 7⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include requisite security clearance level in staffing document", refs := [⟨UsLaw.Stat.C118.«31_dG_s7307», "b/1", some 1⟩], quote := "The requisite security clearance level for the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7307», "b/2/F", some 8⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include pay grade in staffing document", refs := [⟨UsLaw.Stat.C118.«31_dG_s7307», "b/1", some 1⟩], quote := "The pay grade for the position." }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7307», "b/2/G", some 9⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include special pay or incentive pay in staffing document", refs := [⟨UsLaw.Stat.C118.«31_dG_s7307», "b/1", some 1⟩], quote := "Any special pay or incentive pay payable" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7307», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure integrated representation from other intelligence community elements", refs := [⟨UsLaw.Stat.C118.«31_dG_s7307», "b/1", some 1⟩], quote := "shall take such steps as may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_31_dG_s7310 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dG_s7310»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7310», "b/2", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "complete ODNI reorganization regarding IC Chief Data Officer duties", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Usc.T50.«s3034b», "c", some 2⟩], quote := "shall complete such internal reorganization of the" }] }],
    worded := [some 0] }

noncomputable def c_31_dG_s7321 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dG_s7321»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7321», "d", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "update Intelligence Community Directive 208 to address open-source intelligence", when := "within 180 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dG_s7321», "d/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dG_s7321», "d/2", some 2⟩], quote := "the Director of National Intelligence shall update Intelligence Community Directive 208" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7321», "d/1", some 1⟩, rules := [{ kind := .other, who := "update to ICD 208", what := "address production and dissemination of unclassified products derived from open-source intelligence", refs := [⟨UsLaw.Stat.C118.«31_dG_s7321», "d", some 0⟩], quote := "the production and dissemination of unclassified intelligence products" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7321», "d/2", some 2⟩, rules := [{ kind := .other, who := "update to ICD 208", what := "address needs of covered individuals lacking clearance or classified system access", refs := [⟨UsLaw.Stat.C118.«31_dG_s7321», "d", some 0⟩, ⟨UsLaw.Stat.C118.«31_dG_s7321», "e/2", some 8⟩], quote := "the needs and requirements of covered individuals" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7321», "e", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7321», "e/1", some 4⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "congressional intelligence committees, Senate HSGAC, Judiciary, Appropriations, and House Oversight, Judiciary, Appropriations", refs := [⟨UsLaw.Stat.C118.«31_dG_s7321», "e/1/A", some 5⟩, ⟨UsLaw.Stat.C118.«31_dG_s7321», "e/1/B", some 6⟩, ⟨UsLaw.Stat.C118.«31_dG_s7321», "e/1/C", some 7⟩], quote := "The term ‘appropriate committees of Congress’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7321», "e/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7321», "e/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7321», "e/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7321», "e/2", some 8⟩, rules := [{ kind := .definition, who := "covered individual", what := "Federal Government employee not an intelligence element employee/contractor who would derive value", refs := [⟨UsLaw.Stat.C118.«31_dG_s7321», "e/2/A", some 9⟩, ⟨UsLaw.Stat.C118.«31_dG_s7321», "e/2/B", some 10⟩, ⟨UsLaw.Stat.C118.«31_dG_s7321», "e/3", some 11⟩], quote := "means an employee of the Federal Government—" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7321», "e/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7321», "e/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7321», "e/3", some 11⟩, rules := [{ kind := .definition, who := "covered open-source intelligence product", what := "unclassified product derived from open-source intelligence produced by intelligence community", quote := "means an unclassified product derived from open-source intelligence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_31_dG_s7322 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dG_s7322»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7322», "", none⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue and submit prepublication review policy within 30 days of enactment", quote := "Director of National Intelligence shall issue, and submit" }] }],
    worded := [none] }

noncomputable def c_31_dG_s7327 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dG_s7327»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7327», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of the Intelligence Community", what := "establish monthly whistleblower notification system", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C118.«31_dG_s7327», "b", some 3⟩, ⟨UsLaw.Stat.C118.«31_dG_s7327», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dG_s7327», "a/2", some 2⟩], quote := "shall establish a system whereby the Inspector" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7327», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7327», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7327», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7327», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Inspector General of the Intelligence Community", what := "must not implement system until written policies are developed and released", refs := [⟨UsLaw.Stat.C118.«31_dG_s7327», "a", some 0⟩], quote := "The system established under subsection (a) may" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7327», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7327», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Inspector General of the Intelligence Community", what := "ensure implementation policies protect whistleblower privacy", refs := [⟨UsLaw.Stat.C118.«31_dG_s7327», "b/1", some 4⟩], quote := "protect the privacy of whistleblowers, including" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7327», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7327», "b/2/B/i", some 8⟩, rules := [{ kind := .duty, who := "Inspector General of the Intelligence Community", what := "ensure policies maintain IGIC oversight and investigation identification", refs := [⟨UsLaw.Stat.C118.«31_dG_s7327», "b/1", some 4⟩], quote := "ensuring that the Inspector General of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7327», "b/2/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Inspector General of the Intelligence Community", what := "ensure policies avoid inappropriate resource burdens on element IGs", refs := [⟨UsLaw.Stat.C118.«31_dG_s7327», "b/1", some 4⟩], quote := "avoiding the imposition of inappropriate resource burdens" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_31_dG_s7339 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dG_s7339»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense regarding sexual assault and harassment in CIA", refs := [⟨UsLaw.Stat.C118.«31_dG_s7339», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dG_s7339», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«31_dG_s7339», "a/3", some 3⟩, ⟨UsLaw.Stat.C118.«31_dG_s7339», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "e/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "e/1/A", some 7⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "complete unidentifiable Agency climate assessment regarding sexual assault and harassment", when := "not later than 180 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dG_s7339», "e/1/A/i", some 8⟩, ⟨UsLaw.Stat.C118.«31_dG_s7339», "e/1/A/ii", some 9⟩, ⟨UsLaw.Stat.C118.«31_dG_s7339», "e/1/A/iii", some 12⟩], quote := "complete an Agency climate assessment" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "e/1/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "e/1/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "e/1/A/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "e/1/A/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "e/1/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "e/1/B", some 13⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "submit climate assessment findings to appropriate congressional committees", when := "not later than 180 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dG_s7339», "e/1/A", some 7⟩, ⟨UsLaw.Stat.C118.«31_dG_s7339», "e/3", some 18⟩], quote := "submit to the appropriate congressional committees the findings" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "e/1/C", some 14⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "establish and implement policies required under sections 30 and 31", when := "not later than 180 days after Dec. 22, 2023", refs := [⟨UsLaw.Usc.T50.«s3531», "", none⟩, ⟨UsLaw.Usc.T50.«s3532», "", none⟩], quote := "establish and implement the policies required under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "e/1/D", some 15⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "consolidate section 30 responsibilities into single Office", when := "not later than 180 days after Dec. 22, 2023", refs := [⟨UsLaw.Usc.T50.«s3531», "", none⟩], quote := "consolidate the responsibilities of the Director under" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "e/1/E", some 16⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "establish the Special Victim Investigator", when := "not later than 180 days after Dec. 22, 2023", refs := [⟨UsLaw.Usc.T50.«s3533», "", none⟩], quote := "establish the Special Victim Investigator, as required" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "submit personally reviewed implementation report every 90 days for 2 years", when := "not later than 90 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dG_s7339», "e/3", some 18⟩], quote := "Director shall personally review, approve, and submit" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "e/3", some 18⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House intelligence committees and defense appropriations subcommittees", refs := [⟨UsLaw.Stat.C118.«31_dG_s7339», "e/3/A", some 19⟩, ⟨UsLaw.Stat.C118.«31_dG_s7339», "e/3/B", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "e/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7339», "e/3/B", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_31_dG_s7401 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dG_s7401»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "congressional intelligence, Senate and House listed committees", refs := [⟨UsLaw.Stat.C118.«31_dG_s7401», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/1/C", some 4⟩], quote := "The term ‘appropriate committees of Congress’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/2", some 5⟩, rules := [{ kind := .definition, who := "atrocity of the People’s Republic of China", what := "crime against humanity, genocide, or war crime by specified foreign person", refs := [⟨UsLaw.Stat.C118.«31_dG_s7401», "a/2/A", some 6⟩, ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/2/B", some 7⟩, ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/2/C", some 8⟩, ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/2/D", some 9⟩], quote := "The term ‘atrocity of the People’s" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/3", some 10⟩, rules := [{ kind := .definition, who := "commit", what := "planning, committing, aiding, and abetting atrocity of the PRC", refs := [⟨UsLaw.Stat.C118.«31_dG_s7401», "a/2", some 5⟩], quote := "The term ‘commit’, with respect to" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/4", some 11⟩, rules := [{ kind := .definition, who := "foreign person", what := "person or entity not a US person or US entity", refs := [⟨UsLaw.Stat.C118.«31_dG_s7401», "a/6", some 15⟩], quote := "The term ‘foreign person’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/5", some 14⟩, rules := [{ kind := .definition, who := "government of the People’s Republic of China", what := "includes regional governments of Xinjiang, Tibet, and Hong Kong", quote := "The term ‘government of the People’s" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "a/6", some 15⟩, rules := [{ kind := .definition, who := "United States person", what := "meaning given in 50 U.S.C. 3039(c)", refs := [⟨UsLaw.Usc.T50.«s3039», "c", some 10⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/1", some 17⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "designate senior ODNI official as IC coordinator for PRC atrocities", when := "not later than 30 days after enactment", refs := [⟨UsLaw.Stat.C118.«31_dG_s7401», "b/2", some 18⟩], quote := "shall designate a senior official of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/2/A", some 19⟩, rules := [{ kind := .duty, who := "Coordinator", what := "oversee identifying and disseminating intelligence relating to PRC atrocities", refs := [⟨UsLaw.Stat.C118.«31_dG_s7401», "b/1", some 17⟩], quote := "Identifying and, as appropriate, disseminating within" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/2/B", some 20⟩, rules := [{ kind := .duty, who := "Coordinator", what := "oversee identifying analytic and intelligence needs regarding PRC atrocities", refs := [⟨UsLaw.Stat.C118.«31_dG_s7401», "b/1", some 17⟩], quote := "Identifying analytic and other intelligence needs and" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/2/C", some 21⟩, rules := [{ kind := .duty, who := "Coordinator", what := "collaborate across intelligence community regarding coordination and analysis of atrocities", refs := [⟨UsLaw.Stat.C118.«31_dG_s7401», "b/1", some 17⟩], quote := "Collaborating with appropriate counterparts across the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/2/D", some 22⟩, rules := [{ kind := .duty, who := "Coordinator", what := "ensure relevant US departments receive support regarding atrocity intelligence products", refs := [⟨UsLaw.Stat.C118.«31_dG_s7401», "b/1", some 17⟩], quote := "Ensuring that relevant departments and agencies of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/3", some 23⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit plan and strategy to appropriate congressional committees", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C118.«31_dG_s7401», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/1", some 17⟩, ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/3/A", some 24⟩, ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/3/B", some 25⟩, ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/3/C", some 26⟩], quote := "shall submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/3/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/4", some 27⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "brief appropriate congressional committees quarterly regarding PRC atrocities", when := "not later than 120 days after enactment, quarterly thereafter", refs := [⟨UsLaw.Stat.C118.«31_dG_s7401», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/1", some 17⟩, ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/4/A", some 28⟩, ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/4/B", some 29⟩], quote := "shall brief the appropriate committees of Congress" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/4/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "b/4/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7401», "c", some 30⟩, rules := [{ kind := .effect, who := "§", what := "section ceases to have effect on September 30, 2027", when := "on September 30, 2027", quote := "This section shall cease to have effect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_31_dG_s7502 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dG_s7502»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7502», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7502», "b/1", some 1⟩, rules := [{ kind := .definition, who := "artificial intelligence", what := "has meaning given in 15 U.S.C. 9401", refs := [⟨UsLaw.Usc.T15.«s9401», "", none⟩], quote := "The term ‘artificial intelligence’ has the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7502», "b/2", some 2⟩, rules := [{ kind := .definition, who := "authorization to operate", what := "has meaning given in OMB Circular Number A-130", quote := "The term ‘authorization to operate’ has" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7502», "b/3", some 3⟩, rules := [{ kind := .definition, who := "code-free artificial intelligence enablement tools", what := "software allowing visual programming without linear coding", quote := "The term ‘code-free artificial intelligence enablement" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7502», "b/4", some 4⟩, rules := [{ kind := .definition, who := "commercial product", what := "has meaning given in 41 U.S.C. 103", refs := [⟨UsLaw.Usc.T41.«s103», "", none⟩], quote := "The term ‘commercial product’ has the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7502», "b/5", some 5⟩, rules := [{ kind := .definition, who := "commercial service", what := "has meaning given in 41 U.S.C. 103a", refs := [⟨UsLaw.Usc.T41.«s103a», "", none⟩], quote := "The term ‘commercial service’ has the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7502», "b/6", some 6⟩, rules := [{ kind := .definition, who := "covered item or service", what := "product, system, or service not COTS, commercial, or nondevelopmental", quote := "The term ‘covered item or service’" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7502», "b/7", some 7⟩, rules := [{ kind := .definition, who := "covered product", what := "commercial software product involving emerging technologies or artificial intelligence", refs := [⟨UsLaw.Stat.C118.«31_dG_s7502», "b/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dG_s7502», "b/8", some 8⟩], quote := "The term ‘covered product’ means a" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7502», "b/8", some 8⟩, rules := [{ kind := .definition, who := "emerging technology", what := "technology in developmental stage or included on designated list", refs := [⟨UsLaw.Stat.C118.«31_dG_s7502», "b/8/A", some 9⟩, ⟨UsLaw.Stat.C118.«31_dG_s7502», "b/8/B", some 10⟩], quote := "The term ‘emerging technology’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7502», "b/8/A", some 9⟩, rules := [{ kind := .other, who := "emerging technology", what := "developmental stage or developable within subsequent 10-year period", quote := "technology that is in a developmental" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7502», "b/8/B", some 10⟩, rules := [{ kind := .other, who := "emerging technology", what := "technology on February 2022 Critical and Emerging Technologies List", quote := "any technology included in the Critical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_31_dG_s7509 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dG_s7509»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7509», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on benefits of commercial remote sensing industry", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7509», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on commercial remote sensing complement to Government capabilities", quote := "commercial remote sensing capabilities complement and augment" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7509», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense on DNI and USD(I&S) serving as leads", quote := "should serve as the United States Government" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7509», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7509», "a/4/A", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that transparent sustained investment is required", quote := "is required to strengthen the United States" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7509», "a/4/B", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that investment should include specified remote sensing phenomenology", quote := "should include electro-optical, synthetic aperture radar" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7509», "b", some 7⟩, rules := [{ kind := .duty, who := "DNI and USD(I&S)", what := "jointly develop guidance requiring recurring commercial remote sensing functions", refs := [⟨UsLaw.Stat.C118.«31_dG_s7509», "b/1", some 8⟩, ⟨UsLaw.Stat.C118.«31_dG_s7509», "b/2", some 9⟩, ⟨UsLaw.Stat.C118.«31_dG_s7509», "b/3", some 10⟩], quote := "shall jointly develop guidance requiring the Commercial" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7509», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7509», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7509», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7509», "c", some 11⟩, rules := [{ kind := .duty, who := "President", what := "include explanation with budget if commercial remote sensing request below estimate", cond := ["funding request less than cost estimate under b/3"], refs := [⟨UsLaw.Stat.C118.«31_dG_s7509», "b/3", some 10⟩, ⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "President shall include with the budget an explanation" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7509», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7509», "d/1", some 13⟩, rules := [{ kind := .duty, who := "DNI and USD(I&S)", what := "submit implementation report to appropriate congressional committees", refs := [⟨UsLaw.Stat.C118.«31_dG_s7509», "b", some 7⟩, ⟨UsLaw.Stat.C118.«31_dG_s7509», "d/2", some 14⟩], quote := "shall jointly submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7509», "d/2", some 14⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional intelligence, defense, and appropriation defense subcommittees", refs := [⟨UsLaw.Stat.C118.«31_dG_s7509», "d/2/A", some 15⟩, ⟨UsLaw.Stat.C118.«31_dG_s7509», "d/2/B", some 16⟩, ⟨UsLaw.Stat.C118.«31_dG_s7509», "d/2/C", some 17⟩, ⟨UsLaw.Stat.C118.«31_dG_s7509», "d/2/D", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7509», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7509», "d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7509», "d/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7509», "d/2/D", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_31_dG_s7513 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dG_s7513»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/1", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit plan and advisability study for Office of Commercial Integration", refs := [⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/1/A", some 3⟩, ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/1/B", some 6⟩, ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2", some 10⟩], quote := "shall submit to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/1/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2/E/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2/E/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2/G", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2/H", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2/I", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2/J", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2/J/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2/J/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2/J/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2/J/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2/K", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/b", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/b/1", some 31⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish publicly accessible website on commercial integration", refs := [⟨UsLaw.Usc.T50.«s3334m», "e", some 24⟩], quote := "shall establish a publicly accessible website that includes" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/b/2", some 32⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "include Office of Commercial Integration elements and contact info on website", cond := ["Office or Offices of Commercial Integration established"], refs := [⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/1/A", some 3⟩, ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/a/2", some 10⟩, ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/b/1", some 31⟩, ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/b/2/A", some 33⟩, ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/b/2/B", some 34⟩], quote := "website under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/b/2/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7513», "b/b/2/B", some 34⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_31_dG_s7601 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dG_s7601»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7601», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as the Sensible Classification Act of 2023", quote := "may be cited as the ‘Sensible Classification" }] }],
    worded := [none] }

noncomputable def c_31_dG_s7802 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dG_s7802»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7802», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7802», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "revise applicable regulations to conform with subsection (a) amendment", when := "not later than 90 days after Dec. 22, 2023", quote := "revise applicable regulations to conform with the amendment" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7802», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Central Intelligence Agency", what := "submit revised regulations to congressional intelligence and appropriations defense subcommittees", when := "not later than 90 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dG_s7802», "b/1", some 1⟩], quote := "submit to the congressional intelligence committees, the Subcommittee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_31_dG_s7803 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dG_s7803»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7803», "a", some 0⟩, rules := [{ kind := .duty, who := "each head of an element of intelligence community", what := "issue and submit regulations implementing HAVANA Act authorities", exc := ["provided in subsection (c)"], when := "not later than 180 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dG_s7803», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«31_dG_s7803», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«31_dG_s7803», "c", some 7⟩, ⟨UsLaw.Usc.T50.«s3519b», "d", some 30⟩, ⟨UsLaw.Usc.T22.«s2680b», "i", some 44⟩], quote := "each head of an element of the intelligence community" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7803», "b", some 3⟩, rules := [{ kind := .duty, who := "each head of an element of intelligence community", what := "submit report regarding payment eligibility, fiscal year 2025 obligations, and barriers", when := "not later than 210 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dG_s7803», "b/1", some 4⟩, ⟨UsLaw.Stat.C118.«31_dG_s7803», "b/2", some 5⟩, ⟨UsLaw.Stat.C118.«31_dG_s7803», "b/3", some 6⟩, ⟨UsLaw.Stat.C118.«31_dG_s7803», "a/1", some 1⟩], quote := "each head of an element of the intelligence community shall submit" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7803», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7803», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7803», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7803», "c", some 7⟩, rules := [{ kind := .duty, who := "head of intelligence community element", what := "provide written justification explaining why authorities are not relevant or ready", exc := ["head is Director of Central Intelligence Agency"], when := "not later than 180 days after Dec. 22, 2023", refs := [⟨UsLaw.Stat.C118.«31_dG_s7803», "a/1", some 1⟩], quote := "provide written and detailed justification to the congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_31_dG_s7901 : Coverage :=
  { sec := UsLaw.Stat.C118.«31_dG_s7901»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7901», "k", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/dG/s7901", what := "treated as enacted immediately before other amendments made by this Act", refs := [⟨UsLaw.Stat.C118.«31_dG_s7901», "", none⟩], quote := "shall be treated as having been enacted" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/a/1", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence and Secretary of Defense", what := "jointly establish training curriculum on emerging technologies contracting", when := "no later than 270 days after Dec. 23, 2022", refs := [⟨UsLaw.Usc.T10.«s101», "", none⟩], quote := "shall jointly establish a training curriculum for" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/a/2", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "make training curriculum available to each intelligence community element", when := "not later than 60 days after curriculum completion", refs := [⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/a/1", some 3⟩], quote := "The Director shall ensure that the training" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/a/3", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence and Secretary of Defense", what := "submit update report on training curriculum to specified congressional committees", when := "not later than Jan. 1, 2024", refs := [⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/a/1", some 3⟩], quote := "shall jointly submit to the congressional intelligence" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/b", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "ensure at least 75 percent of emerging tech contracting staff trained", when := "not later than Oct. 1, 2024", refs := [⟨UsLaw.Usc.T50.«s3024», "n", some 234⟩], quote := "the Director of National Intelligence shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/c/1", some 11⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish and implement emerging technology training activities for managers", when := "not later than Jan. 1, 2024", quote := "shall establish and implement training activities designed" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/c/2", some 12⟩, rules := [{ kind := .duty, who := "each head of an element of the intelligence community", what := "certify to Director whether element managers completed education activities", when := "not later than 2 years after activities established", refs := [⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/c/1", some 11⟩], quote := "each head of an element of the" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/c/3", some 13⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "provide briefing regarding emerging technology training activities to specified congressional committees", when := "not later than Jan. 1, 2024", refs := [⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/c/1", some 11⟩], quote := "shall provide to the congressional intelligence committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/c/3/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/c/3/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«31_dG_s7901», "b/2/c/3/B", some 17⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_42_dE_s125 : Coverage :=
  { sec := UsLaw.Stat.C118.«42_dE_s125»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«42_dE_s125», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "Ebey’s Landing National Historical Reserve established", quote := "There is hereby established the Ebey’s Landing" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dE_s125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dE_s125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dE_s125», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dE_s125», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dE_s125», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "formulate comprehensive plan for reserve protection, preservation, interpretation", refs := [⟨UsLaw.Stat.C118.«42_dE_s125», "b/A", some 6⟩, ⟨UsLaw.Stat.C118.«42_dE_s125», "b/B", some 7⟩, ⟨UsLaw.Stat.C118.«42_dE_s125», "b/C", some 8⟩], quote := "shall formulate a comprehensive plan" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dE_s125», "b/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dE_s125», "b/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dE_s125», "b/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dE_s125», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit plan to Senate President and House Speaker", when := "within eighteen months after November 10, 1978", quote := "the Secretary shall transmit the plan" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dE_s125», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«42_dE_s125», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "transfer management and administration over acquired property to local government", refs := [⟨UsLaw.Stat.C118.«42_dE_s125», "d", some 14⟩], quote := "transfer management and administration over all" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dE_s125», "c/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical assistance in management, protection, interpretation of reserve", quote := "provide technical assistance to such State" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dE_s125», "c/3", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "make periodic grants for annual costs of operation and maintenance", amt := "<= 50% estimated annual cost", quote := "make periodic grants, which shall be" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dE_s125», "d", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire lands and interests by donation, purchase, or exchange", exc := ["acquiring fee simple without owner consent"], quote := "authorized to acquire such lands and interests" },
        { kind := .duty, who := "Secretary", what := "give prompt and careful consideration to certain purchase offers", cond := ["undue hardship notified"], quote := "give prompt and careful consideration to any" },
        { kind := .duty, who := "Secretary", what := "administer acquired lands subject to 1916 Act", cond := ["management remains with United States"], quote := "be administered by the Secretary subject to" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dE_s125», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify transferee and provide 90-day modification period", cond := ["reserve not managed consistently with purposes"], refs := [⟨UsLaw.Stat.C118.«42_dE_s125», "c", some 10⟩], quote := "he shall so notify the appropriate officers" },
        { kind := .duty, who := "Secretary", what := "withdraw management and administration and manage lands", cond := ["modifications not made or inadequate"], when := "upon expiration of ninety-day period", quote := "he shall withdraw the management and" }] },
      { loc := ⟨UsLaw.Stat.C118.«42_dE_s125», "f", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", amt := "$18,000,000", quote := "authorized to be appropriated $18,000,000 to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_47_dA_s8043 : Coverage :=
  { sec := UsLaw.Stat.C118.«47_dA_s8043»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«47_dA_s8043», "", none⟩, rules := [{ kind := .appropriation, who := "funds credited to Central Services Working Capital Fund", what := "remain available until expended", quote := "credited to the Central Intelligence Agency Central Services" }] }],
    worded := [none] }

noncomputable def c_49_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«49_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«49_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Reforming Intelligence and Securing America Act", quote := "may be cited as the ‘Reforming Intelligence and Securing America Act’" }] }],
    worded := [none] }

noncomputable def c_49_s10 : Coverage :=
  { sec := UsLaw.Stat.C118.«49_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«49_s10», "a/6", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to applications made on or after 120 days after enactment", when := "on or after 120 days after enactment", quote := "shall apply with respect to applications made" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s10», "b/6", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to applications made on or after 120 days after enactment", when := "on or after 120 days after enactment", quote := "shall apply with respect to applications made" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s10», "a/7", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue procedures governing review of case files targeting United States persons", when := "not later than 180 days after enactment", quote := "the Attorney General, in consultation with the Director" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_49_s11 : Coverage :=
  { sec := UsLaw.Stat.C118.«49_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«49_s11», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "take effect on January 1, 2025", when := "January 1, 2025", quote := "shall take effect on January 1, 2025" }] }],
    worded := [some 0] }

noncomputable def c_49_s12 : Coverage :=
  { sec := UsLaw.Stat.C118.«49_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«49_s12», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "ensure measures for holding executive leadership accountable are in effect", quote := "The Director of the Federal Bureau of Investigation shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s12», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«49_s12», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Federal Bureau of Investigation", what := "provide briefing on implementation of paragraph (1)", when := "not later than December 31 each calendar year", refs := [⟨UsLaw.Stat.C118.«49_s12», "b/1", some 1⟩], quote := "the Federal Bureau of Investigation shall provide" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s12», "b/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«49_s12», "b/2/B/i", some 5⟩, rules := [{ kind := .procedure, who := "briefing under subparagraph (A)", what := "include description of specific implemented measures", refs := [⟨UsLaw.Stat.C118.«49_s12», "b/1", some 1⟩, ⟨UsLaw.Stat.C118.«49_s12», "b/2/A", some 3⟩], quote := "A description of specific measures under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s12», "b/2/B/ii", some 6⟩, rules := [{ kind := .procedure, who := "briefing under subparagraph (A)", what := "include description of proposed measures and timeline", refs := [⟨UsLaw.Stat.C118.«49_s12», "b/2/A", some 3⟩], quote := "A description of specific measures under such subsection" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s12», "b/2/B/iii", some 7⟩, rules := [{ kind := .procedure, who := "briefing under subparagraph (A)", what := "include compliance summary and description of accountability actions taken", refs := [⟨UsLaw.Stat.C118.«49_s12», "b/2/A", some 3⟩], quote := "A summary of compliance with covered procedures" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s12», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«49_s12», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«49_s12», "b/3/A/i", some 10⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional intelligence committees under section 701(b) of FISA", quote := "the congressional intelligence committees, as such term" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s12», "b/3/A/ii", some 11⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committees on the Judiciary of House and Senate", quote := "the Committees on the Judiciary of the House" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s12», "b/3/B", some 12⟩, rules := [{ kind := .definition, who := "covered component", what := "FBI element with personnel having access to unminimized contents", quote := "‘covered component’ means a field office" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s12», "b/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«49_s12», "b/3/C/i", some 14⟩, rules := [{ kind := .definition, who := "covered procedure", what := "procedure governing use of authorities under FISA of 1978", quote := "means any procedure governing the use" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s12», "b/3/C/ii", some 15⟩, rules := [{ kind := .definition, who := "covered procedure", what := "includes querying and minimization procedures adopted pursuant to Act", quote := "includes querying procedures and minimization procedures" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s12», "b/3/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«49_s12», "b/3/D/i", some 17⟩, rules := [{ kind := .definition, who := "executive leadership", what := "includes Assistant Director or Special Agent in Charge of field office", quote := "with respect to a field office" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s12», "b/3/D/ii", some 18⟩, rules := [{ kind := .definition, who := "executive leadership", what := "includes Assistant Director of FBI Headquarters division", quote := "with respect to a division of the Federal Bureau" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_49_s16 : Coverage :=
  { sec := UsLaw.Stat.C118.«49_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«49_s16», "a/2", some 0⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "issue minimum accountability standards under section 702(f)(4) of FISA", when := "not later than 90 days after enactment", quote := "the Director of the Federal Bureau of Investigation shall" }] }],
    worded := [some 0] }

noncomputable def c_49_s18 : Coverage :=
  { sec := UsLaw.Stat.C118.«49_s18»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«49_s18», "d/1", some 0⟩, rules := [{ kind := .effect, who := "remainder of the Act", what := "validity not affected if provision or application held invalid", quote := "validity of the remainder of the Act" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s18», "d/2", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1978-10-25/ch511/s702/f", what := "applies to certifications submitted after January 1, 2024", when := "after January 1, 2024", quote := "shall apply with respect to certifications submitted" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s18», "a", some 2⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "notify congressional intelligence committees of unauthorized disclosure or compromise", when := "not later than 7 days", quote := "the Director shall notify the congressional intelligence committees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_49_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«49_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«49_s2», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "conduct audit of FBI United States person query within 180 days", when := "not later than 180 days after query", quote := "the Department of Justice shall conduct an audit" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s2», "c/2", some 2⟩, rules := [{ kind := .effect, who := "requirement under paragraph (1)", what := "applies to queries conducted on or after enactment date", refs := [⟨UsLaw.Stat.C118.«49_s2», "c/1", some 1⟩], quote := "shall apply with respect to queries conducted" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s2», "c/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«49_s2», "c/3/A", some 4⟩, rules := [{ kind := .effect, who := "c", what := "terminates 2 years after date of enactment", when := "2 years after date of enactment", refs := [⟨UsLaw.Stat.C118.«49_s2», "c", some 0⟩], quote := "The date that is 2 years after" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s2», "c/3/B", some 5⟩, rules := [{ kind := .effect, who := "c", what := "terminates when Attorney General submits internal audit certification", refs := [⟨UsLaw.Stat.C118.«49_s2», "c", some 0⟩, ⟨UsLaw.Stat.C118.«49_s2», "c/1", some 1⟩, ⟨UsLaw.Stat.C118.«49_s2», "c/4", some 6⟩], quote := "The date on which the Attorney General submits" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s2», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«49_s2», "c/4/A", some 7⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional intelligence committees under section 701(b) of FISA", quote := "the congressional intelligence committees, as such term" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s2», "c/4/B", some 8⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committees on the Judiciary of House and Senate", quote := "the Committees on the Judiciary of the House" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_49_s21 : Coverage :=
  { sec := UsLaw.Stat.C118.«49_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«49_s21», "", none⟩, rules := [{ kind := .duty, who := "Attorney General and Director of National Intelligence", what := "seek new orders consistent with FISA and issue new authorizations", when := "no later than 90 days after Apr. 20, 2024", quote := "the Attorney General and the Director" }] }],
    worded := [none] }

noncomputable def c_49_s4 : Coverage :=
  { sec := UsLaw.Stat.C118.«49_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«49_s4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress on targeting United States person information", quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«49_s4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice National Security Division", what := "review each person targeted under section 702 annually and report", when := "not less frequently than annually", quote := "the Department of Justice National Security Division shall" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of Justice Office of the Inspector General", what := "audit sampling of reviewed targeting decisions and submit report", when := "not less frequently than annually", refs := [⟨UsLaw.Stat.C118.«49_s4», "b/1", some 2⟩], quote := "the Department of Justice Office of the Inspector General" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "each agency authorized to target non-United States persons", what := "certify annually targeting purpose was not known United States person", when := "within 180 days of enactment, annually thereafter", quote := "each agency authorized to target non-United States persons" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s4», "b/4", some 5⟩, rules := [{ kind := .effect, who := "requirements under subsection (b)", what := "apply for any year section 702 was in effect", refs := [⟨UsLaw.Stat.C118.«49_s4», "b", some 1⟩], quote := "The requirements under this subsection apply for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_49_s5 : Coverage :=
  { sec := UsLaw.Stat.C118.«49_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«49_s5», "d", some 0⟩, rules := [{ kind := .right, who := "specified congressional leadership and committee leaders", what := "attend any proceeding of FISC or FISC Review Court", quote := "shall be entitled to attend any proceeding" },
        { kind := .power, who := "person entitled to attend proceeding", what := "designate not more than 2 committee or office staff to attend", amt := "not more than 2 staff members", quote := "may designate not more than 2 staff members" }] }],
    worded := [some 0] }

noncomputable def c_49_s6 : Coverage :=
  { sec := UsLaw.Stat.C118.«49_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«49_s6», "a/5", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to applications made on or after 120 days after enactment", when := "on or after 120 days after enactment", quote := "shall apply with respect to applications made" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s6», "b/3", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to applications made on or after 120 days after enactment", when := "on or after 120 days after enactment", quote := "shall apply with respect to applications made" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s6», "c/3", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to applications made on or after 120 days after enactment", when := "on or after 120 days after enactment", quote := "shall apply with respect to applications made" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s6», "d/2", some 3⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to applications made on or after 120 days after enactment", when := "on or after 120 days after enactment", quote := "shall apply with respect to applications made" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s6», "e/3", some 4⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to applications made on or after 120 days after enactment", when := "on or after 120 days after enactment", quote := "shall apply with respect to applications made" }] },
      { loc := ⟨UsLaw.Stat.C118.«49_s6», "f/3", some 5⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to applications made on or after 120 days after enactment", when := "on or after 120 days after enactment", quote := "shall apply with respect to applications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_50_dN_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dN_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s1», "", none⟩, rules := [{ kind := .purpose, who := "No Technology for Terror Act", what := "cited as the No Technology for Terror Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_50_dN_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dN_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign-produced item", what := "subject to EAR", cond := ["meets product and destination scope", "exported to Iran or involves Iranian government"], when := "beginning 90 days after April 24, 2024", refs := [⟨UsLaw.Stat.C118.«50_dN_s2», "b", some 5⟩, ⟨UsLaw.Stat.C118.«50_dN_s2», "c", some 8⟩, ⟨UsLaw.Stat.C118.«50_dN_s2», "a/2", some 4⟩], quote := "shall be subject to the Export Administration Regulations" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "d/1", some 10⟩, rules := [{ kind := .duty, who := "exporter", what := "obtain license to export, reexport, or transfer covered foreign-produced item", refs := [⟨UsLaw.Stat.C118.«50_dN_s2», "b", some 5⟩, ⟨UsLaw.Stat.C118.«50_dN_s2», "c", some 8⟩], quote := "A license shall be required to export" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "d/2/A", some 12⟩, rules := [{ kind := .exemption, who := "EAR99 or unlisted food, medicine, or medical devices", what := "exempt from foreign-direct product license requirements", refs := [⟨UsLaw.Stat.C118.«50_dN_s2», "d/1", some 10⟩], quote := "The license requirements of paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "d/2/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "d/2/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "d/2/B", some 15⟩, rules := [{ kind := .exemption, who := "covered communications services, software, or hardware subject to general license", what := "exempt from foreign-direct product license requirements", exc := ["for end-users owned or controlled by Iranian Government"], refs := [⟨UsLaw.Stat.C118.«50_dN_s2», "d/1", some 10⟩], quote := "The license requirements of paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "d/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "d/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "d/2/B/ii/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "d/2/B/ii/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "d/2/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "e", some 21⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "waive requirements imposed under this section", cond := ["waiver in US national interests", "report submitted to specified congressional committees"], refs := [⟨UsLaw.Stat.C118.«50_dN_s2», "e/1", some 22⟩, ⟨UsLaw.Stat.C118.«50_dN_s2», "e/2", some 23⟩], quote := "may waive the requirements imposed under this section" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "f", some 24⟩, rules := [{ kind := .effect, who := "/us/pl/118/50/dN/s2", what := "terminates 7 years after April 24, 2024", quote := "shall terminate on the date that is 7 years" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "g/1", some 26⟩, rules := [{ kind := .definition, who := "Commerce Control List", what := "list maintained pursuant to part 744 of EAR", quote := "means the list maintained pursuant to part 744" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "g/2", some 27⟩, rules := [{ kind := .definition, who := "covered Export Control Classification Number", what := "ECCN in product group D or E of Category 3–9 of CCL", refs := [⟨UsLaw.Stat.C118.«50_dN_s2», "g/1", some 26⟩], quote := "means an Export Control Classification Number in product group" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "g/3", some 28⟩, rules := [{ kind := .definition, who := "Export Administration Regulations, export, reexport, and in-country transfer", what := "meanings given in section 1742 of Export Control Reform Act of 2018", refs := [⟨UsLaw.Usc.T50.«s4801», "", none⟩], quote := "have the meanings given those terms in section 1742" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dN_s2», "g/4", some 29⟩, rules := [{ kind := .definition, who := "direct product, technology, software, major component, knowledge, production, development, part, component, equipment, and government end users", what := "meanings given in section 734.9 or part 772 of EAR", quote := "have the meanings given those terms in section 734.9" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_50_dO_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dO_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dO_s2», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to enforce sanctions against human shield users", quote := "It shall be the policy of the" }] }],
    worded := [none] }

noncomputable def c_50_dP_s1 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dP_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/118/50/dP", what := "short title", quote := "This division may be cited as" }] }],
    worded := [none] }

noncomputable def c_50_dP_s2 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dP_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on captagon production in Syria", quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Syrian government involvement in trafficking", quote := "Elements of the Government of Syria" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on captagon export undermining regional security", quote := "As affiliates of the Government of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_50_dP_s3 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dP_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s3», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to dismantle narcotics trafficking networks", quote := "It is the policy of the" }] }],
    worded := [none] }

noncomputable def c_50_dP_s4 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dP_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "impose sanctions on foreign persons facilitating captagon proliferation", refs := [⟨UsLaw.Stat.C118.«50_dP_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C118.«50_dP_s4», "a/2", some 2⟩, ⟨UsLaw.Stat.C118.«50_dP_s4», "b", some 5⟩], quote := "The sanctions described in subsection (b)" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "b/1", some 6⟩, rules := [{ kind := .duty, who := "President", what := "block property and interests under IEEPA", refs := [⟨UsLaw.Stat.C118.«50_dP_s4», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "The President shall exercise all authorities" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "alien", what := "inadmissible, visa ineligible, and barred from benefits", cond := ["alien described in subsection (a)"], refs := [⟨UsLaw.Stat.C118.«50_dP_s4», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "An alien described in subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "b/2/A/i", some 9⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)", what := "inadmissible to the United States", refs := [⟨UsLaw.Stat.C118.«50_dP_s4», "a", some 0⟩], quote := "inadmissible to the United States;" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "b/2/A/ii", some 10⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)", what := "ineligible to receive a visa or entry documentation", refs := [⟨UsLaw.Stat.C118.«50_dP_s4», "a", some 0⟩], quote := "ineligible to receive a visa or other" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "b/2/A/iii", some 11⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)", what := "ineligible for admission, parole, or INA benefits", refs := [⟨UsLaw.Stat.C118.«50_dP_s4», "a", some 0⟩], quote := "otherwise ineligible to be admitted or paroled" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "b/2/B/i", some 13⟩, rules := [{ kind := .effect, who := "alien", what := "visa or entry documentation subject to revocation", cond := ["alien described in subsection (a)"], refs := [⟨UsLaw.Stat.C118.«50_dP_s4», "a", some 0⟩], quote := "The visa or other entry documentation" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "b/2/B/ii", some 14⟩, rules := [{ kind := .effect, who := "alien", what := "revocation takes effect immediately and cancels valid visas", refs := [⟨UsLaw.Stat.C118.«50_dP_s4», "b/2/B/i", some 13⟩, ⟨UsLaw.Usc.T8.«s1201», "i", some 21⟩], quote := "A revocation under clause (i) shall," }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "b/2/B/ii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "b/2/B/ii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "c", some 17⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties under 50 U.S.C. 1705", refs := [⟨UsLaw.Stat.C118.«50_dP_s4», "b", some 5⟩, ⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "subject to the penalties set forth" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "d/1", some 19⟩, rules := [{ kind := .power, who := "President", what := "waive sanctions if important to national security", cond := ["written determination submitted 15 days prior"], refs := [⟨UsLaw.Stat.C118.«50_dP_s6», "1", some 0⟩], quote := "The President may waive the application" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "d/2", some 20⟩, rules := [{ kind := .duty, who := "President", what := "brief congressional committees on waiver reasons", when := "60 days post-waiver, then 180 days", refs := [⟨UsLaw.Stat.C118.«50_dP_s4», "d/1", some 19⟩, ⟨UsLaw.Stat.C118.«50_dP_s6», "1", some 0⟩], quote := "brief the appropriate congressional committees on" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "e", some 21⟩, rules := [{ kind := .power, who := "President", what := "exercise IEEPA authorities to implement section", refs := [⟨UsLaw.Usc.T50.«s1702», "", none⟩, ⟨UsLaw.Usc.T50.«s1704», "", none⟩], quote := "The President may exercise all authorities" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "f/1", some 23⟩, rules := [{ kind := .duty, who := "President", what := "promulgate regulations necessary to implement section", when := "by 2024-08-22", quote := "promulgate regulations as necessary for the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "f/2", some 24⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees 10 days before regulations", refs := [⟨UsLaw.Stat.C118.«50_dP_s4», "f/1", some 23⟩, ⟨UsLaw.Stat.C118.«50_dP_s6», "1", some 0⟩], quote := "notify the appropriate congressional committees of" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "g/1", some 26⟩, rules := [{ kind := .exemption, who := "intelligence activities", what := "exempt from sanctions under this section", refs := [⟨UsLaw.Usc.T50.«s3091», "", none⟩], quote := "Sanctions under this section shall not" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "g/2", some 27⟩, rules := [{ kind := .exemption, who := "alien", what := "exempt from sanctions to comply with agreements or law enforcement", refs := [⟨UsLaw.Stat.C118.«50_dP_s4», "g/2/A", some 28⟩, ⟨UsLaw.Stat.C118.«50_dP_s4», "g/2/B", some 29⟩], quote := "Sanctions under this section shall not" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "g/2/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "g/2/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "g/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "g/3/A", some 31⟩, rules := [{ kind := .exemption, who := "transaction", what := "sanctions do not apply to humanitarian transactions", refs := [⟨UsLaw.Stat.C118.«50_dP_s4», "g/3/A/i", some 32⟩, ⟨UsLaw.Stat.C118.«50_dP_s4», "g/3/A/ii", some 33⟩], quote := "Sanctions under this division shall not" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "g/3/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "g/3/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "g/3/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "g/3/B/i", some 35⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "meaning given in 7 U.S.C. 5602", refs := [⟨UsLaw.Usc.T7.«s5602», "", none⟩], quote := "The term ‘agricultural commodity’ has the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "g/3/B/ii", some 36⟩, rules := [{ kind := .definition, who := "medical device", what := "meaning given in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "The term ‘medical device’ has the" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s4», "g/3/B/iii", some 37⟩, rules := [{ kind := .definition, who := "medicine", what := "meaning given in 21 U.S.C. 321", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "The term ‘medicine’ has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_50_dP_s5 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dP_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "determine if listed persons meet sanctions criteria", when := "by 2024-10-21", refs := [⟨UsLaw.Stat.C118.«50_dP_s5», "b", some 6⟩], quote := "determine whether each foreign person described" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit report on listed foreign persons and sanctions status", when := "by 2024-10-21", refs := [⟨UsLaw.Stat.C118.«50_dP_s5», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C118.«50_dP_s5», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C118.«50_dP_s5», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C118.«50_dP_s5», "b", some 6⟩, ⟨UsLaw.Stat.C118.«50_dP_s6», "1", some 0⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s5», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s5», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s5», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s5», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s5», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s5», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s5», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s5», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s5», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s5», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s5», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s5», "b/8", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_50_dP_s6 : Coverage :=
  { sec := UsLaw.Stat.C118.«50_dP_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s6», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified House and Senate committees", refs := [⟨UsLaw.Stat.C118.«50_dP_s6», "1/A", some 1⟩, ⟨UsLaw.Stat.C118.«50_dP_s6», "1/B", some 2⟩], quote := "The term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s6», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s6», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s6», "2", some 3⟩, rules := [{ kind := .definition, who := "captagon", what := "controlled substance stimulant, precursor, analogue, or derivative", refs := [⟨UsLaw.Stat.C118.«50_dP_s6», "2/A", some 4⟩, ⟨UsLaw.Stat.C118.«50_dP_s6», "2/B", some 5⟩, ⟨UsLaw.Stat.C118.«50_dP_s6», "2/C", some 6⟩, ⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "The term ‘captagon’ means any compound," }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s6», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s6», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s6», "2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s6», "3", some 7⟩, rules := [{ kind := .definition, who := "foreign person", what := "non-US person, including a foreign state", refs := [⟨UsLaw.Stat.C118.«50_dP_s6», "3/A", some 8⟩, ⟨UsLaw.Stat.C118.«50_dP_s6», "3/B", some 9⟩, ⟨UsLaw.Stat.C118.«50_dP_s6», "6", some 12⟩, ⟨UsLaw.Usc.T28.«s1603», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s6», "3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s6», "3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s6», "4", some 10⟩, rules := [{ kind := .definition, who := "illicit proliferation", what := "illicit production, manufacture, distribution, sale, financing, or transport", quote := "The term ‘illicit proliferation’ refers to" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s6», "5", some 11⟩, rules := [{ kind := .definition, who := "knowingly", what := "meaning given in 50 U.S.C. 1701 note", quote := "The term ‘knowingly’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s6», "6", some 12⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident alien, domestic entity, or person in US", refs := [⟨UsLaw.Stat.C118.«50_dP_s6», "6/A", some 13⟩, ⟨UsLaw.Stat.C118.«50_dP_s6», "6/B", some 14⟩, ⟨UsLaw.Stat.C118.«50_dP_s6», "6/C", some 15⟩, ⟨UsLaw.Stat.C118.«50_dP_s6», "6/D", some 16⟩], quote := "The term ‘United States person’ means" }] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s6», "6/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s6», "6/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s6», "6/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C118.«50_dP_s6», "6/D", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def all : List Coverage := [c_2_s2, c_2_s3, c_31_dA_s1601, c_31_dA_s1687, c_31_dC_s3128, c_31_dC_s3132, c_31_dG_s7002, c_31_dG_s7302, c_31_dG_s7307, c_31_dG_s7310, c_31_dG_s7321, c_31_dG_s7322, c_31_dG_s7327, c_31_dG_s7339, c_31_dG_s7401, c_31_dG_s7502, c_31_dG_s7509, c_31_dG_s7513, c_31_dG_s7601, c_31_dG_s7802, c_31_dG_s7803, c_31_dG_s7901, c_42_dE_s125, c_47_dA_s8043, c_49_s1, c_49_s10, c_49_s11, c_49_s12, c_49_s16, c_49_s18, c_49_s2, c_49_s21, c_49_s4, c_49_s5, c_49_s6, c_50_dN_s1, c_50_dN_s2, c_50_dO_s2, c_50_dP_s1, c_50_dP_s2, c_50_dP_s3, c_50_dP_s4, c_50_dP_s5, c_50_dP_s6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_2_s2, c_2_s3, c_31_dA_s1601, c_31_dA_s1687, c_31_dC_s3128, c_31_dC_s3132, c_31_dG_s7002, c_31_dG_s7302, c_31_dG_s7307, c_31_dG_s7310, c_31_dG_s7321, c_31_dG_s7322, c_31_dG_s7327, c_31_dG_s7339, c_31_dG_s7401, c_31_dG_s7502, c_31_dG_s7509, c_31_dG_s7513, c_31_dG_s7601, c_31_dG_s7802, c_31_dG_s7803, c_31_dG_s7901, c_42_dE_s125, c_47_dA_s8043, c_49_s1, c_49_s10, c_49_s11, c_49_s12, c_49_s16, c_49_s18, c_49_s2, c_49_s21, c_49_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_49_s5, c_49_s6, c_50_dN_s1, c_50_dN_s2, c_50_dO_s2, c_50_dP_s1, c_50_dP_s2, c_50_dP_s3, c_50_dP_s4, c_50_dP_s5, c_50_dP_s6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C118.N10
