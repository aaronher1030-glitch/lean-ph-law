import UsLaw.Kernel.Norm
import UsLaw.Stat.C104.S0
import UsLaw.Stat.C105.S0
import UsLaw.Stat.C105.S2
import UsLaw.Stat.C96.S0
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C105.N0
open UsLaw

noncomputable def c_100_s201 : Coverage :=
  { sec := UsLaw.Stat.C105.«100_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«100_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Nicaraguan Adjustment and Central American Relief Act", quote := "cited as the ‘Nicaraguan Adjustment and" }] }],
    worded := [none] }

noncomputable def c_100_s203 : Coverage :=
  { sec := UsLaw.Stat.C105.«100_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«100_s203», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section to cited Act", what := "effective as if included in enactment of cited Act", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_100_s204 : Coverage :=
  { sec := UsLaw.Stat.C105.«100_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«100_s204», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/100/s204", what := "takes effect as if included in enactment of PL 104-208", refs := [⟨UsLaw.Stat.C104.«208», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_107_s311 : Coverage :=
  { sec := UsLaw.Stat.C105.«107_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«107_s311», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) and (b)", what := "take effect as if included in named chapter", refs := [⟨UsLaw.Stat.C105.«107_s311», "c", some 0⟩], quote := "shall take effect as if" }] }],
    worded := [some 0] }

noncomputable def c_108_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«108_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«108_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/108", what := "short title: United States Fire Administration Authorization Act for Fiscal Years 1998 and 1999", quote := "may be cited as the ‘United States" }] }],
    worded := [none] }

noncomputable def c_108_s4 : Coverage :=
  { sec := UsLaw.Stat.C105.«108_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«108_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the United States Fire Administration", what := "transmit report to Congress giving notice of termination or transfer", when := "not later than 60 days before termination or transfer", refs := [⟨UsLaw.Stat.C105.«108_s4», "b", some 1⟩], quote := "Administrator of the United States Fire Administration" }] },
      { loc := ⟨UsLaw.Stat.C105.«108_s4», "b", some 1⟩, rules := [{ kind := .definition, who := "termination or transfer of a significant function", what := "function exceeding 5 percent of appropriations or terminating over 5 percent employees", refs := [⟨UsLaw.Stat.C105.«108_s4», "b/1", some 2⟩, ⟨UsLaw.Stat.C105.«108_s4», "b/2", some 3⟩], quote := "considered to be a termination or transfer" }] },
      { loc := ⟨UsLaw.Stat.C105.«108_s4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«108_s4», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_108_s5 : Coverage :=
  { sec := UsLaw.Stat.C105.«108_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«108_s5», "a", some 0⟩, rules := [{ kind := .definition, who := "major reorganization", what := "reorganization involving reassignment of more than 25 percent of Administration employees", scope := "United States Fire Administration", quote := "means any reorganization of the Administration" }] },
      { loc := ⟨UsLaw.Stat.C105.«108_s5», "b", some 1⟩, rules := [{ kind := .duty, who := "United States Fire Administration", what := "provide notice of reprogramming concurrently to specified Senate and House committees", cond := ["funds subject to reprogramming action requiring Appropriations notice"], quote := "notice of that action shall concurrently be provided" }] },
      { loc := ⟨UsLaw.Stat.C105.«108_s5», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the United States Fire Administration", what := "provide notice to specified House and Senate committees", when := "not later than 15 days before major reorganization", refs := [⟨UsLaw.Stat.C105.«108_s5», "a", some 0⟩], quote := "shall provide notice to the Committees on Science" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_108_s7 : Coverage :=
  { sec := UsLaw.Stat.C105.«108_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«108_s7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«108_s7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the United States Fire Administration", quote := "means the Administrator of the United States" }] },
      { loc := ⟨UsLaw.Stat.C105.«108_s7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "educationally useful Federal equipment", what := "computers, peripheral tools, and research equipment appropriate for use in schools", quote := "means computers and related peripheral tools" }] },
      { loc := ⟨UsLaw.Stat.C105.«108_s7», "a/3", some 3⟩, rules := [{ kind := .definition, who := "school", what := "public or private educational institution serving any of kindergarten through grade 12", quote := "means a public or private educational institution" }] },
      { loc := ⟨UsLaw.Stat.C105.«108_s7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«108_s7», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "Administrator", what := "should donate educationally useful Federal equipment to schools", refs := [⟨UsLaw.Stat.C105.«108_s7», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«108_s7», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«108_s7», "a/3", some 3⟩], quote := "sense of Congress that the Administrator should" }] },
      { loc := ⟨UsLaw.Stat.C105.«108_s7», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«108_s7», "b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare and submit annual report to President", when := "annually, starting not later than 1 year after Nov. 20, 1997", refs := [⟨UsLaw.Stat.C105.«108_s7», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«108_s7», "b/2/B", some 8⟩], quote := "Administrator shall prepare and submit to the" },
        { kind := .duty, who := "President", what := "submit report to Congress concurrently with budget request under section 1105(a)", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C105.«108_s7», "b/2/A", some 7⟩], quote := "President shall submit that report to Congress" }] },
      { loc := ⟨UsLaw.Stat.C105.«108_s7», "b/2/B", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe donations of educationally useful Federal equipment to schools in report", refs := [⟨UsLaw.Stat.C105.«108_s7», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«108_s7», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«108_s7», "a/3", some 3⟩, ⟨UsLaw.Stat.C105.«108_s7», "b/2/A", some 7⟩], quote := "report prepared by the Administrator under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_113_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«113_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«113_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/113", what := "cited as Census of Agriculture Act of 1997", quote := "cited as the ‘Census of Agriculture" }] }],
    worded := [none] }

noncomputable def c_113_s3 : Coverage :=
  { sec := UsLaw.Stat.C105.«113_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«113_s3», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/113/s3", what := "effective October 1, 1998", when := "Oct. 1, 1998", refs := [⟨UsLaw.Usc.T13.«s142», "", none⟩], quote := "shall take effect October 1, 1998" }] }],
    worded := [some 0] }

noncomputable def c_119_s111 : Coverage :=
  { sec := UsLaw.Stat.C105.«119_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«119_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/119/s111/a", what := "take effect October 1, 1994, and cease to have effect October 1, 1997", when := "October 1, 1994", quote := "" },
        { kind := .effect, who := "/us/pl/105/119/s111/b", what := "take effect on October 1, 1994", when := "October 1, 1994", refs := [⟨UsLaw.Stat.C105.«119_s111», "b", some 0⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_119_s112 : Coverage :=
  { sec := UsLaw.Stat.C105.«119_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«119_s112», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as Philippine Army, Scouts, and Guerilla Veterans Naturalization Act of 1997", quote := "cited as the ‘Philippine Army," }] }],
    worded := [some 0] }

noncomputable def c_119_s126 : Coverage :=
  { sec := UsLaw.Stat.C105.«119_s126»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«119_s126», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«119_s126», "d/1", some 1⟩, rules := [{ kind := .right, who := "Department of State Consolidated Immigrant Visa Processing Center", what := "on-line access to Interstate Identification Index without fee", refs := [⟨UsLaw.Stat.C105.«119_s126», "d/2", some 2⟩, ⟨UsLaw.Stat.C105.«119_s126», "d/3", some 3⟩], quote := "shall have on-line access, without" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s126», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Department of State", what := "pay start-up and recurring incremental costs of access", refs := [⟨UsLaw.Stat.C105.«119_s126», "d/1", some 1⟩], quote := "Department of State shall be responsible" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s126», "d/3", some 3⟩, rules := [{ kind := .effect, who := "day-to-day implementation responsibility", what := "assigned to detailed FBI employee on fully reimbursable basis", refs := [⟨UsLaw.Stat.C105.«119_s126», "d/1", some 1⟩], quote := "individual primarily responsible for the day-to-day" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s126», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«119_s126», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "require immigrant visa fingerprinting in top ten issuance countries", when := "effective not later than March 31, 1995", quote := "Secretary of State shall in the" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s126», "e/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of State", what := "prescribe regulations implementing fingerprint checks", refs := [⟨UsLaw.Stat.C105.«119_s126», "e/1", some 5⟩], quote := "Secretary shall prescribe and publish such" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s126», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary of State and Director of the FBI", what := "submit report to specified congressional committees on procedures", when := "not later than December 31, 1996", refs := [⟨UsLaw.Stat.C105.«119_s126», "d", some 0⟩, ⟨UsLaw.Stat.C105.«119_s126», "e", some 4⟩], quote := "jointly submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s126», "g", some 8⟩, rules := [{ kind := .effect, who := "subsections (d) and (e)", what := "cease to have effect after May 1, 1998", when := "after May 1, 1998", refs := [⟨UsLaw.Stat.C105.«119_s126», "d", some 0⟩, ⟨UsLaw.Stat.C105.«119_s126», "e", some 4⟩], quote := "Subsections (d) and (e) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_119_s209 : Coverage :=
  { sec := UsLaw.Stat.C105.«119_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "decennial enumeration duty is constitutional", quote := "constitutional duty of the Congress to ensure that the decennial enumeration" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose of decennial enumeration is apportionment of Representatives", quote := "sole constitutional purpose of the decennial enumeration of the population" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "Representatives apportioned among States counting whole persons", quote := "Representatives are to be ‘apportioned among the several States" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "actual enumeration required by Constitution and 13 U.S.C. 195", refs := [⟨UsLaw.Usc.T13.«s195», "", none⟩], quote := "article I, section 2, clause 3 of the Constitution" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "decennial enumeration is critical constitutional function", quote := "decennial enumeration of the population is one of the most critical" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "decennial enumeration must be as accurate as possible", quote := "essential that the decennial enumeration of the population be as accurate" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "statistical sampling poses risk of invalid census", quote := "use of statistical sampling or statistical adjustment in conjunction with an actual" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "noncompliant enumeration causes irreparable harm after completion", quote := "impracticable for the States to obtain, and the courts" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "a/9/A", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "expects outreach campaigns in hard-to-count communities", quote := "aggressive and innovative promotion and outreach campaigns" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "a/9/B", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "expects hiring enumerators from within hard-to-count communities", quote := "hiring of enumerators from within those communities;" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "a/9/C", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "expects continued cooperation with local government on address lists", quote := "continued cooperation with local government on address list development;" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "a/9/D", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "expects maximized employment opportunities for welfare-to-work individuals", quote := "maximized census employment opportunities for individuals seeking" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "b", some 14⟩, rules := [{ kind := .right, who := "person aggrieved by statistical method", what := "obtain declaratory, injunctive, and appropriate relief against use", quote := "Any person aggrieved by the use of any statistical method" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "c/1", some 16⟩, rules := [{ kind := .effect, who := "any statistical method", what := "dress rehearsal or simulation considered use in census", refs := [⟨UsLaw.Stat.C105.«119_s209», "b", some 14⟩], quote := "shall be considered the use of such method in connection with that census" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "c/2", some 17⟩, rules := [{ kind := .effect, who := "Census 2000 Operational Plan", what := "deemed final agency action reviewable in judicial proceeding", quote := "deemed to constitute final agency action regarding the use of statistical methods" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "d/1", some 19⟩, rules := [{ kind := .definition, who := "aggrieved person", what := "resident of State whose representation could change", refs := [⟨UsLaw.Stat.C105.«119_s209», "b", some 14⟩], quote := "resident of a State whose congressional representation or district could be changed" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "d/2", some 20⟩, rules := [{ kind := .definition, who := "aggrieved person", what := "Representative or Senator in Congress", refs := [⟨UsLaw.Stat.C105.«119_s209», "b", some 14⟩], quote := "any Representative or Senator in Congress;" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "d/3", some 21⟩, rules := [{ kind := .definition, who := "aggrieved person", what := "either House of Congress", refs := [⟨UsLaw.Stat.C105.«119_s209», "b", some 14⟩], quote := "either House of Congress." }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "e/1", some 23⟩, rules := [{ kind := .procedure, who := "district court of three judges", what := "hear action and provide direct appeal to Supreme Court", refs := [⟨UsLaw.Usc.T28.«s2284», "", none⟩, ⟨UsLaw.Stat.C105.«119_s209», "b", some 14⟩], quote := "heard and determined by a district court of three judges" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "e/2", some 24⟩, rules := [{ kind := .duty, who := "United States district court and Supreme Court", what := "advance on docket and expedite disposition", refs := [⟨UsLaw.Stat.C105.«119_s209», "e/1", some 23⟩], quote := "advance on the docket and to expedite to the greatest possible extent" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "f", some 25⟩, rules := [{ kind := .right, who := "executive branch agency", what := "obtain declaratory judgment on legality of statistical method", quote := "Any agency or entity within the executive branch having authority" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "g", some 26⟩, rules := [{ kind := .power, who := "Speaker of House of Representatives", what := "commence or join civil action on behalf of House", quote := "Speaker of the House of Representatives or the Speaker’s designee" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "h/1", some 28⟩, rules := [{ kind := .definition, who := "statistical method", what := "activity related to sampling or adjustment to alter population count", quote := "‘statistical method’ means an activity related to the design, planning, testing" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "h/2", some 29⟩, rules := [{ kind := .definition, who := "census or decennial census", what := "decennial enumeration of the population", quote := "‘census’ or ‘decennial census’ means a decennial enumeration of the population." }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "i", some 30⟩, rules := [{ kind := .effect, who := "/us/pl/105/119", what := "does not authorize statistical methods for apportionment or redistricting", quote := "Nothing in this Act shall be construed to authorize" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "j", some 31⟩, rules := [{ kind := .duty, who := "Bureau of the Census", what := "plan and implement 2000 census without statistical methods and make data available", quote := "Sufficient funds appropriated under this Act or under any other Act" }] },
      { loc := ⟨UsLaw.Stat.C105.«119_s209», "k", some 32⟩, rules := [{ kind := .effect, who := "/us/pl/105/119/s209", what := "apply in fiscal year 1998 and succeeding fiscal years", quote := "This section shall apply in fiscal year 1998 and succeeding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_119_tI : Coverage :=
  { sec := UsLaw.Stat.C105.«119_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«119_tI», "", none⟩, rules := [{ kind := .prohibition, who := "Immigration and Naturalization Service", what := "must not use funds to accept FD-258 fingerprint cards", exc := ["prepared by INS office, law enforcement, consular, or military office"], when := "beginning seven calendar days after November 26, 1997", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "none of the funds appropriated or otherwise made available" }] }],
    worded := [none] }

noncomputable def c_119_tII : Coverage :=
  { sec := UsLaw.Stat.C105.«119_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«119_tII», "", none⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "disseminate economic and statistical data products and charge full cost recovery fees", refs := [⟨UsLaw.Usc.T15.«s1525», "", none⟩, ⟨UsLaw.Usc.T15.«s1526», "", none⟩, ⟨UsLaw.Usc.T15.«s1527», "", none⟩, ⟨UsLaw.Usc.T15.«s4912», "", none⟩, ⟨UsLaw.Usc.T31.«s3302», "", none⟩], quote := "authorized to disseminate economic and statistical" }] }],
    worded := [none] }

noncomputable def c_120 : Coverage :=
  { sec := UsLaw.Stat.C105.«120»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«120», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t1/s106", what := "waived for certain enrolled bills or joint resolutions", when := "balance of first session 105th Congress", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "sections 106 and 107 of title 1" },
        { kind := .duty, who := "Committee on House Oversight of the House of Representatives", what := "certify true enrollment of bill or joint resolution", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "Committee on House Oversight of the House" }] }],
    worded := [none] }

noncomputable def c_121_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«121_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«121_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/121", what := "short title: Export-Import Bank Reauthorization Act of 1997", quote := "cited as the ‘Export-Import Bank" }] }],
    worded := [some 0] }

noncomputable def c_121_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«121_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«121_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/121/s2/a", what := "takes effect on September 30, 1997", when := "September 30, 1997", quote := "shall take effect on September 30, 1997" }] }],
    worded := [some 0] }

noncomputable def c_135_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/135", what := "cited as Small Business Reauthorization Act of 1997", quote := "cited as the ‘Small Business Reauthorization" }] }],
    worded := [some 0] }

noncomputable def c_135_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "Small Business Administration", scope := "/us/pl/105/135", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Small Business Administration", scope := "/us/pl/105/135", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Committees", what := "Committees on Small Business of Congress", scope := "/us/pl/105/135", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s2», "4", some 3⟩, rules := [{ kind := .definition, who := "small business concern", what := "meaning given in section 3 Small Business Act", scope := "/us/pl/105/135", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_135_s202 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s202», "b/1", some 1⟩, rules := [{ kind := .prohibition, who := "/us/pl/105/135/s202", what := "no funds authorized for section 7(m)(4)(F) grant program except by interagency transfer", refs := [⟨UsLaw.Usc.T15.«s636», "m/4/F", some 1142⟩], quote := "No funds are authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s202», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s202», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "transfer of funds to Administration", what := "shall not exceed $3,000,000 for fiscal year 1998", when := "fiscal year 1998", amt := "$3,000,000", refs := [⟨UsLaw.Stat.C105.«135_s202», "b/1", some 1⟩, ⟨UsLaw.Usc.T15.«s636», "m/4/F", some 1142⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s202», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "transfer of funds to Administration", what := "shall not exceed $4,000,000 for fiscal year 1999", when := "fiscal year 1999", amt := "$4,000,000", refs := [⟨UsLaw.Stat.C105.«135_s202», "b/1", some 1⟩, ⟨UsLaw.Usc.T15.«s636», "m/4/F", some 1142⟩], quote := "$4,000,000 for fiscal year 1999" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s202», "b/2/C", some 5⟩, rules := [{ kind := .effect, who := "transfer of funds to Administration", what := "shall not exceed $5,000,000 for fiscal year 2000", when := "fiscal year 2000", amt := "$5,000,000", refs := [⟨UsLaw.Stat.C105.«135_s202», "b/1", some 1⟩, ⟨UsLaw.Usc.T15.«s636», "m/4/F", some 1142⟩], quote := "$5,000,000 for fiscal year 2000" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_135_s223 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s223»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s223», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s223», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate regulations to carry out amendments made by subsection (a)", when := "not later than 150 days after December 2, 1997", quote := "promulgate regulations to carry out the amendments" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s223», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue program guidelines and fully implement amendments made by subsection (a)", when := "not later than 180 days after December 2, 1997", quote := "issue program guidelines and fully implement the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_135_s233 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s233»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s233», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "complete planning for computerized loan monitoring system funding basis", refs := [⟨UsLaw.Stat.C105.«135_s233», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«135_s233», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«135_s233», "a/3", some 3⟩, ⟨UsLaw.Stat.C105.«135_s233», "a/4", some 4⟩, ⟨UsLaw.Stat.C105.«135_s233», "a/5", some 5⟩, ⟨UsLaw.Stat.C105.«135_s233», "a/6", some 6⟩, ⟨UsLaw.Stat.C105.«135_s233», "a/7", some 7⟩, ⟨UsLaw.Stat.C105.«135_s233», "a/8", some 8⟩], quote := "Administrator shall perform and complete the" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s233», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s233», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s233», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s233», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s233», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s233», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s233», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s233», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s233», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s233», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit loan monitoring planning progress report within 6 months of enactment", when := "1998-06-02", refs := [⟨UsLaw.Stat.C105.«135_s233», "a", some 0⟩, ⟨UsLaw.Stat.C105.«135_s233», "b/1/A", some 11⟩, ⟨UsLaw.Stat.C105.«135_s233», "b/1/B", some 12⟩], quote := "Administrator shall submit a report on" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s233», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s233», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s233», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate report and submit evaluation to Committees within 28 days", when := "within 28 days after receipt", refs := [⟨UsLaw.Stat.C105.«135_s233», "b/1/B", some 12⟩, ⟨UsLaw.Stat.C105.«135_s233», "b/2/A", some 14⟩, ⟨UsLaw.Stat.C105.«135_s233», "b/2/B", some 15⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s233», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s233», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s233», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "loan monitoring system funds not obligated or expended until 45 days after report", when := "until 45 days after receipt", refs := [⟨UsLaw.Stat.C105.«135_s233», "b/1", some 10⟩], quote := "None of the funds provided for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_135_s3 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s3», "", none⟩, rules := [{ kind := .effect, who := "this Act and amendments made", what := "take effect on October 1, 1997", when := "Oct. 1, 1997", quote := "shall take effect on October" }] }],
    worded := [none] }

noncomputable def c_135_s308 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s308», "b/1", some 1⟩, rules := [{ kind := .right, who := "organization conducting 3-year project on September 30, 1997", what := "request extension of project term to total of 5 years", quote := "may request an extension of the term of" },
        { kind := .right, who := "organization granted project extension", what := "receive financial assistance in accordance with section 29(c)", cond := ["extension is made"], quote := "shall receive financial assistance in accordance with section" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s308», "b/2", some 2⟩, rules := [{ kind := .right, who := "organization in third year on September 30, 1997", what := "request extension of project term to total of 5 years", quote := "may request an extension of the term of" },
        { kind := .right, who := "organization in third year granted extension", what := "receive financial assistance under section 29(c)(1)(C) during years 4 and 5", cond := ["extension is made"], quote := "shall receive financial assistance in accordance with section" }] }],
    worded := [some 1, some 2] }

noncomputable def c_135_s416 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s416»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s416», "b", some 0⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "amended to provide uniform implementation of amendments", quote := "Federal Acquisition Regulation shall be amended" }] }],
    worded := [some 0] }

noncomputable def c_135_s417 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s417»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s417», "a", some 0⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "publish proposed FAR amendments or SBA regulations", when := "not later than 120 days after Dec. 2, 1997", quote := "Proposed amendments to the Federal Acquisition Regulation" },
        { kind := .right, who := "public", what := "have not less than 60 days to submit comments", refs := [⟨UsLaw.Stat.C105.«135_s417», "a", some 0⟩], quote := "The public shall be afforded not less" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s417», "b", some 1⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "publish final regulations", when := "not later than 270 days after Dec. 2, 1997", quote := "Final regulations shall be published not later" },
        { kind := .effect, who := "final regulations", what := "take effect not less than 30 days after publication", refs := [⟨UsLaw.Stat.C105.«135_s417», "b", some 1⟩], quote := "effective date for such final regulations shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_135_s505 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s505», "", none⟩, rules := [{ kind := .duty, who := "Administration", what := "provide Committees draft and final plans for asset sales", quote := "provide to the Committees a copy" }] }],
    worded := [none] }

noncomputable def c_135_s507 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "administer Defense Loan and Technical Assistance program", refs := [⟨UsLaw.Stat.C105.«135_s507», "", none⟩], quote := "may administer the Defense Loan" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "a/2", some 2⟩, rules := [{ kind := .effect, who := "authority of the Administrator", what := "terminates when subsection (g)(1) funds expended", refs := [⟨UsLaw.Stat.C105.«135_s507», "g/1", some 26⟩, ⟨UsLaw.Stat.C105.«135_s507», "a/1", some 1⟩], quote := "shall terminate when the funds" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "a/3", some 3⟩, rules := [{ kind := .definition, who := "‘Defense Loan and Technical Assistance program’ and ‘DELTA program’", what := "program established by MOU of June 26, 1995", quote := "mean the Defense Loan and Technical" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "b/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "assist defense-dependent small businesses to acquire dual-use capabilities", refs := [⟨UsLaw.Stat.C105.«135_s507», "", none⟩], quote := "may assist small business concerns" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "b/2/A", some 7⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide loan guarantees under DELTA program", refs := [⟨UsLaw.Stat.C105.«135_s507», "b/1", some 5⟩], quote := "Loan guarantees under the terms" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "b/2/B", some 8⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide nonfinancial assistance under DELTA program", refs := [⟨UsLaw.Stat.C105.«135_s507», "b/1", some 5⟩], quote := "Other forms of assistance that" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "process applications for DELTA program loan guarantees", refs := [⟨UsLaw.Stat.C105.«135_s507», "", none⟩], quote := "process applications for DELTA program" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "guarantee repayment of resulting loans", refs := [⟨UsLaw.Stat.C105.«135_s507», "", none⟩], quote := "guarantee repayment of the resulting" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "take other actions necessary to administer program", refs := [⟨UsLaw.Stat.C105.«135_s507», "", none⟩], quote := "take such other actions as" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply selection criteria and eligibility requirements to DELTA guarantees", refs := [⟨UsLaw.Stat.C105.«135_s507», "d/2", some 15⟩, ⟨UsLaw.Stat.C105.«135_s507», "d/3", some 20⟩], quote := "shall be applied in the" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "d/2/A", some 16⟩, rules := [{ kind := .effect, who := "selection criteria", what := "include criteria established under MOU referred to in (a)(3)", refs := [⟨UsLaw.Stat.C105.«135_s507», "a/3", some 3⟩], quote := "selection criteria established under the" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "d/2/B", some 17⟩, rules := [{ kind := .effect, who := "selection criteria", what := "include extent loans support retention of defense workers", quote := "extent to which the loans" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "d/2/C", some 18⟩, rules := [{ kind := .effect, who := "selection criteria", what := "include extent loans stimulate job creation and new economic activities", quote := "extent to which the loans" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "d/2/D", some 19⟩, rules := [{ kind := .effect, who := "selection criteria", what := "include extent loans used to acquire capital equipment", quote := "extent to which the loans" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "d/3", some 20⟩, rules := [{ kind := .right, who := "borrower", what := "eligible for loan guarantee", cond := ["borrower derives 25 percent sales from defense contracts"], amt := "25%", refs := [⟨UsLaw.Stat.C105.«135_s507», "d/3/A", some 21⟩, ⟨UsLaw.Stat.C105.«135_s507», "d/3/B", some 22⟩], quote := "must demonstrate to the satisfaction" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "d/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "d/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "e", some 23⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "guarantee loan principal exceeding $1,250,000 per borrower per fiscal year", amt := "$1,250,000", quote := "may not exceed $1,250,000" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "f", some 24⟩, rules := [{ kind := .effect, who := "maximum allowable guarantee percentage", what := "capped at 80 percent for guaranteed loans", amt := "80%", quote := "may not exceed 80 percent" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "g/1", some 26⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "use transferred funds for carrying out DELTA program", refs := [⟨UsLaw.Stat.C105.«135_s507», "", none⟩], quote := "shall be used for carrying" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "g/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "g/2/A", some 28⟩, rules := [{ kind := .appropriation, who := "funds under Public Law 103–335", what := "available until expended to cover costs of loan guarantees", quote := "shall be available until expended" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s507», "g/2/B", some 29⟩, rules := [{ kind := .appropriation, who := "funds under Public Law 103–335", what := "available until expended to cover reasonable costs of administration", quote := "to cover the reasonable costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_135_s509 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s509»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s509», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "coordinate Federal assistance to provide counseling to small businesses", cond := ["adversely affected by NAFTA"], quote := "Administrator shall coordinate Federal assistance" }] }],
    worded := [none] }

noncomputable def c_135_s601 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/135/tVI", what := "cited as HUBZone Act of 1997", quote := "cited as the ‘HUBZone Act" }] }],
    worded := [none] }

noncomputable def c_135_s605 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s605», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish final regulations to carry out title within 180 days", when := "within 180 days after 1997-12-02", quote := "Administrator shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s605», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulatory Council", what := "amend FAR to ensure consistency within 180 days of final regulations", refs := [⟨UsLaw.Stat.C105.«135_s605», "a", some 0⟩], quote := "Federal Acquisition Regulatory Council shall amend" }] }],
    worded := [some 0, some 1] }

noncomputable def c_135_s701 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s701», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster entrepreneurship among eligible veterans", quote := "to foster enhanced entrepreneurship among eligible" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s701», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "vigorously promote interests of eligible veterans small business concerns", quote := "to vigorously promote the legitimate interests of" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s701», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure eligible veterans concerns receive fair consideration in Federal purchases", quote := "to ensure that those concerns receive fair" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_135_s702 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s702», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "disabled veteran as defined in 38 U.S.C. 4211(3)", refs := [⟨UsLaw.Usc.T38.«s4211», "3", some 4⟩], quote := "term ‘eligible veteran’ means a disabled" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s702», "2", some 1⟩, rules := [{ kind := .definition, who := "small business concern owned and controlled by eligible veterans", what := "small business concern at least 51 percent owned and controlled by eligible veterans", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩, ⟨UsLaw.Stat.C105.«135_s702», "2/A", some 2⟩, ⟨UsLaw.Stat.C105.«135_s702», "2/B", some 3⟩], quote := "term ‘small business concern owned and" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s702», "2/A", some 2⟩, rules := [{ kind := .definition, who := "small business concern owned and controlled by eligible veterans", what := "at least 51 percent owned by 1 or more eligible veterans", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "at least 51 percent owned" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s702», "2/B", some 3⟩, rules := [{ kind := .definition, who := "small business concern owned and controlled by eligible veterans", what := "management and daily operations controlled by eligible veterans", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "whose management and daily business operations" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_135_s703 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "conduct study and submit final report on eligible veterans concerns", when := "not later than 9 months after Dec. 2, 1997", refs := [⟨UsLaw.Stat.C105.«135_s703», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C105.«135_s703», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C105.«135_s703», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C105.«135_s703», "a/1/D", some 5⟩], quote := "Administrator shall conduct a comprehensive study and" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s703», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "study and report findings on needs of veteran-owned small business concerns", when := "not later than 9 months after Dec. 2, 1997", quote := "the needs of small business concerns" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s703», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "study and report utilization of Administration programs by veteran-owned small businesses", when := "not later than 9 months after Dec. 2, 1997", quote := "availability and utilization of Administration programs" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s703», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "study and report percentage and value of Federal contracts awarded", when := "not later than 9 months after Dec. 2, 1997", quote := "percentage, and dollar value, of Federal" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s703», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "study and report methods to improve programs for veteran-owned small businesses", when := "not later than 9 months after Dec. 2, 1997", quote := "methods to improve Administration and other" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s703», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "include recommendations to Congress, OMB, SBA offices, and VA", refs := [⟨UsLaw.Stat.C105.«135_s703», "a/1", some 1⟩], quote := "report under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s703», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«135_s703», "b/1", some 8⟩, rules := [{ kind := .permission, who := "Administrator of the Small Business Administration", what := "conduct surveys of small business concerns owned by eligible veterans", refs := [⟨UsLaw.Stat.C105.«135_s703», "a", some 0⟩], quote := "may conduct surveys of small business concerns" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s703», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "consult with congressional committees, nonprofit groups, and government agencies", refs := [⟨UsLaw.Stat.C105.«135_s703», "a", some 0⟩], quote := "shall consult with the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C105.«135_s703», "b/3", some 10⟩, rules := [{ kind := .right, who := "Administrator of the Small Business Administration", what := "access information within other Federal agencies pertaining to veterans", exc := ["access specifically prohibited by law"], refs := [⟨UsLaw.Stat.C105.«135_s703», "a", some 0⟩], quote := "shall have access to any information within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_135_s704 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s704», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "engage in efforts each fiscal year to identify eligible veteran businesses", when := "after issuance of report required by section 703(a)", refs := [⟨UsLaw.Stat.C105.«135_s703», "a", some 0⟩], quote := "Secretary of Veterans Affairs shall, in consultation" },
        { kind := .duty, who := "Secretary of Veterans Affairs", what := "inform identified businesses that procurement information is available from Administrator", refs := [⟨UsLaw.Stat.C105.«135_s703», "a", some 0⟩], quote := "Secretary shall inform each small business concern" }] }],
    worded := [none] }

noncomputable def c_135_s707 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s707»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s707», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "ensure eligible veterans concerns access Small Business Act training programs", refs := [⟨UsLaw.Usc.T15.«s631», "", none⟩], quote := "Administrator shall take such actions as may" }] }],
    worded := [none] }

noncomputable def c_135_s709 : Coverage :=
  { sec := UsLaw.Stat.C105.«135_s709»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«135_s709», "", none⟩, rules := [{ kind := .duty, who := "Administrator of the SBA, Secretary of VA, and Assistant Secretary of Labor", what := "develop and implement comprehensive outreach program for eligible veterans", quote := "shall develop and implement a program of" }] }],
    worded := [none] }

noncomputable def c_136_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«136_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«136_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/136/s1/a", what := "takes effect October 1, 1997", quote := "shall take effect October 1, 1997" }] }],
    worded := [some 0] }

noncomputable def c_139_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«139_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«139_s1», "f", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«139_s1», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/139/s1", what := "take effect upon enactment of Nicaraguan Adjustment and Central American Relief Act", when := "1997-11-19", quote := "shall take effect upon the enactment" }] },
      { loc := ⟨UsLaw.Stat.C105.«139_s1», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/105/139/s1", what := "effective as if included in enactment of such Act", quote := "shall be effective as if included in" }] },
      { loc := ⟨UsLaw.Stat.C105.«139_s1», "e/1", some 4⟩, rules := [{ kind := .effect, who := "visas available under 8 U.S.C. 1153(b)(3)(A)(iii)", what := "reduced by 5000 visas otherwise available for fiscal year", amt := "5000 visas", refs := [⟨UsLaw.Stat.C105.«139_s1», "e/2", some 5⟩], quote := "shall be reduced by 5,000 from" }] },
      { loc := ⟨UsLaw.Stat.C105.«139_s1», "e/2", some 5⟩, rules := [{ kind := .effect, who := "reduction under paragraph (1)", what := "limited to subsection (d)(2)(A) number minus prior fiscal years reductions", refs := [⟨UsLaw.Stat.C105.«139_s1», "e/1", some 4⟩, ⟨UsLaw.Stat.C105.«139_s1», "e/2/A", some 6⟩, ⟨UsLaw.Stat.C105.«139_s1», "e/2/B", some 7⟩], quote := "In no case shall the reduction" }] },
      { loc := ⟨UsLaw.Stat.C105.«139_s1», "e/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«139_s1», "e/2/B", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_141_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«141_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish program identifying deportable aliens awaiting arraignment", when := "not later than 6 months after Dec. 5, 1997", quote := "the Attorney General shall establish and implement a program" }] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "detail INS employee with expertise to each selected facility", refs := [⟨UsLaw.Stat.C105.«141_s1», "c", some 9⟩, ⟨UsLaw.Stat.C105.«141_s1», "a", some 0⟩], quote := "the detail, to each incarceration facility selected" }] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "fund detail of employees to selected facility full-time", quote := "provision of funds sufficient to provide for" }] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide employees access to necessary records of law enforcement", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "access for such employees to records of" }] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "b/2/C", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide for pre-arraignment reporting to court regarding intention to remove", quote := "in the case of an individual identified as" }] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "select for participation each incarceration facility satisfying specified requirements", refs := [⟨UsLaw.Stat.C105.«141_s1», "c/1/A", some 11⟩, ⟨UsLaw.Stat.C105.«141_s1», "c/1/B", some 12⟩, ⟨UsLaw.Stat.C105.«141_s1», "c/1/C", some 13⟩, ⟨UsLaw.Stat.C105.«141_s1», "c/1/D", some 16⟩], quote := "The Attorney General shall select for participation" }] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "c/1/A", some 11⟩, rules := [{ kind := .effect, who := "incarceration facility", what := "must be owned by local political subdivision described in c/1/C", refs := [⟨UsLaw.Stat.C105.«141_s1», "c/1/C/i", some 14⟩, ⟨UsLaw.Stat.C105.«141_s1», "c/1/C/ii", some 15⟩], quote := "The facility is owned by the government" }] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "c/1/B", some 12⟩, rules := [{ kind := .effect, who := "local government", what := "must submit request for facility selection to Attorney General", quote := "Such government has submitted a request for" }] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "c/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "c/1/C/i", some 14⟩, rules := [{ kind := .effect, who := "incarceration facility", what := "qualifying location is county determined to have high alien concentration", refs := [⟨UsLaw.Stat.C105.«141_s1», "a", some 0⟩], quote := "in a county that is determined by" }] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "c/1/C/ii", some 15⟩, rules := [{ kind := .effect, who := "incarceration facility", what := "qualifying location is city or town having high alien concentration", cond := ["facility is not located in a county"], refs := [⟨UsLaw.Stat.C105.«141_s1», "a", some 0⟩], quote := "in a city, town, or other analogous" }] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "c/1/D", some 16⟩, rules := [{ kind := .effect, who := "incarceration facility", what := "must incarcerate or process individuals prior to arraignment", quote := "The facility incarcerates or processes individuals prior" }] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "c/2/A", some 18⟩, rules := [{ kind := .effect, who := "local political subdivisions", what := "qualifying number for fiscal year 1999 is 10 to 25", amt := "10 to 25", refs := [⟨UsLaw.Stat.C105.«141_s1», "c/1/C/i", some 14⟩, ⟨UsLaw.Stat.C105.«141_s1», "c/1/C/ii", some 15⟩], quote := "For fiscal year 1999, not less than" }] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "c/2/B", some 19⟩, rules := [{ kind := .effect, who := "local political subdivisions", what := "qualifying number for fiscal year 2000 is 25 to 50", amt := "25 to 50", refs := [⟨UsLaw.Stat.C105.«141_s1», "c/1/C/i", some 14⟩, ⟨UsLaw.Stat.C105.«141_s1», "c/1/C/ii", some 15⟩], quote := "For fiscal year 2000, not less than" }] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "c/2/C", some 20⟩, rules := [{ kind := .effect, who := "local political subdivisions", what := "qualifying number for fiscal year 2001 is at most 75", amt := "75", refs := [⟨UsLaw.Stat.C105.«141_s1», "c/1/C/i", some 14⟩, ⟨UsLaw.Stat.C105.«141_s1», "c/1/C/ii", some 15⟩], quote := "For fiscal year 2001, not more than" }] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "c/2/D", some 21⟩, rules := [{ kind := .effect, who := "local political subdivisions", what := "qualifying number for fiscal year 2002 is at most 100", amt := "100", refs := [⟨UsLaw.Stat.C105.«141_s1», "c/1/C/i", some 14⟩, ⟨UsLaw.Stat.C105.«141_s1», "c/1/C/ii", some 15⟩], quote := "For fiscal year 2002, not more than" }] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "c/2/E", some 22⟩, rules := [{ kind := .effect, who := "local political subdivisions", what := "qualifying number for fiscal year 2003 and later is 100", exc := ["specified otherwise in appropriations Acts"], amt := "100", refs := [⟨UsLaw.Stat.C105.«141_s1», "c/1/C/i", some 14⟩, ⟨UsLaw.Stat.C105.«141_s1», "c/1/C/ii", some 15⟩], quote := "For fiscal year 2003 and subsequent fiscal" }] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "c/3", some 23⟩, rules := [{ kind := .effect, who := "local political subdivisions", what := "at least 20 percent shall be in non-border States", amt := "20%", refs := [⟨UsLaw.Stat.C105.«141_s1», "c/1/C/i", some 14⟩, ⟨UsLaw.Stat.C105.«141_s1», "c/1/C/ii", some 15⟩], quote := "not less than 20 percent shall be" }] },
      { loc := ⟨UsLaw.Stat.C105.«141_s1», "c/4", some 24⟩, rules := [{ kind := .duty, who := "Attorney General", what := "select all qualifying facilities in Orange and Ventura counties", refs := [⟨UsLaw.Stat.C105.«141_s1», "c/1/D", some 16⟩], quote := "All of the incarceration facilities within the county" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_141_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«141_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«141_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«141_s2», "1", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "study feasibility of implementing program through assigning employee to multiple facilities", when := "not later than 1 year after Dec. 5, 1997", refs := [⟨UsLaw.Stat.C105.«141_s1», "", none⟩], quote := "the Attorney General shall complete a study," }] },
      { loc := ⟨UsLaw.Stat.C105.«141_s2», "2", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "study feasibility of off-site electronic immigration status verification system", when := "not later than 1 year after Dec. 5, 1997", refs := [⟨UsLaw.Stat.C105.«141_s1», "", none⟩], quote := "the development of a system to permit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_153_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«153_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«153_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/153", what := "cited as Federal Advisory Committee Act Amendments of 1997", quote := "cited as the ‘Federal Advisory Committee Act Amendments of 1997’" }] }],
    worded := [none] }

noncomputable def c_164_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«164_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«164_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/164", what := "short title", quote := "may be cited as the ‘Examination" }] }],
    worded := [none] }

noncomputable def c_164_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«164_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Year 2000 computer problem and financial institutions", refs := [⟨UsLaw.Stat.C105.«164_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C105.«164_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C105.«164_s2», "a/3", some 3⟩], quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "b/1", some 5⟩, rules := [{ kind := .definition, who := "depository institution and Federal banking agency", what := "section 3 of the Federal Deposit Insurance Act definitions", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "have the same meanings as in" }] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Federal home loan bank", what := "section 2 of the Federal Home Loan Bank Act definition", refs := [⟨UsLaw.Usc.T12.«s1422», "", none⟩], quote := "‘Federal home loan bank’ has the" }] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "b/3", some 7⟩, rules := [{ kind := .definition, who := "Federal reserve bank", what := "reserve bank established under the Federal Reserve Act", refs := [⟨UsLaw.Usc.T12.«s221», "", none⟩], quote := "‘Federal reserve bank’ means a reserve" }] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "b/4", some 8⟩, rules := [{ kind := .definition, who := "insured credit union", what := "section 101 of the Federal Credit Union Act definition", refs := [⟨UsLaw.Usc.T12.«s1752», "", none⟩], quote := "‘insured credit union’ has the same" }] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "b/5", some 9⟩, rules := [{ kind := .definition, who := "Year 2000 computer problem", what := "inability to accurately process dates across centuries or years 1999-2000", refs := [⟨UsLaw.Stat.C105.«164_s2», "b/5/A", some 10⟩, ⟨UsLaw.Stat.C105.«164_s2», "b/5/B", some 13⟩], quote := "‘Year 2000 computer problem’ means, with" }] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "b/5/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "b/5/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "b/5/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "b/5/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "c/1/A", some 16⟩, rules := [{ kind := .duty, who := "Federal banking agency and National Credit Union Administration Board", what := "offer seminars on Year 2000 computer problem implications to institutions", refs := [⟨UsLaw.Stat.C105.«164_s2», "b/1", some 5⟩, ⟨UsLaw.Stat.C105.«164_s2», "b/4", some 8⟩, ⟨UsLaw.Stat.C105.«164_s2», "b/5", some 9⟩, ⟨UsLaw.Stat.C105.«164_s2», "c/1/A/i", some 17⟩, ⟨UsLaw.Stat.C105.«164_s2», "c/1/A/ii", some 18⟩], quote := "shall offer seminars to all depository" }] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "c/1/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "c/1/A/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "c/1/B", some 19⟩, rules := [{ kind := .power, who := "Federal banking agency and National Credit Union Administration Board", what := "determine seminar content and schedule based on resources and examination priorities", refs := [⟨UsLaw.Stat.C105.«164_s2», "b/1", some 5⟩, ⟨UsLaw.Stat.C105.«164_s2», "c/1/A", some 16⟩], quote := "shall be determined by each Federal" }] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "c/2/A", some 21⟩, rules := [{ kind := .duty, who := "Federal banking agency and National Credit Union Administration Board", what := "provide model approaches to common Year 2000 computer problems", refs := [⟨UsLaw.Stat.C105.«164_s2», "b/1", some 5⟩, ⟨UsLaw.Stat.C105.«164_s2», "b/4", some 8⟩, ⟨UsLaw.Stat.C105.«164_s2», "b/5", some 9⟩], quote := "shall make available to each depository" }] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "c/2/B", some 22⟩, rules := [{ kind := .duty, who := "Federal banking agency and National Credit Union Administration Board", what := "consider need for variety of model approaches across institution types", refs := [⟨UsLaw.Stat.C105.«164_s2», "b/1", some 5⟩, ⟨UsLaw.Stat.C105.«164_s2», "b/4", some 8⟩, ⟨UsLaw.Stat.C105.«164_s2», "c/2/A", some 21⟩], quote := "shall take into account the need" }] },
      { loc := ⟨UsLaw.Stat.C105.«164_s2», "c/3", some 23⟩, rules := [{ kind := .permission, who := "Federal banking agencies and National Credit Union Administration Board", what := "cooperate and coordinate activities with FFIEC and industry representative organizations", refs := [⟨UsLaw.Stat.C105.«164_s2», "b/1", some 5⟩], quote := "may cooperate and coordinate their activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_166_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«166_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«166_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/105/166", what := "short title", refs := [⟨UsLaw.Usc.T2.«s1602», "", none⟩, ⟨UsLaw.Usc.T2.«s1604», "", none⟩, ⟨UsLaw.Usc.T2.«s1610», "", none⟩], quote := "may be cited as the ‘Lobbying" }] }],
    worded := [some 0] }

noncomputable def c_178_s8203 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s8203»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s8203», "b/4", some 0⟩, rules := [{ kind := .effect, who := "amendments by subsection (b)", what := "effective October 1, 1998, for allowances after September 1998; no FY1999 adjustment", refs := [⟨UsLaw.Usc.T10.«s16131», "b/2", some 7⟩], quote := "shall take effect on October 1, 1998" }] },
      { loc := ⟨UsLaw.Stat.C105.«178_s8203», "a/4", some 1⟩, rules := [{ kind := .effect, who := "amendments by subsection (a)", what := "effective October 1, 1998, for allowances after September 1998; no FY1999 adjustment", refs := [⟨UsLaw.Usc.T38.«s3015», "h", some 28⟩], quote := "shall take effect on October 1, 1998" }] }],
    worded := [some 0, some 1] }

noncomputable def c_178_s8208 : Coverage :=
  { sec := UsLaw.Stat.C105.«178_s8208»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«178_s8208», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/201/s653", what := "applies to separation pay under 10 U.S.C. 1174a from 1991 to 1996", refs := [⟨UsLaw.Stat.C104.«201_dA_s653», "", none⟩, ⟨UsLaw.Usc.T10.«s1174», "h/2", some 33⟩, ⟨UsLaw.Usc.T10.«s1174a», "", none⟩], quote := "shall apply to any payment of separation" }] }],
    worded := [none] }

noncomputable def c_18_s50001 : Coverage :=
  { sec := UsLaw.Stat.C105.«18_s50001»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«18_s50001», "", none⟩, rules := [{ kind := .purpose, who := "title V of Public Law 105-18", what := "cited as Depository Institutions Disaster Relief Act of 1997", quote := "may be cited as the ‘Depository Institutions Disaster Relief Act of 1997’" }] }],
    worded := [none] }

noncomputable def c_18_s50002 : Coverage :=
  { sec := UsLaw.Stat.C105.«18_s50002»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«18_s50002», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "make exceptions to Truth in Lending Act for disaster area transactions", cond := ["Board determines exception reasonably expected to alleviate disaster hardships outweighing adverse effects"], when := "during 240-day period beginning June 12, 1997", refs := [⟨UsLaw.Usc.T15.«s1601», "", none⟩, ⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "may make exceptions to the Truth in" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50002», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Governors of the Federal Reserve System", what := "make exceptions to Expedited Funds Availability Act for disaster area offices", cond := ["Board determines exception reasonably expected to alleviate disaster hardships outweighing adverse effects"], when := "during 240-day period beginning June 12, 1997", refs := [⟨UsLaw.Usc.T12.«s4001», "", none⟩, ⟨UsLaw.Stat.C105.«18_s50002», "a", some 0⟩], quote := "may make exceptions to the Expedited Funds" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50002», "c", some 2⟩, rules := [{ kind := .effect, who := "exception under this section", what := "exception expires not later than September 1, 1998", when := "not later than September 1, 1998", refs := [⟨UsLaw.Stat.C105.«18_s50002», "", none⟩], quote := "shall expire not later than September 1," }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50002», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50002», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "publish Federal Register statement describing exception made under this section", refs := [⟨UsLaw.Stat.C105.«18_s50002», "", none⟩], quote := "describes any exception made under this section" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50002», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "publish Federal Register statement explaining expected benefits outweighing adverse effects", refs := [⟨UsLaw.Stat.C105.«18_s50002», "", none⟩], quote := "explains how the exception can reasonably be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_18_s50003 : Coverage :=
  { sec := UsLaw.Stat.C105.«18_s50003»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«18_s50003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50003», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "insured depository institution", what := "principal place of business within designated disaster area on determination eve", refs := [⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "had its principal place of business within" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50003», "a/1/B", some 3⟩, rules := [{ kind := .other, who := "insured depository institution", what := "derives over 60 percent deposits from disaster area residents or businesses", amt := "> 60%", quote := "derives more than 60 percent of" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50003», "a/1/C", some 4⟩, rules := [{ kind := .other, who := "insured depository institution", what := "adequately capitalized before the major disaster", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "was adequately capitalized (as defined in section" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50003», "a/1/D", some 5⟩, rules := [{ kind := .other, who := "insured depository institution", what := "has acceptable plan for managing asset and deposit increase", quote := "has an acceptable plan for managing the" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50003», "a/2", some 6⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "permit institution to subtract qualifying insurance proceeds from total assets", cond := ["a/1/A", "a/1/B", "a/1/C", "a/1/D", "consistent with 12 U.S.C. 1831o"], refs := [⟨UsLaw.Stat.C105.«18_s50003», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C105.«18_s50003», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C105.«18_s50003», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C105.«18_s50003», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "appropriate Federal banking agency may, by order" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50003», "b", some 7⟩, rules := [{ kind := .effect, who := "exception under this section", what := "expires not later than February 28, 1999", when := "not later than February 28, 1999", quote := "Any exception made under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50003», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50003», "c/1", some 9⟩, rules := [{ kind := .definition, who := "appropriate Federal banking agency", what := "same meaning as in section 3 Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "has the same meaning as in section 3 of the Federal Deposit Insurance Act" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50003», "c/2", some 10⟩, rules := [{ kind := .definition, who := "insured depository institution", what := "same meaning as in section 3 Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "has the same meaning as in section 3 of the Federal Deposit Insurance Act." }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50003», "c/3", some 11⟩, rules := [{ kind := .definition, who := "leverage limit", what := "same meaning as in section 38 Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "has the same meaning as in section 38" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50003», "c/4", some 12⟩, rules := [{ kind := .definition, who := "qualifying amount attributable to insurance proceeds", what := "excess of total assets over prior calendar quarter average from disaster deposits", refs := [⟨UsLaw.Stat.C105.«18_s50003», "a/1/A", some 2⟩], quote := "qualifying amount attributable to insurance proceeds’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_18_s50004 : Coverage :=
  { sec := UsLaw.Stat.C105.«18_s50004»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«18_s50004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50004», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "qualifying regulatory agency", what := "act without complying with 5 U.S.C. 553", cond := ["facilitates recovery from specified major disaster"], refs := [⟨UsLaw.Stat.C105.«18_s50004», "c", some 10⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "Exercising the agency’s authority under provisions" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50004», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "qualifying regulatory agency", what := "act without complying with notice, hearing, or time limits", cond := ["facilitates recovery from specified major disaster"], refs := [⟨UsLaw.Stat.C105.«18_s50004», "c", some 10⟩, ⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "any provision of law that requires" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50004», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50004», "a/2/A", some 5⟩, rules := [{ kind := .power, who := "qualifying regulatory agency", what := "make exceptions to branch publication requirements", cond := ["facilitates recovery from specified major disaster"], refs := [⟨UsLaw.Stat.C105.«18_s50004», "c", some 10⟩, ⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "any publication requirement with respect to" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50004», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "qualifying regulatory agency", what := "make exceptions to similar publication requirements", cond := ["facilitates recovery from specified major disaster"], refs := [⟨UsLaw.Stat.C105.«18_s50004», "c", some 10⟩, ⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "any similar publication requirement" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50004», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50004», "b/1", some 8⟩, rules := [{ kind := .duty, who := "qualifying regulatory agency", what := "publish statement in Federal Register describing action taken", quote := "publish in the Federal Register a" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50004», "b/2", some 9⟩, rules := [{ kind := .duty, who := "qualifying regulatory agency", what := "publish statement in Federal Register explaining need for action", quote := "explains the need for the action" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50004», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50004», "c/1", some 11⟩, rules := [{ kind := .definition, who := "qualifying regulatory agency", what := "the Board of Governors of the Federal Reserve System", scope := "§", quote := "Board of Governors of the Federal" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50004», "c/2", some 12⟩, rules := [{ kind := .definition, who := "qualifying regulatory agency", what := "the Comptroller of the Currency", scope := "§", quote := "Comptroller of the Currency" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50004», "c/3", some 13⟩, rules := [{ kind := .definition, who := "qualifying regulatory agency", what := "the Director of the Office of Thrift Supervision", scope := "§", quote := "Director of the Office of Thrift" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50004», "c/4", some 14⟩, rules := [{ kind := .definition, who := "qualifying regulatory agency", what := "the Federal Deposit Insurance Corporation", scope := "§", quote := "Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50004», "c/5", some 15⟩, rules := [{ kind := .definition, who := "qualifying regulatory agency", what := "the Financial Institutions Examination Council", scope := "§", quote := "Financial Institutions Examination Council" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50004», "c/6", some 16⟩, rules := [{ kind := .definition, who := "qualifying regulatory agency", what := "the National Credit Union Administration", scope := "§", quote := "National Credit Union Administration" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50004», "c/7", some 17⟩, rules := [{ kind := .definition, who := "qualifying regulatory agency", what := "Secretary of the Treasury regarding chapter 53 of title 31", scope := "§", quote := "Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Stat.C105.«18_s50004», "d", some 18⟩, rules := [{ kind := .effect, who := "exception made under section", what := "expires not later than February 28, 1998", quote := "shall expire not later than February" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_18_s50006 : Coverage :=
  { sec := UsLaw.Stat.C105.«18_s50006»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«18_s50006», "", none⟩, rules := [{ kind := .effect, who := "title V of Public Law 105-18", what := "not construed as limiting authority of department or agency under law", quote := "" }] }],
    worded := [none] }

noncomputable def c_18_s6005 : Coverage :=
  { sec := UsLaw.Stat.C105.«18_s6005»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«18_s6005», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/18/s6005/a", what := "effective as if included in PRWORA section 402", quote := "shall be effective as if included" }] }],
    worded := [some 0] }

noncomputable def c_18_s7003 : Coverage :=
  { sec := UsLaw.Stat.C105.«18_s7003»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«18_s7003», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/18/s7003/a", what := "effective for appropriations for fiscal years beginning October 1, 1996 onward", quote := "shall be effective with respect to appropriations" }] }],
    worded := [some 0] }

noncomputable def c_18_tII : Coverage :=
  { sec := UsLaw.Stat.C105.«18_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«18_tII», "", none⟩, rules := [{ kind := .effect, who := "grain in disaster reserve", what := "shall not exceed 20 million bushels", when := "beginning on October 1, 1997", amt := "<= 20 million bushels", quote := "grain in the disaster reserve established in" }] }],
    worded := [none] }

noncomputable def c_183_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«183_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«183_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/183", what := "cited as Religious Liberty and Charitable Donation Protection Act of 1998", quote := "cited as the ‘Religious Liberty and Charitable Donation Protection Act of 1998’" }] }],
    worded := [none] }

noncomputable def c_183_s5 : Coverage :=
  { sec := UsLaw.Stat.C105.«183_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«183_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/105/183", what := "applies to title 11 cases pending or commenced on or after enactment", quote := "shall apply to any case brought under an applicable" }] }],
    worded := [none] }

noncomputable def c_183_s6 : Coverage :=
  { sec := UsLaw.Stat.C105.«183_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«183_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/105/183", what := "does not limit applicability of RFRA", refs := [⟨UsLaw.Usc.T42.«s2000bb», "", none⟩], quote := "Nothing in the amendments made by this Act" }] }],
    worded := [none] }

noncomputable def c_185_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«185_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«185_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Agricultural Research, Extension, and Education Reform Act of 1998", what := "cited as Agricultural Research, Extension, and Education Reform Act of 1998", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_185_s202 : Coverage :=
  { sec := UsLaw.Stat.C105.«185_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«185_s202», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/185/s202", what := "amendments take effect on October 1, 1999", when := "October 1, 1999", quote := "take effect on October 1, 1999" }] }],
    worded := [some 0] }

noncomputable def c_185_s225 : Coverage :=
  { sec := UsLaw.Stat.C105.«185_s225»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«185_s225», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "take effect on October 1, 1999", when := "October 1, 1999", quote := "take effect on October 1, 1999" }] }],
    worded := [some 0] }

noncomputable def c_185_s3 : Coverage :=
  { sec := UsLaw.Stat.C105.«185_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«185_s3», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/act/1914-05-08/c79", what := "cited as Smith-Lever Act", quote := "cited as the ‘Smith-Lever Act’" }] },
      { loc := ⟨UsLaw.Stat.C105.«185_s3», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/act/1887-03-02/c314", what := "cited as Hatch Act of 1887", quote := "cited as the ‘Hatch Act of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_185_s510 : Coverage :=
  { sec := UsLaw.Stat.C105.«185_s510»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«185_s510», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/185/s501, /us/pl/105/185/s502", what := "take effect on June 23, 1998", when := "June 23, 1998", quote := "take effect on the date of enactment" }] },
      { loc := ⟨UsLaw.Stat.C105.«185_s510», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/105/185/s503../us/pl/105/185/s509", what := "take effect on November 1, 1998", when := "November 1, 1998", quote := "take effect on November 1, 1998" }] }],
    worded := [some 0, some 1] }

noncomputable def c_185_s521 : Coverage :=
  { sec := UsLaw.Stat.C105.«185_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«185_s521», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/185/s521/a", what := "takes effect on October 1, 1997", when := "October 1, 1997", quote := "takes effect on October 1, 1997" }] }],
    worded := [some 0] }

noncomputable def c_185_s536 : Coverage :=
  { sec := UsLaw.Stat.C105.«185_s536»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«185_s536», "a", some 0⟩, rules := [{ kind := .definition, who := "approved insurance provider", what := "meaning given in section 502(b) of Federal Crop Insurance Act", quote := "meanings given the terms in section" },
        { kind := .definition, who := "Corporation", what := "meaning given in section 502(b) of Federal Crop Insurance Act", quote := "meanings given the terms in section" }] },
      { loc := ⟨UsLaw.Stat.C105.«185_s536», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«185_s536», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "ensure Standard Reinsurance Agreement reflects subtitle amendments", when := "for 1999 and subsequent reinsurance years", quote := "Corporation shall ensure that each Standard" }] },
      { loc := ⟨UsLaw.Stat.C105.«185_s536», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«185_s536», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "include 1998 SRA Section II in Standard Reinsurance Agreement", exc := ["necessary to implement subtitle amendments"], refs := [⟨UsLaw.Stat.C105.«185_s536», "b/1", some 2⟩], quote := "shall contain the following provisions of" }] },
      { loc := ⟨UsLaw.Stat.C105.«185_s536», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "include 1998 SRA Section III in Standard Reinsurance Agreement", exc := ["necessary to implement subtitle amendments"], refs := [⟨UsLaw.Stat.C105.«185_s536», "b/1", some 2⟩], quote := "shall contain the following provisions of" }] },
      { loc := ⟨UsLaw.Stat.C105.«185_s536», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Corporation", what := "include 1998 SRA Section IV in Standard Reinsurance Agreement", exc := ["necessary to implement subtitle amendments"], refs := [⟨UsLaw.Stat.C105.«185_s536», "b/1", some 2⟩], quote := "shall contain the following provisions of" }] },
      { loc := ⟨UsLaw.Stat.C105.«185_s536», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Corporation", what := "include 1998 SRA Section V.C. in Standard Reinsurance Agreement", exc := ["necessary to implement subtitle amendments"], refs := [⟨UsLaw.Stat.C105.«185_s536», "b/1", some 2⟩], quote := "shall contain the following provisions of" }] },
      { loc := ⟨UsLaw.Stat.C105.«185_s536», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "include 1998 SRA Section V.I.5. in Standard Reinsurance Agreement", exc := ["necessary to implement subtitle amendments"], refs := [⟨UsLaw.Stat.C105.«185_s536», "b/1", some 2⟩], quote := "shall contain the following provisions of" }] },
      { loc := ⟨UsLaw.Stat.C105.«185_s536», "c", some 9⟩, rules := [{ kind := .exemption, who := "Corporation", what := "not required to amend SRA provisions not specifically affected", quote := "Corporation is not required to amend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_185_s537 : Coverage :=
  { sec := UsLaw.Stat.C105.«185_s537»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«185_s537», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/105/185/tV/stC", what := "effective July 1, 1998", exc := ["provided in section 535"], quote := "take effect on July 1, 1998" }] }],
    worded := [none] }

noncomputable def c_206_s1103 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s1103»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s1103», "c/2", some 1⟩, rules := [{ kind := .effect, who := "Office of Chief Inspector of the Internal Revenue Service", what := "terminated upon transfer of functions", quote := "Office of Chief Inspector of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1103», "c/3", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Internal Revenue", what := "designate and retain up to 300 internal audit FTE employee positions", amt := "<= 300", quote := "Commissioner of Internal Revenue shall designate" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1103», "c/4", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer 21 FTE positions from Treasury IG to Treasury IG for Tax Administration", when := "effective 180 days after July 22, 1998", amt := "21", quote := "Secretary of the Treasury shall transfer" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1103», "d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1103», "d/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1103», "d/1/A", some 6⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of the Treasury", what := "audit each financial statement under section 3521(e)", exc := ["d/2/A"], refs := [⟨UsLaw.Usc.T31.«s3521», "e", some 8⟩, ⟨UsLaw.Usc.T31.«s3521», "g", some 12⟩], quote := "audit each financial statement in accordance" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1103», "d/1/B", some 7⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of the Treasury", what := "prepare and submit each report required under section 3521(f)", exc := ["d/2/B"], refs := [⟨UsLaw.Usc.T31.«s3521», "f", some 11⟩, ⟨UsLaw.Usc.T31.«s3521», "g", some 12⟩], quote := "prepare and submit each report required" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1103», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1103», "d/2/A", some 9⟩, rules := [{ kind := .duty, who := "Treasury Inspector General for Tax Administration", what := "audit portion of financial statement relating to IRS custodial and administrative accounts", refs := [⟨UsLaw.Usc.T31.«s3521», "g", some 12⟩, ⟨UsLaw.Stat.C105.«206_s1103», "d/1/A", some 6⟩], quote := "audit that portion of each financial" }] },
      { loc := ⟨UsLaw.Stat.C105.«206_s1103», "d/2/B", some 10⟩, rules := [{ kind := .duty, who := "Treasury Inspector General for Tax Administration", what := "prepare portion of report relating to IRS custodial and administrative accounts", refs := [⟨UsLaw.Usc.T31.«s3521», "g", some 12⟩, ⟨UsLaw.Stat.C105.«206_s1103», "d/1/B", some 7⟩], quote := "prepare that portion of each report" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_206_s9013 : Coverage :=
  { sec := UsLaw.Stat.C105.«206_s9013»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«206_s9013», "c", some 0⟩, rules := [{ kind := .prohibition, who := "Director of the Office of Management and Budget", what := "not make estimates under section 252(d) for resulting changes", when := "upon enactment", refs := [⟨UsLaw.Stat.C105.«206_s1102», "", none⟩], quote := "shall not make any estimates under" }] }],
    worded := [some 0] }

noncomputable def c_216_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«216_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«216_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Homeowners Protection Act of 1998", what := "short title", quote := "cited as the ‘Homeowners Protection Act" }] }],
    worded := [some 0] }

noncomputable def c_216_s13 : Coverage :=
  { sec := UsLaw.Stat.C105.«216_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«216_s13», "", none⟩, rules := [{ kind := .effect, who := "Homeowners Protection Act of 1998", what := "effective 1 year after 1998-07-29", exc := ["section 14"], when := "1999-07-29", quote := "shall become effective 1 year after" }] }],
    worded := [none] }

noncomputable def c_219_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«219_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«219_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Credit Union Membership Access Act", quote := "may be cited as the ‘Credit Union" }] }],
    worded := [some 0] }

noncomputable def c_219_s2 : Coverage :=
  { sec := UsLaw.Stat.C105.«219_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«219_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«219_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on origin of American credit union movement", quote := "The American credit union movement began as" }] },
      { loc := ⟨UsLaw.Stat.C105.«219_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that credit unions continue fulfilling public purpose against divestiture", quote := "Credit unions continue to fulfill this public" }] },
      { loc := ⟨UsLaw.Stat.C105.«219_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that affinity and bond among members is essential", quote := "To promote thrift and credit extension, a" }] },
      { loc := ⟨UsLaw.Stat.C105.«219_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that credit unions are tax-exempt, member-owned, and volunteer-managed", quote := "Credit unions, unlike many other participants in" }] },
      { loc := ⟨UsLaw.Stat.C105.«219_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding that improved safety and soundness enhances public benefit", quote := "Improved credit union safety and soundness provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_219_s205 : Coverage :=
  { sec := UsLaw.Stat.C105.«219_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«219_s205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«219_s205», "1", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "treated as major rule if defining immediate family or household", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«219_s205», "2", some 1⟩, rules := [{ kind := .effect, who := "regulation", what := "treated as major rule if defining well-defined local community", quote := "the term ‘well-defined local community, neighborhood" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_219_s3 : Coverage :=
  { sec := UsLaw.Stat.C105.«219_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«219_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«219_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "National Credit Union Administration", quote := "‘Administration’ means the National Credit Union Administration" }] },
      { loc := ⟨UsLaw.Stat.C105.«219_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "National Credit Union Administration Board", quote := "‘Board’ means the National Credit Union Administration Board" }] },
      { loc := ⟨UsLaw.Stat.C105.«219_s3», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal banking agencies", what := "same meaning as in 12 U.S.C. 1813", quote := "‘Federal banking agencies’ has the same meaning" }] },
      { loc := ⟨UsLaw.Stat.C105.«219_s3», "4", some 3⟩, rules := [{ kind := .definition, who := "insured credit union and State-chartered insured credit union", what := "same meanings as in 12 U.S.C. 1752", quote := "have the same meanings as in section 101" }] },
      { loc := ⟨UsLaw.Stat.C105.«219_s3», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "‘Secretary’ means the Secretary of the Treasury" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_219_s301 : Coverage :=
  { sec := UsLaw.Stat.C105.«219_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«219_s301», "e/1", some 1⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1790d", what := "effective 2 years after August 7, 1998", exc := ["section 216(d) risk-based net worth requirement"], refs := [⟨UsLaw.Stat.C105.«219_s301», "e/2", some 2⟩], quote := "shall become effective 2 years after the date" }] },
      { loc := ⟨UsLaw.Stat.C105.«219_s301», "e/2", some 2⟩, rules := [{ kind := .effect, who := "12 U.S.C. 1790d(d)", what := "effective on January 1, 2001", when := "January 1, 2001", quote := "Section 216(d) of the Federal Credit Union Act (as added by this section) shall become effective on January 1, 2001" }] },
      { loc := ⟨UsLaw.Stat.C105.«219_s301», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«219_s301», "d/1/A", some 5⟩, rules := [{ kind := .duty, who := "National Credit Union Administration Board", what := "publish proposed regulations for 12 U.S.C. 1790d within 270 days", when := "not later than 270 days after August 7, 1998", quote := "publish in the Federal Register proposed regulations to implement" }] },
      { loc := ⟨UsLaw.Stat.C105.«219_s301», "d/1/B", some 6⟩, rules := [{ kind := .duty, who := "National Credit Union Administration Board", what := "promulgate final regulations for 12 U.S.C. 1790d within 18 months", when := "not later than 18 months after August 7, 1998", quote := "promulgate final regulations to implement section 216" }] },
      { loc := ⟨UsLaw.Stat.C105.«219_s301», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«219_s301», "d/2/A", some 8⟩, rules := [{ kind := .duty, who := "National Credit Union Administration Board", what := "publish advance notice of proposed rulemaking within 180 days", when := "not later than 180 days after August 7, 1998", quote := "publish in the Federal Register an advance notice" }] },
      { loc := ⟨UsLaw.Stat.C105.«219_s301», "d/2/B", some 9⟩, rules := [{ kind := .duty, who := "National Credit Union Administration Board", what := "promulgate final regulations for 12 U.S.C. 1790d(d) within 2 years", when := "not later than 2 years after August 7, 1998", quote := "Board shall promulgate final regulations, as required" }] },
      { loc := ⟨UsLaw.Stat.C105.«219_s301», "c", some 10⟩, rules := [{ kind := .duty, who := "National Credit Union Administration Board", what := "consult with Secretary, banking agencies, and State credit union officials", quote := "Board shall consult with the Secretary, the Federal banking" }] },
      { loc := ⟨UsLaw.Stat.C105.«219_s301», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«219_s301», "f/1", some 12⟩, rules := [{ kind := .duty, who := "National Credit Union Administration Board", what := "submit report explaining how regulations carry out section 216(b)(1)(B)", when := "publishing proposed or promulgating final regulations", refs := [⟨UsLaw.Stat.C105.«219_s301», "d/1/A", some 5⟩, ⟨UsLaw.Stat.C105.«219_s301», "d/1/B", some 6⟩], quote := "how the regulations carry out section 216(b)(1)(B)" }] },
      { loc := ⟨UsLaw.Stat.C105.«219_s301», "f/2", some 13⟩, rules := [{ kind := .duty, who := "National Credit Union Administration Board", what := "submit report explaining difference from 12 U.S.C. 1831o and reasons", when := "publishing proposed or promulgating final regulations", refs := [⟨UsLaw.Stat.C105.«219_s301», "d/1/A", some 5⟩, ⟨UsLaw.Stat.C105.«219_s301», "d/1/B", some 6⟩], quote := "how the regulations differ from section 38" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_219_s302 : Coverage :=
  { sec := UsLaw.Stat.C105.«219_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«219_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "section 302 and amendments made by section 302", what := "effective on January 1 of specified first calendar year", when := "January 1 of first calendar year beginning >180 days after Aug 7 1998", quote := "shall become effective on January 1 of the first" }] }],
    worded := [some 0] }

noncomputable def c_219_s402 : Coverage :=
  { sec := UsLaw.Stat.C105.«219_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«219_s402», "", none⟩, rules := [{ kind := .duty, who := "Federal banking agencies", what := "submit report to Congress detailing progress under 12 U.S.C. 4803(a)", when := "within 1 year after 1998-08-07", refs := [⟨UsLaw.Usc.T12.«s4803», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_228_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«228_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«228_s1», "", none⟩, rules := [{ kind := .purpose, who := "Emergency Farm Financial Relief Act", what := "cited as Emergency Farm Financial Relief Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_24_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«24_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«24_s1», "", none⟩, rules := [{ kind := .purpose, who := "Public Law 105-24", what := "cited as Riegle-Neal Amendments Act of 1997", quote := "may be cited as the ‘Riegle-Neal Amendments Act of 1997’" }] }],
    worded := [none] }

noncomputable def c_24_s3 : Coverage :=
  { sec := UsLaw.Stat.C105.«24_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«24_s3», "", none⟩, rules := [{ kind := .effect, who := "Public Law 105-24", what := "does not alter right of States under section 525", refs := [⟨UsLaw.Stat.C96.«221_s525», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_244_s102 : Coverage :=
  { sec := UsLaw.Stat.C105.«244_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish hazardous waste cleanup environmental scholarship program", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b", some 2⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/c", some 22⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d", some 23⟩], quote := "may establish a scholarship program in order" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/1/A", some 4⟩, rules := [{ kind := .effect, who := "program established under subsection (a)", what := "limited to educational training or activities related to site remediation", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩], quote := "limited to educational training or activities related" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/1/B", some 5⟩, rules := [{ kind := .effect, who := "program established under subsection (a)", what := "limited to educational training related to site characterization", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩], quote := "site characterization;" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/1/C", some 6⟩, rules := [{ kind := .effect, who := "program established under subsection (a)", what := "limited to educational training related to hazardous waste management", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩], quote := "hazardous waste management;" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/1/D", some 7⟩, rules := [{ kind := .effect, who := "program established under subsection (a)", what := "limited to educational training related to hazardous waste reduction", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩], quote := "hazardous waste reduction;" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/1/E", some 8⟩, rules := [{ kind := .effect, who := "program established under subsection (a)", what := "limited to educational training or activities related to recycling", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩], quote := "recycling;" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/1/F", some 9⟩, rules := [{ kind := .effect, who := "program established under subsection (a)", what := "limited to educational training related to process and materials engineering", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩], quote := "process and materials engineering;" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/1/G", some 10⟩, rules := [{ kind := .effect, who := "program established under subsection (a)", what := "limited to environmental training for specified environmental management positions", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩], quote := "training for positions related to environmental engineering," }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/1/H", some 11⟩, rules := [{ kind := .effect, who := "program established under subsection (a)", what := "limited to environmental engineering regarding addressed facility construction", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/1/A", some 4⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/1/G", some 10⟩], quote := "environmental engineering with respect to the construction" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/2/A", some 13⟩, rules := [{ kind := .effect, who := "program established under subsection (a)", what := "limited to training enabling specialization in Earth sciences", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩], quote := "Earth sciences." }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/2/B", some 14⟩, rules := [{ kind := .effect, who := "program established under subsection (a)", what := "limited to training enabling specialization in Chemistry", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩], quote := "Chemistry." }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/2/C", some 15⟩, rules := [{ kind := .effect, who := "program established under subsection (a)", what := "limited to training enabling specialization in Chemical Engineering", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩], quote := "Chemical Engineering." }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/2/D", some 16⟩, rules := [{ kind := .effect, who := "program established under subsection (a)", what := "limited to training enabling specialization in Environmental engineering", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩], quote := "Environmental engineering." }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/2/E", some 17⟩, rules := [{ kind := .effect, who := "program established under subsection (a)", what := "limited to training enabling specialization in Statistics", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩], quote := "Statistics." }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/2/F", some 18⟩, rules := [{ kind := .effect, who := "program established under subsection (a)", what := "limited to training enabling specialization in Toxicology", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩], quote := "Toxicology." }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/2/G", some 19⟩, rules := [{ kind := .effect, who := "program established under subsection (a)", what := "limited to training enabling specialization in Industrial hygiene", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩], quote := "Industrial hygiene." }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/2/H", some 20⟩, rules := [{ kind := .effect, who := "program established under subsection (a)", what := "limited to training enabling specialization in Health physics", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩], quote := "Health physics." }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b/2/I", some 21⟩, rules := [{ kind := .effect, who := "program established under subsection (a)", what := "limited to training enabling specialization in Environmental project management", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩], quote := "Environmental project management." }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/c", some 22⟩, rules := [{ kind := .duty, who := "scholarship recipients", what := "use scholarship funds to attend qualifying institutions for specified degrees", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/b", some 2⟩], quote := "Scholarship funds awarded under this section shall" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d/1", some 24⟩, rules := [{ kind := .definition, who := "eligible individuals", what := "members of Armed Forces separated under specified terms without retired pay", refs := [⟨UsLaw.Usc.T10.«s1141», "", none⟩, ⟨UsLaw.Usc.T10.«s1174a», "", none⟩, ⟨UsLaw.Usc.T10.«s1175», "", none⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d/1/A", some 25⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d/1/B", some 26⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d/1/C", some 29⟩], quote := "Any member of the Armed Forces who—" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d/1/B/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d/1/B/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d/1/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d/2", some 30⟩, rules := [{ kind := .definition, who := "eligible individuals", what := "civilian employees terminated from defense spending reductions without retired pay", exc := ["employee referred to in paragraph (3)"], refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d/2/A", some 31⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d/2/B", some 32⟩], quote := "Any civilian employee of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d/3", some 33⟩, rules := [{ kind := .definition, who := "eligible individuals", what := "DoD civilian employees terminated due to base closure or realignment", quote := "Any civilian employee of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/e/1/A", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "award scholarships to eligible individuals determined appropriate pursuant to regulations", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d", some 23⟩], quote := "Secretary of Defense shall award scholarships under" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/e/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/e/1/B/i", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider individual's preparation from qualifications and experience when awarding", quote := "take into consideration the extent to which" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/e/1/B/ii", some 39⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "award scholarship only to eligible individual accepted for enrollment", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/c", some 22⟩], quote := "award a scholarship only to an eligible" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/e/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine scholarship amounts subject to annual and total limits", amt := "$10,000 per 12-month period; $20,000 total", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/e/2/A", some 41⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/e/2/B", some 42⟩], quote := "Secretary of Defense shall determine the amount" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/e/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/e/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/f/1", some 44⟩, rules := [{ kind := .procedure, who := "scholarship applicant", what := "submit application to Secretary of Defense with required information", quote := "submit an application to the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/f/2", some 45⟩, rules := [{ kind := .procedure, who := "member of the Armed Forces", what := "submit application within 180 days after separation or enactment", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d/1", some 24⟩], quote := "submit an application under this subsection not" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/f/3", some 46⟩, rules := [{ kind := .procedure, who := "civilian employee", what := "submit application at any time, 180 days before, or 180 days after", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d/1", some 24⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d/2", some 30⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/d/3", some 33⟩], quote := "submit an application not later than 180" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/g", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/g/1", some 48⟩, rules := [{ kind := .duty, who := "scholarship recipient", what := "enter agreement to repay assistance with interest if training uncompleted", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/g/4", some 53⟩], quote := "enter into an agreement with the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/g/2", some 49⟩, rules := [{ kind := .right, who := "United States", what := "recover unpaid assistance and interest by setoff or other legal method", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/g/1", some 48⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/g/2/A", some 50⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/g/2/B", some 51⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/g/4", some 53⟩], quote := "unpaid amount shall be recoverable by the" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/g/2/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/g/2/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/g/3", some 52⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive required repayment if against equity and good conscience or best interests", quote := "Secretary of Defense may waive in whole" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/g/4", some 53⟩, rules := [{ kind := .effect, who := "scholarship assistance", what := "bear interest at applicable rate under 20 U.S.C. 1077a(c)", refs := [⟨UsLaw.Usc.T20.«s1077a», "c", some 5⟩], quote := "bear interest at the applicable rate of" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/h", some 54⟩, rules := [{ kind := .effect, who := "scholarship assistance", what := "taken into account in determining Title IV financial assistance eligibility", refs := [⟨UsLaw.Usc.T20.«s1070», "", none⟩], quote := "shall be taken into account in determining" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/i", some 55⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress on program activities and recommendations", when := "by January 1, 1995", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩], quote := "submit to the Congress a report describing" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/j", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/j/1", some 57⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use unobligated FY1993 section 4451(k) funds to carry out program", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩], quote := "may use the unobligated balance of" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/j/2", some 58⟩, rules := [{ kind := .effect, who := "program cost", what := "not exceed $8,000,000 in any fiscal year", amt := "$8,000,000", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/E/a", some 1⟩], quote := "cost of carrying out the program authorized" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/k", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/k/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/k/1/A", some 61⟩, rules := [{ kind := .definition, who := "base closure law", what := "Title II of Public Law 100-526", quote := "Title II of the Defense Authorization Amendments" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/k/1/B", some 62⟩, rules := [{ kind := .definition, who := "base closure law", what := "Defense Base Closure and Realignment Act of 1990", quote := "Defense Base Closure and Realignment Act of" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/k/2", some 63⟩, rules := [{ kind := .definition, who := "hazardous substance research centers", what := "centers under 42 U.S.C. 9660(d), including five specified regional centers", refs := [⟨UsLaw.Usc.T42.«s9660», "d", some 60⟩], quote := "hazardous substance research centers described in section" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/E/k/3", some 64⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "same meaning given in section 101 of Higher Education Act of 1965", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "same meaning given such term in section" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/a", some 66⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "conduct environmental scholarship and fellowship programs for DoD employment", quote := "may conduct scholarship and fellowship programs for" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/b", some 67⟩, rules := [{ kind := .right, who := "individual", what := "eligible for scholarship or fellowship upon meeting specified requirements", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/F/b/1", some 68⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/b/2", some 69⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/b/3", some 70⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/b/4", some 71⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/b/5", some 72⟩], quote := "To be eligible to participate in the" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/b/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/b/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/b/3", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/b/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/b/5", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/c", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/c/1", some 74⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "agree to provide educational assistance for up to 5 school years", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/F/a", some 66⟩], quote := "agreement of the Secretary to provide the" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/c/2", some 75⟩, rules := [{ kind := .duty, who := "individual", what := "agree to accept assistance, maintain enrollment and progress, and serve in DoD", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/F/c/2/A", some 76⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/c/2/B", some 77⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/c/2/C", some 78⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/c/2/D", some 79⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/d", some 80⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/e", some 83⟩], quote := "The agreement of the individual to perform" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/c/2/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/c/2/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/c/2/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/c/2/D", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/d", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/d/1", some 81⟩, rules := [{ kind := .duty, who := "individual completing bachelor's degree", what := "serve 12 months for each school year of scholarship received", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/F/a", some 66⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/c/2/D", some 79⟩], quote := "period of 12 months for each" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/d/2", some 82⟩, rules := [{ kind := .duty, who := "individual completing post-graduate degree", what := "serve 24 months for each school year of fellowship received", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/F/a", some 66⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/c/2/D", some 79⟩], quote := "period of 24 months for each" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/e", some 83⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "annually review completers and select individuals for environmental DoD positions", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/F/a", some 66⟩], quote := "Secretary shall annually review the number and" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/f", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/f/1", some 85⟩, rules := [{ kind := .duty, who := "participating individual", what := "agree to repay educational assistance with interest upon noncompletion or for-cause separation", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/F/c/2/B", some 77⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/c/2/D", some 79⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/e", some 83⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/f/1/A", some 86⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/f/1/B", some 87⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/f/4", some 92⟩], quote := "shall agree to pay to the United" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/f/1/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/f/1/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/f/2", some 88⟩, rules := [{ kind := .right, who := "United States", what := "recover educational assistance and interest by setoff or other legal method", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/F/a", some 66⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/f/2/A", some 89⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/f/2/B", some 90⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/f/4", some 92⟩], quote := "sum equal to the amount of the" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/f/2/A", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/f/2/B", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/f/3", some 91⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive repayment if against equity and good conscience or contrary to best interests", quote := "Secretary may waive in whole or in" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/f/4", some 92⟩, rules := [{ kind := .effect, who := "educational assistance", what := "bear interest at applicable rate under 20 U.S.C. 1077a(c)", refs := [⟨UsLaw.Usc.T20.«s1077a», "c", some 5⟩], quote := "bear interest at the applicable rate of" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/g", some 93⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "give preference to defense workers and Armed Forces members", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/F/a", some 66⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/g/1", some 94⟩, ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/g/2", some 95⟩], quote := "Secretary shall give a preference to—" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/g/1", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/g/2", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/h", some 96⟩, rules := [{ kind := .effect, who := "scholarship or fellowship", what := "taken into account in determining Title IV financial assistance eligibility", refs := [⟨UsLaw.Usc.T20.«s1070», "", none⟩], quote := "taken into account in determining the eligibility" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/i", some 97⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "award up to 100 scholarships and 30 fellowships in fiscal year 1993", when := "fiscal year 1993", amt := "100 scholarships, 30 fellowships", quote := "may award to qualified applicants not more" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/j", some 98⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to Congress on program activities and recommendations", when := "by January 1, 1994", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/F/a", some 66⟩], quote := "submit to the Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/k", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/k/1", some 100⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "available to carry out scholarship and fellowship programs", when := "fiscal year 1993", amt := "$7,000,000", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/F/a", some 66⟩], quote := "$7,000,000 shall be available to carry" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/F/k/2", some 101⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "available to provide environmental statutory compliance training to DoD personnel", when := "fiscal year 1993", amt := "$3,000,000", quote := "$3,000,000 shall be available to provide" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/C/a", some 103⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "limit indirect cost reimbursement to institution of higher education non-uniformly", exc := ["applied uniformly to all other performing organizations"], quote := "may not by regulation place a limitation" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/C/b", some 104⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive indirect cost limitation prohibition upon governing body request", refs := [⟨UsLaw.Stat.C105.«244_s102», "a/2/C/a", some 103⟩], quote := "Secretary of Defense may waive the application" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/C/c", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/C/c/1", some 106⟩, rules := [{ kind := .definition, who := "allowable indirect costs", what := "costs generally considered allowable indirect costs under applicable DoD regulations", quote := "costs that are generally considered allowable as" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/2/C/c/2", some 107⟩, rules := [{ kind := .definition, who := "institution of higher education", what := "meaning given in section 101 of Higher Education Act of 1965", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "meaning given such term in section 101" }] },
      { loc := ⟨UsLaw.Stat.C105.«244_s102», "a/6/A", some 108⟩, rules := [{ kind := .definition, who := "terms used in titles XIII, XIV, and XV", what := "same meaning given to such terms in section 101 of Higher Education Act of 1965", exc := ["otherwise provided therein"], refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "have the same meaning given to such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 103, some 104, some 105, some 106, some 107, some 108] }

noncomputable def c_244_s971 : Coverage :=
  { sec := UsLaw.Stat.C105.«244_s971»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«244_s971», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/244/s971/a", what := "applies only to title 11 cases commenced after enactment", quote := "shall apply only with respect to cases commenced" }] }],
    worded := [some 0] }

noncomputable def c_253 : Coverage :=
  { sec := UsLaw.Stat.C105.«253»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«253», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t1/s106", what := "waived for certain enrolled bills or joint resolutions", when := "remainder of 105th Congress", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "sections 106 and 107 of title 1" },
        { kind := .duty, who := "Committee on House Oversight of the House of Representatives", what := "certify true enrollment of bill or joint resolution", refs := [⟨UsLaw.Usc.T1.«s106», "", none⟩, ⟨UsLaw.Usc.T1.«s107», "", none⟩], quote := "Committee on House Oversight of the House" }] }],
    worded := [none] }

noncomputable def c_26_s1 : Coverage :=
  { sec := UsLaw.Stat.C105.«26_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«26_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/105/26", what := "cited as Charitable Donation Antitrust Immunity Act of 1997", quote := "cited as the ‘Charitable Donation Antitrust" }] }],
    worded := [none] }

noncomputable def c_26_s3 : Coverage :=
  { sec := UsLaw.Stat.C105.«26_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«26_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/105/26", what := "apply to conduct occurring before, on, or after enactment", quote := "shall apply with respect to all" }] }],
    worded := [none] }

noncomputable def c_26_s4 : Coverage :=
  { sec := UsLaw.Stat.C105.«26_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«26_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "study effect of Act on charitable gift annuities and remainder trusts", quote := "Attorney General shall carry out a" }] },
      { loc := ⟨UsLaw.Stat.C105.«26_s4», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include inappropriate activity information and recommendations for legislative changes", refs := [⟨UsLaw.Stat.C105.«26_s4», "a", some 0⟩], quote := "report referred to in subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C105.«26_s4», "c", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit report to House and Senate Judiciary Committees", when := "not later than 27 months after enactment", refs := [⟨UsLaw.Stat.C105.«26_s4», "a", some 0⟩], quote := "submit the report referred to in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_261_dA_s1010 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s1010»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1010», "b", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2739", what := "applies to amounts collected on or after October 17, 1998", refs := [⟨UsLaw.Usc.T10.«s2739», "", none⟩], quote := "applies with respect to amounts collected" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s1065 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s1065»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1065», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe uniform regulations on periodic update reports for military aviation accidents", quote := "Secretary of Defense shall prescribe regulations" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s1069 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s1069»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1069», "b/1/a", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "develop separate standard forms for converting commercial functions to contractors", quote := "is authorized and encouraged to develop" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1069», "b/1/b", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure standard form fulfills Circular A-76 requirements", refs := [⟨UsLaw.Stat.C105.«261_dA_s1069», "b/1/a", some 1⟩], quote := "must fulfill the basic requirements of" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1069», "b/1/c", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prioritize developing standard forms for repeatedly converted commercial functions", refs := [⟨UsLaw.Stat.C105.«261_dA_s1069», "b/1/a", some 1⟩], quote := "shall give first priority to those" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1069», "b/1/d", some 4⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "use standard form instead of Circular A-76 forms", when := "beginning not later than October 1, 1998", refs := [⟨UsLaw.Stat.C105.«261_dA_s1069», "b/1/a", some 1⟩], quote := "standard form may be used in" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1069», "b/1/e", some 5⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use standard form for combined multifunction conversion lacking developed form", refs := [⟨UsLaw.Stat.C105.«261_dA_s1069», "b/1/a", some 1⟩], quote := "may not be used in the" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1069», "b/1/f", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/105/261/dA/s1069", what := "not supersede other contractor conversion laws in 10 U.S.C. chapter 146", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1069», "b/1/g", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report reviewing section implementation to Congress", when := "not later than June 1, 1999", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1069», "b/1/h", some 8⟩, rules := [{ kind := .definition, who := "military installation", what := "base, camp, post, station, yard, center, homeport, or DOD activity", quote := "‘military installation’ means a base, camp," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_261_dA_s1075 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s1075»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1075», "b/2", some 0⟩, rules := [{ kind := .effect, who := "subsection (b) amendment", what := "apply to pay and compensation paid after enactment date", when := "after 1998-10-17", quote := "The amendment made by this subsection" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1075», "a/3", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to pay and compensation paid after enactment date", when := "after 1998-10-17", quote := "The amendments made by this subsection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_261_dA_s1108 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s1108»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1108», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "continue random drug testing program for civilian employees in sensitive positions", quote := "Secretary of Defense shall continue to actively carry" },
        { kind := .duty, who := "Secretary of Defense", what := "comply with prescribed drug testing procedures", quote := "Secretary shall comply with the drug testing procedures" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1108», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure program authorizes testing on reasonable suspicion of illegal drug use", refs := [⟨UsLaw.Stat.C105.«261_dA_s1108», "a", some 0⟩], quote := "Secretary of Defense shall ensure that the drug" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1108», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify applicants of potential drug testing requirement as employment condition", quote := "Secretary of Defense shall notify persons who apply" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1108», "d", some 3⟩, rules := [{ kind := .definition, who := "illegal drugs", what := "meanings given in section 7 of Executive Order No. 12564", quote := "terms ‘illegal drugs’ and ‘employee in a" },
        { kind := .definition, who := "employee in a sensitive position", what := "meanings given in section 7 of Executive Order No. 12564", quote := "terms ‘illegal drugs’ and ‘employee in a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_261_dA_s1231 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s1231»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1231», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1231», "b/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "no funds for monetary contribution to UN standing international force", quote := "No funds available to the Department" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1231», "b/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "no funds to assign member of Armed Forces to UN Stand By Force", quote := "to assign or detail any member" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_261_dA_s1232 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s1232»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1232», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Kyoto Protocol", what := "restrict Armed Forces training, operations, or equipment procurement", quote := "no provision of the Kyoto Protocol" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1232», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1232», "b/1", some 2⟩, rules := [{ kind := .effect, who := "later provision of law", what := "not construed to modify or supersede subsection (a)", exc := ["specifically refers to this section"], refs := [⟨UsLaw.Stat.C105.«261_dA_s1232», "a", some 0⟩, ⟨UsLaw.Stat.C105.«261_dA_s1232», "b/2", some 3⟩], quote := "specifically refers to this section" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1232», "b/2", some 3⟩, rules := [{ kind := .effect, who := "later provision of law", what := "not construed to modify or supersede subsection (a)", exc := ["specifically states modification or supersession"], refs := [⟨UsLaw.Stat.C105.«261_dA_s1232», "a", some 0⟩, ⟨UsLaw.Stat.C105.«261_dA_s1232», "b/1", some 2⟩], quote := "specifically states that such provision of" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1232», "c", some 4⟩, rules := [{ kind := .effect, who := "Department of Defense", what := "not precluded from implementing efficiency measures independent of Kyoto Protocol", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_261_dA_s1521 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s1521»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1521», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete actions to implement amendment and establish Deputy Under Secretary office", when := "by 1998-12-16", refs := [⟨UsLaw.Usc.T10.«s134b», "", none⟩], quote := "complete the actions necessary to" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1521», "d", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1521», "d/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing Department organizational changes to congressional committees", when := "by 1999-01-15", refs := [⟨UsLaw.Stat.C105.«261_dA_s1521», "c", some 0⟩], quote := "submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s1521», "d/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing Chairman of Joint Chiefs export control role", when := "by 1999-01-15", refs := [⟨UsLaw.Stat.C105.«261_dA_s1521», "c", some 0⟩], quote := "A description of the role" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_261_dA_s218 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s218»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s218», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "declare enhanced GPS system development an urgent national security priority", quote := "is an urgent national security priority" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s218», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s218», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop evolved satellite system with increased signal power and directional enhancements", refs := [⟨UsLaw.Stat.C104.«106_dA_s279», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2281», "", none⟩], quote := "Secretary of Defense shall develop an enhanced" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s218», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop enhanced receivers providing direct access to encrypted GPS signals", refs := [⟨UsLaw.Stat.C104.«106_dA_s279», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2281», "", none⟩], quote := "Secretary of Defense shall develop an enhanced" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s218», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop additional civil frequencies and enhancements for civil users", cond := ["funded by Secretary of Transportation"], refs := [⟨UsLaw.Stat.C104.«106_dA_s279», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2281», "", none⟩], quote := "To the extent funded by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s218», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s218», "c/1", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that future-years defense program should sufficiently fund enhanced GPS", refs := [⟨UsLaw.Stat.C105.«261_dA_s218», "a", some 0⟩], quote := "Secretary of Defense should ensure that the" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s218», "c/2", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that Transportation Secretary should fund additional civil frequencies", quote := "Secretary of Transportation should provide sufficient funding" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s218», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit to Congress a plan for carrying out subsection (b)", when := "not later than April 15, 1999", refs := [⟨UsLaw.Stat.C105.«261_dA_s218», "b", some 1⟩], quote := "Secretary of Defense shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s218», "e", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/103/160/s152/b", what := "amended: section 152(b) delayed effective date modified", quote := "Delayed Effective Date for Limitation on Procurement" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s218», "f", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "establish and carry out enhanced GPS program", amt := "$44,000,000", quote := "$44,000,000 shall be available to establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_261_dA_s321 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s321», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "notify Congress before negotiating ex-gratia settlement of foreign environmental claims", quote := "President shall notify Congress before entering into" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s321», "b", some 1⟩, rules := [{ kind := .prohibition, who := "funds", what := "not be used for ex-gratia settlement without specific authorization", exc := ["specifically authorized by law or international agreement"], refs := [⟨UsLaw.Stat.C105.«261_dA_s321», "a", some 0⟩], quote := "No funds may be used for any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_261_dA_s331 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s331», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2223", what := "takes effect on October 1, 1998", when := "October 1, 1998", refs := [⟨UsLaw.Usc.T10.«s2223», "", none⟩], quote := "Section 2223 of title 10, United States Code" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s332 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s332», "a", some 0⟩, rules := [{ kind := .definition, who := "electronic mall system", what := "electronic system for displaying, ordering, and purchasing supplies and materiel", quote := "the term ‘electronic mall system’ means" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s332», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s332», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Joint Electronic Commerce Program Office", what := "develop single defense-wide electronic mall system", quote := "the Joint Electronic Commerce Program Office of" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s332», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Defense Logistics Agency", what := "maintain defense-wide electronic mall system under JECPO direction", refs := [⟨UsLaw.Stat.C105.«261_dA_s332», "b/1", some 2⟩], quote := "The Defense Logistics Agency, under the direction" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s332», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s332», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "oversee elimination of duplication among DOD electronic catalogs", quote := "overseeing the elimination of duplication and overlap" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s332», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "ensure catalogs utilize technologies compliant with subsection (b)", refs := [⟨UsLaw.Stat.C105.«261_dA_s332», "b", some 1⟩], quote := "ensuring that such catalogs utilize technologies and" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s332», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s332», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "provide inventory of existing and planned electronic mall systems", when := "within 180 days after Oct. 17, 1998", refs := [⟨UsLaw.Stat.C105.«261_dA_s332», "b", some 1⟩], quote := "an inventory of all existing and planned" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s332», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "provide schedule for ensuring compliance with subsection (b)", when := "within 180 days after Oct. 17, 1998", refs := [⟨UsLaw.Stat.C105.«261_dA_s332», "b", some 1⟩], quote := "a schedule for ensuring that each such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_261_dA_s342 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s342»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s342», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 342", what := "take effect on Oct. 17, 1998", exc := ["conversion notified to Congress before Oct. 17, 1998"], refs := [⟨UsLaw.Usc.T10.«s2461», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s363 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s363»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s363», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/261/dA/s363/a", what := "apply to services provided on or after October 17, 1998", when := "on or after October 17, 1998", quote := "shall apply with respect to services" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s371 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s371»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s371», "c/3", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2164", what := "amendments apply to academic years beginning on or after Oct. 17, 1998", refs := [⟨UsLaw.Usc.T10.«s2164», "", none⟩], quote := "shall apply with respect to academic" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s374 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s374»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s374», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain coordinated program to investigate DoD fraud, waste, and abuse", quote := "shall maintain a specific coordinated program" }] }],
    worded := [none] }

noncomputable def c_261_dA_s379 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s379»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s379», "", none⟩, rules := [{ kind := .effect, who := "agreement", what := "not exempt from 5 U.S.C. 552 or 552a", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "nothing in the terms or nature" }] }],
    worded := [none] }

noncomputable def c_261_dA_s407 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s407», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective October 1, 1999", when := "October 1, 1999", quote := "shall take effect on October 1, 1999" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s414 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s414»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s414», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/261/dA/s414", what := "take effect on October 1, 1998", when := "October 1, 1998", refs := [⟨UsLaw.Usc.T10.«s12012», "", none⟩], quote := "shall take efffect [sic] on October" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s502 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s502», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/261/dA/s502", what := "apply to selection boards convened under section 611(a) on or after enactment", refs := [⟨UsLaw.Stat.C105.«261_dA_s502», "", none⟩, ⟨UsLaw.Usc.T10.«s1174», "", none⟩, ⟨UsLaw.Usc.T10.«s611», "a", some 0⟩], quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s507 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s507»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s507», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Navy", what := "should review NROTC scholarship allocation process and criteria", quote := "Secretary of the Navy should review" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s507», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of the Navy", what := "review should seek to determine scholarship allocation changes", refs := [⟨UsLaw.Stat.C105.«261_dA_s507», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s507», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of the Navy", what := "review should seek to determine increased likelihood for resident choice", refs := [⟨UsLaw.Stat.C105.«261_dA_s507», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s507», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s507», "c/1", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of the Navy", what := "reviewed matters should include allocation factors and criteria", refs := [⟨UsLaw.Stat.C105.«261_dA_s507», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s507», "c/2", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of the Navy", what := "reviewed matters should include school preference historical data", refs := [⟨UsLaw.Stat.C105.«261_dA_s507», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s507», "c/3", some 7⟩, rules := [{ kind := .purpose, who := "Secretary of the Navy", what := "reviewed matters should include resource optimization and professional education", refs := [⟨UsLaw.Stat.C105.«261_dA_s507», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s507», "c/4", some 8⟩, rules := [{ kind := .purpose, who := "Secretary of the Navy", what := "reviewed matters should include effects of eliminating controlled allocation", refs := [⟨UsLaw.Stat.C105.«261_dA_s507», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s507», "d", some 9⟩, rules := [{ kind := .purpose, who := "Secretary of the Navy", what := "should consult with associations and host colleges and universities", refs := [⟨UsLaw.Stat.C105.«261_dA_s507», "a", some 0⟩], quote := "the Secretary should consult with officials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_261_dA_s516 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s516»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s516», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "waive 10 U.S.C. 12205(a) for pre-enactment Army OCS graduates", exc := ["granted after September 30, 2000"], refs := [⟨UsLaw.Usc.T10.«s12205», "a", some 0⟩, ⟨UsLaw.Stat.C105.«261_dA_s516», "b", some 1⟩], quote := "may waive the applicability of section" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s516», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "not grant waiver after September 30, 2000", when := "after September 30, 2000", refs := [⟨UsLaw.Stat.C105.«261_dA_s516», "a", some 0⟩], quote := "may not be granted after September" }] }],
    worded := [some 0, some 1] }

noncomputable def c_261_dA_s521 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s521», "a/3", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "implement 10 USC 7419 for recruit classes by April 15, 1999", when := "not later than April 15, 1999", refs := [⟨UsLaw.Usc.T10.«s7419», "", none⟩], quote := "shall implement section 4319" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s521», "b/3", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "implement 10 USC 8431 for recruit classes by April 15, 1999", when := "not later than April 15, 1999", refs := [⟨UsLaw.Usc.T10.«s8431», "", none⟩], quote := "shall implement section 6931" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s521», "c/3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "implement 10 USC 9419 for recruit classes by April 15, 1999", when := "not later than April 15, 1999", refs := [⟨UsLaw.Usc.T10.«s9419», "", none⟩], quote := "shall implement section 9319" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_261_dA_s522 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s522»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s522», "a/3", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "implement 10 USC 7420 for recruit classes by April 15, 1999", when := "not later than April 15, 1999", refs := [⟨UsLaw.Usc.T10.«s7420», "", none⟩], quote := "shall implement section 4320" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s522», "b/3", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "implement 10 USC 8432 for recruit classes by April 15, 1999", when := "not later than April 15, 1999", refs := [⟨UsLaw.Usc.T10.«s8432», "", none⟩], quote := "shall implement section 6932" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s522», "c/3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "implement 10 USC 9420 for recruit classes by April 15, 1999", when := "not later than April 15, 1999", refs := [⟨UsLaw.Usc.T10.«s9420», "", none⟩], quote := "shall implement section 9320" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_261_dA_s542 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s542»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s542», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1555", what := "take effect 180 days after Oct. 17, 1998", refs := [⟨UsLaw.Usc.T10.«s1555», "", none⟩], quote := "shall take effect 180 days after" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s543 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s543»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s543», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1556", what := "apply to correspondence and communications made 60 days or more after Oct. 17, 1998", refs := [⟨UsLaw.Usc.T10.«s1556», "", none⟩], quote := "shall apply with respect to correspondence and" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s563 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s563»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s563», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/261/dA/s563", what := "applies to persons provided voluntary separation incentive under 10 U.S.C. 1175", refs := [⟨UsLaw.Usc.T10.«s1175», "", none⟩], quote := "apply with respect to any person provided" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s570 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s570»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s570», "c", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "accrue benefits for any month beginning before October 17, 1998", when := "before 1998-10-17", quote := "No benefits shall accrue by reason" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s644 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s644»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s644», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s7251", what := "apply to releases from active duty on or after October 1 1998", when := "on or after October 1 1998", refs := [⟨UsLaw.Usc.T10.«s8261», "", none⟩, ⟨UsLaw.Usc.T10.«s9251», "", none⟩, ⟨UsLaw.Usc.T14.«s2748», "", none⟩], quote := "shall apply with respect to releases from active duty" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s645 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s645»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s645», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/261/dA/s645/a", what := "amendment applies to deaths occurring on or after October 17, 1998", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s655 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s655»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s655», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/261/dA/s655/a", what := "effective on enactment and applies to injuries thereafter", when := "October 17, 1998", quote := "shall take effect on the date" },
        { kind := .effect, who := "/us/pl/105/261/dA/s655/b", what := "effective on enactment and applies to injuries thereafter", when := "October 17, 1998", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_261_dA_s703 : Coverage :=
  { sec := UsLaw.Stat.C105.«261_dA_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s703», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit plan for system-wide redesign of military pharmacy system", refs := [⟨UsLaw.Stat.C105.«261_dA_s703», "b", some 6⟩], quote := "shall submit to Congress a plan" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s703», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s703», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s703», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s703», "b", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit redesign plan not later than March 1, 1999", when := "not later than March 1, 1999", refs := [⟨UsLaw.Stat.C105.«261_dA_s703», "a", some 0⟩], quote := "shall submit the plan required under" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s703», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "suspend implementation of national retail pharmacy program", refs := [⟨UsLaw.Stat.C105.«261_dA_s703», "a", some 0⟩], quote := "shall suspend any plan to establish" }] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s703», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C105.«261_dA_s703», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_100_s201, c_100_s203, c_100_s204, c_107_s311, c_108_s1, c_108_s4, c_108_s5, c_108_s7, c_113_s1, c_113_s3, c_119_s111, c_119_s112, c_119_s126, c_119_s209, c_119_tI, c_119_tII, c_120, c_121_s1, c_121_s2, c_135_s1, c_135_s2, c_135_s202, c_135_s223, c_135_s233, c_135_s3, c_135_s308, c_135_s416, c_135_s417, c_135_s505, c_135_s507, c_135_s509, c_135_s601, c_135_s605, c_135_s701, c_135_s702, c_135_s703, c_135_s704, c_135_s707, c_135_s709, c_136_s1, c_139_s1, c_141_s1, c_141_s2, c_153_s1, c_164_s1, c_164_s2, c_166_s1, c_178_s8203, c_178_s8208, c_18_s50001, c_18_s50002, c_18_s50003, c_18_s50004, c_18_s50006, c_18_s6005, c_18_s7003, c_18_tII, c_183_s1, c_183_s5, c_183_s6, c_185_s1, c_185_s202, c_185_s225, c_185_s3, c_185_s510, c_185_s521, c_185_s536, c_185_s537, c_206_s1103, c_206_s9013, c_216_s1, c_216_s13, c_219_s1, c_219_s2, c_219_s205, c_219_s3, c_219_s301, c_219_s302, c_219_s402, c_228_s1, c_24_s1, c_24_s3, c_244_s102, c_244_s971, c_253, c_26_s1, c_26_s3, c_26_s4, c_261_dA_s1010, c_261_dA_s1065, c_261_dA_s1069, c_261_dA_s1075, c_261_dA_s1108, c_261_dA_s1231, c_261_dA_s1232, c_261_dA_s1521, c_261_dA_s218, c_261_dA_s321, c_261_dA_s331, c_261_dA_s332, c_261_dA_s342, c_261_dA_s363, c_261_dA_s371, c_261_dA_s374, c_261_dA_s379, c_261_dA_s407, c_261_dA_s414, c_261_dA_s502, c_261_dA_s507, c_261_dA_s516, c_261_dA_s521, c_261_dA_s522, c_261_dA_s542, c_261_dA_s543, c_261_dA_s563, c_261_dA_s570, c_261_dA_s644, c_261_dA_s645, c_261_dA_s655, c_261_dA_s703]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_100_s201, c_100_s203, c_100_s204, c_107_s311, c_108_s1, c_108_s4, c_108_s5, c_108_s7, c_113_s1, c_113_s3, c_119_s111, c_119_s112, c_119_s126, c_119_s209, c_119_tI, c_119_tII, c_120, c_121_s1, c_121_s2, c_135_s1, c_135_s2, c_135_s202, c_135_s223, c_135_s233, c_135_s3, c_135_s308, c_135_s416, c_135_s417, c_135_s505, c_135_s507, c_135_s509, c_135_s601, c_135_s605, c_135_s701, c_135_s702, c_135_s703, c_135_s704, c_135_s707, c_135_s709, c_136_s1, c_139_s1, c_141_s1, c_141_s2, c_153_s1, c_164_s1, c_164_s2, c_166_s1, c_178_s8203, c_178_s8208, c_18_s50001, c_18_s50002, c_18_s50003, c_18_s50004, c_18_s50006, c_18_s6005, c_18_s7003, c_18_tII, c_183_s1, c_183_s5, c_183_s6, c_185_s1, c_185_s202, c_185_s225, c_185_s3, c_185_s510, c_185_s521, c_185_s536, c_185_s537, c_206_s1103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_206_s9013, c_216_s1, c_216_s13, c_219_s1, c_219_s2, c_219_s205, c_219_s3, c_219_s301, c_219_s302, c_219_s402, c_228_s1, c_24_s1, c_24_s3, c_244_s102, c_244_s971, c_253, c_26_s1, c_26_s3, c_26_s4, c_261_dA_s1010, c_261_dA_s1065, c_261_dA_s1069, c_261_dA_s1075, c_261_dA_s1108, c_261_dA_s1231, c_261_dA_s1232, c_261_dA_s1521, c_261_dA_s218, c_261_dA_s321, c_261_dA_s331, c_261_dA_s332, c_261_dA_s342, c_261_dA_s363, c_261_dA_s371, c_261_dA_s374, c_261_dA_s379, c_261_dA_s407, c_261_dA_s414, c_261_dA_s502, c_261_dA_s507, c_261_dA_s516, c_261_dA_s521, c_261_dA_s522, c_261_dA_s542, c_261_dA_s543, c_261_dA_s563, c_261_dA_s570, c_261_dA_s644, c_261_dA_s645, c_261_dA_s655, c_261_dA_s703].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C105.N0
