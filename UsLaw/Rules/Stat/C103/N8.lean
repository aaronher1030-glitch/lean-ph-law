import UsLaw.Kernel.Norm
import UsLaw.Stat.C100.S3
import UsLaw.Stat.C103.S3
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T50.S4

namespace UsLaw.Rules.Stat.C103.N8
open UsLaw

noncomputable def c_305_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«305_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«305_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Aviation Administration Authorization Act of 1994", what := "short title", quote := "may be cited as the ‘Federal" }] }],
    worded := [some 0] }

noncomputable def c_305_s120 : Coverage :=
  { sec := UsLaw.Stat.C103.«305_s120»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«305_s120», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "establish process for airport sponsors ILS purchase savings", when := "within 120 days after August 23, 1994", refs := [⟨UsLaw.Usc.T49.«s47101», "", none⟩], quote := "shall establish, within 120 days after" }] }],
    worded := [some 0] }

noncomputable def c_305_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«305_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«305_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«305_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Federal Aviation Administration", scope := "/us/pl/103/305", quote := "‘Administrator’ means the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", scope := "/us/pl/103/305", quote := "‘Secretary’ means the Secretary of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_305_s204 : Coverage :=
  { sec := UsLaw.Stat.C103.«305_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«305_s204», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "not construed as requiring refund of fee paid before Aug. 23, 1994", quote := "shall not be construed as requiring any person" }] }],
    worded := [some 0] }

noncomputable def c_305_s207 : Coverage :=
  { sec := UsLaw.Stat.C103.«305_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«305_s207», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/305/s207", what := "amended: effective on February 1, 1995", when := "February 1, 1995", refs := [⟨UsLaw.Usc.T49.«s46301», "", none⟩], quote := "shall take effect on February 1, 1995" }] }],
    worded := [some 0] }

noncomputable def c_305_s301 : Coverage :=
  { sec := UsLaw.Stat.C103.«305_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«305_s301», "", none⟩, rules := [{ kind := .purpose, who := "Federal Aviation Administration Research, Engineering, and Development Authorization Act of 1994", what := "short title", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_305_s303 : Coverage :=
  { sec := UsLaw.Stat.C103.«305_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«305_s303», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "jointly establish aviation research and development program", quote := "shall jointly establish a program to" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include next-generation satellite communications in program", refs := [⟨UsLaw.Stat.C103.«305_s303», "a", some 0⟩], quote := "next-generation satellite communications, including global" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include advanced airport and airplane security in program", refs := [⟨UsLaw.Stat.C103.«305_s303», "a", some 0⟩], quote := "advanced airport and airplane security;" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include environmentally compatible technologies in program", refs := [⟨UsLaw.Stat.C103.«305_s303», "a", some 0⟩], quote := "environmentally compatible technologies, including technologies" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include advanced aviation safety programs in program", refs := [⟨UsLaw.Stat.C103.«305_s303», "a", some 0⟩], quote := "advanced aviation safety programs; and" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s303», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include capacity-enhancing technologies and procedures in program", refs := [⟨UsLaw.Stat.C103.«305_s303», "a", some 0⟩], quote := "technologies and procedures to enhance and" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s303», "b", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "administer contracts and grants under jointly developed procedures", refs := [⟨UsLaw.Stat.C103.«305_s303», "a", some 0⟩], quote := "shall administer contracts and grants entered" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s303», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«305_s303», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include programs enhancing public and private technology development", refs := [⟨UsLaw.Stat.C103.«305_s303», "a", some 0⟩], quote := "selected programs that jointly enhance public" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s303», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include private contractor involvement opportunity in program", refs := [⟨UsLaw.Stat.C103.«305_s303», "a", some 0⟩], quote := "an opportunity for private contractors to" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s303», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "include transfer of Government-developed technologies to private sector", refs := [⟨UsLaw.Stat.C103.«305_s303», "a", some 0⟩], quote := "transfer of Government-developed technologies to" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s303», "d", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums from section 48102(a) for fiscal years 1995-1996", refs := [⟨UsLaw.Usc.T49.«s48102», "a", some 0⟩], quote := "authorized to be appropriated for fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_305_s304 : Coverage :=
  { sec := UsLaw.Stat.C103.«305_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«305_s304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«305_s304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish program to determine harmful domestic cabin air conditions", quote := "shall establish a research program to" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish program to determine in-flight infectious disease risk", quote := "risk of airline passengers and crew" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s304», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "contract with Centers for Disease Control and Prevention and other agencies", refs := [⟨UsLaw.Stat.C103.«305_s304», "a", some 0⟩, ⟨UsLaw.Stat.C103.«305_s304», "c", some 4⟩], quote := "shall contract with the Center for" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s304», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«305_s304», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "research program", what := "determine harmful cabin air conditions and infectious risks on domestic aircraft", refs := [⟨UsLaw.Stat.C103.«305_s304», "a", some 0⟩], quote := "to determine what, if any, cabin" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s304», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "research program", what := "determine extent cabin environmental changes reduce illness or discomfort risks", refs := [⟨UsLaw.Stat.C103.«305_s304», "a", some 0⟩], quote := "to determine to what extent, changes" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s304», "c/3", some 7⟩, rules := [{ kind := .purpose, who := "research program", what := "establish long-term research program examining cabin air quality health problems", refs := [⟨UsLaw.Stat.C103.«305_s304», "a", some 0⟩, ⟨UsLaw.Stat.C103.«305_s304», "c/1", some 5⟩, ⟨UsLaw.Stat.C103.«305_s304», "c/2", some 6⟩], quote := "to establish a long-term research program" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s304», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "encourage participation by industry, employee, passenger, and academic representatives", refs := [⟨UsLaw.Stat.C103.«305_s304», "a", some 0⟩], quote := "shall encourage participation in the program" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s304», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«305_s304», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit program implementation plan to Congress", when := "within 6 months after August 23, 1994", refs := [⟨UsLaw.Stat.C103.«305_s304», "a", some 0⟩], quote := "shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s304», "e/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "submit annual progress report to Congress", refs := [⟨UsLaw.Stat.C103.«305_s304», "c", some 4⟩], quote := "shall annually submit to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s304», "f", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums from section 48102(a) for fiscal years 1995-1996", refs := [⟨UsLaw.Usc.T49.«s48102», "a", some 0⟩], quote := "authorized to be appropriated for fiscal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_305_s305 : Coverage :=
  { sec := UsLaw.Stat.C103.«305_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«305_s305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«305_s305», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not affix Made in America label to product", cond := ["product is not domestic product"], refs := [⟨UsLaw.Stat.C103.«305_s305», "c/1", some 10⟩, ⟨UsLaw.Stat.C103.«305_s305», "c/2", some 11⟩], quote := "shall not intentionally affix a label" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s305», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "person who violates paragraph 1", what := "ineligible for procurement contract carried out with authorized amounts", refs := [⟨UsLaw.Stat.C103.«305_s305», "a/1", some 1⟩], quote := "shall not be eligible for any contract" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s305», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«305_s305», "b/1", some 4⟩, rules := [{ kind := .duty, who := "head of FAA procurement office", what := "ensure procurements comply with Buy American Act", exc := ["paragraph 2 applies"], refs := [⟨UsLaw.Stat.C103.«305_s305», "b/2", some 5⟩], quote := "shall ensure that such procurements" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s305», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«305_s305», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "b", what := "applies to procurements with amounts authorized by title", refs := [⟨UsLaw.Stat.C103.«305_s305», "b", some 3⟩], quote := "amounts are authorized by this title" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s305», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "b", what := "applies to procurements with bid solicitations issued after enactment", when := "after Aug. 23, 1994", refs := [⟨UsLaw.Stat.C103.«305_s305», "b", some 3⟩], quote := "solicitations for bids are issued after" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s305», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress on non-domestic product procurements", when := "before Jan. 1, 1995", refs := [⟨UsLaw.Stat.C103.«305_s305», "b", some 3⟩], quote := "shall report to the Congress on" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s305», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«305_s305», "c/1", some 10⟩, rules := [{ kind := .definition, who := "domestic product", what := "product manufactured or produced in the United States", quote := "manufactured or produced in the United" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s305», "c/2", some 11⟩, rules := [{ kind := .definition, who := "domestic product", what := "product with 50 percent domestic article supplies cost", quote := "at least 50 percent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_305_s507 : Coverage :=
  { sec := UsLaw.Stat.C103.«305_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«305_s507», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish list of countries requiring aircraft disinsection with passengers aboard", quote := "Secretary shall publish a list of" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s507», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "periodically revise list of countries requiring disinsection", refs := [⟨UsLaw.Stat.C103.«305_s507», "a", some 0⟩], quote := "Secretary shall revise the list required" }] },
      { loc := ⟨UsLaw.Stat.C103.«305_s507», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish disinsection list within 30 days after enactment", when := "not later than 30 days after August 23, 1994", refs := [⟨UsLaw.Stat.C103.«305_s507», "a", some 0⟩], quote := "publish the list required under subsection" },
        { kind := .duty, who := "Secretary of Transportation", what := "publish list revisions within 30 days of completion", when := "not later than 30 days after completing revision", refs := [⟨UsLaw.Stat.C103.«305_s507», "b", some 1⟩], quote := "publish a revision to the list" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_305_s508 : Coverage :=
  { sec := UsLaw.Stat.C103.«305_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«305_s508», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "take appropriate action assisting communities in obtaining Level I Contract Tower", quote := "shall take appropriate action to assist communities" }] }],
    worded := [none] }

noncomputable def c_305_s519 : Coverage :=
  { sec := UsLaw.Stat.C103.«305_s519»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«305_s519», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report every other month to congressional committees on active negotiations", quote := "shall report every other month to" }] }],
    worded := [none] }

noncomputable def c_31_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«31_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«31_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_31_s13 : Coverage :=
  { sec := UsLaw.Stat.C103.«31_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«31_s13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«31_s13», "1", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "effective on later of January 1, 1996, or 120 days post-amendment ability", cond := ["State constitution precluded compliance without separate lists"], refs := [⟨UsLaw.Stat.C103.«31_s13», "1/A", some 1⟩, ⟨UsLaw.Stat.C103.«31_s13», "1/B", some 2⟩], quote := "with respect to a State that on" }] },
      { loc := ⟨UsLaw.Stat.C103.«31_s13», "1/A", some 1⟩, rules := [{ kind := .effect, who := "this Act", what := "January 1, 1996", quote := "January 1, 1996" }] },
      { loc := ⟨UsLaw.Stat.C103.«31_s13», "1/B", some 2⟩, rules := [{ kind := .effect, who := "this Act", what := "120 days after legally possible to adopt constitutional amendments without special election", quote := "the date that is 120 days" }] },
      { loc := ⟨UsLaw.Stat.C103.«31_s13», "2", some 3⟩, rules := [{ kind := .effect, who := "this Act", what := "effective January 1, 1995", cond := ["State not described in paragraph (1)"], when := "January 1, 1995", refs := [⟨UsLaw.Stat.C103.«31_s13», "1", some 0⟩], quote := "with respect to any State not described" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_311_s101 : Coverage :=
  { sec := UsLaw.Stat.C103.«311_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«311_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/311/tI", what := "short title: Hazardous Materials Transportation Authorization Act of 1994", quote := "" }] }],
    worded := [none] }

noncomputable def c_311_s111 : Coverage :=
  { sec := UsLaw.Stat.C103.«311_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«311_s111», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct study of train car placement practices and submit results to Congress", when := "within 1 year after Aug. 26, 1994", quote := "The Secretary of Transportation shall conduct" }] }],
    worded := [none] }

noncomputable def c_311_s116 : Coverage :=
  { sec := UsLaw.Stat.C103.«311_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«311_s116», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "designate toll free number for reporting chapter 51 violations", quote := "shall designate a toll free telephone" }] }],
    worded := [none] }

noncomputable def c_311_s122 : Coverage :=
  { sec := UsLaw.Stat.C103.«311_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«311_s122», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "initiate rulemaking proceeding regarding open head fiber drum packaging standards", exc := ["d/1"], when := "not later than 60 days after Aug. 26, 1994", refs := [⟨UsLaw.Usc.T49.«s5103», "b", some 1⟩], quote := "Secretary of Transportation shall initiate a rulemaking proceeding" }] },
      { loc := ⟨UsLaw.Stat.C103.«311_s122», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations implementing alternative packaging standard taking effect before October 1, 1996", cond := ["standard provides equal or greater safety"], exc := ["d/1"], refs := [⟨UsLaw.Stat.C103.«311_s122», "a", some 0⟩], quote := "Secretary shall issue regulations which implement such" }] },
      { loc := ⟨UsLaw.Stat.C103.«311_s122», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "complete rulemaking proceeding initiated under subsection (a)", exc := ["d/1"], when := "before October 1, 1995", refs := [⟨UsLaw.Stat.C103.«311_s122», "a", some 0⟩], quote := "rulemaking proceeding initiated under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C103.«311_s122», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«311_s122», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "packaging for materials poisonous by inhalation", what := "subsections (a), (b), and (c) do not apply", refs := [⟨UsLaw.Stat.C103.«311_s122», "a", some 0⟩, ⟨UsLaw.Stat.C103.«311_s122», "b", some 1⟩, ⟨UsLaw.Stat.C103.«311_s122», "c", some 2⟩], quote := "provisions of subsections (a), (b), and (c) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C103.«311_s122», "d/2", some 5⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "may issue or enforce regulations for international transportation of hazardous materials", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_311_s123 : Coverage :=
  { sec := UsLaw.Stat.C103.«311_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«311_s123», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "expending funds under this title in violation of Buy American Act", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Stat.C103.«311_s123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«311_s123», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense of Congress that assistance recipients should purchase American-made equipment", quote := "it is the sense of Congress" }] },
      { loc := ⟨UsLaw.Stat.C103.«311_s123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide notice of congressional statement to financial assistance recipients", refs := [⟨UsLaw.Stat.C103.«311_s123», "b/1", some 2⟩], quote := "Secretary of Transportation shall provide to" }] },
      { loc := ⟨UsLaw.Stat.C103.«311_s123», "c", some 4⟩, rules := [{ kind := .penalty, who := "person intentionally affixing false Made in America label", what := "ineligible for contract or subcontract funded under this title", quote := "such person shall be ineligible to" }] },
      { loc := ⟨UsLaw.Stat.C103.«311_s123», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«311_s123», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "contracting with foreign company unless Secretary finds comparable opportunities", exc := ["provided in d/2"], refs := [⟨UsLaw.Stat.C103.«311_s123», "d/2", some 7⟩], quote := "no contract or subcontract may be" }] },
      { loc := ⟨UsLaw.Stat.C103.«311_s123», "d/2/A", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "waive foreign company contracting ban if products or services not reasonably available", refs := [⟨UsLaw.Stat.C103.«311_s123», "d/1", some 6⟩], quote := "The Secretary of Transportation may waive" },
        { kind := .duty, who := "Secretary of Transportation", what := "report waiver under subparagraph (A) to Congress", refs := [⟨UsLaw.Stat.C103.«311_s123», "d/2/A", some 8⟩], quote := "Any such waiver shall be reported" }] },
      { loc := ⟨UsLaw.Stat.C103.«311_s123», "d/2/B", some 9⟩, rules := [{ kind := .exemption, who := "foreign company contracting ban", what := "does not apply if violating GATT or international agreement", refs := [⟨UsLaw.Stat.C103.«311_s123», "d/1", some 6⟩], quote := "Paragraph (1) shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_316_tIII : Coverage :=
  { sec := UsLaw.Stat.C103.«316_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«316_tIII», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "transfer available appropriated funds into Isotope Production and Distribution Program Fund", quote := "Secretary of Energy may transfer available" }] }],
    worded := [none] }

noncomputable def c_317_s610 : Coverage :=
  { sec := UsLaw.Stat.C103.«317_s610»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«317_s610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«317_s610», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds liberties protected include religious liberty under first amendment", quote := "liberties protected by our Constitution include" }] },
      { loc := ⟨UsLaw.Stat.C103.«317_s610», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds citizens profess beliefs of almost every conceivable religion", quote := "citizens of the United States profess" }] },
      { loc := ⟨UsLaw.Stat.C103.«317_s610», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Congress historically protected religious expression from governmental action", quote := "Congress has historically protected religious expression" }] },
      { loc := ⟨UsLaw.Stat.C103.«317_s610», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Supreme Court wrote free exercise means right to believe doctrine", quote := "free exercise of religion means" }] },
      { loc := ⟨UsLaw.Stat.C103.«317_s610», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds public expression of ideas may not be prohibited merely if offensive", quote := "public expression of ideas may not" }] },
      { loc := ⟨UsLaw.Stat.C103.«317_s610», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Congress enacted RFRA to clarify religious liberty is protected", quote := "enacted the Religious Freedom Restoration Act" }] },
      { loc := ⟨UsLaw.Stat.C103.«317_s610», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds EEOC proposed guidelines expand religious harassment definition beyond legal standards", quote := "written proposed guidelines to title VII" }] },
      { loc := ⟨UsLaw.Stat.C103.«317_s610», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds guidelines do not appropriately resolve religious liberty workplace issues", quote := "do not appropriately resolve issues related" }] },
      { loc := ⟨UsLaw.Stat.C103.«317_s610», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds proper guidelines should provide appropriate guidance and preserve liberty", quote := "properly drawn guidelines for the determination" }] },
      { loc := ⟨UsLaw.Stat.C103.«317_s610», "a/10", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Commission retains separate sexual harassment guidelines for unique issues", quote := "retains wholly separate guidelines for the" }] },
      { loc := ⟨UsLaw.Stat.C103.«317_s610», "a/11", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds religious harassment also raises issues that are unique", quote := "subject of religious harassment also raises" }] },
      { loc := ⟨UsLaw.Stat.C103.«317_s610», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«317_s610», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Chairperson of the Equal Employment Opportunity Commission", what := "ensure category of religion is withdrawn from proposed guidelines", quote := "category of religion shall be withdrawn" }] },
      { loc := ⟨UsLaw.Stat.C103.«317_s610», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Chairperson of the Equal Employment Opportunity Commission", what := "ensure new religious harassment guidelines make clear religious symbols not restricted", quote := "any new guidelines for the determination" }] },
      { loc := ⟨UsLaw.Stat.C103.«317_s610», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Commission", what := "hold public hearings on new proposed religious harassment guidelines", quote := "Commission shall hold public hearings on" }] },
      { loc := ⟨UsLaw.Stat.C103.«317_s610», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Equal Employment Opportunity Commission", what := "receive additional public comment before issuing similar new regulations", quote := "Commission shall receive additional public comment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_317_tII : Coverage :=
  { sec := UsLaw.Stat.C103.«317_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«317_tII», "", none⟩, rules := [{ kind := .effect, who := "receipts from aeronautical chart price increases above Sept. 30, 1993 level", what := "deposited in NOAA account as offsetting collection", when := "after September 30, 1993", quote := "" }] }],
    worded := [none] }

noncomputable def c_322_s20416 : Coverage :=
  { sec := UsLaw.Stat.C103.«322_s20416»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_s20416», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect on date of enactment", when := "September 13, 1994", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_322_tIII : Coverage :=
  { sec := UsLaw.Stat.C103.«322_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«322_tIII», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose of urban park and recreation recovery program", quote := "" }] }],
    worded := [none] }

noncomputable def c_325_s501 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/325/tV", what := "National Flood Insurance Reform Act of 1994", quote := "cited as the ‘National Flood Insurance" }] }],
    worded := [none] }

noncomputable def c_325_s555 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s555»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s555», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/325/s555/a", what := "applies only to properties damaged after Sept. 23, 1994", when := "after date of enactment", quote := "shall apply only to properties that" }] }],
    worded := [some 0] }

noncomputable def c_325_s561 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s561»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "a", some 0⟩, rules := [{ kind := .establishment, who := "Flood Insurance Task Force", what := "established as interagency task force", quote := "established an interagency task force" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "b/1/A", some 3⟩, rules := [{ kind := .other, who := "Federal Insurance Administrator", what := "designee is member of Task Force", refs := [⟨UsLaw.Stat.C103.«325_s561», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "b/1/B", some 4⟩, rules := [{ kind := .other, who := "Federal Housing Commissioner", what := "designee is member of Task Force", refs := [⟨UsLaw.Stat.C103.«325_s561», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "b/1/C", some 5⟩, rules := [{ kind := .other, who := "Secretary of Veterans Affairs", what := "designee is member of Task Force", refs := [⟨UsLaw.Stat.C103.«325_s561», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "b/1/D", some 6⟩, rules := [{ kind := .other, who := "Administrator of the Farmers Home Administration", what := "designee is member of Task Force", refs := [⟨UsLaw.Stat.C103.«325_s561», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "b/1/E", some 7⟩, rules := [{ kind := .other, who := "Administrator of the Small Business Administration", what := "designee is member of Task Force", refs := [⟨UsLaw.Stat.C103.«325_s561», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "b/1/F", some 8⟩, rules := [{ kind := .other, who := "Chairman of Farm Credit Administration Board", what := "designee is member of Task Force", refs := [⟨UsLaw.Stat.C103.«325_s561», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "b/1/G", some 9⟩, rules := [{ kind := .other, who := "Financial Institutions Examination Council", what := "designee is member of Task Force", refs := [⟨UsLaw.Stat.C103.«325_s561», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "b/1/H", some 10⟩, rules := [{ kind := .other, who := "Director of Office of Federal Housing Enterprise Oversight", what := "designee is member of Task Force", refs := [⟨UsLaw.Stat.C103.«325_s561», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "b/1/I", some 11⟩, rules := [{ kind := .other, who := "chairman of Federal Home Loan Mortgage Corporation", what := "designee is member of Task Force", refs := [⟨UsLaw.Stat.C103.«325_s561», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "b/1/J", some 12⟩, rules := [{ kind := .other, who := "chairman of Federal National Mortgage Association", what := "designee is member of Task Force", refs := [⟨UsLaw.Stat.C103.«325_s561», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "b/2", some 13⟩, rules := [{ kind := .other, who := "members of Task Force", what := "designated for demonstrated knowledge and competence regarding NFIP", refs := [⟨UsLaw.Stat.C103.«325_s561», "b/1", some 2⟩], quote := "designated for membership on the Task" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Task Force", what := "recommend standardized enforcement procedures to specified Federal heads", refs := [⟨UsLaw.Stat.C103.«325_s561», "b/1", some 2⟩], quote := "Make recommendations to the head" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Task Force", what := "study compliance assistance and submit report to Congress", quote := "Conduct a study of the extent" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Task Force", what := "study compliance model and submit report to Congress", quote := "Conduct a study of the extent" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Task Force", what := "develop and publish recommendations for enforcement and compliance procedures", quote := "Develop recommendations regarding enforcement and" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "c/5/A", some 20⟩, rules := [{ kind := .duty, who := "Task Force", what := "study reasonableness of flood hazard determination fees", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "c/5/B", some 21⟩, rules := [{ kind := .duty, who := "Task Force", what := "study lender and servicer fee markups over determination costs", quote := "whether the fees charged pursuant" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "d", some 22⟩, rules := [{ kind := .prohibition, who := "members of Task Force", what := "receive no additional pay for Task Force service", quote := "receive no additional pay by reason" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "e", some 23⟩, rules := [{ kind := .duty, who := "members of Task Force", what := "elect one member as chairperson of Task Force", quote := "elect one member as chairperson" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "f", some 24⟩, rules := [{ kind := .duty, who := "Task Force", what := "meet at call of chairman or majority of members", quote := "meet at the call of the" },
        { kind := .permission, who := "Task Force", what := "take action by majority vote of members", quote := "take action by a vote of" },
        { kind := .duty, who := "Federal Insurance Administrator", what := "coordinate and call initial Task Force meeting", quote := "coordinate and call the initial meeting" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "g", some 25⟩, rules := [{ kind := .power, who := "chairperson of Task Force", what := "appoint officers to carry out Task Force duties", refs := [⟨UsLaw.Stat.C103.«325_s561», "c", some 14⟩], quote := "appoint any officers to carry out" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "h", some 26⟩, rules := [{ kind := .power, who := "head of agency or entity under subsection (b)(1)", what := "detail personnel to Task Force on nonreimbursable basis", refs := [⟨UsLaw.Stat.C103.«325_s561», "b/1", some 2⟩], quote := "detail, on a nonreimbursable basis," }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "i", some 27⟩, rules := [{ kind := .power, who := "Task Force", what := "hold hearings, take testimony, receive evidence, and conduct research", quote := "hold hearings, sit and act at" }] },
      { loc := ⟨UsLaw.Stat.C103.«325_s561», "j", some 28⟩, rules := [{ kind := .effect, who := "Task Force", what := "terminates 24 months after last member designated", refs := [⟨UsLaw.Stat.C103.«325_s561», "b/1", some 2⟩], quote := "terminate upon the expiration of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_325_s584 : Coverage :=
  { sec := UsLaw.Stat.C103.«325_s584»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«325_s584», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/325/tV", what := "does not preempt State or local land use laws", quote := "not be construed to preempt, annul," }] }],
    worded := [none] }

noncomputable def c_329_s541 : Coverage :=
  { sec := UsLaw.Stat.C103.«329_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«329_s541», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Director of the Center for Legislative Archives", what := "established without regard to chapter 51; pay rate minimum and maximum", quote := "shall be established without regard to" }] },
      { loc := ⟨UsLaw.Stat.C103.«329_s541», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "position of Specialist in Congressional History", what := "established within Center for Legislative Archives", quote := "There is established within the Center" }] },
      { loc := ⟨UsLaw.Stat.C103.«329_s541», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Advisory Committee on the Records of Congress", what := "$20,000 made available each fiscal year for administrative expenses", amt := "$20,000", refs := [⟨UsLaw.Usc.T44.«s2701», "", none⟩], quote := "There shall be made available from funds" }] },
      { loc := ⟨UsLaw.Stat.C103.«329_s541», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes such sums as necessary for subsections (a) and (b)", refs := [⟨UsLaw.Stat.C103.«329_s541», "a", some 0⟩, ⟨UsLaw.Stat.C103.«329_s541», "b", some 3⟩], quote := "authorized to be appropriated such sums" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_337_dC_s3156 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dC_s3156»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dC_s3156», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/337/dC/s3156/b/1", what := "take effect on January 3, 1995", when := "January 3, 1995", quote := "shall take effect on January 3, 1995." }] }],
    worded := [some 0] }

noncomputable def c_337_dC_s3411 : Coverage :=
  { sec := UsLaw.Stat.C103.«337_dC_s3411»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«337_dC_s3411», "a/1", some 0⟩, rules := [{ kind := .effect, who := "reference to Disaster Relief Act of 1970", what := "deemed reference to appropriate provision of Disaster Relief Act of 1974", quote := "deemed to be a reference to" }] }],
    worded := [some 0] }

noncomputable def c_344_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«344_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«344_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as American Indian Religious Freedom Act Amendments of 1994", quote := "cited as the ‘American Indian Religious" }] }],
    worded := [none] }

noncomputable def c_345_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«345_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«345_s1», "", none⟩, rules := [{ kind := .purpose, who := "President John F. Kennedy Assassination Records Collection Extension Act of 1994", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_355_s5063 : Coverage :=
  { sec := UsLaw.Stat.C103.«355_s5063»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "test alternative procurement procedures for Airway Capital Investment Plan program", refs := [⟨UsLaw.Usc.T49.«s44501», "b", some 1⟩], quote := "may conduct a test of alternative" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "should prescribe policies/procedures for interaction of manager and end user", quote := "The Secretary of Transportation should prescribe" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "identify quantitative measures and goals for reducing acquisition costs", when := "within 45 days after Oct. 13, 1994", refs := [⟨UsLaw.Stat.C103.«355_s5063», "a", some 0⟩], quote := "shall identify for the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish review process reporting essential information on program results", refs := [⟨UsLaw.Stat.C103.«355_s5063», "a", some 0⟩], quote := "contain essential information on program results" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish review process reducing data requirements from current reporting", refs := [⟨UsLaw.Stat.C103.«355_s5063», "a", some 0⟩], quote := "reduce data requirements from the current" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "c/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "apply Act's amendments or repeals to pilot program early", refs := [⟨UsLaw.Stat.C103.«355_s5063», "a", some 0⟩], quote := "apply any amendment or repeal of" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "c/2", some 9⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "apply commercial item waivers or exceptions to non-commercial items early", refs := [⟨UsLaw.Stat.C103.«355_s5063», "a", some 0⟩, ⟨UsLaw.Stat.C103.«355_s5063», "c/2/A", some 10⟩, ⟨UsLaw.Stat.C103.«355_s5063», "c/2/B", some 11⟩], quote := "to apply to a procurement of" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "d/1", some 13⟩, rules := [{ kind := .other, who := "c", what := "applies to contracts awarded or modified after 45 days", when := "after 45 days after Oct. 13, 1994", refs := [⟨UsLaw.Stat.C103.«355_s5063», "c", some 7⟩], quote := "a contract that is awarded or" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "d/2", some 14⟩, rules := [{ kind := .other, who := "c", what := "applies to existing contracts performed after 45 days post-enactment", when := "after 45 days after Oct. 13, 1994", refs := [⟨UsLaw.Stat.C103.«355_s5063», "c", some 7⟩], quote := "a contract that is awarded before" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "e/1", some 16⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "restrict competitions to capable sources identified in precompetition screening", refs := [⟨UsLaw.Stat.C103.«355_s5063», "a", some 0⟩], quote := "Restriction of competitions to sources determined" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "e/2", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "restrict competitions to sources of preevaluated products", refs := [⟨UsLaw.Stat.C103.«355_s5063», "a", some 0⟩], quote := "Restriction of competitions to sources of" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "e/3", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Transportation", what := "use alternative notice and publication requirements", refs := [⟨UsLaw.Stat.C103.«355_s5063», "a", some 0⟩], quote := "Alternative notice and publication requirements" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "e/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "e/4/A", some 20⟩, rules := [{ kind := .procedure, who := "executive agency", what := "initiate competition by publishing notice in CBD or via FACNET", refs := [⟨UsLaw.Stat.C103.«355_s5063», "a", some 0⟩, ⟨UsLaw.Stat.C103.«355_s5063», "e/4/A/i", some 21⟩, ⟨UsLaw.Stat.C103.«355_s5063», "e/4/A/ii", some 22⟩], quote := "the competitive process is initiated by" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "e/4/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "e/4/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "e/4/B", some 23⟩, rules := [{ kind := .procedure, who := "contracting officials", what := "develop request for proposals after reviewing submissions and consulting sources", refs := [⟨UsLaw.Stat.C103.«355_s5063», "a", some 0⟩, ⟨UsLaw.Stat.C103.«355_s5063», "e/4/A", some 20⟩], quote := "contracting officials develop a request for" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "e/4/C", some 24⟩, rules := [{ kind := .procedure, who := "contracting officials", what := "award contract after streamlined competition limited to qualified timely respondents", refs := [⟨UsLaw.Stat.C103.«355_s5063», "a", some 0⟩, ⟨UsLaw.Stat.C103.«355_s5063», "e/4/A", some 20⟩], quote := "a contract is awarded after a" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "f/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "f/1/A", some 27⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "waive FAR provision not required by statute", refs := [⟨UsLaw.Stat.C103.«355_s5063», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "f/1/B", some 28⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "waive FAR provision required by specified law if necessary", refs := [⟨UsLaw.Stat.C103.«355_s5063», "a", some 0⟩, ⟨UsLaw.Stat.C103.«355_s5063», "f/2", some 29⟩], quote := "any provision of the Federal Acquisition" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "f/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "f/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "f/2/B/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "f/2/B/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "f/2/B/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "f/2/B/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "f/2/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "f/2/C/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "f/2/C/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "g", some 39⟩, rules := [{ kind := .definition, who := "commercial item", what := "has meaning provided in section 4(12) of OFPP Act", refs := [⟨UsLaw.Usc.T41.«s103», "", none⟩], quote := "has the meaning provided that term" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "h", some 40⟩, rules := [{ kind := .effect, who := "authority under subsection (a)", what := "authority to test and award contracts expires 4 years post-enactment", when := "October 13, 1998", refs := [⟨UsLaw.Stat.C103.«355_s5063», "a", some 0⟩], quote := "shall expire 4 years after the" }] },
      { loc := ⟨UsLaw.Stat.C103.«355_s5063», "i", some 41⟩, rules := [{ kind := .effect, who := "§", what := "section does not authorize appropriation or obligation of funds", refs := [⟨UsLaw.Stat.C103.«355_s5063», "a", some 0⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_359_s604 : Coverage :=
  { sec := UsLaw.Stat.C103.«359_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«359_s604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«359_s604», "1", some 0⟩, rules := [{ kind := .definition, who := "intelligence committees", what := "Permanent Select Committee on Intelligence and Select Committee on Intelligence", quote := "The term ‘intelligence committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C103.«359_s604», "2", some 1⟩, rules := [{ kind := .definition, who := "intelligence community", what := "same meaning given in section 3(4) of National Security Act", quote := "has the same meaning given that term" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_359_s801 : Coverage :=
  { sec := UsLaw.Stat.C103.«359_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«359_s801», "", none⟩, rules := [{ kind := .purpose, who := "This title", what := "cited as Counterintelligence and Security Enhancements Act of 1994", quote := "cited as the ‘Counterintelligence and" }] }],
    worded := [none] }

noncomputable def c_359_s802 : Coverage :=
  { sec := UsLaw.Stat.C103.«359_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«359_s802», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "take effect 180 days after enactment", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_359_s807 : Coverage :=
  { sec := UsLaw.Stat.C103.«359_s807»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«359_s807», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "take effect 90 days after date of enactment", exc := ["approved physical search conducted within 180 days pursuant to regulations"], when := "90 days after date of enactment", quote := "shall take effect 90 days after the date" }] }],
    worded := [some 0] }

noncomputable def c_36_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«36_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«36_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/36", what := "cited as Central Intelligence Agency Voluntary Separation Pay Act", quote := "may be cited as the ‘Central" }] }],
    worded := [none] }

noncomputable def c_382_s511 : Coverage :=
  { sec := UsLaw.Stat.C103.«382_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«382_s511», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/382/tV/pA", what := "cited as Albert Einstein Distinguished Educator Fellowship Act of 1994", quote := "may be cited as the ‘Albert Einstein" }] }],
    worded := [none] }

noncomputable def c_382_s551 : Coverage :=
  { sec := UsLaw.Stat.C103.«382_s551»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«382_s551», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/382/tV/pE/s1", what := "cited as Howard M. Metzenbaum Multiethnic Placement Act of 1994", quote := "cited as the ‘Howard M. Metzenbaum Multiethnic Placement Act of 1994’" }] }],
    worded := [none] }

noncomputable def c_382_s555 : Coverage :=
  { sec := UsLaw.Stat.C103.«382_s555»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«382_s555», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/382/s555/a", what := "applies to actions pending on or brought after October 20, 1994", when := "pending on or brought after Oct 20, 1994", quote := "shall apply to actions pending on" }] }],
    worded := [some 0] }

noncomputable def c_387_s6 : Coverage :=
  { sec := UsLaw.Stat.C103.«387_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«387_s6», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to admissions occurring on or after October 1, 1995", when := "on or after October 1, 1995", quote := "shall apply to admissions occurring on" }] }],
    worded := [some 0] }

noncomputable def c_40_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«40_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«40_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Government Printing Office Electronic Information Access Enhancement Act of 1993", quote := "cited as the ‘Government Printing Office Electronic Information Access Enhancement Act of 1993’." }] }],
    worded := [none] }

noncomputable def c_40_s4 : Coverage :=
  { sec := UsLaw.Stat.C103.«40_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«40_s4», "a", some 0⟩, rules := [{ kind := .procedure, who := "directory, system of access, and electronic storage facility", what := "operational not later than one year after June 8, 1993", when := "not later than June 8, 1994", refs := [⟨UsLaw.Usc.T44.«s4101», "", none⟩], quote := "operational not later than one year" }] },
      { loc := ⟨UsLaw.Stat.C103.«40_s4», "b", some 1⟩, rules := [{ kind := .procedure, who := "first report under section 4103 of title 44", what := "submitted not later than December 31, 1995", when := "not later than December 31, 1995", refs := [⟨UsLaw.Usc.T44.«s4103», "", none⟩], quote := "submitted not later than December 31" }] }],
    worded := [some 0, some 1] }

noncomputable def c_402_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«402_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«402_s1», "b", some 0⟩, rules := [{ kind := .establishment, who := "Fund", what := "reestablished upon appropriation of additional funds pursuant to Act", cond := ["terminated pursuant to section 203(d)"], refs := [⟨UsLaw.Usc.T50.«s4233», "d", some 3⟩, ⟨UsLaw.Usc.T50.«s4235», "a", some 0⟩], quote := "the Fund shall be reestablished." }] },
      { loc := ⟨UsLaw.Stat.C103.«402_s1», "c", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "use appropriated funds solely for World War II church property renovation", quote := "shall be used solely for the renovation," }] }],
    worded := [some 0, some 1] }

noncomputable def c_406_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«406_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«406_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/406", what := "short title", quote := "may be cited as the ‘Energy" }] }],
    worded := [none] }

noncomputable def c_406_s101 : Coverage :=
  { sec := UsLaw.Stat.C103.«406_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«406_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/406/tI", what := "short title", quote := "may be cited as the ‘Energy" }] }],
    worded := [none] }

noncomputable def c_411_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«411_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«411_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Independent Safety Board Act Amendments of 1994", quote := "cited as the ‘Independent Safety Board" }] }],
    worded := [none] }

noncomputable def c_411_s3 : Coverage :=
  { sec := UsLaw.Stat.C103.«411_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«411_s3», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/411/s3/a, /us/pl/103/411/s3/c", what := "effective on 180th day following October 25, 1994", when := "180 days after Oct. 25, 1994", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "shall take effect on the" }] },
      { loc := ⟨UsLaw.Stat.C103.«411_s3», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "grant exemption to government unit from subtitle VII part A requirements", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩], quote := "may grant an exemption to" }] },
      { loc := ⟨UsLaw.Stat.C103.«411_s3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«411_s3», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "find exemption necessary to prevent undue economic burden", refs := [⟨UsLaw.Stat.C103.«411_s3», "b/1", some 2⟩], quote := "the Administrator finds that granting" }] },
      { loc := ⟨UsLaw.Stat.C103.«411_s3», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "certify aviation safety program ensures safe aircraft operations", refs := [⟨UsLaw.Stat.C103.«411_s3», "b/1", some 2⟩], quote := "the Administrator certifies that the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_414_s101 : Coverage :=
  { sec := UsLaw.Stat.C103.«414_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«414_s101», "", none⟩, rules := [{ kind := .purpose, who := "title I of Public Law 103-414", what := "short title", quote := "may be cited as the ‘Communications" }] }],
    worded := [none] }

noncomputable def c_414_s111 : Coverage :=
  { sec := UsLaw.Stat.C103.«414_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«414_s111», "a", some 0⟩, rules := [{ kind := .effect, who := "title I of Public Law 103-414", what := "takes effect on October 25, 1994", exc := ["subsection (b) applies"], when := "October 25, 1994", refs := [⟨UsLaw.Stat.C103.«414_s111», "b", some 1⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«414_s111», "b", some 1⟩, rules := [{ kind := .effect, who := "sections 103 and 105 of Public Law 103-414", what := "take effect on October 25, 1998", when := "October 25, 1998", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_414_s303 : Coverage :=
  { sec := UsLaw.Stat.C103.«414_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«414_s303», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t47/s151", what := "amended: section designations and headings put in specified form and typeface", refs := [⟨UsLaw.Usc.T47.«s701», "", none⟩], quote := "are amended so that the section" }] }],
    worded := [some 0] }

noncomputable def c_419_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«419_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«419_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Civil Rights Commission Amendments Act of 1994", quote := "cited as the ‘Civil Rights Commission" }] }],
    worded := [none] }

noncomputable def c_419_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«419_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«419_s2», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Civil Rights Commission Act of 1983", quote := "cited as the ‘Civil Rights Commission" }] }],
    worded := [none] }

noncomputable def c_421_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«421_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«421_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/421", what := "cited as Base Closure Community Redevelopment and Homeless Assistance Act of 1994", quote := "may cited as the ‘Base Closure" }] }],
    worded := [none] }

noncomputable def c_423_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«423_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«423_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "members of Armed Forces in Haiti are to be commended", quote := "are to be commended" }] },
      { loc := ⟨UsLaw.Stat.C103.«423_s1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "President should have sought congressional approval before deploying forces", quote := "should have sought and welcomed" }] },
      { loc := ⟨UsLaw.Stat.C103.«423_s1», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "departure of de facto authorities and reconciliation in best interests", quote := "are in the best interests" }] },
      { loc := ⟨UsLaw.Stat.C103.«423_s1», "d", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "President's lifting of sanctions and efforts at UN appropriate", quote := "are appropriate" }] },
      { loc := ⟨UsLaw.Stat.C103.«423_s1», "e", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "Congress supports prompt and orderly withdrawal of forces", quote := "supports a prompt and orderly withdrawal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_423_s2 : Coverage :=
  { sec := UsLaw.Stat.C103.«423_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«423_s2», "", none⟩, rules := [{ kind := .duty, who := "the President", what := "submit statement of national security objectives and detailed description", when := "not later than seven days after enactment", quote := "shall prepare and submit to the President" },
        { kind := .duty, who := "the President", what := "submit changes or modifications to objectives, policy, mission, or rules", when := "within forty-eight hours of approval", refs := [⟨UsLaw.Stat.C103.«423_s2», "", none⟩], quote := "Changes or modifications to such objectives" }] }],
    worded := [none] }

noncomputable def c_423_s3 : Coverage :=
  { sec := UsLaw.Stat.C103.«423_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "", none⟩, rules := [{ kind := .duty, who := "the President", what := "submit monthly report to Congress on situation in Haiti", when := "not later than November 1, 1994, and monthly", refs := [⟨UsLaw.Stat.C103.«423_s3», "a", some 0⟩, ⟨UsLaw.Stat.C103.«423_s3», "b", some 1⟩, ⟨UsLaw.Stat.C103.«423_s3», "c", some 2⟩, ⟨UsLaw.Stat.C103.«423_s3», "d", some 3⟩, ⟨UsLaw.Stat.C103.«423_s3», "e", some 6⟩, ⟨UsLaw.Stat.C103.«423_s3», "f", some 9⟩, ⟨UsLaw.Stat.C103.«423_s3», "g", some 10⟩, ⟨UsLaw.Stat.C103.«423_s3», "h", some 14⟩], quote := "shall submit a report to Congress" }] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "g/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "g/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "h/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "h/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "h/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "h/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«423_s3», "h/6", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_423_s4 : Coverage :=
  { sec := UsLaw.Stat.C103.«423_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«423_s4», "", none⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "report to Congress on Haitian government human rights violations", when := "not later than January 1, 1995", quote := "shall report to Congress on the participation" }] }],
    worded := [none] }

noncomputable def c_423_s5 : Coverage :=
  { sec := UsLaw.Stat.C103.«423_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«423_s5», "", none⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "provide comprehensive report on international agreements regarding Haiti", when := "not later than November 15, 1994", quote := "shall provide a comprehensive report to Congress" },
        { kind := .duty, who := "the Secretary of State", what := "include information on agreements concerning UN Security Council actions", refs := [⟨UsLaw.Stat.C103.«423_s5», "", none⟩], quote := "Such report shall also include information" }] }],
    worded := [none] }

noncomputable def c_423_s6 : Coverage :=
  { sec := UsLaw.Stat.C103.«423_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«423_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/423", what := "does not constitute approval or disapproval of UNMIH participation", quote := "Nothing in this resolution should be construed" }] }],
    worded := [none] }

noncomputable def c_429_s10 : Coverage :=
  { sec := UsLaw.Stat.C103.«429_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«429_s10», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "restates without substantive change laws enacted before September 26, 1994", quote := "restates, without substantive change, laws enacted" },
        { kind := .effect, who := "laws enacted after September 25, 1994", what := "supersede this Act to extent of inconsistency", cond := ["inconsistent with this Act"], quote := "inconsistent with this Act supersede this Act" }] },
      { loc := ⟨UsLaw.Stat.C103.«429_s10», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to law replaced by this Act", what := "deemed to refer to corresponding provision enacted by this Act", quote := "deemed to refer to the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C103.«429_s10», "c", some 2⟩, rules := [{ kind := .effect, who := "order, rule, or regulation under replaced law", what := "continues in effect until repealed, amended, or superseded", quote := "continues in effect under the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C103.«429_s10», "d", some 3⟩, rules := [{ kind := .effect, who := "action taken or offense committed under replaced law", what := "deemed taken or committed under corresponding provision enacted by this Act", quote := "deemed to have been taken or committed" }] },
      { loc := ⟨UsLaw.Stat.C103.«429_s10», "e", some 4⟩, rules := [{ kind := .effect, who := "location, caption, or catchline", what := "no inference of legislative construction drawn therefrom", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«429_s10», "f", some 5⟩, rules := [{ kind := .effect, who := "invalid provision or application", what := "valid provisions and applications severable remain in effect", quote := "all valid provisions that are severable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_429_s11 : Coverage :=
  { sec := UsLaw.Stat.C103.«429_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«429_s11», "a", some 0⟩, rules := [{ kind := .effect, who := "repeal of a law by this Act", what := "not construed as legislative inference of prior effect", quote := "repeal of a law by this Act" }] }],
    worded := [some 0] }

noncomputable def c_429_s9 : Coverage :=
  { sec := UsLaw.Stat.C103.«429_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«429_s9», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/103/429/s6", what := "specified amendments take effect on July 5, 1994", when := "July 5, 1994", quote := "shall take effect on July 5, 1994." }] }],
    worded := [none] }

noncomputable def c_432_s101 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s101», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s101/a/1", what := "takes effect as if included in enactment of OBRA-1989", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_432_s102 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s102», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s102", what := "take effect October 31, 1994", when := "1994-10-31", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_432_s103 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Administrator of the Health Care Financing Administration", what := "establish grant program for small rural hospital transition projects", refs := [⟨UsLaw.Stat.C103.«432_s103», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C103.«432_s103», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C103.«432_s103», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C103.«432_s103», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C103.«432_s103», "a/1/E", some 6⟩, ⟨UsLaw.Stat.C103.«432_s103», "a/1/F", some 7⟩, ⟨UsLaw.Stat.C103.«432_s103», "a/1/G", some 8⟩], quote := "shall establish a program of grants to" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/1/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/1/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/1/H", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit final report on program to Congress within 180 days", refs := [⟨UsLaw.Stat.C103.«432_s103», "a/1", some 1⟩], quote := "Administrator shall submit a final report on" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/2/A", some 11⟩, rules := [{ kind := .definition, who := "eligible small rural hospital", what := "rural primary care hospital or non-Federal acute care hospital meeting criteria", refs := [⟨UsLaw.Stat.C103.«432_s103», "a/2/B", some 12⟩, ⟨UsLaw.Stat.C103.«432_s103», "a/2/C", some 13⟩, ⟨UsLaw.Stat.C103.«432_s103», "a/4", some 18⟩], quote := "term ‘eligible small rural hospital’ means" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/2/B", some 12⟩, rules := [{ kind := .definition, who := "eligible small rural hospital", what := "hospital that has less than 100 beds", refs := [⟨UsLaw.Stat.C103.«432_s103», "a/2/A", some 11⟩], quote := "has less than 100 beds" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/2/C", some 13⟩, rules := [{ kind := .definition, who := "eligible small rural hospital", what := "hospital that is not for profit", refs := [⟨UsLaw.Stat.C103.«432_s103», "a/2/A", some 11⟩], quote := "is not for profit" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/3/A", some 15⟩, rules := [{ kind := .permission, who := "eligible small rural hospital", what := "submit grant application to Administrator and Governor", refs := [⟨UsLaw.Stat.C103.«432_s103», "a/1", some 1⟩], quote := "may submit an application to the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/3/B", some 16⟩, rules := [{ kind := .duty, who := "Governor", what := "transmit application comments to Administrator within reasonable time", refs := [⟨UsLaw.Stat.C103.«432_s103», "a/3/A", some 15⟩], quote := "Governor shall transmit to the Administrator, within" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/3/C", some 17⟩, rules := [{ kind := .power, who := "Governor of a State", what := "designate appropriate State agency to receive and comment on applications", refs := [⟨UsLaw.Stat.C103.«432_s103», "a/3/A", some 15⟩], quote := "Governor of a State may designate an" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/4", some 18⟩, rules := [{ kind := .effect, who := "hospital treated as rural under section 1886(d)(3)(D)", what := "considered located in a rural area", quote := "considered to be located in a rural" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/5/A", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "take into account Governor comments in selecting grant recipients", refs := [⟨UsLaw.Stat.C103.«432_s103», "a/3/B", some 16⟩], quote := "take into account— as evidenced by the" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/5/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/5/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/5/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/5/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/5/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/5/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/5/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/5/D/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/5/D/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/6", some 30⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not grant over $50,000 annually or for more than 3 years", amt := "<= $50,000 per year; <= 3 years", quote := "may not exceed $50,000 a year" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/7/A", some 32⟩, rules := [{ kind := .permission, who := "hospital receiving a grant", what := "use grant for project planning and implementation expenses", exc := ["as provided in subparagraphs (B) and (C)"], refs := [⟨UsLaw.Stat.C103.«432_s103», "a/7/B", some 33⟩, ⟨UsLaw.Stat.C103.«432_s103», "a/7/C", some 34⟩], quote := "may use the grant for any of" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/7/B", some 33⟩, rules := [{ kind := .prohibition, who := "hospital receiving a grant", what := "not use grant to retire debt from pre-project capital expenditure", quote := "may not use the grant to retire" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/7/C", some 34⟩, rules := [{ kind := .prohibition, who := "hospital receiving a grant", what := "not expend more than one-third of grant for capital-related costs", exc := ["grant used for purposes in subparagraph (D)"], amt := "<= 1/3", refs := [⟨UsLaw.Stat.C103.«432_s103», "a/7/D", some 35⟩], quote := "Not more than one-third of any" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/7/D", some 35⟩, rules := [{ kind := .permission, who := "hospital receiving a grant", what := "use grant to develop conversion plan or rural health network", quote := "may use a grant received under this" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/8/A", some 37⟩, rules := [{ kind := .duty, who := "hospital receiving a grant", what := "furnish information required by Administrator to evaluate project", quote := "shall furnish the Administrator with such information" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/8/B", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "report to Congress on grant program at least every 12 months", quote := "Administrator shall report to the Congress at" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/8/C", some 39⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit final report to Congress within 180 days of completion", refs := [⟨UsLaw.Stat.C103.«432_s103», "a/1", some 1⟩], quote := "Administrator shall submit a final report on" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s103», "a/9", some 40⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations from Federal Hospital Insurance Trust Fund for grants", amt := "$15,000,000 in FY1989; $25,000,000 in FY1990-1992; $30,000,000 in FY1993-1997", quote := "authorized to be appropriated from the Federal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_432_s106 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s106», "c/1/B", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "take effect as if included in OBRA-1990 enactment", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s106», "c/2/B", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "take effect as if included in OBRA-1987 enactment", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s106», "c/3/B", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "take effect January 1 1995", quote := "shall take effect January 1, 1995" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s106», "c/4/C", some 3⟩, rules := [{ kind := .effect, who := "amendments made by this paragraph", what := "take effect January 1 1995", quote := "shall take effect January 1, 1995" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s106», "d/7", some 4⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "take effect as if included in OBRA-1990 enactment", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s106», "d/6/I", some 6⟩, rules := [{ kind := .effect, who := "amendments made by clause (i)", what := "take effect as if included in OBRA-1987 enactment", refs := [⟨UsLaw.Stat.C103.«432_s106», "d/6/I/aa", some 7⟩, ⟨UsLaw.Stat.C103.«432_s106», "d/6/I/bb", some 8⟩, ⟨UsLaw.Stat.C103.«432_s106», "d/6/I/cc", some 9⟩, ⟨UsLaw.Stat.C103.«432_s106», "d/6/I/dd", some 10⟩, ⟨UsLaw.Stat.C103.«432_s106», "d/6/I/ee", some 11⟩], quote := "shall take effect as if included in" },
        { kind := .prohibition, who := "State", what := "approve training or competency program in facility subject to listed sanctions", when := "within 2-year period beginning October 1 1988", refs := [⟨UsLaw.Stat.C103.«432_s106», "d/6/I/aa", some 7⟩, ⟨UsLaw.Stat.C103.«432_s106», "d/6/I/bb", some 8⟩, ⟨UsLaw.Stat.C103.«432_s106», "d/6/I/cc", some 9⟩, ⟨UsLaw.Stat.C103.«432_s106», "d/6/I/dd", some 10⟩, ⟨UsLaw.Stat.C103.«432_s106», "d/6/I/ee", some 11⟩], quote := "may not approve a training and competency" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s106», "d/6/I/aa", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s106», "d/6/I/bb", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s106», "d/6/I/cc", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s106», "d/6/I/dd", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s106», "d/6/I/ee", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s106», "d/6/II", some 12⟩, rules := [{ kind := .permission, who := "State", what := "approve training program in SNF if disqualifying items did not apply in previous 2 years", refs := [⟨UsLaw.Stat.C103.«432_s106», "d/6/I", some 6⟩], quote := "may approve a training and competency evaluation" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s106», "b/2", some 13⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "take effect as if included in OBRA-1987 enactment", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s106», "a", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "collect data on employee compensation and hours in SNFs", when := "not later than 1 year after Oct 31 1994", quote := "shall begin to collect data on employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_432_s107 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s107», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s107/a", what := "apply to services furnished beginning >1 year after October 31, 1994", when := ">1 year after October 31, 1994", quote := "shall apply to services furnished on or" }] }],
    worded := [some 0] }

noncomputable def c_432_s121 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop methodology for resource-based practice expense relative values", when := "in 1998", quote := "shall develop a methodology for implementing" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transmit report on practice expense methodology", when := "by June 30, 1996", refs := [⟨UsLaw.Stat.C103.«432_s121», "a/1", some 1⟩], quote := "shall transmit a report by June 30, 1996" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s121», "b/3", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1848/c/2/B/ii/II", what := "apply to paragraph (1)(C) as under clause (ii)(I)", quote := "shall apply in the same manner" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_432_s123 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s123», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s123/a, /us/pl/103/432/s123/e", what := "apply to services furnished on or after enactment date", exc := ["subsection (a) nonparticipating supplier before 1995"], when := "on or after October 31, 1994", quote := "shall apply to services furnished on" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s123», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s123/b", what := "apply to services furnished on or after January 1, 1995", when := "on or after January 1, 1995", quote := "shall apply to services furnished on" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s123», "f/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s123/c/1", what := "apply to explanations of benefits provided on or after July 1, 1995", when := "on or after July 1, 1995", quote := "shall apply to explanations of benefits" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s123», "f/4", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s123/c/2", what := "apply to contracts as of January 1, 1995", when := "as of January 1, 1995", quote := "shall apply to contracts as of" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s123», "f/5", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s123/d", what := "apply to reports for years beginning with 1995", when := "years beginning with 1995", quote := "shall apply to reports for years" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_432_s124 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s124», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "fully develop relative values for pediatric services", when := "not later than July 1, 1995", quote := "shall fully develop, by not later than" }] }],
    worded := [some 0] }

noncomputable def c_432_s125 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s125»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s125», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s125/b/1", what := "amended: apply to services furnished on or after Jan. 1, 1995", quote := "shall apply to services furnished on" }] }],
    worded := [some 0] }

noncomputable def c_432_s126 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s126»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s126», "i", some 0⟩, rules := [{ kind := .effect, who := "amendments and provisions of this section", what := "effective as if included in enactment of OBRA-1990", exc := ["subsection (h)"], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s126», "b/3/1", some 2⟩, rules := [{ kind := .effect, who := "prevailing charge for 1991 radiology services", what := "capped at section 1834(b) fee schedule amount", exc := ["b/3/2"], when := "1991", refs := [⟨UsLaw.Stat.C103.«432_s126», "b/3/2", some 3⟩], quote := "may not exceed the fee schedule" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s126», "b/3/2", some 3⟩, rules := [{ kind := .exemption, who := "nuclear medicine services", what := "paragraph (1) cap does not apply", refs := [⟨UsLaw.Stat.C103.«432_s126», "b/3/1", some 2⟩], quote := "Paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s126», "g/2/A/ii", some 4⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to services furnished on or after January 1, 1991", when := "January 1, 1991", quote := "shall apply to services furnished on" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s126», "a/2", some 5⟩, rules := [{ kind := .definition, who := "procedure codes", what := "HCPCS codes specified for applying section 1842(b)(16)(B)", refs := [⟨UsLaw.Stat.C103.«432_s126», "a/2/A", some 6⟩, ⟨UsLaw.Stat.C103.«432_s126», "a/2/B", some 7⟩], quote := "The codes for the procedures specified" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s126», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s126», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s126», "g/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidelines for reviewing rehabilitation hospital physician visits", when := "within 180 days after November 5, 1990", refs := [⟨UsLaw.Stat.C100.«203_s4085», "h", some 6⟩], quote := "shall issue guidelines to assure a" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s126», "d/2", some 9⟩, rules := [{ kind := .effect, who := "section 1848(i)(2) of Social Security Act", what := "apply to 1991 services substituting prevailing charge", when := "1991", quote := "shall apply to services furnished in" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s126», "d/1", some 10⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)(1)", what := "apply to services furnished on or after January 1, 1992", when := "January 1, 1992", quote := "shall apply with respect to services" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s126», "g/2/A/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine estimated 1991 Part B payments assuming amendment inapplicable", quote := "shall determine the estimated aggregate amount" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s126», "g/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine estimated 1991 Part B payments assuming amendments applied", quote := "shall determine the estimated aggregate amount" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s126», "g/2/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "estimate and publish performance standard rates within 45 days", when := "within 45 days after November 5, 1990", quote := "shall estimate and publish in the" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s126», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "treat Nebraska and Oklahoma as single fee schedule areas", when := "on or after January 1, 1992", refs := [⟨UsLaw.Stat.C103.«432_s126», "f/1", some 15⟩, ⟨UsLaw.Stat.C103.«432_s126», "f/2", some 16⟩], quote := "shall treat the State as a" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s126», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s126», "f/2", some 16⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_432_s131 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s131»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s131», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study of DME payment methodology effects on disabled beneficiaries", quote := "shall conduct a study of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s131», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report to Congress on study under paragraph (1)", when := "not later than October 31, 1995", refs := [⟨UsLaw.Stat.C103.«432_s131», "b/1", some 1⟩], quote := "shall submit a report to Congress" }] }],
    worded := [some 1, some 2] }

noncomputable def c_432_s132 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s132»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s132», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "apply to items furnished after 60-day period", when := "60 days after October 31, 1994", quote := "shall apply to items furnished after" }] }],
    worded := [some 0] }

noncomputable def c_432_s133 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s133», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to items or services on or after January 1, 1995", when := "January 1, 1995", quote := "shall apply to items or services" }] }],
    worded := [some 0] }

noncomputable def c_432_s134 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s134»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s134», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s134/a/1", what := "effective on Oct. 31, 1994", when := "1994-10-31", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s134», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine whether payment amounts are inherently reasonable and adjust them if not", refs := [⟨UsLaw.Stat.C103.«432_s134», "b/2", some 3⟩], quote := "Secretary of Health and Human Services shall" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s134», "b/2", some 3⟩, rules := [{ kind := .definition, who := "items described", what := "decubitus care equipment, transcutaneous electrical nerve stimulators, and other appropriate items", refs := [⟨UsLaw.Stat.C103.«432_s134», "b/1", some 2⟩], quote := "items referred to in paragraph (1) are" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_432_s135 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s135»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s135», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s135/a/1", what := "effective on Oct. 31, 1994", when := "1994-10-31", quote := "shall be effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s135», "d/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s135/d/1", what := "effective on Oct. 31, 1994", when := "1994-10-31", quote := "shall be effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s135», "e/8", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s135/e", what := "effective as if included in enactment of Pub. L. 101-508", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s135», "e/1", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s135/e", what := "applies to items furnished on or after January 1, 1991", when := "on or after 1991-01-01", quote := "shall apply to items furnished on or" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s135», "e/7", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s135/e/1", what := "effective as if included in enactment of Pub. L. 101-239", quote := "shall take effect as if included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_432_s141 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s141»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s141», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s141/c/1", what := "take effect as if included in OBRA-1990 enactment", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s141», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop and implement review process for intraocular lens reimbursement amounts", when := "not later than 1 year after enactment", quote := "shall develop and implement a process" },
        { kind := .definition, who := "new technology lens", what := "intraocular lens approved by Food and Drug Administration", quote := "an intraocular lens may not be" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s141», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified clinical factors in determining lens payment adjustment", refs := [⟨UsLaw.Stat.C103.«432_s141», "b/1", some 2⟩], quote := "the Secretary shall take into account" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s141», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish notice of review requests in Federal Register for 30-day comment", when := "no less often than once each year", quote := "shall publish notice in the Federal" },
        { kind := .duty, who := "Secretary", what := "publish determinations on requested lenses within 90 days after comment period", when := "within 90 days after comment period", quote := "shall publish a notice of the" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s141», "b/4", some 5⟩, rules := [{ kind := .effect, who := "adjustment of payment amount under subsection (b)", what := "effective not later than 30 days after notice publication", when := "not later than 30 days after notice", refs := [⟨UsLaw.Stat.C103.«432_s141», "b/3", some 4⟩], quote := "shall become effective not later than" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s141», "d", some 6⟩, rules := [{ kind := .effect, who := "payment amount for intraocular lens inserted in ASC", what := "equal $200", when := "on/after enactment date through December 31, 1992", amt := "$200", quote := "shall be equal to $200" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_432_s145 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s145»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s145», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s145", what := "applies to mammography furnished on and after certificate requirements apply", quote := "shall apply to mammography furnished by" }] }],
    worded := [some 0] }

noncomputable def c_432_s146 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s146»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s146», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s146", what := "take effect on January 1, 1995", when := "January 1, 1995", quote := "shall take effect on January 1, 1995" }] }],
    worded := [some 0] }

noncomputable def c_432_s147 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s147»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s147», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s147", what := "effective as if included in Omnibus Budget Reconciliation Act of 1990", exc := ["as otherwise provided in this section"], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s147», "f/7/A/ii", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s147/f/7/A/i", what := "applies to items or services furnished on or after specified dates", refs := [⟨UsLaw.Stat.C103.«432_s147», "f/7/A/ii/A", some 2⟩, ⟨UsLaw.Stat.C103.«432_s147», "f/7/A/ii/B", some 3⟩], quote := "shall apply with respect to items" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s147», "f/7/A/ii/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s147», "f/7/A/ii/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s147», "f/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s147/f/2", what := "effective as if in OBRA-1989, except paragraph (1)(C) effective January 1, 1991", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s147», "f/5/B", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s147/f/5", what := "applies to screening mammography performed on or after January 1, 1991", exc := ["as provided in subsection (d)(3)"], when := "on or after January 1, 1991", quote := "shall apply to screening mammography performed" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s147», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop payment criteria requiring psychologist consultation with attending physician", quote := "shall, taking into consideration concerns for" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s147», "f/1/C", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s147/f/1/A, /us/pl/103/432/s147/f/1/B", what := "effective first day of first month starting after 120-day enactment period", when := "first day after 120 days post-enactment", quote := "shall take effect on the first" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s147», "f/7/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish and periodically update directory of unique physician identification numbers", when := "not later than March 31, 1991", quote := "shall publish, and shall periodically update," }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s147», "f/5/A", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s147/f/2/A/iv", what := "applies to screening pap smears performed on or after July 1, 1990", when := "on or after July 1, 1990", quote := "shall apply to screening pap smears" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_432_s152 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s152»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s152», "d/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s152/a", what := "apply to referrals made on or after January 1, 1995", when := "on or after January 1, 1995", quote := "amendments made by subsections (a) and (b)" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s152», "c/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s152», "c/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s152", what := "apply to referrals made on or after January 1, 1992", exc := ["c/2"], when := "on or after January 1, 1992", scope := "clinical laboratory services", refs := [⟨UsLaw.Stat.C103.«432_s152», "c/2", some 5⟩], quote := "made on or after January 1, 1992" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s152», "c/1/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s152", what := "apply to referrals made after December 31, 1994", exc := ["c/2"], when := "after December 31, 1994", scope := "other designated health services", refs := [⟨UsLaw.Stat.C103.«432_s152», "c/2", some 5⟩], quote := "made after December 31, 1994" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s152», "c/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s152», "c/2/A", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1877/a/2", what := "prior provisions apply instead of amended provisions", when := "on or before December 31, 1994", scope := "clinical laboratory services referrals", quote := "shall apply instead of the corresponding provisions" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s152», "c/2/B", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1877/b/4", what := "pre-enactment section 1877(b)(4) applies", when := "on or before December 31, 1994", scope := "clinical laboratory services referrals", quote := "shall apply" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s152», "c/2/C", some 8⟩, rules := [{ kind := .exemption, who := "corporation securities meeting former requirements", what := "exempt from section 1877(c)(2) as amended", when := "on or before December 31, 1994", scope := "clinical laboratory services referrals", quote := "shall not apply to any securities" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s152», "c/2/D", some 9⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1877/e/3", what := "amended section 1877(e)(3) applies", exc := ["arrangement meets former subsection (e)(2) or (e)(3)"], when := "on or before December 31, 1994", scope := "clinical laboratory services referrals", quote := "section 1877(e)(3) of the Social Security Act" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s152», "c/2/E", some 10⟩, rules := [{ kind := .exemption, who := "clinical laboratory services referrals", what := "exempt from listed clauses as amended", when := "on or before December 31, 1994", quote := "shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s152», "c/2/F", some 11⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/s1877/h/4/B", what := "pre-enactment provision applies instead of amended 1877(h)(4)(A)(ii)", when := "on or before December 31, 1994", scope := "clinical laboratory services referrals", quote := "shall apply instead of section 1877(h)(4)(A)(ii)" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s152», "d/2", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13562/b", what := "apply as if included in OBRA-1993 enactment", quote := "shall apply as if included in the enactment" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_432_s153 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s153»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s153», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s153/a", what := "applies as if included in enactment of Public Law 99–272", quote := "shall apply as if included in" }] }],
    worded := [some 0] }

noncomputable def c_432_s155 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s155»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s155», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s155/a/1", what := "apply to participating hospitals beginning January 1, 1996", when := "beginning January 1, 1996", quote := "The amendments made by paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s155», "a/2", some 1⟩, rules := [{ kind := .duty, who := "hospital or rural primary care hospital", what := "submit waiver application by January 1, 1996 to continue agreement", cond := ["hospital desires to continue agreement"], when := "not later than January 1, 1996", quote := "submit an application to the Secretary for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_432_s156 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s156»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s156», "a/3", some 0⟩, rules := [{ kind := .effect, who := "this subsection's amendments", what := "applies to services provided on or after Oct. 31, 1994", quote := "shall apply to services provided on or after" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s156», "b/3", some 1⟩, rules := [{ kind := .effect, who := "this paragraph's amendment", what := "applies to sanctions effected more than 60 days after Nov. 5, 1990", quote := "shall apply to sanctions effected more than" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s156», "b/6/A", some 3⟩, rules := [{ kind := .effect, who := "this subsection's amendments", what := "effective as if included in enactment of OBRA-1990", exc := ["paragraph (2) amendments apply under subparagraph (B)"], refs := [⟨UsLaw.Stat.C103.«432_s156», "b/6/B", some 4⟩], quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s156», "b/6/B", some 4⟩, rules := [{ kind := .effect, who := "paragraph (2) amendments", what := "effective October 31, 1994", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s156», "b/5", some 5⟩, rules := [{ kind := .effect, who := "paragraph (1) amendment", what := "applies to proceedings as of November 5, 1990", quote := "shall apply to proceedings as of the date" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_432_s157 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s157»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s157», "b/8", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "take effect as if included in enactment of OBRA-1990", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s157», "b/2", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to NCDs not incorporated into per capita payment rate for 1991+", refs := [⟨UsLaw.Usc.T42.«s1395mm», "", none⟩], quote := "shall apply with respect to national coverage" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s157», "b/3", some 2⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to items and services furnished on or after January 1, 1991", when := "on or after January 1, 1991", quote := "shall apply with respect to items and" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s157», "b/5", some 3⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "apply to individuals enrolling under employer health plans on or after January 1, 1991", when := "on or after January 1, 1991", quote := "shall apply with respect to individuals enrolling" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_432_s158 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s158»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s158», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s158/a/1", what := "apply to cost reporting periods beginning on or after July 1, 1996", when := "on or after July 1, 1996", quote := "shall apply with respect to cost reporting" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s158», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "apply presumption of compliance for home health agency payment denials", when := "until December 31, 1995", amt := "2.5 percent", quote := "apply a presumption of compliance (2.5 percent)" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s158», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s158/b/1", what := "take effect as if included in OBRA-1990 enactment", refs := [⟨UsLaw.Stat.C103.«432_s158», "b/1", some 1⟩], quote := "shall take effect as if included in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_432_s159 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s159»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s159», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "enter into competitive bidding agreements and contracts without certain provisions", when := "fiscal years 1985 through 1993", quote := "may enter into not more than" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s159», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/98/369/s2326/a", what := "amendment applies beginning with fiscal year 1994", when := "beginning with fiscal year 1994", refs := [⟨UsLaw.Stat.C103.«432_s159», "a", some 0⟩], quote := "shall apply beginning with fiscal year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_432_s160 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s160»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4", some 0⟩, rules := [{ kind := .effect, who := "subparagraph (A) amendment", what := "effective first day of first month over 60 days after Nov. 5, 1990", quote := "shall take effect on the first day" },
        { kind := .effect, who := "subparagraph (B) amendment", what := "applies to Social Security Act title XI part B contracts", when := "first day of first month over 60 days after Nov. 5, 1990", quote := "shall apply to contracts under part B of" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "resume the 3 case management demonstration projects described in paragraph (2)", refs := [⟨UsLaw.Stat.C103.«432_s160», "d/4/2", some 2⟩], quote := "shall resume the 3 case management demonstration" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Providence Hospital case management demonstration project", what := "case management of elderly at risk for acute hospitalization", quote := "the project proposed to be conducted by Providence" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Iowa Foundation for Medical Care demonstration project", what := "study chronic congestive condition patients to reduce repeated hospitalizations", quote := "the project proposed to be conducted by the" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Key Care Health Resources demonstration project", what := "examine effects of case management on 2,500 high-cost medicare beneficiaries", quote := "the project proposed to be conducted by Key" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/3", some 6⟩, rules := [{ kind := .effect, who := "resumed demonstration projects", what := "subject to same terms and conditions under section 425 of MCCA", exc := ["paragraph (4) applies"], refs := [⟨UsLaw.Stat.C103.«432_s160», "d/4/1", some 1⟩, ⟨UsLaw.Stat.C103.«432_s160», "d/4/4", some 7⟩], quote := "shall be subject to the same terms and" },
        { kind := .prohibition, who := "Secretary of Health and Human Services", what := "exclude MCCA prior time from resumed project 2-year duration calculation", refs := [⟨UsLaw.Stat.C103.«432_s160», "d/4/1", some 1⟩], quote := "may not take into account any period of" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/4", some 7⟩, rules := [{ kind := .appropriation, who := "demonstration projects administrative costs", what := "$2,000,000 in each of fiscal years 1991 and 1992", amt := "$2,000,000", refs := [⟨UsLaw.Stat.C103.«432_s160», "d/4/1", some 1⟩], quote := "are authorized to be appropriated for administrative costs" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "c", some 8⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "administer consecutive months of coverage of drugs described in 42 U.S.C. 1395x(s)(2)(J)", cond := ["total number of months provided equals statutory number"], refs := [⟨UsLaw.Usc.T42.«s1395x», "s/2/J", some 111⟩], quote := "may administer section 1861(s)(2)(J) of the Social" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "a/2", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Health and Human Services", what := "agree with State to utilize State/local agencies for laboratory compliance determinations", refs := [⟨UsLaw.Usc.T42.«s1395aa», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s263a», "", none⟩], quote := "may include an agreement that the services of" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/a", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/a/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish and carry out 3-year home dialysis staff assistant demonstration project", when := "within 9 months after Nov. 5, 1990", quote := "shall establish and carry out a 3-year" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/a/2", some 13⟩, rules := [{ kind := .prohibition, who := "eligible patients receiving demonstration project services", what := "exceed 800", amt := "800", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/a/1", some 12⟩], quote := "may not exceed 800." }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/b/1/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "pay providers or renal dialysis facilities for qualified home hemodialysis assistant", when := "for 3 years", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/a", some 11⟩, ⟨UsLaw.Stat.C103.«432_s160», "b/b/2", some 20⟩, ⟨UsLaw.Stat.C103.«432_s160», "b/c", some 33⟩, ⟨UsLaw.Stat.C103.«432_s160», "b/d", some 43⟩], quote := "the Secretary shall make payments for 3 years" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/b/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/b/1/B/i", some 18⟩, rules := [{ kind := .definition, who := "services of a home hemodialysis staff assistant", what := "technical assistance with hemodialysis machine operation and patient care at home", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/b/1/A", some 16⟩], quote := "technical assistance with the operation of a hemodialysis" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/b/1/B/ii", some 19⟩, rules := [{ kind := .definition, who := "services of a home hemodialysis staff assistant", what := "administration of medications at home to maintain patency of extracorporeal circuit", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/b/1/A", some 16⟩], quote := "administration of medications within the patient’s home" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/b/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "prospectively determine per-treatment payment amount under subparagraph (B)", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/b/1", some 15⟩, ⟨UsLaw.Stat.C103.«432_s160», "b/b/2/B", some 22⟩, ⟨UsLaw.Stat.C103.«432_s160», "b/a", some 11⟩], quote := "shall be prospectively determined by the Secretary," }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/b/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/b/2/B/i/I", some 24⟩, rules := [{ kind := .effect, who := "payment amount", what := "factor of rate determined under clause (ii)", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/b/2/A", some 21⟩, ⟨UsLaw.Stat.C103.«432_s160», "b/b/2/B/ii", some 26⟩], quote := "the rate determined under clause (ii) with" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/b/2/B/i/II", some 25⟩, rules := [{ kind := .effect, who := "payment amount", what := "factor adjusting labor portion of composite rate for area wages", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/b/2/A", some 21⟩, ⟨UsLaw.Usc.T42.«s1395rr», "b/7", some 37⟩], quote := "the factor by which the labor portion of" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/b/2/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/b/2/B/ii/I", some 27⟩, rules := [{ kind := .effect, who := "clause (ii) rate", what := "minuend: two-thirds of labor portion of composite rate", refs := [⟨UsLaw.Usc.T42.«s1395rr», "b/7", some 37⟩], quote := "two-thirds of the labor portion of the composite" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/b/2/B/ii/II", some 28⟩, rules := [{ kind := .effect, who := "clause (ii) rate", what := "subtrahend: median hourly wage times median time expended", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/b/2/B/iii", some 29⟩], quote := "the product of the national median hourly wage" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/b/2/B/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/b/2/B/iii/I", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine annually staff assistant national median hourly wage and average time", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/b/2/B/ii/II", some 28⟩], quote := "shall be determined annually on the basis of" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/b/2/B/iii/II", some 31⟩, rules := [{ kind := .effect, who := "national median hourly wage for home hemodialysis staff assistant", what := "sum of 65% LPN national median wage and 35% RN wage", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/b/2/B/ii/II", some 28⟩], quote := "shall be the sum of 65 percent" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/b/2/C", some 32⟩, rules := [{ kind := .effect, who := "payment amount under paragraph (2)", what := "in addition to composite rate payment under 42 U.S.C. 1395rr(b)", refs := [⟨UsLaw.Usc.T42.«s1395rr», "b", some 1⟩], quote := "shall be in addition to the amount of" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/c/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/c/1/A", some 35⟩, rules := [{ kind := .right, who := "individual", what := "receive demonstration project services", cond := ["individual is not a nursing facility resident"], refs := [⟨UsLaw.Stat.C103.«432_s160», "b/a", some 11⟩], quote := "the individual is not a resident of a" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/c/1/B", some 36⟩, rules := [{ kind := .right, who := "individual", what := "receive demonstration project services", cond := ["individual is entitled to ESRD benefits under title XVIII"], refs := [⟨UsLaw.Stat.C103.«432_s160», "b/a", some 11⟩], quote := "the individual is an end stage renal disease" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/c/1/C", some 37⟩, rules := [{ kind := .right, who := "individual", what := "receive demonstration project services", cond := ["physician certifies individual is wheelchair/bed-confined and cannot self-transfer"], refs := [⟨UsLaw.Stat.C103.«432_s160», "b/a", some 11⟩], quote := "physician certifies that the individual is confined to" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/c/1/D", some 38⟩, rules := [{ kind := .right, who := "individual", what := "receive demonstration project services", cond := ["travel would exacerbate individual's specified serious medical condition"], refs := [⟨UsLaw.Stat.C103.«432_s160», "b/a", some 11⟩], quote := "individual has a serious medical condition (as specified" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/c/1/E", some 39⟩, rules := [{ kind := .right, who := "individual", what := "receive demonstration project services", cond := ["ambulance travel expected for >= 6 months and meets/exceeds assistant cost"], refs := [⟨UsLaw.Stat.C103.«432_s160», "b/a", some 11⟩, ⟨UsLaw.Stat.C103.«432_s160», "b/b/2", some 20⟩], quote := "individual is eligible for ambulance transportation to receive" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/c/1/F", some 40⟩, rules := [{ kind := .right, who := "individual", what := "receive demonstration project services", cond := ["no family member or other individual available for assistance"], refs := [⟨UsLaw.Stat.C103.«432_s160», "b/a", some 11⟩], quote := "no family member or other individual is available" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/c/2", some 41⟩, rules := [{ kind := .effect, who := "individual receiving 42 U.S.C. 1395rr(f)(2) staff assistance on Nov. 5, 1990", what := "deemed eligible individual under this subsection", refs := [⟨UsLaw.Usc.T42.«s1395rr», "f/2", some 163⟩], quote := "shall be deemed to be an eligible individual" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/c/3", some 42⟩, rules := [{ kind := .right, who := "individual receiving demonstration project services at project termination", what := "continues eligible for home hemodialysis staff assistance on project terms", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/a", some 11⟩], quote := "shall continue to be eligible for home hemodialysis" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/d", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/d/1", some 44⟩, rules := [{ kind := .definition, who := "qualified home dialysis aide", what := "aide meeting Secretary's minimum qualifications", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/b", some 14⟩], quote := "meets minimum qualifications as specified by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/d/2", some 45⟩, rules := [{ kind := .definition, who := "qualified home dialysis aide", what := "aide meeting applicable State law qualifications", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/b", some 14⟩], quote := "meets any applicable qualifications as specified under the" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/e", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/e/1", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit preliminary report on demonstration project to Congress", when := "not later than December 1, 1992", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/a", some 11⟩], quote := "shall submit to Congress a preliminary report on" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/e/2", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit final evaluation report with recommendations to Congress", when := "not later than December 31, 1995", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/a", some 11⟩], quote := "shall submit to Congress a final report evaluating" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/f", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transfer authorized funds from Federal Supplementary Medical Insurance Trust Fund", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/a", some 11⟩, ⟨UsLaw.Usc.T42.«s1395t», "", none⟩], quote := "The Secretary shall provide for the transfer from" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/f/1", some 50⟩, rules := [{ kind := .appropriation, who := "demonstration project", what := "not more than $4,000,000 for fiscal year 1991", amt := "$4,000,000", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/a", some 11⟩], quote := "For fiscal year 1991, $4,000,000." }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/f/2", some 51⟩, rules := [{ kind := .appropriation, who := "demonstration project", what := "not more than $4,000,000 for fiscal year 1992", amt := "$4,000,000", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/a", some 11⟩], quote := "For fiscal year 1992, $4,000,000." }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/f/3", some 52⟩, rules := [{ kind := .appropriation, who := "demonstration project", what := "not more than $3,000,000 for fiscal year 1993", amt := "$3,000,000", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/a", some 11⟩], quote := "For fiscal year 1993, $3,000,000." }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/f/4", some 53⟩, rules := [{ kind := .appropriation, who := "demonstration project", what := "not more than $2,000,000 for fiscal year 1994", amt := "$2,000,000", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/a", some 11⟩], quote := "For fiscal year 1994, $2,000,000." }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "b/f/5", some 54⟩, rules := [{ kind := .appropriation, who := "demonstration project", what := "not more than $1,000,000 for fiscal year 1995", amt := "$1,000,000", refs := [⟨UsLaw.Stat.C103.«432_s160», "b/a", some 11⟩], quote := "For fiscal year 1995, $1,000,000." }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/A", some 55⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "issue proposed regulation, instruction, or policy before May 15 preceding fiscal year", quote := "may issue such a proposed regulation, instruction," }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/B", some 56⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "issue final regulation, instruction, or policy on or after October 15", quote := "may issue such a final regulation, instruction," }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/C", some 57⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "issue proposed or final policy anytime if required to implement statute", quote := "may, at any time, issue such a" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/a", some 58⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish 3-year demonstration project reimbursing triage system costs in urban public hospital", refs := [⟨UsLaw.Usc.T42.«s1395i», "", none⟩, ⟨UsLaw.Usc.T42.«s1395t», "", none⟩], quote := "shall establish a demonstration project in a public" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/a/1", some 59⟩, rules := [{ kind := .purpose, who := "triage demonstration project", what := "reimburse training costs for hospital personnel", refs := [⟨UsLaw.Stat.C103.«432_s160», "d/4/a", some 58⟩], quote := "to train hospital personnel to operate and participate" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/a/2", some 60⟩, rules := [{ kind := .purpose, who := "triage demonstration project", what := "reimburse costs of services to patients otherwise denied prompt care", refs := [⟨UsLaw.Stat.C103.«432_s160», "d/4/a", some 58⟩], quote := "to provide services to patients who might otherwise" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/b", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/b/1", some 62⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "pay costs determined not reasonable under triage demonstration project", refs := [⟨UsLaw.Stat.C103.«432_s160», "d/4/a", some 58⟩], quote := "may not make payment under the demonstration project" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/b/2", some 63⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "pay more than $500,000 during a single year under triage project", amt := "$500,000", refs := [⟨UsLaw.Stat.C103.«432_s160», "d/4/a", some 58⟩], quote := "during a single year may not exceed $500,000." }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/i", some 64⟩, rules := [{ kind := .definition, who := "home health agency sanction condition", what := "participation terminated under title XVIII of the Social Security Act", quote := "had its participation terminated under title XVIII of" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/ii", some 65⟩, rules := [{ kind := .definition, who := "home health agency sanction condition", what := "civil money penalty not less than $5,000 assessed for quality deficiencies", amt := ">= $5,000", quote := "was assessed a civil money penalty not less" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/iii", some 66⟩, rules := [{ kind := .definition, who := "home health agency sanction condition", what := "suspension by Secretary of title XVIII payments", quote := "was subject to suspension by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/iv", some 67⟩, rules := [{ kind := .definition, who := "home health agency sanction condition", what := "operated under temporary management appointed for health and safety", quote := "operated under a temporary management appointed to oversee" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s160», "d/4/v", some 68⟩, rules := [{ kind := .definition, who := "home health agency sanction condition", what := "closed or had patients transferred pursuant to State action", quote := "pursuant to State action, was closed or had" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_432_s171 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s171»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s171», "e/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s171", what := "apply to policies issued, renewed, or providing coverage on or after specified date", refs := [⟨UsLaw.Stat.C103.«432_s171», "", none⟩], quote := "shall apply to policies issued or renewed" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s171», "f/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s171/a", what := "effective on date specified in section 1882(p)(1)(C) of Social Security Act", quote := "shall take effect on the date specified" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s171», "d/3/C", some 2⟩, rules := [{ kind := .exemption, who := "application made for policy or plan", what := "section 1882(d)(3)(C)(ii) disclosure requirement does not apply", when := "before 60 days after Secretary publishes all section 1882(d)(3)(D) statements", quote := "requirement of a disclosure under section 1882(d)(3)(C)(ii)" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s171», "m/1", some 4⟩, rules := [{ kind := .exemption, who := "State regulatory program", what := "not considered out of compliance due solely to failure to make change", cond := ["Secretary identifies State as requiring change", "until date specified in paragraph (4)"], refs := [⟨UsLaw.Stat.C103.«432_s171», "m/4", some 7⟩], quote := "shall not be considered to be out" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s171», "m/2", some 5⟩, rules := [{ kind := .effect, who := "revised regulation incorporating modifications", what := "considered 1991 Regulation for purposes of section 1882", cond := ["NAIC modifies 1991 NAIC Model Regulation within 6 months"], quote := "shall be considered to be the 1991" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s171», "m/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make modifications described in paragraph (2)", cond := ["NAIC does not make modifications within period specified"], refs := [⟨UsLaw.Stat.C103.«432_s171», "m/2", some 5⟩], quote := "Secretary of Health and Human Services shall" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s171», "m/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s171», "m/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s171», "m/4/A/i", some 9⟩, rules := [{ kind := .effect, who := "date specified for a State", what := "earlier of State change date or 1 year after modifications", exc := ["m/4/B applies"], refs := [⟨UsLaw.Stat.C103.«432_s171», "m/4/B", some 11⟩, ⟨UsLaw.Stat.C103.«432_s171», "m/4/A/ii", some 10⟩], quote := "the date the State changes its statutes" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s171», "m/4/A/ii", some 10⟩, rules := [{ kind := .effect, who := "date specified for a State", what := "1 year after date NAIC or Secretary first makes modifications", exc := ["m/4/B applies"], refs := [⟨UsLaw.Stat.C103.«432_s171», "m/4/B", some 11⟩, ⟨UsLaw.Stat.C103.«432_s171», "m/2", some 5⟩, ⟨UsLaw.Stat.C103.«432_s171», "m/3", some 6⟩], quote := "1 year after the date the NAIC" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s171», "m/4/B", some 11⟩, rules := [{ kind := .effect, who := "date specified for a State", what := "first day of first quarter after close of first legislative session", cond := ["State identified as requiring legislation but not meeting in 1996"], refs := [⟨UsLaw.Stat.C103.«432_s171», "m/4/B/i", some 12⟩, ⟨UsLaw.Stat.C103.«432_s171», "m/4/B/ii", some 13⟩], quote := "the date specified in this paragraph is" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s171», "m/4/B/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s171», "m/4/B/ii", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_432_s172 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s172»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s172», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "effective as if included in enactment of OBRA-1990", quote := "shall take effect as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_432_s211 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s211», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s211/a", what := "effective for actions pending on or brought on or after Oct 31, 1994", when := "on or after October 31, 1994", quote := "shall apply to actions pending on the" }] }],
    worded := [some 0] }

noncomputable def c_432_s221 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s221», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to determinations made on or after enactment", when := "on or after enactment date", quote := "shall apply to determinations made on" }] }],
    worded := [some 0] }

noncomputable def c_432_s234 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s234»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s234», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s234", what := "become effective on October 1, 1990", exc := ["/us/pl/103/432/s234/a/2 applies", "/us/act/1935-08-14/ch531/s1905/m/2 applies"], when := "on October 1, 1990", refs := [⟨UsLaw.Stat.C103.«432_s234», "a/2", some 2⟩], quote := "shall become effective on October 1, 1990" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s234», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s234", what := "not effective for specified territories until repeal of section 1108(a) limitations", scope := "Puerto Rico, American Samoa, Guam, Virgin Islands", quote := "shall not become effective with respect to Puerto" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s234», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s234/a", what := "take effect as if included in Family Support Act of 1988", refs := [⟨UsLaw.Stat.C103.«432_s234», "a", some 0⟩], quote := "shall take effect as if included in the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_432_s261 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s261»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s261», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s261/a", what := "effective on October 1, 1993", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_432_s262 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s262»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s262», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«432_s262», "a/1", some 1⟩, rules := [{ kind := .permission, who := "up to 10 States", what := "undertake early childhood development demonstration projects", when := "not more than 3 years", quote := "up to 10 States may undertake" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s262», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider applications, approve up to 10, and make grants", refs := [⟨UsLaw.Stat.C103.«432_s262», "a/1", some 1⟩], quote := "The Secretary shall consider all applications" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s262», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit detailed project evaluation after one year and upon completion", refs := [⟨UsLaw.Stat.C103.«432_s262», "a/1", some 1⟩], quote := "The Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s262», "a/4", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize grants for early childhood development demonstration projects", amt := "$3,000,000 per fiscal year 1995 through 1999", refs := [⟨UsLaw.Stat.C103.«432_s262», "a", some 0⟩], quote := "authorized to be appropriated not to exceed" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s262», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "make grants to States to assist financing child education and training projects", refs := [⟨UsLaw.Stat.C103.«432_s262», "b", some 5⟩], quote := "the Secretary may make grants to States" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s262», "c", some 6⟩, rules := [{ kind := .permission, who := "State", what := "conduct demonstrations to test family self-sufficiency coordination and services", refs := [⟨UsLaw.Stat.C103.«432_s262», "d", some 7⟩], quote := "Any State, using funds made available" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s262», "d", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize grants to States to conduct demonstration projects under section", amt := "$6,000,000 per fiscal year 1990, 1991, and 1992", quote := "authorized to be appropriated not to exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_432_s264 : Coverage :=
  { sec := UsLaw.Stat.C103.«432_s264»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«432_s264», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/432/s264", what := "effective as if included in OBRA-1990 provision at enactment", quote := "Each amendment made by this section" }] },
      { loc := ⟨UsLaw.Stat.C103.«432_s264», "d", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s5057", what := "repealed and administered as if never enacted", quote := "Section 5057 of OBRA–1990" }] }],
    worded := [some 0, some 1] }

noncomputable def c_433_s107 : Coverage :=
  { sec := UsLaw.Stat.C103.«433_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«433_s107», "a", some 0⟩, rules := [{ kind := .establishment, who := "Desert Lily Sanctuary", what := "established within California Desert Conservation Area", scope := "California Desert Conservation Area", quote := "established the Desert Lily Sanctuary within" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer area to provide maximum protection to desert lily", scope := "Desert Lily Sanctuary", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«433_s107», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from entry, disposal, mining, mineral and geothermal leasing", scope := "Desert Lily Sanctuary", quote := "withdrawn from all forms of entry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_433_s108 : Coverage :=
  { sec := UsLaw.Stat.C103.«433_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«433_s108», "a", some 0⟩, rules := [{ kind := .establishment, who := "Dinosaur Trackway Area of Critical Environmental Concern", what := "established within California Desert Conservation Area", scope := "California Desert Conservation Area", quote := "established the Dinosaur Trackway Area of" },
        { kind := .duty, who := "Secretary of the Interior", what := "administer area to preserve paleontological resources", scope := "Dinosaur Trackway Area of Critical Environmental Concern", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«433_s108», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal lands", what := "withdrawn from entry, disposal, mining, mineral and geothermal leasing", scope := "Dinosaur Trackway Mineral Withdrawal Area", quote := "withdrawn from all forms of entry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_440_s101 : Coverage :=
  { sec := UsLaw.Stat.C103.«440_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«440_s101», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as the Swift Rail Development Act of 1994", quote := "may be cited as the ‘Swift Rail Development Act of 1994’" }] }],
    worded := [none] }

noncomputable def c_440_s102 : Coverage :=
  { sec := UsLaw.Stat.C103.«440_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«440_s102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«440_s102», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds high-speed rail offers safe and efficient transportation in corridors", quote := "high-speed rail offers safe and efficient" }] },
      { loc := ⟨UsLaw.Stat.C103.«440_s102», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds high-speed rail may have environmental advantages", quote := "high-speed rail may have environmental advantages" }] },
      { loc := ⟨UsLaw.Stat.C103.«440_s102», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Metroliner service shows Americans use high-speed rail when available", quote := "has shown that Americans will use" }] },
      { loc := ⟨UsLaw.Stat.C103.«440_s102», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds new high-speed rail should not receive Federal operating subsidies", quote := "new high-speed rail service should" }] },
      { loc := ⟨UsLaw.Stat.C103.«440_s102», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds State and local governments should take prime development responsibility", quote := "State and local governments should take" }] },
      { loc := ⟨UsLaw.Stat.C103.«440_s102», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds private sector should participate in high-speed rail funding", quote := "private sector should participate in funding" }] },
      { loc := ⟨UsLaw.Stat.C103.«440_s102», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal planning assistance may be required in some corridors", quote := "Federal planning assistance may be required" }] },
      { loc := ⟨UsLaw.Stat.C103.«440_s102», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds existing technology improvement can facilitate high-speed rail development", quote := "improvement of existing technologies can facilitate" }] },
      { loc := ⟨UsLaw.Stat.C103.«440_s102», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal assistance is required for commercial technology integration", quote := "Federal assistance is required for the" }] },
      { loc := ⟨UsLaw.Stat.C103.«440_s102», "b", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to encourage planning for high-speed rail systems", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_440_s201 : Coverage :=
  { sec := UsLaw.Stat.C103.«440_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«440_s201», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as the Federal Railroad Safety Authorization Act of 1994", quote := "cited as the ‘Federal Railroad Safety Authorization Act of 1994’" }] }],
    worded := [none] }

noncomputable def c_448_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«448_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«448_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/103/448", what := "cited as Healthy Meals for Healthy Americans Act of 1994", quote := "cited as the ‘Healthy Meals for" }] }],
    worded := [some 0] }

noncomputable def c_448_s109 : Coverage :=
  { sec := UsLaw.Stat.C103.«448_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«448_s109», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "become effective on September 25, 1995", quote := "shall become effective on September 25, 1995" }] }],
    worded := [some 0] }

noncomputable def c_448_s112 : Coverage :=
  { sec := UsLaw.Stat.C103.«448_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«448_s112», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/448/s112/a/1", what := "effective on October 1, 1995", when := "October 1, 1995", quote := "shall become effective on October 1," }] }],
    worded := [some 0] }

noncomputable def c_448_s122 : Coverage :=
  { sec := UsLaw.Stat.C103.«448_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«448_s122», "b", some 0⟩, rules := [{ kind := .exemption, who := "section 25 of the Richard B. Russell National School Lunch Act", what := "does not apply to pre-effective-date debarment causes", refs := [⟨UsLaw.Usc.T42.«s1769f», "", none⟩, ⟨UsLaw.Usc.T42.«s1769f», "d/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C103.«448_s122», "c", some 1⟩, rules := [{ kind := .effect, who := "authority of the Secretary of Agriculture", what := "existing debarment and suspension authority not diminished", quote := "The authority of the Secretary of Agriculture" }] }],
    worded := [some 0, some 1] }

noncomputable def c_448_s204 : Coverage :=
  { sec := UsLaw.Stat.C103.«448_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«448_s204», "v/12", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "promote use of farmers' markets by nutrition program recipients", quote := "Secretary of Agriculture shall promote the use" }] },
      { loc := ⟨UsLaw.Stat.C103.«448_s204», "w/3", some 1⟩, rules := [{ kind := .effect, who := "reference to special supplemental food program", what := "considered reference to special supplemental nutrition program", refs := [⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "considered to be a reference to" }] },
      { loc := ⟨UsLaw.Stat.C103.«448_s204», "w/2/F/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«448_s204», "w/2/F/a/1", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "infant formula industry is one of most concentrated", quote := "domestic infant formula industry is one of" }] },
      { loc := ⟨UsLaw.Stat.C103.«448_s204», "w/2/F/a/2", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "only three pharmaceutical firms responsible for domestic production", quote := "only three pharmaceutical firms are responsible" }] },
      { loc := ⟨UsLaw.Stat.C103.«448_s204», "w/2/F/a/3", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordination of pricing and marketing strategies is potential danger", quote := "coordination of pricing and marketing strategies is" }] },
      { loc := ⟨UsLaw.Stat.C103.«448_s204», "w/2/F/a/4", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "improved competition can save sums to put additional recipients", quote := "improved competition among suppliers of infant formula" }] },
      { loc := ⟨UsLaw.Stat.C103.«448_s204», "w/2/F/a/5", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "barriers in infant formula industry inhibit new firm entry", quote := "barriers exist in the infant formula industry" }] },
      { loc := ⟨UsLaw.Stat.C103.«448_s204», "w/2/F/b", some 9⟩, rules := [{ kind := .purpose, who := "title", what := "enhance competition and reduce per unit costs of infant formula", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_448_s401 : Coverage :=
  { sec := UsLaw.Stat.C103.«448_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«448_s401», "", none⟩, rules := [{ kind := .effect, who := "this Act and the amendments made by this Act", what := "become effective on October 1, 1994", exc := ["as otherwise provided in this Act"], quote := "this Act and the amendments made by this Act shall become effective" }] }],
    worded := [none] }

noncomputable def c_451_s1 : Coverage :=
  { sec := UsLaw.Stat.C103.«451_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«451_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/103/451", what := "cited as National Maritime Heritage Act of 1994", quote := "cited as the ‘National Maritime Heritage Act" }] }],
    worded := [none] }

noncomputable def c_6_s3 : Coverage :=
  { sec := UsLaw.Stat.C103.«6_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«6_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/6/s3", what := "apply to weeks beginning after March 6, 1993", when := "after March 6, 1993", quote := "apply to weeks beginning after March" }] }],
    worded := [some 0] }

noncomputable def c_66_s13501 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13501»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13501», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13501/b/1", what := "applies to discharges occurring on or after October 1, 1991", when := "discharges on or after 1991-10-01", quote := "shall apply to discharges occurring on" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13501», "b/2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "revise FY 1992 or FY 1993 standardized amounts to account for amendment", quote := "Secretary of Health and Human Services shall not" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13501», "d/1", some 3⟩, rules := [{ kind := .effect, who := "regional referral center", what := "continues classification for periods beginning during FY 1993 or FY 1994", exc := ["area redesignated as Metropolitan Statistical Area"], quote := "shall continue to be so classified" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13501», "d/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13501», "d/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "notify hospital of failure to qualify as rural referral center", cond := ["reclassified to urban area by Review Board"], quote := "notify such hospital of such failure" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13501», "d/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide opportunity for hospital to decline reclassification", cond := ["reclassified to urban area by Review Board"], quote := "provide an opportunity for such hospital" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13501», "d/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13501», "d/2/C/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "administer Social Security Act as if Review Board decision had not occurred", cond := ["hospital declines reclassification"], quote := "declines such reclassification, administer the Social" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13501», "d/2/C/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "administer Social Security Act without regard to paragraph (1)", cond := ["hospital fails to decline reclassification"], refs := [⟨UsLaw.Stat.C103.«66_s13501», "d/1", some 3⟩], quote := "fails to decline such reclassification, administer" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13501», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13501», "d/3/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make retroactive lump-sum payment to qualifying hospital", refs := [⟨UsLaw.Stat.C103.«66_s13501», "d/1", some 3⟩, ⟨UsLaw.Stat.C103.«66_s13501», "d/3/B", some 12⟩], quote := "Secretary of Health and Human Services shall make" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13501», "d/3/B", some 12⟩, rules := [{ kind := .definition, who := "period of applicability", what := "period beginning October 1, 1992, and ending August 10, 1993", quote := "‘period of applicability’ is the period" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_66_s13503 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13503»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13503», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13503/c/1", what := "take effect October 1, 1993", when := "October 1, 1993", quote := "shall take effect October 1, 1993" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13503», "a/3/B", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13503/a/3/A", what := "apply to cost reporting periods beginning on or after October 1, 1993", when := "on or after October 1, 1993", quote := "shall apply to cost reporting periods beginning" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13503», "a/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "change routine service cost limits for FY1994 and FY1995 extended care", exc := ["necessary to take into account amendments"], when := "fiscal years 1994 and 1995", refs := [⟨UsLaw.Stat.C103.«66_s13503», "a/3/B", some 1⟩], quote := "may not provide for any change in" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13503», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "change prospective payment to skilled nursing facility for FY1994-1995 reporting periods", exc := ["necessary to reflect amendment"], when := "fiscal years 1994 and 1995", quote := "may not change the amount of any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_66_s13507 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13507»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13507», "", none⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "waive title XVIII provisions for limited-service rural hospital demonstration projects", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "Secretary of Health and Human Services" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "continue rural hospital demonstration project until at least July 1, 1997", quote := "Secretary shall continue any such demonstration" }] }],
    worded := [none] }

noncomputable def c_66_s13508 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13508»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13508», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13508", what := "amendments apply to monthly premiums for months beginning with January 1, 1994", when := "beginning with January 1, 1994", quote := "shall apply to monthly premiums under" }] }],
    worded := [some 0] }

noncomputable def c_66_s13511 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13511»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13511», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to services furnished on or after January 1, 1994", when := "on or after January 1, 1994", refs := [⟨UsLaw.Stat.C103.«66_s13511», "", none⟩], quote := "shall apply to services furnished on or" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13511», "b/1", some 1⟩, rules := [{ kind := .exemption, who := "amendment made by subsection (a)(2)", what := "does not apply to certain volume performance standard rates of increase", quote := "to volume performance standard rates of increase" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13511», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "amendment made by subsection (a)(2)", what := "does not apply to adjustment in conversion factor updates before 1996", quote := "to adjustment in updates in the conversion" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_66_s13514 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13514»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13514», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13514", what := "shall apply to services furnished on or after January 1, 1994", when := "on or after January 1, 1994", refs := [⟨UsLaw.Stat.C103.«66_s13514», "", none⟩], quote := "shall apply to services furnished on or after" }] }],
    worded := [some 0] }

noncomputable def c_66_s13515 : Coverage :=
  { sec := UsLaw.Stat.C103.«66_s13515»,
    items := [
      { loc := ⟨UsLaw.Stat.C103.«66_s13515», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/66/s13515/a", what := "amended: apply to services furnished on or after Jan. 1, 1994", when := "on or after January 1, 1994", quote := "shall apply to services furnished on" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13515», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "reduce specified values and amounts for 1994 by uniform percentage", when := "for 1994", refs := [⟨UsLaw.Stat.C103.«66_s13515», "b/1", some 2⟩, ⟨UsLaw.Stat.C103.«66_s13515», "b/2", some 3⟩, ⟨UsLaw.Stat.C103.«66_s13515», "b/3", some 4⟩], quote := "shall reduce the following values and" }] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13515», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13515», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C103.«66_s13515», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_305_s1, c_305_s120, c_305_s2, c_305_s204, c_305_s207, c_305_s301, c_305_s303, c_305_s304, c_305_s305, c_305_s507, c_305_s508, c_305_s519, c_31_s1, c_31_s13, c_311_s101, c_311_s111, c_311_s116, c_311_s122, c_311_s123, c_316_tIII, c_317_s610, c_317_tII, c_322_s20416, c_322_tIII, c_325_s501, c_325_s555, c_325_s561, c_325_s584, c_329_s541, c_337_dC_s3156, c_337_dC_s3411, c_344_s1, c_345_s1, c_355_s5063, c_359_s604, c_359_s801, c_359_s802, c_359_s807, c_36_s1, c_382_s511, c_382_s551, c_382_s555, c_387_s6, c_40_s1, c_40_s4, c_402_s1, c_406_s1, c_406_s101, c_411_s1, c_411_s3, c_414_s101, c_414_s111, c_414_s303, c_419_s1, c_419_s2, c_421_s1, c_423_s1, c_423_s2, c_423_s3, c_423_s4, c_423_s5, c_423_s6, c_429_s10, c_429_s11, c_429_s9, c_432_s101, c_432_s102, c_432_s103, c_432_s106, c_432_s107, c_432_s121, c_432_s123, c_432_s124, c_432_s125, c_432_s126, c_432_s131, c_432_s132, c_432_s133, c_432_s134, c_432_s135, c_432_s141, c_432_s145, c_432_s146, c_432_s147, c_432_s152, c_432_s153, c_432_s155, c_432_s156, c_432_s157, c_432_s158, c_432_s159, c_432_s160, c_432_s171, c_432_s172, c_432_s211, c_432_s221, c_432_s234, c_432_s261, c_432_s262, c_432_s264, c_433_s107, c_433_s108, c_440_s101, c_440_s102, c_440_s201, c_448_s1, c_448_s109, c_448_s112, c_448_s122, c_448_s204, c_448_s401, c_451_s1, c_6_s3, c_66_s13501, c_66_s13503, c_66_s13507, c_66_s13508, c_66_s13511, c_66_s13514, c_66_s13515]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_305_s1, c_305_s120, c_305_s2, c_305_s204, c_305_s207, c_305_s301, c_305_s303, c_305_s304, c_305_s305, c_305_s507, c_305_s508, c_305_s519, c_31_s1, c_31_s13, c_311_s101, c_311_s111, c_311_s116, c_311_s122, c_311_s123, c_316_tIII, c_317_s610, c_317_tII, c_322_s20416, c_322_tIII, c_325_s501, c_325_s555, c_325_s561, c_325_s584, c_329_s541, c_337_dC_s3156, c_337_dC_s3411, c_344_s1, c_345_s1, c_355_s5063, c_359_s604, c_359_s801, c_359_s802, c_359_s807, c_36_s1, c_382_s511, c_382_s551, c_382_s555, c_387_s6, c_40_s1, c_40_s4, c_402_s1, c_406_s1, c_406_s101, c_411_s1, c_411_s3, c_414_s101, c_414_s111, c_414_s303, c_419_s1, c_419_s2, c_421_s1, c_423_s1, c_423_s2, c_423_s3, c_423_s4, c_423_s5, c_423_s6, c_429_s10, c_429_s11, c_429_s9, c_432_s101, c_432_s102, c_432_s103, c_432_s106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_432_s107, c_432_s121, c_432_s123, c_432_s124, c_432_s125, c_432_s126, c_432_s131, c_432_s132, c_432_s133, c_432_s134, c_432_s135, c_432_s141, c_432_s145, c_432_s146, c_432_s147, c_432_s152, c_432_s153, c_432_s155, c_432_s156, c_432_s157, c_432_s158, c_432_s159, c_432_s160, c_432_s171, c_432_s172, c_432_s211, c_432_s221, c_432_s234, c_432_s261, c_432_s262, c_432_s264, c_433_s107, c_433_s108, c_440_s101, c_440_s102, c_440_s201, c_448_s1, c_448_s109, c_448_s112, c_448_s122, c_448_s204, c_448_s401, c_451_s1, c_6_s3, c_66_s13501, c_66_s13503, c_66_s13507, c_66_s13508, c_66_s13511, c_66_s13514, c_66_s13515].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C103.N8
