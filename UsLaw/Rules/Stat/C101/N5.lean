import UsLaw.Kernel.Norm
import UsLaw.Stat.C100.S2
import UsLaw.Stat.C100.S3
import UsLaw.Stat.C101.S0
import UsLaw.Stat.C101.S2
import UsLaw.Stat.C99.S1
import UsLaw.Stat.C99.S2
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Stat.C101.N5
open UsLaw

noncomputable def c_121_s118 : Coverage :=
  { sec := UsLaw.Stat.C101.«121_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«121_s118», "", none⟩, rules := [{ kind := .definition, who := "Class II gaming", what := "includes certain gaming described in 25 U.S.C. 2703(7)(B)(ii)", cond := ["legally operated on Indian lands by May 1, 1988", "tribe requested compact negotiation within 30 days of enactment"], when := "Oct. 23, 1989 through Oct. 23, 1990", scope := "Minnesota", refs := [⟨UsLaw.Usc.T25.«s2701», "", none⟩, ⟨UsLaw.Usc.T25.«s2703», "7/B/ii", some 21⟩, ⟨UsLaw.Usc.T25.«s2710», "d/3", some 80⟩], quote := "the term ‘Class II gaming’ in Public" }] }],
    worded := [none] }

noncomputable def c_121_tI : Coverage :=
  { sec := UsLaw.Stat.C101.«121_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«121_tI», "", none⟩, rules := [{ kind := .effect, who := "Housing Improvement Program grant repayments", what := "credited in year collected and available for obligation", quote := "credited in the year collected and" }] }],
    worded := [none] }

noncomputable def c_136_s104 : Coverage :=
  { sec := UsLaw.Stat.C101.«136_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«136_s104», "", none⟩, rules := [{ kind := .duty, who := "Social Security Trust Funds and other trust/special funds", what := "fully and directly reimburse Financial Management Service for payment issuance costs", when := "beginning October 1, 1990", quote := "fully and directly reimbursed from the" }] }],
    worded := [none] }

noncomputable def c_136_s528 : Coverage :=
  { sec := UsLaw.Stat.C101.«136_s528»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«136_s528», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not use appropriated monies to enforce section 1151", quote := "" }] }],
    worded := [none] }

noncomputable def c_140_s202 : Coverage :=
  { sec := UsLaw.Stat.C101.«140_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«140_s202», "c", some 0⟩, rules := [{ kind := .effect, who := "section 202 amendments", what := "take effect as if included in section 1151", quote := "shall take effect as if included in section" }] }],
    worded := [some 0] }

noncomputable def c_140_s203 : Coverage :=
  { sec := UsLaw.Stat.C101.«140_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«140_s203», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 203", what := "effective as if included in Tax Reform Act 1986 s1151", quote := "shall take effect as if included in section" }] }],
    worded := [some 0] }

noncomputable def c_140_s204 : Coverage :=
  { sec := UsLaw.Stat.C101.«140_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«140_s204», "a/3/D", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s129/d/8", what := "applies to plan years beginning after December 31, 1989", when := "plan years beginning after December 31, 1989", refs := [⟨UsLaw.Usc.T26.«s129», "d/8", some 25⟩], quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C101.«140_s204», "d/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/140/s204/a/1", what := "applies to years beginning after December 31, 1988", when := "years beginning after December 31, 1988", quote := "shall apply to years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C101.«140_s204», "d/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/140/s204/a/3", what := "applies to plan years beginning after December 31, 1989", when := "plan years beginning after December 31, 1989", quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C101.«140_s204», "b/1", some 4⟩, rules := [{ kind := .effect, who := "employer", what := "treated as operating separate lines of business", cond := ["employer reasonably determines it meets section 414(r)"], when := "plan year on or before Treasury determination date", refs := [⟨UsLaw.Usc.T26.«s414», "r", some 259⟩], quote := "shall be treated as operating separate" }] },
      { loc := ⟨UsLaw.Stat.C101.«140_s204», "d/3", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/101/140/s204/b/1", what := "applies to years beginning after December 31, 1986", when := "years beginning after December 31, 1986", refs := [⟨UsLaw.Stat.C101.«140_s204», "b/1", some 4⟩], quote := "shall apply to years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C101.«140_s204», "d/4", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/101/140/s204/c", what := "effective as if included in PL 100-647 section 1011B(a)(32)", quote := "shall take effect as if included" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_157_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«157_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«157_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Fair Labor Standards Amendments of 1989", what := "cited as Fair Labor Standards Amendments of 1989", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_157_s3 : Coverage :=
  { sec := UsLaw.Stat.C101.«157_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«157_s3», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/157/s3", what := "amendments take effect on April 1, 1990", quote := "shall become effective on April 1," }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«157_s3», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "covered enterprise", what := "pay employees not less than March 31, 1990 minimum wage", refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "pay its employees not less than" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s3», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "covered enterprise", what := "pay employees in accordance with section 7", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "pay its employees in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s3», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "covered enterprise", what := "remain subject to section 12", refs := [⟨UsLaw.Usc.T29.«s212», "", none⟩], quote := "remain subject to section 12 of" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "violation", what := "violation considered violation of section 6, 7, or 12", refs := [⟨UsLaw.Stat.C101.«157_s3», "b/1", some 2⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s212», "", none⟩], quote := "considered a violation of section 6," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_157_s6 : Coverage :=
  { sec := UsLaw.Stat.C101.«157_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "pay eligible employee training wage", cond := ["employed for period authorized by (g)(1)(B)(i)"], refs := [⟨UsLaw.Stat.C101.«157_s6», "a/2", some 4⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Stat.C101.«157_s6», "g/1/B/i", some 28⟩], quote := "Any employer may, in lieu of" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "pay eligible employee training wage", cond := ["engaged in on-the-job training under (g)(1)(B)(ii)"], refs := [⟨UsLaw.Stat.C101.«157_s6», "a/2", some 4⟩, ⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Stat.C101.«157_s6», "g/1/B/ii", some 29⟩], quote := "while such employee is engaged in" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "training wage", what := "not less than $3.35 an hour", when := "year beginning April 1, 1990", amt := "$3.35/hr", quote := "not less than $3.35 an" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "training wage", what := "greater of $3.35 or 85 percent of minimum wage", when := "beginning April 1, 1991", amt := "$3.35/hr", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "b/1", some 8⟩, rules := [{ kind := .effect, who := "wage period", what := "begins on or after April 1, 1990", refs := [⟨UsLaw.Stat.C101.«157_s6», "a", some 0⟩], quote := "begins on or after April 1," }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "b/2", some 9⟩, rules := [{ kind := .effect, who := "wage period", what := "does not exceed maximum period under subsection (g)(1)(B)", refs := [⟨UsLaw.Stat.C101.«157_s6», "a", some 0⟩, ⟨UsLaw.Stat.C101.«157_s6», "g/1/B", some 27⟩], quote := "does not exceed the maximum period" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "b/3", some 10⟩, rules := [{ kind := .effect, who := "wage period", what := "ends before April 1, 1993", refs := [⟨UsLaw.Stat.C101.«157_s6», "a", some 0⟩], quote := "ends before April 1, 1993." }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "employer", what := "pay training wage", cond := ["another individual laid off from equivalent position"], refs := [⟨UsLaw.Stat.C101.«157_s6», "a", some 0⟩], quote := "No eligible employee may be paid" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "employer", what := "pay training wage", cond := ["employee terminated to create vacancy for training wage"], refs := [⟨UsLaw.Stat.C101.«157_s6», "a", some 0⟩], quote := "terminated the employment of any regular" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "d/1", some 15⟩, rules := [{ kind := .effect, who := "establishment", what := "employee training hours limit is one-fourth total hours", amt := "1/4", quote := "may not exceed a proportion equal" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "d/2/A", some 17⟩, rules := [{ kind := .prohibition, who := "employer", what := "displace employees to hire at training wage", refs := [⟨UsLaw.Stat.C101.«157_s6», "a", some 0⟩], quote := "No employer may take any action" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "d/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "disqualify employer from employing individuals at training wage", cond := ["employer violated subparagraph (A)"], refs := [⟨UsLaw.Stat.C101.«157_s6», "d/2/A", some 17⟩], quote := "Secretary shall issue an order disqualifying" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "e", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "provide written notice to eligible employee before employment", refs := [⟨UsLaw.Stat.C101.«157_s6», "a", some 0⟩, ⟨UsLaw.Stat.C101.«157_s6», "f", some 20⟩], quote := "Each employer shall provide to any" },
        { kind := .duty, who := "Secretary of Labor", what := "provide to employers the text of required notice", quote := "Secretary shall provide to employers the" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "f", some 20⟩, rules := [{ kind := .effect, who := "employer violation", what := "considered violation of section 15(a)(3)", refs := [⟨UsLaw.Usc.T29.«s215», "a/3", some 3⟩, ⟨UsLaw.Usc.T29.«s216», "", none⟩, ⟨UsLaw.Usc.T29.«s217», "", none⟩], quote := "considered to have violated section 15(a)(3)" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "g", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "g/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "g/1/A/i", some 24⟩, rules := [{ kind := .definition, who := "eligible employee", what := "individual who is not migrant, seasonal, or H-2A worker", refs := [⟨UsLaw.Usc.T29.«s1802», "8", some 7⟩, ⟨UsLaw.Usc.T29.«s1802», "10", some 13⟩], quote := "The term ‘eligible employee’ means with" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "g/1/A/ii", some 25⟩, rules := [{ kind := .definition, who := "eligible employee", what := "individual who has not attained 20 years of age", quote := "has not attained the age of" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "g/1/A/iii", some 26⟩, rules := [{ kind := .definition, who := "eligible employee", what := "individual eligible to be paid training wage under (B)", refs := [⟨UsLaw.Stat.C101.«157_s6», "g/1/B", some 27⟩, ⟨UsLaw.Stat.C101.«157_s6», "a", some 0⟩], quote := "is eligible to be paid the" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "g/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "g/1/B/i", some 28⟩, rules := [{ kind := .effect, who := "employee eligibility duration", what := "cumulative total of 90 days at training wage", amt := "90 days", refs := [⟨UsLaw.Stat.C101.«157_s6», "a", some 0⟩], quote := "cumulative total of 90 days at" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "g/1/B/ii", some 29⟩, rules := [{ kind := .effect, who := "employee eligibility duration", what := "additional 90 days with other employer meeting (h)", amt := "90 days", refs := [⟨UsLaw.Stat.C101.«157_s6», "a", some 0⟩, ⟨UsLaw.Stat.C101.«157_s6», "g/1/B/i", some 28⟩, ⟨UsLaw.Stat.C101.«157_s6», "h", some 36⟩], quote := "additional 90 days if the employer" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "g/1/B/iii", some 30⟩, rules := [{ kind := .effect, who := "employee eligibility duration", what := "total training wage period may not exceed 180 days", amt := "180 days", refs := [⟨UsLaw.Stat.C101.«157_s6», "g/1/B/i", some 28⟩, ⟨UsLaw.Stat.C101.«157_s6», "g/1/B/ii", some 29⟩, ⟨UsLaw.Stat.C101.«157_s6», "a", some 0⟩], quote := "may not exceed 180 days." }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "g/1/B/iv", some 31⟩, rules := [{ kind := .definition, who := "employer", what := "employer required to withhold payroll taxes for employee", quote := "term ‘employer’ means with respect to" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "g/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "g/1/C/i", some 33⟩, rules := [{ kind := .duty, who := "individual", what := "provide requisite proof of previous employment", quote := "individual is responsible for providing the" },
        { kind := .right, who := "employer", what := "good faith reliance on proof constitutes complete defense", refs := [⟨UsLaw.Stat.C101.«157_s6», "b/2", some 9⟩], quote := "reliance on the proof presented to" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "g/1/C/ii", some 34⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "issue regulations defining requisite proof", quote := "Secretary of Labor shall issue regulations" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "g/2", some 35⟩, rules := [{ kind := .definition, who := "on-the-job training", what := "training offered during productive work providing essential skills", quote := "The term ‘on-the-job training’ means" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "h", some 36⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make public upon request notices provided by employers", refs := [⟨UsLaw.Stat.C101.«157_s6», "h/6", some 42⟩], quote := "Secretary shall make available to the" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "h/1", some 37⟩, rules := [{ kind := .duty, who := "qualifying employer", what := "notify Secretary annually of positions paid at training wage", refs := [⟨UsLaw.Stat.C101.«157_s6», "a", some 0⟩, ⟨UsLaw.Stat.C101.«157_s6», "g/1/B/ii", some 29⟩], quote := "notify the Secretary annually of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "h/2", some 38⟩, rules := [{ kind := .duty, who := "qualifying employer", what := "provide on-the-job training meeting Secretary criteria", refs := [⟨UsLaw.Stat.C101.«157_s6», "a", some 0⟩, ⟨UsLaw.Stat.C101.«157_s6», "g/1/B/ii", some 29⟩], quote := "provide on-the-job training to such" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "h/3", some 39⟩, rules := [{ kind := .duty, who := "qualifying employer", what := "keep on file copy of training program", refs := [⟨UsLaw.Stat.C101.«157_s6», "a", some 0⟩, ⟨UsLaw.Stat.C101.«157_s6», "g/1/B/ii", some 29⟩], quote := "keep on file a copy of" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "h/4", some 40⟩, rules := [{ kind := .duty, who := "qualifying employer", what := "provide copy of training program to employees", refs := [⟨UsLaw.Stat.C101.«157_s6», "a", some 0⟩, ⟨UsLaw.Stat.C101.«157_s6», "g/1/B/ii", some 29⟩], quote := "provide a copy of the training" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "h/5", some 41⟩, rules := [{ kind := .duty, who := "qualifying employer", what := "post conspicuous notice of jobs with on-the-job training", refs := [⟨UsLaw.Stat.C101.«157_s6», "a", some 0⟩, ⟨UsLaw.Stat.C101.«157_s6», "g/1/B/ii", some 29⟩], quote := "post in a conspicuous place in" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "h/6", some 42⟩, rules := [{ kind := .duty, who := "qualifying employer", what := "send to Secretary annually copy of posted notice", refs := [⟨UsLaw.Stat.C101.«157_s6», "a", some 0⟩, ⟨UsLaw.Stat.C101.«157_s6», "g/1/B/ii", some 29⟩, ⟨UsLaw.Stat.C101.«157_s6», "h/5", some 41⟩], quote := "send to the Secretary on an" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "i", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "report to Congress on effectiveness of training wage", when := "not later than March 1, 1993", refs := [⟨UsLaw.Stat.C101.«157_s6», "a", some 0⟩, ⟨UsLaw.Stat.C101.«157_s6», "i/1", some 44⟩, ⟨UsLaw.Stat.C101.«157_s6», "i/2", some 45⟩, ⟨UsLaw.Stat.C101.«157_s6», "i/3", some 46⟩, ⟨UsLaw.Stat.C101.«157_s6», "i/4", some 47⟩], quote := "Secretary of Labor shall report to" }] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "i/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "i/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "i/3", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«157_s6», "i/4", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_162_s202 : Coverage :=
  { sec := UsLaw.Stat.C101.«162_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«162_s202», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "materials produced by convict labor may be used in highways", when := "during fiscal year 1990 and hereafter", refs := [⟨UsLaw.Usc.T23.«s103», "", none⟩], quote := "materials produced by convict labor may be used" }] }],
    worded := [none] }

noncomputable def c_162_s203 : Coverage :=
  { sec := UsLaw.Stat.C101.«162_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«162_s203», "", none⟩, rules := [{ kind := .appropriation, who := "Department of Justice", what := "appropriations available for uniforms and allowances under law", refs := [⟨UsLaw.Usc.T5.«s5901», "", none⟩, ⟨UsLaw.Usc.T5.«s5902», "", none⟩], quote := "shall be available for uniforms and" }] }],
    worded := [none] }

noncomputable def c_162_s403 : Coverage :=
  { sec := UsLaw.Stat.C101.«162_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«162_s403», "", none⟩, rules := [{ kind := .prohibition, who := "Administrative Office of the United States Courts and agencies", what := "restricting creditor notice issuance solely to Bankruptcy Court Clerks", when := "fiscal year 1990 and hereafter", quote := "prohibited from restricting solely to staff" },
        { kind := .duty, who := "Administrative Office of the United States Courts", what := "permit and encourage debtor/trustee/party notice preparation and mailing", when := "fiscal year 1990 and hereafter", quote := "shall permit and encourage the preparation" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "make provisions for postage use and accounting under directives", when := "fiscal year 1990 and hereafter", quote := "shall make appropriate provisions for the" }] }],
    worded := [none] }

noncomputable def c_162_s404 : Coverage :=
  { sec := UsLaw.Stat.C101.«162_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«162_s404», "a", some 0⟩, rules := [{ kind := .effect, who := "notice preparation and mailing fees", what := "deposited to Courts of Appeals, District Courts appropriation for expenses", when := "fiscal year 1990 and hereafter", refs := [⟨UsLaw.Usc.T28.«s1930», "b", some 17⟩], quote := "shall be deposited to the ‘Courts" }] }],
    worded := [some 0] }

noncomputable def c_162_s406 : Coverage :=
  { sec := UsLaw.Stat.C101.«162_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«162_s406», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1930/a/1", what := "amended: striking $90 and inserting $120", amt := "$120", quote := "striking out ‘$90’ and inserting" },
        { kind := .duty, who := "Judicial Conference of the United States", what := "prescribe $60 fee on stay relief and abandonment motions", amt := "$60", refs := [⟨UsLaw.Usc.T28.«s1930», "b", some 17⟩, ⟨UsLaw.Usc.T11.«s362», "b", some 9⟩], quote := "shall prescribe a fee of $60" },
        { kind := .effect, who := "prescribed fees", what := "take effect 30 days after enactment", when := "30 days after 1989-11-21", quote := "shall take effect 30 days after" }] }],
    worded := [some 0] }

noncomputable def c_162_tIV : Coverage :=
  { sec := UsLaw.Stat.C101.«162_tIV»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«162_tIV», "", none⟩, rules := [{ kind := .appropriation, who := "funds appropriated under heading", what := "available for refreshment of jurors", when := "fiscal year 1990 and hereafter", quote := "shall be available for refreshment of" }] }],
    worded := [none] }

noncomputable def c_167_s569 : Coverage :=
  { sec := UsLaw.Stat.C101.«167_s569»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«167_s569», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«167_s569», "d/1/A", some 2⟩, rules := [{ kind := .permission, who := "President", what := "transfer withheld security assistance to narcotics control assistance", cond := ["funds withheld under illicit drug withholding law"], exc := ["activities not previously justified to Congress"], refs := [⟨UsLaw.Usc.T22.«s2291», "", none⟩, ⟨UsLaw.Usc.T22.«s2360», "", none⟩], quote := "funds may be transferred to and consolidated" }] },
      { loc := ⟨UsLaw.Stat.C101.«167_s569», "d/1/B", some 3⟩, rules := [{ kind := .duty, who := "President", what := "reprogram unused transferred funds for additional security assistance", refs := [⟨UsLaw.Stat.C101.«167_s569», "d/1/A", some 2⟩], quote := "shall be reprogrammed within the account for" }] },
      { loc := ⟨UsLaw.Stat.C101.«167_s569», "d/2", some 4⟩, rules := [{ kind := .definition, who := "security assistance", what := "economic support fund, foreign military financing, and IMET", quote := "term ‘security assistance’ means economic support" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_179_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«179_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«179_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/101/179", what := "cited as Support for East European Democracy (SEED) Act of 1989", quote := "cited as the ‘Support for East European" }] }],
    worded := [some 0] }

noncomputable def c_179_s302 : Coverage :=
  { sec := UsLaw.Stat.C101.«179_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«179_s302», "b", some 0⟩, rules := [{ kind := .duty, who := "Overseas Private Investment Corporation", what := "support projects in Poland and Hungary enhancing nongovernmental sector", quote := "Overseas Private Investment Corporation shall support projects" }] },
      { loc := ⟨UsLaw.Stat.C101.«179_s302», "c", some 1⟩, rules := [{ kind := .effect, who := "amendment made by Pub. L. 101-167", what := "not effective", cond := ["Pub. L. 101-167 contains same amendment made by subsection (a)"], refs := [⟨UsLaw.Stat.C101.«179_s302», "b", some 0⟩], quote := "amendment made by that Act shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_179_s304 : Coverage :=
  { sec := UsLaw.Stat.C101.«179_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«179_s304», "c", some 0⟩, rules := [{ kind := .effect, who := "reference to section 224 of Foreign Assistance Act", what := "deemed reference to section 225 of that Act", scope := "with respect to Poland in Pub. L. 101–167", quote := "deemed to be a reference to section" }] }],
    worded := [some 0] }

noncomputable def c_179_s307 : Coverage :=
  { sec := UsLaw.Stat.C101.«179_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«179_s307», "a", some 0⟩, rules := [{ kind := .exemption, who := "obligation issued by Israel or Poland", what := "exempt from section 7872 below-market loan rules", cond := ["payable in US dollars", "interest rate at least 4 percent"], refs := [⟨UsLaw.Stat.C101.«179_s307», "a/A", some 1⟩, ⟨UsLaw.Stat.C101.«179_s307», "a/B", some 2⟩, ⟨UsLaw.Usc.T26.«s7872», "", none⟩], quote := "shall not apply to any obligation issued" }] },
      { loc := ⟨UsLaw.Stat.C101.«179_s307», "a/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«179_s307», "a/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«179_s307», "b", some 3⟩, rules := [{ kind := .effect, who := "amendments made by section 307", what := "apply to obligations issued after November 28, 1989", quote := "shall apply to obligations issued after the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_189_dA_s1014 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s1014»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding arms reduction negotiations", quote := "Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding monitoring requirements for treaties", quote := "Requirements for monitoring these possible treaties" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding INF Treaty on-site inspection procedures", quote := "In the case of the INF" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding personnel requirements for on-site inspections", quote := "During initial implementation of the provisions" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding future integral on-site inspection procedures", quote := "On-site inspection procedures are likely to" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding extensive personnel skill requirements", quote := "Personnel requirements will be extensive for" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding clear need for personnel database", quote := "There is a clear need for" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding On-Site Inspection Agency role", quote := "The organization best suited to establish" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "b/1", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding status and operation of the OSIA", refs := [⟨UsLaw.Stat.C101.«189_dA_s1014», "b/1/A", some 11⟩, ⟨UsLaw.Stat.C101.«189_dA_s1014», "b/1/B", some 12⟩, ⟨UsLaw.Stat.C101.«189_dA_s1014», "b/1/C", some 13⟩, ⟨UsLaw.Stat.C101.«189_dA_s1014», "b/1/D", some 14⟩, ⟨UsLaw.Stat.C101.«189_dA_s1014», "b/1/E", some 15⟩], quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "b/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "b/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "b/1/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "b/2", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "determination regarding location of OSIA within Department of Defense", quote := "Congress hereby determines that by locating" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Director of the On-Site Inspection Agency", what := "establish database of individuals qualified to conduct on-site inspections", refs := [⟨UsLaw.Stat.C101.«189_dA_s1014», "a", some 0⟩], quote := "Director of the On-Site Inspection Agency" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "c/2", some 19⟩, rules := [{ kind := .purpose, who := "database", what := "should be composed of names of individuals with necessary skills", refs := [⟨UsLaw.Stat.C101.«189_dA_s1014», "c/1", some 18⟩], quote := "database should be composed of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s1014», "d", some 20⟩, rules := [{ kind := .definition, who := "INF Treaty", what := "Treaty Between the US and the USSR signed December 8, 1987", quote := "means the Treaty Between the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_189_dA_s935 : Coverage :=
  { sec := UsLaw.Stat.C101.«189_dA_s935»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s935», "a", some 0⟩, rules := [{ kind := .effect, who := "US Army Russian Institute in Garmisch-Partenkirchen", what := "treated for FAA section 544 as located in United States", quote := "treated for purposes of section 544" }] },
      { loc := ⟨UsLaw.Stat.C101.«189_dA_s935», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "ceases to be in effect upon enactment of specified foreign assistance legislation", refs := [⟨UsLaw.Stat.C101.«189_dA_s935», "a", some 0⟩], quote := "Subsection (a) shall cease to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_193_s603 : Coverage :=
  { sec := UsLaw.Stat.C101.«193_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«193_s603», "", none⟩, rules := [{ kind := .duty, who := "FBI", what := "supervise investigations of espionage violations by diplomatic mission personnel", quote := "FBI shall supervise the conduct of" },
        { kind := .duty, who := "all departments and agencies", what := "report immediately to FBI any espionage violation information", refs := [⟨UsLaw.Stat.C101.«193_s603», "", none⟩], quote := "All departments and agencies shall report" },
        { kind := .duty, who := "all departments and agencies", what := "provide appropriate assistance to FBI in espionage investigations", refs := [⟨UsLaw.Stat.C101.«193_s603», "", none⟩], quote := "provide appropriate assistance to the FBI" },
        { kind := .effect, who := "any person", what := "provision does not establish defense to any legal action", quote := "construed as establishing a defense to" }] }],
    worded := [none] }

noncomputable def c_194_s502 : Coverage :=
  { sec := UsLaw.Stat.C101.«194_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«194_s502», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/194/s502", what := "applies to sales after November 30, 1989", quote := "shall apply to sales after the date" }] }],
    worded := [some 0] }

noncomputable def c_194_s603 : Coverage :=
  { sec := UsLaw.Stat.C101.«194_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«194_s603», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/101/194/tVI", what := "amendments effective January 1, 1991, cease if section 703 repealed", refs := [⟨UsLaw.Stat.C101.«194_s703», "", none⟩], quote := "shall take effect on January 1, 1991" }] }],
    worded := [none] }

noncomputable def c_194_s705 : Coverage :=
  { sec := UsLaw.Stat.C101.«194_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«194_s705», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to work performed on or after January 1, 1990", refs := [⟨UsLaw.Usc.T28.«s371», "b", some 1⟩], quote := "shall first apply with respect to work performed" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s705», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«194_s705», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "certifier", what := "base certifications on 10-month period and complete by December 15, 1990", quote := "shall be based on the 10-month period" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s705», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "determining official", what := "determine work performed pro rata on basis of 10-month period", quote := "determinations of work performed under section 371(f)" }] },
      { loc := ⟨UsLaw.Stat.C101.«194_s705», "b/2/C", some 5⟩, rules := [{ kind := .effect, who := "calendar year 1990 certifications", what := "deemed to be certifications made in calendar year 1991", quote := "shall be deemed to be certifications made in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_216_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«216_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«216_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/216", what := "cited as Arms Control and Disarmament Amendments Act of 1989", quote := "may be cited as the ‘Arms" }] }],
    worded := [none] }

noncomputable def c_216_s103 : Coverage :=
  { sec := UsLaw.Stat.C101.«216_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«216_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/216/s103/a", what := "apply to individuals appointed as Special Representatives on or after enactment", when := "on or after December 11, 1989", quote := "shall apply with respect to individuals" }] }],
    worded := [some 0] }

noncomputable def c_221_s8 : Coverage :=
  { sec := UsLaw.Stat.C101.«221_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«221_s8», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/221/s8/a", what := "amendment takes effect on December 12, 1989", when := "1989-12-12", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_222_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«222_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«222_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/101/222", what := "cited as Anti-Terrorism and Arms Export Amendments Act of 1989", quote := "cited as the ‘Anti-Terrorism and Arms" }] }],
    worded := [some 0] }

noncomputable def c_222_s10 : Coverage :=
  { sec := UsLaw.Stat.C101.«222_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«222_s10», "", none⟩, rules := [{ kind := .effect, who := "armed force use", what := "lawful armed self-defense is not considered international terrorism under amendments", quote := "shall not be considered an act" }] }],
    worded := [none] }

noncomputable def c_231_s1 : Coverage :=
  { sec := UsLaw.Stat.C101.«231_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«231_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/101/231", what := "cited as International Narcotics Control Act of 1989", quote := "cited as the ‘International Narcotics Control Act" }] }],
    worded := [some 0] }

noncomputable def c_231_s10 : Coverage :=
  { sec := UsLaw.Stat.C101.«231_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«231_s10», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "release Bolivia, Colombia, or Peru from loan or credit obligations", cond := ["country implements cocaine flow reduction programs per formal agreement"], refs := [⟨UsLaw.Usc.T22.«s2151», "", none⟩, ⟨UsLaw.Usc.T22.«s2763», "", none⟩], quote := "President may release Bolivia, Colombia, or" }] },
      { loc := ⟨UsLaw.Stat.C101.«231_s10», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit agreement to congressional committees at least 15 days prior", when := "at least 15 days before exercising authority", refs := [⟨UsLaw.Stat.C101.«231_s10», "a", some 0⟩], quote := "President shall submit any such agreement with" }] },
      { loc := ⟨UsLaw.Stat.C101.«231_s10», "c", some 2⟩, rules := [{ kind := .effect, who := "a", what := "effective October 1, 1990", when := "October 1, 1990", refs := [⟨UsLaw.Stat.C101.«231_s10», "a", some 0⟩], quote := "Subsection (a) takes effect on October" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_231_s13 : Coverage :=
  { sec := UsLaw.Stat.C101.«231_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«231_s13», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "determine effective date based on enactment order with Pub. L. 101-246", quote := "If the Foreign Relations Authorization Act" }] }],
    worded := [some 0] }

noncomputable def c_234_s102 : Coverage :=
  { sec := UsLaw.Stat.C101.«234_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«234_s102», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/234/s102", what := "section provisions take effect January 1, 1990", exc := ["provided in this subsection"], when := "1990-01-01", refs := [⟨UsLaw.Stat.C101.«234_s102», "d/2", some 2⟩], quote := "shall take effect January 1, 1990" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s102», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/100/360/s111", what := "repeal applies to taxable years beginning after December 31, 1988", when := "after 1988-12-31", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s102», "a", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/100/360/s111", what := "sections 111 and 112 repealed and amended laws revived", quote := "are repealed and the provisions of" }] },
      { loc := ⟨UsLaw.Stat.C101.«234_s102», "c", some 4⟩, rules := [{ kind := .effect, who := "Federal Hospital Insurance Catastrophic Coverage Reserve Fund balance", what := "transferred into Federal Supplementary Medical Insurance Trust Fund", when := "as of 1990-01-01", quote := "shall be transferred into the Federal" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_239_s10201 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s10201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s10201», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10201", what := "applies to agreements in effect under section 3121(l) on or after June 15, 1989", when := "on or after June 15, 1989", refs := [⟨UsLaw.Usc.T26.«s3121», "l", some 192⟩], quote := "apply with respect to any agreement" }] }],
    worded := [some 0] }

noncomputable def c_239_s10204 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s10204»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s10204», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10204/a/1", what := "applies to taxable years beginning after December 31, 1989", when := "taxable years beginning after December 31, 1989", quote := "shall apply with respect to taxable years" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10204», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10204/b", what := "effective as if included in section 8007(a)(1) of TAMRA 1988", quote := "shall be effective as if they were" }] }],
    worded := [some 0, some 1] }

noncomputable def c_239_s10205 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s10205»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s10205», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10205/a", what := "applies to post-1989 coverage and certain pre-1990 remuneration", exc := ["payments for former employees separated on or before December 31, 1989"], refs := [⟨UsLaw.Stat.C101.«239_s10205», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C101.«239_s10205», "b/1/B", some 3⟩, ⟨UsLaw.Stat.C101.«239_s10205», "b/2", some 4⟩], quote := "shall apply to—" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10205», "b/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10205», "b/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10205», "b/2", some 4⟩, rules := [{ kind := .exemption, who := "employer", what := "amendment by subsection (a) does not apply to certain former employees", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10205», "b/3", some 5⟩, rules := [{ kind := .definition, who := "compensation", what := "includes remuneration included in section 3231(e)(1) by subsection (a)", refs := [⟨UsLaw.Usc.T45.«s231», "h", some 42⟩, ⟨UsLaw.Usc.T26.«s3231», "e/1", some 12⟩], quote := "term ‘compensation’ as defined in section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_239_s10206 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s10206»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s10206», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10206/a", what := "applies to remuneration paid after December 31, 1989", when := "after December 31, 1989", quote := "shall apply to remuneration paid after" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10206», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10206», "c/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10206/b", what := "applies to post-1989 remuneration and certain treated pre-1990 remuneration", refs := [⟨UsLaw.Stat.C101.«239_s10206», "c/2/A/i", some 4⟩, ⟨UsLaw.Stat.C101.«239_s10206», "c/2/A/ii", some 5⟩, ⟨UsLaw.Stat.C101.«239_s10206», "c/3", some 7⟩, ⟨UsLaw.Stat.C101.«239_s10206», "c/4", some 8⟩, ⟨UsLaw.Stat.C101.«239_s10206», "c/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10206», "c/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10206», "c/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10206», "c/2/B", some 6⟩, rules := [{ kind := .definition, who := "compensation", what := "includes remuneration included in section 3231(e)(1) by subsection (b)", refs := [⟨UsLaw.Usc.T45.«s231», "h", some 42⟩, ⟨UsLaw.Usc.T26.«s3231», "e/1", some 12⟩], quote := "term ‘compensation’ as defined in section" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10206», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "payor", what := "take remuneration into account when paid or at elected appropriate time", quote := "such remuneration shall be taken into" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10206», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "employer contributions", what := "subsection (b) amendment does not apply to certain 1990 401(k) contributions", cond := ["employee elects and employer identifies amount before January 1, 1990"], refs := [⟨UsLaw.Usc.T26.«s401», "k", some 387⟩, ⟨UsLaw.Stat.C101.«239_s10206», "c/4/A", some 9⟩, ⟨UsLaw.Stat.C101.«239_s10206», "c/4/B", some 10⟩], quote := "shall not apply to employer contributions" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10206», "c/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10206», "c/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s10206», "c/5", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10206/b", what := "applies to services performed after 1989-12-31 under existing nonqualified agreements", exc := ["plan to which section 457(a) applies"], when := "after December 31, 1989", refs := [⟨UsLaw.Usc.T26.«s3121», "v/2/C", some 281⟩, ⟨UsLaw.Usc.T26.«s457», "a", some 0⟩], quote := "shall apply with respect to services" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_239_s10207 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s10207»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s10207», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s10207", what := "applies to remuneration paid after December 31, 1989", when := "after December 31, 1989", quote := "shall apply to remuneration paid after" }] }],
    worded := [some 0] }

noncomputable def c_239_s2101 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s2101», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s2101", what := "apply to violations occurring on or after December 19, 1989", quote := "shall apply to any breach of" }] }],
    worded := [some 0] }

noncomputable def c_239_s6202 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6202», "b/5", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6202/b", what := "apply to items/services furnished after Dec. 19, 1989", when := "after 1989-12-19", quote := "apply to items and services furnished" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6202», "a/1/D", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6202/a/1", what := "take effect on December 19, 1989", when := "1989-12-19", quote := "take effect on the date of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6202», "d/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6202/d", what := "apply to agreements/contracts entered or renewed on/after Dec. 19, 1989", when := "on/after 1989-12-19", quote := "apply to agreements and contracts entered" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6202», "c/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6202/c", what := "apply to enrollments and premiums after second calendar quarter after Dec. 19, 1989", quote := "apply to enrollments occurring after, and" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6202», "e/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6202/e/1", what := "apply to items and services furnished on/after Oct. 1, 1989", when := "on/after 1989-10-01", quote := "apply to items and services furnished" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6202», "a/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6202», "a/2/B/i", some 6⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "transmit specified information to Secretary of the Treasury", when := "by 1990-01-02", refs := [⟨UsLaw.Usc.T42.«s1395y», "b/5/A/i", some 113⟩], quote := "transmit to the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s6202», "a/2/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "request disclosure of specified information from Secretary of the Treasury", when := "by 1990-01-02", quote := "request from the Secretary disclosure of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_239_s6701 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6701»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6701», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s6701", what := "apply to plan years beginning on or after December 19, 1989", when := "plan years beginning on or after December 19, 1989", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_239_s6703 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s6703»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s6703», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by section 6703", what := "apply to plan years on/after enactment", when := "on or after December 19, 1989", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_239_s7001 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7001»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7001», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/101/239/tVII", what := "cited as Revenue Reconciliation Act of 1989", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_239_s7101 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7101»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7101», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 1988", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_239_s7103 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7103»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7103», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7103/c/1", what := "applies to individuals beginning work for employer after December 31, 1989", when := "after December 31, 1989", quote := "apply to individuals who begin work" }] }],
    worded := [some 0] }

noncomputable def c_239_s7107 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7107»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7107», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7107", what := "apply to taxable years beginning after December 31, 1989", when := "after 1989-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_239_s7109 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7109»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7109», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to property placed in service after December 31, 1989", exc := ["b/2"], refs := [⟨UsLaw.Stat.C101.«239_s7109», "b/2", some 2⟩], quote := "shall apply to property placed in service after" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7109», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to indirect interest only if acquired post-1989", refs := [⟨UsLaw.Stat.C101.«239_s7109», "b/1", some 1⟩], quote := "shall apply only if such interest is acquired" }] }],
    worded := [some 1, some 2] }

noncomputable def c_239_s7110 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7110»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7110», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1989", exc := ["subsection (a)"], when := "after December 31, 1989", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_239_s7201 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7201»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7201», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7201", what := "apply to taxable years ending after November 17, 1989", quote := "shall apply to taxable years ending after" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7201», "b/2", some 2⟩, rules := [{ kind := .effect, who := "stock issued pursuant to binding contract", what := "treated as issued on November 17, 1989", refs := [⟨UsLaw.Usc.T26.«s1503», "f/3/D", some 42⟩], quote := "shall be treated as issued on November" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7201», "b/3", some 3⟩, rules := [{ kind := .effect, who := "stock of corporation leaving or joining group", what := "treated as issued on cessation or commencement date", exc := ["transaction would not recognize deferred intercompany gain"], refs := [⟨UsLaw.Usc.T26.«s1503», "f/3/D", some 42⟩], quote := "shall be treated, for purposes of section" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7201», "b/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7201», "b/4/A", some 5⟩, rules := [{ kind := .effect, who := "retired or acquired stock", what := "treated as issued on date of retirement or acquisition", exc := ["b/4/B"], refs := [⟨UsLaw.Stat.C101.«239_s7201», "b/2", some 2⟩, ⟨UsLaw.Stat.C101.«239_s7201», "b/4/B", some 6⟩, ⟨UsLaw.Usc.T26.«s1503», "f/3/D", some 42⟩], quote := "shall be treated, for purposes of section" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7201», "b/4/B", some 6⟩, rules := [{ kind := .exemption, who := "stock retired pursuant to binding contract", what := "subparagraph (A) does not apply", refs := [⟨UsLaw.Stat.C101.«239_s7201», "b/4/A", some 5⟩], quote := "Subparagraph (A) shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7201», "b/5", some 7⟩, rules := [{ kind := .effect, who := "auction rate preferred stock", what := "treated as issued when contract requiring auction became binding", refs := [⟨UsLaw.Usc.T26.«s1503», "f/3/D", some 42⟩], quote := "treated as issued when the contract requiring" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7201», "b/6", some 8⟩, rules := [{ kind := .effect, who := "auction rate preferred stock", what := "treated as issued before November 18, 1989", cond := ["b/6/A", "b/6/B", "b/6/C"], refs := [⟨UsLaw.Stat.C101.«239_s7201», "b/6/A", some 9⟩, ⟨UsLaw.Stat.C101.«239_s7201», "b/6/B", some 10⟩, ⟨UsLaw.Stat.C101.«239_s7201», "b/6/C", some 11⟩, ⟨UsLaw.Usc.T26.«s1503», "f/3/D", some 42⟩], quote := "shall be treated as issued before November" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7201», "b/6/A", some 9⟩, rules := [{ kind := .other, who := "condition", what := "subsidiary incorporated before July 10, 1989 for stock issuance", quote := "a subsidiary was incorporated before July 10," }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7201», "b/6/B", some 10⟩, rules := [{ kind := .other, who := "condition", what := "rating agency retained before July 10, 1989", quote := "a rating agency was retained before July" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7201», "b/6/C", some 11⟩, rules := [{ kind := .other, who := "condition", what := "stock issued before 30 days after enactment", quote := "such stock is issued before the date" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_239_s7202 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7202»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7202", what := "apply to instruments issued after July 10, 1989", exc := ["c/2"], refs := [⟨UsLaw.Stat.C101.«239_s7202», "c/2", some 2⟩], quote := "shall apply to instruments issued after July" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/2/A", some 3⟩, rules := [{ kind := .exemption, who := "/us/pl/101/239/s7202", what := "instruments meeting acquisition, term, and determination requirements", cond := ["c/2/A/i", "c/2/A/ii", "c/2/A/iii"], refs := [⟨UsLaw.Stat.C101.«239_s7202», "c/2/A/i", some 4⟩, ⟨UsLaw.Stat.C101.«239_s7202», "c/2/A/ii", some 8⟩, ⟨UsLaw.Stat.C101.«239_s7202», "c/2/A/iii", some 11⟩], quote := "The amendments made by this section shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/2/A/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/2/A/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/2/A/i/III", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/2/A/ii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/2/A/ii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/2/A/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/2/A/iii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/2/A/iii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/2/B", some 14⟩, rules := [{ kind := .exemption, who := "/us/pl/101/239/s7202", what := "instruments issued pursuant to pre-July 11, 1989 debt instruments", refs := [⟨UsLaw.Stat.C101.«239_s7202», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C101.«239_s7202», "c/2/D", some 20⟩], quote := "The amendments made by this section shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/2/C", some 15⟩, rules := [{ kind := .exemption, who := "/us/pl/101/239/s7202", what := "instruments issued to refinance exempt OID debt instruments", cond := ["c/2/C/i", "c/2/C/ii", "c/2/C/iii", "c/2/C/iv"], refs := [⟨UsLaw.Stat.C101.«239_s7202», "c/2/C/i", some 16⟩, ⟨UsLaw.Stat.C101.«239_s7202», "c/2/C/ii", some 17⟩, ⟨UsLaw.Stat.C101.«239_s7202», "c/2/C/iii", some 18⟩, ⟨UsLaw.Stat.C101.«239_s7202», "c/2/C/iv", some 19⟩], quote := "The amendments made by this section shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/2/C/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/2/C/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/2/C/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/2/C/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7202», "c/2/D", some 20⟩, rules := [{ kind := .exemption, who := "/us/pl/101/239/s7202", what := "instruments issued after July 10, 1989 under reorganization plan", cond := ["proceeds and maturities do not exceed plan"], refs := [⟨UsLaw.Usc.T26.«s368», "a/3", some 37⟩], quote := "The amendments made by this section shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_239_s7203 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7203»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7203», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7203", what := "apply to transfers after October 2, 1989", exc := ["provided in subsection"], when := "taxable years ending after October 2, 1989", quote := "shall apply to transfers after October 2," }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7203», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/101/239/s7203", what := "not apply to transfer pursuant to October 2, 1989 binding contract", quote := "shall not apply to any transfer pursuant" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7203», "c/3", some 3⟩, rules := [{ kind := .effect, who := "C corporation", what := "apply paragraphs (1) and (2) by substituting July 11, 1989", exc := ["corporation meets section 1504(a)(2) requirements and plan maintains them"], refs := [⟨UsLaw.Stat.C101.«239_s7203», "c/1", some 1⟩, ⟨UsLaw.Stat.C101.«239_s7203», "c/2", some 2⟩, ⟨UsLaw.Usc.T26.«s1504», "a/2", some 6⟩], quote := "applied by substituting ‘July 11, 1989’" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_239_s7204 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7204»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7204», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7204/b/1", what := "apply to charges incurred after October 3, 1989", when := "charges incurred after Oct. 3, 1989", quote := "shall apply to charges incurred after" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7204», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7204/c/1", what := "apply to dividends where stock becomes ex-dividend after enactment", when := "stock becomes ex-dividend after Dec. 19, 1989", quote := "shall apply to dividends in cases" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7204/a/1", what := "apply to calendar years ending after July 10, 1989", when := "calendar years ending after July 10, 1989", quote := "shall apply to calendar years ending" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_239_s7205 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7205»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7205», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to ownership changes and acquisitions after October 2, 1989", exc := ["otherwise provided in this subsection"], when := "after October 2, 1989 in taxable years ending after such date", quote := "apply to ownership changes and acquisitions" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7205», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "binding contract", what := "amendments made by this section shall not apply", cond := ["written binding contract in effect on October 2, 1989 until change"], quote := "shall not apply to any ownership" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7205», "c/3", some 3⟩, rules := [{ kind := .exemption, who := "bankruptcy reorganization", what := "amendments made by this section shall not apply", cond := ["reorganization or debt-for-stock exchange with petition filed before October 3, 1989"], refs := [⟨UsLaw.Usc.T26.«s368», "a/1/G", some 8⟩, ⟨UsLaw.Usc.T26.«s368», "a/3", some 37⟩], quote := "shall not apply to any ownership" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7205», "c/4", some 4⟩, rules := [{ kind := .exemption, who := "bankrupt parent subsidiary", what := "amendments made by this section shall not apply to built-in loss", cond := ["change pursuant to plan approved within 2 years of bankruptcy petition"], refs := [⟨UsLaw.Usc.T26.«s368», "a/3", some 37⟩], quote := "shall not apply to any built-in" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_239_s7206 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7206»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7206», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7206/a", what := "apply to stock issued after July 10, 1989 in ending taxable years", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C101.«239_s7206», "b/2", some 2⟩], quote := "shall apply to stock issued after" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7206», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "stock", what := "exempt if issued pursuant to continuous binding contract of July 10, 1989", quote := "shall not apply to any stock" }] }],
    worded := [some 1, some 2] }

noncomputable def c_239_s7207 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7207»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7207», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7207/a", what := "apply to dispositions after July 10, 1989", exc := ["b/2"], refs := [⟨UsLaw.Stat.C101.«239_s7207», "b/2", some 2⟩], quote := "shall apply to dispositions after July 10," }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7207», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "disposition under binding contract", what := "amendment made by subsection (a) does not apply", refs := [⟨UsLaw.Stat.C101.«239_s7207», "b/1", some 1⟩], quote := "shall not apply to any disposition pursuant" }] }],
    worded := [some 1, some 2] }

noncomputable def c_239_s7208 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7208»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7208», "a/2", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "apply only to instruments issued after public guidance is provided", quote := "shall only apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7208», "b/4", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7208/b", what := "apply to transactions after March 31, 1990", when := "after March 31, 1990", refs := [⟨UsLaw.Usc.T26.«s6652», "", none⟩], quote := "shall apply to transactions after March" }] }],
    worded := [some 0, some 1] }

noncomputable def c_239_s7209 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7209»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7209», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7209/a", what := "apply to taxable years beginning after December 31, 1989", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_239_s7210 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7210»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7210», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7210", what := "apply to interest paid/accrued in tax years beginning post-July-10-1989", quote := "shall apply to interest paid or accrued" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7210», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s163/j", what := "pre-September 1, 1989 demand loan interest not disqualified interest", cond := ["demand loan outstanding on July 10, 1989"], refs := [⟨UsLaw.Usc.T26.«s163», "j", some 199⟩], quote := "interest on such loan to the extent" }] }],
    worded := [some 1, some 2] }

noncomputable def c_239_s7211 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7211»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7211», "c/1", some 1⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to corporate equity reduction transactions occurring after August 2, 1989", exc := ["c/2"], quote := "shall apply to corporate equity reduction" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7211», "c/2", some 2⟩, rules := [{ kind := .effect, who := "stock transaction", what := "disregarded in determining corporate equity reduction transaction; distribution counted under 172(m)(3)(C)(ii)(I)", refs := [⟨UsLaw.Stat.C101.«239_s7211», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C101.«239_s7211», "c/2/B", some 4⟩, ⟨UsLaw.Stat.C101.«239_s7211», "c/2/C", some 5⟩], quote := "there shall not be taken into" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7211», "c/2/A", some 3⟩, rules := [{ kind := .other, who := "stock transaction", what := "acquisitions, redemptions, or distributions on or before August 2, 1989", quote := "occurring on or before August 2," }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7211», "c/2/B", some 4⟩, rules := [{ kind := .other, who := "stock transaction", what := "acquisitions or redemptions pursuant to binding contract in effect August 2, 1989", quote := "pursuant to a binding written contract" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7211», "c/2/C", some 5⟩, rules := [{ kind := .other, who := "distribution", what := "distribution with respect to stock declared on or before August 2, 1989", quote := "which was declared on or before" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_239_s7302 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7302»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7302», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7302", what := "applies to employer securities acquired after August 4, 1989", exc := ["b/2"], when := "after August 4, 1989", quote := "apply to employer securities acquired after" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7302», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "employer securities acquired with certain loans", what := "exempt from amendment made by this section", cond := ["b/2/A", "b/2/B"], when := "after August 4, 1989", refs := [⟨UsLaw.Stat.C101.«239_s7302», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C101.«239_s7302», "b/2/B", some 4⟩], quote := "shall not apply to employer securities" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7302», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "loan proceeds", what := "loan made pursuant to binding commitment in effect on August 4, 1989", refs := [⟨UsLaw.Stat.C101.«239_s7302», "b/2", some 2⟩], quote := "binding written commitment in effect on" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7302», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "contract or tender offer", what := "securities acquired pursuant to binding contract or tender offer on August 4, 1989", refs := [⟨UsLaw.Stat.C101.«239_s7302», "b/2", some 2⟩], quote := "pursuant to a written binding contract" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_239_s7303 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7303»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7303", what := "apply to sales after July 10, 1989", quote := "shall apply to sales after July" }] }],
    worded := [some 0] }

noncomputable def c_239_s7304 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7304»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7304», "d/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7304/d", what := "apply to employer security acquisitions after July 12, 1989", exc := ["post-July 12, 1989 acquisition under written binding contract"], quote := "shall apply to acquisitions of employer securities" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7304», "a/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7304/a", what := "apply to estates of decedents dying after December 19, 1989", quote := "shall apply to the estates of decedents" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7304», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7304/c", what := "apply to years beginning after July 12, 1989", quote := "shall apply to years beginning after July" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7304», "b/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7304/b", what := "apply to estates of decedents dying after July 12, 1989", quote := "shall apply to estates of decedents dying" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_239_s7311 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7311»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7311», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7311", what := "apply to contributions after October 3, 1989", exc := ["/us/pl/101/239/s7311/b/2"], refs := [⟨UsLaw.Stat.C101.«239_s7311», "b/2", some 2⟩], quote := "apply to contributions after October 3, 1989" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7311», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/101/239/s7311", what := "not apply to contributions made before January 1, 1990", cond := ["/us/pl/101/239/s7311/b/2/A", "/us/pl/101/239/s7311/b/2/B", "/us/pl/101/239/s7311/b/2/C", "/us/pl/101/239/s7311/b/2/D"], refs := [⟨UsLaw.Stat.C101.«239_s7311», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C101.«239_s7311», "b/2/B", some 4⟩, ⟨UsLaw.Stat.C101.«239_s7311», "b/2/C", some 5⟩, ⟨UsLaw.Stat.C101.«239_s7311», "b/2/D", some 6⟩], quote := "not apply to contributions made before January 1" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7311», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7311», "b/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7311», "b/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7311», "b/2/D", some 6⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_239_s7401 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7401»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7401», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7401", what := "amendments apply to taxable years of foreign corporations beginning post-July 10, 1989", when := "taxable years beginning after July 10, 1989", quote := "shall apply to taxable years of foreign" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7401», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7401», "d/2/A", some 3⟩, rules := [{ kind := .effect, who := "foreign corporation", what := "change in taxable year treated as initiated by taxpayer", cond := ["required to change taxable year for first year post-July 10, 1989"], quote := "such change shall be treated as initiated" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7401», "d/2/B", some 4⟩, rules := [{ kind := .effect, who := "foreign corporation", what := "change treated as made with consent of Secretary of Treasury", cond := ["required to change taxable year for first year post-July 10, 1989"], quote := "change shall be treated as having been" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7401», "d/2/C", some 5⟩, rules := [{ kind := .effect, who := "United States person", what := "short taxable year amount included in gross income ratably over 4 years", cond := ["required to include amounts attributable to 2 taxable years"], quote := "shall be included in gross income ratably" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_239_s7402 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7402»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7402», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7402/a", what := "apply to taxable years beginning after July 10, 1989", when := "after July 10, 1989", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_239_s7403 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7403»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7403», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7403", what := "apply to taxable years beginning after July 10, 1989", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_239_s7404 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7404»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7404», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7404", what := "apply to taxable years beginning after December 31, 1986", exc := ["provided in subsection"], when := "after December 31, 1986", refs := [⟨UsLaw.Stat.C101.«239_s7404», "a/3", some 3⟩], quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7404», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "foreign source income", what := "treated as overall limitation income up to $40,000,000", cond := ["taxpayer meets qualification criteria"], amt := "$40,000,000", refs := [⟨UsLaw.Usc.T26.«s904», "f/2", some 145⟩, ⟨UsLaw.Usc.T26.«s355», "", none⟩], quote := "shall be so treated" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7404», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "substantially disposed of", what := "retained portion sales less than 10 percent 1985 annual sales", scope := "a/3", quote := "treated as having substantially disposed of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_239_s7502 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7502»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7502», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7502/a", what := "amendment applies to taxes collected for semimonthly periods after June 1990", when := "after June 30, 1990", quote := "shall apply to payments of taxes" }] }],
    worded := [some 0] }

noncomputable def c_239_s7503 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7503»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7503», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendment", what := "applies to transportation beginning after 1989 not paid for before", quote := "shall apply with respect to transportation beginning" }] }],
    worded := [some 0] }

noncomputable def c_239_s7504 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7504»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7504», "c/1", some 1⟩, rules := [{ kind := .effect, who := "section 7504 amendments", what := "apply to voyages beginning post-1989 not paid for before", refs := [⟨UsLaw.Stat.C101.«239_s7504», "", none⟩], quote := "shall apply to voyages beginning after" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7504», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from tax deposit under subchapter B of chapter 36", when := "before April 1, 1990", quote := "No deposit of any tax imposed by" }] }],
    worded := [some 1, some 2] }

noncomputable def c_239_s7505 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7505»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7505», "d/1", some 0⟩, rules := [{ kind := .effect, who := "commencement date", what := "commencement date is January 1, 1990", refs := [⟨UsLaw.Usc.T26.«s9509», "", none⟩], quote := "the commencement date is January 1, 1990." }] }],
    worded := [some 0] }

noncomputable def c_239_s7506 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7506»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7506», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7506", what := "amendments take effect on January 1, 1990", when := "1990-01-01", quote := "shall take effect on January 1, 1990." }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7506», "c/2", some 2⟩, rules := [{ kind := .prohibition, who := "person liable for tax", what := "do not require deposit before April 1, 1990", when := "before 1990-04-01", quote := "No deposit of any tax imposed by" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7506», "c/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify congressional committees of changes in international ozone agreements", refs := [⟨UsLaw.Stat.C101.«239_s7506», "", none⟩], quote := "shall notify the Committee on Ways and" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_239_s7507 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7507»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7507», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7507/a", what := "amendment applies to tax payments for periods beginning after 1989", when := "after December 31, 1989", quote := "shall apply to payments of taxes" }] }],
    worded := [some 0] }

noncomputable def c_239_s7508 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7508»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7508», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7508/a", what := "apply to articles imported after enactment", when := "imported after December 19, 1989", quote := "shall apply to articles imported or brought" }] }],
    worded := [some 0] }

noncomputable def c_239_s7601 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7601»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7601», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7601", what := "applies to transfers after July 10, 1989 in taxable years ending after", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C101.«239_s7601», "b/2", some 2⟩], quote := "shall apply to transfers after July" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7601», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "transfer", what := "amendments do not apply to transfer under binding contract in effect July 10, 1989", quote := "shall not apply to any transfer pursuant" }] }],
    worded := [some 1, some 2] }

noncomputable def c_239_s7611 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7611»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7611», "g/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1989", exc := ["otherwise provided in this subsection"], when := "taxable years beginning after December 31, 1989", quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7611», "g/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (f)(5)", what := "apply to costs paid or incurred in taxable years beginning after 1989", when := "taxable years beginning after December 31, 1989", quote := "apply to costs paid or incurred" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7611», "g/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury or delegate", what := "prescribe initial regulations providing guidance on earnings and profits rules", when := "not later than March 15, 1991", quote := "shall prescribe initial regulations providing guidance" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_239_s7612 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7612»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7612», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7612/a", what := "applies for determining adjusted net minimum tax for post-1989 taxable years", when := "taxable years beginning after Dec 31, 1989", quote := "apply for purposes of determining the" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7612», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7612/b/1", what := "applies for determining minimum tax credit for post-1989 taxable years", when := "taxable years beginning after Dec 31, 1989", refs := [⟨UsLaw.Usc.T26.«s53», "b/1", some 2⟩], quote := "apply for purposes of determining the" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7612», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7612/c/1", what := "applies to contracts entered in taxable years beginning after September 30, 1990", when := "taxable years beginning after Sep 30, 1990", quote := "apply to contracts entered into in" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7612», "d/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7612/d/1", what := "applies to taxable years beginning after December 31, 1990", when := "taxable years beginning after Dec 31, 1990", quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7612», "e/2/A", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7612/e/1", what := "applies to taxable years beginning after March 31, 1990", when := "taxable years beginning after Mar 31, 1990", quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7612», "e/2/B", some 6⟩, rules := [{ kind := .effect, who := "26 U.S.C. 59(a)(2)(A)(ii)", what := "amount determined prorated by days in taxable year on or before March 31, 1990", cond := ["taxable year begins after 1989 and includes March 31, 1990"], quote := "amount determined under clause (ii) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_239_s7621 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7621»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7621», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to contracts entered into on or after July 11, 1989", exc := ["d/2", "d/3"], when := "on or after July 11, 1989", quote := "shall apply to contracts entered into on" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7621», "d/2", some 2⟩, rules := [{ kind := .exemption, who := "contract resulting from acceptance of unrevocable bid made before July 11, 1989", what := "amendments made by this section do not apply", refs := [⟨UsLaw.Stat.C101.«239_s7621», "d/1", some 1⟩], quote := "shall not apply to any contract resulting" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7621», "d/3", some 3⟩, rules := [{ kind := .exemption, who := "qualified ship contract", what := "amendments made by this section do not apply", refs := [⟨UsLaw.Stat.C100.«203_s10203», "b/2/B", some 4⟩, ⟨UsLaw.Stat.C101.«239_s7621», "d/1", some 1⟩], quote := "shall not apply in the case of" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_239_s7622 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7622»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7622», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7622", what := "amendments apply to transfers after October 2, 1989", exc := ["transfer under binding contract in effect October 2, 1989"], refs := [⟨UsLaw.Stat.C101.«239_s7622», "c/2", some 2⟩], quote := "shall apply to transfers after October 2," }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7622», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "transferee", what := "amendments do not apply to transfers under pre-existing binding contract", refs := [⟨UsLaw.Stat.C101.«239_s7622», "c/1", some 1⟩], quote := "shall not apply to any transfer pursuant" }] }],
    worded := [some 1, some 2] }

noncomputable def c_239_s7631 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7631»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7631», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7631", what := "apply to remuneration paid after December 31, 1989", quote := "shall apply to remuneration paid after" }] }],
    worded := [some 0] }

noncomputable def c_239_s7641 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7641»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7641», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7641/a", what := "applies to amounts received after July 10, 1989", exc := ["b/2 applies"], refs := [⟨UsLaw.Stat.C101.«239_s7641», "b/2", some 2⟩], quote := "shall apply to amounts received after" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7641», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/101/239/s7641/a", what := "amendment does not apply to amounts received under pre-existing agreements", refs := [⟨UsLaw.Stat.C101.«239_s7641», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C101.«239_s7641», "b/2/B", some 4⟩], quote := "shall not apply to any amount" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7641», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7641», "b/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_239_s7642 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7642»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7642», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7642/a", what := "applies to property contributed after 1989-10-03 in years ending after", when := "after 1989-10-03", quote := "shall apply in the case of" }] }],
    worded := [some 0] }

noncomputable def c_239_s7643 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7643»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7643», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7643/a", what := "applies to property placed in service or leased in post-1989 years", quote := "shall apply to property placed in" }] }],
    worded := [some 0] }

noncomputable def c_239_s7645 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7645»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7645», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7645/a", what := "amendment applies to interests created or acquired after July 27, 1989", quote := "shall apply to interests created or acquired" }] }],
    worded := [some 0] }

noncomputable def c_239_s7646 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7646»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7646», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to returns and statements due after December 31, 1991", when := "after December 31, 1991", quote := "shall apply to returns and statements" }] }],
    worded := [some 0] }

noncomputable def c_239_s7647 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7647»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7647», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7647/a", what := "apply amendment to contracts entered into on or after September 14, 1989", quote := "shall apply to contracts entered into on or after" }] }],
    worded := [some 0] }

noncomputable def c_239_s7651 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7651»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7651», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7651/a", what := "apply to bonds issued after September 14, 1989", exc := ["b/2", "b/3", "b/5"], when := "after 1989-09-14", refs := [⟨UsLaw.Stat.C101.«239_s7651», "b/2", some 2⟩, ⟨UsLaw.Stat.C101.«239_s7651», "b/3", some 3⟩, ⟨UsLaw.Stat.C101.«239_s7651», "b/5", some 5⟩], quote := "apply to bonds issued after September 14," }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7651», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "bond sold before September 15, 1989", what := "amendment made by subsection (a) shall not apply", cond := ["sold before September 15, 1989", "issued before October 15, 1989"], quote := "shall not apply to any bond sold" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7651», "b/3", some 3⟩, rules := [{ kind := .exemption, who := "issue issued after December 19, 1989", what := "amendment made by subsection (a) shall not apply", cond := ["preliminary offering materials delivered before September 15, 1989"], when := "after 1989-12-19", quote := "shall not apply to any issue issued" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7651», "b/4", some 4⟩, rules := [{ kind := .permission, who := "issuer", what := "elect to apply section 149(g)(2) with substituted percentages", cond := ["bond issued before 1991-01-01", "preliminary approval given before 1989-11-18"], refs := [⟨UsLaw.Usc.T26.«s149», "g/2", some 101⟩], quote := "may elect to apply section 149(g)(2)" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7651», "b/5", some 5⟩, rules := [{ kind := .exemption, who := "bonds issued to finance self-insurance fund", what := "amendment made by subsection (a) shall not apply", cond := ["issued before 1990-07-01", "preliminary approval given before 1989-09-15"], quote := "shall not apply to any bonds issued" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_239_s7652 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7652»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7652», "e", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to bonds issued after December 19, 1989", when := "after December 19, 1989", quote := "apply to bonds issued after the date" }] }],
    worded := [some 0] }

noncomputable def c_239_s7701 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7701»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/101/239/tVII/sG", what := "cited as Improved Penalty Administration and Compliance Tax Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_239_s7711 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7711»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7711», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7711", what := "apply to returns and statements with due date after 1989", when := "after 1989-12-31", quote := "apply to returns and statements the" }] }],
    worded := [some 0] }

noncomputable def c_239_s7712 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7712»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7712», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7712/a", what := "apply to returns and statements due after December 31, 1989", quote := "apply to returns and statements the" }] }],
    worded := [some 0] }

noncomputable def c_239_s7713 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7713»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7713», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7713/a", what := "apply to returns due after 1989", when := "due date after December 31, 1989", quote := "shall apply to returns the due date" }] }],
    worded := [some 0] }

noncomputable def c_239_s7721 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7721»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7721», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to returns due after December 31, 1989 without extensions", quote := "shall apply to returns the due date for" }] }],
    worded := [some 0] }

noncomputable def c_239_s7731 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7731»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7731», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7731", what := "apply to positions taken after December 31, 1989 in proceedings pending or commenced", quote := "shall apply to positions taken after" }] }],
    worded := [some 0] }

noncomputable def c_239_s7732 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7732»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7732», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7732/a", what := "apply with respect to documents prepared after December 31, 1989", quote := "shall apply with respect to documents" }] }],
    worded := [some 0] }

noncomputable def c_239_s7733 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7733»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7733», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7733", what := "apply to documents prepared after December 31, 1989", quote := "shall apply to documents prepared after" }] }],
    worded := [some 0] }

noncomputable def c_239_s7734 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7734»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7734», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7734/a", what := "apply to activities after December 31, 1989", quote := "shall apply to activities after December" }] }],
    worded := [some 0] }

noncomputable def c_239_s7735 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7735»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7735», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7735", what := "take effect on December 31, 1989", quote := "shall take effect on December 31," }] }],
    worded := [some 0] }

noncomputable def c_239_s7736 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7736»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7736», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7736/a", what := "apply to returns filed after December 31, 1989", when := "after 1989-12-31", quote := "apply to returns filed after December" }] }],
    worded := [some 0] }

noncomputable def c_239_s7737 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7737»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7737», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7737/a", what := "take effect on December 19, 1989", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_239_s7738 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7738»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7738», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7738", what := "apply to actions commenced after December 31, 1989", when := "after 1989-12-31", quote := "apply to actions commenced after December" }] }],
    worded := [some 0] }

noncomputable def c_239_s7739 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7739»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7739», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7739/a", what := "take effect on date of enactment", when := "1989-12-19", quote := "take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_239_s7741 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7741»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7741», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7741/a", what := "apply to failure to file returns due after 1989", when := "after 1989-12-31", quote := "apply in the case of failures to" }] }],
    worded := [some 0] }

noncomputable def c_239_s7742 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7742»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7742», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7742", what := "apply to deposits required to be made after December 31, 1989", quote := "shall apply to deposits required to" }] }],
    worded := [some 0] }

noncomputable def c_239_s7743 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7743»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7743», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7743/a", what := "apply to failures after December 31, 1989", quote := "shall apply to failures after December 31," }] }],
    worded := [some 0] }

noncomputable def c_239_s7801 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7801»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7801», "b", some 0⟩, rules := [{ kind := .effect, who := "provisions of subtitle H", what := "treated as enacted immediately before provisions of other subtitles of title", scope := "/us/pl/101/239/tVII", quote := "shall be treated as having been enacted immediately before" }] }],
    worded := [some 0] }

noncomputable def c_239_s7811 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7811»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7811», "d/1/B", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s58/h", what := "repeal effective only for preferences in taxable years beginning after 1986", when := "taxable years beginning after December 31, 1986", quote := "shall be effective only with respect to" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7811», "f/2/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s265/b/3/B/i/III", what := "time for designation does not expire before January 1, 1989", when := "issued after August 7, 1986, and before January 1, 1987", refs := [⟨UsLaw.Usc.T26.«s265», "b/3/B/i/III", some 26⟩], quote := "time for making a designation with respect" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7811», "f/2/C", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s265/b/3", what := "obligation treated as issued on August 8, 1986", cond := ["f/2/C/i", "f/2/C/ii", "f/2/C/iii"], refs := [⟨UsLaw.Usc.T26.«s265», "b/3", some 20⟩, ⟨UsLaw.Stat.C101.«239_s7811», "f/2/C/i", some 4⟩, ⟨UsLaw.Stat.C101.«239_s7811», "f/2/C/ii", some 5⟩, ⟨UsLaw.Stat.C101.«239_s7811», "f/2/C/iii", some 6⟩], quote := "shall be treated as issued on August" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7811», "f/2/C/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7811», "f/2/C/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7811», "f/2/C/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7811», "f/2/D/i", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s265/b/3", what := "specified provisions apply to obligations issued after June 30, 1987", exc := ["f/2/D/ii"], when := "issued after June 30, 1987", refs := [⟨UsLaw.Usc.T26.«s265», "b/3", some 20⟩, ⟨UsLaw.Stat.C101.«239_s7811», "f/2/D/i/I", some 9⟩, ⟨UsLaw.Stat.C101.«239_s7811», "f/2/D/i/II", some 10⟩, ⟨UsLaw.Stat.C101.«239_s7811», "f/2/D/i/III", some 11⟩, ⟨UsLaw.Stat.C101.«239_s7811», "f/2/D/ii", some 12⟩], quote := "shall apply to obligations issued after June" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7811», "f/2/D/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7811», "f/2/D/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7811», "f/2/D/i/III", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7811», "f/2/D/ii", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s265/b/3", what := "provisions apply as if included in Tax Reform Act 1986", cond := ["elected by issuer"], refs := [⟨UsLaw.Stat.C101.«239_s7811», "f/2/D/i", some 8⟩], quote := "shall apply to such issuer as if" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7811», "i/5", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s884", what := "earnings and profits determined without regard to specified increases", refs := [⟨UsLaw.Usc.T26.«s884», "", none⟩, ⟨UsLaw.Stat.C99.«514_s1021», "c/2/C", some 7⟩, ⟨UsLaw.Usc.T26.«s832», "b/4/C", some 15⟩], quote := "earnings and profits of any corporation shall" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_239_s7812 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7812»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7812», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7812", what := "effective as if included in Omnibus Budget Reconciliation Act of 1987", exc := ["/us/pl/101/239/s7812/a/1"], refs := [⟨UsLaw.Stat.C100.«203», "", none⟩], quote := "take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7812», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7812/a/2, /us/pl/101/239/s7812/b, /us/pl/101/239/s7812/c", what := "effective as if included in Harbor Maintenance Act or Superfund Act", quote := "take effect as if included in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_239_s7814 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7814»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7814», "e/2/B", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7814», "e/2/B/i", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "make election under section 280C(c)(3) at any time within 75 days", cond := ["last date for election on or before 75-day mark"], when := "before 75 days after December 19, 1989", refs := [⟨UsLaw.Usc.T26.«s280C», "c/3", some 29⟩], quote := "election for such year may be" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7814», "e/2/B/ii", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe form and manner of making election", refs := [⟨UsLaw.Usc.T26.«s280C», "c/3", some 29⟩], quote := "in such form and manner as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_239_s7815 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7815»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "e/3/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "e/3/1/A", some 2⟩, rules := [{ kind := .effect, who := "subsections (a), (b), and (c)", what := "apply to contracts entered into on or after June 21, 1988", exc := ["e/3/1/B", "e/3/1/C"], refs := [⟨UsLaw.Stat.C101.«239_s7815», "e/3/1/B", some 3⟩, ⟨UsLaw.Stat.C101.«239_s7815», "e/3/1/C", some 4⟩], quote := "shall apply to contracts entered into on or" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "e/3/1/B", some 3⟩, rules := [{ kind := .exemption, who := "contract from accepted bid", what := "subsections (a), (b), and (c) do not apply", cond := ["bid made before June 21, 1988", "bid irrevocable on or after June 21, 1988"], quote := "shall not apply to any contract resulting from" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "e/3/1/C", some 4⟩, rules := [{ kind := .exemption, who := "qualified ship contract", what := "subsections (a) and (b) do not apply", refs := [⟨UsLaw.Stat.C100.«203_s10203», "b/2/B", some 4⟩], quote := "shall not apply in the case of a" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "e/3/2", some 5⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "apply as if included in 1986 Act section 804", exc := ["completed in tax year ending before enactment date"], refs := [⟨UsLaw.Stat.C99.«514_s804», "", none⟩], quote := "shall apply as if included in the amendments" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/a/1", some 8⟩, rules := [{ kind := .prohibition, who := "/us/pl/98/369/s60/b/5", what := "not allow post-April 26, 1988 corporate loss to offset another corporation's income", refs := [⟨UsLaw.Stat.C101.«239_s7815», "b/b", some 10⟩], quote := "shall allow any loss (or credit) of any" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/a/2", some 9⟩, rules := [{ kind := .prohibition, who := "/us/pl/98/369/s60/b/5", what := "not allow prior corporate loss to offset disqualified income of another corporation", refs := [⟨UsLaw.Stat.C101.«239_s7815», "b/b", some 10⟩], quote := "shall allow any loss (or credit) of any" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/b/1", some 11⟩, rules := [{ kind := .exemption, who := "corporation loss or credit", what := "subsection (a) shall not apply", cond := ["in existence on April 26, 1988", "offset income assigned under pre-July 26, 1988 contract"], refs := [⟨UsLaw.Stat.C101.«239_s7815», "b/a", some 7⟩, ⟨UsLaw.Stat.C101.«239_s7815», "b/b/2", some 14⟩], quote := "Subsection (a) shall not apply to any" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/b/2", some 14⟩, rules := [{ kind := .effect, who := "corporation losses and credits", what := "aggregate under paragraph (1) capped at $40,000,000", amt := "$40,000,000", refs := [⟨UsLaw.Stat.C101.«239_s7815», "b/b/1", some 11⟩, ⟨UsLaw.Usc.T26.«s469», "j/5", some 137⟩], quote := "aggregate amount of losses (and the deduction equivalent" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/b/3/A", some 16⟩, rules := [{ kind := .effect, who := "b/b/1/B", what := "substitute 1 year after enactment date for July 26, 1988", cond := ["corporation in title 11 on April 26, 1988"], refs := [⟨UsLaw.Stat.C101.«239_s7815», "b/b/1/B", some 13⟩], quote := "applied by substituting the date 1 year after" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/b/3/B", some 17⟩, rules := [{ kind := .exemption, who := "corporation loss or credit", what := "paragraph (1) does not apply to loss arising 1 year post-enactment", cond := ["corporation in title 11 on April 26, 1988"], refs := [⟨UsLaw.Stat.C101.«239_s7815», "b/b/1", some 11⟩], quote := "paragraph (1) shall not apply to any" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/b/3/C", some 18⟩, rules := [{ kind := .effect, who := "b/b/2", what := "substitute $99,000,000 for $40,000,000", cond := ["corporation in title 11 on April 26, 1988"], amt := "$99,000,000", refs := [⟨UsLaw.Stat.C101.«239_s7815», "b/b/2", some 14⟩], quote := "applied by substituting ‘$99,000,000’ for ‘$40,000,000’" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "notify Native Corporation of proposed tax adjustment involving its losses", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Stat.C101.«239_s7815», "b/c/1/A", some 21⟩, ⟨UsLaw.Stat.C101.«239_s7815», "b/c/1/B", some 22⟩], quote := "shall notify a Native Corporation or its designated" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/c/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/c/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/c/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/c/2/A/i", some 25⟩, rules := [{ kind := .right, who := "Native Corporation", what := "submit written statement regarding proposed adjustment to Secretary", cond := ["Native Corporation receives notice under paragraph (1)"], exc := ["b/c/2/B"], refs := [⟨UsLaw.Stat.C101.«239_s7815», "b/c/1", some 20⟩, ⟨UsLaw.Stat.C101.«239_s7815», "b/c/2/B", some 27⟩], quote := "submit to the Secretary of the Treasury or" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/c/2/A/ii", some 26⟩, rules := [{ kind := .right, who := "Native Corporation", what := "meet with Secretary with respect to proposed adjustment", cond := ["Native Corporation receives notice under paragraph (1)"], exc := ["b/c/2/B"], refs := [⟨UsLaw.Stat.C101.«239_s7815», "b/c/1", some 20⟩, ⟨UsLaw.Stat.C101.«239_s7815», "b/c/2/B", some 27⟩], quote := "meet with the Secretary of the Treasury or" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/c/2/B", some 27⟩, rules := [{ kind := .exemption, who := "Secretary of the Treasury", what := "subparagraph (A) does not apply if extension needed and unagreed", refs := [⟨UsLaw.Stat.C101.«239_s7815», "b/c/2/A", some 24⟩], quote := "Subparagraph (A) shall not apply if the" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/c/3", some 28⟩, rules := [{ kind := .permission, who := "Native Corporation", what := "file amicus brief concerning adjustment in Federal court or Tax Court", refs := [⟨UsLaw.Stat.C101.«239_s7815», "b/c/1", some 20⟩], quote := "may file an amicus brief concerning such" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/c/4", some 29⟩, rules := [{ kind := .effect, who := "IRS adjustment determination", what := "validity not affected by failure to comply with subsection", refs := [⟨UsLaw.Stat.C101.«239_s7815», "b/c/1", some 20⟩], quote := "shall not affect the validity of the determination" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/d", some 30⟩, rules := [{ kind := .definition, who := "disqualified income", what := "income assigned after April 26, 1988 by non-Native Corporation", refs := [⟨UsLaw.Stat.C101.«239_s7815», "b/a", some 7⟩], quote := "means any income assigned (or attributable to property" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "b/e", some 31⟩, rules := [{ kind := .effect, who := "basis for Federal tax purposes", what := "subsequent laws not to affect date of transfer to Native Corporation", quote := "no provision in any law enacted after the" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "d/4/B", some 32⟩, rules := [{ kind := .effect, who := "transfer period under section 2056(d)(2)(B)", what := "not expire before 1 year after enactment date", cond := ["decedent died before enactment date"], refs := [⟨UsLaw.Usc.T26.«s2056», "d/2/B", some 59⟩], quote := "shall not expire before the date 1 year" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "d/14", some 33⟩, rules := [{ kind := .exemption, who := "noncitizen nonresident decedent or donor", what := "1988 Act section 5033 inapplicable if inconsistent with tax treaty", refs := [⟨UsLaw.Stat.C100.«647_s5033», "", none⟩], quote := "shall not apply to the extent such amendments" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "d/1/B", some 34⟩, rules := [{ kind := .effect, who := "subparagraph (A)", what := "apply with respect to gifts made after June 29, 1989", quote := "shall apply with respect to gifts made after" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "a/2/1", some 36⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to contracts entered into on or after June 21, 1988", exc := ["a/2/2, a/2/4, a/2/5"], refs := [⟨UsLaw.Stat.C101.«239_s7815», "a/2/2", some 37⟩, ⟨UsLaw.Stat.C101.«239_s7815», "a/2/4", some 41⟩, ⟨UsLaw.Stat.C101.«239_s7815», "a/2/5", some 45⟩], quote := "shall apply to contracts entered into on or" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "a/2/2", some 37⟩, rules := [{ kind := .effect, who := "contract", what := "section 7702A(c)(3) rules determine if issued on or after June 21, 1988", cond := ["death benefit increases by over $150,000"], exc := ["required and paid 7 level annual premiums"], refs := [⟨UsLaw.Usc.T26.«s7702A», "c/3", some 13⟩], quote := "rules of section 7702A(c)(3) of the 1986" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "a/2/3", some 38⟩, rules := [{ kind := .effect, who := "contract entered into before June 21, 1988", what := "treated as entered into after June 21, 1988", cond := ["a/2/3/A", "a/2/3/B"], refs := [⟨UsLaw.Stat.C101.«239_s7815», "a/2/3/A", some 39⟩, ⟨UsLaw.Stat.C101.«239_s7815», "a/2/3/B", some 40⟩], quote := "shall be treated as entered into after such" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "a/2/3/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "a/2/3/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "a/2/4", some 41⟩, rules := [{ kind := .exemption, who := "replacement contract", what := "not treated as modified endowment contract if gain recognized", cond := ["a/2/4/A", "a/2/4/B", "a/2/4/C"], refs := [⟨UsLaw.Usc.T26.«s1035», "", none⟩, ⟨UsLaw.Usc.T26.«s7702A», "b", some 5⟩], quote := "shall not be treated as a modified endowment" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "a/2/4/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "a/2/4/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "a/2/4/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7815», "a/2/5", some 45⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "apply to annuity contracts entered into after October 21, 1988", quote := "shall apply to contracts entered into after October" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_239_s7816 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7816»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7816», "d/2/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7816", what := "take effect as if included in section 803 of PL 99-514", exc := ["otherwise provided in this paragraph"], quote := "take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7816», "d/2/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7816», "d/2/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7816/b", what := "apply to costs incurred after December 31, 1988", when := "after December 31, 1988 in taxable years ending after", quote := "apply to costs incurred after December" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7816», "d/2/2/B", some 4⟩, rules := [{ kind := .permission, who := "taxpayer", what := "revoke election under section 263A(d)(3) without consent", cond := ["engaged in farming of animals with preproductive period over 2 years", "made election for taxable year before 1989"], when := "effective for 1st taxable year beginning after 1988", refs := [⟨UsLaw.Usc.T26.«s263A», "d/3", some 36⟩], quote := "may, without the consent of the" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7816», "k", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7816", what := "take effect as if included in section 2005(c) of this Act", quote := "take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7816», "h/1", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7816", what := "apply to years beginning after December 31, 1982", exc := ["h/2"], when := "years beginning after December 31, 1982", refs := [⟨UsLaw.Stat.C101.«239_s7816», "h/2", some 8⟩], quote := "apply to years beginning after December" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7816», "h/2", some 8⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s415/b/10/C", what := "does not apply to years beginning before January 1, 1990", when := "years beginning before January 1, 1990", refs := [⟨UsLaw.Usc.T26.«s415», "b/10/C", some 67⟩], quote := "shall not apply to any year" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7816», "g", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7816/a", what := "apply to payments received before, on, or after November 10, 1988", quote := "apply to payments received before, on" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7816», "m", some 10⟩, rules := [{ kind := .effect, who := "change of treatment", what := "treated as change in method of accounting without section 481(a) adjustment", cond := ["qualified group self-insurers' fund changes policyholder dividend treatment"], when := "1st taxable year beginning on or after 1987", refs := [⟨UsLaw.Usc.T26.«s481», "a", some 0⟩], quote := "treated as a change in a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_239_s7817 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7817»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7817», "", none⟩, rules := [{ kind := .effect, who := "amendment made by this part", what := "take effect as if included in 1988 Act provision", quote := "shall take effect as if included" }] }],
    worded := [none] }

noncomputable def c_239_s7821 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7821»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7821», "a/5", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s56/a/6", what := "reference to section 453 treated as including section 453A", when := "taxable years beginning in 1987", refs := [⟨UsLaw.Usc.T26.«s453», "", none⟩, ⟨UsLaw.Usc.T26.«s453A», "", none⟩, ⟨UsLaw.Usc.T26.«s56», "a/6", some 20⟩], quote := "shall be treated as including a reference" }] }],
    worded := [some 0] }

noncomputable def c_239_s7823 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7823»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7823», "", none⟩, rules := [{ kind := .effect, who := "amendments made by part II of subtitle H", what := "take effect as if included in Revenue Act of 1987", exc := ["otherwise provided in this part"], quote := "any amendment made by this part" }] }],
    worded := [none] }

noncomputable def c_239_s7831 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7831»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "g", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "take effect as if included in Tax Reform Act of 1986", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "d/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by TRA 1986 section 803", what := "apply to post-1986 interest costs only to extent attributable to capitalizable costs", refs := [⟨UsLaw.Usc.T26.«s263», "", none⟩, ⟨UsLaw.Usc.T26.«s189», "", none⟩, ⟨UsLaw.Usc.T26.«s266», "", none⟩], quote := "shall apply to such interest costs" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "d/1", some 4⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to costs incurred after December 31, 1986", exc := ["otherwise provided in this subsection"], quote := "shall apply to costs incurred after" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "d/2/A", some 5⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "d/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "d/2/B/i", some 7⟩, rules := [{ kind := .effect, who := "accounting method change required by this section", what := "treated as initiated by taxpayer", quote := "such change shall be treated as" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "d/2/B/ii", some 8⟩, rules := [{ kind := .effect, who := "accounting method change required by this section", what := "treated as made with Secretary's consent", quote := "such change shall be treated as" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "d/2/B/iii", some 9⟩, rules := [{ kind := .effect, who := "section 481 adjustment period", what := "shall not exceed 4 years", refs := [⟨UsLaw.Usc.T26.«s481», "", none⟩], quote := "shall not exceed 4 years" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "property produced for use by taxpayer", what := "amendments made by this section do not apply", cond := ["substantial construction occurred before March 1, 1986"], quote := "The amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "d/4/A", some 12⟩, rules := [{ kind := .exemption, who := "allocable interest costs on transition property", what := "26 U.S.C. 263A and repeal of section 189 do not apply", refs := [⟨UsLaw.Usc.T26.«s263A», "", none⟩, ⟨UsLaw.Stat.C101.«239_s7831», "d/4/A/i", some 13⟩, ⟨UsLaw.Stat.C101.«239_s7831», "d/4/A/ii", some 14⟩], quote := "Section 263A of the Internal Revenue" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "d/4/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "d/4/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "d/4/B", some 15⟩, rules := [{ kind := .exemption, who := "described property under TEFRA 1982", what := "26 U.S.C. 263A not apply to non-capitalizable interest and taxes", refs := [⟨UsLaw.Usc.T26.«s263A», "", none⟩], quote := "Section 263A of such Code shall" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "d/5", some 16⟩, rules := [{ kind := .effect, who := "affiliated group member corporation", what := "uniform capitalization rules apply under cut-off method only to new inventory", when := "taxable years beginning on or after January 1, 1987", refs := [⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩, ⟨UsLaw.Stat.C101.«239_s7831», "d/5/A", some 17⟩, ⟨UsLaw.Stat.C101.«239_s7831», "d/5/B", some 18⟩, ⟨UsLaw.Stat.C101.«239_s7831», "d/5/C", some 19⟩], quote := "the amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "d/5/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "d/5/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "d/5/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "d/6", some 20⟩, rules := [{ kind := .exemption, who := "interest and taxes for certified historic building apartment project", what := "amendments made by this section do not apply", cond := ["project approved for annual interest assistance on June 10, 1986"], quote := "The amendments made by this section" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7831», "d/7", some 21⟩, rules := [{ kind := .effect, who := "26 U.S.C. 263A(d)(2)", what := "apply to expenses incurred on or after October 22, 1986", refs := [⟨UsLaw.Usc.T26.«s263A», "d/2", some 26⟩], quote := "shall apply to expenses incurred on" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_239_s7841 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7841»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7841», "c/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to contributions after Dec. 19, 1989 in taxable years ending after", when := "after December 19, 1989", quote := "shall apply to contributions after the" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7841», "b/2", some 1⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to payments after January 1, 1986 in taxable years ending after", when := "after January 1, 1986", quote := "shall apply to payments made after" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7841», "a/3", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to transfers after Dec. 19, 1989 in taxable years ending after", when := "after December 19, 1989", quote := "shall apply to transfers after the date" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7841», "e/2", some 3⟩, rules := [{ kind := .effect, who := "amendment made by this subsection", what := "apply as if included in section 1401 amendments of FIRREA", refs := [⟨UsLaw.Stat.C101.«73_s1401», "", none⟩], quote := "shall apply as if included in" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7841», "g/2", some 4⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to fiscal years beginning after September 30, 1989", when := "after September 30, 1989", quote := "shall apply to fiscal years beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_239_s7861 : Coverage :=
  { sec := UsLaw.Stat.C101.«239_s7861»,
    items := [
      { loc := ⟨UsLaw.Stat.C101.«239_s7861», "a/3/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/239/s7861", what := "amendments apply to plan years beginning after December 31, 1988", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C101.«239_s7861», "a/3/2", some 2⟩], quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7861», "a/3/2", some 2⟩, rules := [{ kind := .exemption, who := "collectively bargained plan", what := "amendments exempt for covered employees in plan years before earlier date", refs := [⟨UsLaw.Stat.C101.«239_s7861», "a/3/2/A", some 3⟩, ⟨UsLaw.Stat.C101.«239_s7861», "a/3/2/B", some 6⟩], quote := "shall not apply to employees covered" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7861», "a/3/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7861», "a/3/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "collectively bargained plan", what := "January 1, 1989", quote := "January 1, 1989" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7861», "a/3/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "collectively bargained plan", what := "date last collective bargaining agreement terminates", quote := "the date on which the last" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7861», "a/3/2/B", some 6⟩, rules := [{ kind := .effect, who := "collectively bargained plan", what := "January 1, 1991", quote := "January 1, 1991" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7861», "a/3/3", some 7⟩, rules := [{ kind := .exemption, who := "employee without service hour", what := "amendments do not apply without 1 service hour in applicable year", quote := "shall not apply to any employee" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7861», "a/3/4", some 8⟩, rules := [{ kind := .exemption, who := "plan amendment repealing class year vesting", what := "amendment does not apply to employee for 1st applicable plan year", cond := ["a/3/4/A", "a/3/4/B"], exc := ["employee has 5 consecutive 1-year breaks in service"], refs := [⟨UsLaw.Stat.C101.«239_s7861», "a/3/4/A", some 9⟩, ⟨UsLaw.Stat.C101.«239_s7861», "a/3/4/B", some 10⟩, ⟨UsLaw.Usc.T26.«s411», "a/6/A", some 46⟩, ⟨UsLaw.Usc.T26.«s401», "a/26", some 171⟩], quote := "such amendment shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7861», "a/3/4/A", some 9⟩, rules := [{ kind := .effect, who := "plan amendment repealing class year vesting", what := "amendment reduces nonforfeitable right of employee for such year", quote := "such plan amendment would reduce the" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7861», "a/3/4/B", some 10⟩, rules := [{ kind := .effect, who := "plan amendment repealing class year vesting", what := "employee has 1 hour of service between year start and adoption", quote := "such employee has at least 1" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7861», "b/1", some 12⟩, rules := [{ kind := .permission, who := "qualified pension plan", what := "transfer excess pension assets to welfare benefit plan upon pension termination", cond := ["assets used to provide retiree health benefits"], refs := [⟨UsLaw.Stat.C101.«239_s7861», "b/2", some 13⟩], quote := "assets of such pension plan in" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7861», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7861», "b/2/A", some 14⟩, rules := [{ kind := .definition, who := "qualified pension and welfare benefit plan", what := "jointly administered pursuant to collective bargaining agreement", quote := "both such plans are jointly administered" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7861», "b/2/B", some 15⟩, rules := [{ kind := .definition, who := "qualified pension and welfare benefit plan", what := "welfare benefit plan provides retiree health benefits", quote := "the welfare benefit plan provides retiree" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7861», "b/2/C", some 16⟩, rules := [{ kind := .definition, who := "qualified pension and welfare benefit plan", what := "pension has excess assets and welfare plan assets under present value", quote := "qualified pension plan has assets in" }] },
      { loc := ⟨UsLaw.Stat.C101.«239_s7861», "b/3", some 17⟩, rules := [{ kind := .effect, who := "asset transfer", what := "treated as employer reversion includible in gross income and taxed", refs := [⟨UsLaw.Stat.C101.«239_s7861», "b/1", some 12⟩, ⟨UsLaw.Usc.T26.«s4980», "", none⟩], quote := "treated as a reversion of such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def all : List Coverage := [c_121_s118, c_121_tI, c_136_s104, c_136_s528, c_140_s202, c_140_s203, c_140_s204, c_157_s1, c_157_s3, c_157_s6, c_162_s202, c_162_s203, c_162_s403, c_162_s404, c_162_s406, c_162_tIV, c_167_s569, c_179_s1, c_179_s302, c_179_s304, c_179_s307, c_189_dA_s1014, c_189_dA_s935, c_193_s603, c_194_s502, c_194_s603, c_194_s705, c_216_s1, c_216_s103, c_221_s8, c_222_s1, c_222_s10, c_231_s1, c_231_s10, c_231_s13, c_234_s102, c_239_s10201, c_239_s10204, c_239_s10205, c_239_s10206, c_239_s10207, c_239_s2101, c_239_s6202, c_239_s6701, c_239_s6703, c_239_s7001, c_239_s7101, c_239_s7103, c_239_s7107, c_239_s7109, c_239_s7110, c_239_s7201, c_239_s7202, c_239_s7203, c_239_s7204, c_239_s7205, c_239_s7206, c_239_s7207, c_239_s7208, c_239_s7209, c_239_s7210, c_239_s7211, c_239_s7302, c_239_s7303, c_239_s7304, c_239_s7311, c_239_s7401, c_239_s7402, c_239_s7403, c_239_s7404, c_239_s7502, c_239_s7503, c_239_s7504, c_239_s7505, c_239_s7506, c_239_s7507, c_239_s7508, c_239_s7601, c_239_s7611, c_239_s7612, c_239_s7621, c_239_s7622, c_239_s7631, c_239_s7641, c_239_s7642, c_239_s7643, c_239_s7645, c_239_s7646, c_239_s7647, c_239_s7651, c_239_s7652, c_239_s7701, c_239_s7711, c_239_s7712, c_239_s7713, c_239_s7721, c_239_s7731, c_239_s7732, c_239_s7733, c_239_s7734, c_239_s7735, c_239_s7736, c_239_s7737, c_239_s7738, c_239_s7739, c_239_s7741, c_239_s7742, c_239_s7743, c_239_s7801, c_239_s7811, c_239_s7812, c_239_s7814, c_239_s7815, c_239_s7816, c_239_s7817, c_239_s7821, c_239_s7823, c_239_s7831, c_239_s7841, c_239_s7861]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_121_s118, c_121_tI, c_136_s104, c_136_s528, c_140_s202, c_140_s203, c_140_s204, c_157_s1, c_157_s3, c_157_s6, c_162_s202, c_162_s203, c_162_s403, c_162_s404, c_162_s406, c_162_tIV, c_167_s569, c_179_s1, c_179_s302, c_179_s304, c_179_s307, c_189_dA_s1014, c_189_dA_s935, c_193_s603, c_194_s502, c_194_s603, c_194_s705, c_216_s1, c_216_s103, c_221_s8, c_222_s1, c_222_s10, c_231_s1, c_231_s10, c_231_s13, c_234_s102, c_239_s10201, c_239_s10204, c_239_s10205, c_239_s10206, c_239_s10207, c_239_s2101, c_239_s6202, c_239_s6701, c_239_s6703, c_239_s7001, c_239_s7101, c_239_s7103, c_239_s7107, c_239_s7109, c_239_s7110, c_239_s7201, c_239_s7202, c_239_s7203, c_239_s7204, c_239_s7205, c_239_s7206, c_239_s7207, c_239_s7208, c_239_s7209, c_239_s7210, c_239_s7211, c_239_s7302, c_239_s7303, c_239_s7304, c_239_s7311, c_239_s7401, c_239_s7402, c_239_s7403, c_239_s7404, c_239_s7502, c_239_s7503, c_239_s7504, c_239_s7505, c_239_s7506, c_239_s7507, c_239_s7508, c_239_s7601, c_239_s7611, c_239_s7612, c_239_s7621, c_239_s7622, c_239_s7631, c_239_s7641, c_239_s7642, c_239_s7643, c_239_s7645, c_239_s7646, c_239_s7647, c_239_s7651, c_239_s7652, c_239_s7701, c_239_s7711, c_239_s7712, c_239_s7713, c_239_s7721, c_239_s7731, c_239_s7732, c_239_s7733].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_239_s7734, c_239_s7735, c_239_s7736, c_239_s7737, c_239_s7738, c_239_s7739, c_239_s7741, c_239_s7742, c_239_s7743, c_239_s7801, c_239_s7811, c_239_s7812, c_239_s7814, c_239_s7815, c_239_s7816, c_239_s7817, c_239_s7821, c_239_s7823, c_239_s7831, c_239_s7841, c_239_s7861].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C101.N5
