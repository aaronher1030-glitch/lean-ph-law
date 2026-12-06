import UsLaw.Kernel.Norm
import UsLaw.Stat.C94.S1
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Stat.C94.N3
open UsLaw

noncomputable def c_349_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«349_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«349_s1», "", none⟩, rules := [{ kind := .effect, who := "specified amendments to Federal Rules of Criminal Procedure", what := "not effective until earlier of August 1, 1977, or congressional approval", refs := [⟨UsLaw.Usc.T18.«s3771», "", none⟩, ⟨UsLaw.Usc.T18.«s3772», "", none⟩], quote := "shall not take effect until August" },
        { kind := .effect, who := "remainder of proposed amendments to Federal Rules of Criminal Procedure", what := "effective August 1, 1976", quote := "shall become effective August 1, 1976" }] }],
    worded := [none] }

noncomputable def c_349_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«349_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«349_s2», "", none⟩, rules := [{ kind := .effect, who := "proposed rules and forms governing section 2254 and 2255 proceedings", what := "not effective until earlier of 30 days after sine die adjournment or approval", refs := [⟨UsLaw.Usc.T28.«s2072», "", none⟩, ⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "shall not take effect until thirty" }] }],
    worded := [none] }

noncomputable def c_356_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«356_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«356_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/356", what := "cited as Nuclear Career Incentive Act of 1975", quote := "cited as the ‘Nuclear Career Incentive" }] }],
    worded := [none] }

noncomputable def c_356_s4 : Coverage :=
  { sec := UsLaw.Stat.C94.«356_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«356_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«356_s4», "1", some 0⟩, rules := [{ kind := .permission, who := "officer of naval service", what := "cancel active service agreement for new agreement under section 312", refs := [⟨UsLaw.Usc.T37.«s312», "", none⟩], quote := "cancel that active service agreement in exchange" }] },
      { loc := ⟨UsLaw.Stat.C94.«356_s4», "2", some 1⟩, rules := [{ kind := .permission, who := "officer of naval service", what := "cancel active service agreement for section 312c bonus and active duty commitment", refs := [⟨UsLaw.Usc.T37.«s312c», "", none⟩], quote := "cancel that active service agreement in exchange" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_356_s5 : Coverage :=
  { sec := UsLaw.Stat.C94.«356_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«356_s5», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "effective first day of first month after enactment, section 312c effective October 1, 1975", refs := [⟨UsLaw.Usc.T37.«s301», "", none⟩, ⟨UsLaw.Usc.T37.«s312b», "", none⟩, ⟨UsLaw.Usc.T37.«s312c», "", none⟩], quote := "becomes effective on the first day of" }] }],
    worded := [none] }

noncomputable def c_361_s304 : Coverage :=
  { sec := UsLaw.Stat.C94.«361_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«361_s304», "h", some 0⟩, rules := [{ kind := .right, who := "member", what := "accrued leave paid under prior section 501(b) basis at member option", refs := [⟨UsLaw.Usc.T37.«s501», "b", some 6⟩, ⟨UsLaw.Usc.T37.«s501», "b/1", some 7⟩, ⟨UsLaw.Usc.T37.«s501», "b/3", some 9⟩], quote := "at the option of such member, be paid" }] }],
    worded := [some 0] }

noncomputable def c_368_s4 : Coverage :=
  { sec := UsLaw.Stat.C94.«368_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«368_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/368/s2", what := "effective with respect to periods beginning after June 30, 1976", exc := ["claims filed under part B July 1, 1976-July 1, 1977"], when := "after June 30, 1976", quote := "shall be effective with respect to" }] }],
    worded := [none] }

noncomputable def c_369_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«369_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«369_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/369", what := "short title: Public Works Employment Act of 1976", quote := "may be cited as the ‘Public" }] }],
    worded := [none] }

noncomputable def c_369_s101 : Coverage :=
  { sec := UsLaw.Stat.C94.«369_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«369_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/369/tI", what := "short title: Local Public Works Capital Development and Investment Act of 1976", quote := "may be cited as the ‘Local" }] }],
    worded := [none] }

noncomputable def c_371_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«371_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«371_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/371", what := "may be cited as 1976 Act Amendments", quote := "may be cited as the ‘Comprehensive" }] }],
    worded := [none] }

noncomputable def c_371_s12 : Coverage :=
  { sec := UsLaw.Stat.C94.«371_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«371_s12», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/371/s12/a", what := "applies to grant applications under section 311", when := "after June 30, 1976", quote := "shall apply with respect to applications" }] }],
    worded := [some 0] }

noncomputable def c_372_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«372_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«372_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/372", what := "cite as Negotiated Shipbuilding Contracting Act of 1976", quote := "cited as the ‘Negotiated Shipbuilding Contracting" }] }],
    worded := [none] }

noncomputable def c_375_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«375_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«375_s2», "h", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "consider housing assistance value as income or resource for SSI", quote := "may not be considered as income or" },
        { kind := .effect, who := "subsection (h)", what := "effective on October 1, 1976", when := "on October 1, 1976", quote := "shall become effective on October 1, 1976" }] }],
    worded := [some 0] }

noncomputable def c_377_s16 : Coverage :=
  { sec := UsLaw.Stat.C94.«377_s16»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«377_s16», "", none⟩, rules := [{ kind := .other, who := "Mineral Leasing Acts", what := "not construed as authorizing coal mining in designated conservation systems", refs := [⟨UsLaw.Usc.T16.«s1276», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_379_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«379_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«379_s1», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/92/603/s401/b/1", what := "amended: striking after exceed and inserting payment level modification", quote := "is amended by striking out everything" }] }],
    worded := [some 0] }

noncomputable def c_380_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«380_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«380_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: National Swine Flu Immunization Program of 1976", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_381_s7 : Coverage :=
  { sec := UsLaw.Stat.C94.«381_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«381_s7», "", none⟩, rules := [{ kind := .exemption, who := "actions commenced on or before August 12, 1976", what := "Pub. L. 94-381 does not apply", refs := [⟨UsLaw.Usc.T28.«s2403», "", none⟩, ⟨UsLaw.Usc.T28.«s2281», "", none⟩, ⟨UsLaw.Usc.T28.«s2282», "", none⟩], quote := "shall not apply to any action" }] }],
    worded := [none] }

noncomputable def c_385_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«385_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«385_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/385", what := "short title: Energy Conservation and Production Act", quote := "may be cited as the ‘Energy" }] }],
    worded := [none] }

noncomputable def c_385_s301 : Coverage :=
  { sec := UsLaw.Stat.C94.«385_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«385_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/385/tIII", what := "short title: Energy Conservation Standards for New Buildings Act of 1976", quote := "may be cited as the ‘Energy" }] }],
    worded := [none] }

noncomputable def c_385_s401 : Coverage :=
  { sec := UsLaw.Stat.C94.«385_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«385_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/385/tIV", what := "short title: Energy Conservation in Existing Buildings Act of 1976", quote := "may be cited as the ‘Energy" }] }],
    worded := [none] }

noncomputable def c_392_s6 : Coverage :=
  { sec := UsLaw.Stat.C94.«392_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«392_s6», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized necessary sums to carry out this Act", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_412_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«412_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«412_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/412", what := "cited as National Emergencies Act", quote := "cited as the ‘National Emergencies Act’" }] }],
    worded := [none] }

noncomputable def c_412_s501 : Coverage :=
  { sec := UsLaw.Stat.C94.«412_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«412_s501», "h", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«412_s501», "h/1", some 1⟩, rules := [{ kind := .effect, who := "action taken or proceeding pending", what := "not affected by repeal under section 501", refs := [⟨UsLaw.Stat.C94.«412_s501», "h", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C94.«412_s501», "h/2", some 2⟩, rules := [{ kind := .effect, who := "action or proceeding based on prior act", what := "not affected by repeal under section 501", refs := [⟨UsLaw.Stat.C94.«412_s501», "h", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C94.«412_s501», "h/3", some 3⟩, rules := [{ kind := .effect, who := "matured rights or duties, or incurred penalties", what := "not affected by repeal under section 501", refs := [⟨UsLaw.Stat.C94.«412_s501», "h", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_414_s3 : Coverage :=
  { sec := UsLaw.Stat.C94.«414_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«414_s3», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/414/s202/b", what := "apply to wages paid after 1975-04-30 and before 1976-10-01", quote := "shall apply to wages paid after" }] }],
    worded := [some 0] }

noncomputable def c_417_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«417_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«417_s1», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective October 1, 1976", when := "1976-10-01", quote := "shall be effective on October 1, 1976." }] },
      { loc := ⟨UsLaw.Stat.C94.«417_s1», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of Veterans’ Affairs", what := "pay each State lump sum differential for State home care", when := "at time of first payment under section 1741", refs := [⟨UsLaw.Usc.T38.«s1741», "", none⟩], quote := "Administrator of Veterans’ Affairs shall pay such" }] }],
    worded := [some 1, some 2] }

noncomputable def c_421_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«421_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«421_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/421", what := "cited as Postal Reorganization Act Amendments of 1976", quote := "cited as the ‘Postal Reorganization Act" }] }],
    worded := [none] }

noncomputable def c_421_s6 : Coverage :=
  { sec := UsLaw.Stat.C94.«421_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«421_s6», "b/1", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/94/421/s6/a", what := "proceedings regarding PRC recommended decision requested Sept. 18, 1975 under Docket R76-1", quote := "shall not apply to any action" }] },
      { loc := ⟨UsLaw.Stat.C94.«421_s6», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t39/s3641", what := "pre-enactment provisions apply to temporary rate under Sept. 18, 1975 request", refs := [⟨UsLaw.Usc.T39.«s3641», "", none⟩], quote := "as such provisions were in effect" }] }],
    worded := [some 0, some 1] }

noncomputable def c_421_s9 : Coverage :=
  { sec := UsLaw.Stat.C94.«421_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«421_s9», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect day after Commission on Postal Service transmits report", quote := "shall take effect on the day after" }] }],
    worded := [some 0] }

noncomputable def c_426_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«426_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«426_s1», "", none⟩, rules := [{ kind := .effect, who := "rules governing section 2254 cases and section 2255 proceedings", what := "approved with amendments, effective for filings on or after February 1, 1977", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "approved with the amendments set forth" }] }],
    worded := [none] }

noncomputable def c_43_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«43_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«43_s1», "", none⟩, rules := [{ kind := .purpose, who := "Emergency Technical Provisions Act", what := "short title", quote := "may be cited as the ‘Emergency" }] }],
    worded := [none] }

noncomputable def c_430_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«430_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«430_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Public Safety Officers’ Benefits Act of 1976", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_432_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«432_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«432_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/432", what := "cited as Veterans and Survivors Pension Adjustment Act of 1976", quote := "cited as the ‘Veterans and" }] }],
    worded := [none] }

noncomputable def c_432_s405 : Coverage :=
  { sec := UsLaw.Stat.C94.«432_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«432_s405», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/432", what := "effective September 30, 1976", exc := ["titles II, III, or section 401"], when := "Sept. 30, 1976", refs := [⟨UsLaw.Stat.C94.«432_s405», "b", some 1⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C94.«432_s405», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/432/tII, /us/pl/94/432/tIII, /us/pl/94/432/s401", what := "effective January 1, 1977", when := "Jan. 1, 1977", refs := [⟨UsLaw.Usc.T38.«s1122», "", none⟩], quote := "shall take effect January 1, 1977" }] }],
    worded := [some 0, some 1] }

noncomputable def c_433_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«433_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«433_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/433", what := "cited as Veterans Disability Compensation and Survivor Benefits Act of 1976", quote := "cited as the ‘Veterans Disability" }] }],
    worded := [none] }

noncomputable def c_433_s406 : Coverage :=
  { sec := UsLaw.Stat.C94.«433_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«433_s406», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/433", what := "become effective on October 1, 1976", quote := "shall become effective on October 1," }] }],
    worded := [none] }

noncomputable def c_440_tX : Coverage :=
  { sec := UsLaw.Stat.C94.«440_tX»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«440_tX», "", none⟩, rules := [{ kind := .prohibition, who := "appropriations for automatic distribution of Statutes at Large", what := "not available without specific written request from Member", quote := "appropriations for the automatic distribution to Senators and" }] }],
    worded := [none] }

noncomputable def c_45_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«45_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«45_s1», "", none⟩, rules := [{ kind := .purpose, who := "Emergency Compensation and Special Unemployment Assistance Extension Act of 1975", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_455_s1012 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1012»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1012», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1012", what := "apply to specified taxable years ending 1975 or beginning 1976", quote := "apply to taxable years ending on" }] }],
    worded := [some 0] }

noncomputable def c_455_s1201 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1201», "d/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to documents issued with respect to applications filed after October 31, 1976", when := "applications filed after October 31, 1976", quote := "apply to any letter or other" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1201», "e", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective November 1, 1976", exc := ["otherwise provided in this section"], when := "November 1, 1976", quote := "shall take effect on November 1," }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1201», "b", some 2⟩, rules := [{ kind := .exemption, who := "written determination or document subject to 5 USC 552 proceeding before 1976", what := "not treated as written determination subject to subsection (h)(1)", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall not be treated as a" },
        { kind := .right, who := "complainant in pre-1976 5 USC 552 proceeding", what := "access determination and background file document upon request after July 1, 1976", when := "as soon as practicable after July 1, 1976", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be available to the complainant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_455_s1202 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1202»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1202», "i", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective January 1, 1977", when := "January 1, 1977", quote := "take effect January 1, 1977" }] }],
    worded := [some 0] }

noncomputable def c_455_s1203 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1203»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1203», "j", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1203", what := "apply amendments to documents prepared after December 31, 1976", quote := "shall apply to documents prepared after December 31, 1976" }] }],
    worded := [some 0] }

noncomputable def c_455_s1208 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1208»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1208», "c/1", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to wagers placed after March 10, 1964", quote := "shall apply with respect to wagers placed" }] }],
    worded := [some 0] }

noncomputable def c_455_s1210 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1210»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1210», "d/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (c)", what := "take effect on January 1, 1977", quote := "shall take effect on January 1, 1977" }] }],
    worded := [some 0] }

noncomputable def c_455_s1212 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1212»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1212», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1212/a", what := "apply to returns for tax years ending after October 4, 1976", refs := [⟨UsLaw.Stat.C94.«455_s1212», "b", some 0⟩], quote := "shall apply with respect to returns" }] }],
    worded := [some 0] }

noncomputable def c_455_s1301 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1301», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1301/a", what := "amendments apply to dispositions after October 4, 1976", when := "after 1976-10-04", quote := "apply to dispositions after the date of" }] }],
    worded := [some 0] }

noncomputable def c_455_s1302 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1302»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1302», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1302", what := "amendments apply to taxable years beginning after December 31, 1974", when := "after 1974-12-31", refs := [⟨UsLaw.Usc.T26.«s6501», "", none⟩], quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_455_s1303 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1303»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1303", what := "amendment applies to taxable years beginning after December 31, 1975", when := "after 1975-12-31", quote := "applies to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_455_s1306 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1306»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1306», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1306", what := "apply to pleadings filed more than 6 months after enactment", cond := ["determinations made after January 1, 1976"], when := "after 1977-04-04", quote := "apply with respect to pleadings filed" }] }],
    worded := [some 0] }

noncomputable def c_455_s1309 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1309»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1309», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1309", what := "amendment applies to dispositions made after October 4, 1976", when := "after 1976-10-04", quote := "apply to dispositions made after the date" }] }],
    worded := [some 0] }

noncomputable def c_455_s1310 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1310»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1310», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1310", what := "amendments apply to taxable years ending after October 4, 1976", when := "after 1976-10-04", quote := "apply to taxable years ending after the" }] }],
    worded := [some 0] }

noncomputable def c_455_s1510 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1510»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1510», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1510/a", what := "effective September 2, 1974", when := "1974-09-02", quote := "shall take effect on September 2, 1974" }] }],
    worded := [some 0] }

noncomputable def c_455_s1905 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1905»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1905», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1905", what := "amendments take effect first day of month over 90 days post-enactment", quote := "shall take effect on the first day" }] }],
    worded := [some 0] }

noncomputable def c_455_s1906 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1906»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1906», "a/23/B/iii", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1906/a/23/B/i", what := "apply to remuneration paid after December 31, 1976", refs := [⟨UsLaw.Stat.C94.«455_s1906», "a/23/B/iii", some 0⟩], quote := "shall apply with respect to remuneration" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1906», "a/24/B/ii", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1906/a/24/B/i", what := "apply to use or resale of liquids after December 31, 1976", refs := [⟨UsLaw.Stat.C94.«455_s1906», "a/24/B/ii", some 1⟩], quote := "shall apply with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1906», "b/6/B", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1906/b/6/A", what := "apply to use of liquids after December 31, 1970", refs := [⟨UsLaw.Stat.C94.«455_s1906», "b/6/B", some 2⟩], quote := "shall apply with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1906», "a/27/A/ii", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1906/a/27/A/i", what := "apply to gasoline used as fuel after June 30, 1970", refs := [⟨UsLaw.Stat.C94.«455_s1906», "a/27/A/ii", some 3⟩], quote := "shall only apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1906», "a/31/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s1906/a/31/A", what := "apply to fuel used or resold after June 30, 1970", refs := [⟨UsLaw.Stat.C94.«455_s1906», "a/31/B", some 4⟩], quote := "shall apply with respect to fuel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_455_s1907 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s1907»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s1907», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 1907", what := "take effect first day of month starting >90 days after October 4, 1976", quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s1907», "a/5", some 1⟩, rules := [{ kind := .effect, who := "references to Joint Committee on Internal Revenue Taxation", what := "deemed to refer to Joint Committee on Taxation", quote := "shall be considered to be made to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_455_s2004 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2004»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2004», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2004", what := "apply to estates of decedents dying after 1976-12-31", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_455_s2008 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2008»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2008», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2008/b", what := "effective: gifts made after December 31, 1976", when := "after 1976-12-31", quote := "shall apply to gifts made after" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2008», "d/3", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2008», "d/3/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2008/c", what := "effective: on 270th day after enactment", cond := ["liens filed before October 4, 1976"], when := "1977-07-01", quote := "on the 270th day after" }] },
      { loc := ⟨UsLaw.Stat.C94.«455_s2008», "d/3/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2008/c", what := "effective: on 120th day after enactment", cond := ["liens filed on or after October 4, 1976"], when := "1977-02-01", quote := "on the 120th day after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_455_s2108 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2108»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2108», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2108", what := "apply to parts and accessories sold after October 4, 1976", refs := [⟨UsLaw.Stat.C94.«455_s2108», "b", some 0⟩], quote := "shall apply to parts and accessories" }] }],
    worded := [some 0] }

noncomputable def c_455_s2114 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2114»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2114», "b", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Treasury Secretary during calendar year 1977", quote := "must be filed with the Secretary" }] }],
    worded := [some 0] }

noncomputable def c_455_s2128 : Coverage :=
  { sec := UsLaw.Stat.C94.«455_s2128»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«455_s2128», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/455/s2128", what := "effective on first month 90+ days post-enactment", when := "first month 90+ days post-enactment", quote := "shall take effect on the first month" }] }],
    worded := [some 0] }

noncomputable def c_456_s4 : Coverage :=
  { sec := UsLaw.Stat.C94.«456_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«456_s4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "convey under-selection lands to Cook Inlet Region, Incorporated, for reconveyance", refs := [⟨UsLaw.Usc.T43.«s1610», "a/3", some 6⟩], quote := "is authorized to convey lands under" }] },
      { loc := ⟨UsLaw.Stat.C94.«456_s4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "survey exterior boundaries and monument boundary lines of conveyed areas", exc := ["until Village Corporation entitlement for eligible corporations is conveyed"], refs := [⟨UsLaw.Stat.C94.«456_s4», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1613», "c/1", some 3⟩], quote := "shall survey the exterior boundaries of" }] },
      { loc := ⟨UsLaw.Stat.C94.«456_s4», "c", some 2⟩, rules := [{ kind := .effect, who := "conveyances under subsection (a)", what := "considered conveyances under Settlement Act and subject to its provisions", refs := [⟨UsLaw.Stat.C94.«456_s4», "a", some 0⟩], quote := "shall be considered conveyances under the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_456_s5 : Coverage :=
  { sec := UsLaw.Stat.C94.«456_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«456_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "tender conveyance of land in subsection (b) to CIRI", when := "within 60 days after October 4, 1976", refs := [⟨UsLaw.Stat.C94.«456_s5», "b", some 1⟩, ⟨UsLaw.Usc.T43.«s1611», "c", some 9⟩], quote := "The Secretary shall, within sixty days" }] },
      { loc := ⟨UsLaw.Stat.C94.«456_s5», "b", some 1⟩, rules := [{ kind := .other, who := "parcel in section 7, township 13 north, range 2 west", what := "described by metes and bounds", amt := "56.24 acres", refs := [⟨UsLaw.Stat.C94.«456_s5», "a", some 0⟩], quote := "containing 56.24 acres, more or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_46_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«46_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«46_s2», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "become effective August 1, 1975", exc := ["section 459 or subsection (e) applies"], when := "August 1, 1975", refs := [⟨UsLaw.Usc.T42.«s659», "", none⟩], quote := "shall become effective on August 1, 1975," },
        { kind := .effect, who := "Social Security Act section 459", what := "becomes effective on January 1, 1975", when := "January 1, 1975", refs := [⟨UsLaw.Usc.T42.«s659», "", none⟩], quote := "section 459 of the Social Security Act" },
        { kind := .effect, who := "subsection (e) of this section", what := "becomes effective upon date of enactment", when := "January 4, 1975", quote := "subsection (e) of this section [enacting" }] }],
    worded := [none] }

noncomputable def c_460_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«460_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«460_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Health Maintenance Organization Amendments of 1976", quote := "may be cited as the ‘Health" }] }],
    worded := [some 0] }

noncomputable def c_460_s118 : Coverage :=
  { sec := UsLaw.Stat.C94.«460_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«460_s118», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "effective on enactment date", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Stat.C94.«460_s118», "b", some 1⟩], quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C94.«460_s118», "b/1", some 2⟩, rules := [{ kind := .effect, who := "amendments made by sections 101, 102, 103, 104, 106", what := "applicable to specified grants, contracts, loans, plans, and sections", quote := "apply with respect to grants, contracts," }] },
      { loc := ⟨UsLaw.Stat.C94.«460_s118», "b/2", some 3⟩, rules := [{ kind := .effect, who := "42 U.S.C. 300e(d)", what := "effective for HMO fiscal years beginning on or after enactment date", quote := "take effect with respect to fiscal" }] },
      { loc := ⟨UsLaw.Stat.C94.«460_s118», "b/3", some 4⟩, rules := [{ kind := .effect, who := "amendments made by section 107", what := "apply to grants, contracts, loans, loan guarantees after 1976-09-30", quote := "apply with respect to grants, contracts," }] },
      { loc := ⟨UsLaw.Stat.C94.«460_s118», "b/4", some 5⟩, rules := [{ kind := .effect, who := "amendments made by sections 109(a)(1) and 109(c)", what := "apply to loan guarantees made after September 30, 1976", quote := "apply with respect to loan guarantees" }] },
      { loc := ⟨UsLaw.Stat.C94.«460_s118», "b/5", some 6⟩, rules := [{ kind := .effect, who := "amendment made by section 109(e)", what := "apply to projects assisted under section 1304 after September 30, 1976", quote := "apply with respect to projects assisted" }] },
      { loc := ⟨UsLaw.Stat.C94.«460_s118», "b/6", some 7⟩, rules := [{ kind := .effect, who := "amendments made by section 110(a)(1) and (2)", what := "apply to calendar quarters beginning after enactment date", quote := "apply with respect to calendar quarters" }] },
      { loc := ⟨UsLaw.Stat.C94.«460_s118», "b/7", some 8⟩, rules := [{ kind := .effect, who := "amendments made by section 110(3) and (4)", what := "apply to employer compliance failures occurring after enactment date", quote := "apply with respect to failures of" }] },
      { loc := ⟨UsLaw.Stat.C94.«460_s118», "b/8", some 9⟩, rules := [{ kind := .effect, who := "amendment made by section 111", what := "apply to Secretary determinations made after enactment date", quote := "apply with respect to determinations of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_460_s201 : Coverage :=
  { sec := UsLaw.Stat.C94.«460_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«460_s201», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/460/s201", what := "amended: effective for contracts entered into on or after specified date", when := "after November 8, 1976", quote := "shall be effective with respect to contracts" }] }],
    worded := [some 0] }

noncomputable def c_460_s202 : Coverage :=
  { sec := UsLaw.Stat.C94.«460_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«460_s202», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/460/s202/a", what := "apply to payments to States for services provided whichever occurs first", refs := [⟨UsLaw.Usc.T42.«s1396», "", none⟩, ⟨UsLaw.Stat.C94.«460_s202», "b/1", some 1⟩, ⟨UsLaw.Stat.C94.«460_s202», "b/2", some 2⟩], quote := "shall apply with respect to payments" }] },
      { loc := ⟨UsLaw.Stat.C94.«460_s202», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«460_s202», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_461_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«461_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«461_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Sea Grant Program Improvement Act of 1976", quote := "may be cited as the ‘Sea Grant" }] }],
    worded := [none] }

noncomputable def c_471_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«471_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«471_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as National Science Foundation Authorization Act, 1977", quote := "cited as the ‘National Science Foundation" }] }],
    worded := [none] }

noncomputable def c_471_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«471_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«471_s2», "f", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "conduct feasibility study of peer review proposal blinding", quote := "authorized and directed to conduct a feasibility" }] },
      { loc := ⟨UsLaw.Stat.C94.«471_s2», "e/3", some 1⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "coordinate new energy research project awards with ERDA Administrator", refs := [⟨UsLaw.Stat.C94.«471_s2», "e/3", some 1⟩], quote := "National Science Foundation shall coordinate all new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_471_s5 : Coverage :=
  { sec := UsLaw.Stat.C94.«471_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«471_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«471_s5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "conduct programs for pilot projects to improve science understanding", quote := "improve public understanding of science, engineering" }] },
      { loc := ⟨UsLaw.Stat.C94.«471_s5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "conduct programs to facilitate participation of scientists and students", quote := "facilitate the participation of experienced scientists" }] },
      { loc := ⟨UsLaw.Stat.C94.«471_s5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«471_s5», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "conduct programs to assist societies holding forums, considering proposal's contribution", refs := [⟨UsLaw.Stat.C94.«471_s5», "a/3", some 3⟩], quote := "extent to which the proposal of" }] },
      { loc := ⟨UsLaw.Stat.C94.«471_s5», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "conduct programs to assist societies holding forums, considering society's resources", refs := [⟨UsLaw.Stat.C94.«471_s5», "a/3", some 3⟩], quote := "ability of the society or group" }] },
      { loc := ⟨UsLaw.Stat.C94.«471_s5», "b", some 6⟩, rules := [{ kind := .establishment, who := "review panels", what := "established to evaluate applications for awards under section", quote := "One or more review panels shall" }] },
      { loc := ⟨UsLaw.Stat.C94.«471_s5», "c", some 7⟩, rules := [{ kind := .prohibition, who := "National Science Board", what := "arrangement must not be made without prior Board approval", quote := "No contract, grant or other arrangement" }] },
      { loc := ⟨UsLaw.Stat.C94.«471_s5», "d", some 8⟩, rules := [{ kind := .duty, who := "Director of National Science Foundation", what := "prepare and submit assessment and interim report to committees", when := "assessment by October 31, 1977; interim by March 1, 1977", refs := [⟨UsLaw.Stat.C94.«471_s5», "b", some 6⟩], quote := "prepare a comprehensive analysis and assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_471_s7 : Coverage :=
  { sec := UsLaw.Stat.C94.«471_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«471_s7», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the National Science Foundation", what := "search for qualified minorities/women/handicapped, improve representation, report quarterly", quote := "Director of the National Science Foundation shall initiate" }] },
      { loc := ⟨UsLaw.Stat.C94.«471_s7», "b", some 1⟩, rules := [{ kind := .duty, who := "National Science Foundation", what := "conduct experimental activities to advance minorities, women, and handicapped in science", quote := "National Science Foundation shall, with funds available" }] },
      { loc := ⟨UsLaw.Stat.C94.«471_s7», "c/1", some 3⟩, rules := [{ kind := .power, who := "National Science Foundation", what := "make available planning and study grants for Minority Centers", quote := "authorized and directed to make available planning" }] },
      { loc := ⟨UsLaw.Stat.C94.«471_s7», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "National Science Foundation", what := "grants shall determine need and feasibility of developing Minority Centers", refs := [⟨UsLaw.Stat.C94.«471_s7», "c/1", some 3⟩], quote := "grants for Minority Centers for Graduate Education" }] },
      { loc := ⟨UsLaw.Stat.C94.«471_s7», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«471_s7», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«471_s7», "c/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«471_s7», "c/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«471_s7», "c/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«471_s7», "c/2/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«471_s7», "c/2/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«471_s7», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "establish grant criteria and report to congressional committees by March 1, 1977", refs := [⟨UsLaw.Stat.C94.«471_s7», "c/1", some 3⟩], quote := "Director, in consultation with groups which have" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_484_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«484_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«484_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Health Professions Educational Assistance Act of 1976", quote := "may be cited as the ‘Health" }] }],
    worded := [some 0] }

noncomputable def c_484_s406 : Coverage :=
  { sec := UsLaw.Stat.C94.«484_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«484_s406», "b", some 0⟩, rules := [{ kind := .effect, who := "health professions education fund", what := "remain available to Secretary to meet responsibilities respecting acquired participations", quote := "shall remain available to the Secretary" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "continue to deposit in fund all loan interest and principal repayments", quote := "shall continue to deposit in such fund" },
        { kind := .permission, who := "Secretary of Health and Human Services", what := "transfer excess moneys in fund to general fund of Treasury", cond := ["moneys exceed present and reasonable prospective future requirements"], quote := "excess may be transferred to the general fund" }] },
      { loc := ⟨UsLaw.Stat.C94.«484_s406», "c", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "authorization of appropriations without fiscal year limitation for section 744(b) agreements", quote := "authorized to be appropriated without fiscal year limitation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_484_s407 : Coverage :=
  { sec := UsLaw.Stat.C94.«484_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«484_s407», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/484/s407/a", what := "apply only to fiscal years beginning after September 30, 1977", quote := "shall apply only with respect to" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "carry out activities described in section 332 of Public Health Service Act", when := "after October 12, 1976", quote := "shall carry out the activities described" }] },
      { loc := ⟨UsLaw.Stat.C94.«484_s407», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "area", what := "considered designated health manpower shortage area and approved under section 333", exc := ["assignment period has expired"], when := "effective October 1, 1977", refs := [⟨UsLaw.Stat.C94.«484_s407», "c/2/B", some 4⟩], quote := "shall, effective October 1, 1977, be considered" }] },
      { loc := ⟨UsLaw.Stat.C94.«484_s407», "c/2/B", some 4⟩, rules := [{ kind := .effect, who := "assignment period", what := "considered to begin when Corps personnel first assigned under section 329", refs := [⟨UsLaw.Stat.C94.«484_s407», "c/2/A", some 3⟩], quote := "shall be considered to have begun on" }] },
      { loc := ⟨UsLaw.Stat.C94.«484_s407», "c/2/C", some 5⟩, rules := [{ kind := .effect, who := "physician or dentist Corps member", what := "prior care months counted for additional pay under section 331(d)", quote := "shall be counted in determining the application" }] },
      { loc := ⟨UsLaw.Stat.C94.«484_s407», "c/3", some 6⟩, rules := [{ kind := .effect, who := "Advisory Council", what := "amendment not construed as requiring establishment of new Advisory Council", quote := "shall not be construed as requiring the" },
        { kind := .effect, who := "/us/pl/94/484/s407/b", what := "composition amendment applies to appointments made after October 1, 1977", when := "after October 1, 1977", quote := "shall apply with respect to appointments made" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "make appointments to bring about prescribed composition at earliest feasible time", when := "after October 1, 1977", quote := "shall make appointments to the Advisory Council" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_484_s503 : Coverage :=
  { sec := UsLaw.Stat.C94.«484_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«484_s503», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/484/s503", what := "takes effect October 1, 1977", when := "October 1, 1977", quote := "shall take effect October 1, 1977." }] }],
    worded := [some 0] }

noncomputable def c_487_s101 : Coverage :=
  { sec := UsLaw.Stat.C94.«487_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«487_s101», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Public Works and Economic Development Act Amendments of 1976", quote := "may be cited as the ‘Public Works" }] }],
    worded := [none] }

noncomputable def c_5_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«5_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«5_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/5", what := "cited as Regional Rail Reorganization Act Amendments of 1975", quote := "may be cited as the ‘Regional" }] }],
    worded := [none] }

noncomputable def c_502_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«502_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«502_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/502", what := "cited as Veterans' Education and Employment Assistance Act of 1976", quote := "cited as the ‘Veterans’ Education" }] }],
    worded := [none] }

noncomputable def c_502_s401 : Coverage :=
  { sec := UsLaw.Stat.C94.«502_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«502_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/502/tIV", what := "cited as Post-Vietnam Era Veterans' Educational Assistance Act of 1977", quote := "cited as the ‘Post-Vietnam Era" }] }],
    worded := [none] }

noncomputable def c_502_s406 : Coverage :=
  { sec := UsLaw.Stat.C94.«502_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«502_s406», "", none⟩, rules := [{ kind := .effect, who := "provisions of this title", what := "become effective on January 1, 1977", when := "January 1, 1977", refs := [⟨UsLaw.Usc.T38.«s3452», "", none⟩, ⟨UsLaw.Usc.T38.«s3461», "", none⟩, ⟨UsLaw.Usc.T38.«s3462», "", none⟩, ⟨UsLaw.Usc.T38.«s3221», "", none⟩], quote := "shall become effective on January 1, 1977" }] }],
    worded := [none] }

noncomputable def c_502_s408 : Coverage :=
  { sec := UsLaw.Stat.C94.«502_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«502_s408», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individual on active duty", what := "not initially enroll in chapter 32 educational program after Dec. 31, 1981", exc := ["President recommends continuation before June 1, 1981", "neither House disapproves within 60 days"], when := "after December 31, 1981", refs := [⟨UsLaw.Stat.C94.«502_s408», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C94.«502_s408», "a/1/B", some 3⟩], quote := "No individual on active duty in the Armed" }] },
      { loc := ⟨UsLaw.Stat.C94.«502_s408», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«502_s408», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«502_s408», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "60-day period", what := "exclude days of adjournment over 3 days or sine die and weekends", refs := [⟨UsLaw.Stat.C94.«502_s408», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C94.«502_s408», "a/2/A", some 5⟩, ⟨UsLaw.Stat.C94.«502_s408», "a/2/B", some 6⟩], quote := "there shall be excluded— The recommendation referred" }] },
      { loc := ⟨UsLaw.Stat.C94.«502_s408», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«502_s408», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«502_s408», "b", some 7⟩, rules := [{ kind := .effect, who := "38 U.S.C. 1622(b)", what := "amended: striking out 'Veterans' Administration' and inserting 'Department of Defense'", cond := ["new enrollments after Dec. 31, 1981, are authorized under subsection (a)"], when := "January 1, 1982", refs := [⟨UsLaw.Stat.C94.«502_s408», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s3222», "b", some 1⟩], quote := "section 1622(b) [now 3222(b)] of title 38, United States Code, is amended" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_502_s513 : Coverage :=
  { sec := UsLaw.Stat.C94.«502_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«502_s513», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/502/s513/a", what := "effective June 1 1977 and applicable after May 1977", quote := "shall take effect June 1, 1977" }] }],
    worded := [some 0] }

noncomputable def c_502_s703 : Coverage :=
  { sec := UsLaw.Stat.C94.«502_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«502_s703», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/502", what := "specified sections effective October 1 1976", quote := "shall become effective on October 1, 1976" }] },
      { loc := ⟨UsLaw.Stat.C94.«502_s703», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/502", what := "specified sections effective October 15 1976", refs := [⟨UsLaw.Stat.C94.«502_s513», "", none⟩], quote := "shall become effective on the date of" }] },
      { loc := ⟨UsLaw.Stat.C94.«502_s703», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/94/502", what := "specified provisions effective December 1 1976", quote := "shall become effective on December 1, 1976" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_503_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«503_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«503_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Crime Control Act of 1976", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_503_s201 : Coverage :=
  { sec := UsLaw.Stat.C94.«503_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«503_s201», "a", some 0⟩, rules := [{ kind := .effect, who := "positions in Drug Enforcement Administration", what := "GS-16–18 and specified GS-15 positions excepted from competitive service", when := "beginning October 15, 1977", refs := [⟨UsLaw.Usc.T5.«s5332», "a", some 0⟩], quote := "positions in the Drug Enforcement Administration" }] },
      { loc := ⟨UsLaw.Stat.C94.«503_s201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«503_s201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«503_s201», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«503_s201», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«503_s201», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«503_s201», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«503_s201», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Drug Enforcement Administration", what := "fill GS-14+ vacancies first from qualified grandfathered subsection (a) applicants", when := "October 15, 1976 through October 15, 1977", refs := [⟨UsLaw.Stat.C94.«503_s201», "d", some 17⟩, ⟨UsLaw.Stat.C94.«503_s201», "a", some 0⟩], quote := "vacancies in positions in the Drug" }] },
      { loc := ⟨UsLaw.Stat.C94.«503_s201», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Drug Enforcement Administration", what := "fill remaining GS-14+ vacancies from other applicants in normal order", when := "October 15, 1976 through October 15, 1977", quote := "then, from other applicants in the" }] },
      { loc := ⟨UsLaw.Stat.C94.«503_s201», "c/1", some 10⟩, rules := [{ kind := .power, who := "Administrator of the Drug Enforcement Administration", what := "remove, suspend, furlough, or reduce rank/pay of short-tenure employee", cond := ["employed less than 1 year", "action promotes efficiency of service"], when := "beginning October 15, 1977", refs := [⟨UsLaw.Stat.C94.«503_s201», "a", some 0⟩], quote := "individual in a position described in" }] },
      { loc := ⟨UsLaw.Stat.C94.«503_s201», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«503_s201», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«503_s201», "c/2", some 13⟩, rules := [{ kind := .power, who := "Administrator of the Drug Enforcement Administration", what := "reduce rank or pay of continuous-service employee", cond := ["continuously employed since October 15, 1976", "action promotes service efficiency"], when := "beginning October 15, 1977", refs := [⟨UsLaw.Stat.C94.«503_s201», "d", some 17⟩, ⟨UsLaw.Stat.C94.«503_s201», "a", some 0⟩], quote := "individual in a position described in" }] },
      { loc := ⟨UsLaw.Stat.C94.«503_s201», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«503_s201», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«503_s201», "c/3", some 16⟩, rules := [{ kind := .exemption, who := "Administrator of the Drug Enforcement Administration", what := "adverse action appeal provisions inapplicable to subsection (a) personnel actions", refs := [⟨UsLaw.Usc.T5.«s7512», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩, ⟨UsLaw.Stat.C94.«503_s201», "c/1", some 10⟩, ⟨UsLaw.Stat.C94.«503_s201», "c/2", some 13⟩, ⟨UsLaw.Stat.C94.«503_s201», "a", some 0⟩], quote := "provisions of sections 7512 and 7701" }] },
      { loc := ⟨UsLaw.Stat.C94.«503_s201», "d", some 17⟩, rules := [{ kind := .effect, who := "employee placed under (b)(1) or reduced under (c)(2)", what := "receives saved rate of previous basic pay", refs := [⟨UsLaw.Stat.C94.«503_s201», "b/1", some 7⟩, ⟨UsLaw.Stat.C94.«503_s201», "c/2", some 13⟩], quote := "paid basic pay at the rate" },
        { kind := .exemption, who := "employee placed under (b)(1) or reduced under (c)(2)", what := "5 U.S.C. 5337 does not apply", refs := [⟨UsLaw.Usc.T5.«s5337», "", none⟩], quote := "provisions of section 5337 of title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_503_s204 : Coverage :=
  { sec := UsLaw.Stat.C94.«503_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«503_s204», "", none⟩, rules := [{ kind := .prohibition, who := "sums for Department of Justice", what := "not authorized to be appropriated unless specifically authorized by Congress", when := "fiscal year on or after October 1, 1978", quote := "No sums shall be deemed to" },
        { kind := .effect, who := "creation of subdivision or authorization of activity", what := "not deemed authorization of appropriations for Department of Justice", when := "fiscal year on or after October 1, 1978", quote := "Neither the creation of a subdivision" }] }],
    worded := [none] }

noncomputable def c_522_s214 : Coverage :=
  { sec := UsLaw.Stat.C94.«522_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«522_s214», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying annuitant annuity", what := "increased by $240 per annum", cond := ["based on separation occurring prior to Oct. 20, 1969"], amt := "$240 per annum", quote := "is increased by $240 per annum." }] },
      { loc := ⟨UsLaw.Stat.C94.«522_s214», "b", some 1⟩, rules := [{ kind := .effect, who := "surviving spouse annuity", what := "increased by $132 per annum", cond := ["based on separation occurring prior to Oct. 20, 1969"], amt := "$132 per annum", refs := [⟨UsLaw.Stat.C94.«522_s214», "a", some 0⟩], quote := "shall be increased by $132 per" }] },
      { loc := ⟨UsLaw.Stat.C94.«522_s214», "c", some 2⟩, rules := [{ kind := .effect, who := "monthly rate of annuity resulting from increase", what := "considered monthly rate under CIA Retirement Act s221(a) for minimum annuity", refs := [⟨UsLaw.Stat.C94.«522_s214», "a", some 0⟩, ⟨UsLaw.Stat.C94.«522_s214», "b", some 1⟩], quote := "shall be considered as the monthly rate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_522_s215 : Coverage :=
  { sec := UsLaw.Stat.C94.«522_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«522_s215», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/522", what := "effective Oct. 1, 1976", when := "Oct. 1, 1976", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C94.«522_s215», "b", some 1⟩, rules := [{ kind := .effect, who := "specified amendments", what := "not apply to participants dying before Jan. 8, 1971 or Apr. 9, 1974", quote := "shall not apply in the case of" }] },
      { loc := ⟨UsLaw.Stat.C94.«522_s215», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/94/522/s203", what := "applied: to participant married prior to enactment only if elected within one year", cond := ["election made within one year after enactment"], quote := "shall apply to a participant who married" }] },
      { loc := ⟨UsLaw.Stat.C94.«522_s215», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/94/522/s210", what := "effective for annuity months after Jan. 8, 1971, counting separation periods", quote := "is effective only with respect to annuity" }] },
      { loc := ⟨UsLaw.Stat.C94.«522_s215», "e", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/94/522/s211", what := "crediting PHS service effective Apr. 8, 1960; NOAA service effective Sept. 14, 1961", quote := "to credit certain service in the Public" }] },
      { loc := ⟨UsLaw.Stat.C94.«522_s215», "f", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/94/522/s212", what := "effective as of June 30, 1974", when := "June 30, 1974", quote := "is effective as of June 30," }] },
      { loc := ⟨UsLaw.Stat.C94.«522_s215», "g", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/94/522/s202", what := "applied: to annuities commencing before, on, or after Oct. 17, 1976", quote := "shall apply to annuities which commence before," }] },
      { loc := ⟨UsLaw.Stat.C94.«522_s215», "h", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/94/522/s204 and /us/pl/94/522/s214", what := "applied: to annuities commencing before, on, or after Oct. 17, 1976", refs := [⟨UsLaw.Stat.C94.«522_s214», "", none⟩], quote := "shall apply to annuities which commence before," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_528_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«528_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«528_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/528/s2", what := "amendments apply to levies made after February 28, 1977", when := "after February 28, 1977", quote := "shall apply only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C94.«528_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/94/528/s2", what := "amendments apply to summons issued after February 28, 1977", when := "after February 28, 1977", refs := [⟨UsLaw.Usc.T26.«s7610», "", none⟩], quote := "shall apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C94.«528_s2», "e", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/94/528/s2", what := "amendments take effect on date of enactment of Tax Reform Act", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_529_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«529_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«529_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/529/s1", what := "amendment takes effect first day of first calendar year after enactment", quote := "shall take effect on the first day" }] }],
    worded := [none] }

noncomputable def c_530_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«530_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«530_s1», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/530/s1", what := "take effect on October 1, 1976", when := "1976-10-01", quote := "shall take effect on October 1, 1976" }] }],
    worded := [some 0] }

noncomputable def c_541_s202 : Coverage :=
  { sec := UsLaw.Stat.C94.«541_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«541_s202», "", none⟩, rules := [{ kind := .exemption, who := "lease entered into before January 1, 1977", what := "section 201(1) amendment shall not apply", exc := ["renewed on or after January 1, 1977"], quote := "shall not apply to any lease" },
        { kind := .effect, who := "lease entered into on or after January 1, 1977", what := "section 201(1) amendment shall apply to lease or renewal", quote := "shall apply to every lease entered" }] }],
    worded := [none] }

noncomputable def c_547_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«547_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«547_s1», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "effective January 1, 1975 with savings for annuity increases", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_547_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«547_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«547_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "effective for months after October 1976 with non-decrease proviso", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_547_s3 : Coverage :=
  { sec := UsLaw.Stat.C94.«547_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«547_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/547/s3", what := "effective on the enactment date of this Act", when := "October 18, 1976", quote := "effective on the enactment date" }] }],
    worded := [some 0] }

noncomputable def c_552_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«552_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«552_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/552/s1", what := "effective as of January 1, 1976", quote := "shall take effect as of January" }] }],
    worded := [none] }

noncomputable def c_554_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«554_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«554_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Judicial Survivors’ Annuities Reform Act", quote := "may be cited as the ‘Judicial" }] }],
    worded := [none] }

noncomputable def c_554_s3 : Coverage :=
  { sec := UsLaw.Stat.C94.«554_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«554_s3», "", none⟩, rules := [{ kind := .establishment, who := "Judicial Survivors’ Annuities Fund", what := "established on books of Treasury on January 1, 1977", when := "January 1, 1977", quote := "there shall be established on the books of" }] }],
    worded := [none] }

noncomputable def c_554_s4 : Coverage :=
  { sec := UsLaw.Stat.C94.«554_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«554_s4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "ascertain actuarial deficiency and deposit funds into Judicial Survivors’ Annuities Fund", refs := [⟨UsLaw.Stat.C94.«554_s3», "", none⟩], quote := "the Secretary shall deposit such funds, in" }] }],
    worded := [none] }

noncomputable def c_554_s5 : Coverage :=
  { sec := UsLaw.Stat.C94.«554_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«554_s5», "", none⟩, rules := [{ kind := .effect, who := "annuity paid to widow", what := "increased by one-fifth of 1 percent per month since commencement", amt := "0.2%", refs := [⟨UsLaw.Stat.C94.«554_s3», "", none⟩], quote := "shall be increased by an amount equal to" }] }],
    worded := [none] }

noncomputable def c_554_s6 : Coverage :=
  { sec := UsLaw.Stat.C94.«554_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«554_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/554", what := "benefits available to individuals receiving annuity under Act of August 3, 1956", refs := [⟨UsLaw.Usc.T28.«s376», "", none⟩], quote := "immediately become available to any individual then receiving" }] }],
    worded := [none] }

noncomputable def c_554_s7 : Coverage :=
  { sec := UsLaw.Stat.C94.«554_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«554_s7», "", none⟩, rules := [{ kind := .right, who := "judicial official", what := "revoke election under Act of August 3, 1956 within 180 days", when := "within 180 days after January 1, 1977", refs := [⟨UsLaw.Usc.T28.«s376», "", none⟩], quote := "shall be entitled to revoke his or her" }] }],
    worded := [none] }

noncomputable def c_554_s8 : Coverage :=
  { sec := UsLaw.Stat.C94.«554_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«554_s8», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/554", what := "effective January 1, 1977 or October 1, 1976 whichever is later", quote := "shall become effective on the first day of" }] }],
    worded := [none] }

noncomputable def c_555_s201 : Coverage :=
  { sec := UsLaw.Stat.C94.«555_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«555_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/94/555/tII", what := "cited as Rail Amendments of 1976", quote := "may be cited as the ‘Rail" }] }],
    worded := [none] }

noncomputable def c_555_s303 : Coverage :=
  { sec := UsLaw.Stat.C94.«555_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«555_s303», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/94/555", what := "take effect on October 1, 1976", quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_559_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«559_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«559_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as The Civil Rights Attorney's Fees Awards Act of 1976", quote := "cited as ‘The Civil Rights Attorney’s" }] }],
    worded := [none] }

noncomputable def c_562_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«562_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«562_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Arthritis, Diabetes, and Digestive Disease Amendments of 1976", quote := "may be cited as the ‘Arthritis" }] }],
    worded := [some 0] }

noncomputable def c_566_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«566_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«566_s1», "", none⟩, rules := [{ kind := .purpose, who := "Unemployment Compensation Amendments of 1976", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_566_s213 : Coverage :=
  { sec := UsLaw.Stat.C94.«566_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«566_s213», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/566/s213", what := "takes effect on October 20, 1976", when := "1976-10-20", refs := [⟨UsLaw.Stat.C94.«566_s213», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_566_s503 : Coverage :=
  { sec := UsLaw.Stat.C94.«566_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«566_s503», "", none⟩, rules := [{ kind := .duty, who := "State plan under title XIX", what := "provide medical assistance to individuals losing SSI due to title II COLAs", when := "any month after June 1977", quote := "medical assistance under such plan shall be" }] }],
    worded := [none] }

noncomputable def c_566_s505 : Coverage :=
  { sec := UsLaw.Stat.C94.«566_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«566_s505», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments and repeals made by section", what := "effective October 1, 1976", exc := ["otherwise specified therein"], when := "on October 1, 1976", quote := "shall take effect on October 1, 1976" }] }],
    worded := [some 0] }

noncomputable def c_569_s4 : Coverage :=
  { sec := UsLaw.Stat.C94.«569_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«569_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to months after the month following enactment month", when := "months after month following enactment month", quote := "shall apply with respect to months" }] }],
    worded := [some 0] }

noncomputable def c_573_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«573_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«573_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited: Emergency Medical Services Amendments of 1976", quote := "may be cited as the ‘Emergency" }] }],
    worded := [some 0] }

noncomputable def c_573_s19 : Coverage :=
  { sec := UsLaw.Stat.C94.«573_s19»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«573_s19», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/94/573/s19/a", what := "applies to grant applications under section 311", when := "after June 30, 1976", quote := "shall apply with respect to applications" }] }],
    worded := [some 0] }

noncomputable def c_575_s1 : Coverage :=
  { sec := UsLaw.Stat.C94.«575_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«575_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Federal Records Management Amendments of 1976", quote := "cited as the ‘Federal Records Management Amendments of 1976’." }] }],
    worded := [none] }

noncomputable def c_577_s2 : Coverage :=
  { sec := UsLaw.Stat.C94.«577_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«577_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by Pub. L. 94-577 section 2", what := "effective for petitions and motions filed on or after February 1, 1977", refs := [⟨UsLaw.Usc.T28.«s2254», "", none⟩, ⟨UsLaw.Usc.T28.«s2255», "", none⟩], quote := "shall take effect with respect to" }] }],
    worded := [some 0] }

noncomputable def c_579_s101 : Coverage :=
  { sec := UsLaw.Stat.C94.«579_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«579_s101», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Federal Land Policy and Management Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_579_s317 : Coverage :=
  { sec := UsLaw.Stat.C94.«579_s317»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«579_s317», "b", some 0⟩, rules := [{ kind := .duty, who := "Colorado and Utah", what := "use oil shale test lease funds for planning, facilities, services", quote := "Funds now held pursuant to said section 35" }] }],
    worded := [some 0] }

noncomputable def c_579_s701 : Coverage :=
  { sec := UsLaw.Stat.C94.«579_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«579_s701», "a", some 0⟩, rules := [{ kind := .effect, who := "valid existing land use rights", what := "not terminated by this Act or amendments", quote := "shall be construed as terminating any" }] },
      { loc := ⟨UsLaw.Stat.C94.«579_s701», "b", some 1⟩, rules := [{ kind := .effect, who := "conflict with timber management Acts", what := "specified August 1937 and May 1939 Acts prevail", quote := "the latter Acts shall prevail" }] },
      { loc := ⟨UsLaw.Stat.C94.«579_s701», "c", some 2⟩, rules := [{ kind := .effect, who := "existing withdrawals and reservations", what := "remain in effect until modified under law", quote := "remain in full force and effect" }] },
      { loc := ⟨UsLaw.Stat.C94.«579_s701», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not permitted to place spent oil shale on Federal land", exc := ["leased for recovery of shale oil"], quote := "construed as permitting any person to" }] },
      { loc := ⟨UsLaw.Stat.C94.«579_s701», "e", some 4⟩, rules := [{ kind := .effect, who := "Alaska Native Claims Settlement Act", what := "not modified, revoked, or changed by this Act", quote := "construed as modifying, revoking, or" }] },
      { loc := ⟨UsLaw.Stat.C94.«579_s701», "f", some 5⟩, rules := [{ kind := .effect, who := "existing law", what := "not deemed repealed by implication", quote := "deemed to repeal any existing law" }] },
      { loc := ⟨UsLaw.Stat.C94.«579_s701», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C94.«579_s701», "g/1", some 7⟩, rules := [{ kind := .effect, who := "water rights law", what := "power of US or water law not affected", quote := "as affecting in any way any" }] },
      { loc := ⟨UsLaw.Stat.C94.«579_s701», "g/2", some 8⟩, rules := [{ kind := .effect, who := "water jurisdiction", what := "water resources development jurisdiction not expanded or diminished", quote := "expanding or diminishing Federal or State" }] },
      { loc := ⟨UsLaw.Stat.C94.«579_s701», "g/3", some 9⟩, rules := [{ kind := .effect, who := "interstate compacts", what := "interstate compacts and joint agencies not displaced or modified", quote := "displacing, superseding, limiting, or modifying" }] },
      { loc := ⟨UsLaw.Stat.C94.«579_s701», "g/4", some 10⟩, rules := [{ kind := .effect, who := "water resources agencies", what := "existing laws of Federal water agencies not superseded", quote := "superseding, modifying, or repealing, except" }] },
      { loc := ⟨UsLaw.Stat.C94.«579_s701», "g/5", some 11⟩, rules := [{ kind := .effect, who := "interstate compact terms", what := "terms of any interstate compact not modified", quote := "modifying the terms of any interstate" }] },
      { loc := ⟨UsLaw.Stat.C94.«579_s701», "g/6", some 12⟩, rules := [{ kind := .effect, who := "State police powers", what := "State criminal statutes, jurisdiction, and land grants preserved", quote := "as a limitation upon any State" }] },
      { loc := ⟨UsLaw.Stat.C94.«579_s701», "h", some 13⟩, rules := [{ kind := .effect, who := "Secretary concerned", what := "all actions subject to valid existing rights", quote := "subject to valid existing rights" }] },
      { loc := ⟨UsLaw.Stat.C94.«579_s701», "i", some 14⟩, rules := [{ kind := .effect, who := "Congress reports", what := "adequacy of required reports not subject to judicial review", quote := "not be subject to judicial review" }] },
      { loc := ⟨UsLaw.Stat.C94.«579_s701», "j", some 15⟩, rules := [{ kind := .effect, who := "livestock grazing revenue laws", what := "distribution of livestock grazing revenues to local governments preserved", quote := "construed as affecting the distribution of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_579_s706 : Coverage :=
  { sec := UsLaw.Stat.C94.«579_s706»,
    items := [
      { loc := ⟨UsLaw.Stat.C94.«579_s706», "b", some 0⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "authority under specified Acts preserved", exc := ["pertains to rights-of-way"], quote := "may be construed as affecting the" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_349_s1, c_349_s2, c_356_s1, c_356_s4, c_356_s5, c_361_s304, c_368_s4, c_369_s1, c_369_s101, c_371_s1, c_371_s12, c_372_s1, c_375_s2, c_377_s16, c_379_s1, c_380_s1, c_381_s7, c_385_s1, c_385_s301, c_385_s401, c_392_s6, c_412_s1, c_412_s501, c_414_s3, c_417_s1, c_421_s1, c_421_s6, c_421_s9, c_426_s1, c_43_s1, c_430_s1, c_432_s1, c_432_s405, c_433_s1, c_433_s406, c_440_tX, c_45_s1, c_455_s1012, c_455_s1201, c_455_s1202, c_455_s1203, c_455_s1208, c_455_s1210, c_455_s1212, c_455_s1301, c_455_s1302, c_455_s1303, c_455_s1306, c_455_s1309, c_455_s1310, c_455_s1510, c_455_s1905, c_455_s1906, c_455_s1907, c_455_s2004, c_455_s2008, c_455_s2108, c_455_s2114, c_455_s2128, c_456_s4, c_456_s5, c_46_s2, c_460_s1, c_460_s118, c_460_s201, c_460_s202, c_461_s1, c_471_s1, c_471_s2, c_471_s5, c_471_s7, c_484_s1, c_484_s406, c_484_s407, c_484_s503, c_487_s101, c_5_s1, c_502_s1, c_502_s401, c_502_s406, c_502_s408, c_502_s513, c_502_s703, c_503_s1, c_503_s201, c_503_s204, c_522_s214, c_522_s215, c_528_s2, c_529_s2, c_530_s1, c_541_s202, c_547_s1, c_547_s2, c_547_s3, c_552_s2, c_554_s1, c_554_s3, c_554_s4, c_554_s5, c_554_s6, c_554_s7, c_554_s8, c_555_s201, c_555_s303, c_559_s1, c_562_s1, c_566_s1, c_566_s213, c_566_s503, c_566_s505, c_569_s4, c_573_s1, c_573_s19, c_575_s1, c_577_s2, c_579_s101, c_579_s317, c_579_s701, c_579_s706]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_349_s1, c_349_s2, c_356_s1, c_356_s4, c_356_s5, c_361_s304, c_368_s4, c_369_s1, c_369_s101, c_371_s1, c_371_s12, c_372_s1, c_375_s2, c_377_s16, c_379_s1, c_380_s1, c_381_s7, c_385_s1, c_385_s301, c_385_s401, c_392_s6, c_412_s1, c_412_s501, c_414_s3, c_417_s1, c_421_s1, c_421_s6, c_421_s9, c_426_s1, c_43_s1, c_430_s1, c_432_s1, c_432_s405, c_433_s1, c_433_s406, c_440_tX, c_45_s1, c_455_s1012, c_455_s1201, c_455_s1202, c_455_s1203, c_455_s1208, c_455_s1210, c_455_s1212, c_455_s1301, c_455_s1302, c_455_s1303, c_455_s1306, c_455_s1309, c_455_s1310, c_455_s1510, c_455_s1905, c_455_s1906, c_455_s1907, c_455_s2004, c_455_s2008, c_455_s2108, c_455_s2114, c_455_s2128, c_456_s4, c_456_s5, c_46_s2, c_460_s1, c_460_s118, c_460_s201, c_460_s202, c_461_s1, c_471_s1, c_471_s2, c_471_s5, c_471_s7, c_484_s1, c_484_s406, c_484_s407, c_484_s503, c_487_s101, c_5_s1, c_502_s1, c_502_s401, c_502_s406, c_502_s408, c_502_s513, c_502_s703, c_503_s1, c_503_s201, c_503_s204, c_522_s214, c_522_s215, c_528_s2, c_529_s2, c_530_s1, c_541_s202, c_547_s1, c_547_s2, c_547_s3, c_552_s2, c_554_s1, c_554_s3, c_554_s4, c_554_s5, c_554_s6, c_554_s7, c_554_s8, c_555_s201, c_555_s303, c_559_s1, c_562_s1, c_566_s1, c_566_s213, c_566_s503, c_566_s505, c_569_s4, c_573_s1, c_573_s19, c_575_s1, c_577_s2, c_579_s101, c_579_s317, c_579_s701, c_579_s706].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C94.N3
