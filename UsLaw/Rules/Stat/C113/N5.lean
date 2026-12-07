import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T44.S1
import UsLaw.Cfr.T44.S2
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T47.S12
import UsLaw.Stat.C108.S4
import UsLaw.Stat.C113.S2
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T51.S0
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T7.S7
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C113.N5
open UsLaw

noncomputable def c_126_s307 : Coverage :=
  { sec := UsLaw.Stat.C113.«126_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«126_s307», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«126_s307», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "chief information officer of each element of the intelligence community", what := "complete initial inventory, assessment, and submission under 50 U.S.C. 3044(a)", when := "not later than 120 days after July 7, 2014", refs := [⟨UsLaw.Usc.T50.«s3044», "a", some 0⟩], quote := "the chief information officer of each" }] },
      { loc := ⟨UsLaw.Stat.C113.«126_s307», "b/1/B", some 3⟩, rules := [{ kind := .procedure, who := "chief information officer of each element of the intelligence community", what := "base initial software license inventory on section 305 inventory", refs := [⟨UsLaw.Usc.T50.«s3044», "a/1", some 1⟩], quote := "The initial inventory conducted for each" }] },
      { loc := ⟨UsLaw.Stat.C113.«126_s307», "b/2", some 4⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Intelligence Community", what := "complete initial compilation and assessment under 50 U.S.C. 3044(b)", when := "not later than 180 days after July 7, 2014", refs := [⟨UsLaw.Usc.T50.«s3044», "b", some 8⟩], quote := "the Chief Information Officer of the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_126_s314 : Coverage :=
  { sec := UsLaw.Stat.C113.«126_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«126_s314», "", none⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "carry out merger of FCIP into GDIP", when := "no earlier than 30 days after notification to committees", quote := "the Director of National Intelligence shall" }] }],
    worded := [none] }

noncomputable def c_126_s401 : Coverage :=
  { sec := UsLaw.Stat.C113.«126_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«126_s401», "b/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "may designate Director of NSA as position of importance", refs := [⟨UsLaw.Usc.T10.«s601», "", none⟩], quote := "may designate the Director of the National" }] },
      { loc := ⟨UsLaw.Stat.C113.«126_s401», "b/2", some 2⟩, rules := [{ kind := .effect, who := "b/1", what := "takes effect on enactment date", when := "2014-07-07", quote := "shall take effect on the date of" }] }],
    worded := [some 1, some 2] }

noncomputable def c_126_s411 : Coverage :=
  { sec := UsLaw.Stat.C113.«126_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«126_s411», "b/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "designate Director of the NRO as position of importance and responsibility", refs := [⟨UsLaw.Usc.T10.«s601», "", none⟩], quote := "The President may designate the Director" }] },
      { loc := ⟨UsLaw.Stat.C113.«126_s411», "b/2", some 2⟩, rules := [{ kind := .effect, who := "b/1", what := "take effect on July 7, 2014", when := "July 7, 2014", refs := [⟨UsLaw.Stat.C113.«126_s411», "b/1", some 1⟩], quote := "Paragraph (1) shall take effect on" }] }],
    worded := [some 1, some 2] }

noncomputable def c_126_s502 : Coverage :=
  { sec := UsLaw.Stat.C113.«126_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«126_s502», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to contracts entered into or renewed after July 7, 2014", quote := "shall apply with respect to contracts" }] }],
    worded := [some 0] }

noncomputable def c_126_s602 : Coverage :=
  { sec := UsLaw.Stat.C113.«126_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«126_s602», "e", some 0⟩, rules := [{ kind := .effect, who := "agency appeal procedures", what := "50 USC 3341 does not require repeal or replacement", refs := [⟨UsLaw.Usc.T50.«s3341», "", none⟩, ⟨UsLaw.Usc.T50.«s3341», "b/7", some 34⟩], quote := "Nothing in section 3001 of the" }] },
      { loc := ⟨UsLaw.Stat.C113.«126_s602», "a/2", some 1⟩, rules := [{ kind := .duty, who := "Inspector General of Intelligence Community", what := "conduct fact-finding on appeal within 180 days", exc := ["extension agreed to or greater period determined in writing"], refs := [⟨UsLaw.Usc.T50.«s3341», "b/7", some 34⟩], quote := "conduct fact-finding and report to the agency" }] },
      { loc := ⟨UsLaw.Stat.C113.«126_s602», "d", some 2⟩, rules := [{ kind := .effect, who := "any individual", what := "rights and remedies under other law not preempted", quote := "construed to preempt, preclude, or otherwise prevent" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_126_s703 : Coverage :=
  { sec := UsLaw.Stat.C113.«126_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«126_s703», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective as if included in Public Law 112-277", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_172_s4 : Coverage :=
  { sec := UsLaw.Stat.C113.«172_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«172_s4», "b", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/81/774/s303/a/6/C", what := "does not apply to project undertaken pursuant to determination before enactment", quote := "shall not apply to a project" }] }],
    worded := [some 0] }

noncomputable def c_185_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«185_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study examining effect of socioeconomic status on Medicare measures", quote := "Secretary of Health and Human Services (in" }] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report to Congress on study conducted under clause (i)", when := "not later than 2 years after Oct. 6, 2014", refs := [⟨UsLaw.Stat.C113.«185_s2», "d/1/A/i", some 3⟩], quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/1/B/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct study examining impact of risk factors on Medicare measures", quote := "Secretary shall conduct a study that examines" }] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/1/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report to Congress on study conducted under clause (i)", when := "not later than 5 years after Oct. 6, 2014", refs := [⟨UsLaw.Stat.C113.«185_s2», "d/1/B/i", some 6⟩], quote := "Secretary shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "examine non-Medicare data sets useful for studies and coordination", refs := [⟨UsLaw.Stat.C113.«185_s2», "d/1/A", some 2⟩, ⟨UsLaw.Stat.C113.«185_s2», "d/1/B", some 5⟩], quote := "Secretary shall examine what non-Medicare data" }] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/1/D/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide recommendations on obtaining access to necessary data", cond := ["studies find relationship between examined factors and measures"], refs := [⟨UsLaw.Stat.C113.«185_s2», "d/1/A", some 2⟩, ⟨UsLaw.Stat.C113.«185_s2», "d/1/B", some 5⟩], quote := "Secretary shall also provide recommendations for" }] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/1/D/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/1/D/ii/I", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide recommendations to account for factors in Medicare measures", cond := ["studies find relationship between examined factors and measures"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/1/D/ii/II", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide recommendations to account for factors in Medicare payment adjustments", cond := ["studies find relationship between examined factors and measures"], quote := "in determining payment adjustments based on" }] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/1/E", some 14⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "carry out paragraph (1)", amt := "$6,000,000", quote := "There are hereby appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/2/A/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "assess appropriate adjustments to Medicare quality, resource use, and other measures", when := "on an ongoing basis", quote := "assess appropriate adjustments to quality measures," }] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/2/A/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "assess and implement appropriate adjustments to Medicare payments", when := "on an ongoing basis", refs := [⟨UsLaw.Stat.C113.«185_s2», "d/2/A/i", some 17⟩], quote := "assess and implement appropriate adjustments to" }] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/2/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "collect or obtain access to data necessary for paragraph (2)", refs := [⟨UsLaw.Stat.C113.«185_s2», "d/2", some 15⟩], quote := "Secretary shall collect or otherwise obtain" }] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/2/C", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "carry out periodic analyses to monitor changes in relationships", when := "at least every 3 years", refs := [⟨UsLaw.Stat.C113.«185_s2», "d/2/A", some 16⟩], quote := "Secretary shall carry out periodic analyses," }] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/2/D", some 21⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "carry out paragraph (2)", amt := "$10,000,000", quote := "There are hereby appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C113.«185_s2», "d/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop and report to Congress strategic plan for race/ethnicity data", when := "not later than 18 months after Oct. 6, 2014", quote := "Secretary shall develop and report to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_186_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«186_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«186_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/186", what := "Act cited as Child Care and Development Block Grant Act of 2014", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_187_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«187_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«187_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Presidential and Federal Records Act Amendments of 2014", quote := "cited as the ‘Presidential and Federal Records Act Amendments of 2014’." }] }],
    worded := [some 0] }

noncomputable def c_187_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«187_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«187_s2», "a/4", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«187_s2», "a/4/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/113/187/s2/a/2/C", what := "not construed to affect application of chapter 22 to Vice Presidential records", refs := [⟨UsLaw.Usc.T44.«s2207», "", none⟩], quote := "affect the requirement of section 2207" }] },
      { loc := ⟨UsLaw.Stat.C113.«187_s2», "a/4/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/113/187/s2/a/2/C", what := "not construed to affect constitutional privilege claim regarding Vice Presidential record", quote := "affect any claim of constitutionally based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_187_s6 : Coverage :=
  { sec := UsLaw.Stat.C113.«187_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«187_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "prescribe internal procedures to prevent unauthorized removal of classified records", when := "not later than 90 days after Nov. 26, 2014", refs := [⟨UsLaw.Stat.C113.«187_s6», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«187_s6», "a/2", some 2⟩, ⟨UsLaw.Stat.C113.«187_s6», "a/3", some 3⟩, ⟨UsLaw.Stat.C113.«187_s6», "a/4", some 4⟩, ⟨UsLaw.Stat.C113.«187_s6», "a/5", some 5⟩], quote := "shall prescribe internal procedures to prevent" }] },
      { loc := ⟨UsLaw.Stat.C113.«187_s6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "an individual, other than covered personnel", what := "view classified records in unsecure room", exc := ["in presence of NARA personnel", "under video surveillance"], quote := "may not view classified records" }] },
      { loc := ⟨UsLaw.Stat.C113.«187_s6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "an individual, other than covered personnel", what := "be left alone with classified records", exc := ["individual is under video surveillance"], quote := "may not be left alone with" }] },
      { loc := ⟨UsLaw.Stat.C113.«187_s6», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "an individual, other than covered personnel", what := "review classified records while possessing recording or communication devices", quote := "may not review classified records while" }] },
      { loc := ⟨UsLaw.Stat.C113.«187_s6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "an individual seeking access to review classified records", what := "consent to search of belongings upon conclusion of review", quote := "must consent to a search of" }] },
      { loc := ⟨UsLaw.Stat.C113.«187_s6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "National Archives and Records Administration", what := "retain non-covered individual notes and writings in secure facility", quote := "shall be retained by the National" }] },
      { loc := ⟨UsLaw.Stat.C113.«187_s6», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«187_s6», "b/1", some 7⟩, rules := [{ kind := .definition, who := "covered personnel", what := "individual with necessary access reason and clearance or contractor authorization", refs := [⟨UsLaw.Stat.C113.«187_s6», "b/1/A", some 8⟩, ⟨UsLaw.Stat.C113.«187_s6», "b/1/B", some 9⟩], quote := "The term ‘covered personnel’ means" }] },
      { loc := ⟨UsLaw.Stat.C113.«187_s6», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«187_s6», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«187_s6», "b/1/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«187_s6», "b/1/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«187_s6», "b/2", some 12⟩, rules := [{ kind := .definition, who := "records", what := "meaning given that term under section 3301 of title 44", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "The term ‘records’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_188_s1501 : Coverage :=
  { sec := UsLaw.Stat.C113.«188_s1501»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«188_s1501», "d/a", some 1⟩, rules := [{ kind := .power, who := "Administrator of the FAA", what := "establish pilot program amending equipment contracts up to 20 years", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "may establish a pilot program to test" }] },
      { loc := ⟨UsLaw.Stat.C113.«188_s1501», "d/b", some 2⟩, rules := [{ kind := .permission, who := "contract under subsection (a)", what := "include cancellation provision covering contractor costs and reasonable profit", exc := ["terminated by default of contractor"], refs := [⟨UsLaw.Stat.C113.«188_s1501», "d/a", some 1⟩], quote := "may include a cancellation provision if the" }] },
      { loc := ⟨UsLaw.Stat.C113.«188_s1501», "d/c", some 3⟩, rules := [{ kind := .power, who := "Administrator of the FAA", what := "make advance contract provision for economic-lot purchases", refs := [⟨UsLaw.Stat.C113.«188_s1501», "d/a", some 1⟩], quote := "may make an advance contract provision to" }] },
      { loc := ⟨UsLaw.Stat.C113.«188_s1501», "d/d", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator of the FAA", what := "amend contract under section before terminal automation system rebaselining", refs := [⟨UsLaw.Stat.C113.«188_s1501», "d/a", some 1⟩], quote := "may not amend a contract under this" }] },
      { loc := ⟨UsLaw.Stat.C113.«188_s1501», "d/e", some 5⟩, rules := [{ kind := .appropriation, who := "FAA", what := "necessary sums from fiscal year 2004 appropriations", when := "fiscal year 2004", refs := [⟨UsLaw.Usc.T49.«s48101», "", none⟩], quote := "such sums as may be necessary shall" }] },
      { loc := ⟨UsLaw.Stat.C113.«188_s1501», "f/a", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "work to develop ICAO aircraft and engine noise standards", quote := "shall continue to work to develop through" }] },
      { loc := ⟨UsLaw.Stat.C113.«188_s1501», "f/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«188_s1501», "f/b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prioritize performance-based standards achieved with noise reduction technologies", refs := [⟨UsLaw.Stat.C113.«188_s1501», "f/a", some 7⟩], quote := "performance based and can be achieved by" }] },
      { loc := ⟨UsLaw.Stat.C113.«188_s1501», "f/b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prioritize protecting useful economic value of Stage 3 aircraft", refs := [⟨UsLaw.Stat.C113.«188_s1501», "f/a", some 7⟩], quote := "protect the useful economic value of existing" }] },
      { loc := ⟨UsLaw.Stat.C113.«188_s1501», "f/b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prioritize avoiding competitive disadvantage to US carriers and manufacturers", refs := [⟨UsLaw.Stat.C113.«188_s1501», "f/a", some 7⟩], quote := "ensure that United States air carriers and" }] },
      { loc := ⟨UsLaw.Stat.C113.«188_s1501», "f/b/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prioritize using dynamic economic modeling for fleet impacts", refs := [⟨UsLaw.Stat.C113.«188_s1501», "f/a", some 7⟩], quote := "use dynamic economic modeling capable of determining" }] },
      { loc := ⟨UsLaw.Stat.C113.«188_s1501», "f/b/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "prioritize balanced approach addressing technology, planning, economy, operations", refs := [⟨UsLaw.Stat.C113.«188_s1501», "f/a", some 7⟩], quote := "continue the use of a balanced approach" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_197_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«197_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«197_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as E–LABEL Act or full name", quote := "may be cited as the ‘Enhance" }] }],
    worded := [none] }

noncomputable def c_197_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«197_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«197_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«197_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Commission standardized physical labels in 1973 and refined requirements", quote := "Congress finds the following:" }] },
      { loc := ⟨UsLaw.Stat.C113.«197_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds compliance with physical label requirements can become difficult and costly", quote := "compliance with physical label requirements can" }] },
      { loc := ⟨UsLaw.Stat.C113.«197_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds manufacturers and consumers prefer digital labeling option on screen", quote := "would prefer to have the option" }] },
      { loc := ⟨UsLaw.Stat.C113.«197_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds electronic labeling option would give manufacturers flexibility", quote := "An electronic labeling option would give" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_197_s4 : Coverage :=
  { sec := UsLaw.Stat.C113.«197_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«197_s4», "", none⟩, rules := [{ kind := .effect, who := "Federal Communications Commission", what := "authority under section 302 not affected by section 3 amendment", refs := [⟨UsLaw.Usc.T47.«s302a», "", none⟩], quote := "shall not be construed to affect" }] }],
    worded := [none] }

noncomputable def c_2_dB_s1101 : Coverage :=
  { sec := UsLaw.Stat.C113.«2_dB_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«2_dB_s1101», "a", some 0⟩, rules := [{ kind := .purpose, who := "this division", what := "cited as Sandy Recovery Improvement Act of 2013", quote := "cited as the ‘Sandy Recovery" }] }],
    worded := [some 0] }

noncomputable def c_2_dB_s1104 : Coverage :=
  { sec := UsLaw.Stat.C113.«2_dB_s1104»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«2_dB_s1104», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«2_dB_s1104», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/113/2/dB/s1104", what := "section applies to major disasters or emergencies declared on/after Jan. 29, 2013", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "any major disaster or emergency declared" }] },
      { loc := ⟨UsLaw.Stat.C113.«2_dB_s1104», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/113/2/dB/s1104", what := "section applies to declared disasters with processing periods unended as of enactment", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "a major disaster or emergency declared under that Act before the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_2_dB_s1109 : Coverage :=
  { sec := UsLaw.Stat.C113.«2_dB_s1109»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«2_dB_s1109», "", none⟩, rules := [{ kind := .duty, who := "Administrator of FEMA", what := "review, update, and revise individual assistance factors through rulemaking", when := "not later than 1 year after Jan. 29, 2013", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩, ⟨UsLaw.Cfr.T44.«s206.48», "", none⟩], quote := "Administrator of the Federal Emergency Management Agency, in cooperation with representatives" }] }],
    worded := [none] }

noncomputable def c_2_dB_s1110 : Coverage :=
  { sec := UsLaw.Stat.C113.«2_dB_s1110»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«2_dB_s1110», "e/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "issue regulations to carry out amendments made by section", refs := [⟨UsLaw.Usc.T42.«s5123», "", none⟩, ⟨UsLaw.Usc.T42.«s5170», "", none⟩, ⟨UsLaw.Usc.T42.«s5191», "", none⟩], quote := "President shall issue regulations to carry" }] },
      { loc := ⟨UsLaw.Stat.C113.«2_dB_s1110», "e/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "consider unique conditions affecting general welfare of Indian tribal governments", quote := "President shall consider the unique conditions" }] }],
    worded := [some 1, some 2] }

noncomputable def c_200_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«200_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«200_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as STELA Reauthorization Act of 2014", quote := "may be cited as the ‘STELA" }] }],
    worded := [some 0] }

noncomputable def c_200_s102 : Coverage :=
  { sec := UsLaw.Stat.C113.«200_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«200_s102», "c", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "make information on website explaining market modification process", refs := [⟨UsLaw.Stat.C113.«200_s102», "c/1", some 1⟩, ⟨UsLaw.Stat.C113.«200_s102», "c/2", some 4⟩], quote := "Commission shall make information available to consumers" }] },
      { loc := ⟨UsLaw.Stat.C113.«200_s102», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«200_s102», "c/1/A", some 2⟩, rules := [{ kind := .effect, who := "website information", what := "who may petition regarding local market under 17 USC 122(j)", refs := [⟨UsLaw.Stat.C113.«200_s102», "c", some 0⟩, ⟨UsLaw.Usc.T17.«s122», "j", some 51⟩], quote := "local market (as defined in section 122(j)" }] },
      { loc := ⟨UsLaw.Stat.C113.«200_s102», "c/1/B", some 3⟩, rules := [{ kind := .effect, who := "website information", what := "who may petition regarding television market under 47 USC 534(h)(1)(C)", refs := [⟨UsLaw.Stat.C113.«200_s102», "c", some 0⟩, ⟨UsLaw.Usc.T47.«s534», "h/1/C", some 46⟩], quote := "television market (as determined under section 614(h)(1)(C)" }] },
      { loc := ⟨UsLaw.Stat.C113.«200_s102», "c/2", some 4⟩, rules := [{ kind := .effect, who := "website information", what := "factors Commission takes into account responding to petition", refs := [⟨UsLaw.Stat.C113.«200_s102», "c", some 0⟩, ⟨UsLaw.Stat.C113.«200_s102», "c/1", some 1⟩], quote := "factors that the Commission takes into account" }] },
      { loc := ⟨UsLaw.Stat.C113.«200_s102», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "promulgate regulations to implement section and amendments", when := "by 2015-09-04", refs := [⟨UsLaw.Stat.C113.«200_s102», "d/2", some 7⟩], quote := "Commission shall promulgate regulations to implement this" }] },
      { loc := ⟨UsLaw.Stat.C113.«200_s102», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "ensure procedures effectuate amendments and update what constitutes community", refs := [⟨UsLaw.Stat.C113.«200_s102», "d/1", some 6⟩, ⟨UsLaw.Usc.T47.«s338», "l", some 96⟩, ⟨UsLaw.Usc.T47.«s534», "h/1/C", some 46⟩], quote := "Commission shall ensure that procedures for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_200_s103 : Coverage :=
  { sec := UsLaw.Stat.C113.«200_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«200_s103», "e", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "promulgate regulations implementing section amendments within 9 months", when := "not later than 9 months after December 4, 2014", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«200_s103», "c", some 1⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "commence rulemaking reviewing totality of circumstances test within 9 months", when := "not later than 9 months after December 4, 2014", refs := [⟨UsLaw.Usc.T47.«s325», "b/3/C/ii", some 22⟩, ⟨UsLaw.Usc.T47.«s325», "b/3/C/iii", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_200_s105 : Coverage :=
  { sec := UsLaw.Stat.C113.«200_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«200_s105», "b", some 0⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "revise 47 CFR 76.1601 to remove ratings-period deletion or repositioning prohibition", when := "within 90 days after Dec. 4, 2014", refs := [⟨UsLaw.Cfr.T47.«s76.1601», "", none⟩], quote := "Commission shall revise section 76.1601 of" }] }],
    worded := [some 0] }

noncomputable def c_200_s108 : Coverage :=
  { sec := UsLaw.Stat.C113.«200_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«200_s108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«200_s108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "satellite carrier", what := "submit annual report to Commission on local market signal carriage", when := "on 270th day post-enactment and anniversaries", refs := [⟨UsLaw.Stat.C113.«200_s108», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C113.«200_s108», "a/1/B", some 6⟩, ⟨UsLaw.Stat.C113.«200_s108», "a/2", some 7⟩], quote := "satellite carrier shall submit an annual report" }] },
      { loc := ⟨UsLaw.Stat.C113.«200_s108», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«200_s108», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "report", what := "identify local markets retransmitting licensed television broadcast signals", refs := [⟨UsLaw.Stat.C113.«200_s108», "a/1", some 1⟩], quote := "retransmits signals of 1 or more" }] },
      { loc := ⟨UsLaw.Stat.C113.«200_s108», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "report", what := "identify local markets where signals commenced in preceding year", refs := [⟨UsLaw.Stat.C113.«200_s108», "a/1", some 1⟩], quote := "commenced providing such signals in the preceding" }] },
      { loc := ⟨UsLaw.Stat.C113.«200_s108», "a/1/A/iii", some 5⟩, rules := [{ kind := .effect, who := "report", what := "identify local markets where signals ceased in preceding year", refs := [⟨UsLaw.Stat.C113.«200_s108», "a/1", some 1⟩], quote := "ceased to provide such signals in the" }] },
      { loc := ⟨UsLaw.Stat.C113.«200_s108», "a/1/B", some 6⟩, rules := [{ kind := .effect, who := "report", what := "detail satellite capacity use and potential use for local signals", refs := [⟨UsLaw.Stat.C113.«200_s108», "a/1", some 1⟩], quote := "detailed information regarding the use and potential" }] },
      { loc := ⟨UsLaw.Stat.C113.«200_s108», "a/2", some 7⟩, rules := [{ kind := .effect, who := "annual report duty", what := "ceases after each satellite carrier submits 5 reports", refs := [⟨UsLaw.Stat.C113.«200_s108», "a/1", some 1⟩], quote := "requirement under paragraph (1) shall cease" }] },
      { loc := ⟨UsLaw.Stat.C113.«200_s108», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«200_s108», "b/1", some 9⟩, rules := [{ kind := .definition, who := "local market", what := "has meaning given in 47 USC 339(d)", refs := [⟨UsLaw.Usc.T47.«s339», "d", some 65⟩], quote := "terms ‘local market’ and ‘satellite carrier’" },
        { kind := .definition, who := "satellite carrier", what := "has meaning given in 47 USC 339(d)", refs := [⟨UsLaw.Usc.T47.«s339», "d", some 65⟩], quote := "meaning given such terms in section 339(d)" }] },
      { loc := ⟨UsLaw.Stat.C113.«200_s108», "b/2", some 10⟩, rules := [{ kind := .definition, who := "television broadcast station", what := "has meaning given in 47 USC 325(b)(7)", refs := [⟨UsLaw.Usc.T47.«s325», "b/7", some 33⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_200_s112 : Coverage :=
  { sec := UsLaw.Stat.C113.«200_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«200_s112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«200_s112», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Energy and Commerce, Judiciary, and Senate Commerce, Judiciary committees", scope := "this title", quote := "means the Committee on Energy and" }] },
      { loc := ⟨UsLaw.Stat.C113.«200_s112», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", scope := "this title", quote := "means the Federal Communications Commission" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_221_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«221_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«221_s1», "", none⟩, rules := [{ kind := .purpose, who := "Honor Flight Act", what := "short title", quote := "may be cited as the ‘Honor" }] }],
    worded := [none] }

noncomputable def c_235_dG_s230 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dG_s230»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dG_s230», "", none⟩, rules := [{ kind := .duty, who := "Director of the National Institutes of Health", what := "submit annual budget estimate for National Alzheimer’s Plan to President", when := "for each fiscal year through fiscal year 2025", refs := [⟨UsLaw.Usc.T42.«s11225», "d/2", some 17⟩], quote := "shall prepare and submit directly to the" }] }],
    worded := [none] }

noncomputable def c_235_dJ_s7043 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dJ_s7043»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dJ_s7043», "b/8/B", some 1⟩, rules := [{ kind := .effect, who := "the amendment made in subparagraph (A)", what := "take effect", cond := ["Secretary of State certifies implementation of election reforms"], when := "by September 30, 2015", quote := "shall only take effect if" }] }],
    worded := [some 1] }

noncomputable def c_235_dK_s167 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dK_s167»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dK_s167», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider projects eligible under section 5309(h) when developing guidance", refs := [⟨UsLaw.Usc.T49.«s5309», "i", some 149⟩, ⟨UsLaw.Usc.T49.«s5309», "h", some 125⟩], quote := "Secretary shall consider projects eligible" }] }],
    worded := [none] }

noncomputable def c_235_dK_tI : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dK_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dK_tI», "", none⟩, rules := [{ kind := .effect, who := "Office of Inspector General", what := "forfeited funds deposited to account for authorized law enforcement activities", quote := "shall be deposited to the credit of" }] }],
    worded := [none] }

noncomputable def c_235_dM_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dM_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dM_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/235/dM", what := "cited as Expatriate Health Coverage Clarification Act", quote := "cited as the ‘Expatriate Health Coverage" }] }],
    worded := [none] }

noncomputable def c_235_dN_s101 : Coverage :=
  { sec := UsLaw.Stat.C113.«235_dN_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«235_dN_s101», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to funds solicited, received, transferred, or spent post-enactment", when := "on or after December 16, 2014", quote := "shall apply with respect to funds that" }] }],
    worded := [some 0] }

noncomputable def c_238_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«238_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«238_s1», "", none⟩, rules := [{ kind := .purpose, who := "Aviation Security Stakeholder Participation Act of 2014", what := "short title", quote := "may be cited as the ‘Aviation" }] }],
    worded := [none] }

noncomputable def c_24_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«24_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«24_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/24", what := "short title", quote := "may be cited as the ‘Bureau" }] }],
    worded := [none] }

noncomputable def c_263_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«263_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«263_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/263", what := "short title", quote := "may be cited as the ‘EPS" }] }],
    worded := [none] }

noncomputable def c_27_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«27_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«27_s1», "", none⟩, rules := [{ kind := .purpose, who := "Helping Heroes Fly Act", what := "short title", quote := "may be cited as the ‘Helping" }] }],
    worded := [none] }

noncomputable def c_276_s209 : Coverage :=
  { sec := UsLaw.Stat.C113.«276_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«276_s209», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1979-09-29/s12/c", what := "continued in effect from August 20, 2001 pursuant to IEEPA", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "has been in effect from August 20, 2001" },
        { kind := .effect, who := "/us/act/1979-09-29/s12/c/1", what := "is a statute covered by section 552(b)(3) of title 5", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩], quote := "is a statute covered by section 552(b)(3)" }] },
      { loc := ⟨UsLaw.Stat.C113.«276_s209», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "terminates at end of 4-year period beginning December 18, 2014", refs := [⟨UsLaw.Stat.C113.«276_s209», "a", some 0⟩], quote := "terminates at the end of the 4-year period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_281_s305 : Coverage :=
  { sec := UsLaw.Stat.C113.«281_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«281_s305», "d", some 0⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "promote awareness among personnel of post-service credentialing use", when := "by June 16, 2015", quote := "shall take steps to promote better awareness" }] },
      { loc := ⟨UsLaw.Stat.C113.«281_s305», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "maximize creditability of Armed Forces service toward mariner credentials", quote := "shall maximize the extent to which United" }] },
      { loc := ⟨UsLaw.Stat.C113.«281_s305», "c/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the department in which Coast Guard is operating", what := "notify congressional committees on steps taken to implement subsection", when := "by March 18, 2015", refs := [⟨UsLaw.Stat.C113.«281_s305», "c/1", some 2⟩], quote := "shall notify the Committee on Transportation and" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_281_s314 : Coverage :=
  { sec := UsLaw.Stat.C113.«281_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«281_s314», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/281/s314", what := "takes effect on January 1, 2017", when := "January 1, 2017", refs := [⟨UsLaw.Usc.T46.«s80302», "", none⟩, ⟨UsLaw.Usc.T46.«s80304», "", none⟩], quote := "shall take effect on January 1," }] }],
    worded := [some 0] }

noncomputable def c_281_s403 : Coverage :=
  { sec := UsLaw.Stat.C113.«281_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«281_s403», "b", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/113/281/s403/a/1", what := "does not apply to Commissioner appointed and confirmed before December 18, 2014", quote := "does not apply with respect to a" }] }],
    worded := [some 0] }

noncomputable def c_283_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«283_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«283_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Federal Information Security Modernization Act of 2014", quote := "cited as the ‘Federal Information Security Modernization Act of 2014’." }] }],
    worded := [none] }

noncomputable def c_283_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«283_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "d/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "require agency breach notice to congressional committees within 30 days", exc := ["paragraph (4) applies"], refs := [⟨UsLaw.Usc.T44.«s3554», "c/1", some 67⟩, ⟨UsLaw.Stat.C113.«283_s2», "d/1/A/i", some 3⟩, ⟨UsLaw.Stat.C113.«283_s2», "d/1/A/ii", some 4⟩, ⟨UsLaw.Stat.C113.«283_s2», "d/4", some 16⟩], quote := "notice by the affected agency to" }] },
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "d/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "d/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "d/1/A/ii/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "d/1/A/ii/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "d/1/A/ii/III", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "d/1/A/ii/IV", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "d/1/B", some 9⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "require agency breach notice to affected individuals", refs := [⟨UsLaw.Stat.C113.«283_s2», "d/2", some 10⟩], quote := "notice by the affected agency to" }] },
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "d/2", some 10⟩, rules := [{ kind := .power, who := "AG, intelligence head, or DHS Secretary", what := "delay notice to individuals for investigations or security", refs := [⟨UsLaw.Stat.C113.«283_s2», "d/1/B", some 9⟩, ⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "may delay the notice to affected" }] },
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "d/3/A", some 12⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "assess breach policy implementation annually and report", when := "2014-12-18 to 2016-12-18", refs := [⟨UsLaw.Usc.T44.«s3553», "c", some 29⟩], quote := "assess agency implementation of data breach" }] },
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "d/3/A/i", some 13⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "assess agency implementation of data breach notification policies and guidelines", when := "annually during 2 years after Dec. 18, 2014", quote := "assess agency implementation of data breach notification" }] },
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "d/3/A/ii", some 14⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "include data breach aggregate assessment in required annual cybersecurity report", when := "annually during 2 years after Dec. 18, 2014", refs := [⟨UsLaw.Usc.T44.«s3553», "c", some 29⟩, ⟨UsLaw.Stat.C113.«283_s2», "d/3/A/i", some 13⟩], quote := "include the assessment described in clause (i)" }] },
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "d/3/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "include assessment of agency implementation in requirements", when := "2014-12-18 to 2016-12-18", refs := [⟨UsLaw.Usc.T44.«s3553», "b/2/B", some 13⟩], quote := "shall include an assessment of the" }] },
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "d/4", some 16⟩, rules := [{ kind := .duty, who := "element of intelligence community", what := "provide breach notice only to appropriate congressional committees", refs := [⟨UsLaw.Stat.C113.«283_s2», "d/1/A", some 2⟩, ⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "shall only provide such notice to" }] },
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "d/5", some 17⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "not alter authority of Federal agency or department", refs := [⟨UsLaw.Stat.C113.«283_s2», "d/1/A", some 2⟩, ⟨UsLaw.Stat.C113.«283_s2», "d/1/B", some 9⟩], quote := "Nothing in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "develop guidance on major incident for 44 U.S.C. 3554(b)", refs := [⟨UsLaw.Usc.T44.«s3554», "b", some 32⟩], quote := "develop guidance on what constitutes a" }] },
      { loc := ⟨UsLaw.Stat.C113.«283_s2», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Director of OMB", what := "provide periodic briefings to Congress until guidance issued", refs := [⟨UsLaw.Stat.C113.«283_s2», "b/1", some 19⟩], quote := "provide to Congress periodic briefings on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_286_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«286_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«286_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/286", what := "cited as Foreclosure Relief and Extension for Servicemembers Act of 2014", quote := "may be cited as the ‘Foreclosure Relief" }] }],
    worded := [none] }

noncomputable def c_287_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«287_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«287_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "codify certain existing laws relating to National Park System", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s2», "b", some 1⟩, rules := [{ kind := .purpose, who := "this Act", what := "conform to original legislative intent and remove imperfections", refs := [⟨UsLaw.Usc.T2.«s285b», "1", some 0⟩], quote := "intent is to conform to the understood" }] }],
    worded := [some 0, some 1] }

noncomputable def c_287_s3 : Coverage :=
  { sec := UsLaw.Stat.C113.«287_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«287_s3», "", none⟩, rules := [{ kind := .establishment, who := "Title 54, United States Code", what := "enacted as National Park Service and Related Programs", quote := "Title 54, United States Code, ‘National" }] }],
    worded := [none] }

noncomputable def c_287_s6 : Coverage :=
  { sec := UsLaw.Stat.C113.«287_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«287_s6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«287_s6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "source provision", what := "provision of law replaced by a title 54 provision", quote := "term ‘source provision’ means a provision" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "title 54 provision", what := "provision of title 54 enacted by section 3", refs := [⟨UsLaw.Stat.C113.«287_s3», "", none⟩], quote := "term ‘title 54 provision’ means a" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s6», "b", some 3⟩, rules := [{ kind := .effect, who := "source provision", what := "replaced by title 54 provisions enacted on or before January 15, 2013", refs := [⟨UsLaw.Stat.C113.«287_s6», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«287_s6», "a/2", some 2⟩], quote := "title 54 provisions replace certain provisions" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s6», "c", some 4⟩, rules := [{ kind := .effect, who := "title 54 provision", what := "deemed enacted on date of enactment of replaced source provision", refs := [⟨UsLaw.Stat.C113.«287_s6», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«287_s6», "a/2", some 2⟩], quote := "deemed to have been enacted on the" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s6», "d", some 5⟩, rules := [{ kind := .effect, who := "title 54 provision", what := "reference deemed to refer to corresponding source provision", refs := [⟨UsLaw.Stat.C113.«287_s6», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«287_s6», "a/2", some 2⟩], quote := "reference to a title 54 provision" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s6», "e", some 6⟩, rules := [{ kind := .effect, who := "source provision", what := "reference deemed to refer to corresponding title 54 provision", refs := [⟨UsLaw.Stat.C113.«287_s6», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«287_s6», "a/2", some 2⟩], quote := "reference to a source provision, including" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s6», "f", some 7⟩, rules := [{ kind := .effect, who := "source provision", what := "regulation, order, or action continues under corresponding title 54 provision", refs := [⟨UsLaw.Stat.C113.«287_s6», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«287_s6», "a/2", some 2⟩], quote := "administrative action in effect under a source" }] },
      { loc := ⟨UsLaw.Stat.C113.«287_s6», "g", some 8⟩, rules := [{ kind := .effect, who := "source provision", what := "action taken or offense committed deemed under corresponding title 54 provision", refs := [⟨UsLaw.Stat.C113.«287_s6», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«287_s6», "a/2", some 2⟩], quote := "action taken or an offense committed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_291_dA_s1074 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1074»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1074», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/dA/s1074/a", what := "applies with respect to claims arising after December 19, 2014", when := "after December 19, 2014", quote := "shall apply with respect to a claim arising after the date" }] }],
    worded := [some 0] }

noncomputable def c_291_dA_s1262 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1262»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve interagency planning to deny safe havens to al-Qaeda", quote := "The purpose of this section is" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "issue national security planning guidance to deny al-Qaeda safe havens", refs := [⟨UsLaw.Usc.T50.«s3043», "", none⟩], quote := "The President shall issue classified or" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include prioritized list of specified geographic areas and prioritization criteria", refs := [⟨UsLaw.Stat.C113.«291_dA_s1262», "b/1", some 2⟩], quote := "A prioritized list of specified geographic" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include description and analysis of core problems creating safe havens", refs := [⟨UsLaw.Stat.C113.«291_dA_s1262», "b/1", some 2⟩], quote := "For each specified geographic area, a description, analysis, and discussion" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/2/C/i", some 7⟩, rules := [{ kind := .duty, who := "President", what := "include feasibility of multilateral programs to train and equip military forces", refs := [⟨UsLaw.Stat.C113.«291_dA_s1262», "b/1", some 2⟩], quote := "The feasibility of conducting multilateral programs" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/2/C/ii", some 8⟩, rules := [{ kind := .duty, who := "national security planning guidance", what := "describe authority and funding required to support specified programs", refs := [⟨UsLaw.Stat.C113.«291_dA_s1262», "b/1", some 2⟩], quote := "The authority and funding that would" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/2/C/iii", some 9⟩, rules := [{ kind := .duty, who := "national security planning guidance", what := "describe how specified programs would be implemented", refs := [⟨UsLaw.Stat.C113.«291_dA_s1262», "b/1", some 2⟩], quote := "How such programs would be implemented" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/2/C/iv", some 10⟩, rules := [{ kind := .duty, who := "national security planning guidance", what := "describe how programs support US national security priorities and complement efforts", refs := [⟨UsLaw.Stat.C113.«291_dA_s1262», "b/1", some 2⟩], quote := "How such programs would support the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/2/D", some 11⟩, rules := [{ kind := .duty, who := "President", what := "include prioritized list of short-term, mid-term, and long-term goals", refs := [⟨UsLaw.Stat.C113.«291_dA_s1262», "b/1", some 2⟩], quote := "A list of short-term, mid-term," }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/2/E", some 12⟩, rules := [{ kind := .duty, who := "President", what := "include description of role and mission of each involved Federal agency", refs := [⟨UsLaw.Stat.C113.«291_dA_s1262», "b/1", some 2⟩], quote := "A description of the role and" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/2/F", some 13⟩, rules := [{ kind := .duty, who := "President", what := "include description of capability gaps and potential nongovernmental coordination", refs := [⟨UsLaw.Stat.C113.«291_dA_s1262», "b/1", some 2⟩, ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/2/D", some 11⟩], quote := "A description of gaps in United" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/3", some 14⟩, rules := [{ kind := .duty, who := "President", what := "review and update planning guidance as necessary, addressing specified topics", refs := [⟨UsLaw.Stat.C113.«291_dA_s1262», "b/1", some 2⟩, ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/2/D", some 11⟩, ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/3/A", some 15⟩, ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/3/B", some 16⟩, ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/3/C", some 17⟩, ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/3/D", some 18⟩], quote := "The President shall review and update" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/3/A", some 15⟩, rules := [{ kind := .duty, who := "President", what := "address progress toward goals and denying safe havens in review", refs := [⟨UsLaw.Stat.C113.«291_dA_s1262», "b/1", some 2⟩, ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/2/D", some 11⟩, ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/3", some 14⟩], quote := "The overall progress made toward achieving" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "President", what := "address performance of each involved Federal agency in review", refs := [⟨UsLaw.Stat.C113.«291_dA_s1262», "b/1", some 2⟩, ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/3", some 14⟩], quote := "The performance of each Federal department" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/3/C", some 17⟩, rules := [{ kind := .duty, who := "President", what := "address performance of unified country team and combatant command in review", refs := [⟨UsLaw.Stat.C113.«291_dA_s1262», "b/1", some 2⟩, ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/3", some 14⟩], quote := "The performance of the unified country" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/3/D", some 18⟩, rules := [{ kind := .duty, who := "President", what := "address additions, deletions, or changes to prioritized geographic area list", refs := [⟨UsLaw.Stat.C113.«291_dA_s1262», "b/1", some 2⟩, ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/3", some 14⟩], quote := "Any addition to, deletion from, or" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/4/A", some 20⟩, rules := [{ kind := .duty, who := "President", what := "submit report summarizing national security planning guidance to appropriate committees", when := "not later than 180 days after Dec. 19, 2014", refs := [⟨UsLaw.Stat.C113.«291_dA_s1262», "b/1", some 2⟩, ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/4/C", some 22⟩], quote := "the President shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/4/B", some 21⟩, rules := [{ kind := .power, who := "President", what := "include classified annex in report as determined necessary", refs := [⟨UsLaw.Stat.C113.«291_dA_s1262», "b/4/A", some 20⟩], quote := "The report may include a classified" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/4/C", some 22⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees, Senate Foreign Relations, and House Foreign Affairs committees", quote := "the term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/4/C/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/4/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/5", some 25⟩, rules := [{ kind := .definition, who := "specified geographic area", what := "area serving as safe haven/transit route with insufficient governmental control", quote := "the term ‘specified geographic area’ means" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/5/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/5/A/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/5/A/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1262», "b/5/B", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_291_dA_s1311 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dA_s1311»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dA_s1311», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/291/dA/tXIII/stB", what := "cited as Department of Defense Cooperative Threat Reduction Act", scope := "/us/pl/113/291/dA/tXIII/stB", quote := "may be cited as the ‘Department of" }] }],
    worded := [none] }

noncomputable def c_291_dB_s3053 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dB_s3053»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3053», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make improvements to support facility for NPS National Historic Site", cond := ["project meets specified statutory conditions"], refs := [⟨UsLaw.Stat.C113.«291_dB_s3053», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«291_dB_s3053», "a/2", some 2⟩, ⟨UsLaw.Stat.C113.«291_dB_s3053», "a/3", some 3⟩], quote := "may make improvements to a support facility" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3053», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3053», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3053», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3053», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "operate and use support facility to support National Historic Site", cond := ["in accordance with agreement with local government"], refs := [⟨UsLaw.Stat.C113.«291_dB_s3053», "b/1", some 5⟩, ⟨UsLaw.Stat.C113.«291_dB_s3053», "b/2", some 6⟩], quote := "may operate and use all or part" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3053», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3053», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_291_dB_s3054 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dB_s3054»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "a/1", some 1⟩, rules := [{ kind := .definition, who := "donor acknowledgment", what := "appropriate statement or credit acknowledging a donation", scope := "/us/pl/113/291/dB/s3054", quote := "‘donor acknowledgment’ means an appropriate statement" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "a/2", some 2⟩, rules := [{ kind := .definition, who := "National Park System", what := "includes each program and individual unit of National Park System", scope := "/us/pl/113/291/dB/s3054", quote := "‘National Park System’ includes each program" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "/us/pl/113/291/dB/s3054", quote := "‘Secretary’ means the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/1/A", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize donor acknowledgment recognizing donation to National Park Service", refs := [⟨UsLaw.Stat.C113.«291_dB_s3054», "a/1", some 1⟩], quote := "Secretary may authorize a donor acknowledgment" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/1/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize donor acknowledgment recognizing donation to National Park System", refs := [⟨UsLaw.Stat.C113.«291_dB_s3054», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«291_dB_s3054», "a/2", some 2⟩], quote := "authorize a donor acknowledgment to recognize" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/2/A", some 9⟩, rules := [{ kind := .prohibition, who := "donor acknowledgment", what := "must not state or imply official sponsor status of NPS", refs := [⟨UsLaw.Stat.C113.«291_dB_s3054», "a/1", some 1⟩], quote := "shall not be used to state" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/2/B", some 10⟩, rules := [{ kind := .prohibition, who := "donor acknowledgment", what := "must not state or imply National Park Service endorsement", refs := [⟨UsLaw.Stat.C113.«291_dB_s3054», "a/1", some 1⟩], quote := "a National Park Service endorsement of" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/2/C", some 11⟩, rules := [{ kind := .prohibition, who := "donor acknowledgment", what := "must not state or imply naming rights to unit or facility", refs := [⟨UsLaw.Stat.C113.«291_dB_s3054», "a/1", some 1⟩], quote := "naming rights to any unit of" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/3/A/i", some 14⟩, rules := [{ kind := .duty, who := "donor acknowledgment", what := "displayed in a manner approved by the Secretary", refs := [⟨UsLaw.Stat.C113.«291_dB_s3054», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«291_dB_s3054», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/3/A/ii", some 15⟩, rules := [{ kind := .duty, who := "donor acknowledgment", what := "displayed for period commensurate with contribution amount and structure life", refs := [⟨UsLaw.Stat.C113.«291_dB_s3054», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«291_dB_s3054», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish donor acknowledgment guidelines accounting for unique requirements", refs := [⟨UsLaw.Stat.C113.«291_dB_s3054», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«291_dB_s3054», "a/2", some 2⟩, ⟨UsLaw.Stat.C113.«291_dB_s3054», "a/3", some 3⟩], quote := "Secretary shall establish donor acknowledgment guidelines" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/3/C/i", some 18⟩, rules := [{ kind := .prohibition, who := "donor acknowledgment", what := "must not permit the use of an advertising slogan", refs := [⟨UsLaw.Stat.C113.«291_dB_s3054», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/3/C/ii", some 19⟩, rules := [{ kind := .prohibition, who := "donor acknowledgment", what := "must not permit credit promoting or opposing political candidate or issue", refs := [⟨UsLaw.Stat.C113.«291_dB_s3054», "a/1", some 1⟩], quote := "statement or credit promoting or opposing" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/4/A", some 21⟩, rules := [{ kind := .permission, who := "donor acknowledgment", what := "may be located on or inside visitor or administrative facility", refs := [⟨UsLaw.Stat.C113.«291_dB_s3054», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«291_dB_s3054», "a/2", some 2⟩], quote := "donor acknowledgment may be located on" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/4/B", some 22⟩, rules := [{ kind := .permission, who := "donor acknowledgment", what := "may be located outside visitor or administrative facility", refs := [⟨UsLaw.Stat.C113.«291_dB_s3054», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/4/A", some 21⟩], quote := "donor acknowledgment may be located in" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/4/C", some 23⟩, rules := [{ kind := .permission, who := "donor acknowledgment", what := "may be located near park project if directly related", cond := ["donation directly relates to the project"], refs := [⟨UsLaw.Stat.C113.«291_dB_s3054», "a/1", some 1⟩], quote := "located near a park construction or" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/4/D", some 24⟩, rules := [{ kind := .permission, who := "donor acknowledgment", what := "may be placed on NPS vehicle if donation directly relates", cond := ["donation directly relates to the vehicle"], refs := [⟨UsLaw.Stat.C113.«291_dB_s3054», "a/1", some 1⟩], quote := "placed on a National Park Service" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/4/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/4/E/i", some 26⟩, rules := [{ kind := .duty, who := "donor acknowledgment", what := "shall be freestanding", cond := ["associated with historic structure or outside restoration"], refs := [⟨UsLaw.Stat.C113.«291_dB_s3054», "a/1", some 1⟩], quote := "shall be freestanding; and" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/4/E/ii", some 27⟩, rules := [{ kind := .prohibition, who := "donor acknowledgment", what := "shall not obstruct a natural or historical site or view", cond := ["associated with historic structure or outside restoration"], refs := [⟨UsLaw.Stat.C113.«291_dB_s3054», "a/1", some 1⟩], quote := "shall not obstruct a natural or" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "b/5", some 28⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize donor acknowledgments on printed, digital, and media platforms", refs := [⟨UsLaw.Stat.C113.«291_dB_s3054», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«291_dB_s3054», "a/2", some 2⟩, ⟨UsLaw.Stat.C113.«291_dB_s3054», "a/3", some 3⟩], quote := "Secretary may authorize the use of" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "c", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t40/s8905", what := "amended: amended section 8905 of Title 40", quote := "Commemorative Works Act Amendments.—" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "d/1", some 31⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/dB/s3054", what := "does not require Secretary to accept a donation", refs := [⟨UsLaw.Stat.C113.«291_dB_s3054», "a/3", some 3⟩], quote := "requires the Secretary to accept a" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dB_s3054», "d/2", some 32⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/dB/s3054", what := "does not modify section 145 of Public Law 108-108", refs := [⟨UsLaw.Stat.C108.«108_s145», "", none⟩], quote := "modifies section 145 of Public Law" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_291_dC_s3203 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dC_s3203»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dC_s3203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/291/dC/s3203/a", what := "effective October 1, 2015", when := "October 1, 2015", quote := "shall take effect on October 1, 2015" }] }],
    worded := [some 0] }

noncomputable def c_291_dC_s3504 : Coverage :=
  { sec := UsLaw.Stat.C113.«291_dC_s3504»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«291_dC_s3504», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«291_dC_s3504», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "select Designated Federal Officer under section 51312(g)(2)", when := "not later than 30 days after Dec. 19, 2014", refs := [⟨UsLaw.Usc.T46.«s51312», "g/2", some 56⟩], quote := "Secretary of Transportation shall select a" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dC_s3504», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "complete appointments under section 51312(b)(1)", when := "not later than 60 days after Dec. 19, 2014", refs := [⟨UsLaw.Usc.T46.«s51312», "b/1", some 2⟩], quote := "Appointments under subsection (b)(1) of" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dC_s3504», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Designated Federal Officer", what := "organize first Board meeting under section 51312(d)(2)", when := "not later than 60 days after Dec. 19, 2014", refs := [⟨UsLaw.Usc.T46.«s51312», "d/2", some 43⟩, ⟨UsLaw.Stat.C113.«291_dC_s3504», "b/1", some 1⟩], quote := "Designated Federal Officer shall organize a" }] },
      { loc := ⟨UsLaw.Stat.C113.«291_dC_s3504», "c", some 4⟩, rules := [{ kind := .effect, who := "members of the Board of Visitors", what := "continue serving for remainder of member term", quote := "continue to serve on the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_293_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«293_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«293_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«293_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«293_s2», "1/A", some 1⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Select Committee on Intelligence of Senate", quote := "the Select Committee on Intelligence of" }] },
      { loc := ⟨UsLaw.Stat.C113.«293_s2», "1/B", some 2⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Permanent Select Committee on Intelligence of House", quote := "the Permanent Select Committee on Intelligence" }] },
      { loc := ⟨UsLaw.Stat.C113.«293_s2», "2", some 3⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in section 3(4) of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "4", some 3⟩], quote := "has the meaning given that term" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_293_s305 : Coverage :=
  { sec := UsLaw.Stat.C113.«293_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«293_s305», "b/1", some 1⟩, rules := [{ kind := .duty, who := "head of each element of the intelligence community", what := "issue regulations required under section 304", when := "not later than 90 days after Dec. 19, 2014", refs := [⟨UsLaw.Usc.T50.«s3073a», "", none⟩], quote := "shall issue the regulations required under" }] },
      { loc := ⟨UsLaw.Stat.C113.«293_s305», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«293_s305», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit certification that each head prescribed required regulations", exc := ["unable to submit certification described"], when := "not later than 180 days after Dec. 19, 2014", refs := [⟨UsLaw.Stat.C113.«293_s305», "b/1", some 1⟩, ⟨UsLaw.Stat.C113.«293_s305», "b/2/B", some 4⟩], quote := "a certification that each head of" }] },
      { loc := ⟨UsLaw.Stat.C113.«293_s305», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit explanation and designation if unable to submit certification", cond := ["Director is unable to submit certification"], when := "not later than 180 days after Dec. 19, 2014", refs := [⟨UsLaw.Stat.C113.«293_s305», "b/2/A", some 3⟩], quote := "if the Director is unable to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_293_s323 : Coverage :=
  { sec := UsLaw.Stat.C113.«293_s323»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«293_s323», "e", some 0⟩, rules := [{ kind := .effect, who := "this section and amendments", what := "does not alter any existing requirement to submit a report", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«293_s323», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible official", what := "submit first report not later than one year after enactment", quote := "The first report required under section 511" }] },
      { loc := ⟨UsLaw.Stat.C113.«293_s323», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«293_s323», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue guidelines to carry out section 511 within 180 days", quote := "issue guidelines to carry out section 511" }] },
      { loc := ⟨UsLaw.Stat.C113.«293_s323», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit guidelines to congressional intelligence committees within 180 days", quote := "submit such guidelines to the congressional intelligence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_294_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«294_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«294_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to air transportation purchased on or after enactment", when := "on or after 2014-12-19", quote := "shall apply with respect to a trip" }] }],
    worded := [some 0] }

noncomputable def c_295_dB_s204 : Coverage :=
  { sec := UsLaw.Stat.C113.«295_dB_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«295_dB_s204», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "must not implement 42 CFR 413.174(f)(6) policy prior to January 1, 2025", when := "prior to January 1, 2025", refs := [⟨UsLaw.Cfr.T42.«s413.174», "f/6", some 22⟩], quote := "may not implement the policy under section" }] },
      { loc := ⟨UsLaw.Stat.C113.«295_dB_s204», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "monitor bone and mineral metabolism of end stage renal disease individuals", quote := "shall monitor the bone and mineral metabolism" }] }],
    worded := [some 0, some 1] }

noncomputable def c_34_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«34_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«34_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/93/435", what := "references to date of enactment deemed September 18, 2013", when := "September 18, 2013", quote := "considered to be a reference to" }] }],
    worded := [some 0] }

noncomputable def c_4_s601 : Coverage :=
  { sec := UsLaw.Stat.C113.«4_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«4_s601», "b/3", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«4_s601», "b/3/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/113/4", what := "not construed to limit rights under section 6 or 8", quote := "to limit the rights or remedies available" }] },
      { loc := ⟨UsLaw.Stat.C113.«4_s601», "b/3/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/113/4", what := "not construed to limit rights under specified 24 CFR provisions", refs := [⟨UsLaw.Stat.C113.«4_s601», "b/3/B/i", some 3⟩, ⟨UsLaw.Stat.C113.«4_s601», "b/3/B/ii", some 4⟩], quote := "to limit any right, remedy, or" }] },
      { loc := ⟨UsLaw.Stat.C113.«4_s601», "b/3/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«4_s601», "b/3/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«4_s601», "b/3/C", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/113/4", what := "not construed to disqualify participant from low income housing tax credit", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "to disqualify an owner, manager, or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_4_s809 : Coverage :=
  { sec := UsLaw.Stat.C113.«4_s809»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«4_s809», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/229/tVII/sA", what := "takes effect May 8, 2008", exc := ["specifically provided otherwise"], when := "May 8, 2008", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C113.«4_s809», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/110/229/tVII/sA", what := "INA amendments take effect on CNMI transition program effective date", exc := ["specifically provided otherwise"], refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩, ⟨UsLaw.Usc.T48.«s1806», "", none⟩], quote := "shall take effect on the transition" }] },
      { loc := ⟨UsLaw.Stat.C113.«4_s809», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«4_s809», "c/1", some 3⟩, rules := [{ kind := .effect, who := "alien lawfully admitted for permanent residence", what := "presence in CNMI considered presence in US regarding abandonment of status", when := "before, on or after November 28, 2009", scope := "Commonwealth of the Northern Mariana Islands", refs := [⟨UsLaw.Usc.T8.«s1101», "a/20", some 125⟩], quote := "considered to be presence in the" }] },
      { loc := ⟨UsLaw.Stat.C113.«4_s809», "c/2", some 4⟩, rules := [{ kind := .effect, who := "alien granted T or U status", what := "CNMI physical presence considered equivalent to presence in US for adjustment", when := "before, on, or after November 28, 2009", scope := "Commonwealth of the Northern Mariana Islands", refs := [⟨UsLaw.Usc.T8.«s1101», "a/15/T", some 93⟩, ⟨UsLaw.Usc.T8.«s1101», "a/15/U", some 106⟩, ⟨UsLaw.Usc.T8.«s1255», "l", some 50⟩, ⟨UsLaw.Usc.T8.«s1255», "m", some 70⟩], quote := "considered as equivalent to presence in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_40_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«40_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«40_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cited as Helium Stewardship Act of 2013", quote := "cited as the ‘Helium Stewardship Act" }] }],
    worded := [none] }

noncomputable def c_40_s6 : Coverage :=
  { sec := UsLaw.Stat.C113.«40_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«40_s6», "2", some 0⟩, rules := [{ kind := .effect, who := "remainder of Act", what := "remainder not affected if any provision held invalid", quote := "remainder of this Act or the application" }] }],
    worded := [some 0] }

noncomputable def c_40_s8 : Coverage :=
  { sec := UsLaw.Stat.C113.«40_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«40_s8», "a", some 0⟩, rules := [{ kind := .effect, who := "agreements in existence on Oct. 2, 2013", what := "rights and obligations not affected or diminished", exc := ["renewed or extended after Oct. 2, 2013"], when := "on Oct. 2, 2013", quote := "shall not affect or diminish the rights" }] },
      { loc := ⟨UsLaw.Stat.C113.«40_s8», "b", some 1⟩, rules := [{ kind := .right, who := "helium purchaser", what := "right to receive delivery under 50 U.S.C. 167c(e)(2) not diminished", when := "after Oct. 2, 2013", refs := [⟨UsLaw.Stat.C113.«40_s8», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s167d», "", none⟩, ⟨UsLaw.Usc.T50.«s167c», "e/2", some 6⟩], quote := "No agreement described in subsection (a) shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_40_s9 : Coverage :=
  { sec := UsLaw.Stat.C113.«40_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«40_s9», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "promulgate regulations necessary to carry out Act", quote := "Secretary of the Interior shall promulgate such" }] }],
    worded := [none] }

noncomputable def c_45_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«45_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«45_s1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "implement or enforce sleep disorder requirements for commercial motor vehicle operators", exc := ["requirement was in force before Sept. 1, 2013", "adopted pursuant to rulemaking"], refs := [⟨UsLaw.Stat.C113.«45_s1», "b", some 1⟩], quote := "The Secretary of Transportation may implement or" }] },
      { loc := ⟨UsLaw.Stat.C113.«45_s1», "b", some 1⟩, rules := [{ kind := .exemption, who := "requirement", what := "subsection (a) does not apply", cond := ["in force before September 1, 2013"], refs := [⟨UsLaw.Stat.C113.«45_s1», "a", some 0⟩], quote := "Subsection (a) shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C113.«45_s1», "c", some 2⟩, rules := [{ kind := .definition, who := "sleep disorders", what := "includes obstructive sleep apnea", refs := [⟨UsLaw.Stat.C113.«45_s1», "a", some 0⟩], quote := "the term ‘sleep disorders’ includes obstructive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_46_dB_s1001 : Coverage :=
  { sec := UsLaw.Stat.C113.«46_dB_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«46_dB_s1001», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure Exchanges verify eligibility and certify verification to Congress", refs := [⟨UsLaw.Usc.T26.«s36B», "", none⟩, ⟨UsLaw.Usc.T42.«s18071», "", none⟩, ⟨UsLaw.Usc.T42.«s18081», "", none⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C113.«46_dB_s1001», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on Exchange eligibility verification procedures", when := "not later than January 1, 2014", refs := [⟨UsLaw.Stat.C113.«46_dB_s1001», "a", some 0⟩], quote := "Secretary shall submit a report to the" }] },
      { loc := ⟨UsLaw.Stat.C113.«46_dB_s1001», "c", some 2⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Health and Human Services", what := "submit report on effectiveness of verification procedures", when := "not later than July 1, 2014", quote := "Inspector General of the Department of Health" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_53_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«53_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«53_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "short title", quote := "may be cited as the ‘Small Airplane Revitalization Act of 2013’" }] }],
    worded := [none] }

noncomputable def c_53_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«53_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«53_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on general aviation and small airplane industry", refs := [⟨UsLaw.Stat.C113.«53_s2», "1", some 0⟩, ⟨UsLaw.Stat.C113.«53_s2», "2", some 1⟩, ⟨UsLaw.Stat.C113.«53_s2», "3", some 2⟩, ⟨UsLaw.Stat.C113.«53_s2», "4", some 3⟩, ⟨UsLaw.Stat.C113.«53_s2», "5", some 4⟩, ⟨UsLaw.Stat.C113.«53_s2», "6", some 5⟩, ⟨UsLaw.Stat.C113.«53_s2», "7", some 6⟩, ⟨UsLaw.Stat.C113.«53_s2», "8", some 7⟩], quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C113.«53_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«53_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«53_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«53_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«53_s2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«53_s2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«53_s2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«53_s2», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_53_s3 : Coverage :=
  { sec := UsLaw.Stat.C113.«53_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final rule reorganizing part 23 small airplane certification requirements", when := "not later than December 15, 2015", refs := [⟨UsLaw.Stat.C113.«53_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C113.«53_s3», "a/2", some 2⟩, ⟨UsLaw.Stat.C113.«53_s3», "b", some 3⟩], quote := "Administrator of the Federal Aviation Administration shall issue a final rule" }] },
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "use consensus standards to extent practicable", refs := [⟨UsLaw.Usc.T15.«s272», "", none⟩], quote := "Administrator shall use consensus standards" }] },
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "lead effort to improve safety by assisting foreign aviation regulators", quote := "Administrator shall lead the effort to improve general aviation safety" }] },
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "e/1/A", some 12⟩, rules := [{ kind := .definition, who := "consensus standards", what := "standards developed by an organization described in subparagraph (B)", refs := [⟨UsLaw.Stat.C113.«53_s3», "e/1/B", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "e/1/B", some 13⟩, rules := [{ kind := .definition, who := "organizations described", what := "domestic or international organization developing consensus voluntary standards transparently", refs := [⟨UsLaw.Stat.C113.«53_s3», "e/1/B/i", some 14⟩, ⟨UsLaw.Stat.C113.«53_s3», "e/1/B/ii", some 15⟩], quote := "An organization described in this subparagraph is a domestic or international organization" }] },
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "e/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "e/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "e/2", some 16⟩, rules := [{ kind := .definition, who := "part 23", what := "part 23 of title 14, Code of Federal Regulations", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "e/3", some 17⟩, rules := [{ kind := .definition, who := "Part 23 Reorganization Aviation Rulemaking Committee", what := "aviation rulemaking committee established by FAA in August 2011", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«53_s3», "e/4", some 18⟩, rules := [{ kind := .definition, who := "small airplane", what := "airplane certified to part 23 standards", refs := [⟨UsLaw.Stat.C113.«53_s3», "e/2", some 16⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_6_dB_tIII : Coverage :=
  { sec := UsLaw.Stat.C113.«6_dB_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«6_dB_tIII», "", none⟩, rules := [{ kind := .effect, who := "lease proceeds", what := "deposited into Construction and Environmental Compliance and Restoration account", refs := [⟨UsLaw.Usc.T51.«s20145», "", none⟩], quote := "all proceeds from leases entered into" },
        { kind := .effect, who := "lease proceeds", what := "available for 5 years as provided in annual appropriations Acts", refs := [⟨UsLaw.Usc.T51.«s20145», "", none⟩], quote := "such proceeds shall be available for" }] }],
    worded := [none] }

noncomputable def c_6_dD_tII : Coverage :=
  { sec := UsLaw.Stat.C113.«6_dD_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«6_dD_tII», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Transportation Security Administration", what := "establish procedures allowing cabin flight crews into Known Crewmember pilot program", exc := ["Administrator determines timeline impracticable and informs congressional committees"], when := "within 270 days of Mar. 26, 2013", quote := "establish procedures allowing members of cabin flight crews" }] }],
    worded := [none] }

noncomputable def c_66_dA_s1075 : Coverage :=
  { sec := UsLaw.Stat.C113.«66_dA_s1075»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«66_dA_s1075», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Homeland Security, and Administrator of FAA", what := "jointly develop and implement plans for joint UAS testing review", refs := [⟨UsLaw.Stat.C113.«66_dA_s1075», "a/2", some 2⟩], quote := "shall jointly develop and implement plans" }] },
      { loc := ⟨UsLaw.Stat.C113.«66_dA_s1075», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Secretary of Homeland Security, and Administrator of FAA", what := "submit report to Congress on UAS joint plans and procedures", when := "not later than 270 days after Dec. 26, 2013", refs := [⟨UsLaw.Stat.C113.«66_dA_s1075», "a/1", some 1⟩], quote := "shall jointly submit to Congress a" }] }],
    worded := [some 1, some 2] }

noncomputable def c_67_dA_s303 : Coverage :=
  { sec := UsLaw.Stat.C113.«67_dA_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«67_dA_s303», "", none⟩, rules := [{ kind := .effect, who := "United States-Mexico Agreement", what := "approved", quote := "signed at Los Cabos, February 20," }] }],
    worded := [none] }

noncomputable def c_67_dA_s601 : Coverage :=
  { sec := UsLaw.Stat.C113.«67_dA_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«67_dA_s601», "a/3", some 0⟩, rules := [{ kind := .effect, who := "paragraph (1) repeal and paragraph (2) amendment", what := "takes effect on October 1, 2014", when := "2014-10-01", quote := "shall each take effect on October 1" }] },
      { loc := ⟨UsLaw.Stat.C113.«67_dA_s601», "d", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«67_dA_s601», "d/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "implement the fee increase authorized by subsection (b)", when := "beginning on 2014-07-01", quote := "implement the fee increase authorized by" }] },
      { loc := ⟨UsLaw.Stat.C113.«67_dA_s601», "d/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Homeland Security", what := "publish notice of fee in Federal Register", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "through the publication of notice of such" }] },
      { loc := ⟨UsLaw.Stat.C113.«67_dA_s601», "e", some 4⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "not affect availability of funds under section 44940(i)", when := "before 2013-12-26", refs := [⟨UsLaw.Usc.T49.«s44940», "i", some 37⟩], quote := "shall not affect the availability of funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_67_dB_s1002 : Coverage :=
  { sec := UsLaw.Stat.C113.«67_dB_s1002»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«67_dB_s1002», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds appropriate to reform Medicare physician reimbursements", quote := "Congress finds it appropriate to reform physician" }] },
      { loc := ⟨UsLaw.Stat.C113.«67_dB_s1002», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds CMS should simplify and reduce administrative burden on physicians", quote := "Congress encourages CMS to identify and implement" }] },
      { loc := ⟨UsLaw.Stat.C113.«67_dB_s1002», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds CMS should provide timely feedback on performance to physicians", quote := "Congress finds it critical that CMS provide" }] },
      { loc := ⟨UsLaw.Stat.C113.«67_dB_s1002», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourages development and testing of new models of care", quote := "Congress supports these efforts and encourages them" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_67_dB_s1204 : Coverage :=
  { sec := UsLaw.Stat.C113.«67_dB_s1204»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«67_dB_s1204», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/67/dB/s1204/a", what := "effective 2013-10-01", when := "2013-10-01", quote := "shall be effective as of October 1," }] }],
    worded := [some 0] }

noncomputable def c_67_dB_s1206 : Coverage :=
  { sec := UsLaw.Stat.C113.«67_dB_s1206»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«67_dB_s1206», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate payment rates and regulations governing section 1886(d)(1)(B)(iv)(II) hospitals", quote := "the Secretary shall evaluate both the" }] },
      { loc := ⟨UsLaw.Stat.C113.«67_dB_s1206», "d/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust payment rates and regulations for evaluated hospitals", quote := "the Secretary may adjust payment rates" }] }],
    worded := [some 1, some 2] }

noncomputable def c_72_s3 : Coverage :=
  { sec := UsLaw.Stat.C113.«72_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«72_s3», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "effective on earlier of December 31, 2013, or date of enactment", refs := [⟨UsLaw.Stat.C113.«72_s3», "1", some 0⟩, ⟨UsLaw.Stat.C113.«72_s3», "2", some 1⟩], quote := "shall take effect on the earlier of" }] },
      { loc := ⟨UsLaw.Stat.C113.«72_s3», "1", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "December 31, 2013", quote := "December 31, 2013" }] },
      { loc := ⟨UsLaw.Stat.C113.«72_s3», "2", some 1⟩, rules := [{ kind := .effect, who := "this Act", what := "date of enactment of this Act", quote := "date of the enactment of this Act" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_76_dD_s308 : Coverage :=
  { sec := UsLaw.Stat.C113.«76_dD_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«76_dD_s308», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "must not use appropriations to pay salaries carrying out ARRA amendments", when := "fiscal year 2014 and thereafter", quote := "None of the funds made available" }] }],
    worded := [none] }

noncomputable def c_76_dD_s313 : Coverage :=
  { sec := UsLaw.Stat.C113.«76_dD_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«76_dD_s313», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "appoint exceptionally well qualified individuals to critical technical positions", when := "before 4 years after enactment", refs := [⟨UsLaw.Stat.C113.«76_dD_s313», "b", some 1⟩, ⟨UsLaw.Stat.C113.«76_dD_s313», "c", some 9⟩, ⟨UsLaw.Stat.C113.«76_dD_s313», "d", some 17⟩], quote := "Secretary may appoint, without regard to" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dD_s313», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dD_s313», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "authorizing more than 120 critical positions at any one time", amt := "120 positions", refs := [⟨UsLaw.Stat.C113.«76_dD_s313», "a", some 0⟩], quote := "may not exceed 120 at any" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dD_s313», "b/2", some 3⟩, rules := [{ kind := .effect, who := "appointment", what := "term may not exceed 4 years", amt := "4 years", refs := [⟨UsLaw.Stat.C113.«76_dD_s313», "a", some 0⟩], quote := "term of an appointment under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dD_s313», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "appointing individual who was Department employee within preceding 2 years", amt := "2 years", refs := [⟨UsLaw.Stat.C113.«76_dD_s313», "a", some 0⟩], quote := "shall not have been a Department employee" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dD_s313», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dD_s313», "b/4/A", some 6⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "fix basic pay of appointee up to Executive Schedule level I", amt := "max Executive Schedule level I", refs := [⟨UsLaw.Usc.T5.«s5312», "", none⟩, ⟨UsLaw.Stat.C113.«76_dD_s313», "a", some 0⟩], quote := "authority to fix the basic pay of" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dD_s313», "b/4/B", some 7⟩, rules := [{ kind := .effect, who := "appointee", what := "total annual compensation limited to rate under 3 U.S.C. 104", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩, ⟨UsLaw.Stat.C113.«76_dD_s313», "a", some 0⟩], quote := "total annual compensation for any individual appointed" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dD_s313», "b/5", some 8⟩, rules := [{ kind := .effect, who := "individual appointed under subsection (a)", what := "not considered employee for adverse action purposes", refs := [⟨UsLaw.Stat.C113.«76_dD_s313», "a", some 0⟩], quote := "may not be considered to be an" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dD_s313», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dD_s313», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dD_s313», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "ensure exercise of appointment authority is consistent with merit principles", refs := [⟨UsLaw.Usc.T5.«s2301», "", none⟩, ⟨UsLaw.Stat.C113.«76_dD_s313», "a", some 0⟩], quote := "exercise of the authority granted under subsection" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dD_s313», "c/1/B", some 12⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "notify diverse professional associations and institutions of position openings", quote := "Department notifies diverse professional associations and" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dD_s313», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Energy and Director of OPM", what := "submit report to Congress on use of authority", when := "not later than 2 years after enactment", refs := [⟨UsLaw.Stat.C113.«76_dD_s313», "c/2/A", some 14⟩, ⟨UsLaw.Stat.C113.«76_dD_s313», "c/2/B", some 15⟩, ⟨UsLaw.Stat.C113.«76_dD_s313», "c/2/C", some 16⟩], quote := "Secretary and the Director of the Office" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dD_s313», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dD_s313», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dD_s313», "c/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dD_s313», "d", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/113/76/dD/s313", what := "authority terminates 4 years after enactment", quote := "authority provided by this section terminates effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_76_dD_tIII : Coverage :=
  { sec := UsLaw.Stat.C113.«76_dD_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«76_dD_tIII», "", none⟩, rules := [{ kind := .definition, who := "purchase power and wheeling expenses", what := "includes cost of voluntary purchases of power allowances under state programs", scope := "/us/pl/113/76/dD", quote := "purchase power and wheeling expenses includes the" }] }],
    worded := [none] }

noncomputable def c_76_dH_s526 : Coverage :=
  { sec := UsLaw.Stat.C113.«76_dH_s526»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Performance Partnership Pilot", what := "project seeking to identify cost-effective service strategies", quote := "‘Performance Partnership Pilot’ (or ‘Pilot’) is" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "a/2", some 6⟩, rules := [{ kind := .definition, who := "To improve outcomes for disconnected youth", what := "increase rate that low-income youth achieve key goals", quote := "‘To improve outcomes for disconnected youth’ means" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "a/3", some 7⟩, rules := [{ kind := .definition, who := "lead Federal administering agency", what := "participating Federal agency designated by OMB Director", refs := [⟨UsLaw.Stat.C113.«76_dH_s526», "c", some 11⟩], quote := "‘lead Federal administering agency’ is the Federal" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "b", some 8⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "use discretionary funds for up to 10 Performance Partnership Pilots", amt := "10 pilots", refs := [⟨UsLaw.Stat.C113.«76_dH_s526», "b/1", some 9⟩, ⟨UsLaw.Stat.C113.«76_dH_s526», "b/2", some 10⟩], quote := "Federal agencies may use Federal discretionary funds" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Performance Partnership Pilots", what := "be designed to improve outcomes for disconnected youth", refs := [⟨UsLaw.Stat.C113.«76_dH_s526», "a/2", some 6⟩], quote := "be designed to improve outcomes for disconnected" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Performance Partnership Pilots", what := "involve targeted youth programs providing education or social services", quote := "involve Federal programs targeted on disconnected youth" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "c", some 11⟩, rules := [{ kind := .permission, who := "Federal agencies", what := "participate in Pilot only under Performance Partnership Agreement", refs := [⟨UsLaw.Stat.C113.«76_dH_s526», "b", some 8⟩, ⟨UsLaw.Stat.C113.«76_dH_s526», "c/1", some 12⟩, ⟨UsLaw.Stat.C113.«76_dH_s526», "c/2", some 15⟩], quote := "participate in a Performance Partnership Pilot only" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "c/2/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "c/2/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "c/2/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "c/2/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "c/2/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "c/2/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "c/2/J", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "c/2/K", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "c/2/L", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "c/2/L/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "c/2/L/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "d", some 30⟩, rules := [{ kind := .permission, who := "Federal agency", what := "participate in Pilot only upon written determination by head", refs := [⟨UsLaw.Stat.C113.«76_dH_s526», "d/1", some 31⟩, ⟨UsLaw.Stat.C113.«76_dH_s526», "d/2", some 32⟩], quote := "participate in a Performance Partnership Pilot (including" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "d/1", some 31⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "determine participation will not deny or restrict individual eligibility", quote := "will not result in denying or restricting" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "d/2", some 32⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "determine participation will not adversely affect vulnerable populations", quote := "will not otherwise adversely affect vulnerable populations" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "e", some 33⟩, rules := [{ kind := .power, who := "head of participating Federal agency", what := "transfer discretionary funds to account of lead administering agency", when := "not beyond September 30, 2018", refs := [⟨UsLaw.Stat.C113.«76_dH_s526», "f", some 34⟩], quote := "may transfer Federal discretionary funds that are" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "f", some 34⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "waive statutory, regulatory, or administrative requirements for discretionary funds", refs := [⟨UsLaw.Stat.C113.«76_dH_s526», "e", some 33⟩, ⟨UsLaw.Stat.C113.«76_dH_s526», "f/1", some 35⟩, ⟨UsLaw.Stat.C113.«76_dH_s526», "f/2", some 36⟩], quote := "may waive (in whole or in" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "f/1", some 35⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "waive requirement agency head is otherwise authorized to waive", quote := "is otherwise authorized to waive (in accordance" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "f/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "f/2/A", some 37⟩, rules := [{ kind := .prohibition, who := "head of Federal agency", what := "not waive nondiscrimination, wage, labor, or fund allocation requirements", quote := "not waive any requirement related to nondiscrimination" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "f/2/B", some 38⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "issue written determination prior to granting waiver", refs := [⟨UsLaw.Stat.C113.«76_dH_s526», "f/2/B/i", some 39⟩, ⟨UsLaw.Stat.C113.«76_dH_s526», "f/2/B/ii", some 42⟩, ⟨UsLaw.Stat.C113.«76_dH_s526», "f/2/B/iii", some 43⟩], quote := "issue a written determination, prior to granting" }] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "f/2/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "f/2/B/i/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "f/2/B/i/II", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "f/2/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "f/2/B/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "f/2/B/iii/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "f/2/B/iii/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«76_dH_s526», "f/2/C", some 46⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "provide 60 days advance written notice to congressional committees", quote := "provide at least 60 days advance written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_76_dL_s220 : Coverage :=
  { sec := UsLaw.Stat.C113.«76_dL_s220»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«76_dL_s220», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/76/dL/s220/a", what := "take effect upon date determined and published by Secretary", quote := "shall take effect upon such date as" }] }],
    worded := [some 0] }

noncomputable def c_76_dL_s243 : Coverage :=
  { sec := UsLaw.Stat.C113.«76_dL_s243»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«76_dL_s243», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish by notice requirements to implement specified sections under this title", quote := "Secretary shall establish by notice such requirements" },
        { kind := .effect, who := "notice", what := "takes effect upon issuance", quote := "notice shall take effect upon issuance" },
        { kind := .duty, who := "Secretary", what := "commence rulemaking based on notice within 6 months with public comment", when := "within 6 months following notice issuance", quote := "Secretary shall commence rulemaking based on the initial notice" }] }],
    worded := [none] }

noncomputable def c_76_dL_tI : Coverage :=
  { sec := UsLaw.Stat.C113.«76_dL_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«76_dL_tI», "", none⟩, rules := [{ kind := .effect, who := "Office of the Assistant Secretary for Research and Technology", what := "RITA powers, duties, functions, authorities, and personnel transferred to Office", quote := "powers and duties, functions, authorities and" },
        { kind := .establishment, who := "Assistant Secretary for Research and Technology", what := "created within Office of the Secretary appointed with Senate advice and consent", refs := [⟨UsLaw.Usc.T49.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "there shall be an Assistant Secretary" },
        { kind := .effect, who := "reference", what := "reference to RITA deemed reference to Office of Assistant Secretary", quote := "any reference in law, regulation, judicial" }] }],
    worded := [none] }

noncomputable def c_79_s12401 : Coverage :=
  { sec := UsLaw.Stat.C113.«79_s12401»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«79_s12401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/113/79/tXII/stD", what := "short title", quote := "may be cited as the ‘Oilheat" }] }],
    worded := [none] }

noncomputable def c_79_s4031 : Coverage :=
  { sec := UsLaw.Stat.C113.«79_s4031»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "assess CNMI capabilities to operate SNAP like States", when := "not later than 2 years after Feb. 7, 2014", refs := [⟨UsLaw.Stat.C113.«79_s4031», "b", some 10⟩, ⟨UsLaw.Usc.T7.«s2011», "", none⟩, ⟨UsLaw.Usc.T7.«s2012», "", none⟩], quote := "shall conduct a study to be completed" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "assess alternative models of SNAP operation and benefit delivery", when := "not later than 2 years after Feb. 7, 2014", quote := "alternative models of the supplemental nutrition assistance" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "assess CNMI capability to extend and limit participation", refs := [⟨UsLaw.Stat.C113.«79_s4031», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s2014», "", none⟩, ⟨UsLaw.Usc.T7.«s2015», "", none⟩], quote := "extending and limiting participation to eligible households" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "assess CNMI capability to issue benefits through EBT cards", refs := [⟨UsLaw.Stat.C113.«79_s4031», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s2016», "", none⟩], quote := "issuing benefits through EBT cards, as required" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "a/2/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "assess CNMI capability to maintain integrity including quality control", refs := [⟨UsLaw.Stat.C113.«79_s4031», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s2025», "c", some 14⟩], quote := "maintaining the integrity of the program, including" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "a/2/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "assess CNMI capability to implement work requirements", refs := [⟨UsLaw.Stat.C113.«79_s4031», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s2015», "d", some 36⟩], quote := "implementing work requirements, including operating an" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "a/2/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "assess CNMI capability to pay administrative costs share", refs := [⟨UsLaw.Stat.C113.«79_s4031», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T7.«s2025», "a", some 0⟩], quote := "paying a share of administrative costs with" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish SNAP pilot program for CNMI operated like States", cond := ["Secretary determines pilot program is feasible"], refs := [⟨UsLaw.Stat.C113.«79_s4031», "a", some 0⟩], quote := "the Secretary shall establish a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "use study information to establish scope of pilot program", refs := [⟨UsLaw.Stat.C113.«79_s4031», "a", some 0⟩, ⟨UsLaw.Stat.C113.«79_s4031», "b", some 10⟩], quote := "Secretary shall use the information obtained" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "submit report on pilot program to congressional committees", when := "not later than June 30, 2019", refs := [⟨UsLaw.Stat.C113.«79_s4031», "b", some 10⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "e/1", some 14⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use available SNAP funds to conduct subsection (a) study", when := "fiscal years 2014 and 2015", amt := "$1,000,000 per fiscal year", refs := [⟨UsLaw.Stat.C113.«79_s4031», "a", some 0⟩, ⟨UsLaw.Usc.T7.«s2027», "a/1", some 1⟩], quote := "Secretary may use to conduct the study" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "e/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "e/2/A/i", some 17⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use funds for pilot program costs", exc := ["Secretary determines pilot program not feasible"], when := "fiscal year 2016", amt := "$13,500,000", refs := [⟨UsLaw.Stat.C113.«79_s4031», "b", some 10⟩, ⟨UsLaw.Stat.C113.«79_s4031», "e/2/B", some 19⟩, ⟨UsLaw.Usc.T7.«s2027», "a/1", some 1⟩], quote := "Secretary may use to establish and carry" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "e/2/A/ii", some 18⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "use funds for pilot program costs", exc := ["Secretary determines pilot program not feasible"], when := "fiscal years 2017 and 2018", amt := "$8,500,000 per fiscal year", refs := [⟨UsLaw.Stat.C113.«79_s4031», "b", some 10⟩, ⟨UsLaw.Stat.C113.«79_s4031», "e/2/B", some 19⟩, ⟨UsLaw.Usc.T7.«s2027», "a/1", some 1⟩], quote := "$8,500,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "e/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "e/2/B/i", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "provide unspent funds for CNMI block grant", cond := ["Secretary determines pilot program is not feasible"], refs := [⟨UsLaw.Stat.C113.«79_s4031», "b", some 10⟩, ⟨UsLaw.Stat.C113.«79_s4031», "e/2/A", some 16⟩], quote := "the Secretary shall provide to the Commonwealth" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4031», "e/2/B/ii", some 21⟩, rules := [{ kind := .effect, who := "unspent funds provided under clause (i)", what := "remain available until expended", refs := [⟨UsLaw.Stat.C113.«79_s4031», "e/2/B/i", some 20⟩], quote := "remain available until expended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_79_s4214 : Coverage :=
  { sec := UsLaw.Stat.C113.«79_s4214»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«79_s4214», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out pilot project for canned, frozen, dried produce", when := "in the 2014–2015 school year", scope := "in not less than 5 States", refs := [⟨UsLaw.Stat.C113.«79_s4214», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s1769a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4214», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria for offering canned, frozen, or dried produce", when := "not later than 60 days after Feb. 14, 2014", refs := [⟨UsLaw.Usc.T7.«s5341», "", none⟩], quote := "the Secretary shall establish criteria for" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4214», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4214», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate impacts on fruit and vegetable consumption", refs := [⟨UsLaw.Stat.C113.«79_s4214», "c", some 2⟩], quote := "the impacts on fruit and vegetable consumption" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4214», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate impacts on school participation and Program operation", refs := [⟨UsLaw.Stat.C113.«79_s4214», "c", some 2⟩], quote := "the impacts of the pilot project on" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4214», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate implementation strategies used by participating schools", refs := [⟨UsLaw.Stat.C113.«79_s4214», "c", some 2⟩], quote := "the implementation strategies used by the" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4214», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate acceptance of pilot project by key stakeholders", refs := [⟨UsLaw.Stat.C113.«79_s4214», "c", some 2⟩], quote := "the acceptance of the pilot project by" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4214», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate other outcomes determined by the Secretary", refs := [⟨UsLaw.Stat.C113.«79_s4214», "c", some 2⟩], quote := "such other outcomes as are determined by" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4214», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4214», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit interim evaluation report to congressional committees", when := "not later than January 1, 2015", refs := [⟨UsLaw.Stat.C113.«79_s4214», "c", some 2⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4214», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final evaluation report to congressional committees", when := "on completion of the pilot project", refs := [⟨UsLaw.Stat.C113.«79_s4214», "c", some 2⟩], quote := "On completion of the pilot project, the" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4214», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify potentially eligible schools of potential eligibility", when := "as soon as practicable after establishing criteria", refs := [⟨UsLaw.Stat.C113.«79_s4214», "b", some 1⟩], quote := "the Secretary shall notify potentially eligible schools" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4214», "f", some 12⟩, rules := [{ kind := .effect, who := "a school", what := "not permitted to offer non-fresh produce unless participating", refs := [⟨UsLaw.Stat.C113.«79_s4214», "", none⟩], quote := "Nothing in this section permits a school" }] },
      { loc := ⟨UsLaw.Stat.C113.«79_s4214», "g", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "use $5,000,000 to carry out this section", amt := "$5,000,000", refs := [⟨UsLaw.Stat.C113.«79_s4214», "", none⟩], quote := "The Secretary shall use $5,000,000 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_81_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«81_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«81_s1», "", none⟩, rules := [{ kind := .purpose, who := "Public Law 113-81", what := "entitled Support for United States-Republic of Korea Civil Nuclear Cooperation Act", quote := "cited as the ‘Support for United" }] }],
    worded := [none] }

noncomputable def c_81_s2 : Coverage :=
  { sec := UsLaw.Stat.C113.«81_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«81_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«81_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds United States and Republic of Korea relationship is strong", quote := "relationship between the United States and" }] },
      { loc := ⟨UsLaw.Stat.C113.«81_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds North Korea nuclear programs undermine Korean Peninsula security", quote := "North Korea’s nuclear weapons programs, including" }] },
      { loc := ⟨UsLaw.Stat.C113.«81_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds shared objective in strengthening Non-Proliferation Treaty", quote := "shared objective in strengthening the Treaty" }] },
      { loc := ⟨UsLaw.Stat.C113.«81_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds nuclear agreement scheduled to expire and should be extended", refs := [⟨UsLaw.Stat.C113.«81_s3», "", none⟩], quote := "nuclear energy agreement referred to in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_81_s3 : Coverage :=
  { sec := UsLaw.Stat.C113.«81_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«81_s3», "", none⟩, rules := [{ kind := .power, who := "President", what := "extend Agreement for Cooperation with Republic of Korea until March 19, 2016", when := "not later than March 19, 2016", quote := "authorized to take such actions as" }] }],
    worded := [none] }

noncomputable def c_81_s4 : Coverage :=
  { sec := UsLaw.Stat.C113.«81_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«81_s4», "", none⟩, rules := [{ kind := .duty, who := "President", what := "report every 180 days to committees on negotiation progress", when := "every 180 days until new agreement submitted", quote := "President shall provide to the Committee" }] }],
    worded := [none] }

noncomputable def c_89_s1 : Coverage :=
  { sec := UsLaw.Stat.C113.«89_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«89_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/113/89", what := "Homeowner Flood Insurance Affordability Act of 2014", quote := "cited as the ‘Homeowner Flood Insurance" }] }],
    worded := [some 0] }

noncomputable def c_89_s11 : Coverage :=
  { sec := UsLaw.Stat.C113.«89_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«89_s11», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "implement 4015(g) requirement within 18 months of enactment", when := "by 2015-09-21", quote := "implement the requirement under section 1308(g)" }] }],
    worded := [some 0] }

noncomputable def c_89_s21 : Coverage :=
  { sec := UsLaw.Stat.C113.«89_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«89_s21», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue extending floodproofed residential basement exceptions and variances", refs := [⟨UsLaw.Cfr.T44.«s60.3», "", none⟩, ⟨UsLaw.Cfr.T44.«s60.6», "", none⟩], quote := "continue to extend exceptions and variances" }] }],
    worded := [none] }

noncomputable def c_89_s25 : Coverage :=
  { sec := UsLaw.Stat.C113.«89_s25»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«89_s25», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«89_s25», "b/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1973-12-31/pub.l.93-234/s102/d/1", what := "amendments apply to loans originated, refinanced, increased, extended, renewed on/after 2016-01-01", quote := "shall apply to any loan that" }] },
      { loc := ⟨UsLaw.Stat.C113.«89_s25», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«89_s25», "b/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«89_s25», "b/1/B/i/I", some 5⟩, rules := [{ kind := .definition, who := "Federal entity for lending regulation, improved real estate, regulated lending institution, and servicer", what := "meanings given in section 3 of Flood Disaster Protection Act", quote := "have the meanings given the terms" }] },
      { loc := ⟨UsLaw.Stat.C113.«89_s25», "b/1/B/i/II", some 6⟩, rules := [{ kind := .definition, who := "outstanding loan", what := "loan meeting conditions outstanding as of January 1, 2016", refs := [⟨UsLaw.Stat.C113.«89_s25», "b/1/B/i/II/aa", some 7⟩, ⟨UsLaw.Stat.C113.«89_s25», "b/1/B/i/II/bb", some 8⟩, ⟨UsLaw.Stat.C113.«89_s25», "b/1/B/i/II/cc", some 9⟩], quote := "means a loan that—" }] },
      { loc := ⟨UsLaw.Stat.C113.«89_s25», "b/1/B/i/II/aa", some 7⟩, rules := [{ kind := .definition, who := "outstanding loan", what := "is outstanding as of January 1, 2016", refs := [⟨UsLaw.Stat.C113.«89_s25», "b/1/B/i/II", some 6⟩], quote := "is outstanding as of January 1," }] },
      { loc := ⟨UsLaw.Stat.C113.«89_s25», "b/1/B/i/II/bb", some 8⟩, rules := [{ kind := .definition, who := "outstanding loan", what := "is not subject to 4012a(d)(1) escrow as of July 5, 2012", refs := [⟨UsLaw.Stat.C113.«89_s25», "b/1/B/i/II", some 6⟩], quote := "not subject to the requirement to" }] },
      { loc := ⟨UsLaw.Stat.C113.«89_s25», "b/1/B/i/II/cc", some 9⟩, rules := [{ kind := .definition, who := "outstanding loan", what := "would be subject to amended 102(d)(1)(A) if post-2016-01-01 loan", refs := [⟨UsLaw.Stat.C113.«89_s25», "b/1/B/i/II", some 6⟩, ⟨UsLaw.Stat.C113.«89_s25», "b/1/B/i/III", some 10⟩], quote := "would, if the loan had been" }] },
      { loc := ⟨UsLaw.Stat.C113.«89_s25», "b/1/B/i/III", some 10⟩, rules := [{ kind := .definition, who := "section 102(d)(1)(A) of the Flood Disaster Protection Act of 1973, as amended", what := "section 102(d)(1)(A) as amended by specified provisions", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C113.«89_s25», "b/1/B/i/III/aa", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«89_s25», "b/1/B/i/III/bb", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«89_s25», "b/1/B/ii", some 13⟩, rules := [{ kind := .duty, who := "Federal entity for lending regulation", what := "direct lenders/servicers to offer escrow option to borrowers", refs := [⟨UsLaw.Stat.C113.«89_s25», "b/1/B/i/III", some 10⟩], quote := "direct that each regulated lending institution" }] },
      { loc := ⟨UsLaw.Stat.C113.«89_s25», "b/3", some 14⟩, rules := [{ kind := .effect, who := "/us/act/1973-12-31/pub.l.93-234/s102/d/1", what := "pre-amendment requirements not superseded from July 6, 2012 through December 31, 2015", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_89_s26 : Coverage :=
  { sec := UsLaw.Stat.C113.«89_s26»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«89_s26», "a/2", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue guidelines required under 42 U.S.C. 4102(d)", when := "within 1 year after enactment", refs := [⟨UsLaw.Usc.T42.«s4102», "d", some 7⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_89_s3 : Coverage :=
  { sec := UsLaw.Stat.C113.«89_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«89_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«89_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«89_s3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "make rate tables available as if enacted in Biggert-Waters Act", refs := [⟨UsLaw.Stat.C113.«89_s3», "a/1", some 1⟩], quote := "make available such rate tables, as" }] },
      { loc := ⟨UsLaw.Stat.C113.«89_s3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«89_s3», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator and FEMA", what := "consult with Write Your Own companies on guidance and rate tables", quote := "consult with Write Your Own companies" }] },
      { loc := ⟨UsLaw.Stat.C113.«89_s3», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final guidance and rate tables within 8 months of enactment", when := "by 2014-11-21", quote := "issue final guidance and rate tables" },
        { kind := .duty, who := "Write Your Own companies", what := "implement changes within 6 to 8 months after issuance", refs := [⟨UsLaw.Stat.C113.«89_s3», "a/3/B", some 5⟩], quote := "have not less than six months" }] },
      { loc := ⟨UsLaw.Stat.C113.«89_s3», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "refund directly to insureds excess premiums collected under this section", refs := [⟨UsLaw.Stat.C113.«89_s3», "", none⟩], quote := "refund directly to insureds any premiums" },
        { kind := .prohibition, who := "National Flood Insurance Program", what := "not charge or pay premium changes until after guidance and tables", refs := [⟨UsLaw.Stat.C113.«89_s3», "a/3/B", some 5⟩], quote := "shall not be charged or paid" }] },
      { loc := ⟨UsLaw.Stat.C113.«89_s3», "b", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide purchaser may assume existing policy and coverage at existing rates", when := "until implementation of subsection (a)", refs := [⟨UsLaw.Stat.C113.«89_s3», "a", some 0⟩], quote := "purchaser of a property that, as" },
        { kind := .effect, who := "existing flood insurance policy rates", what := "rates continue until implementation of subsection (a)", refs := [⟨UsLaw.Stat.C113.«89_s3», "a", some 0⟩], quote := "Such rates shall continue with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_89_s31 : Coverage :=
  { sec := UsLaw.Stat.C113.«89_s31»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«89_s31», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "make rate tables and underwriting guidelines publicly available 6 months prior", quote := "make publicly available the rate tables" }] }],
    worded := [some 0] }

noncomputable def c_89_s4 : Coverage :=
  { sec := UsLaw.Stat.C113.«89_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«89_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/89/s4/a", what := "amendments effective as if enacted in Biggert-Waters Act", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_93_s112 : Coverage :=
  { sec := UsLaw.Stat.C113.«93_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«93_s112», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/113/93/s112", what := "effective April 1, 2014", when := "2014-04-01", refs := [⟨UsLaw.Stat.C113.«93_s112», "", none⟩], quote := "effective as of the date of the" }] }],
    worded := [some 0] }

noncomputable def c_93_s212 : Coverage :=
  { sec := UsLaw.Stat.C113.«93_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«93_s212», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "adopt ICD-10 code sets as standard prior to October 1, 2015", when := "prior to October 1, 2015", refs := [⟨UsLaw.Usc.T42.«s1320d–2», "c", some 33⟩, ⟨UsLaw.Cfr.T45.«s162.1002», "", none⟩], quote := "Secretary of Health and Human Services" }] }],
    worded := [none] }

noncomputable def c_93_s216 : Coverage :=
  { sec := UsLaw.Stat.C113.«93_s216»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«93_s216», "c/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«93_s216», "c/2/A", some 1⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Health and Human Services", what := "publicly release annual analysis of top 25 lab tests by expenditures", quote := "publicly release an annual analysis of" }] },
      { loc := ⟨UsLaw.Stat.C113.«93_s216», "c/2/B", some 2⟩, rules := [{ kind := .power, who := "Inspector General of the Department of Health and Human Services", what := "conduct analyses regarding implementation of lab test payment system", quote := "conduct analyses the Inspector General determines" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_93_s217 : Coverage :=
  { sec := UsLaw.Stat.C113.«93_s217»,
    items := [
      { loc := ⟨UsLaw.Stat.C113.«93_s217», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish process regarding oral-only drugs and bundled payment inclusions", when := "calendar year 2016 rulemaking", refs := [⟨UsLaw.Stat.C113.«93_s217», "c/1", some 1⟩, ⟨UsLaw.Stat.C113.«93_s217», "c/2", some 2⟩], quote := "shall establish a process for" }] },
      { loc := ⟨UsLaw.Stat.C113.«93_s217», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«93_s217», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C113.«93_s217», "e/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct audits of Medicare cost reports for renal dialysis sample", when := "beginning during 2012", quote := "shall conduct audits of Medicare cost reports" }] },
      { loc := ⟨UsLaw.Stat.C113.«93_s217», "e/2", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "transfer funds from Trust Fund to CMS Program Management Account", when := "fiscal year 2014", amt := "$18,000,000", quote := "shall provide for the transfer from the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def all : List Coverage := [c_126_s307, c_126_s314, c_126_s401, c_126_s411, c_126_s502, c_126_s602, c_126_s703, c_172_s4, c_185_s2, c_186_s1, c_187_s1, c_187_s2, c_187_s6, c_188_s1501, c_197_s1, c_197_s2, c_197_s4, c_2_dB_s1101, c_2_dB_s1104, c_2_dB_s1109, c_2_dB_s1110, c_200_s1, c_200_s102, c_200_s103, c_200_s105, c_200_s108, c_200_s112, c_221_s1, c_235_dG_s230, c_235_dJ_s7043, c_235_dK_s167, c_235_dK_tI, c_235_dM_s1, c_235_dN_s101, c_238_s1, c_24_s1, c_263_s1, c_27_s1, c_276_s209, c_281_s305, c_281_s314, c_281_s403, c_283_s1, c_283_s2, c_286_s1, c_287_s2, c_287_s3, c_287_s6, c_291_dA_s1074, c_291_dA_s1262, c_291_dA_s1311, c_291_dB_s3053, c_291_dB_s3054, c_291_dC_s3203, c_291_dC_s3504, c_293_s2, c_293_s305, c_293_s323, c_294_s1, c_295_dB_s204, c_34_s1, c_4_s601, c_4_s809, c_40_s1, c_40_s6, c_40_s8, c_40_s9, c_45_s1, c_46_dB_s1001, c_53_s1, c_53_s2, c_53_s3, c_6_dB_tIII, c_6_dD_tII, c_66_dA_s1075, c_67_dA_s303, c_67_dA_s601, c_67_dB_s1002, c_67_dB_s1204, c_67_dB_s1206, c_72_s3, c_76_dD_s308, c_76_dD_s313, c_76_dD_tIII, c_76_dH_s526, c_76_dL_s220, c_76_dL_s243, c_76_dL_tI, c_79_s12401, c_79_s4031, c_79_s4214, c_81_s1, c_81_s2, c_81_s3, c_81_s4, c_89_s1, c_89_s11, c_89_s21, c_89_s25, c_89_s26, c_89_s3, c_89_s31, c_89_s4, c_93_s112, c_93_s212, c_93_s216, c_93_s217]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_126_s307, c_126_s314, c_126_s401, c_126_s411, c_126_s502, c_126_s602, c_126_s703, c_172_s4, c_185_s2, c_186_s1, c_187_s1, c_187_s2, c_187_s6, c_188_s1501, c_197_s1, c_197_s2, c_197_s4, c_2_dB_s1101, c_2_dB_s1104, c_2_dB_s1109, c_2_dB_s1110, c_200_s1, c_200_s102, c_200_s103, c_200_s105, c_200_s108, c_200_s112, c_221_s1, c_235_dG_s230, c_235_dJ_s7043, c_235_dK_s167, c_235_dK_tI, c_235_dM_s1, c_235_dN_s101, c_238_s1, c_24_s1, c_263_s1, c_27_s1, c_276_s209, c_281_s305, c_281_s314, c_281_s403, c_283_s1, c_283_s2, c_286_s1, c_287_s2, c_287_s3, c_287_s6, c_291_dA_s1074, c_291_dA_s1262, c_291_dA_s1311, c_291_dB_s3053, c_291_dB_s3054, c_291_dC_s3203, c_291_dC_s3504, c_293_s2, c_293_s305, c_293_s323, c_294_s1, c_295_dB_s204, c_34_s1, c_4_s601, c_4_s809, c_40_s1, c_40_s6, c_40_s8, c_40_s9, c_45_s1, c_46_dB_s1001, c_53_s1, c_53_s2, c_53_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_6_dB_tIII, c_6_dD_tII, c_66_dA_s1075, c_67_dA_s303, c_67_dA_s601, c_67_dB_s1002, c_67_dB_s1204, c_67_dB_s1206, c_72_s3, c_76_dD_s308, c_76_dD_s313, c_76_dD_tIII, c_76_dH_s526, c_76_dL_s220, c_76_dL_s243, c_76_dL_tI, c_79_s12401, c_79_s4031, c_79_s4214, c_81_s1, c_81_s2, c_81_s3, c_81_s4, c_89_s1, c_89_s11, c_89_s21, c_89_s25, c_89_s26, c_89_s3, c_89_s31, c_89_s4, c_93_s112, c_93_s212, c_93_s216, c_93_s217].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C113.N5
