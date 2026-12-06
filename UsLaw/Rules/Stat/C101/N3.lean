import UsLaw.Kernel.Norm
import UsLaw.Stat.C101.S1
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T43.S6
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Stat.C101.N3
open UsLaw

noncomputable def c_280_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«280_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«280_s2», "b/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«280_s2», "b/a/1", some 2⟩, rules := [{ kind := .effect, who := "section 101 amendments", what := "take effect on January 1, 1991", exc := ["paragraph (2) or subsection (b) applies"], quote := "take effect on January 1, 1991" }] },
      { loc := ⟨UsLaw.Stat.C101.«280_s2», "b/a/2", some 3⟩, rules := [{ kind := .effect, who := "section 101 amendments", what := "take effect at noon on January 3, 1991 for Members", exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "take effect at noon on January" }] },
      { loc := ⟨UsLaw.Stat.C101.«280_s2», "b/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«280_s2», "b/b/1", some 5⟩, rules := [{ kind := .effect, who := "section 101 amendments", what := "apply to persons whose service terminates on or after effective date", quote := "apply only to persons whose service" }] },
      { loc := ⟨UsLaw.Stat.C101.«280_s2», "b/b/2", some 6⟩, rules := [{ kind := .effect, who := "18 U.S.C. 207", what := "applies as in effect when service terminated before effective date", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "shall continue to apply, on and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_286_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«286_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«286_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", refs := [⟨UsLaw.Usc.T16.«s551b», "", none⟩, ⟨UsLaw.Usc.T16.«s551c», "", none⟩], quote := "may be cited as the ‘Wildfire Disaster" }] }],
    worded := [none] }

noncomputable def c_286_s201 : Coverage :=
  { sec := UsLaw.Stat.C101.«286_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«286_s201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«286_s201», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on swift rehabilitation of burned forests", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«286_s201», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on training volunteers to assist", quote := "volunteers should be trained to assist where" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_298_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«298_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«298_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Biological Weapons Anti-Terrorism Act of 1989", quote := "Biological Weapons Anti-Terrorism Act of 1989" }] }],
    worded := [none] }

noncomputable def c_298_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«298_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«298_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«298_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "this Act", what := "implements Biological Weapons Convention", quote := "implement the Biological Weapons Convention, an" }] },
      { loc := ⟨UsLaw.Stat.C101.«298_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "this Act", what := "protects United States against biological terrorism", quote := "protect the United States against the" }] },
      { loc := ⟨UsLaw.Stat.C101.«298_s2», "b", some 3⟩, rules := [{ kind := .effect, who := "this Act", what := "does not restrain peaceful scientific research or development", quote := "Nothing in this Act is intended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_302_tII : Coverage :=
  { sec := UsLaw.Stat.C101.«302_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«302_tII», "", none⟩, rules := [{ kind := .effect, who := "individual appointed to temporary 1990 census position", what := "post-April 20, 1990 services not Federal service under 5 U.S.C. 8501", refs := [⟨UsLaw.Usc.T5.«s8501», "", none⟩], quote := "Services performed after April 20, 1990, by individuals appointed" }] }],
    worded := [none] }

noncomputable def c_306_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«306_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«306_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as East Fork of the Jemez River and Pecos River Act", quote := "cited as the ‘East Fork of the" }] }],
    worded := [none] }

noncomputable def c_318_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«318_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«318_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title: Copyright Fees and Technical Amendments Act of 1989", quote := "may be cited as the ‘Copyright Fees and Technical" }] }],
    worded := [none] }

noncomputable def c_318_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«318_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«318_s2», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/318/s2", what := "take effect 6 months after enactment", when := "January 3, 1991", quote := "take effect 6 months after the" }] },
      { loc := ⟨UsLaw.Stat.C101.«318_s2», "d/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/318/s2", what := "apply to registration claims and recordation items received on or after effective date", refs := [⟨UsLaw.Stat.C101.«318_s2», "d/1", some 1⟩], quote := "claims to original, supplementary, and renewal" }] },
      { loc := ⟨UsLaw.Stat.C101.«318_s2», "d/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/318/s2", what := "apply to other service requests received or unrendered on effective date", refs := [⟨UsLaw.Stat.C101.«318_s2», "d/1", some 1⟩], quote := "other requests for services received on" }] },
      { loc := ⟨UsLaw.Stat.C101.«318_s2», "d/2", some 4⟩, rules := [{ kind := .effect, who := "prior registration claims, recordation items, and service requests", what := "governed by section 708 in effect before effective date", refs := [⟨UsLaw.Stat.C101.«318_s2», "d/1", some 1⟩, ⟨UsLaw.Usc.T17.«s708», "", none⟩], quote := "shall be governed by section 708" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_318_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«318_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«318_s3», "e/3", some 0⟩, rules := [{ kind := .effect, who := "amendment by subsection (d)", what := "effective as of November 16, 1988", quote := "shall be effective as of November 16" }] },
      { loc := ⟨UsLaw.Stat.C101.«318_s3», "e/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by subsections (a) and (b)", what := "effective as of August 27, 1986", quote := "shall be effective as of August 27" }] }],
    worded := [some 0, some 1] }

noncomputable def c_319_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«319_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«319_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title: Copyright Royalty Tribunal Reform and Miscellaneous Pay Act of 1989", quote := "may be cited as the ‘Copyright Royalty" }] }],
    worded := [none] }

noncomputable def c_319_s5 : Coverage :=
  { sec := UsLaw.Stat.C101.«319_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«319_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/319", what := "take effect on date of enactment", when := "July 3, 1990", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C101.«319_s5», "b", some 1⟩, rules := [{ kind := .effect, who := "new spending authority provided under Act", what := "effective only to extent provided in appropriations Acts", refs := [⟨UsLaw.Usc.T2.«s651», "", none⟩], quote := "effective for any fiscal year only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_321_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«321_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«321_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/321", what := "cited as Selma to Montgomery National Trail Study Act of 1989", refs := [⟨UsLaw.Usc.T16.«s1244», "", none⟩], quote := "may be cited as the ‘Selma" }] }],
    worded := [none] }

noncomputable def c_352_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«352_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«352_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«352_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 101-352", what := "cited as Fire Safe Cigarette Act of 1990", quote := "cited as the ‘Fire Safe Cigarette Act" }] },
      { loc := ⟨UsLaw.Stat.C101.«352_s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«352_s1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on cigarette-ignited fires leading cause of fire deaths", quote := "cigarette-ignited fires are the leading cause" }] },
      { loc := ⟨UsLaw.Stat.C101.«352_s1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 1987 fire casualties and property damage", quote := "in 1987, there were 1,492 deaths" }] },
      { loc := ⟨UsLaw.Stat.C101.«352_s1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Technical Study Group feasibility determination", quote := "final report of the Technical Study Group" }] },
      { loc := ⟨UsLaw.Stat.C101.«352_s1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on economic value of reduced fire likelihood cigarettes", quote := "value of a cigarette with less of" }] },
      { loc := ⟨UsLaw.Stat.C101.«352_s1», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that requiring completion of research is appropriate", quote := "appropriate for the Congress to require by" }] },
      { loc := ⟨UsLaw.Stat.C101.«352_s1», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that CPSC should utilize expertise and report timely", quote := "appropriate for the Consumer Product Safety Commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_352_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«352_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«352_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«352_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "request Center for Fire Research action within 30 days", when := "within 30 days after August 10, 1990", quote := "Commission shall make such request not later" }] },
      { loc := ⟨UsLaw.Stat.C101.«352_s2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Center for Fire Research", what := "develop standard test method for cigarette ignition propensity", cond := ["requested by Commission"], refs := [⟨UsLaw.Stat.C101.«352_s2», "a", some 0⟩], quote := "develop a standard test method to determine" }] },
      { loc := ⟨UsLaw.Stat.C101.«352_s2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Center for Fire Research", what := "compile performance data for cigarettes using test method", cond := ["requested by Commission"], refs := [⟨UsLaw.Stat.C101.«352_s2», "a", some 0⟩, ⟨UsLaw.Stat.C101.«352_s2», "a/1", some 1⟩], quote := "compile performance data for cigarettes using" }] },
      { loc := ⟨UsLaw.Stat.C101.«352_s2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Center for Fire Research", what := "conduct laboratory studies and computer modeling of ignition physics", cond := ["requested by Commission"], refs := [⟨UsLaw.Stat.C101.«352_s2», "a", some 0⟩], quote := "conduct laboratory studies on and computer modeling" }] },
      { loc := ⟨UsLaw.Stat.C101.«352_s2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«352_s2», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "design and implement study collecting baseline and followup fire data", quote := "design and implement a study to collect" }] },
      { loc := ⟨UsLaw.Stat.C101.«352_s2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "develop information on societal costs of cigarette-ignited fires", quote := "develop information on societal costs of" }] },
      { loc := ⟨UsLaw.Stat.C101.«352_s2», "c", some 7⟩, rules := [{ kind := .duty, who := "Consumer Product Safety Commission", what := "develop smoke toxicity and health effect info with HHS", amt := "<= $50,000", quote := "shall develop information on changes in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_352_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«352_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«352_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«352_s3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Technical Advisory Group", what := "established to advise CPSC and Center for Fire Research", when := "terminates 1 month after final report", refs := [⟨UsLaw.Stat.C101.«352_s4», "", none⟩], quote := "is established the Technical Advisory Group" }] },
      { loc := ⟨UsLaw.Stat.C101.«352_s3», "b", some 1⟩, rules := [{ kind := .duty, who := "Technical Advisory Group members", what := "consist of Cigarette Safety Act members; appointing entity submits substitute", refs := [⟨UsLaw.Stat.C101.«352_s3», "a", some 0⟩], quote := "shall consist of the same individuals appointed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_352_s4 : Coverage :=
  { sec := UsLaw.Stat.C101.«352_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«352_s4», "", none⟩, rules := [{ kind := .duty, who := "Chairman of the Consumer Product Safety Commission", what := "submit three reports to Congress", refs := [⟨UsLaw.Stat.C101.«352_s2», "", none⟩], quote := "shall submit to Congress three reports" }] }],
    worded := [none] }

noncomputable def c_352_s5 : Coverage :=
  { sec := UsLaw.Stat.C101.«352_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«352_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«352_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "trade secret or confidential information", what := "treated as trade secret or confidential information", exc := ["b"], refs := [⟨UsLaw.Stat.C101.«352_s2», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Stat.C101.«352_s5», "b", some 1⟩], quote := "shall be treated as trade secret" },
        { kind := .prohibition, who := "covered personnel", what := "disclose trade secret or confidential information", exc := ["submitter authorizes disclosure in writing"], quote := "shall disclose any such information" }] },
      { loc := ⟨UsLaw.Stat.C101.«352_s5», "b", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "withholding information from congressional committees not authorized", refs := [⟨UsLaw.Stat.C101.«352_s5», "a", some 0⟩], quote := "does not authorize the withholding" },
        { kind := .duty, who := "Commission, Center for Fire Research, or Advisory Group", what := "notify person providing information of congressional request in writing", cond := ["congressional committee requests information"], quote := "shall notify the person who provided" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_356_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«356_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«356_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Merrimack River Study Act of 1990", quote := "cited as the ‘Merrimack River Study" }] }],
    worded := [none] }

noncomputable def c_357_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«357_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«357_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Pemigewasset River Study Act of 1989", quote := "cited as the ‘Pemigewasset River Study" }] }],
    worded := [none] }

noncomputable def c_365_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«365_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«365_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/365", what := "cited as Juan Bautista de Anza National Historic Trail Act", refs := [⟨UsLaw.Usc.T16.«s1244», "", none⟩, ⟨UsLaw.Usc.T16.«s1249», "", none⟩], quote := "may be cited as the ‘Juan" }] }],
    worded := [none] }

noncomputable def c_37_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«37_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«37_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/37", what := "cited as Business Opportunity Development Reform Act Technical Corrections Act", quote := "cited as the ‘Business Opportunity" }] }],
    worded := [none] }

noncomputable def c_37_s10 : Coverage :=
  { sec := UsLaw.Stat.C101.«37_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«37_s10», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "make efforts to achieve maximum 10-day processing time", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "Small Business Administration shall make substantial" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s10», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Small Business Administration and Federal agency", what := "make efforts to negotiate contract modifications for unpriced options", when := "within 60 days after enactment", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "shall make substantial and sustained efforts" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s10», "d/3", some 3⟩, rules := [{ kind := .prohibition, who := "agencies described in paragraph (2)", what := "refrain from procuring requirements from alternative sources", exc := ["delay causes substantial harm to public interest"], refs := [⟨UsLaw.Stat.C101.«37_s10», "d/2", some 2⟩], quote := "agencies shall refrain from procuring such" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s10», "d/4", some 4⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "take actions to advise small businesses and agencies of requirements", refs := [⟨UsLaw.Stat.C101.«37_s10», "d", some 0⟩], quote := "Small Business Administration shall take appropriate" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s10», "d/5", some 5⟩, rules := [{ kind := .duty, who := "Administration", what := "minimize delay, eliminate excess regulation, and require minimal paperwork", refs := [⟨UsLaw.Usc.T15.«s636», "j/10", some 889⟩, ⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "Administration shall, to the maximum extent" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_37_s11 : Coverage :=
  { sec := UsLaw.Stat.C101.«37_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«37_s11», "b", some 0⟩, rules := [{ kind := .effect, who := "Associate Administrator for Minority Small Business and Capital Ownership Development", what := "career reserved position", refs := [⟨UsLaw.Usc.T15.«s633», "b/1", some 2⟩], quote := "shall be a career reserved position" }] }],
    worded := [some 0] }

noncomputable def c_37_s18 : Coverage :=
  { sec := UsLaw.Stat.C101.«37_s18»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«37_s18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«37_s18», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Small Business Administration", what := "Business Opportunity Specialist position in each field office", refs := [⟨UsLaw.Usc.T15.«s636», "j", some 874⟩, ⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "there shall be a position" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administration", what := "ensure periodic training for Business Opportunity Specialists", refs := [⟨UsLaw.Usc.T15.«s631», "", none⟩], quote := "Administration shall take such actions" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s18», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«37_s18», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate three regions to conduct pilot program", when := "within 180 days after November 15, 1988", amt := "30%", quote := "Administrator shall designate three regions" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s18», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«37_s18», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Business Opportunity Specialist", what := "conduct contract negotiations on behalf of Administration", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩, ⟨UsLaw.Stat.C101.«37_s18», "b/1", some 4⟩], quote := "conduct contract negotiations on behalf" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s18», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Business Opportunity Specialist", what := "assist firms in negotiating receipt of contracts", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩, ⟨UsLaw.Stat.C101.«37_s18», "b/1", some 4⟩], quote := "facilitate and otherwise assist such" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s18», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Administration", what := "train and qualify Specialists to perform required negotiations", refs := [⟨UsLaw.Stat.C101.«37_s18», "b/2", some 5⟩], quote := "Administration shall take such actions" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s18», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "afford recognition to competitiveness achieved in Specialist performance appraisals", refs := [⟨UsLaw.Usc.T15.«s636», "j/10", some 889⟩, ⟨UsLaw.Stat.C101.«37_s18», "b/1", some 4⟩], quote := "Administrator shall ensure that the" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s18», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Administration", what := "establish Business Opportunity Specialist positions at sufficient GS grade level", refs := [⟨UsLaw.Stat.C101.«37_s18», "b/1", some 4⟩], quote := "Administration shall establish personnel positions" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s18», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«37_s18», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Administration", what := "issue report to congressional committees on pilot effectiveness", when := "within 120 days after pilot termination", refs := [⟨UsLaw.Stat.C101.«37_s18», "b", some 3⟩], quote := "Administration shall issue a report" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s18», "c/2", some 13⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminates three years after written notification to committees", refs := [⟨UsLaw.Stat.C101.«37_s18», "b", some 3⟩], quote := "pilot program conducted pursuant to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_37_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«37_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«37_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«37_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "‘Administration’", what := "Small Business Administration", quote := "means the Small Business Administration" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "‘Administrator’", what := "Administrator of the Small Business Administration", exc := ["otherwise indicated"], quote := "means the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s3», "3", some 2⟩, rules := [{ kind := .definition, who := "‘Business Opportunity Specialist’", what := "Administration employee responsible for providing business development assistance", refs := [⟨UsLaw.Usc.T15.«s636», "j", some 874⟩, ⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "means the Administration employee responsible" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s3», "4", some 3⟩, rules := [{ kind := .definition, who := "‘disadvantaged owners’", what := "individuals upon whom eligibility is based for Program participation", refs := [⟨UsLaw.Usc.T15.«s637», "a", some 0⟩], quote := "means those individuals upon whom" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s3», "5", some 4⟩, rules := [{ kind := .definition, who := "‘minority owned businesses’", what := "business concerns at least 51 percent owned by identified groups", amt := "51%", quote := "means business concerns that are" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s3», "6", some 5⟩, rules := [{ kind := .definition, who := "‘Program’", what := "Minority Small Business and Capital Ownership Development Program", exc := ["otherwise indicated"], refs := [⟨UsLaw.Usc.T15.«s636», "j/10", some 889⟩], quote := "means the Minority Small Business" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s3», "7", some 6⟩, rules := [{ kind := .definition, who := "‘Program Participant’", what := "small business concern participating in the Program", refs := [⟨UsLaw.Stat.C101.«37_s3», "6", some 5⟩], quote := "means a small business concern" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s3», "8", some 7⟩, rules := [{ kind := .definition, who := "‘Program Participation Term’", what := "fixed period of time assigned to Program Participant", refs := [⟨UsLaw.Usc.T15.«s636», "j/10/A/i", some 891⟩], quote := "means the fixed period of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_37_s30 : Coverage :=
  { sec := UsLaw.Stat.C101.«37_s30»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«37_s30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«37_s30», "1", some 0⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "conduct meetings of participants to ascertain comment on needed regulations", when := "within 60 days after Nov. 15, 1988", refs := [⟨UsLaw.Usc.T15.«s636», "j/10", some 889⟩], quote := "conduct meetings of present and potential" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s30», "2", some 1⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "publish proposed rules and regulations in Federal Register", when := "within 120 days after Nov. 15, 1988", quote := "publish in the Federal Register proposed" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s30», "3", some 2⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "publish final rules and regulations in Federal Register", when := "within 270 days after Nov. 15, 1988", quote := "publish in the Federal Register final" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_37_s31 : Coverage :=
  { sec := UsLaw.Stat.C101.«37_s31»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Sections 1 and 2 and amendments", what := "take effect on Nov. 15, 1988", when := "Nov. 15, 1988", quote := "shall take effect on the" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Section 101 and amendments", what := "take effect on Nov. 15, 1988", when := "Nov. 15, 1988", quote := "shall take effect on the" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Sections 202, 203, 204, 206, and 207", what := "take effect on Nov. 15, 1988", when := "Nov. 15, 1988", quote := "shall take effect on the" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Sections 301(a) and 303(d), (e), and (f)", what := "take effect on Nov. 15, 1988", when := "Nov. 15, 1988", quote := "shall take effect on the" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Sections 405, 406, 408, and 410", what := "take effect on Nov. 15, 1988", when := "Nov. 15, 1988", quote := "shall take effect on the" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Sections 504 and 505", what := "take effect on Nov. 15, 1988", when := "Nov. 15, 1988", quote := "shall take effect on the" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Sections 601 and 603", what := "take effect on Nov. 15, 1988", when := "Nov. 15, 1988", quote := "shall take effect on the" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Titles VII and VIII", what := "take effect on Nov. 15, 1988", when := "Nov. 15, 1988", quote := "shall take effect on the" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "a/9", some 9⟩, rules := [{ kind := .effect, who := "Small Business Act sections 7(j)(13)(G) and 7(j)(13)(I)", what := "take effect on Nov. 15, 1988", when := "Nov. 15, 1988", quote := "shall take effect on the" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "b/1/A", some 12⟩, rules := [{ kind := .effect, who := "Sections 201, 205, and 208", what := "take effect on August 15, 1989", when := "Aug. 15, 1989", quote := "take effect on August 15," }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "b/1/B", some 13⟩, rules := [{ kind := .effect, who := "Sections 301(b), (c), 303(a), (c), (g), (h), and 304", what := "take effect on August 15, 1989", when := "Aug. 15, 1989", quote := "take effect on August 15," }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "b/1/C", some 14⟩, rules := [{ kind := .effect, who := "Sections 401, 402, 403, 404, and 409", what := "take effect on August 15, 1989", when := "Aug. 15, 1989", quote := "take effect on August 15," }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "b/1/D", some 15⟩, rules := [{ kind := .effect, who := "Section 602", what := "take effect on August 15, 1989", when := "Aug. 15, 1989", quote := "take effect on August 15," }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "b/2", some 16⟩, rules := [{ kind := .effect, who := "Section 302", what := "take effect on June 1, 1989", when := "June 1, 1989", quote := "shall take effect on June" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "b/3", some 17⟩, rules := [{ kind := .effect, who := "Section 407", what := "take effect for contracts entered on or after June 1, 1989", when := "on or after June 1, 1989", quote := "take effect with respect to" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "b/4/A", some 19⟩, rules := [{ kind := .effect, who := "Section 209", what := "take effect on October 1, 1989", when := "Oct. 1, 1989", quote := "shall take effect on October" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "b/4/B", some 20⟩, rules := [{ kind := .effect, who := "Section 303(b)", what := "take effect on October 1, 1989", when := "Oct. 1, 1989", quote := "shall take effect on October" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "b/4/C", some 21⟩, rules := [{ kind := .effect, who := "Sections 501, 502, and 503", what := "take effect on October 1, 1989", when := "Oct. 1, 1989", quote := "shall take effect on October" }] },
      { loc := ⟨UsLaw.Stat.C101.«37_s31», "b/4/D", some 22⟩, rules := [{ kind := .effect, who := "Small Business Act section 7(j)(13)(E)", what := "take effect on October 1, 1989", when := "Oct. 1, 1989", quote := "shall take effect on October" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_37_s32 : Coverage :=
  { sec := UsLaw.Stat.C101.«37_s32»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«37_s32», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "apply as if included in Pub. L. 100-656", quote := "apply as if included in" }] }],
    worded := [none] }

noncomputable def c_380_s4203 : Coverage :=
  { sec := UsLaw.Stat.C101.«380_s4203»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«380_s4203», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure replacement buoy tenders are equipped with operable oil skimming systems", quote := "The Secretary shall ensure that vessels" }] }],
    worded := [none] }

noncomputable def c_382_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«382_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«382_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/101/382", what := "short title: Customs and Trade Act of 1990", quote := "may be cited as the ‘Customs" }] }],
    worded := [some 0] }

noncomputable def c_382_s112 : Coverage :=
  { sec := UsLaw.Stat.C101.«382_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«382_s112», "", none⟩, rules := [{ kind := .exemption, who := "product of Israel", what := "user fees under 19 U.S.C. 58c(a)(9)-(10) not charged", cond := ["USTR determines Israel provided reciprocal concessions"], when := "on or after 15th day post-determination", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩, ⟨UsLaw.Usc.T19.«s58c», "a/10", some 26⟩], quote := "such fees may not be charged" }] }],
    worded := [none] }

noncomputable def c_382_s115 : Coverage :=
  { sec := UsLaw.Stat.C101.«382_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«382_s115», "a", some 0⟩, rules := [{ kind := .effect, who := "subtitle B of title I of Pub. L. 101–382", what := "effective October 1, 1990; s111(b)(1) applies on or after 1986-07-07", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C101.«382_s115», "b", some 1⟩], quote := "take effect October 1, 1990" }] },
      { loc := ⟨UsLaw.Stat.C101.«382_s115», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/382/s111/d, /us/pl/101/382/s112", what := "takes effect on date of enactment of this Act", refs := [⟨UsLaw.Stat.C101.«382_s112», "", none⟩], quote := "take effect on the date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_382_s132 : Coverage :=
  { sec := UsLaw.Stat.C101.«382_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«382_s132», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/382/s132", what := "effective on enactment", exc := ["d/2"], when := "Aug. 20, 1990", quote := "take effect on the date of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«382_s132», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«382_s132», "d/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/382/s132/a", what := "applies to section 402(d) recommendations made after May 23, 1990", quote := "apply with respect to recommendations made under" }] },
      { loc := ⟨UsLaw.Stat.C101.«382_s132», "d/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«382_s132», "d/2/B/i", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1974-01-03/pl93-618/s402/d/2/A/i", what := "waiver expiration date without extension is date of enactment", quote := "would expire but for an extension under" }] },
      { loc := ⟨UsLaw.Stat.C101.«382_s132», "d/2/B/ii", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1974-01-03/pl93-618/s402/d/2/A/ii", what := "text treated as specified override provision", quote := "shall be treated as reading as follows" }] },
      { loc := ⟨UsLaw.Stat.C101.«382_s132», "d/2/B/iii", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1974-01-03/pl93-618/s402/c", what := "waiver authority expiration date is July 3, 1991", cond := ["extended after application of clauses (i) and (ii)"], when := "July 3, 1991", refs := [⟨UsLaw.Stat.C101.«382_s132», "d/2/B/i", some 5⟩, ⟨UsLaw.Stat.C101.«382_s132», "d/2/B/ii", some 6⟩], quote := "expiration date for such authority is July" }] },
      { loc := ⟨UsLaw.Stat.C101.«382_s132», "d/2/B/iv", some 8⟩, rules := [{ kind := .procedure, who := "Congress", what := "consider only section 153(a) joint resolutions introduced post-enactment", quote := "may be considered by either body" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_382_s135 : Coverage :=
  { sec := UsLaw.Stat.C101.«382_s135»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«382_s135», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "apply to title VII investigations involving Canadian origin products", refs := [⟨UsLaw.Usc.T19.«s1671», "", none⟩], quote := "also apply with respect to investigations under" }] }],
    worded := [some 0] }

noncomputable def c_382_s137 : Coverage :=
  { sec := UsLaw.Stat.C101.«382_s137»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«382_s137», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury, Secretary of Commerce, and Commission", what := "take actions under section 484(e) to implement recommendations", quote := "shall take actions under section 484(e)" }] },
      { loc := ⟨UsLaw.Stat.C101.«382_s137», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Customs", what := "submit report on drug paraphernalia response within 1 year", when := "by Aug. 20, 1991", refs := [⟨UsLaw.Stat.C101.«382_s137», "a", some 0⟩], quote := "Commissioner of Customs shall submit to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_382_s141 : Coverage :=
  { sec := UsLaw.Stat.C101.«382_s141»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«382_s141», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "determine 1990 temporary census services under subchapter I without external law", refs := [⟨UsLaw.Stat.C101.«382_s141», "b", some 1⟩], quote := "determination of whether temporary 1990 census services constitute ‘Federal service’" }] },
      { loc := ⟨UsLaw.Stat.C101.«382_s141», "b", some 1⟩, rules := [{ kind := .definition, who := "temporary 1990 census services", what := "services in temporary positions for 1990 census under regulations", refs := [⟨UsLaw.Stat.C101.«382_s141», "a", some 0⟩], quote := "‘temporary 1990 census services’ means services performed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_382_s201 : Coverage :=
  { sec := UsLaw.Stat.C101.«382_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«382_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/382/tII", what := "cited as Caribbean Basin Economic Recovery Expansion Act of 1990", quote := "cited as the ‘Caribbean Basin Economic Recovery" }] }],
    worded := [none] }

noncomputable def c_382_s202 : Coverage :=
  { sec := UsLaw.Stat.C101.«382_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«382_s202», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Caribbean economic climate and CBERA commitment", quote := "The Congress finds that—" }] },
      { loc := ⟨UsLaw.Stat.C101.«382_s202», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«382_s202», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«382_s202», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_382_s215 : Coverage :=
  { sec := UsLaw.Stat.C101.«382_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«382_s215», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/382/s215/a", what := "applies to articles entered or withdrawn on or after October 1, 1990", when := "on or after October 1, 1990", quote := "shall apply with respect to articles" }] },
      { loc := ⟨UsLaw.Stat.C101.«382_s215», "b/2", some 2⟩, rules := [{ kind := .effect, who := "qualifying entry or withdrawal", what := "liquidated as though amendment applied", cond := ["filed after September 30, 1990, and before April 1, 1991", "made after August 5, 1983, before October 1, 1990", "liquidation not occurred before October 1, 1990", "no duty or lesser duty under amendment"], refs := [⟨UsLaw.Usc.T19.«s1514», "", none⟩, ⟨UsLaw.Stat.C101.«382_s215», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C101.«382_s215», "b/2/B", some 4⟩], quote := "shall be liquidated as though such" }] },
      { loc := ⟨UsLaw.Stat.C101.«382_s215», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«382_s215», "b/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_382_s224 : Coverage :=
  { sec := UsLaw.Stat.C101.«382_s224»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«382_s224», "c", some 0⟩, rules := [{ kind := .effect, who := "subsections (a) and (b) amendments", what := "apply to investigations initiated on or after August 20, 1990", quote := "apply with respect to investigations (including" }] }],
    worded := [some 0] }

noncomputable def c_382_s225 : Coverage :=
  { sec := UsLaw.Stat.C101.«382_s225»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«382_s225», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/382/s225/a", what := "applies with respect to calendar years after 1989", when := "after 1989", quote := "shall apply with respect to calendar" }] }],
    worded := [none] }

noncomputable def c_382_s484A : Coverage :=
  { sec := UsLaw.Stat.C101.«382_s484A»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«382_s484A», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«382_s484A», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to claims filed or liquidated on or after 1988-01-01", when := "on or after 1988-01-01", quote := "claims filed or liquidated on or after" }] },
      { loc := ⟨UsLaw.Stat.C101.«382_s484A», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to claims unliquidated, under protest, or in litigation", when := "1990-08-20", quote := "unliquidated, under protest, or in litigation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_382_s485 : Coverage :=
  { sec := UsLaw.Stat.C101.«382_s485»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«382_s485», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/382/tIV", what := "applies to articles entered or withdrawn on or after October 1, 1990", exc := ["otherwise provided in this title"], when := "on or after October 1, 1990", quote := "apply with respect to articles entered" }] }],
    worded := [some 0] }

noncomputable def c_382_s487 : Coverage :=
  { sec := UsLaw.Stat.C101.«382_s487»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«382_s487», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/382/tIV", what := "cited as Forest Resources Conservation and Shortage Relief Act of 1990", quote := "cited as the ‘Forest Resources Conservation" }] }],
    worded := [none] }

noncomputable def c_382_s494 : Coverage :=
  { sec := UsLaw.Stat.C101.«382_s494»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«382_s494», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/382/tIV", what := "effective on August 20, 1990", exc := ["otherwise provided in title IV"], quote := "take effect on the date of the" }] }],
    worded := [none] }

noncomputable def c_391_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«391_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«391_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/391", what := "short title: Hotel and Motel Fire Safety Act of 1990", quote := "may be cited as the ‘Hotel and" }] }],
    worded := [none] }

noncomputable def c_391_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«391_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«391_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on hotel fires and automatic sprinklers and smoke detectors", refs := [⟨UsLaw.Stat.C101.«391_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C101.«391_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C101.«391_s2», "a/3", some 3⟩, ⟨UsLaw.Stat.C101.«391_s2», "a/4", some 4⟩, ⟨UsLaw.Stat.C101.«391_s2», "a/5", some 5⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C101.«391_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«391_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«391_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«391_s2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«391_s2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«391_s2», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to save lives and protect property by promoting fire safety", quote := "It is the purpose of this Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_391_s7 : Coverage :=
  { sec := UsLaw.Stat.C101.«391_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«391_s7», "", none⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "not liable in damages for fire at public accommodation from negligence", quote := "Federal Government may not be found liable" }] }],
    worded := [none] }

noncomputable def c_391_s8 : Coverage :=
  { sec := UsLaw.Stat.C101.«391_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«391_s8», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/391", what := "not construed to encourage reduction of fire resistive wall requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_392_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«392_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«392_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/101/392", what := "cited as Carl D. Perkins Vocational and Applied Technology Education Act Amendments of 1990", quote := "cited as the ‘Carl D. Perkins Vocational and Applied Technology Education Act Amendments of 1990’" }] }],
    worded := [some 0] }

noncomputable def c_392_s601 : Coverage :=
  { sec := UsLaw.Stat.C101.«392_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«392_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/392/tVI", what := "cited as Office of Correctional Education Act of 1990", quote := "cited as the ‘Office of Correctional" }] }],
    worded := [none] }

noncomputable def c_392_s702 : Coverage :=
  { sec := UsLaw.Stat.C101.«392_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«392_s702», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect on July 1, 1991", exc := ["as provided in subsection (b)"], when := "July 1, 1991", refs := [⟨UsLaw.Stat.C101.«392_s702», "a", some 0⟩, ⟨UsLaw.Stat.C101.«392_s702», "b", some 1⟩], quote := "shall take effect on July 1, 1991" }] },
      { loc := ⟨UsLaw.Stat.C101.«392_s702», "b", some 1⟩, rules := [{ kind := .effect, who := "specified sections and part H", what := "take effect upon enactment", when := "September 25, 1990", refs := [⟨UsLaw.Stat.C101.«392_s702», "b", some 1⟩], quote := "shall take effect upon the enactment of this Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_421_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«421_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«421_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/421", what := "cited as Drug and Alcohol Dependent Offenders Treatment Act of 1989", quote := "cited as the ‘Drug and Alcohol" }] }],
    worded := [none] }

noncomputable def c_425_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«425_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«425_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/425", what := "cited as Department of Energy Metal Casting Competitiveness Research Act of 1990", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_429_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«429_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«429_s1», "c/1", some 1⟩, rules := [{ kind := .effect, who := "Act amendments", what := "effective upon Oct. 15, 1990", exc := ["as provided in paragraphs (2) and (3)"], refs := [⟨UsLaw.Stat.C101.«429_s1», "c/2", some 2⟩, ⟨UsLaw.Stat.C101.«429_s1», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«429_s1», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«429_s1», "c/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Securities and Exchange Commission", what := "no civil penalty imposed based on conduct before Oct. 15, 1990", quote := "No civil penalty may be imposed pursuant" }] },
      { loc := ⟨UsLaw.Stat.C101.«429_s1», "c/2/B", some 4⟩, rules := [{ kind := .permission, who := "Securities and Exchange Commission", what := "order accounting or disgorgement pursuant to Act amendments", refs := [⟨UsLaw.Stat.C101.«429_s1», "c/2/A", some 3⟩], quote := "not operate to preclude the Securities and" }] },
      { loc := ⟨UsLaw.Stat.C101.«429_s1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«429_s1», "c/3/A", some 6⟩, rules := [{ kind := .effect, who := "sections 503 and 504", what := "effective 12 months after Oct. 15, 1990 or upon final regulations", exc := ["as provided in subparagraph (C)"], refs := [⟨UsLaw.Stat.C101.«429_s1», "c/3/C", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«429_s1», "c/3/B", some 7⟩, rules := [{ kind := .effect, who := "sections 505 and 508", what := "effective 18 months after Oct. 15, 1990 or upon final regulations", exc := ["as provided in subparagraph (C)"], refs := [⟨UsLaw.Stat.C101.«429_s1», "c/3/C", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«429_s1», "c/3/C", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "commence rulemaking proceedings to implement sections 503, 505, and 508", when := "not later than 180 days after Oct. 15, 1990", quote := "Commission shall commence rulemaking proceedings to" }] },
      { loc := ⟨UsLaw.Stat.C101.«429_s1», "a", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Securities Enforcement Remedies and Penny Stock Reform Act", quote := "cited as the ‘Securities Enforcement Remedies" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_429_s501 : Coverage :=
  { sec := UsLaw.Stat.C101.«429_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«429_s501», "", none⟩, rules := [{ kind := .purpose, who := "title V of Pub. L. 101-429", what := "cited as Penny Stock Reform Act of 1990", quote := "may be cited as the ‘Penny" }] }],
    worded := [none] }

noncomputable def c_429_s502 : Coverage :=
  { sec := UsLaw.Stat.C101.«429_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«429_s502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«429_s502», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds honest and healthy securities markets essential to capital formation", quote := "The maintenance of an honest and" }] },
      { loc := ⟨UsLaw.Stat.C101.«429_s502», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds protecting investors in new securities is critical", quote := "Protecting investors in new securities is" }] },
      { loc := ⟨UsLaw.Stat.C101.«429_s502», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds protecting issuers and promoting small company capital formation fundamental", quote := "Protecting issuers of new securities and" }] },
      { loc := ⟨UsLaw.Stat.C101.«429_s502», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds penny stock market pervaded by fraud and abuse", quote := "Unscrupulous market practices and market participants" }] },
      { loc := ⟨UsLaw.Stat.C101.«429_s502», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds penny stock market lacks adequate regulatory structure", quote := "Although the Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Stat.C101.«429_s502», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds penny stock investors lack adequate information", quote := "Investors in the penny stock market" }] },
      { loc := ⟨UsLaw.Stat.C101.«429_s502», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds practices do not adequately regulate promoters and consultants", quote := "Current practices do not adequately regulate" }] },
      { loc := ⟨UsLaw.Stat.C101.«429_s502», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds regulatory environment permitted harmful reverse mergers and blank check offerings", quote := "The present regulatory environment has permitted" }] },
      { loc := ⟨UsLaw.Stat.C101.«429_s502», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds additional legislative measures necessary and appropriate for penny stock markets", quote := "In light of the substantial and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_432_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«432_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«432_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 101-432", what := "cited as Market Reform Act of 1990", quote := "may be cited as the ‘Market" }] }],
    worded := [none] }

noncomputable def c_436_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«436_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«436_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«436_s1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«436_s1», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on North and South Calaveras Groves and State Park", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«436_s1», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Federal lands designated as Calaveras Big Trees Forest", quote := "United States has designated certain adjacent" }] },
      { loc := ⟨UsLaw.Stat.C101.«436_s1», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on size and management of Calaveras Big Trees Forest", quote := "smallest National Forest in the United" }] },
      { loc := ⟨UsLaw.Stat.C101.«436_s1», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve management and protect trees by unifying management", quote := "purpose of this Act is to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_436_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«436_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«436_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«436_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "convey Calaveras Big Trees National Forest lands to California", quote := "directed to convey all right, title," }] },
      { loc := ⟨UsLaw.Stat.C101.«436_s2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit map and legal description to congressional committees and public", when := "as soon as practicable after enactment", quote := "Secretary shall submit a map and" }] },
      { loc := ⟨UsLaw.Stat.C101.«436_s2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«436_s2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "conveyance under subsection (a)", what := "occurs only if agreement for approximately equal consideration is reached", when := "within two years after Oct. 17, 1990", refs := [⟨UsLaw.Stat.C101.«436_s2», "a", some 0⟩], quote := "conveyance shall take place only if" }] },
      { loc := ⟨UsLaw.Stat.C101.«436_s2», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "harvest timber or conduct mining, mineral leasing, or geothermal exploration", exc := ["necessary for control of fire, insects, disease"], scope := "lands described in subsection (a)", refs := [⟨UsLaw.Stat.C101.«436_s2», "a", some 0⟩], quote := "No harvest of timber (except as" }] },
      { loc := ⟨UsLaw.Stat.C101.«436_s2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "State of California", what := "conveyance to non-US entity void ab initio and triggers reversion", refs := [⟨UsLaw.Stat.C101.«436_s2», "a", some 0⟩], quote := "void ab initio and shall result" }] },
      { loc := ⟨UsLaw.Stat.C101.«436_s2», "c/4", some 6⟩, rules := [{ kind := .effect, who := "State of California", what := "prohibited or incompatible use triggers reversion to United States", refs := [⟨UsLaw.Stat.C101.«436_s2», "a", some 0⟩, ⟨UsLaw.Stat.C101.«436_s2», "c/2", some 4⟩], quote := "result in the reversion of all" }] },
      { loc := ⟨UsLaw.Stat.C101.«436_s2», "c/5", some 7⟩, rules := [{ kind := .right, who := "Secretary of Agriculture", what := "reasonable opportunities to collect seeds for scientific or silvicultural purposes", quote := "afforded by appropriate officials of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«436_s2», "c/6", some 8⟩, rules := [{ kind := .right, who := "Secretary of Agriculture", what := "enter lands at any time to monitor management and compliance", quote := "entitled at any time to enter" }] },
      { loc := ⟨UsLaw.Stat.C101.«436_s2», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«436_s2», "c/7/A", some 10⟩, rules := [{ kind := .effect, who := "conveyance under subsection (a)", what := "subject to existing ditches and canals authorized by 43 U.S.C. 945", refs := [⟨UsLaw.Stat.C101.«436_s2», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s945», "", none⟩], quote := "existing ditches and canals as authorized" }] },
      { loc := ⟨UsLaw.Stat.C101.«436_s2», "c/7/B", some 11⟩, rules := [{ kind := .effect, who := "conveyance under subsection (a)", what := "subject to existing rights-of-way providing access to federal lands", refs := [⟨UsLaw.Stat.C101.«436_s2», "a", some 0⟩], quote := "existing rights-of-way to provide the" }] },
      { loc := ⟨UsLaw.Stat.C101.«436_s2», "d", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "bring action or take steps to enforce subsection (c)", cond := ["requested by Secretary of Agriculture"], refs := [⟨UsLaw.Stat.C101.«436_s2», "c", some 2⟩], quote := "Attorney General shall bring any action" }] },
      { loc := ⟨UsLaw.Stat.C101.«436_s2», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«436_s2», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "convey lands when agreement reached; restrictions included in conveyance", refs := [⟨UsLaw.Stat.C101.«436_s2», "c/1", some 3⟩, ⟨UsLaw.Stat.C101.«436_s2», "c/2", some 4⟩, ⟨UsLaw.Stat.C101.«436_s2», "c/3", some 5⟩, ⟨UsLaw.Stat.C101.«436_s2», "c/4", some 6⟩, ⟨UsLaw.Stat.C101.«436_s2», "c/5", some 7⟩, ⟨UsLaw.Stat.C101.«436_s2», "c/6", some 8⟩, ⟨UsLaw.Stat.C101.«436_s2», "c/7", some 9⟩], quote := "Conveyance of lands to the State" }] },
      { loc := ⟨UsLaw.Stat.C101.«436_s2», "e/2", some 15⟩, rules := [{ kind := .effect, who := "National Forest designation", what := "terminates upon conveyance or two years after enactment", when := "upon conveyance or two years after enactment", refs := [⟨UsLaw.Stat.C101.«436_s2», "a", some 0⟩], quote := "National Forest designation of such lands" }] },
      { loc := ⟨UsLaw.Stat.C101.«436_s2», "e/3", some 16⟩, rules := [{ kind := .effect, who := "lands conveyed to United States", what := "deemed national forest lands and boundaries modified if appropriate", quote := "deemed national forest lands and managed" }] },
      { loc := ⟨UsLaw.Stat.C101.«436_s2», "e/4", some 17⟩, rules := [{ kind := .definition, who := "approximately equal value", what := "defined by regulations implementing the Small Tracts Act", refs := [⟨UsLaw.Usc.T16.«s521c», "", none⟩], quote := "of ‘approximately equal value’ as that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_446_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«446_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«446_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Firefighters' Safety Study Act", quote := "may be cited as the ‘Firefighters’ Safety" }] }],
    worded := [none] }

noncomputable def c_45_s102 : Coverage :=
  { sec := UsLaw.Stat.C101.«45_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«45_s102», "", none⟩, rules := [{ kind := .permission, who := "Administrative Office of the US Courts", what := "pay authorized compensation and reimbursement from Defender Services funds", refs := [⟨UsLaw.Usc.T18.«s3006A», "", none⟩, ⟨UsLaw.Usc.T28.«s1875», "d", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_45_tII : Coverage :=
  { sec := UsLaw.Stat.C101.«45_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«45_tII», "", none⟩, rules := [{ kind := .right, who := "mortgagee", what := "application eligible for assistance if submitted within 548 days", when := "within 548 days after June 30, 1989", refs := [⟨UsLaw.Usc.T12.«s1715z–1», "r", some 77⟩], quote := "application shall be eligible for assistance" }] }],
    worded := [none] }

noncomputable def c_454_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«454_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«454_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 101-454", what := "cited as Eisenhower Exchange Fellowship Act of 1990", quote := "cited as the ‘Eisenhower Exchange Fellowship" }] }],
    worded := [none] }

noncomputable def c_476_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«476_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«476_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/101/476", what := "cited as Education of the Handicapped Act Amendments of 1990", quote := "may be cited as the ‘Education" }] }],
    worded := [some 0] }

noncomputable def c_476_s1001 : Coverage :=
  { sec := UsLaw.Stat.C101.«476_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«476_s1001», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/476", what := "effective on October 1, 1990", quote := "" }] }],
    worded := [none] }

noncomputable def c_476_s901 : Coverage :=
  { sec := UsLaw.Stat.C101.«476_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«476_s901», "a/3", some 0⟩, rules := [{ kind := .effect, who := "Act or regulation", what := "reference to Education of the Handicapped Act deemed to IDEA", quote := "shall be considered to refer to" }] }],
    worded := [some 0] }

noncomputable def c_485_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«485_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«485_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/485", what := "cited as Weir Farm National Historic Site Establishment Act of 1990", quote := "cited as the ‘Weir Farm National" }] }],
    worded := [none] }

noncomputable def c_494_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«494_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«494_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/402", what := "deemed to have taken effect as if enacted on September 29, 1990", when := "September 29, 1990", quote := "deemed to have taken effect as" }] },
      { loc := ⟨UsLaw.Stat.C101.«494_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/100/242/tII", what := "deemed in effect on and after September 29, 1990", when := "on and after September 29, 1990", quote := "deemed to have been in effect" }] },
      { loc := ⟨UsLaw.Stat.C101.«494_s1», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/242/tII", what := "provisions other than section 203 amended to read as on September 29, 1990", when := "September 29, 1990", quote := "amended to read as such provisions" }] },
      { loc := ⟨UsLaw.Stat.C101.«494_s1», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/494/s1", what := "deemed effective immediately before enactment of Cranston-Gonzalez Act if enacted before", cond := ["Cranston-Gonzalez Act enacted before this Act"], quote := "deemed to have taken effect immediately" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_494_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«494_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«494_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/494/s2", what := "deemed effective on October 30, 1990", cond := ["Cranston-Gonzalez Act enacted on or after Oct 31, 1990"], quote := "shall be deemed to have taken effect" }] }],
    worded := [some 0] }

noncomputable def c_494_s4 : Coverage :=
  { sec := UsLaw.Stat.C101.«494_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«494_s4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "increase maximum dollar amount limitations on principal obligations until November 30, 1990", cond := ["section 203(b)(2) provides for increase until October 31, 1990", "upon enactment of Act"], when := "until Nov. 30, 1990", refs := [⟨UsLaw.Usc.T12.«s1709», "b/2", some 3⟩], quote := "maximum dollar amount limitations may be" }] },
      { loc := ⟨UsLaw.Stat.C101.«494_s4», "b", some 1⟩, rules := [{ kind := .exemption, who := "section 203(b)(2) limitations", what := "section does not apply if increase was until date other than 10/31/1990 or post-enactment amendments", cond := ["section provides increase to date other than 10/31/1990", "or amendment made post-enactment"], refs := [⟨UsLaw.Stat.C101.«494_s4», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1709», "b/2", some 3⟩], quote := "this section shall not apply." }] }],
    worded := [some 0, some 1] }

noncomputable def c_507_tII : Coverage :=
  { sec := UsLaw.Stat.C101.«507_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«507_tII», "", none⟩, rules := [{ kind := .effect, who := "direct loan obligations in fiscal year 1991", what := "bear interest rate not exceeding 9.25 percent", when := "FY 1991", amt := "<= 9.25%", quote := "" }] }],
    worded := [none] }

noncomputable def c_507_tIII : Coverage :=
  { sec := UsLaw.Stat.C101.«507_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«507_tIII», "", none⟩, rules := [{ kind := .effect, who := "Superintendent of the Fire Academy", what := "subject to exclusive direction of Administrator of United States Fire Administration", refs := [⟨UsLaw.Usc.T15.«s2206», "", none⟩], quote := "shall be subject to the exclusive direction" },
        { kind := .effect, who := "funds for National Fire Academy or field programs", what := "placed under exclusive control of United States Fire Administration", quote := "shall be placed under the exclusive control" }] }],
    worded := [none] }

noncomputable def c_508_s10001 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s10001»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s10001», "g/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s10001/b, /us/pl/101/508/s10001/c, /us/pl/101/508/s10001/d", what := "effective upon enactment of FY1992 Customs appropriations", refs := [⟨UsLaw.Stat.C101.«508_s10001», "c", some 4⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s10001», "g/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s10001/e", what := "effective as if included in Customs and Trade Act s111", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s10001», "g/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s10001/f", what := "takes effect on date of enactment of this Act", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s10001», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s10001», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "fee under 19 U.S.C. 58c(a)(9)", what := "lesser of $400 or ad valorem rate on daily value", amt := "$400", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s10001», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "fee under 19 U.S.C. 58c(a)(9)", what := "lesser of $400 or ad valorem rate on daily value", refs := [⟨UsLaw.Usc.T19.«s58c», "a/9", some 11⟩], quote := "the amount determined by applying" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s10001», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "importer", what := "pay temporary monthly entry program fees with monthly consumption entry", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "shall be paid with each monthly" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_508_s10012 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s10012»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s10012», "c", some 0⟩, rules := [{ kind := .effect, who := "provisions of this section", what := "take effect August 21, 1990", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s10012», "a/1", some 1⟩, rules := [{ kind := .effect, who := "section 121(5) of Pub. L. 101-382", what := "repealed", quote := "Paragraph (5) of section 121 of" },
        { kind := .effect, who := "19 USC 1613A(f)", what := "applied as if amendment had not been enacted", quote := "shall be applied as if the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_508_s10201 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s10201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s10201», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s10201», "b/1/A", some 2⟩, rules := [{ kind := .effect, who := "increase in United States revenues", what := "not exceed $2,000,000 for each of fiscal years 1991, 1992, and 1993", amt := "$2,000,000", quote := "shall not exceed" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s10201», "b/1/B", some 3⟩, rules := [{ kind := .effect, who := "increase in United States revenues", what := "not exceed $3,000,000 for each of fiscal years 1994 and 1995", amt := "$3,000,000", quote := "$3,000,000 for each of the fiscal years" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s10201», "b/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "achieve revenue increases through fair and equitable NOAA fee increases", refs := [⟨UsLaw.Stat.C101.«508_s10201», "b/1", some 1⟩], quote := "achieved by the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s10201», "b/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "notify Congress of fee schedule changes before they take effect", refs := [⟨UsLaw.Usc.T15.«s1534», "", none⟩], quote := "notify the Congress of any changes" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_508_s2001 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s2001», "", none⟩, rules := [{ kind := .purpose, who := "subtitle A of title II of Public Law 101-508", what := "cited as FDIC Assessment Rate Act of 1990", quote := "may be cited as the ‘FDIC Assessment Rate Act of 1990’" }] }],
    worded := [none] }

noncomputable def c_508_s3001 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s3001»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s3001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/508/tIII/sA", what := "cited as Student Loan Default Prevention Initiative Act of 1990", quote := "cited as the ‘Student Loan Default" }] }],
    worded := [none] }

noncomputable def c_508_s3003 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s3003»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s3003», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s3003", what := "effective for loans made on or after 1990-11-05 for enrollment after 1991-01-01", when := "on or after 1990-11-05", quote := "effective for loans made on or" }] }],
    worded := [some 0] }

noncomputable def c_508_s3004 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s3004»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s3004», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s3004", what := "effective July 1, 1991", exc := ["/us/pl/101/508/s3004/b"], when := "1991-07-01", quote := "shall be effective July 1, 1991" },
        { kind := .effect, who := "/us/pl/101/508/s3004/b", what := "effective upon enactment", when := "1990-11-05", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_508_s3007 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s3007»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s3007», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s3007/a", what := "effective upon date of enactment", quote := "shall be effective upon date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s3007», "b/2", some 1⟩, rules := [{ kind := .exemption, who := "case commenced before enactment", what := "amendment made by paragraph (1) does not apply", quote := "shall not apply to any case under the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_508_s6201 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s6201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s6201», "", none⟩, rules := [{ kind := .purpose, who := "subtitle C of title VI of Pub. L. 101-508", what := "cited as Coastal Zone Act Reauthorization Amendments of 1990", quote := "may be cited as the ‘Coastal" }] }],
    worded := [none] }

noncomputable def c_508_s6202 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s6202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s6202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s6202», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on oceans, coastal waters, and degrading water quality", quote := "Our oceans, coastal waters, and estuaries" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s6202», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on coastal population growth and density", quote := "Almost one-half of our total population" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s6202», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on economic contribution of marine resources and fisheries", quote := "Marine resources contribute to the Nation’s" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s6202», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on vital role and destruction of wetlands", quote := "Wetlands play a vital role in" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s6202», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on nonpoint source pollution and coastal degradation", quote := "Nonpoint source pollution is increasingly recognized" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s6202», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on necessity of coastal planning and development controls", quote := "Coastal planning and development control measures" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s6202», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on global warming, sea level rise, and damage", quote := "Global warming results from the accumulation" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s6202», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on coastal water quality, land use, and State programs", quote := "There is a clear link between" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s6202», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that coastal States should have conforming management programs", quote := "All coastal States should have coastal" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s6202», "b", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance Coastal Zone Management Act of 1972 effectiveness", scope := "subtitle C of title VI of Pub. L. 101-508", quote := "purpose of Congress in this subtitle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_508_s6206 : Coverage :=
  { sec := UsLaw.Stat.C101.«508_s6206»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«508_s6206», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«508_s6206», "b/1", some 1⟩, rules := [{ kind := .duty, who := "State submitting coastal management program", what := "demonstrate compliance with section 306(d)(14) and (15) to Secretary", when := "not later than Nov. 5, 1993", quote := "that the program complies with section" }] },
      { loc := ⟨UsLaw.Stat.C101.«508_s6206», "b/2", some 2⟩, rules := [{ kind := .duty, who := "State submitting coastal management program", what := "demonstrate compliance with section 306(d)(16) to Secretary", when := "not later than 30 months after final guidance publication", quote := "that the program complies with section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_510_dA_s552 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s552»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s552», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/510/dA/s552/a", what := "effective as of January 1, 1989", when := "1989-01-01", quote := "effective as of January 1, 1989" }] }],
    worded := [some 0] }

noncomputable def c_510_dA_s828 : Coverage :=
  { sec := UsLaw.Stat.C101.«510_dA_s828»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "propose contract provisions establishing technology transfer mission for laboratory", when := "not later than 150 days after Nov. 29, 1989", refs := [⟨UsLaw.Stat.C101.«510_dA_s828», "a/6", some 18⟩, ⟨UsLaw.Usc.T15.«s3710», "a/1", some 1⟩], quote := "establish technology transfer, including cooperative research" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "propose contract provisions describing respective statutory obligations", when := "not later than 150 days after Nov. 29, 1989", refs := [⟨UsLaw.Stat.C101.«510_dA_s828», "a/6", some 18⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "describe the respective obligations and responsibilities" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "propose contract provisions prohibiting conflicted employee CRADA participation", exc := ["a/2"], when := "not later than 150 days after Nov. 29, 1989", refs := [⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/C/i", some 5⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/C/ii", some 8⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/6", some 18⟩], quote := "require that, except as provided in paragraph" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/C/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/C/i/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/C/i/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/D", some 9⟩, rules := [{ kind := .duty, who := "Federal agency", what := "propose contract provisions requiring employee conflict certification", exc := ["a/2"], when := "not later than 150 days after Nov. 29, 1989", refs := [⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/6", some 18⟩], quote := "require that each employee of the laboratory" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/E", some 10⟩, rules := [{ kind := .duty, who := "Federal agency", what := "propose contract provisions requiring dissemination of technology transfer opportunities", when := "not later than 150 days after Nov. 29, 1989", refs := [⟨UsLaw.Stat.C101.«510_dA_s828», "a/6", some 18⟩], quote := "require the laboratory to widely disseminate" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/F", some 11⟩, rules := [{ kind := .duty, who := "Federal agency", what := "propose contract provisions accounting for royalty and other CRADA income", when := "not later than 150 days after Nov. 29, 1989", refs := [⟨UsLaw.Stat.C101.«510_dA_s828», "a/6", some 18⟩], quote := "provides for an accounting of all royalty" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s828», "a/2", some 12⟩, rules := [{ kind := .exemption, who := "employee", what := "conflict requirements do not apply if disclosed and determined not substantial", refs := [⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/D", some 9⟩, ⟨UsLaw.Usc.T15.«s3710a», "c/5/C/i", some 41⟩], quote := "shall not apply in a case where" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s828», "a/3", some 13⟩, rules := [{ kind := .duty, who := "Federal agency", what := "submit report to Congress with amended contract provisions", when := "not later than 180 days after Nov. 29, 1989", quote := "shall submit a report to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s828», "a/4", some 14⟩, rules := [{ kind := .prohibition, who := "Government-owned, contractor-operated laboratory", what := "enter into CRADA without operating contract provisions or written agreement", exc := ["a/4/A", "a/4/B"], refs := [⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/D", some 9⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/E", some 10⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/F", some 11⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "No Government-owned, contractor-operated laboratory may enter into" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s828», "a/4/A", some 15⟩, rules := [{ kind := .right, who := "Government-owned, contractor-operated laboratory", what := "enter CRADA if operating contract contains required provisions", refs := [⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/D", some 9⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/E", some 10⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/F", some 11⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/4", some 14⟩], quote := "that laboratory’s operating contract contains the provisions" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s828», "a/4/B", some 16⟩, rules := [{ kind := .right, who := "Government-owned, contractor-operated laboratory", what := "enter CRADA if laboratory agrees in writing to required provisions", refs := [⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/D", some 9⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/E", some 10⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/F", some 11⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/4", some 14⟩], quote := "such laboratory agrees in a separate writing" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s828», "a/5", some 17⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include required provisions in GOCO laboratory contracts", when := "after 150 days after Nov. 29, 1989", refs := [⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/D", some 9⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/E", some 10⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/1/F", some 11⟩], quote := "Any contract for a Government-owned, contractor-operated" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s828», "a/6", some 18⟩, rules := [{ kind := .effect, who := "contract provisions", what := "include only provisions necessary to carry out paragraphs (1) and (2)", refs := [⟨UsLaw.Stat.C101.«510_dA_s828», "a/1", some 1⟩, ⟨UsLaw.Stat.C101.«510_dA_s828», "a/2", some 12⟩], quote := "Contract provisions referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C101.«510_dA_s828», "b", some 19⟩, rules := [{ kind := .effect, who := "/us/pl/101/189/s3133/d/6", what := "apply only to contracts entered into after Nov. 5, 1990", when := "after Nov. 5, 1990", quote := "shall apply only to contracts entered into" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_512_s318 : Coverage :=
  { sec := UsLaw.Stat.C101.«512_s318»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«512_s318», "tIV/s403/a", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/512/s318", what := "take effect October 1, 1990", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Stat.C101.«512_s318», "tIV/s403/b", some 2⟩], quote := "shall take effect on October 1," }] },
      { loc := ⟨UsLaw.Stat.C101.«512_s318», "tIV/s403/b", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/512/s110, /us/pl/101/512/s204, /us/pl/101/512/s301", what := "take effect date of enactment or October 1, 1990, whichever earlier", quote := "whichever is earlier." }] },
      { loc := ⟨UsLaw.Stat.C101.«512_s318», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/512/s318", what := "cited as Arts, Humanities, and Museums Amendments of 1990", quote := "cited as the ‘Arts, Humanities, and" }] }],
    worded := [some 1, some 2, none] }

noncomputable def c_512_tI : Coverage :=
  { sec := UsLaw.Stat.C101.«512_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«512_tI», "", none⟩, rules := [{ kind := .effect, who := "Cedar Pass Visitor Center", what := "shall be known as Ben Reifel Visitor Center", quote := "shall be known as the Ben" }] }],
    worded := [none] }

noncomputable def c_513_s562 : Coverage :=
  { sec := UsLaw.Stat.C101.«513_s562»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«513_s562», "c/1", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/101/513/s562/c", what := "cited as European Bank for Reconstruction and Development Act", quote := "cited as the ‘European Bank" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s562», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s562», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "include degree of local people involvement in projects", refs := [⟨UsLaw.Stat.C101.«513_s562», "c", some 1⟩], quote := "degree of involvement of local people" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s562», "c/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "include extent of African women participation expansion in critical sectors", refs := [⟨UsLaw.Stat.C101.«513_s562», "c", some 1⟩], quote := "extent to which there has been" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s562», "c/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "include program assistance provided, criteria, and vulnerable group protections", refs := [⟨UsLaw.Stat.C101.«513_s562», "c", some 1⟩], quote := "program assistance provided, including the amounts" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s562», "c/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Agency for International Development", what := "include description of assistance for critical sector priorities by sector", refs := [⟨UsLaw.Stat.C101.«513_s562», "c", some 1⟩], quote := "description of the assistance for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_513_s584 : Coverage :=
  { sec := UsLaw.Stat.C101.«513_s584»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«513_s584», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«513_s584», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "vigorously seek environmental assessment procedures for proposed operations", quote := "establishment of procedures for environmental assessment" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s584», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "vigorously seek environmental unit with sufficient staff", quote := "establishment of an environmental unit with" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s584», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "vigorously seek public and NGO consultation procedures and notice system", quote := "establishment of procedures for systematic consultation" }] },
      { loc := ⟨UsLaw.Stat.C101.«513_s584», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "vigorously seek agreement devoting significant funds to environmental restoration", quote := "agreement that a significant portion of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_513_s601 : Coverage :=
  { sec := UsLaw.Stat.C101.«513_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«513_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/513/tVI", what := "short title", quote := "may be cited as the ‘International Forestry" }] }],
    worded := [none] }

noncomputable def c_515_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«515_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«515_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/515/s1/a", what := "apply to vacancy in SBA Deputy Administrator after Nov. 5, 1990", when := "after 1990-11-05", quote := "shall apply to any vacancy in" }] }],
    worded := [some 0] }

noncomputable def c_515_s5 : Coverage :=
  { sec := UsLaw.Stat.C101.«515_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«515_s5», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments to second proviso in 15 U.S.C. 648(a)(4)", what := "apply to performance commencing on or after October 1, 1991", amt := "$65,000,000; $50,000; $200,000", refs := [⟨UsLaw.Usc.T15.«s648», "a/4", some 12⟩], quote := "The amendments to the second proviso" }] }],
    worded := [some 0] }

noncomputable def c_535_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«535_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«535_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Nutrition Labeling and Education Act of 1990", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_535_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«535_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«535_s2», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«535_s2», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "educate consumers about availability of nutrition information on food labels", quote := "carry out activities which educate consumers" }] },
      { loc := ⟨UsLaw.Stat.C101.«535_s2», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "educate consumers about importance of nutrition information in healthy diets", quote := "importance of that information in maintaining" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_535_s6 : Coverage :=
  { sec := UsLaw.Stat.C101.«535_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«535_s6», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "contract with public or nonprofit entity to conduct labeling study", refs := [⟨UsLaw.Stat.C101.«535_s6», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C101.«535_s6», "b/1/B", some 3⟩], quote := "shall enter into a contract with" }] },
      { loc := ⟨UsLaw.Stat.C101.«535_s6», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«535_s6», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«535_s6», "b/2", some 4⟩, rules := [{ kind := .procedure, who := "contract under paragraph (1)", what := "study must be completed within 6 months of enactment", refs := [⟨UsLaw.Stat.C101.«535_s6», "b/1", some 1⟩], quote := "study required by such paragraph shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«535_s6», "b/3/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish proposed list of adequately implemented sections within 9 months", quote := "Secretary shall publish a proposed list" },
        { kind := .procedure, who := "Secretary of Health and Human Services", what := "provide 60 days for public comments on proposed lists", quote := "Secretary shall provide 60 days for" }] },
      { loc := ⟨UsLaw.Stat.C101.«535_s6», "b/3/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish final list of adequately and inadequately implemented sections within 24 months", quote := "Secretary shall publish a final list" },
        { kind := .prohibition, who := "State or political subdivision", what := "must not establish or continue non-identical requirement for adequately implemented section", quote := "no State or political subdivision of" }] },
      { loc := ⟨UsLaw.Stat.C101.«535_s6», "b/3/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish proposed revisions within 24 months and final revisions within 30 months", refs := [⟨UsLaw.Stat.C101.«535_s6», "b/3/B", some 7⟩], quote := "Secretary shall publish proposed revisions to" },
        { kind := .prohibition, who := "State or political subdivision", what := "must not establish or continue non-identical requirement for section with revised regulations", when := "upon effective date of final revisions", quote := "no State or political subdivision may" }] },
      { loc := ⟨UsLaw.Stat.C101.«535_s6», "b/3/D/i", some 10⟩, rules := [{ kind := .effect, who := "proposed list under subparagraph (A)", what := "deemed final list if Secretary fails to issue final list", refs := [⟨UsLaw.Stat.C101.«535_s6», "b/3/A", some 6⟩, ⟨UsLaw.Stat.C101.«535_s6», "b/3/B", some 7⟩], quote := "proposed list issued under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C101.«535_s6», "b/3/D/ii", some 11⟩, rules := [{ kind := .effect, who := "proposed revisions under subparagraph (C)", what := "deemed final revisions if Secretary fails to issue final revisions", refs := [⟨UsLaw.Stat.C101.«535_s6», "b/3/C", some 8⟩], quote := "proposed revisions issued under such subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C101.«535_s6», "b/3/E", some 12⟩, rules := [{ kind := .effect, who := "/us/act/1938-06-25/ch675/s403A/b", what := "applies to prohibitions under subparagraphs (B) and (C)", refs := [⟨UsLaw.Stat.C101.«535_s6», "b/3/B", some 7⟩, ⟨UsLaw.Stat.C101.«535_s6», "b/3/C", some 8⟩], quote := "Subsection (b) of section 403A" }] },
      { loc := ⟨UsLaw.Stat.C101.«535_s6», "c/1", some 14⟩, rules := [{ kind := .effect, who := "/us/pl/101/535", what := "not construed to preempt State law unless expressly preempted", quote := "shall not be construed to preempt" }] },
      { loc := ⟨UsLaw.Stat.C101.«535_s6», "c/2", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/101/535/s6/a", what := "not construed to apply to food safety warning statement requirements", refs := [⟨UsLaw.Stat.C101.«535_s6», "b", some 0⟩], quote := "shall not be construed to apply" }] },
      { loc := ⟨UsLaw.Stat.C101.«535_s6», "c/3", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/101/535/s6/a", what := "not construed to affect preemption arising under Constitution or other law", refs := [⟨UsLaw.Stat.C101.«535_s6», "b", some 0⟩, ⟨UsLaw.Stat.C101.«535_s6», "c/1", some 14⟩, ⟨UsLaw.Stat.C101.«535_s6», "c/2", some 15⟩], quote := "shall not be construed to affect" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_535_s9 : Coverage :=
  { sec := UsLaw.Stat.C101.«535_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«535_s9», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/535", what := "not construed to alter Secretary of HHS or Agriculture authority", quote := "shall not be construed to alter" }] }],
    worded := [none] }

noncomputable def c_536_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«536_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«536_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pecos National Historical Park Expansion Act of 1990", what := "cited as Pecos National Historical Park Expansion Act of 1990", quote := "" }] }],
    worded := [none] }

noncomputable def c_536_s2 : Coverage :=
  { sec := UsLaw.Stat.C101.«536_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«536_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«536_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Civil War battle of Glorieta Pass", quote := "the Civil War battle of Glorieta" }] },
      { loc := ⟨UsLaw.Stat.C101.«536_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on significance of Confederate defeat at Glorieta Pass", quote := "the battle was significant because the" }] },
      { loc := ⟨UsLaw.Stat.C101.«536_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Union campsite and headquarters within Pecos National Historical Park", quote := "the campsite and headquarters of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«536_s2», "b", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "preserve and interpret Battle of Glorieta by establishing park unit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_541 : Coverage :=
  { sec := UsLaw.Stat.C101.«541»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«541», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "approves extension of nondiscriminatory treatment to Czechoslovakia", quote := "Congress approves the extension of nondiscriminatory" }] }],
    worded := [none] }

noncomputable def c_542_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«542_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«542_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/542", what := "cited as Student Right-To-Know and Campus Security Act", quote := "cited as the ‘Student Right-To-Know and" }] }],
    worded := [none] }

noncomputable def c_542_s101 : Coverage :=
  { sec := UsLaw.Stat.C101.«542_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«542_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/542/tI", what := "cited as Student Right-To-Know Act", quote := "cited as the ‘Student Right-To-Know Act" }] }],
    worded := [none] }

noncomputable def c_542_s102 : Coverage :=
  { sec := UsLaw.Stat.C101.«542_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«542_s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«542_s102», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds education fundamental to individual development and national progress", quote := "education is fundamental to the development" }] },
      { loc := ⟨UsLaw.Stat.C101.«542_s102», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds increasing concern regarding academic performance of higher education students", quote := "there is increasing concern among citizens" }] },
      { loc := ⟨UsLaw.Stat.C101.«542_s102», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds specific college graduation rate statistics within 6 years of enrolling", quote := "a recent study by the National" }] },
      { loc := ⟨UsLaw.Stat.C101.«542_s102», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds concern regarding academic performance of scholarship student athletes", quote := "the academic performance of student athletes" }] },
      { loc := ⟨UsLaw.Stat.C101.«542_s102», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds over 10,000 athletic scholarships provided annually by higher education institutions", quote := "more than 10,000 athletic scholarships" }] },
      { loc := ⟨UsLaw.Stat.C101.«542_s102», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds prospective students should know institution educational commitments", quote := "prospective students and prospective student athletes" }] },
      { loc := ⟨UsLaw.Stat.C101.«542_s102», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds graduation rate knowledge helps prospective students make informed judgments", quote := "knowledge of graduation rates would help" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_542_s201 : Coverage :=
  { sec := UsLaw.Stat.C101.«542_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«542_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/542/tII", what := "cited as Crime Awareness and Campus Security Act of 1990", quote := "cited as the ‘Crime Awareness and" }] }],
    worded := [none] }

noncomputable def c_542_s202 : Coverage :=
  { sec := UsLaw.Stat.C101.«542_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«542_s202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«542_s202», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds reported campus crime incidence steadily rising in recent years", quote := "the reported incidence of crime, particularly" }] },
      { loc := ⟨UsLaw.Stat.C101.«542_s202», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds lack of comprehensive campus crime data despite survey indications", quote := "although annual ‘National Campus Violence Surveys’" }] },
      { loc := ⟨UsLaw.Stat.C101.«542_s202», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds few postsecondary institutions directly report crime statistics to FBI", quote := "out of 8,000 postsecondary institutions" }] },
      { loc := ⟨UsLaw.Stat.C101.«542_s202», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds non-uniform State legislation on campus crime reporting", quote := "several State legislatures have adopted or" }] },
      { loc := ⟨UsLaw.Stat.C101.«542_s202», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds students and employees should know campus crime incidence and policies", quote := "students and employees of institutions of" }] },
      { loc := ⟨UsLaw.Stat.C101.«542_s202», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds applicants and parents should have access to campus crime statistics", quote := "applicants for enrollment at a college" }] },
      { loc := ⟨UsLaw.Stat.C101.«542_s202», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«542_s202», "7/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need to encourage campus security policies and procedures development", quote := "to encourage the development on all" }] },
      { loc := ⟨UsLaw.Stat.C101.«542_s202», "7/B", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need for uniformity in campus crime reporting", quote := "for uniformity and consistency in the" }] },
      { loc := ⟨UsLaw.Stat.C101.«542_s202», "7/C", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need to encourage policies addressing campus sexual assaults and violence", quote := "to encourage the development of policies" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_542_s204 : Coverage :=
  { sec := UsLaw.Stat.C101.«542_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«542_s204», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/542/s204", what := "takes effect September 1, 1991 with prior statistics limited to available data", when := "September 1, 1991", quote := "shall take effect on September 1" }] }],
    worded := [some 0] }

noncomputable def c_542_s401 : Coverage :=
  { sec := UsLaw.Stat.C101.«542_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«542_s401», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Education", what := "issue regulations to carry out this Act", quote := "authorized to issue regulations to" }] }],
    worded := [some 0] }

noncomputable def c_550_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«550_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«550_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 101-550", what := "cited as Securities Acts Amendments of 1990", quote := "may be cited as the ‘Securities" }] }],
    worded := [none] }

noncomputable def c_550_s101 : Coverage :=
  { sec := UsLaw.Stat.C101.«550_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«550_s101», "", none⟩, rules := [{ kind := .purpose, who := "title I of Pub. L. 101-550", what := "cited as Securities and Exchange Commission Authorization Act of 1990", quote := "may be cited as the ‘Securities" }] }],
    worded := [none] }

noncomputable def c_550_s201 : Coverage :=
  { sec := UsLaw.Stat.C101.«550_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«550_s201», "", none⟩, rules := [{ kind := .purpose, who := "title II of Pub. L. 101-550", what := "cited as International Securities Enforcement Cooperation Act of 1990", quote := "may be cited as the ‘International" }] }],
    worded := [none] }

noncomputable def c_550_s301 : Coverage :=
  { sec := UsLaw.Stat.C101.«550_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«550_s301», "", none⟩, rules := [{ kind := .purpose, who := "title III of Pub. L. 101-550", what := "cited as Shareholder Communications Improvement Act of 1990", quote := "may be cited as the ‘Shareholder" }] }],
    worded := [none] }

noncomputable def c_550_s303 : Coverage :=
  { sec := UsLaw.Stat.C101.«550_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«550_s303», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/550/s302", what := "effective 180 days after November 15, 1990", when := "180 days after November 15, 1990", quote := "shall take effect upon the expiration" }] }],
    worded := [none] }

noncomputable def c_550_s401 : Coverage :=
  { sec := UsLaw.Stat.C101.«550_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«550_s401», "", none⟩, rules := [{ kind := .purpose, who := "title IV of Pub. L. 101-550", what := "cited as Trust Indenture Reform Act of 1990", quote := "may be cited as the ‘Trust" }] }],
    worded := [none] }

noncomputable def c_553_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«553_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«553_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title: Copyright Remedy Clarification Act", quote := "may be cited as the ‘Copyright Remedy" }] }],
    worded := [none] }

noncomputable def c_553_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«553_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«553_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/553", what := "take effect with respect to violations", when := "on or after November 15, 1990", quote := "take effect with respect to violations" }] }],
    worded := [none] }

noncomputable def c_574_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«574_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«574_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/574", what := "cited as Small Business Administration Reauthorization and Amendments Act of 1990", quote := "cited as the ‘Small Business Administration" }] }],
    worded := [none] }

noncomputable def c_574_s201 : Coverage :=
  { sec := UsLaw.Stat.C101.«574_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«574_s201», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "applies to performance commencing on or after October 1, 1991", amt := "$65,000,000; $50,000; $200,000", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_574_s203 : Coverage :=
  { sec := UsLaw.Stat.C101.«574_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«574_s203», "a", some 0⟩, rules := [{ kind := .power, who := "Small Business Administration", what := "prescribe minimum operating time for 8(a)(7)(A) eligibility", cond := ["Administration provides waiver under subsection (b)"], refs := [⟨UsLaw.Usc.T15.«s637», "a/7/A", some 59⟩, ⟨UsLaw.Stat.C101.«574_s203», "b", some 1⟩], quote := "Small Business Administration may prescribe a" }] },
      { loc := ⟨UsLaw.Stat.C101.«574_s203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«574_s203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administration", what := "waive operating time requirement if prospective participant meets criteria", cond := ["criteria in subparas (A) to (E) met"], refs := [⟨UsLaw.Usc.T15.«s637», "a/7/A", some 59⟩, ⟨UsLaw.Stat.C101.«574_s203», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C101.«574_s203», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C101.«574_s203», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C101.«574_s203», "b/1/D", some 6⟩, ⟨UsLaw.Stat.C101.«574_s203», "b/1/E", some 7⟩], quote := "Administration shall provide that any requirement" }] },
      { loc := ⟨UsLaw.Stat.C101.«574_s203», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«574_s203», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«574_s203», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«574_s203», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«574_s203», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«574_s203», "b/2", some 8⟩, rules := [{ kind := .power, who := "Administrator of Small Business Administration or designee", what := "make determination that prospective participant met criteria", refs := [⟨UsLaw.Stat.C101.«574_s203», "b/1", some 2⟩], quote := "authority to make the determination that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_574_s221 : Coverage :=
  { sec := UsLaw.Stat.C101.«574_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«574_s221», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/574/s221/a", what := "apply to vacancy in SBA Deputy Administrator after Nov. 15, 1990", when := "after 1990-11-15", quote := "shall apply to any vacancy in" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_280_s2, c_286_s1, c_286_s201, c_298_s1, c_298_s2, c_302_tII, c_306_s1, c_318_s1, c_318_s2, c_318_s3, c_319_s1, c_319_s5, c_321_s1, c_352_s1, c_352_s2, c_352_s3, c_352_s4, c_352_s5, c_356_s1, c_357_s1, c_365_s1, c_37_s1, c_37_s10, c_37_s11, c_37_s18, c_37_s3, c_37_s30, c_37_s31, c_37_s32, c_380_s4203, c_382_s1, c_382_s112, c_382_s115, c_382_s132, c_382_s135, c_382_s137, c_382_s141, c_382_s201, c_382_s202, c_382_s215, c_382_s224, c_382_s225, c_382_s484A, c_382_s485, c_382_s487, c_382_s494, c_391_s1, c_391_s2, c_391_s7, c_391_s8, c_392_s1, c_392_s601, c_392_s702, c_421_s1, c_425_s1, c_429_s1, c_429_s501, c_429_s502, c_432_s1, c_436_s1, c_436_s2, c_446_s1, c_45_s102, c_45_tII, c_454_s1, c_476_s1, c_476_s1001, c_476_s901, c_485_s1, c_494_s1, c_494_s2, c_494_s4, c_507_tII, c_507_tIII, c_508_s10001, c_508_s10012, c_508_s10201, c_508_s2001, c_508_s3001, c_508_s3003, c_508_s3004, c_508_s3007, c_508_s6201, c_508_s6202, c_508_s6206, c_510_dA_s552, c_510_dA_s828, c_512_s318, c_512_tI, c_513_s562, c_513_s584, c_513_s601, c_515_s1, c_515_s5, c_535_s1, c_535_s2, c_535_s6, c_535_s9, c_536_s1, c_536_s2, c_541, c_542_s1, c_542_s101, c_542_s102, c_542_s201, c_542_s202, c_542_s204, c_542_s401, c_550_s1, c_550_s101, c_550_s201, c_550_s301, c_550_s303, c_550_s401, c_553_s1, c_553_s3, c_574_s1, c_574_s201, c_574_s203, c_574_s221]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_280_s2, c_286_s1, c_286_s201, c_298_s1, c_298_s2, c_302_tII, c_306_s1, c_318_s1, c_318_s2, c_318_s3, c_319_s1, c_319_s5, c_321_s1, c_352_s1, c_352_s2, c_352_s3, c_352_s4, c_352_s5, c_356_s1, c_357_s1, c_365_s1, c_37_s1, c_37_s10, c_37_s11, c_37_s18, c_37_s3, c_37_s30, c_37_s31, c_37_s32, c_380_s4203, c_382_s1, c_382_s112, c_382_s115, c_382_s132, c_382_s135, c_382_s137, c_382_s141, c_382_s201, c_382_s202, c_382_s215, c_382_s224, c_382_s225, c_382_s484A, c_382_s485, c_382_s487, c_382_s494, c_391_s1, c_391_s2, c_391_s7, c_391_s8, c_392_s1, c_392_s601, c_392_s702, c_421_s1, c_425_s1, c_429_s1, c_429_s501, c_429_s502, c_432_s1, c_436_s1, c_436_s2, c_446_s1, c_45_s102, c_45_tII, c_454_s1, c_476_s1, c_476_s1001, c_476_s901, c_485_s1, c_494_s1, c_494_s2, c_494_s4, c_507_tII, c_507_tIII, c_508_s10001, c_508_s10012, c_508_s10201, c_508_s2001, c_508_s3001, c_508_s3003, c_508_s3004, c_508_s3007, c_508_s6201, c_508_s6202, c_508_s6206, c_510_dA_s552, c_510_dA_s828, c_512_s318, c_512_tI, c_513_s562, c_513_s584, c_513_s601, c_515_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_515_s5, c_535_s1, c_535_s2, c_535_s6, c_535_s9, c_536_s1, c_536_s2, c_541, c_542_s1, c_542_s101, c_542_s102, c_542_s201, c_542_s202, c_542_s204, c_542_s401, c_550_s1, c_550_s101, c_550_s201, c_550_s301, c_550_s303, c_550_s401, c_553_s1, c_553_s3, c_574_s1, c_574_s201, c_574_s203, c_574_s221].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C101.N3
