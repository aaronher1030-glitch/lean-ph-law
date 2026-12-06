import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S18
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S12
import UsLaw.Stat.C107.S3
import UsLaw.Stat.C108.S4
import UsLaw.Stat.C85.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T52.S0

namespace UsLaw.Rules.Stat.C108.N10
open UsLaw

noncomputable def c_108_s325 : Coverage :=
  { sec := UsLaw.Stat.C108.«108_s325»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«108_s325», "", none⟩, rules := [{ kind := .duty, who := "Secretaries of Interior and Agriculture", what := "report annually to Congress on grazing permit analysis", when := "beginning November 2004 annually", quote := "report to Congress the extent to" },
        { kind := .duty, who := "Secretaries of Interior and Agriculture", what := "provide biennial legislative recommendations on timely permit renewals", when := "beginning May 2004 biennially", quote := "provide Congress recommendations for legislative provisions" }] }],
    worded := [none] }

noncomputable def c_108_tI : Coverage :=
  { sec := UsLaw.Stat.C108.«108_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«108_tI», "", none⟩, rules := [{ kind := .effect, who := "United States, Marshall Islands, and Micronesia", what := "enter into Compact of Free Association relationships", quote := "enter into relationships of free association which" }] }],
    worded := [none] }

noncomputable def c_136_dA_s925 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dA_s925»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s925», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/dA/s925/a", what := "applied: to service agreements entered into on or after Nov. 24, 2003", when := "on or after Nov. 24, 2003", quote := "shall apply with respect to service agreements" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dA_s925», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/108/136/dA/s925/a", what := "not affect service agreements entered into before Nov. 24, 2003", quote := "shall not affect the force, validity, or" }] }],
    worded := [some 1, some 2] }

noncomputable def c_136_dC_s3121 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dC_s3121»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dC_s3121», "b", some 0⟩, rules := [{ kind := .effect, who := "first report under section 3254 of NNSA Act", what := "report covering first half of fiscal year 2004", quote := "first report required to be submitted" }] }],
    worded := [some 0] }

noncomputable def c_136_dC_s3501 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dC_s3501»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dC_s3501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/136/dC/tXXXV", what := "cite as Maritime Security Act of 2003", quote := "cited as the ‘Maritime Security Act" }] }],
    worded := [none] }

noncomputable def c_136_dC_s3533 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dC_s3533»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dC_s3533», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation and Secretary of Defense", what := "prescribe interim rules to carry out subtitle responsibilities", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "prescribe interim rules necessary to carry out" }] }],
    worded := [none] }

noncomputable def c_136_dC_s3534 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dC_s3534»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/a", some 1⟩, rules := [{ kind := .right, who := "undocumented common carrier vessel", what := "eligible for certificate of inspection", cond := ["Secretary makes determinations under paragraphs (1), (2), and (3)"], refs := [⟨UsLaw.Usc.T46.«s53102», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s106», "", none⟩, ⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/a/1", some 2⟩, ⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/a/2", some 3⟩, ⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/a/3", some 4⟩], quote := "eligible for a certificate of inspection if" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/b", some 5⟩, rules := [{ kind := .exemption, who := "vessel", what := "subsection (a) does not apply after failure to comply with guidelines", refs := [⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/a", some 1⟩, ⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/a/2", some 3⟩], quote := "Subsection (a) does not apply to a vessel" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "rely on certification from ABS or accepted classification society", refs := [⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/a", some 1⟩, ⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/b", some 5⟩, ⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/c/2", some 8⟩], quote := "Secretary may rely on a certification from" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/c/2", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "accept certification from foreign classification society", cond := ["foreign government provides reciprocity and society maintains US offices"], refs := [⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/c/1", some 7⟩, ⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/c/2/A", some 9⟩, ⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/c/2/B", some 10⟩], quote := "Secretary may accept certification from a foreign" }] },
      { loc := ⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«136_dC_s3534», "b/2/c/2/B", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_136_dC_s3537 : Coverage :=
  { sec := UsLaw.Stat.C108.«136_dC_s3537»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«136_dC_s3537», "a", some 0⟩, rules := [{ kind := .effect, who := "subtitle C of title XXXV of div. C of Pub. L. 108–136", what := "shall take effect October 1, 2004", exc := ["provided in subsections (b) and (c)"], when := "October 1, 2004", quote := "shall take effect October 1, 2004" }] }],
    worded := [some 0] }

noncomputable def c_168_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«168_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«168_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/168", what := "cited as National Transportation Safety Board Reauthorization Act of 2003", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_168_s3 : Coverage :=
  { sec := UsLaw.Stat.C108.«168_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«168_s3», "b", some 0⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board, Federal Bureau of Investigation", what := "revise 1977 agreement and submit copy to congressional committees", when := "by December 6, 2004", refs := [⟨UsLaw.Usc.T49.«s1136», "", none⟩], quote := "shall revise their 1977 agreement" }] }],
    worded := [some 0] }

noncomputable def c_168_s9 : Coverage :=
  { sec := UsLaw.Stat.C108.«168_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«168_s9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit initial report on regulatory status of open safety recommendations", when := "by December 6, 2004", refs := [⟨UsLaw.Stat.C108.«168_s9», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«168_s9», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«168_s9», "a/3", some 3⟩], quote := "shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C108.«168_s9», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "safety recommendation concerning 15-passenger van safety", refs := [⟨UsLaw.Stat.C108.«168_s9», "a", some 0⟩], quote := "15-passenger van safety" }] },
      { loc := ⟨UsLaw.Stat.C108.«168_s9», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "safety recommendation concerning railroad grade crossing safety", refs := [⟨UsLaw.Stat.C108.«168_s9», "a", some 0⟩], quote := "railroad grade crossing safety" }] },
      { loc := ⟨UsLaw.Stat.C108.«168_s9», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary of Transportation", what := "safety recommendation concerning medical certifications for commercial driver license", refs := [⟨UsLaw.Stat.C108.«168_s9», "a", some 0⟩], quote := "medical certifications for a commercial" }] },
      { loc := ⟨UsLaw.Stat.C108.«168_s9», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report biennially on regulatory status until final action, rejection, or 2008 | until: final action taken, rejection stated, or 2008 report submitted", refs := [⟨UsLaw.Stat.C108.«168_s9», "a", some 0⟩], quote := "shall continue to report on" }] },
      { loc := ⟨UsLaw.Stat.C108.«168_s9», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«168_s9», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«168_s9», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«168_s9», "c", some 8⟩, rules := [{ kind := .duty, who := "National Transportation Safety Board", what := "notify congressional committees if report not received within 30 days", cond := ["report not received within 30 days of due date"], refs := [⟨UsLaw.Stat.C108.«168_s9», "a", some 0⟩, ⟨UsLaw.Stat.C108.«168_s9», "b", some 4⟩], quote := "shall notify the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_176_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Vision 100—Century of Aviation Reauthorization Act", what := "short title", quote := "may be cited as the ‘Vision" }] }],
    worded := [some 0] }

noncomputable def c_176_s121 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s121», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue guidance determining project eligibility and air quality benefit demonstration", quote := "Secretary, in consultation with the Administrator" }] }],
    worded := [some 0] }

noncomputable def c_176_s123 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s123», "e", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "publish policy regarding eligibility of airport ground access transportation projects", when := "not later than 60 days after Dec. 12, 2003", refs := [⟨UsLaw.Usc.T49.«s40117», "", none⟩], quote := "Administrator of the Federal Aviation Administration shall publish" }] }],
    worded := [some 0] }

noncomputable def c_176_s155 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s155»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s155», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "shall not affect any application submitted before December 12, 2003", when := "before December 12, 2003", quote := "shall not affect any application submitted before" }] }],
    worded := [some 0] }

noncomputable def c_176_s159 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s159»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s159», "b/2/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue guidance describing eligible low-emission modifications and demonstrating benefits", refs := [⟨UsLaw.Usc.T49.«s47102», "3/K", some 34⟩], quote := "Secretary of Transportation, in consultation with" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s159», "b/2/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue guidance describing eligible low-emission vehicle technology and demonstrating benefits", refs := [⟨UsLaw.Usc.T49.«s47102», "3/L", some 35⟩], quote := "Secretary, in consultation with the Administrator," }] }],
    worded := [some 1, some 2] }

noncomputable def c_176_s221 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s221», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit annual air traffic controller staffing plan report to congressional committees", when := "beginning with fiscal year 2005 Budget submission", quote := "transmit a report to the Senate" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s221», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop comprehensive human capital workforce strategy for air traffic controllers", refs := [⟨UsLaw.Stat.C108.«176_s221», "b/2", some 3⟩], quote := "develop a comprehensive human capital workforce" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s221», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "complete development of human capital workforce strategy within one year", when := "not later than Dec 12, 2004", refs := [⟨UsLaw.Stat.C108.«176_s221», "b/1", some 2⟩], quote := "complete development of the strategy." }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s221», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "transmit report describing human capital workforce strategy to Congress", when := "not later than 30 days after strategy completed", refs := [⟨UsLaw.Stat.C108.«176_s221», "b/1", some 2⟩], quote := "transmit to Congress a report describing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_176_s229 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s229»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s229», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s229», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t49/s45301/b/1/B", what := "deemed to apply to overflight fee rules", refs := [⟨UsLaw.Stat.C107.«71_s141», "d/1", some 9⟩], quote := "is deemed to apply to and to" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s229», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interim final rule and final rule", what := "adopted, legalized, and confirmed", quote := "are adopted, legalized, and confirmed as fully" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s229», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to specified fees assessed or collected", when := "after 2001-11-19 and before 2003-04-08", refs := [⟨UsLaw.Stat.C108.«176_s229», "b", some 4⟩], quote := "This subsection applies to fees assessed after" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s229», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "defer collecting fees under section 45301(a)(1) until reporting and consulting", refs := [⟨UsLaw.Usc.T49.«s45301», "a/1", some 1⟩], quote := "shall defer collecting fees under section 45301(a)(1)" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s229», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "take enforcement action under subtitle VII against nonpaying users", refs := [⟨UsLaw.Usc.T49.«s45301», "a/1", some 1⟩], quote := "shall take an appropriate enforcement action under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_176_s3 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/176", what := "apply only to fiscal years beginning after September 30, 2003", exc := ["otherwise specifically provided"], quote := "shall apply only to fiscal years beginning" }] }],
    worded := [none] }

noncomputable def c_176_s301 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s301», "", none⟩, rules := [{ kind := .purpose, who := "Aviation Streamlining Approval Process Act of 2003", what := "short title", quote := "may be cited as ‘Aviation" }] }],
    worded := [none] }

noncomputable def c_176_s302 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s302», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds airports and expedited capacity enhancement are national priorities", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s302», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s302», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s302», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s302», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_176_s308 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s308», "", none⟩, rules := [{ kind := .prohibition, who := "subtitle A of title III of Pub. L. 108-176", what := "shall not preempt or interfere with public comment, powers, or NEPA", refs := [⟨UsLaw.Stat.C108.«176_s308», "1", some 0⟩, ⟨UsLaw.Stat.C108.«176_s308», "2", some 1⟩, ⟨UsLaw.Stat.C108.«176_s308», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s308», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s308», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s308», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_176_s309 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s309», "", none⟩, rules := [{ kind := .effect, who := "coordinated review process", what := "applies to congested airport project whether or not high-priority designated", quote := "coordinated review process required under the amendments made" }] }],
    worded := [none] }

noncomputable def c_176_s321 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s321», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct study with NASA on aircraft noise emissions fuel efficiency", refs := [⟨UsLaw.Stat.C108.«176_s321», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«176_s321», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«176_s321», "a/3", some 3⟩, ⟨UsLaw.Stat.C108.«176_s321», "a/4", some 4⟩, ⟨UsLaw.Stat.C108.«176_s321», "a/5", some 5⟩, ⟨UsLaw.Stat.C108.«176_s321», "a/6", some 6⟩], quote := "The Secretary of Transportation, in consultation" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s321», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "explore new operational procedures for aircraft in study", refs := [⟨UsLaw.Stat.C108.«176_s321», "a", some 0⟩], quote := "explore new operational procedures for aircraft" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s321», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "identify near-term and long-term options in study", refs := [⟨UsLaw.Stat.C108.«176_s321», "a", some 0⟩], quote := "identify both near-term and long-term" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s321», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "identify infrastructure changes in study", refs := [⟨UsLaw.Stat.C108.«176_s321», "a", some 0⟩], quote := "identify infrastructure changes that would contribute" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s321», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "identify emerging technologies in study", refs := [⟨UsLaw.Stat.C108.«176_s321», "a", some 0⟩], quote := "identify emerging technologies that might contribute" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s321», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop research plan for application of emerging technologies", refs := [⟨UsLaw.Stat.C108.«176_s321», "a", some 0⟩], quote := "develop a research plan for application" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s321», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop implementation plan for exploiting emerging technologies", refs := [⟨UsLaw.Stat.C108.«176_s321», "a", some 0⟩], quote := "develop an implementation plan for" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s321», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit study report to committees within 1 year of enactment", when := "within 1 year after Dec. 12, 2003", refs := [⟨UsLaw.Stat.C108.«176_s321», "a", some 0⟩], quote := "The Secretary shall transmit a report" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s321», "c", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized to be appropriated $500,000 for fiscal year 2004", when := "fiscal year 2004", amt := "$500,000", quote := "There is authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_176_s322 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s322», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "conduct study on feasibility of prospective homebuyer noise disclosure program", refs := [⟨UsLaw.Stat.C108.«176_s322», "c", some 2⟩], quote := "Administrator of the Federal Aviation Administration shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s322», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "make noise exposure and land use information available on website", refs := [⟨UsLaw.Stat.C108.«176_s322», "c", some 2⟩], quote := "Administrator shall make noise exposure and land use" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s322», "c", some 2⟩, rules := [{ kind := .definition, who := "noise exposure map", what := "noise exposure map prepared under 49 USC 47503", refs := [⟨UsLaw.Usc.T49.«s47503», "", none⟩], quote := "means a noise exposure map prepared under section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_176_s323 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s323»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s323», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final rule establishing standards for quiet technology at Grand Canyon", when := "no later than January 2005", quote := "Secretary of Transportation shall issue a final rule" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s323», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "refer unresolved dispute delaying rulemaking or standards to environmental conflict resolution center", cond := ["dispute cannot be resolved within reasonable time frame"], quote := "Secretary shall refer such dispute" }] }],
    worded := [some 1, some 2] }

noncomputable def c_176_s325 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s325»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s325», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue final regulations to implement Chapter 4 noise standards", when := "by April 1, 2005", quote := "Secretary of Transportation shall issue final regulations to" }] }],
    worded := [none] }

noncomputable def c_176_s326 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s326»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s326», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish civilian aircraft noise and emissions research program", refs := [⟨UsLaw.Usc.T49.«s48102», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s106», "l/6", some 174⟩], quote := "the Secretary of Transportation shall establish" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s326», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "designate research institution as Center of Excellence", refs := [⟨UsLaw.Stat.C108.«176_s326», "a", some 0⟩], quote := "The Administrator of the Federal Aviation Administration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_176_s4 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s4», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on US revolutionizing travel through aviation and technology", quote := "The United States has revolutionized the" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s4», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on economic and security benefits of aeronautics R&D", quote := "Past Federal investment in aeronautics research" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s4», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on $900 billion civil aviation impact and employment", amt := "$900,000,000,000", quote := "The total impact of civil aviation" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s4», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on aerospace underpinning military and homeland security capabilities", quote := "Aerospace technologies, products, and services underpin" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s4», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on civil aviation future growth constraints", quote := "Future growth in civil aviation increasingly" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s4», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on critical need for revitalization of aviation efforts", quote := "Revitalization and coordination of the United" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s4», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s4», "7/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that aerospace is core to 21st century leadership", quote := "aerospace will be at the core" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s4», "7/B", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that aerospace plays integral role in economy and security", quote := "aerospace will play an integral role" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s4», "7/C", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that global leadership in aerospace is a national imperative", quote := "global leadership in aerospace is a" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s4», "8", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on FAA projections of 1 billion airline passengers", amt := "1,000,000,000", quote := "projections of the Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s4», "9", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on necessity of increased investment in aerospace R&D", quote := "The United States must increase its" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_176_s402 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s402», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "takes effect 30 days after enactment", when := "30 days after December 12, 2003", quote := "shall take effect 30 days after" }] }],
    worded := [some 0] }

noncomputable def c_176_s406 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s406», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Transportation", what := "pilot program requiring certain air carriers to participate in code-share arrangements", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩, ⟨UsLaw.Usc.T49.«s41716», "a/2", some 2⟩], quote := "establish a pilot program under which" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s406», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "require carriers to participate in pilot program for over 10 communities", amt := "10 communities", refs := [⟨UsLaw.Stat.C108.«176_s406», "a", some 0⟩], quote := "may not require air carriers to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_176_s426 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s426»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s426», "b", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "revise regulations to take into account amendment made by subsection (a)", quote := "shall revise regulations to take into account the amendment" }] }],
    worded := [some 0] }

noncomputable def c_176_s506 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study of FAA aviation safety inspector training", quote := "The Comptroller General shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s506», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s506», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s506», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s506», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s506», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "transmit report on study results to specified congressional committees", when := "not later than 1 year after Dec. 12, 2003", refs := [⟨UsLaw.Stat.C108.«176_s506», "a/1", some 1⟩], quote := "the Comptroller General shall transmit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s506», "b", some 8⟩, rules := [{ kind := .purpose, who := "House of Representatives", what := "FAA inspectors should receive up-to-date, job-related, and convenient training", refs := [⟨UsLaw.Stat.C108.«176_s506», "b/1", some 9⟩, ⟨UsLaw.Stat.C108.«176_s506», "b/2", some 10⟩, ⟨UsLaw.Stat.C108.«176_s506», "b/3", some 11⟩], quote := "It is the sense of the House of Representatives that" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s506», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s506», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s506», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s506», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s506», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "arrange for National Academy of Sciences study on inspector staffing standards", when := "not later than 90 days after Dec. 12, 2003", quote := "the Administrator of the Federal Aviation Administration shall make appropriate arrangements" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s506», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s506», "c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s506», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s506», "c/3", some 17⟩, rules := [{ kind := .duty, who := "National Academy of Sciences", what := "transmit report on study results to Congress", when := "not later than 12 months after initiation", refs := [⟨UsLaw.Stat.C108.«176_s506», "c/1", some 13⟩], quote := "the National Academy of Sciences shall transmit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_176_s607 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s607»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s607», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Under Secretary for Border and Transportation Security", what := "implement CAPPS2 non-test operations without certifying eight conditions to Congress", refs := [⟨UsLaw.Stat.C108.«176_s607», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«176_s607», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«176_s607», "a/3", some 3⟩, ⟨UsLaw.Stat.C108.«176_s607», "a/4", some 4⟩, ⟨UsLaw.Stat.C108.«176_s607», "a/5", some 5⟩, ⟨UsLaw.Stat.C108.«176_s607», "a/6", some 6⟩, ⟨UsLaw.Stat.C108.«176_s607», "a/7", some 7⟩, ⟨UsLaw.Stat.C108.«176_s607», "a/8", some 8⟩], quote := "shall not implement, on other than a" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s607», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s607», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s607», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s607», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s607», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s607», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s607», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s607», "b", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit assessment report on CAPPS2 to specified congressional committees", when := "not later than 90 days after certification", refs := [⟨UsLaw.Stat.C108.«176_s607», "a", some 0⟩], quote := "submit a report to the Committees on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_176_s609 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s609»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s609», "c", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for Border and Transportation Security", what := "ensure equitable training access for passenger and cargo pilots", quote := "ensure that passenger and cargo pilots" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s609», "d", some 1⟩, rules := [{ kind := .effect, who := "section 44921 implementation deadlines", what := "unaffected by requirements of subsection (e)", refs := [⟨UsLaw.Usc.T49.«s44921», "", none⟩], quote := "shall have no effect on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_176_s612 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s612», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective on effective date of interim final rule under (b)(1)", refs := [⟨UsLaw.Stat.C108.«176_s612», "b/1", some 2⟩], quote := "takes effect on the effective date" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s612», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "promulgate interim final rule implementing 49 U.S.C. 44939", when := "not later than 60 days after Dec. 12, 2003", refs := [⟨UsLaw.Usc.T49.«s44939», "", none⟩], quote := "promulgate an interim final rule to" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s612», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States Embassies and Consulates", what := "provide fingerprint services to covered aliens", cond := ["possessing appropriate equipment, certified personnel, and Secretary requires"], refs := [⟨UsLaw.Usc.T49.«s44939», "", none⟩], quote := "shall provide fingerprint services to aliens" },
        { kind := .duty, who := "Attorney General and Secretary of State", what := "cooperate with Secretary of Homeland Security", quote := "The Attorney General and the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s612», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "designate domestic locations to provide fingerprinting services to covered individuals", cond := ["Secretary requires fingerprinting under 49 U.S.C. 44939"], refs := [⟨UsLaw.Usc.T49.«s44939», "", none⟩], quote := "designate locations within the United States" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_176_s702 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish Science and Technology Scholarship Program", quote := "Administrator of the Federal Aviation Administration shall" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "select scholarship recipients competitively primarily on academic merit", refs := [⟨UsLaw.Usc.T42.«s1885a», "", none⟩, ⟨UsLaw.Usc.T42.«s1885b», "", none⟩], quote := "Individuals shall be selected to receive scholarships" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "enter into contractual service agreements with selected individuals", refs := [⟨UsLaw.Stat.C108.«176_s702», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«176_s702», "f/1", some 17⟩], quote := "Administrator shall enter into contractual agreements" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "b", some 4⟩, rules := [{ kind := .right, who := "individual", what := "eligible to participate in Program", refs := [⟨UsLaw.Stat.C108.«176_s702», "b/1", some 5⟩, ⟨UsLaw.Stat.C108.«176_s702», "b/2", some 6⟩, ⟨UsLaw.Stat.C108.«176_s702», "b/3", some 7⟩], quote := "eligible to participate in the Program, an" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "c", some 8⟩, rules := [{ kind := .procedure, who := "individual", what := "submit application containing required info, agreements, or assurances", quote := "submit an application to the Administrator at" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "make publicly available and update list of eligible academic programs", quote := "Administrator shall make publicly available a list" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "e/1", some 11⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "provide scholarship if applicant submitted proposed academic program", refs := [⟨UsLaw.Stat.C108.«176_s702», "c", some 8⟩, ⟨UsLaw.Stat.C108.«176_s702», "d", some 9⟩], quote := "Administrator may provide a scholarship under" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive scholarship for more than 4 academic years", exc := ["Administrator grants a waiver"], amt := "4 academic years", quote := "may not receive a scholarship under this" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "e/3", some 13⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "determine scholarship amount by regulation not exceeding attendance cost", quote := "dollar amount of a scholarship under this" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "e/4", some 14⟩, rules := [{ kind := .permission, who := "scholarship recipient", what := "expend scholarship for tuition, fees, and authorized expenses", quote := "scholarship provided under this section may be" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "e/5", some 15⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "enter agreement with institution to pay scholarship directly", quote := "Administrator may enter into a contractual agreement" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "f/1", some 17⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "obligated to serve 24 months for each academic year", exc := ["waived or suspended under subsection (h)(2)"], amt := "24 months", refs := [⟨UsLaw.Stat.C108.«176_s702», "h/2", some 28⟩], quote := "obligated to serve as an employee of" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "f/2/A", some 19⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "begin obligated service within 60 days after obtaining degree", exc := ["deferred under subparagraph (B)"], when := "within 60 days after obtaining degree", refs := [⟨UsLaw.Stat.C108.«176_s702», "f/1", some 17⟩, ⟨UsLaw.Stat.C108.«176_s702», "f/2/B", some 20⟩], quote := "obligated service under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "f/2/B", some 20⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "defer service obligation and prescribe terms by regulation", refs := [⟨UsLaw.Stat.C108.«176_s702», "f/1", some 17⟩], quote := "Administrator may defer the obligation of" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "g/1", some 22⟩, rules := [{ kind := .penalty, who := "scholarship recipient", what := "liable for repayment within 1 year upon breach", exc := ["waived under subsection (h)(2)"], when := "within 1 year after default", refs := [⟨UsLaw.Stat.C108.«176_s702», "h/2", some 28⟩], quote := "liable to the United States for repayment" },
        { kind := .power, who := "Administrator of the Federal Aviation Administration", what := "extend repayment period when determined necessary by regulation", quote := "repayment period may be extended by the" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "g/2", some 23⟩, rules := [{ kind := .penalty, who := "scholarship recipient", what := "liable for triple amount received plus interest upon breach", amt := "3 * (g/2/A + g/2/B)", refs := [⟨UsLaw.Stat.C108.«176_s702», "f/2/B", some 20⟩, ⟨UsLaw.Stat.C108.«176_s702», "g/2/A", some 24⟩, ⟨UsLaw.Stat.C108.«176_s702», "g/2/B", some 25⟩], quote := "liable to the United States for an" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "g/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "g/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "h/1", some 27⟩, rules := [{ kind := .effect, who := "obligation of service or payment", what := "canceled upon death of individual", quote := "obligation of an individual incurred under the" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "h/2", some 28⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "provide by regulation for partial or total waiver or suspension", quote := "Administrator shall by regulation provide for the" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "i/1", some 30⟩, rules := [{ kind := .definition, who := "cost of attendance", what := "meaning given in section 472 of Higher Education Act", refs := [⟨UsLaw.Usc.T20.«s1087ll», "", none⟩], quote := "term ‘cost of attendance’ has the" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "i/2", some 31⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given in section 101(a) of Higher Education Act", refs := [⟨UsLaw.Usc.T20.«s1001», "a", some 0⟩], quote := "term ‘institution of higher education’ has" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "i/3", some 32⟩, rules := [{ kind := .definition, who := "Program", what := "Federal Aviation Administration Science and Technology Scholarship Program", refs := [⟨UsLaw.Stat.C108.«176_s702», "a/1", some 1⟩], quote := "term ‘Program’ means the Federal Aviation" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "j/1", some 34⟩, rules := [{ kind := .appropriation, who := "Federal Aviation Administration", what := "authorized $10,000,000 for each fiscal year", amt := "$10,000,000", quote := "authorized to be appropriated to the Federal" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "j/2", some 35⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "remain available for 2 fiscal years", amt := "2 fiscal years", quote := "Amounts appropriated under this section shall remain" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s702», "k", some 36⟩, rules := [{ kind := .power, who := "Administrator of the Federal Aviation Administration", what := "provide temporary internships to full-time students in specified fields", quote := "Administrator may provide temporary internships to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_176_s704 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s704», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue program considering research awards for airfield pavements", quote := "shall continue the program to consider awards" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s704», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "use grants or cooperative agreements for pavement research", refs := [⟨UsLaw.Stat.C108.«176_s704», "a", some 0⟩], quote := "may use grants or cooperative agreements in" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s704», "c", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "not required to prioritize pavement research over other listed programs", refs := [⟨UsLaw.Stat.C108.«176_s704», "a", some 0⟩], quote := "Nothing in this section requires the Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_176_s705 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s705», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "review pavement thickness standards and adjust if not compliant", quote := "review and determine whether the Federal Aviation" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s705», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "report pavement standards review results and adjustments", when := "within 1 year after Dec. 12, 2003", refs := [⟨UsLaw.Stat.C108.«176_s705», "a", some 0⟩], quote := "report the results of the review conducted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_176_s706 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s706»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s706», "", none⟩, rules := [{ kind := .duty, who := "Federal Aviation Administration", what := "conduct research to promote analytical tools for certification", quote := "shall conduct research to promote the" }] }],
    worded := [none] }

noncomputable def c_176_s711 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s711», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "establish rotorcraft initiative to develop and demonstrate improved technologies", when := "within 10 years after Dec. 12, 2003", quote := "shall establish a rotorcraft initiative with" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s711», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "rotorcraft initiative", what := "target 80 percent noise reduction on takeoff, approach, and landing", amt := "80%", refs := [⟨UsLaw.Stat.C108.«176_s711», "a", some 0⟩], quote := "80 percent reduction in noise levels" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s711», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "rotorcraft initiative", what := "target factor of 10 reduction in vibration", amt := "10x", refs := [⟨UsLaw.Stat.C108.«176_s711», "a", some 0⟩], quote := "Factor of 10 reduction in vibration" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s711», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "rotorcraft initiative", what := "target 30 percent reduction in empty weight", amt := "30%", refs := [⟨UsLaw.Stat.C108.«176_s711», "a", some 0⟩], quote := "30 percent reduction in empty weight" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s711», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "rotorcraft initiative", what := "target predicted accident rate equivalent to commercial fixed-wing aircraft", when := "within 10 years after Dec. 12, 2003", refs := [⟨UsLaw.Stat.C108.«176_s711», "a", some 0⟩], quote := "Predicted accident rate equivalent to that" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s711», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "rotorcraft initiative", what := "target capability for zero-ceiling, zero-visibility operations", refs := [⟨UsLaw.Stat.C108.«176_s711», "a", some 0⟩], quote := "Capability for zero-ceiling, zero-visibility operations" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s711», "b", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the FAA", what := "provide implementation plan for initiative to congressional committees", when := "within 180 days after Dec. 12, 2003", refs := [⟨UsLaw.Stat.C108.«176_s711», "a", some 0⟩], quote := "shall provide a plan to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_176_s805 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s805», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/176/s805/a", what := "takes effect on issuance of final rule modernizing O&D Survey", when := "date of final rule modernizing Origin and Destination Survey", refs := [⟨UsLaw.Usc.T49.«s329», "b/1", some 2⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_176_s809 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s809»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s809», "c", some 0⟩, rules := [{ kind := .duty, who := "air carriers and foreign air carriers", what := "update plans under sections 41113 and 41313 to reflect amendments", when := "not later than 90 days after December 12, 2003", refs := [⟨UsLaw.Usc.T49.«s41113», "", none⟩, ⟨UsLaw.Usc.T49.«s41313», "", none⟩], quote := "shall update their plans under sections 41113 and 41313" }] }],
    worded := [some 0] }

noncomputable def c_176_s812 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s812»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s812», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State and Administrator", what := "facilitate reciprocal airworthiness certification of aviation products", quote := "shall facilitate the reciprocal airworthiness certification" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s812», "b", some 1⟩, rules := [{ kind := .definition, who := "reciprocal airworthiness certification of aviation products", what := "regulatory authorities performing similar review in certifying or validating components", quote := "means that the regulatory authorities of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_176_s814 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s814»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s814», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "take effect on 365th day following enactment", when := "365th day after December 12, 2003", quote := "shall take effect on the 365th" }] }],
    worded := [some 0] }

noncomputable def c_176_s815 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s815»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s815», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "undertake aircraft cabin air quality studies and analysis", quote := "shall undertake the studies and analysis" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s815», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s815», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "conduct cabin ozone surveillance to determine regulatory compliance", refs := [⟨UsLaw.Stat.C108.«176_s815», "", none⟩], quote := "conduct surveillance to monitor ozone in" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s815», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "collect passenger and crew pesticide exposure data", refs := [⟨UsLaw.Stat.C108.«176_s815», "", none⟩], quote := "collect pesticide exposure data to determine" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s815», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "analyze duct and filter residue samples after air incidents", refs := [⟨UsLaw.Stat.C108.«176_s815», "", none⟩], quote := "analyze samples of residue from aircraft" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s815», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "analyze and study cabin air pressure and altitude", refs := [⟨UsLaw.Stat.C108.«176_s815», "", none⟩], quote := "analyze and study cabin air pressure" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s815», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "establish air quality incident reporting system", refs := [⟨UsLaw.Stat.C108.«176_s815», "", none⟩], quote := "establish an air quality incident reporting" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s815», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "transmit report on section findings to Congress", when := "not later than 30 months after Dec. 12, 2003", refs := [⟨UsLaw.Stat.C108.«176_s815», "", none⟩], quote := "shall transmit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_176_s817 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s817»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s817», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make grants to reimburse general aviation entities", refs := [⟨UsLaw.Stat.C108.«176_s817», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«176_s817», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«176_s817», "a/3", some 3⟩, ⟨UsLaw.Stat.C108.«176_s817», "a/4", some 4⟩, ⟨UsLaw.Stat.C108.«176_s817», "a/5", some 5⟩], quote := "may make grants to reimburse the" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s817», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s817», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s817», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s817», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s817», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s817», "b", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "make reimbursement in accordance with sworn statements", refs := [⟨UsLaw.Stat.C108.«176_s817», "a", some 0⟩], quote := "Reimbursement under this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s817», "c", some 7⟩, rules := [{ kind := .definition, who := "general aviation entity", what := "person other than scheduled or foreign air carrier meeting conditions", refs := [⟨UsLaw.Usc.T49.«s40102», "", none⟩, ⟨UsLaw.Stat.C108.«176_s817», "c/1", some 8⟩, ⟨UsLaw.Stat.C108.«176_s817», "c/2", some 9⟩, ⟨UsLaw.Stat.C108.«176_s817», "c/3", some 10⟩, ⟨UsLaw.Stat.C108.«176_s817», "c/4", some 11⟩], quote := "term ‘general aviation entity’ means any" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s817», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s817», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s817», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s817», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s817», "c/4/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s817», "c/4/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s817», "d", some 14⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized to carry out section", amt := "$100,000,000", refs := [⟨UsLaw.Stat.C108.«176_s817», "a", some 0⟩], quote := "authorized to be appropriated to carry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_176_s821 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s821»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s821», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "reimburse air carriers and airports for catering screening and document checking", cond := ["funds other than Aviation Trust Fund are available"], refs := [⟨UsLaw.Stat.C108.«176_s821», "1", some 0⟩, ⟨UsLaw.Stat.C108.«176_s821», "2", some 1⟩], quote := "reimburse air carriers and airports for" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s821», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«176_s821», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_176_s823 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s823»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s823», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "develop and implement security plan for Reagan National Airport general aviation", quote := "shall develop and implement a security plan to permit general aviation aircraft" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s823», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "allow complying general aviation aircraft to land and take off at Airport", exc := ["President suspends plan due to national security concerns"], refs := [⟨UsLaw.Stat.C108.«176_s823», "a", some 0⟩], quote := "shall allow general aviation aircraft that comply with the requirements" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s823», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit report on suspension reasons to Senate Commerce and House Transportation committees", cond := ["President suspends security plan"], when := "not later than 30 days following first day of suspension", refs := [⟨UsLaw.Stat.C108.«176_s823», "a", some 0⟩], quote := "shall submit to the Senate Committee on Commerce, Science, and Transportation" },
        { kind := .permission, who := "President", what := "submit suspension report in classified form", cond := ["President suspends security plan"], refs := [⟨UsLaw.Stat.C108.«176_s823», "c", some 2⟩], quote := "The report may be submitted in classified form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_176_s826 : Coverage :=
  { sec := UsLaw.Stat.C108.«176_s826»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«176_s826», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on airline assistance and need for financial info", quote := "Congress finds that the United States" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s826», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "prepare financial report for Congress on airline industry", when := "not later than December 12, 2004", quote := "Comptroller General shall prepare a report" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s826», "c", some 2⟩, rules := [{ kind := .right, who := "Comptroller General", what := "access air carrier records for report audit and examination", refs := [⟨UsLaw.Stat.C108.«176_s826», "b", some 1⟩], quote := "shall have access for the purpose" },
        { kind := .duty, who := "Comptroller General", what := "submit certification of access to sufficient information", refs := [⟨UsLaw.Stat.C108.«176_s826», "b", some 1⟩], quote := "submit with the report a certification" }] },
      { loc := ⟨UsLaw.Stat.C108.«176_s826», "d", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "transmit report to specified Senate and House committees", refs := [⟨UsLaw.Stat.C108.«176_s826», "b", some 1⟩], quote := "transmit the report required by subsection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_177_s106 : Coverage :=
  { sec := UsLaw.Stat.C108.«177_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«177_s106», "a", some 0⟩, rules := [{ kind := .effect, who := "reporting requirement", what := "incorporated into Act and made requirement in law", quote := "is hereby incorporated into this Act" }] },
      { loc := ⟨UsLaw.Stat.C108.«177_s106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«177_s106», "b/1", some 2⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Select Committee on Intelligence of Senate", quote := "the Select Committee on Intelligence of" }] },
      { loc := ⟨UsLaw.Stat.C108.«177_s106», "b/2", some 3⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "Permanent Select Committee on Intelligence of House", quote := "the Permanent Select Committee on Intelligence" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_177_s312 : Coverage :=
  { sec := UsLaw.Stat.C108.«177_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«177_s312», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/108/177/s312/b", what := "effective on December 13, 2003", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C108.«177_s312», "a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«177_s312», "a/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds funds shifted due to major systems acquisition cost increases", quote := "Funds within the National Foreign Intelligence" }] },
      { loc := ⟨UsLaw.Stat.C108.«177_s312», "a/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds systemic bias within intelligence community underestimating acquisition costs", quote := "magnitude of growth in the costs" }] },
      { loc := ⟨UsLaw.Stat.C108.«177_s312», "a/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds acquisition cost growth places substantial burdens on other intelligence programs", quote := "substantial increases in costs of acquisition" }] },
      { loc := ⟨UsLaw.Stat.C108.«177_s312», "a/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds independent cost estimates historically represent more accurate projections", quote := "Independent cost estimates, prepared by independent" }] },
      { loc := ⟨UsLaw.Stat.C108.«177_s312», "a/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Secretary of Defense mandated use of independent cost estimates", refs := [⟨UsLaw.Usc.T10.«s2434», "", none⟩], quote := "Secretary of Defense has built upon" }] },
      { loc := ⟨UsLaw.Stat.C108.«177_s312», "a/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds mandatory independent cost estimates assist budget development and funding", quote := "mandatory use throughout the intelligence community" }] },
      { loc := ⟨UsLaw.Stat.C108.«177_s312», "d/1/A", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "enter contract or option without independent cost estimate", cond := ["funds authorized before FY2005 or sought in FY2005 budget"], when := "before enactment of FY2005 intelligence authorization act", refs := [⟨UsLaw.Stat.C108.«177_s312», "d/1/B", some 11⟩, ⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "no contract, or option to contract," }] },
      { loc := ⟨UsLaw.Stat.C108.«177_s312», "d/1/B", some 11⟩, rules := [{ kind := .exemption, who := "/us/pl/108/177/s312/d/1/A", what := "does not affect contract entered before December 13, 2003", refs := [⟨UsLaw.Stat.C108.«177_s312», "d/1/A", some 10⟩], quote := "Subparagraph (A) shall not affect any" }] },
      { loc := ⟨UsLaw.Stat.C108.«177_s312», "d/2", some 12⟩, rules := [{ kind := .prohibition, who := "anyone", what := "obligate or expend funds for major system before President complies", when := "commencing with submittal of FY2006 budget", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3097», "", none⟩], quote := "no funds may be obligated or" }] },
      { loc := ⟨UsLaw.Stat.C108.«177_s312», "d/3", some 13⟩, rules := [{ kind := .definition, who := "independent cost estimate", what := "has meaning given in section 506A(e) of National Security Act", scope := "d", refs := [⟨UsLaw.Usc.T50.«s3097», "e", some 24⟩], quote := "terms ‘independent cost estimate’ and ‘major" },
        { kind := .definition, who := "major system", what := "has meaning given in section 506A(e) of National Security Act", scope := "d", refs := [⟨UsLaw.Usc.T50.«s3097», "e", some 24⟩], quote := "‘major system’ have the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13] }

noncomputable def c_188_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«188_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«188_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/108/188", what := "cited as Compact of Free Association Amendments Act of 2003", quote := "may be cited as the ‘Compact of" }] }],
    worded := [some 0] }

noncomputable def c_189_s3 : Coverage :=
  { sec := UsLaw.Stat.C108.«189_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«189_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/189/s1", what := "applies to any case not final before enactment", when := "before 2003-12-19", quote := "shall apply to any case that is" }] }],
    worded := [none] }

noncomputable def c_195_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«195_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«195_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/108/195", what := "cited as Defense Production Act Reauthorization of 2003", quote := "may be cited as the ‘Defense Production" }] }],
    worded := [none] }

noncomputable def c_195_s3 : Coverage :=
  { sec := UsLaw.Stat.C108.«195_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«195_s3», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "take actions under section 303 for radiation-hardened electronics", cond := ["aggregate outstanding amount does not exceed $200,000,000"], amt := "$200,000,000", quote := "President may take actions under section" }] },
      { loc := ⟨UsLaw.Stat.C108.«195_s3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on radiation-hardened electronics industrial base to specified committees", when := "before end of 6-month period from enactment", refs := [⟨UsLaw.Stat.C108.«195_s3», "b/1", some 2⟩, ⟨UsLaw.Stat.C108.«195_s3», "b/2", some 3⟩, ⟨UsLaw.Stat.C108.«195_s3», "b/3", some 4⟩, ⟨UsLaw.Stat.C108.«195_s3», "b/4", some 5⟩], quote := "Secretary of Defense shall submit a" }] },
      { loc := ⟨UsLaw.Stat.C108.«195_s3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«195_s3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«195_s3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«195_s3», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_199_dB_s629 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dB_s629»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "modify 47 CFR 73.3555 by eliminating national AM/FM ownership limits", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "Commission shall modify section 73.3555 of" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "revise 47 CFR 73.3555(a) local radio ownership caps", refs := [⟨UsLaw.Stat.C108.«199_dB_s629», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C108.«199_dB_s629», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C108.«199_dB_s629», "b/1/C", some 5⟩, ⟨UsLaw.Stat.C108.«199_dB_s629», "b/1/D", some 6⟩, ⟨UsLaw.Cfr.T47.«s73.3555», "a", some 0⟩], quote := "Commission shall revise section 73.3555(a) of" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "b/2", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "permit ownership or control exceeding caps if increasing operating radio stations", refs := [⟨UsLaw.Stat.C108.«199_dB_s629», "b/1", some 2⟩], quote := "Commission may permit a person or entity" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "modify 47 CFR 73.3555 by eliminating nationwide TV station numerical limits", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "by eliminating the restrictions on the number" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "modify 47 CFR 73.3555 by increasing national TV audience reach limit to 39%", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "by increasing the national audience reach limitation" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct rulemaking regarding retention, modification, or elimination of local TV limits", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "Commission shall conduct a rulemaking proceeding to" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "c/3", some 13⟩, rules := [{ kind := .duty, who := "person or entity", what := "come into compliance with national TV audience limit within 2 years", exc := ["39 percent national reach exceeded through population growth"], refs := [⟨UsLaw.Stat.C108.«199_dB_s629», "c/1/B", some 11⟩], quote := "shall have not more than 2 years" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "c/4", some 14⟩, rules := [{ kind := .exemption, who := "person or entity exceeding 39 percent national TV reach limit", what := "section 10 of Communications Act of 1934 does not apply", refs := [⟨UsLaw.Usc.T47.«s160», "", none⟩, ⟨UsLaw.Stat.C108.«199_dB_s629», "c/1/B", some 11⟩], quote := "Section 10 of the Communications Act" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "d", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "extend one-to-a-market waiver policy to any top 50 market", refs := [⟨UsLaw.Cfr.T47.«s73.3555», "", none⟩], quote := "Commission shall extend its waiver policy to" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "e", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "revise 47 CFR 73.658(g) regarding dual network affiliation", exc := ["dual networks composed of specified legacy networks"], refs := [⟨UsLaw.Stat.C108.«199_dB_s629», "e/1", some 17⟩, ⟨UsLaw.Stat.C108.«199_dB_s629», "e/2", some 18⟩, ⟨UsLaw.Cfr.T47.«s73.658», "g", some 8⟩], quote := "Commission shall revise section 73.658(g) of" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "f/1", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "revise 47 CFR 76.501 to permit broadcast network and cable co-ownership", refs := [⟨UsLaw.Cfr.T47.«s76.501», "", none⟩], quote := "Commission shall revise section 76.501 of" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "revise regulations as necessary to ensure nondiscriminatory treatment of nonaffiliated stations", refs := [⟨UsLaw.Stat.C108.«199_dB_s629», "f/1", some 20⟩], quote := "Commission shall revise such regulations if necessary" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "g", some 22⟩, rules := [{ kind := .effect, who := "television local marketing agreement", what := "origination, continuation, or renewal permitted if compliant with regulations", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "h", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "review ownership rules quadrennially under section 11 of Communications Act", exc := ["rules relating to 39 percent national TV reach limitation"], refs := [⟨UsLaw.Usc.T47.«s161», "", none⟩, ⟨UsLaw.Stat.C108.«199_dB_s629», "c/1/B", some 11⟩], quote := "Commission shall review its rules adopted pursuant" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dB_s629», "i", some 24⟩, rules := [{ kind := .effect, who := "/us/usc/t47/s533/a", what := "amended: eliminated statutory restriction", refs := [⟨UsLaw.Usc.T47.«s533», "a", some 0⟩], quote := "Elimination of Statutory Restriction.—" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_199_dF_s543 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dF_s543»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dF_s543», "a", some 0⟩, rules := [{ kind := .purpose, who := "Presidential Recordings and Materials Preservation Act", what := "short title", quote := "may be cited as the ‘Presidential" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dF_s543», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/93/526/s103", what := "not construed as affecting public access provided in regulations", quote := "Nothing in section 103 of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_199_dH_s137 : Coverage :=
  { sec := UsLaw.Stat.C108.«199_dH_s137»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«199_dH_s137», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement complying with 46 U.S.C. 10601(a)", what := "deemed compliant with 46 U.S.C. 10601(a) and (b) prior to Nov. 25, 2002", refs := [⟨UsLaw.Usc.T46.«s10601», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s10601», "b", some 3⟩], quote := "hereby deemed to have been in compliance with subsections (a) and (b)" }] },
      { loc := ⟨UsLaw.Stat.C108.«199_dH_s137», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/199/dH/s137/a", what := "applies to proceedings pending on or commenced after Jan. 23, 2004", quote := "apply to all proceedings pending on or commenced after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_293_s409 : Coverage :=
  { sec := UsLaw.Stat.C108.«293_s409»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«293_s409», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and report to Congress on Crew Endurance Management demonstration project", when := "prior to prescribing regulations under this section", quote := "Secretary shall conduct and report to the Congress" }] }],
    worded := [some 0] }

noncomputable def c_293_s413 : Coverage :=
  { sec := UsLaw.Stat.C108.«293_s413»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«293_s413», "b", some 0⟩, rules := [{ kind := .effect, who := "46 USC 3316(c)(1)", what := "apply with respect to operation as classification society on or after January 1, 2005", refs := [⟨UsLaw.Usc.T46.«s3316», "c/1", some 16⟩], quote := "shall apply with respect to operation" }] }],
    worded := [some 0] }

noncomputable def c_293_s608 : Coverage :=
  { sec := UsLaw.Stat.C108.«293_s608»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«293_s608», "b/1", some 1⟩, rules := [{ kind := .effect, who := "qualifying person", what := "treated as US citizen for coastwise endorsement issuance", cond := ["person owned vessel before 2001 and derives leasing revenue in Alaska"], refs := [⟨UsLaw.Usc.T46.«s12102», "a", some 0⟩, ⟨UsLaw.Stat.C108.«293_s608», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C108.«293_s608», "b/1/B", some 3⟩], quote := "person shall be treated as a citizen of the United States" }] },
      { loc := ⟨UsLaw.Stat.C108.«293_s608», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«293_s608», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«293_s608», "b/2", some 4⟩, rules := [{ kind := .prohibition, who := "person described in paragraph (1)", what := "employ vessel in coastwise trade outside Alaska or to/from Alaska", refs := [⟨UsLaw.Stat.C108.«293_s608», "b/1", some 1⟩], quote := "may be employed in the coastwise trade only within Alaska" }] },
      { loc := ⟨UsLaw.Stat.C108.«293_s608», "b/3", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/108/293/s608/b", what := "terminates if all vessels sold to eligible person", refs := [⟨UsLaw.Usc.T46.«s12106», "a", some 0⟩, ⟨UsLaw.Stat.C108.«293_s608», "b/1", some 1⟩], quote := "application of this subsection to a person described in paragraph (1) shall terminate" }] },
      { loc := ⟨UsLaw.Stat.C108.«293_s608», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "qualifying certificate of documentation", what := "amendments and regulations after Feb. 4, 2004 do not apply", exc := ["controlling interest transferred to non-affiliate", "or offshore supply vessel after 3 years"], refs := [⟨UsLaw.Usc.T46.«s2101», "19", some 33⟩], quote := "shall not apply to a certificate of documentation" },
        { kind := .duty, who := "Secretary of department with Coast Guard", what := "revoke offshore supply vessel certificate if section 12106(e) unmet", when := "beginning 3 years after Aug. 9, 2004", quote := "Secretary of the Department in which the Coast Guard is operating shall revoke" }] },
      { loc := ⟨UsLaw.Stat.C108.«293_s608», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«293_s608», "c/2/A", some 9⟩, rules := [{ kind := .definition, who := "replacement vessel", what := "temporary replacement vessel not to exceed 180 days", cond := ["vessel unavailable due to act of God or casualty"], refs := [⟨UsLaw.Stat.C108.«293_s608», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«293_s608», "c/2/B", some 10⟩, rules := [{ kind := .definition, who := "replacement vessel", what := "permanent replacement vessel", cond := ["vessel unavailable over 180 days or purchase/construction contract executed by Dec. 31, 2004"], refs := [⟨UsLaw.Stat.C108.«293_s608», "c/1", some 7⟩, ⟨UsLaw.Stat.C108.«293_s608», "c/2/B/i", some 11⟩, ⟨UsLaw.Stat.C108.«293_s608», "c/2/B/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«293_s608», "c/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«293_s608», "c/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«293_s608», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "waive or reduce qualified proprietary cargo requirement upon owner notification", exc := ["Secretary with good cause determines otherwise"], quote := "Secretary of Transportation shall waive or reduce the qualified proprietary cargo requirement" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_293_s611 : Coverage :=
  { sec := UsLaw.Stat.C108.«293_s611»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«293_s611», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the department in which the Coast Guard is operating", what := "conduct pilot program improving merchant mariners' documents issuance processes", quote := "may conduct a pilot program to demonstrate methods" }] }],
    worded := [none] }

noncomputable def c_293_s702 : Coverage :=
  { sec := UsLaw.Stat.C108.«293_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«293_s702», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "establish by regulation minimum standards for overfill, tank level, and pressure devices", quote := "Secretary may establish, by regulation, minimum" }] },
      { loc := ⟨UsLaw.Stat.C108.«293_s702», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue regulations establishing requirements concerning use of overfill and monitoring devices", when := "no sooner than 1 year after prescribing standards under subsection (a)", refs := [⟨UsLaw.Stat.C108.«293_s702», "a", some 0⟩, ⟨UsLaw.Stat.C108.«293_s702», "b/1", some 2⟩, ⟨UsLaw.Stat.C108.«293_s702», "b/2", some 3⟩], quote := "Secretary may issue regulations establishing, consistent" }] },
      { loc := ⟨UsLaw.Stat.C108.«293_s702», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«293_s702», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_293_s804 : Coverage :=
  { sec := UsLaw.Stat.C108.«293_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«293_s804», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«293_s804», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/108/293/s804/a", what := "takes effect October 1, 2004", when := "October 1, 2004", quote := "shall take effect October 1, 2004;" }] },
      { loc := ⟨UsLaw.Stat.C108.«293_s804», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/108/293/s804/a", what := "does not affect any grant made before October 1, 2004", when := "before October 1, 2004", quote := "shall not affect any grant made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_297_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«297_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«297_s1», "", none⟩, rules := [{ kind := .purpose, who := "Cape Town Treaty Implementation Act of 2004", what := "short title", quote := "may be cited as ‘Cape Town" }] }],
    worded := [none] }

noncomputable def c_297_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«297_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«297_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«297_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Cape Town Treaty extends commercial laws consistent with US law", refs := [⟨UsLaw.Usc.T49.«s44113», "", none⟩], quote := "Cape Town Treaty (as defined in section 44113" }] },
      { loc := ⟨UsLaw.Stat.C108.«297_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Cape Town Treaty provides recognized financing and leasing rights", quote := "Cape Town Treaty provides for internationally established" }] },
      { loc := ⟨UsLaw.Stat.C108.«297_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Cape Town Treaty framework provides substantial economic benefits", quote := "legal and financing framework of the Cape Town Treaty" }] },
      { loc := ⟨UsLaw.Stat.C108.«297_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds only technical changes to US law and regulations are required", quote := "Only technical changes to United States law" }] },
      { loc := ⟨UsLaw.Stat.C108.«297_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds new electronic registry system will work with current systems", quote := "new electronic registry system established under the Cape Town" }] },
      { loc := ⟨UsLaw.Stat.C108.«297_s2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds United States Government was leader in developing treaty", quote := "United States Government was a leader in the development" }] },
      { loc := ⟨UsLaw.Stat.C108.«297_s2», "b", some 7⟩, rules := [{ kind := .purpose, who := "/us/pl/108/297", what := "purpose of Act is providing implementation of Cape Town Treaty", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_297_s4 : Coverage :=
  { sec := UsLaw.Stat.C108.«297_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«297_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "issue regulations necessary to carry out Act and amendments", quote := "Administrator of the Federal Aviation Administration shall issue regulations" }] },
      { loc := ⟨UsLaw.Stat.C108.«297_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«297_s4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "specify requirements for registration of aircraft previously registered in treaty countries", refs := [⟨UsLaw.Stat.C108.«297_s4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«297_s4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "specify requirements for cancellation of civil aircraft registration under treaty", refs := [⟨UsLaw.Stat.C108.«297_s4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«297_s4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«297_s4», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the Federal Aviation Administration", what := "issue regulations under section by publishing final rule", when := "by December 31, 2004", refs := [⟨UsLaw.Stat.C108.«297_s4», "a", some 0⟩], quote := "issue regulations under this section by publishing a final rule" }] },
      { loc := ⟨UsLaw.Stat.C108.«297_s4», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator of the Federal Aviation Administration", what := "make final rule effective before Cape Town Treaty enters into force", refs := [⟨UsLaw.Stat.C108.«297_s4», "c/1", some 5⟩], quote := "final rule shall not be effective before the date" }] },
      { loc := ⟨UsLaw.Stat.C108.«297_s4», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "Administrator of the Federal Aviation Administration", what := "need not prepare economic analysis of cost and benefits of rule", refs := [⟨UsLaw.Stat.C108.«297_s4», "c/1", some 5⟩], quote := "Administrator shall not be required to prepare an economic analysis" }] },
      { loc := ⟨UsLaw.Stat.C108.«297_s4», "d", some 8⟩, rules := [{ kind := .effect, who := "Articles IX(5) and XIII of Cape Town Treaty", what := "apply to matters described in subsection (b) until specified date", refs := [⟨UsLaw.Stat.C108.«297_s4», "b", some 1⟩, ⟨UsLaw.Stat.C108.«297_s4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s47.37», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s47.47», "a/2", some 2⟩], quote := "Articles IX(5) and XIII of the Cape Town Treaty shall apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_297_s7 : Coverage :=
  { sec := UsLaw.Stat.C108.«297_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«297_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/297", what := "takes effect when Cape Town Treaty enters into force for US", refs := [⟨UsLaw.Usc.T49.«s44113», "", none⟩], quote := "shall take effect on the date the Cape Town Treaty" }] }],
    worded := [none] }

noncomputable def c_326_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«326_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«326_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/326", what := "applies to obligations issued after October 16, 2004", when := "after October 16, 2004", quote := "apply to obligations issued after the" }] }],
    worded := [none] }

noncomputable def c_337_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«337_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«337_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is Alaska Native Allotment Subdivision Act", quote := "This Act may be cited as the" }] }],
    worded := [none] }

noncomputable def c_337_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«337_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«337_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«337_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "restricted land", what := "land in State subject to Federal alienation and taxation restrictions", quote := "The term ‘restricted land’ means land" }] },
      { loc := ⟨UsLaw.Stat.C108.«337_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term ‘Secretary’ means the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C108.«337_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "State of Alaska", quote := "The term ‘State’ means the State" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_337_s3 : Coverage :=
  { sec := UsLaw.Stat.C108.«337_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«337_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«337_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«337_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«337_s3», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Alaska Native owner of restricted land", what := "subdivide restricted land under State laws", cond := ["approved by Secretary"], quote := "subdivide the restricted land in accordance" }] },
      { loc := ⟨UsLaw.Stat.C108.«337_s3», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Alaska Native owner of restricted land", what := "subdivide restricted land under local platting authority laws", cond := ["approved by Secretary"], quote := "subdivide the restricted land in accordance" }] },
      { loc := ⟨UsLaw.Stat.C108.«337_s3», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Alaska Native owner of restricted land", what := "execute ownership and dedication certificate with unrestricted fee simple effect", cond := ["approved by Secretary"], refs := [⟨UsLaw.Stat.C108.«337_s3», "a/1", some 1⟩], quote := "execute a certificate of ownership and dedication" }] },
      { loc := ⟨UsLaw.Stat.C108.«337_s3», "b", some 5⟩, rules := [{ kind := .effect, who := "prior approved subdivision or dedication", what := "ratified and confirmed by Congress as of Secretary's approval date", quote := "shall be considered to be ratified and confirmed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_337_s4 : Coverage :=
  { sec := UsLaw.Stat.C108.«337_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«337_s4», "", none⟩, rules := [{ kind := .effect, who := "Federal alienation and taxation restrictions", what := "continued on restricted land and non-dedicated interests", exc := ["specific interest is dedicated under section 3(a)(2)"], refs := [⟨UsLaw.Stat.C108.«337_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«337_s3», "a/2", some 4⟩], quote := "nothing in this Act terminates, diminishes" }] }],
    worded := [none] }

noncomputable def c_352_s10 : Coverage :=
  { sec := UsLaw.Stat.C108.«352_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«352_s10», "b", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/91/383", what := "cited as National Park System General Authorities Act", quote := "cited as the ‘National Park System" }] },
      { loc := ⟨UsLaw.Stat.C108.«352_s10», "a", some 1⟩, rules := [{ kind := .purpose, who := "/us/act/1916-08-25/ch408", what := "cited as National Park Service Organic Act", quote := "cited as the ‘National Park Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_375_dA_s1222 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dA_s1222»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "a/1", some 1⟩, rules := [{ kind := .power, who := "the President", what := "exercise specified IEEPA authorities regarding listed persons' US commercial activity", refs := [⟨UsLaw.Stat.C108.«375_dA_s1222», "a/3", some 3⟩, ⟨UsLaw.Stat.C108.«375_dA_s1222», "b", some 4⟩], quote := "may exercise IEEPA authorities" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violators of any license, order, or regulation issued under paragraph (1)", what := "subject to penalties under section 206 of IEEPA", refs := [⟨UsLaw.Stat.C108.«375_dA_s1222», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "The penalties set forth in section" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "a/3", some 3⟩, rules := [{ kind := .definition, who := "IEEPA authorities", what := "authorities set forth in section 203(a) of IEEPA", refs := [⟨UsLaw.Usc.T50.«s1702», "a", some 0⟩], quote := "the term ‘IEEPA authorities’ means" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "determine Communist Chinese military companies and submit list to House Armed Services", when := "not later than March 1, 2001", refs := [⟨UsLaw.Stat.C108.«375_dA_s1222», "b/4", some 19⟩], quote := "shall make a determination of those" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "determine Communist Chinese military companies and submit list to Senate Armed Services", when := "not later than March 1, 2001", refs := [⟨UsLaw.Stat.C108.«375_dA_s1222», "b/4", some 19⟩], quote := "shall make a determination of those" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "determine Communist Chinese military companies and submit list to Secretary of State", when := "not later than March 1, 2001", refs := [⟨UsLaw.Stat.C108.«375_dA_s1222», "b/4", some 19⟩], quote := "shall make a determination of those" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/1/D", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "determine Communist Chinese military companies and submit list to Secretary of Treasury", when := "not later than March 1, 2001", refs := [⟨UsLaw.Stat.C108.«375_dA_s1222», "b/4", some 19⟩], quote := "shall make a determination of those" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/1/E", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "determine Communist Chinese military companies and submit list to Attorney General", when := "not later than March 1, 2001", refs := [⟨UsLaw.Stat.C108.«375_dA_s1222», "b/4", some 19⟩], quote := "shall make a determination of those" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/1/F", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "determine Communist Chinese military companies and submit list to Secretary of Commerce", when := "not later than March 1, 2001", refs := [⟨UsLaw.Stat.C108.«375_dA_s1222», "b/4", some 19⟩], quote := "shall make a determination of those" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/1/G", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "determine Communist Chinese military companies and submit list to Secretary of Energy", when := "not later than March 1, 2001", refs := [⟨UsLaw.Stat.C108.«375_dA_s1222», "b/4", some 19⟩], quote := "shall make a determination of those" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/1/H", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "determine Communist Chinese military companies and submit list to Director of Central Intelligence", when := "not later than March 1, 2001", refs := [⟨UsLaw.Stat.C108.«375_dA_s1222», "b/4", some 19⟩], quote := "shall make a determination of those" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/2", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "revise and submit updated list annually", when := "not later than February 1 each year", refs := [⟨UsLaw.Stat.C108.«375_dA_s1222», "b/1", some 5⟩], quote := "shall make additions or deletions to" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/3/A", some 16⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "consult with the Attorney General in carrying out paragraphs (1) and (2)", refs := [⟨UsLaw.Stat.C108.«375_dA_s1222», "b/1", some 5⟩, ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/2", some 14⟩], quote := "shall consult with the following officers" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/3/B", some 17⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "consult with Director of Central Intelligence in carrying out paragraphs (1)-(2)", refs := [⟨UsLaw.Stat.C108.«375_dA_s1222», "b/1", some 5⟩, ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/2", some 14⟩], quote := "shall consult with the following officers" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/3/C", some 18⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "consult with Director of FBI in carrying out paragraphs (1) and (2)", refs := [⟨UsLaw.Stat.C108.«375_dA_s1222», "b/1", some 5⟩, ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/2", some 14⟩], quote := "shall consult with the following officers" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/4/A", some 20⟩, rules := [{ kind := .definition, who := "Communist Chinese military company", what := "person identified in specified DIA publications and updates", quote := "any person identified in the Defense" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/4/B/i", some 22⟩, rules := [{ kind := .definition, who := "Communist Chinese military company", what := "person affiliated with PLA, PRC ministry, or PRC defense industrial base", refs := [⟨UsLaw.Stat.C108.«375_dA_s1222», "b/4/B/ii", some 23⟩], quote := "is owned or controlled by, or" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "b/4/B/ii", some 23⟩, rules := [{ kind := .definition, who := "Communist Chinese military company", what := "person engaged in providing commercial services, manufacturing, producing, or exporting", refs := [⟨UsLaw.Stat.C108.«375_dA_s1222», "b/4/B/i", some 22⟩], quote := "is engaged in providing commercial services" }] },
      { loc := ⟨UsLaw.Stat.C108.«375_dA_s1222», "c", some 24⟩, rules := [{ kind := .definition, who := "People’s Liberation Army", what := "land, naval, air military services, police, intelligence services of PRC, and members", quote := "the term ‘People’s Liberation Army’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_375_dC_s3113 : Coverage :=
  { sec := UsLaw.Stat.C108.«375_dC_s3113»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«375_dC_s3113», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "not construed to authorize delay in FIRP selection or report", quote := "may not be construed to authorize" }] }],
    worded := [some 0] }

noncomputable def c_376_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«376_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«376_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«376_s1», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding overseas and active-duty military voting in Federal elections", refs := [⟨UsLaw.Usc.T52.«s20301», "", none⟩], quote := "in the national interest that qualifying" }] },
      { loc := ⟨UsLaw.Stat.C108.«376_s1», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on American Samoa Delegate election schedule since 1980", quote := "first election for the Congressional Delegate" }] },
      { loc := ⟨UsLaw.Stat.C108.«376_s1», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on run-off timing disenfranchising overseas voters", quote := "practice of holding a run-off" }] },
      { loc := ⟨UsLaw.Stat.C108.«376_s1», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on impossibility of 2-week absentee ballot turnaround", quote := "impossible for absentee ballots to be" }] },
      { loc := ⟨UsLaw.Stat.C108.«376_s1», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on in-person registration violating Uniformed and Overseas Citizens Absentee Voting Act", refs := [⟨UsLaw.Usc.T52.«s20301», "", none⟩], quote := "contrary to the Uniformed and" }] },
      { loc := ⟨UsLaw.Stat.C108.«376_s1», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings supporting plurality voting for American Samoa Congressional Delegate", refs := [⟨UsLaw.Usc.T52.«s20301», "", none⟩], quote := "in the national interest for American" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_376_s3 : Coverage :=
  { sec := UsLaw.Stat.C108.«376_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«376_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/376/s2/1", what := "effective on January 1, 2006", when := "January 1, 2006", quote := "paragraph (1) of section 2" },
        { kind := .effect, who := "/us/pl/108/376/s2/2", what := "effective on January 1, 2005", when := "January 1, 2005", quote := "paragraph (2) of section 2" }] }],
    worded := [none] }

noncomputable def c_383_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«383_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«383_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as National Archives and Records Administration Efficiency Act of 2004", quote := "cited as the ‘National Archives and Records Administration Efficiency Act of 2004’." }] }],
    worded := [none] }

noncomputable def c_383_s3 : Coverage :=
  { sec := UsLaw.Stat.C108.«383_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«383_s3», "a", some 0⟩, rules := [{ kind := .establishment, who := "revolving fund", what := "established in Treasury for storage and related services for temporary/pre-archival records", quote := "There is hereby established in the" }] },
      { loc := ⟨UsLaw.Stat.C108.«383_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«383_s3», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "revolving fund", what := "$22,000,000 initial capitalization of the Fund", amt := "$22,000,000", quote := "There is appropriated $22,000,000 as initial" }] },
      { loc := ⟨UsLaw.Stat.C108.«383_s3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "revolving fund", what := "initial capital includes fair value of transferred assets less liabilities", quote := "initial capital of the Fund shall" },
        { kind := .power, who := "Archivist of the United States", what := "accept assets from other Federal entities used for record storage", quote := "authorized to accept inventories, equipment, receivables" }] },
      { loc := ⟨UsLaw.Stat.C108.«383_s3», "c", some 4⟩, rules := [{ kind := .effect, who := "revolving fund", what := "credited with user charges received from other Federal Government accounts", quote := "The Fund shall be credited with" },
        { kind := .duty, who := "National Archives and Records Administration", what := "charge user rates that return in full operation expenses", quote := "rates charged will return in full" }] },
      { loc := ⟨UsLaw.Stat.C108.«383_s3», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«383_s3», "d/1", some 6⟩, rules := [{ kind := .permission, who := "National Archives and Records Administration", what := "retain up to 4 percent of total annual income in Fund", amt := "4 percent of total annual income", quote := "amount not to exceed 4 percent" }] },
      { loc := ⟨UsLaw.Stat.C108.«383_s3», "d/2", some 7⟩, rules := [{ kind := .duty, who := "National Archives and Records Administration", what := "return funds in excess of 4 percent to Treasury", when := "at the close of each fiscal year", quote := "Funds in excess of the 4" }] },
      { loc := ⟨UsLaw.Stat.C108.«383_s3», "e", some 8⟩, rules := [{ kind := .duty, who := "National Archives and Records Administration", what := "provide quarterly reports on Fund operation to specified congressional committees", quote := "shall provide quarterly reports to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_39_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«39_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«39_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is ORBIT Technical Corrections Act of 2003", refs := [⟨UsLaw.Usc.T47.«s763», "", none⟩], quote := "cited as the ‘ORBIT Technical Corrections" }] }],
    worded := [none] }

noncomputable def c_426_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«426_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«426_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Norman Y. Mineta Research and Special Programs Improvement Act", quote := "cited as the ‘Norman Y. Mineta" }] }],
    worded := [none] }

noncomputable def c_426_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«426_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«426_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "Administrator of the Pipeline and Hazardous Materials Safety Administration", what := "authority under specified chapters transferred from RSPA", refs := [⟨UsLaw.Usc.T49.«s5101», "", none⟩, ⟨UsLaw.Usc.T49.«s5701», "", none⟩, ⟨UsLaw.Usc.T49.«s6101», "", none⟩, ⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T49.«s60301», "", none⟩], quote := "The authority of the Research and" }] },
      { loc := ⟨UsLaw.Stat.C108.«426_s2», "c/3/a", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator of PHMSA, and Director of Office of Pipeline Safety", what := "comply with 49 U.S.C. 1135 regarding NTSB recommendations", refs := [⟨UsLaw.Usc.T49.«s1135», "", none⟩], quote := "shall fully comply with section 1135" }] },
      { loc := ⟨UsLaw.Stat.C108.«426_s2», "c/3/b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator of PHMSA, or Director of Office of Pipeline Safety", what := "make copies of pipeline safety recommendations and responses publicly available", refs := [⟨UsLaw.Usc.T49.«s1135», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s1135», "b", some 4⟩], quote := "shall make a copy of each" }] },
      { loc := ⟨UsLaw.Stat.C108.«426_s2», "c/3/c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation, Administrator of PHMSA, or Director of Office of Pipeline Safety", what := "submit annual report to Congress containing NTSB recommendations and responses", when := "by January 1 of each year", quote := "shall submit to Congress by January" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_426_s4 : Coverage :=
  { sec := UsLaw.Stat.C108.«426_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«426_s4», "d", some 0⟩, rules := [{ kind := .effect, who := "Administrator of the Research and Innovative Technology Administration", what := "transferred non-pipeline and non-hazmat authority of RSPA", refs := [⟨UsLaw.Usc.T49.«s5101», "", none⟩, ⟨UsLaw.Usc.T49.«s5701», "", none⟩, ⟨UsLaw.Usc.T49.«s6101», "", none⟩, ⟨UsLaw.Usc.T49.«s60101», "", none⟩, ⟨UsLaw.Usc.T49.«s60301», "", none⟩], quote := "The authority of the Research and" }] }],
    worded := [some 0] }

noncomputable def c_426_s6 : Coverage :=
  { sec := UsLaw.Stat.C108.«426_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«426_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Transportation", what := "submit report on unimplemented mandates and open recommendations", when := "not later than 30 days after Nov. 30, 2004", quote := "the Inspector General of the Department" }] },
      { loc := ⟨UsLaw.Stat.C108.«426_s6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«426_s6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«426_s6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«426_s6», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit periodic reports to specified committees on statutory mandate implementation", when := "not later than 90 days after Nov. 30, 2004, and every 180 days thereafter until implemented", refs := [⟨UsLaw.Stat.C108.«426_s6», "a/1", some 1⟩], quote := "the Secretary shall transmit to the" }] },
      { loc := ⟨UsLaw.Stat.C108.«426_s6», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit annual report to specified committees on NTSB and IG recommendations", when := "not later than January 1st of each year", refs := [⟨UsLaw.Stat.C108.«426_s6», "a/2", some 2⟩], quote := "the Secretary shall transmit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_426_s7 : Coverage :=
  { sec := UsLaw.Stat.C108.«426_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«426_s7», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide for orderly transfer of duties and powers under this Act", when := "not later than 90 days after Nov. 30, 2004", quote := "The Secretary shall provide for the" }] }],
    worded := [none] }

noncomputable def c_435_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«435_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«435_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Internet Tax Nondiscrimination Act", quote := "may be cited as the ‘Internet" }] }],
    worded := [none] }

noncomputable def c_435_s8 : Coverage :=
  { sec := UsLaw.Stat.C108.«435_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«435_s8», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/108/435", what := "takes effect on November 1, 2003", when := "November 1, 2003", quote := "take effect on November 1, 2003." }] }],
    worded := [none] }

noncomputable def c_447_dC_s203 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dC_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dC_s203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "amount from Lower Colorado River Basin Development Fund", what := "not paid to Treasury until revised stipulation provisions are met", quote := "no amount from the Lower Colorado River" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dC_s203», "b", some 1⟩, rules := [{ kind := .duty, who := "payments to general fund", what := "resume under section 403(f) if stipulation provisions not met within 10 years", refs := [⟨UsLaw.Stat.C108.«447_dC_s203», "a", some 0⟩], quote := "payments to the general fund of the" }] },
      { loc := ⟨UsLaw.Stat.C108.«447_dC_s203», "c", some 2⟩, rules := [{ kind := .prohibition, who := "amounts in Development Fund", what := "not expended until further Act of Congress", quote := "shall not be expended until further Act" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_447_dH_s151 : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dH_s151»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dH_s151», "", none⟩, rules := [{ kind := .permission, who := "Federal Railroad Administration", what := "use funds to provide broadband internet connection for employees", cond := ["adequate safeguards against private misuse exist", "service necessary for direct support of mission"], when := "fiscal year ending September 30, 2005, and hereafter", quote := "may use funds appropriated by this or any other Act" }] }],
    worded := [none] }

noncomputable def c_447_dH_tI : Coverage :=
  { sec := UsLaw.Stat.C108.«447_dH_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«447_dH_tI», "", none⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "retain up to $4,000,000 for consultants for Amtrak asset valuation", when := "valuation completed not later than September 30, 2005", amt := "$4,000,000", quote := "Secretary of Transportation is authorized to retain" },
        { kind := .duty, who := "Amtrak", what := "apply approved methodology to submit annual route cost report", when := "initial report before Dec. 31, 2005; subsequently within 90 days after FY end", quote := "Amtrak shall apply that methodology in compiling" }] }],
    worded := [none] }

noncomputable def c_451_s107 : Coverage :=
  { sec := UsLaw.Stat.C108.«451_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«451_s107», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«451_s107», "b/1", some 1⟩, rules := [{ kind := .duty, who := "funds", what := "identified and retained in Lower Colorado River Basin Development Fund", quote := "shall be identified and retained in the" }] },
      { loc := ⟨UsLaw.Stat.C108.«451_s107», "b/2", some 2⟩, rules := [{ kind := .prohibition, who := "funds", what := "not be expended or withdrawn from fund until specified conditions", refs := [⟨UsLaw.Stat.C108.«451_s107», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C108.«451_s107», "b/2/B", some 4⟩], quote := "shall not be expended or withdrawn from" }] },
      { loc := ⟨UsLaw.Stat.C108.«451_s107», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«451_s107», "b/2/B", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_452_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«452_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«452_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Alaska Land Transfer Acceleration Act", quote := "cited as the ‘Alaska Land Transfer" }] }],
    worded := [some 0] }

noncomputable def c_452_s103 : Coverage :=
  { sec := UsLaw.Stat.C108.«452_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«452_s103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s103», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prioritized reversionary interests and leased land", what := "deemed selected", refs := [⟨UsLaw.Usc.T43.«s1635», "h/2", some 25⟩], quote := "are deemed to be selected" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s103», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary or Federal agency head", what := "convey selected reversionary interests under Alaska Statehood Act", refs := [⟨UsLaw.Stat.C85.«508_s6», "", none⟩], quote := "may, with the concurrence of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s103», "b", some 3⟩, rules := [{ kind := .effect, who := "State remaining entitlement", what := "charged total parcel acreage if uncharged prior to enactment", cond := ["reversionary interest conveyed under subsection (a)"], refs := [⟨UsLaw.Stat.C108.«452_s103», "a", some 0⟩], quote := "the total acreage of the parcel shall" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s103», "c", some 4⟩, rules := [{ kind := .exemption, who := "reversionary interest selection under subsection (a)", what := "exempt from Alaska Statehood Act minimum acreage requirement", refs := [⟨UsLaw.Stat.C108.«452_s103», "a", some 0⟩, ⟨UsLaw.Stat.C85.«508_s6», "a", some 0⟩, ⟨UsLaw.Stat.C85.«508_s6», "b", some 1⟩], quote := "The minimum acreage requirement under subsections" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s103», "d", some 5⟩, rules := [{ kind := .effect, who := "State", what := "deemed to waive future credit if reversion does not occur", when := "on conveyance of selected reversionary interest", refs := [⟨UsLaw.Stat.C108.«452_s103», "a", some 0⟩], quote := "the State shall be deemed to have" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s103», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s103», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "Exxon Valdez Oil Spill Trust Fund land reversionary interests", what := "exempt from section", quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s103», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "Cook Inlet Terms and Conditions land reversionary interests", what := "exempt from section", quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_452_s106 : Coverage :=
  { sec := UsLaw.Stat.C108.«452_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«452_s106», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "enter binding written agreement with State on remaining land entitlements", refs := [⟨UsLaw.Stat.C108.«452_s106», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«452_s106», "a/2", some 4⟩, ⟨UsLaw.Stat.C108.«452_s106», "a/3", some 5⟩, ⟨UsLaw.Stat.C108.«452_s106», "a/4", some 6⟩], quote := "may enter into a binding written agreement" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s106», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s106», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s106», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s106», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s106», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s106», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s106», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure consideration of affected Federal agency concerns before agreement", refs := [⟨UsLaw.Stat.C108.«452_s106», "a", some 0⟩], quote := "the Secretary shall ensure that any concerns" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s106», "c", some 8⟩, rules := [{ kind := .effect, who := "State", what := "receives gain or bears loss from survey or calculation errors", cond := ["entering into agreement under subsection (a)"], refs := [⟨UsLaw.Stat.C108.«452_s106», "a", some 0⟩], quote := "The State, by entering into an agreement" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s106», "d", some 9⟩, rules := [{ kind := .effect, who := "agreements under subsection (a)", what := "available for public inspection at Department of the Interior offices", refs := [⟨UsLaw.Stat.C108.«452_s106», "a", some 0⟩], quote := "Agreements entered into under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s106», "e", some 10⟩, rules := [{ kind := .effect, who := "section", what := "does not increase State entitlement under Statehood Act or 1929 Act", quote := "Nothing in this section increases the entitlement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_452_s107 : Coverage :=
  { sec := UsLaw.Stat.C108.«452_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«452_s107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s107», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Federal mining claimant", what := "file voluntary conditional relinquishment of mining claim with Secretary", quote := "a Federal mining claimant may file" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s107», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "convey relinquished mining claim land to State", cond := ["State filed timely selection and land is conveyed"], refs := [⟨UsLaw.Stat.C108.«452_s107», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C108.«452_s107», "a/2/B", some 6⟩], quote := "The Secretary may convey the land described" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s107», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s107», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s107», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s107», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s107», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Federal mining claimant", what := "comply with Federal law obligations until land is conveyed", refs := [⟨UsLaw.Stat.C108.«452_s107», "a/2", some 2⟩], quote := "a Federal mining claimant shall be subject" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s107», "a/4", some 8⟩, rules := [{ kind := .effect, who := "voluntary relinquishment", what := "without effect if encumbered land not conveyed to State", refs := [⟨UsLaw.Stat.C108.«452_s107», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«452_s107», "a/2", some 2⟩], quote := "the relinquishment of land under paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s107», "b", some 9⟩, rules := [{ kind := .duty, who := "State", what := "assume authority over authorizations and reclamation on conveyance of claim", quote := "the State shall assume authority over any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_452_s2 : Coverage :=
  { sec := UsLaw.Stat.C108.«452_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«452_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Native allotment", what := "allotment claimed under Act of May 17, 1906", quote := "means an allotment claimed under the" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "State of Alaska", quote := "means the State of Alaska" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_452_s201 : Coverage :=
  { sec := UsLaw.Stat.C108.«452_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«452_s201», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "waive filing deadlines under ANCSA sections 12 and 16", cond := ["Native Corporation has sufficient remaining entitlement", "land satisfies paragraph (1)", "land satisfies paragraph (2)", "conditions under paragraph (3) are met", "State relinquished selection under paragraph (4)"], refs := [⟨UsLaw.Usc.T43.«s1611», "", none⟩, ⟨UsLaw.Usc.T43.«s1615», "", none⟩, ⟨UsLaw.Stat.C108.«452_s201», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«452_s201», "a/2", some 6⟩, ⟨UsLaw.Stat.C108.«452_s201», "a/3/A", some 13⟩, ⟨UsLaw.Stat.C108.«452_s201», "a/3/B", some 14⟩, ⟨UsLaw.Stat.C108.«452_s201», "a/4", some 15⟩], quote := "may waive the filing deadlines" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s201», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s201», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s201», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s201», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s201», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s201», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s201», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s201», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s201», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s201», "a/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s201», "a/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s201», "a/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s201», "b", some 16⟩, rules := [{ kind := .exemption, who := "parcel of Federal land", what := "subsection (a) does not apply", cond := ["Congress made other provisions for disposition"], refs := [⟨UsLaw.Stat.C108.«452_s201», "a", some 0⟩], quote := "Subsection (a) shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_452_s209 : Coverage :=
  { sec := UsLaw.Stat.C108.«452_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into binding written agreement with Native Corporation", refs := [⟨UsLaw.Stat.C108.«452_s209», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«452_s209», "a/2", some 2⟩, ⟨UsLaw.Stat.C108.«452_s209», "a/3", some 3⟩, ⟨UsLaw.Stat.C108.«452_s209», "a/4", some 4⟩, ⟨UsLaw.Stat.C108.«452_s209», "a/5", some 5⟩, ⟨UsLaw.Stat.C108.«452_s209», "a/6", some 6⟩, ⟨UsLaw.Stat.C108.«452_s209», "a/7", some 7⟩], quote := "may enter into a binding written" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "b/1", some 9⟩, rules := [{ kind := .duty, who := "agreement under subsection (a)", what := "be authorized by resolution of the Native Corporation", refs := [⟨UsLaw.Stat.C108.«452_s209», "a", some 0⟩], quote := "shall be authorized by a resolution" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "b/2", some 10⟩, rules := [{ kind := .duty, who := "agreement under subsection (a)", what := "include statement that entitlement is complete on execution", refs := [⟨UsLaw.Stat.C108.«452_s209», "a", some 0⟩], quote := "shall include a statement that the" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "c", some 11⟩, rules := [{ kind := .power, who := "Secretary and Native Corporation", what := "agree to technical corrections to legal descriptions of easements", refs := [⟨UsLaw.Stat.C108.«452_s209», "a", some 0⟩], quote := "may agree to make technical corrections" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "ensure consideration of concerns identified by State and agencies", when := "before entering into agreement under subsection (a)", refs := [⟨UsLaw.Stat.C108.«452_s209», "a", some 0⟩], quote := "shall ensure that the concerns or" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "e", some 13⟩, rules := [{ kind := .effect, who := "Native Corporation", what := "receive gain or bear loss from prior survey or computation errors", cond := ["entering into agreement under subsection (a)"], refs := [⟨UsLaw.Stat.C108.«452_s209», "a", some 0⟩], quote := "shall receive any gain or bear" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "f/1/A", some 16⟩, rules := [{ kind := .prohibition, who := "agreement under subsection (a)", what := "affect obligations of Native Corporations under prior agreements", refs := [⟨UsLaw.Stat.C108.«452_s209», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "f/1/B", some 17⟩, rules := [{ kind := .prohibition, who := "agreement under subsection (a)", what := "cause relinquishment of valid selections to qualify for other withdrawals", refs := [⟨UsLaw.Stat.C108.«452_s209», "a", some 0⟩], quote := "result in a Native Corporation relinquishing" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "f/2", some 18⟩, rules := [{ kind := .effect, who := "terms of agreement under subsection (a)", what := "bind Regional Corporation regarding location and quantity of subsurface rights", refs := [⟨UsLaw.Stat.C108.«452_s209», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1613», "f", some 48⟩], quote := "shall be binding on a Regional" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "f/3/A", some 20⟩, rules := [{ kind := .effect, who := "this section", what := "not increase entitlement provided under ANCSA", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Nothing in this section increases the" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "f/3/B", some 21⟩, rules := [{ kind := .effect, who := "this section", what := "not increase entitlement provided under ANILCA", refs := [⟨UsLaw.Usc.T16.«s3101», "", none⟩], quote := "Nothing in this section increases the" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "g", some 22⟩, rules := [{ kind := .prohibition, who := "agreement under subsection (a)", what := "define boundaries of a Native Village", refs := [⟨UsLaw.Stat.C108.«452_s209», "a", some 0⟩], quote := "may not define the boundaries of" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s209», "h", some 23⟩, rules := [{ kind := .duty, who := "agreement under subsection (a)", what := "be available for public inspection in Interior Department offices", refs := [⟨UsLaw.Stat.C108.«452_s209», "a", some 0⟩], quote := "shall be available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_452_s302 : Coverage :=
  { sec := UsLaw.Stat.C108.«452_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«452_s302», "a", some 0⟩, rules := [{ kind := .permission, who := "Native Corporation", what := "reconvey allotment claim land to US by tendering deed", quote := "may elect to reconvey all of the land" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s302», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "accept deed and issue certificate of allotment", cond := ["application valid and DOJ title standards met"], quote := "the United States shall accept the deed" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s302», "c", some 2⟩, rules := [{ kind := .permission, who := "United States", what := "accept deed and issue certificate without awaiting probate", cond := ["Native Corporation reconveys entire interest of deceased applicant"], quote := "may accept the deed and issue the certificate" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s302», "d", some 3⟩, rules := [{ kind := .exemption, who := "United States", what := "exempt from hazardous substance liability solely from section reconveyance", quote := "The United States shall not be subject" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_452_s304 : Coverage :=
  { sec := UsLaw.Stat.C108.«452_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«452_s304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "adjust acreage entitlement computation records for State or Native Corporation", refs := [⟨UsLaw.Usc.T43.«s1617», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "adjust acreage computations if State or Corporation retains partial estate", quote := "No adjustment to the acreage conveyance computations" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s304», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make additional land available using 43 USC 1621(j)(3) procedures", cond := ["Village Corporation has insufficient remaining selections"], refs := [⟨UsLaw.Usc.T43.«s1621», "j/3", some 26⟩, ⟨UsLaw.Usc.T43.«s1617», "d", some 12⟩], quote := "the Secretary may use the authority and procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_452_s401 : Coverage :=
  { sec := UsLaw.Stat.C108.«452_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«452_s401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s401», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "update and revise 12 preliminary Regional Conveyance and Survey Plans", when := "not later than June 10, 2006", quote := "shall update and revise the 12" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s401», "b", some 1⟩, rules := [{ kind := .duty, who := "updated and revised plans", what := "identify conflicts and recommend actions to facilitate conveyances by 2009", refs := [⟨UsLaw.Stat.C108.«452_s401», "a", some 0⟩], quote := "shall identify any conflicts to be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_452_s402 : Coverage :=
  { sec := UsLaw.Stat.C108.«452_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«452_s402», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "complete final closure plan for entitlements of each Village Corporation", when := "not later than June 10, 2007", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "shall complete a final closure plan" }] }],
    worded := [none] }

noncomputable def c_452_s403 : Coverage :=
  { sec := UsLaw.Stat.C108.«452_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Village, Group, or Urban Corporation", what := "submit final irrevocable priorities", cond := ["not received full entitlement or entered settlement"], when := "not later than December 10, 2007", quote := "shall submit the final, irrevocable priorities" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Corporation", what := "submit final irrevocable priorities", cond := ["not received full entitlement or entered settlement"], when := "not later than June 10, 2008", quote := "shall submit the final, irrevocable priorities" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "priorities submitted under subsection (a)", what := "exceed 125 percent of remaining entitlement", cond := ["greater than 640 acres excess"], amt := "125 percent", refs := [⟨UsLaw.Stat.C108.«452_s403», "a", some 0⟩], quote := "shall not exceed land that is" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "priorities submitted under subsection (a)", what := "exceed 640 acres in excess of remaining entitlement", cond := ["greater than 125 percent"], amt := "640 acres", refs := [⟨UsLaw.Stat.C108.«452_s403», "a", some 0⟩], quote := "shall not exceed land that is" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "Native Corporation", what := "revoke, rescind, or modify priorities submitted under subsection (a)", exc := ["technical corrections under paragraph (2)"], refs := [⟨UsLaw.Stat.C108.«452_s403», "a", some 0⟩, ⟨UsLaw.Stat.C108.«452_s403», "c/2", some 8⟩], quote := "may not be revoked, rescinded," }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Native Corporation", what := "correct technical error in priorities", when := "within 90 days after receiving notification", refs := [⟨UsLaw.Stat.C108.«452_s403», "a", some 0⟩], quote := "may correct the technical error in" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "d/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "d/1/A/i", some 12⟩, rules := [{ kind := .effect, who := "unprioritized remaining selections of Native Corporation", what := "relinquished as of submission date", when := "as of final priorities submission date", refs := [⟨UsLaw.Stat.C108.«452_s403», "a", some 0⟩], quote := "are relinquished, but any part of" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "d/1/A/ii", some 13⟩, rules := [{ kind := .effect, who := "unprioritized remaining selections of Native Corporation", what := "have no further segregative effect", when := "as of final priorities submission date", refs := [⟨UsLaw.Stat.C108.«452_s403», "a", some 0⟩], quote := "have no further segregative effect" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "d/1/B", some 14⟩, rules := [{ kind := .effect, who := "withdrawals under ANCSA sections 11 and 16 under relinquished selections", what := "terminated", when := "as of final priorities submission date", refs := [⟨UsLaw.Stat.C108.«452_s403», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1610», "", none⟩, ⟨UsLaw.Usc.T43.«s1615», "", none⟩], quote := "under the relinquished selections are terminated." }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "include all relinquishments under paragraph (1) in land records", refs := [⟨UsLaw.Stat.C108.«452_s403», "d/1", some 10⟩], quote := "All relinquishments under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "e/1/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey remaining entitlement based on most recent priorities on file", cond := ["Native Corporation fails to submit priorities", "corporation has priorities on file"], refs := [⟨UsLaw.Stat.C108.«452_s403», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "shall convey to the Native Corporation" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "e/1/B", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "reject selections not needed to fulfill entitlement", cond := ["Native Corporation fails to submit priorities", "corporation has priorities on file"], refs := [⟨UsLaw.Stat.C108.«452_s403», "a", some 0⟩], quote := "may reject any selections not needed" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "satisfy entitlement by conveying compact contiguous selected land", cond := ["Native Corporation fails to submit priorities", "corporation has no priorities on file"], refs := [⟨UsLaw.Stat.C108.«452_s403», "a", some 0⟩, ⟨UsLaw.Stat.C108.«452_s403», "e/2/A", some 21⟩, ⟨UsLaw.Stat.C108.«452_s403», "e/2/B", some 22⟩, ⟨UsLaw.Stat.C108.«452_s403», "e/2/C", some 23⟩], quote := "shall satisfy the entitlement by conveying" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "e/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "e/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "e/2/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "f/1/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "identify Native Corporation without sufficient priorities on file", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "f/1/B", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop priorities for Native Corporation in accordance with subsection (e)", refs := [⟨UsLaw.Stat.C108.«452_s403», "e", some 16⟩], quote := "develop priorities for the Native Corporation" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "f/1/C", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide Native Corporation plan of conveyance based on developed priorities", refs := [⟨UsLaw.Stat.C108.«452_s403», "f/1/B", some 27⟩], quote := "provide to the Native Corporation a" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "f/2", some 29⟩, rules := [{ kind := .duty, who := "Regional Corporation", what := "finalize Regional selections in conflict with unprioritized selections", when := "within 180 days after plan provided", refs := [⟨UsLaw.Stat.C108.«452_s403», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«452_s403», "f/1/C", some 28⟩], quote := "Regional Corporation shall finalize any Regional" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "g/1/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish one-year deadline for filing priorities for lapsed corporation", cond := ["corporation is lapsed or dissolved without priorities on file"], quote := "shall establish a deadline for the" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "g/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "g/1/B/i", some 34⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish notice of deadline in newspaper of general circulation", refs := [⟨UsLaw.Stat.C108.«452_s403», "g/1/A", some 32⟩], quote := "publish notice of the deadline to" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "g/1/B/ii", some 35⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "seek to notify in writing last known shareholders", refs := [⟨UsLaw.Stat.C108.«452_s403», "g/1/A", some 32⟩], quote := "seek to notify in writing the" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "g/1/C", some 36⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "notify Congress", cond := ["corporation does not file priorities before deadline"], refs := [⟨UsLaw.Stat.C108.«452_s403», "g/1/A", some 32⟩], quote := "the Secretary shall notify Congress." }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "g/2/A", some 38⟩, rules := [{ kind := .duty, who := "United States", what := "continue administering prioritized selected land of lapsed corporation", cond := ["lapsed corporation has final priorities on file"], quote := "shall continue to administer the prioritized" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s403», "g/2/B", some 39⟩, rules := [{ kind := .power, who := "United States", what := "reject selections not needed to fulfill lapsed corporation entitlement", cond := ["lapsed corporation has final priorities on file"], quote := "may reject any selections not needed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_452_s404 : Coverage :=
  { sec := UsLaw.Stat.C108.«452_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«452_s404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "file final land grant entitlement priorities with Secretary", when := "not later than 4 years after Dec. 10, 2004", refs := [⟨UsLaw.Usc.T43.«s1635», "f/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "rank on file selection applications Statewide with acreage estimates", refs := [⟨UsLaw.Stat.C108.«452_s404», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«452_s404», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C108.«452_s404», "a/2/B", some 4⟩], quote := "All selection applications on file with the" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s404», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s404», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s404», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include section 906(e) top-filed land in prioritized list", refs := [⟨UsLaw.Usc.T43.«s1635», "e", some 17⟩], quote := "The State shall include in the prioritized" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s404», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s404», "a/4/A", some 7⟩, rules := [{ kind := .exemption, who := "top-filings acreage", what := "excluded from 125 percent limitation calculation", refs := [⟨UsLaw.Usc.T43.«s1635», "f/1", some 19⟩], quote := "Acreage for top-filings shall not be" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s404», "a/4/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s404», "a/4/B/i", some 9⟩, rules := [{ kind := .duty, who := "State", what := "relinquish selections exceeding 125 percent limitation", quote := "The State shall relinquish any selections that" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s404», "a/4/B/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "reject selection exceeding limitation if State fails to relinquish", refs := [⟨UsLaw.Stat.C108.«452_s404», "a/4/B/i", some 9⟩], quote := "the Secretary shall reject the selection" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s404», "a/5", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "continue conveying lower-priority selections if top-filed entitlements reserved", refs := [⟨UsLaw.Stat.C108.«452_s404», "a/1", some 1⟩], quote := "the Secretary may continue to convey" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s404», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«452_s404», "b/1", some 13⟩, rules := [{ kind := .duty, who := "State", what := "irrevocably prioritize selections for Secretary to transfer 101,000,000 acres", when := "by September 30, 2009", amt := "101,000,000 acres", quote := "The State shall irrevocably prioritize sufficient" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s404», "b/2", some 14⟩, rules := [{ kind := .permission, who := "State", what := "reprioritize selections remaining after September 30, 2009", when := "after September 30, 2009", quote := "Any selections remaining after September 30" }] },
      { loc := ⟨UsLaw.Stat.C108.«452_s404», "c", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "provide financial assistance to agencies, State, and Native entities", when := "through September 30, 2009", quote := "provide financial assistance to other Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_458_s1 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "This Act", what := "cited as Intelligence Reform and Terrorism Prevention Act of 2004", quote := "cited as the ‘Intelligence Reform and" }] }],
    worded := [some 0] }

noncomputable def c_458_s1001 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s1001», "", none⟩, rules := [{ kind := .purpose, who := "This title", what := "cited as National Security Intelligence Reform Act of 2004", quote := "cited as the ‘National Security Intelligence" }] }],
    worded := [none] }

noncomputable def c_458_s1011 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s1011»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s1011», "b", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "expresses sense on human intelligence capabilities and priorities", refs := [⟨UsLaw.Stat.C108.«458_s1011», "b/1", some 1⟩, ⟨UsLaw.Stat.C108.«458_s1011», "b/2", some 2⟩, ⟨UsLaw.Stat.C108.«458_s1011», "b/3", some 3⟩, ⟨UsLaw.Stat.C108.«458_s1011», "b/4", some 4⟩, ⟨UsLaw.Stat.C108.«458_s1011», "b/5", some 5⟩], quote := "It is the sense of Congress that" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1011», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1011», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1011», "b/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1011», "b/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1011», "b/5", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_458_s1013 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s1013»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s1013», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop joint DOD and CIA operational coordination and deconfliction procedures", refs := [⟨UsLaw.Stat.C108.«458_s1013», "a/1", some 1⟩, ⟨UsLaw.Stat.C108.«458_s1013», "a/2", some 4⟩], quote := "The Director of National Intelligence, in" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1013», "a/1", some 1⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "provide methods to improve communication and coordination in operations", refs := [⟨UsLaw.Stat.C108.«458_s1013», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C108.«458_s1013», "a/1/B", some 3⟩], quote := "Methods by which the Director of" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1013», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include information exchange when operational planning commences", quote := "information exchange between senior officials of" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1013», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "include information exchange ensuring knowledge of ongoing operations", quote := "exchange of information between the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1013», "a/2", some 4⟩, rules := [{ kind := .other, who := "Director of National Intelligence", what := "provide mutual agreement on objectives and delineation of responsibilities", cond := ["conducting separate missions in same area"], quote := "When appropriate, in cases where the" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1013», "b", some 5⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report describing procedures and implementation status to committees", when := "not later than 180 days after Dec. 17, 2004", refs := [⟨UsLaw.Stat.C108.«458_s1013», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s101», "", none⟩, ⟨UsLaw.Usc.T50.«s3003», "7", some 23⟩], quote := "the Director of National Intelligence shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_458_s1017 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s1017»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s1017», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "establish process and assign responsibility for alternative red-team analysis", when := "not later than 180 days after effective date", quote := "the Director of National Intelligence shall" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1017», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "report to congressional intelligence committees on alternative analysis implementation", when := "not later than 270 days after effective date", refs := [⟨UsLaw.Stat.C108.«458_s1017», "a", some 0⟩], quote := "the Director of National Intelligence shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_458_s1018 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s1018»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s1018», "", none⟩, rules := [{ kind := .duty, who := "President", what := "issue guidelines ensuring DNI authorities do not abrogate departmental heads' responsibilities", refs := [⟨UsLaw.Stat.C108.«458_s1018», "1", some 0⟩, ⟨UsLaw.Stat.C108.«458_s1018», "2/A", some 2⟩, ⟨UsLaw.Stat.C108.«458_s1018», "2/B", some 3⟩, ⟨UsLaw.Stat.C108.«458_s1018», "2/C", some 4⟩, ⟨UsLaw.Stat.C108.«458_s1018», "2/D", some 5⟩, ⟨UsLaw.Stat.C108.«458_s1018», "2/E", some 6⟩], quote := "The President shall issue guidelines to" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1018», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1018», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1018», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1018», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1018», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1018», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1018», "2/E", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_458_s1020 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s1020»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s1020», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "identify ODNI individual available to counsel, arbitrate, recommend, and inquire into analytic objectivity", when := "within 180 days after effective date", quote := "the Director of National Intelligence shall identify an individual" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s1020», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "submit report on implementation of subsection (a) to congressional intelligence committees", when := "within 270 days after effective date", refs := [⟨UsLaw.Stat.C108.«458_s1020», "a", some 0⟩], quote := "the Director of National Intelligence shall provide a report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_458_s1103 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s1103»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s1103», "", none⟩, rules := [{ kind := .effect, who := "remainder of Act", what := "remains valid if any provision held invalid", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_458_s4015 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s4015»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s4015», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Homeland Security (TSA)", what := "take action necessary to improve screener job performance", quote := "take such action as may be" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4015», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Homeland Security (TSA)", what := "provide report to committees on human factors study results", when := "not later than 180 days after Dec. 17, 2004", quote := "provide, not later than 180" }] }],
    worded := [some 0, some 1] }

noncomputable def c_458_s4019 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s4019»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s4019», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Homeland Security (Transportation Security Administration)", what := "expedite installation and use of in-line baggage screening equipment", refs := [⟨UsLaw.Usc.T49.«s44901», "", none⟩], quote := "shall take such action as may" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4019», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Homeland Security (Transportation Security Administration)", what := "submit schedule and staffing estimates to appropriate congressional committees", when := "not later than 180 days after Dec. 17, 2004", refs := [⟨UsLaw.Stat.C108.«458_s4081», "1", some 0⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4019», "e/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "extend letter of intent reimbursement period up to 10 years", refs := [⟨UsLaw.Usc.T49.«s44923», "", none⟩, ⟨UsLaw.Stat.C108.«7_dI_s367», "", none⟩], quote := "may provide that the period of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_458_s4020 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s4020»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s4020», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary for Border and Transportation Security", what := "provide assistance to certain airports acquiring security monitoring cameras", refs := [⟨UsLaw.Usc.T49.«s44901», "", none⟩], quote := "shall provide, subject to the availability" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4020», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Homeland Security", what := "authorize appropriations for fiscal year 2005", when := "fiscal year 2005", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_458_s4024 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s4024»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s4024», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Homeland Security (Transportation Security Administration)", what := "develop plan and guidelines for implementing improved explosive detection equipment", quote := "develop a plan and guidelines for" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4024», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Homeland Security", what := "authorized appropriations for research and development of explosive detection systems", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T49.«s44913», "", none⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_458_s4052 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s4052»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s4052», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Homeland Security (Transportation Security Administration)", what := "develop technology to identify, track, and screen air cargo", quote := "shall develop technology to better identify" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4052», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4052», "b/1", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Homeland Security", what := "authorize appropriations for air cargo and airport security", when := "fiscal year 2005", amt := "$200,000,000", quote := "$200,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4052», "b/2", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Homeland Security", what := "authorize appropriations for air cargo and airport security", when := "fiscal year 2006", amt := "$200,000,000", quote := "$200,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4052», "b/3", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Homeland Security", what := "authorize appropriations for air cargo and airport security", when := "fiscal year 2007", amt := "$200,000,000", quote := "$200,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4052», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4052», "c/1", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of Homeland Security", what := "authorize appropriations for research, development, and deployment", when := "fiscal year 2005", amt := "$100,000,000", refs := [⟨UsLaw.Stat.C108.«458_s4052», "a", some 0⟩], quote := "$100,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4052», "c/2", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of Homeland Security", what := "authorize appropriations for research, development, and deployment", when := "fiscal year 2006", amt := "$100,000,000", refs := [⟨UsLaw.Stat.C108.«458_s4052», "a", some 0⟩], quote := "$100,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4052», "c/3", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary of Homeland Security", what := "authorize appropriations for research, development, and deployment", when := "fiscal year 2007", amt := "$100,000,000", refs := [⟨UsLaw.Stat.C108.«458_s4052», "a", some 0⟩], quote := "$100,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4052», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4052», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "establish competitive grant program for advanced air cargo security technology", refs := [⟨UsLaw.Stat.C108.«458_s4052», "c", some 5⟩], quote := "shall establish and carry out a" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4052», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "establish eligibility, procedures, and matching requirements for grants", quote := "shall establish such eligibility criteria, establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_458_s4071 : Coverage :=
  { sec := UsLaw.Stat.C108.«458_s4071»,
    items := [
      { loc := ⟨UsLaw.Stat.C108.«458_s4071», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4071», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4071», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "implement procedure comparing cruise ship passengers and crew against terrorist database", when := "by June 15, 2005", refs := [⟨UsLaw.Stat.C108.«458_s4071», "d", some 9⟩], quote := "implement a procedure under which the Department" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4071», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "use database comparison information to prevent boarding or apply additional scrutiny", exc := ["/us/pl/108/458/s4071/a/2"], refs := [⟨UsLaw.Stat.C108.«458_s4071», "a/1/A", some 2⟩], quote := "use the information obtained by comparing the" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4071», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "waive comparison requirement for cruise ships embarking at foreign ports", cond := ["application to such cruise ships is impracticable"], refs := [⟨UsLaw.Stat.C108.«458_s4071», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C108.«458_s4071», "d", some 9⟩], quote := "may waive the requirement in paragraph (1)(B)" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4071», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "require cruise ship operators by rulemaking to provide passenger and crew information", refs := [⟨UsLaw.Stat.C108.«458_s4071», "a", some 0⟩, ⟨UsLaw.Stat.C108.«458_s4071», "d", some 9⟩], quote := "shall by rulemaking require operators of cruise" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4071», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4071», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "develop guidelines, policies, and procedures ensuring list accuracy and integrity", refs := [⟨UsLaw.Stat.C108.«458_s4071», "a/1", some 1⟩], quote := "shall develop guidelines, policies, and operating" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4071», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "establish method to correct errors, clarify information, and demonstrate identity non-match", refs := [⟨UsLaw.Stat.C108.«458_s4071», "a/1/B", some 3⟩], quote := "shall establish a simple and timely method" }] },
      { loc := ⟨UsLaw.Stat.C108.«458_s4071», "d", some 9⟩, rules := [{ kind := .definition, who := "cruise ship", what := "international voyage passenger vessel embarking or disembarking at US-jurisdiction port", quote := "the term ‘cruise ship’ means a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_108_s325, c_108_tI, c_136_dA_s925, c_136_dC_s3121, c_136_dC_s3501, c_136_dC_s3533, c_136_dC_s3534, c_136_dC_s3537, c_168_s1, c_168_s3, c_168_s9, c_176_s1, c_176_s121, c_176_s123, c_176_s155, c_176_s159, c_176_s221, c_176_s229, c_176_s3, c_176_s301, c_176_s302, c_176_s308, c_176_s309, c_176_s321, c_176_s322, c_176_s323, c_176_s325, c_176_s326, c_176_s4, c_176_s402, c_176_s406, c_176_s426, c_176_s506, c_176_s607, c_176_s609, c_176_s612, c_176_s702, c_176_s704, c_176_s705, c_176_s706, c_176_s711, c_176_s805, c_176_s809, c_176_s812, c_176_s814, c_176_s815, c_176_s817, c_176_s821, c_176_s823, c_176_s826, c_177_s106, c_177_s312, c_188_s1, c_189_s3, c_195_s1, c_195_s3, c_199_dB_s629, c_199_dF_s543, c_199_dH_s137, c_293_s409, c_293_s413, c_293_s608, c_293_s611, c_293_s702, c_293_s804, c_297_s1, c_297_s2, c_297_s4, c_297_s7, c_326_s2, c_337_s1, c_337_s2, c_337_s3, c_337_s4, c_352_s10, c_375_dA_s1222, c_375_dC_s3113, c_376_s1, c_376_s3, c_383_s1, c_383_s3, c_39_s1, c_426_s1, c_426_s2, c_426_s4, c_426_s6, c_426_s7, c_435_s1, c_435_s8, c_447_dC_s203, c_447_dH_s151, c_447_dH_tI, c_451_s107, c_452_s1, c_452_s103, c_452_s106, c_452_s107, c_452_s2, c_452_s201, c_452_s209, c_452_s302, c_452_s304, c_452_s401, c_452_s402, c_452_s403, c_452_s404, c_458_s1, c_458_s1001, c_458_s1011, c_458_s1013, c_458_s1017, c_458_s1018, c_458_s1020, c_458_s1103, c_458_s4015, c_458_s4019, c_458_s4020, c_458_s4024, c_458_s4052, c_458_s4071]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_108_s325, c_108_tI, c_136_dA_s925, c_136_dC_s3121, c_136_dC_s3501, c_136_dC_s3533, c_136_dC_s3534, c_136_dC_s3537, c_168_s1, c_168_s3, c_168_s9, c_176_s1, c_176_s121, c_176_s123, c_176_s155, c_176_s159, c_176_s221, c_176_s229, c_176_s3, c_176_s301, c_176_s302, c_176_s308, c_176_s309, c_176_s321, c_176_s322, c_176_s323, c_176_s325, c_176_s326, c_176_s4, c_176_s402, c_176_s406, c_176_s426, c_176_s506, c_176_s607, c_176_s609, c_176_s612, c_176_s702, c_176_s704, c_176_s705, c_176_s706, c_176_s711, c_176_s805, c_176_s809, c_176_s812, c_176_s814, c_176_s815, c_176_s817, c_176_s821, c_176_s823, c_176_s826, c_177_s106, c_177_s312, c_188_s1, c_189_s3, c_195_s1, c_195_s3, c_199_dB_s629, c_199_dF_s543, c_199_dH_s137, c_293_s409, c_293_s413, c_293_s608, c_293_s611, c_293_s702, c_293_s804, c_297_s1, c_297_s2, c_297_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_297_s7, c_326_s2, c_337_s1, c_337_s2, c_337_s3, c_337_s4, c_352_s10, c_375_dA_s1222, c_375_dC_s3113, c_376_s1, c_376_s3, c_383_s1, c_383_s3, c_39_s1, c_426_s1, c_426_s2, c_426_s4, c_426_s6, c_426_s7, c_435_s1, c_435_s8, c_447_dC_s203, c_447_dH_s151, c_447_dH_tI, c_451_s107, c_452_s1, c_452_s103, c_452_s106, c_452_s107, c_452_s2, c_452_s201, c_452_s209, c_452_s302, c_452_s304, c_452_s401, c_452_s402, c_452_s403, c_452_s404, c_458_s1, c_458_s1001, c_458_s1011, c_458_s1013, c_458_s1017, c_458_s1018, c_458_s1020, c_458_s1103, c_458_s4015, c_458_s4019, c_458_s4020, c_458_s4024, c_458_s4052, c_458_s4071].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C108.N10
