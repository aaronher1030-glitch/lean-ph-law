import UsLaw.Kernel.Norm
import UsLaw.Stat.C102.S1
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Stat.C102.N3
open UsLaw

noncomputable def c_240_s1031 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1031»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1031», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct studies of benefits of safety belts and helmets", quote := "Secretary shall conduct a study or" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1031», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish report, provide 90-day comment period, and report to Congress", quote := "Secretary shall make public a proposed" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1031», "b/3", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "make available $5,000,000 to carry out subsection", amt := "$5,000,000", refs := [⟨UsLaw.Usc.T23.«s153», "", none⟩], quote := "Secretary shall make available $5,000,000 in" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_240_s1032 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1032»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1032», "d", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use Indian reservation roads funds for road projects of tribally controlled postsecondary vocational institutions", quote := "funds allocated for Indian reservation roads" }] }],
    worded := [some 0] }

noncomputable def c_240_s1044 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1044»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1044», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use certain toll revenues as credit toward matching share", quote := "A State may use as a credit" },
        { kind := .duty, who := "public, quasi-public, or private agencies", what := "have built, improved, or maintained facilities without Federal funds", refs := [⟨UsLaw.Stat.C102.«240_s1044», "a", some 0⟩], quote := "Such public, quasi-public or private agencies" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1044», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "reduce or replace required State matching monies with credit", quote := "credit for any non-Federal share shall" },
        { kind := .duty, who := "State", what := "agree to maintain non-Federal capital expenditures at three-year average", quote := "a State shall enter into such" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1044», "c", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "expose agencies providing credit to additional liability, regulation, oversight", quote := "Use of such credit for a non-Federal" },
        { kind := .duty, who := "State", what := "apply multi-State agency credit equally to all charter States", quote := "such credit shall be applied equally" },
        { kind := .exemption, who := "agencies providing credit", what := "subject to additional Federal design standards, laws, or regulations", quote := "shall not be subject to any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_240_s1046 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1046»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1046», "d", some 0⟩, rules := [{ kind := .effect, who := "State compliance law or regulation", what := "status or validity unaffected by 1991 section amendments", refs := [⟨UsLaw.Usc.T23.«s131», "", none⟩], quote := "shall not affect the status or validity" }] }],
    worded := [some 0] }

noncomputable def c_240_s1050 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1050»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1050», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct and transmit to Congress study of alternative transportation modes", when := "not later than 12 months after Dec. 18, 1991", refs := [⟨UsLaw.Stat.C102.«240_s1050», "", none⟩], quote := "the Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1050», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds authorized to be appropriated for park roads available", when := "fiscal year 1992", amt := "$300,000", refs := [⟨UsLaw.Stat.C102.«240_s1050», "a", some 0⟩], quote := "From sums authorized to be appropriated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_240_s1051 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1051»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1051», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop and implement work zone safety program", quote := "shall develop and implement a work" }] }],
    worded := [none] }

noncomputable def c_240_s1054 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1054»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1054», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying project", what := "Federal share is State-requested percentage up to 100 percent", when := "between 1991-10-01 and 1993-09-30", refs := [⟨UsLaw.Stat.C102.«240_s1054», "d", some 3⟩], quote := "shall be the percentage of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1054», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "repay Federal share increases to United States", when := "on or before 1994-03-30", refs := [⟨UsLaw.Stat.C102.«240_s1054», "a", some 0⟩], quote := "shall be repaid to the United" },
        { kind := .procedure, who := "United States", what := "deposit payments in Highway Trust Fund and credit State accounts", refs := [⟨UsLaw.Stat.C102.«240_s1054», "b", some 1⟩], quote := "Payments shall be deposited in the" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1054», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "deduct 50 percent of repayment amount from apportionments", cond := ["State has not made repayment"], when := "fiscal years 1995 and 1996", refs := [⟨UsLaw.Stat.C102.«240_s1054», "b", some 1⟩], quote := "the Secretary shall deduct from funds" },
        { kind := .duty, who := "Secretary", what := "reapportion deducted amounts to non-waiver or repaid States", when := "fiscal years 1995 and 1996", refs := [⟨UsLaw.Stat.C102.«240_s1054», "b", some 1⟩], quote := "Any amount deducted under this subsection" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1054», "d", some 3⟩, rules := [{ kind := .definition, who := "qualifying project", what := "project approved or obligated after 1991-12-18 with Governor certification", quote := "the term ‘qualifying project’ means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_240_s1056 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1056»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1056», "", none⟩, rules := [{ kind := .prohibition, who := "Federal-aid highway funds", what := "no obligation for highway with carpool lane unless motorcycles included", exc := ["State certifies and Secretary accepts safety hazard restriction"], refs := [⟨UsLaw.Stat.C102.«240_s1056», "", none⟩], quote := "no funds apportioned or allocated to" },
        { kind := .power, who := "State", what := "restrict carpool lane motorcycle use upon accepted certification", refs := [⟨UsLaw.Stat.C102.«240_s1056», "", none⟩], quote := "the State may restrict such use" },
        { kind := .duty, who := "Secretary of Transportation", what := "publish notice of pre-enactment certification in Federal Register before recognition", refs := [⟨UsLaw.Stat.C102.«240_s1056», "", none⟩], quote := "shall not be recognized by the" }] }],
    worded := [none] }

noncomputable def c_240_s1057 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1057»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1057», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop erosion control guidelines for States in funded construction projects", quote := "develop erosion control guidelines for States" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1057», "b", some 1⟩, rules := [{ kind := .exemption, who := "State requirements", what := "guidelines under subsection (a) do not preempt more stringent State requirement", refs := [⟨UsLaw.Stat.C102.«240_s1057», "a", some 0⟩], quote := "shall not preempt any requirement made" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1057», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make guidelines consistent with nonpoint source management programs and coastal guidance", refs := [⟨UsLaw.Stat.C102.«240_s1057», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s1329», "", none⟩, ⟨UsLaw.Usc.T16.«s1455b», "g", some 43⟩], quote := "consistent with nonpoint source management programs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_240_s1059 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1059»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1059», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "encourage States to provide equitable participation in logo signs", refs := [⟨UsLaw.Usc.T23.«s131», "t", some 25⟩], quote := "shall encourage the States to provide" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1059», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "study and report to Congress on logo sign participation", when := "within 1 year after Dec. 18, 1991", refs := [⟨UsLaw.Stat.C102.«240_s1059», "a", some 0⟩], quote := "conduct a study and report to Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_240_s1060 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1060»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1060», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish private sector involvement program to encourage engineering/design contracting", quote := "establish a private sector involvement program" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1060», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1060», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make grants to at least 3 qualifying States in fiscal years 1992-1997", when := "fiscal years 1992 through 1997", quote := "may make grants in each of" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1060», "b/2", some 3⟩, rules := [{ kind := .duty, who := "States", what := "use grants only for awarding engineering and design services contracts", refs := [⟨UsLaw.Stat.C102.«240_s1060», "b/1", some 2⟩], quote := "used by the State only for" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1060», "b/3", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Transportation", what := "authorized to be appropriated for program", when := "fiscal years 1992 through 1997", amt := "$5,000,000 annually", quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1060», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator of the FHWA", what := "submit report to Secretary on State private sector engineering expenditures", when := "by April 16, 1992", quote := "submit to the Secretary a report" },
        { kind := .duty, who := "Secretary of Transportation", what := "use FHWA report to evaluate State programs for awarding grants", refs := [⟨UsLaw.Stat.C102.«240_s1060», "b", some 1⟩], quote := "use information in the report to" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1060», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit report to Congress on program implementation", when := "by December 18, 1993", quote := "transmit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1060», "e", some 7⟩, rules := [{ kind := .definition, who := "engineering and design services", what := "any category of service described in section 112(b) of title 23", refs := [⟨UsLaw.Usc.T23.«s112», "b", some 1⟩], quote := "The term ‘engineering and design services’" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1060», "f", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue regulations to carry out this section", when := "by June 15, 1992", quote := "issue regulations to carry out this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_240_s1072 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1072»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1072», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "coordinate field testing of vehicle proximity alert systems", refs := [⟨UsLaw.Usc.T23.«s130», "", none⟩], quote := "coordinate the field testing of the vehicle" }] }],
    worded := [none] }

noncomputable def c_240_s1073 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1073»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1073», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "initiate rulemaking to revise guidelines and standards for roadside safety appurtenances", when := "by January 17, 1992", quote := "initiate a rulemaking proceeding to revise" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1073», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "complete rulemaking and issue final rule regarding revised guidelines and standards", when := "by December 18, 1992", refs := [⟨UsLaw.Stat.C102.«240_s1073», "a", some 0⟩], quote := "complete the rulemaking proceeding initiated under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_240_s1100 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1100»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1100», "a", some 0⟩, rules := [{ kind := .effect, who := "title I of Intermodal Surface Transportation Efficiency Act of 1991", what := "effective December 18, 1991", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1100», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments made by title I", what := "apply to funds authorized or made available after September 30, 1991", exc := ["as otherwise provided in subsection (c)"], refs := [⟨UsLaw.Stat.C102.«240_s1100», "c", some 2⟩], quote := "amendments made by this title shall apply" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1100», "c/1", some 3⟩, rules := [{ kind := .effect, who := "State", what := "unobligated balances apportioned before October 1, 1991, available for obligation", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/2", some 14⟩, ⟨UsLaw.Usc.T23.«s104», "b/5/B", some 29⟩, ⟨UsLaw.Usc.T23.«s104», "b/6", some 38⟩], quote := "Unobligated balances of funds apportioned to" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1100», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1100», "c/2/A", some 5⟩, rules := [{ kind := .power, who := "State", what := "transfer primary system unobligated balances to 104(b)(1) or 104(b)(3)", refs := [⟨UsLaw.Usc.T23.«s104», "b/1", some 13⟩, ⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩], quote := "State may transfer unobligated balances of" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1100», "c/2/B", some 6⟩, rules := [{ kind := .power, who := "State", what := "transfer secondary or urban system unobligated balances to 104(b)(3)", refs := [⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩], quote := "State may transfer unobligated balances of funds apportioned to the State for the Federal-aid secondary" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s1100», "c/2/C", some 7⟩, rules := [{ kind := .effect, who := "funds transferred under paragraph (2)", what := "subject to laws, regulations, policies, and procedures of destination apportionment", refs := [⟨UsLaw.Stat.C102.«240_s1100», "c/2/A", some 5⟩, ⟨UsLaw.Stat.C102.«240_s1100», "c/2/B", some 6⟩], quote := "Funds transferred under this paragraph shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_240_s1301 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s1301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/240/tI/pB", what := "cited as Symms National Recreational Trails Act of 1991", quote := "may be cited as the ‘Symms" }] }],
    worded := [none] }

noncomputable def c_240_s2001 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s2001», "", none⟩, rules := [{ kind := .purpose, who := "part A of title II of Pub. L. 102–240", what := "cited as Highway Safety Act of 1991", quote := "may be cited as the ‘Highway" }] }],
    worded := [none] }

noncomputable def c_240_s2006 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s2006»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s2006», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish regional drug recognition and law enforcement training program", quote := "Secretary, acting through the National Highway" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s2006», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish citizens advisory committee reporting annually to Congress", quote := "Secretary shall establish a citizens advisory" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s2006», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Department of Transportation", what := "authorized $4,000,000 per fiscal year from Highway Trust Fund", when := "fiscal years 1992 through 1997", amt := "$4,000,000", refs := [⟨UsLaw.Stat.C102.«240_s2006», "", none⟩], quote := "authorized to be appropriated out of" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s2006», "d", some 3⟩, rules := [{ kind := .definition, who := "controlled substance", what := "controlled substance posing risk to transportation safety", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩], quote := "term ‘controlled substance’ means any controlled" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_240_s2008 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s2008»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s2008», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/240/tII", what := "take effect on date of enactment", when := "December 18, 1991", quote := "shall take effect on the date" },
        { kind := .effect, who := "/us/pl/102/240/tII", what := "apply to funds authorized after September 30, 1991", when := "after September 30, 1991", quote := "shall apply to funds authorized to" },
        { kind := .exemption, who := "funds appropriated on or before Dec. 18, 1991", what := "exempt from title II", when := "on or before December 18, 1991", quote := "shall not apply to funds appropriated" }] }],
    worded := [none] }

noncomputable def c_240_s2009 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s2009»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s2009», "b", some 0⟩, rules := [{ kind := .effect, who := "specified funds", what := "reduced proportionally if obligation limitation placed on section 402 sums", cond := ["obligation limitation placed on section 402 sums"], when := "fiscal year 1993 or subsequent", refs := [⟨UsLaw.Usc.T23.«s402», "", none⟩, ⟨UsLaw.Stat.C102.«240_s2006», "", none⟩], quote := "shall be reduced proportionally" }] }],
    worded := [some 0] }

noncomputable def c_240_s3004 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s3004»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s3004», "b/d", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote commuter modes of transportation which conserve energy, reduce pollution and congestion", quote := "declared to be national policy that" },
        { kind := .duty, who := "Secretary of Transportation", what := "assist employers and employees and State and local governments promoting carpooling", quote := "Secretary is directed to assist both" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s3004», "b/e", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make grants and loans to States and local governments for carpooling", refs := [⟨UsLaw.Stat.C102.«240_s3004», "b/d", some 1⟩], quote := "authorized to make grants and loans" },
        { kind := .procedure, who := "Secretary of Transportation", what := "award grants and loans in a manner which emphasizes energy conservation", refs := [⟨UsLaw.Stat.C102.«240_s3004», "b/d", some 1⟩], quote := "awarded in a manner which emphasizes" },
        { kind := .effect, who := "Federal share", what := "not exceed 75 percent", amt := "<= 75%", quote := "shall not exceed 75 per centum" },
        { kind := .prohibition, who := "grant recipient", what := "not use grant for purchase or lease of vehicles", quote := "No grant awarded under this subsection" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s3004», "b/f", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations out of Highway Trust Fund for carpooling programs", when := "FY 1979 through 1981", amt := "$15,000,000", refs := [⟨UsLaw.Stat.C102.«240_s3004», "b/d", some 1⟩, ⟨UsLaw.Stat.C102.«240_s3004», "b/e", some 2⟩], quote := "authorized to be appropriated, out of" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s3004», "b/g", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "not approve project having an adverse effect on any mass transportation system", refs := [⟨UsLaw.Stat.C102.«240_s3004», "b/d", some 1⟩, ⟨UsLaw.Stat.C102.«240_s3004», "b/e", some 2⟩, ⟨UsLaw.Usc.T23.«s146», "", none⟩], quote := "shall not approve any project under" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s3004», "b/h", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "study administrative effectiveness of carpooling and vanpooling programs within DOT", when := "by September 30, 1979", quote := "directed to study the administrative effectiveness" },
        { kind := .duty, who := "Secretary of Transportation", what := "propose plan to centralize or modify programs and list statutory changes", when := "by March 30, 1980", quote := "Secretary shall propose a plan to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_240_s6012 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s6012»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s6012», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study on Interstate System commemorative symbol", quote := "The Secretary shall conduct a study to" }] },
      { loc := ⟨UsLaw.Stat.C102.«240_s6012», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report on study results to Congress", when := "Not later than 1 year", refs := [⟨UsLaw.Stat.C102.«240_s6012», "a", some 0⟩], quote := "the Secretary shall transmit to Congress a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_240_s8001 : Coverage :=
  { sec := UsLaw.Stat.C102.«240_s8001»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«240_s8001», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/240/tVIII", what := "cited as Surface Transportation Revenue Act of 1991", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_244_s4 : Coverage :=
  { sec := UsLaw.Stat.C102.«244_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«244_s4», "a", some 0⟩, rules := [{ kind := .permission, who := "qualified taxpayer", what := "defer filing and payment of additional taxes to June 30, 1992", cond := ["required to pay additional taxes due to credit reduction State"], refs := [⟨UsLaw.Stat.C102.«244_s4», "c/1", some 3⟩, ⟨UsLaw.Stat.C102.«244_s4», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«244_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "qualified taxpayer", what := "last date for payment under 26 U.S.C. 6601(a) is January 31, 1992", refs := [⟨UsLaw.Stat.C102.«244_s4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s6601», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«244_s4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«244_s4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«244_s4», "c/1/A", some 4⟩, rules := [{ kind := .definition, who := "qualified taxpayer", what := "taxpayer in State declared credit reduction State for 1991", refs := [⟨UsLaw.Stat.C102.«244_s4», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«244_s4», "c/1/B", some 5⟩, rules := [{ kind := .definition, who := "qualified taxpayer", what := "taxpayer not receiving notice before 1991-12-01", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«244_s4», "c/2", some 6⟩, rules := [{ kind := .definition, who := "credit reduction State", what := "State determined by IRS subject to 26 U.S.C. 3302 credit reduction", refs := [⟨UsLaw.Usc.T26.«s3302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«244_s4», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe time and manner for making election under this section", refs := [⟨UsLaw.Stat.C102.«244_s4», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_245_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«245_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«245_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 102-245", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_245_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«245_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«245_s101», "", none⟩, rules := [{ kind := .purpose, who := "title I of Pub. L. 102-245", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_245_s102 : Coverage :=
  { sec := UsLaw.Stat.C102.«245_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«245_s102», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "find necessary to strengthen Technology Administration and NIST", quote := "Congress finds that in order" }] }],
    worded := [none] }

noncomputable def c_245_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«245_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«245_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "high-resolution information systems", what := "equipment and techniques for high-resolution images and sound", quote := "term ‘high-resolution information systems’ means" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "advanced manufacturing technology", what := "machine tools, robots, automated controls, and related software", quote := "term ‘advanced manufacturing technology’ means" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "advanced materials", what := "field of research including composites, ceramics, metals, polymers", quote := "term ‘advanced materials’ means a" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s2», "4", some 3⟩, rules := [{ kind := .definition, who := "Institute", what := "National Institute of Standards and Technology", quote := "term ‘Institute’ means the National" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s2», "5", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "term ‘Secretary’ means the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s2», "6", some 5⟩, rules := [{ kind := .definition, who := "Under Secretary", what := "Under Secretary of Commerce for Technology", quote := "term ‘Under Secretary’ means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_245_s401 : Coverage :=
  { sec := UsLaw.Stat.C102.«245_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish National Commission on Reducing Capital Costs for Emerging Technology", quote := "There is established a National Commission" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "address cost of capital issues", refs := [⟨UsLaw.Stat.C102.«245_s401», "b/1", some 2⟩, ⟨UsLaw.Stat.C102.«245_s401», "b/2", some 3⟩, ⟨UsLaw.Stat.C102.«245_s401», "b/3", some 4⟩, ⟨UsLaw.Stat.C102.«245_s401», "b/4", some 5⟩, ⟨UsLaw.Stat.C102.«245_s401», "b/5", some 6⟩, ⟨UsLaw.Stat.C102.«245_s401», "b/6", some 7⟩, ⟨UsLaw.Stat.C102.«245_s401», "b/7", some 8⟩, ⟨UsLaw.Stat.C102.«245_s401», "b/8", some 9⟩], quote := "The function of the Commission shall" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "c/1/A", some 12⟩, rules := [{ kind := .power, who := "President", what := "appoint 3 members and chair of Commission", refs := [⟨UsLaw.Stat.C102.«245_s401», "c/1", some 11⟩], quote := "3 individuals appointed by the President" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "c/1/B", some 13⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint 3 Commission members", refs := [⟨UsLaw.Stat.C102.«245_s401», "c/1", some 11⟩], quote := "3 individuals appointed by the Speaker" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "c/1/C", some 14⟩, rules := [{ kind := .power, who := "President pro tempore of the Senate", what := "appoint 3 Commission members", refs := [⟨UsLaw.Stat.C102.«245_s401», "c/1", some 11⟩], quote := "3 individuals appointed by the President pro tempore" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "c/2", some 15⟩, rules := [{ kind := .effect, who := "member", what := "appointed for life of Commission; vacancies filled similarly", quote := "Each member shall be appointed for the life" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "d/1", some 17⟩, rules := [{ kind := .duty, who := "chairman", what := "call first Commission meeting within 90 days of enactment", when := "within 90 days after Feb. 14, 1992", quote := "The chairman shall call the first meeting" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "Commission", what := "recommendations require approval of three-quarters of members", quote := "Recommendations of the Commission shall require" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "d/3", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "use detailed personnel from Federal agencies", quote := "The Commission may use such personnel detailed" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "d/4", some 20⟩, rules := [{ kind := .right, who := "member", what := "allowed travel expenses under 5 U.S.C. ch. 57 subch. I", exc := ["full-time employees of Federal Government"], quote := "shall be allowed travel expenses in accordance" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "e", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report containing recommendations to President and Congress", when := "within 1 year after Feb. 14, 1992", refs := [⟨UsLaw.Stat.C102.«245_s401», "b", some 1⟩], quote := "submit to the President and Congress" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "f", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "consult as appropriate with Commission on Technology and Procurement", refs := [⟨UsLaw.Stat.C102.«245_s505», "", none⟩], quote := "The Commission shall consult, as appropriate" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "g", some 23⟩, rules := [{ kind := .effect, who := "Commission", what := "terminate 6 months after report submission", refs := [⟨UsLaw.Stat.C102.«245_s401», "e", some 21⟩], quote := "The Commission shall terminate 6 months after" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s401», "h", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 1992 and 1993", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_245_s505 : Coverage :=
  { sec := UsLaw.Stat.C102.«245_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Commission on Technology and Procurement", quote := "shall establish a Commission on Technology" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "address specified technology and procurement issues", refs := [⟨UsLaw.Stat.C102.«245_s505», "b/1", some 2⟩, ⟨UsLaw.Stat.C102.«245_s505», "b/2", some 3⟩, ⟨UsLaw.Stat.C102.«245_s505», "b/3", some 4⟩, ⟨UsLaw.Stat.C102.«245_s505», "b/4", some 5⟩, ⟨UsLaw.Stat.C102.«245_s505», "b/5", some 6⟩, ⟨UsLaw.Stat.C102.«245_s505», "b/6", some 7⟩, ⟨UsLaw.Stat.C102.«245_s505», "b/7", some 8⟩, ⟨UsLaw.Stat.C102.«245_s505», "b/8", some 9⟩], quote := "The Commission shall address the following issues" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "c/1", some 11⟩, rules := [{ kind := .effect, who := "Commission", what := "composed of 15 members; 8 constitute quorum", quote := "The Commission shall be composed of 15" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Secretary, OFPP Administrator, OSTP Director, Secretary of Defense, GSA Administrator", what := "serve as members of Commission or executive-level designees", quote := "shall serve as members of the Commission" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "c/3/A", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint 4 non-Federal members eminent in advanced technology businesses", refs := [⟨UsLaw.Stat.C102.«245_s505», "c/3", some 13⟩], quote := "4 members who are eminent in advanced technology" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "c/3/B", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint 3 non-Federal members eminent in technology and economic development", refs := [⟨UsLaw.Stat.C102.«245_s505», "c/3", some 13⟩], quote := "3 members who are eminent in the fields" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "c/3/C", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint 3 non-Federal members eminent in Federal Government procurement", refs := [⟨UsLaw.Stat.C102.«245_s505», "c/3", some 13⟩], quote := "3 members who are eminent in the field" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "c/4", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint Commission chairman from members", quote := "The Secretary shall appoint a Commission chairman" },
        { kind := .duty, who := "chairman", what := "call first meeting within 90 days of enactment", when := "within 90 days after Feb. 14, 1992", quote := "The chairman shall call the first meeting" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "c/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary and Administrator of OFPP", what := "provide required staff to Commission", quote := "shall provide such staff as may be required" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "c/6", some 19⟩, rules := [{ kind := .right, who := "member", what := "allowed travel expenses under 5 U.S.C. ch. 57 subch. I", exc := ["full-time employees of Federal Government"], quote := "shall be allowed travel expenses in accordance" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "submit preliminary report to Secretary, OFPP Administrator, President, Congress", when := "within 1 year after Feb. 14, 1992", refs := [⟨UsLaw.Stat.C102.«245_s505», "b", some 1⟩], quote := "submit to the Secretary, the Administrator of" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "submit final report to Secretary and Congress", when := "within 2 years after Feb. 14, 1992", refs := [⟨UsLaw.Stat.C102.«245_s505», "b", some 1⟩], quote := "submit to the Secretary and Congress a final" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "e", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with National Commission on Reducing Capital Costs for Emerging Technology", refs := [⟨UsLaw.Stat.C102.«245_s401», "", none⟩], quote := "The Commission shall consult, as appropriate" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "f", some 24⟩, rules := [{ kind := .effect, who := "Commission", what := "terminate 6 months after final report submission", refs := [⟨UsLaw.Stat.C102.«245_s505», "d/2", some 22⟩], quote := "The Commission shall terminate 6 months after" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s505», "g", some 25⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for fiscal years 1992, 1993, and 1994", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_245_s508 : Coverage :=
  { sec := UsLaw.Stat.C102.«245_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«245_s508», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with National Research Council for review of testing and certification", cond := ["within available appropriations"], when := "within 90 days after Feb. 14, 1992", refs := [⟨UsLaw.Stat.C102.«245_s508», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«245_s508», "a/2", some 2⟩, ⟨UsLaw.Stat.C102.«245_s508», "a/3", some 3⟩, ⟨UsLaw.Stat.C102.«245_s508», "a/4", some 4⟩, ⟨UsLaw.Stat.C102.«245_s508», "a/5", some 5⟩], quote := "Secretary shall enter into a contract with" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s508», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s508», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s508», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«245_s508», "b", some 6⟩, rules := [{ kind := .duty, who := "National Research Council", what := "consult specified entities when selecting review panel members", quote := "shall consult with and draw from" }] },
      { loc := ⟨UsLaw.Stat.C102.«245_s508», "c", some 7⟩, rules := [{ kind := .duty, who := "National Research Council", what := "submit report to Secretary, President, and Congress", when := "within 18 months after contract signing", quote := "shall be submitted to the Secretary, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_247_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«247_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«247_s1», "", none⟩, rules := [{ kind := .purpose, who := "Omnibus Insular Areas Act of 1992", what := "cited as Omnibus Insular Areas Act of 1992", quote := "" }] }],
    worded := [none] }

noncomputable def c_247_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«247_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«247_s101», "", none⟩, rules := [{ kind := .purpose, who := "Salt River Bay National Historical Park and Ecological Preserve Act", what := "cited as Salt River Bay National Historical Park and Ecological Preserve Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_249_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«249_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«249_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Michigan Scenic Rivers Act of 1991", quote := "cited as the ‘Michigan Scenic Rivers" }] }],
    worded := [none] }

noncomputable def c_25_s371 : Coverage :=
  { sec := UsLaw.Stat.C102.«25_s371»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«25_s371», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "cited as Persian Gulf Conflict Higher Education Assistance Act", quote := "This part may be cited as" }] }],
    worded := [none] }

noncomputable def c_25_s372 : Coverage :=
  { sec := UsLaw.Stat.C102.«25_s372»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«25_s372», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_25_s373 : Coverage :=
  { sec := UsLaw.Stat.C102.«25_s373»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«25_s373», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_25_s374 : Coverage :=
  { sec := UsLaw.Stat.C102.«25_s374»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«25_s374», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_25_s375 : Coverage :=
  { sec := UsLaw.Stat.C102.«25_s375»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«25_s375», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_25_s376 : Coverage :=
  { sec := UsLaw.Stat.C102.«25_s376»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«25_s376», "", none⟩, rules := [{ kind := .effect, who := "sections 4, 5, and 6 of Higher Education Technical Amendments of 1991", what := "supersede sections 372, 373, and 375 of this Act", cond := ["Higher Education Technical Amendments of 1991 is enacted"], refs := [⟨UsLaw.Stat.C102.«26_s4», "", none⟩, ⟨UsLaw.Stat.C102.«26_s5», "", none⟩, ⟨UsLaw.Stat.C102.«26_s6», "", none⟩, ⟨UsLaw.Stat.C102.«25_s372», "", none⟩, ⟨UsLaw.Stat.C102.«25_s373», "", none⟩, ⟨UsLaw.Stat.C102.«25_s375», "", none⟩], quote := "shall supersede sections 372, 373," }] }],
    worded := [none] }

noncomputable def c_251_s308 : Coverage :=
  { sec := UsLaw.Stat.C102.«251_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«251_s308», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by title", what := "effective upon entry into force of US-USSR maritime boundary agreement", refs := [⟨UsLaw.Stat.C102.«251_s308», "b", some 1⟩], quote := "shall be effective on the date on which" }] },
      { loc := ⟨UsLaw.Stat.C102.«251_s308», "b", some 1⟩, rules := [{ kind := .power, who := "relevant agency", what := "prescribe regulations to implement amendments, effective upon boundary agreement force", refs := [⟨UsLaw.Stat.C102.«251_s308», "a", some 0⟩], quote := "authority to prescribe regulations to implement the amendments" }] }],
    worded := [some 0, some 1] }

noncomputable def c_259_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«259_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«259_s2», "", none⟩, rules := [{ kind := .effect, who := "S. 1176, One Hundred Second Congress", what := "repealed", quote := "One Hundred Second Congress, is hereby repealed." }] }],
    worded := [none] }

noncomputable def c_26_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«26_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«26_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/26", what := "cited as Higher Education Technical Amendments of 1991", quote := "cited as the ‘Higher Education Technical" }] }],
    worded := [some 0] }

noncomputable def c_26_s10 : Coverage :=
  { sec := UsLaw.Stat.C102.«26_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«26_s10», "e", some 0⟩, rules := [{ kind := .duty, who := "reporting entity", what := "submit annual report covering one-year period ending June 30 of preceding year", when := "July 1, 1993 and annually thereafter", quote := "shall be due on July 1" }] }],
    worded := [some 0] }

noncomputable def c_26_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«26_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«26_s2», "d/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/26/s2", what := "apply to assistance for enrollment periods beginning on or after 1991-07-01", when := "on or after 1991-07-01", quote := "apply to any grant, loan, or" }] },
      { loc := ⟨UsLaw.Stat.C102.«26_s2», "d/2/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s3005", what := "repealed", quote := "Section 3005 of the Omnibus" },
        { kind := .effect, who := "/us/usc/t20/s1091/d", what := "applied as if section 3005 had not been enacted", quote := "applied as if such section 3005" },
        { kind := .effect, who := "/us/usc/t20/s1088/b", what := "applied as if section 3005 had not been enacted", quote := "applied as if such section 3005" }] }],
    worded := [some 0, some 1] }

noncomputable def c_26_s4 : Coverage :=
  { sec := UsLaw.Stat.C102.«26_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«26_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«26_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«26_s4», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure active duty borrowers are not placed in worse financial position", quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Stat.C102.«26_s4», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "minimize administrative requirements placed on borrowers engaged in military service", refs := [⟨UsLaw.Usc.T20.«s1070», "", none⟩], quote := "administrative requirements placed on all borrowers" }] },
      { loc := ⟨UsLaw.Stat.C102.«26_s4», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure future Pell Grant eligibility not reduced by uncompleted instruction", quote := "future eligibility of such an individual" }] },
      { loc := ⟨UsLaw.Stat.C102.«26_s4», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "waive or modify Title IV statutory or regulatory provisions", exc := ["enacted with specific reference to this section"], refs := [⟨UsLaw.Stat.C102.«26_s4», "a", some 0⟩, ⟨UsLaw.Stat.C102.«26_s4», "b/1", some 5⟩, ⟨UsLaw.Stat.C102.«26_s4», "b/2", some 6⟩, ⟨UsLaw.Stat.C102.«26_s4», "b/3", some 7⟩, ⟨UsLaw.Stat.C102.«26_s4», "b/4", some 8⟩, ⟨UsLaw.Stat.C102.«26_s4», "b/5", some 9⟩, ⟨UsLaw.Stat.C102.«26_s4», "b/6", some 10⟩], quote := "shall waive or modify any statutory" }] },
      { loc := ⟨UsLaw.Stat.C102.«26_s4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«26_s4», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«26_s4», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«26_s4», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«26_s4», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«26_s4», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«26_s4», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish waivers or modifications and terms and conditions in Federal Register", refs := [⟨UsLaw.Stat.C102.«26_s4», "b", some 4⟩], quote := "shall, by notice in the Federal" },
        { kind := .permission, who := "Secretary", what := "exercise waiver or modification authority other than case-by-case basis", refs := [⟨UsLaw.Stat.C102.«26_s4», "b", some 4⟩], quote := "is not required to exercise the" }] },
      { loc := ⟨UsLaw.Stat.C102.«26_s4», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«26_s4», "d/1", some 13⟩, rules := [{ kind := .definition, who := "Individuals ‘serving on active duty in connection with Operation Desert Shield or Operation Desert Storm’", what := "includes specified Reserves and other active duty Armed Forces members", refs := [⟨UsLaw.Stat.C102.«26_s4», "d/1/A", some 14⟩, ⟨UsLaw.Stat.C102.«26_s4», "d/1/B", some 15⟩], quote := "Individuals ‘serving on active duty in" }] },
      { loc := ⟨UsLaw.Stat.C102.«26_s4», "d/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«26_s4», "d/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«26_s4», "d/2", some 16⟩, rules := [{ kind := .definition, who := "active duty", what := "active duty under 10 U.S.C. 101(22), excluding training and service school", quote := "The term ‘active duty’ has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_26_s5 : Coverage :=
  { sec := UsLaw.Stat.C102.«26_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«26_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«26_s5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that postsecondary institutions should provide full refund or credit", refs := [⟨UsLaw.Stat.C102.«26_s5», "", none⟩], quote := "It is the sense of the" },
        { kind := .definition, who := "full refund", what := "includes refund of required tuition and fees or comparable credit", quote := "a full refund includes a refund" }] },
      { loc := ⟨UsLaw.Stat.C102.«26_s5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "encourage institutions to provide refunds or credits", refs := [⟨UsLaw.Stat.C102.«26_s5», "a", some 0⟩], quote := "shall encourage institutions to provide such" },
        { kind := .duty, who := "Secretary of Education", what := "report to appropriate congressional committees on actions and non-providing institutions", refs := [⟨UsLaw.Stat.C102.«26_s5», "a", some 0⟩], quote := "shall report to the appropriate committees" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_26_s6 : Coverage :=
  { sec := UsLaw.Stat.C102.«26_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«26_s6», "", none⟩, rules := [{ kind := .effect, who := "sections 4 and 5 of this Act", what := "cease to be effective on September 30, 1997", when := "on September 30, 1997", refs := [⟨UsLaw.Stat.C102.«26_s4», "", none⟩, ⟨UsLaw.Stat.C102.«26_s5», "", none⟩], quote := "shall cease to be effective on" }] }],
    worded := [none] }

noncomputable def c_266_s102 : Coverage :=
  { sec := UsLaw.Stat.C102.«266_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«266_s102», "", none⟩, rules := [{ kind := .permission, who := "executive branch", what := "continue administration of justice program from foreign operations appropriated funds", amt := "$26,000,000", quote := "program authorized by section 534 of" }] },
      { loc := ⟨UsLaw.Stat.C102.«266_s102», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "transfer or issue FMS credit debt guaranties for prepayment", when := "during fiscal years 1988 through 1991", quote := "President is authorized during fiscal years" }] },
      { loc := ⟨UsLaw.Stat.C102.«266_s102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«266_s102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«266_s102», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "United States", what := "provide AECA or military assistance funds to defaulted country", cond := ["defaulted over 90 days on refinanced loan"], refs := [⟨UsLaw.Stat.C102.«266_s102», "a", some 0⟩], quote := "None of the funds provided pursuant" }] },
      { loc := ⟨UsLaw.Stat.C102.«266_s102», "c/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "require written commitment regarding arrearages for interest rate reduction", refs := [⟨UsLaw.Stat.C102.«266_s102», "b", some 1⟩], quote := "President shall require the country to" }] },
      { loc := ⟨UsLaw.Stat.C102.«266_s102», "d", some 5⟩, rules := [{ kind := .power, who := "President", what := "utilize authorities in negotiating base rights and foreign policy matters", refs := [⟨UsLaw.Stat.C102.«266_s102», "a", some 0⟩, ⟨UsLaw.Stat.C102.«266_s102», "b", some 1⟩], quote := "authorities of paragraphs (a) and (b)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_27_s404 : Coverage :=
  { sec := UsLaw.Stat.C102.«27_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«27_s404», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "restore reductions in obligation authority made under section 329 prior to repeal", quote := "shall restore any reductions in obligation" }] }],
    worded := [some 0] }

noncomputable def c_275_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«275_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«275_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Arkansas Wild and Scenic Rivers Act of 1992", quote := "cited as the ‘Arkansas Wild and" }] }],
    worded := [none] }

noncomputable def c_281_s400 : Coverage :=
  { sec := UsLaw.Stat.C102.«281_s400»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«281_s400», "", none⟩, rules := [{ kind := .purpose, who := "title IV of Public Law 102-281", what := "cited as Frank Annunzio Act", quote := "cited as the ‘Frank Annunzio Act’." }] }],
    worded := [none] }

noncomputable def c_282_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«282_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«282_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Generic Drug Enforcement Act of 1992", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C102.«282_s1», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«282_s1», "c/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds corruption occurred in abbreviated drug application approvals", quote := "substantial evidence that significant corruption occurred" }] },
      { loc := ⟨UsLaw.Stat.C102.«282_s1», "c/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need to establish procedures to ensure approval integrity", quote := "need to establish procedures designed to" }] },
      { loc := ⟨UsLaw.Stat.C102.«282_s1», "c/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds need to bar convicted individuals from drug manufacturing companies", quote := "need to establish procedures to bar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_282_s7 : Coverage :=
  { sec := UsLaw.Stat.C102.«282_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«282_s7», "", none⟩, rules := [{ kind := .effect, who := "amendments made by Pub. L. 102-282", what := "shall not preclude any other civil, criminal, or administrative remedy under law", quote := "No amendment made by this Act" }] }],
    worded := [none] }

noncomputable def c_299_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«299_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«299_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/299", what := "cited as Golden Gate National Recreation Area Addition Act of 1992", quote := "may be cited as the ‘Golden" }] }],
    worded := [none] }

noncomputable def c_300_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«300_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«300_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Medical Device Amendments of 1992", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_300_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«300_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«300_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect as of May 27, 1992", quote := "shall take effect as of May 27," },
        { kind := .effect, who := "rule proposed under section 3(c)(2) of SMDA", what := "revert to proposed status as of May 27, 1992", refs := [⟨UsLaw.Usc.T21.«s360i», "e", some 61⟩], quote := "shall revert to its proposed status as" }] },
      { loc := ⟨UsLaw.Stat.C102.«300_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "21 U.S.C. 360i(e)", what := "take effect 9 months after final regulations under subsection (c)", refs := [⟨UsLaw.Usc.T21.«s360i», "e", some 61⟩], quote := "shall take effect upon the expiration of" }] },
      { loc := ⟨UsLaw.Stat.C102.«300_s2», "a/2/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue proposed regulations under section 519(a)(6) and 519(e)", when := "not later than 9 months after Nov. 28, 1990", refs := [⟨UsLaw.Stat.C102.«300_s2», "a/2/1/A/i", some 5⟩, ⟨UsLaw.Stat.C102.«300_s2», "a/2/1/A/ii", some 6⟩], quote := "shall issue proposed regulations—" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "exempt classes of distributors of class I and II devices", refs := [⟨UsLaw.Stat.C102.«300_s2», "a/2/1/A/i", some 5⟩], quote := "The Secretary may exempt from regulations described" }] },
      { loc := ⟨UsLaw.Stat.C102.«300_s2», "a/2/1/A/i", some 5⟩, rules := [{ kind := .purpose, who := "proposed regulations", what := "require distributors to establish records and make reports", refs := [⟨UsLaw.Usc.T21.«s360i», "a/6", some 17⟩], quote := "to require distributors of devices to establish" }] },
      { loc := ⟨UsLaw.Stat.C102.«300_s2», "a/2/1/A/ii", some 6⟩, rules := [{ kind := .purpose, who := "proposed regulations", what := "implement section 519(e) of the Act", refs := [⟨UsLaw.Usc.T21.«s360i», "e", some 61⟩], quote := "to implement section 519(e) of such" }] },
      { loc := ⟨UsLaw.Stat.C102.«300_s2», "a/2/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«300_s2», "a/2/1/B/i", some 8⟩, rules := [{ kind := .duty, who := "regulations under subparagraph (A)", what := "require appropriate methods for maintenance of records for patient notification", refs := [⟨UsLaw.Stat.C102.«300_s2», "a/2/1/A", some 4⟩], quote := "require appropriate methods for maintenance of records" }] },
      { loc := ⟨UsLaw.Stat.C102.«300_s2», "a/2/1/B/ii", some 9⟩, rules := [{ kind := .duty, who := "regulations under subparagraph (A)", what := "require manufacturers adopt effective methods of tracking devices", refs := [⟨UsLaw.Stat.C102.«300_s2», "a/2/1/A", some 4⟩], quote := "require that manufacturers adopt effective methods of" }] },
      { loc := ⟨UsLaw.Stat.C102.«300_s2», "a/2/1/B/iii", some 10⟩, rules := [{ kind := .duty, who := "regulations under subparagraph (A)", what := "take into account position of distributors in distribution process", refs := [⟨UsLaw.Stat.C102.«300_s2», "a/2/1/A", some 4⟩], quote := "take into account the position of distributors" }] },
      { loc := ⟨UsLaw.Stat.C102.«300_s2», "a/2/1/B/iv", some 11⟩, rules := [{ kind := .duty, who := "regulations under subparagraph (A)", what := "include requirements necessary for user tracking program under section 519(e)", refs := [⟨UsLaw.Stat.C102.«300_s2», "a/2/1/A", some 4⟩, ⟨UsLaw.Usc.T21.«s360i», "e", some 61⟩], quote := "include such other requirements as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C102.«300_s2», "a/2/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue final regulations to implement section 519(a)(6)", when := "not later than 18 months after enactment", refs := [⟨UsLaw.Usc.T21.«s360i», "a/6", some 17⟩], quote := "shall issue final regulations to implement sections" },
        { kind := .effect, who := "proposed regulations under paragraph (1)", what := "become final regulations upon expiration of 18 months", cond := ["Secretary does not promulgate final regulations within 18 months"], refs := [⟨UsLaw.Stat.C102.«300_s2», "a/2/1/A", some 4⟩], quote := "proposed regulations issued under paragraph (1) shall" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "promptly publish in Federal Register notice of proposed regulations' status", refs := [⟨UsLaw.Stat.C102.«300_s2», "a/2/1/A", some 4⟩], quote := "There shall be promptly published in the" }] },
      { loc := ⟨UsLaw.Stat.C102.«300_s2», "a/2/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue final regulations to implement section 519(e)", when := "not later than November 28, 1992", refs := [⟨UsLaw.Usc.T21.«s360i», "e", some 61⟩], quote := "shall issue final regulations to implement section" },
        { kind := .effect, who := "proposed regulations under paragraph (1)", what := "become final regulations on November 29, 1992", cond := ["Secretary does not promulgate final regulations by November 28, 1992"], refs := [⟨UsLaw.Stat.C102.«300_s2», "a/2/1/A", some 4⟩], quote := "proposed regulations issued under paragraph (1) shall" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "promptly publish in Federal Register notice of proposed regulations' status", refs := [⟨UsLaw.Stat.C102.«300_s2», "a/2/1/A", some 4⟩], quote := "There shall be promptly published in the" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_300_s5 : Coverage :=
  { sec := UsLaw.Stat.C102.«300_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«300_s5», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«300_s5», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect 1 year after June 16, 1992", exc := ["regulations take effect earlier"], refs := [⟨UsLaw.Stat.C102.«300_s5», "b/2", some 2⟩], quote := "1 year after the date of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«300_s5», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect on effective date of implementing regulations", exc := ["1 year passes first"], refs := [⟨UsLaw.Stat.C102.«300_s5», "b/1", some 1⟩], quote := "on the effective date of regulations of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_307_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«307_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«307_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/307", what := "cited as Copyright Amendments Act of 1992", quote := "may be cited as the ‘Copyright" }] }],
    worded := [none] }

noncomputable def c_307_s101 : Coverage :=
  { sec := UsLaw.Stat.C102.«307_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«307_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/307/tI", what := "referred to as Copyright Renewal Act of 1992", quote := "may be referred to as the" }] }],
    worded := [none] }

noncomputable def c_318_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«318_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«318_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/318", what := "cited as Unemployment Compensation Amendments of 1992", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_318_s104 : Coverage :=
  { sec := UsLaw.Stat.C102.«318_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«318_s104», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "weekly benefit amount under EUCA not less than week paragraph (2) amount", cond := ["called for active duty between dates", "received compensation or TRA for week called", "served on active duty at least 90 days", "entitled to regular compensation on basis of service"], when := "weeks beginning after July 3, 1992", refs := [⟨UsLaw.Stat.C102.«318_s104», "1", some 0⟩, ⟨UsLaw.Stat.C102.«318_s104», "2", some 1⟩, ⟨UsLaw.Stat.C102.«318_s104», "3", some 2⟩, ⟨UsLaw.Stat.C102.«318_s104», "4", some 3⟩], quote := "such individual’s weekly benefit amount under" }] },
      { loc := ⟨UsLaw.Stat.C102.«318_s104», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«318_s104», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«318_s104», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«318_s104», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_318_s106 : Coverage :=
  { sec := UsLaw.Stat.C102.«318_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«318_s106», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/318/s106/a", what := "applies to weeks beginning after August 1, 1990", quote := "The amendments made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_318_s301 : Coverage :=
  { sec := UsLaw.Stat.C102.«318_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«318_s301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«318_s301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency in each State", what := "provide written explanation of tax on unemployment benefits and estimated payments", when := "individual files claim for compensation", refs := [⟨UsLaw.Stat.C102.«318_s301», "a/2", some 2⟩], quote := "The State agency in each State shall" }] },
      { loc := ⟨UsLaw.Stat.C102.«318_s301», "a/2", some 2⟩, rules := [{ kind := .definition, who := "State agency", what := "meaning given by section 3306(e) of Internal Revenue Code of 1986", refs := [⟨UsLaw.Usc.T26.«s3306», "e", some 92⟩], quote := "‘State agency’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C102.«318_s301», "b", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective on October 1, 1992", when := "October 1, 1992", refs := [⟨UsLaw.Stat.C102.«318_s301», "a", some 0⟩], quote := "amendment made by subsection (a) shall take" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_318_s304 : Coverage :=
  { sec := UsLaw.Stat.C102.«318_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«318_s304», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s3302/c/2", what := "substituted terms applied for State for taxable years after 1991", cond := ["State meets requirements of subsection (b)"], refs := [⟨UsLaw.Usc.T26.«s3302», "c/2", some 9⟩, ⟨UsLaw.Stat.C102.«318_s304», "b", some 4⟩], quote := "shall be applied with respect to such" }] },
      { loc := ⟨UsLaw.Stat.C102.«318_s304», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«318_s304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«318_s304», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«318_s304», "b", some 4⟩, rules := [{ kind := .definition, who := "requirements of this subsection", what := "State increased estimated contributions by at least 25 percent", when := "during calendar year 1992 or 1993", quote := "A State meets the requirements of this" }] },
      { loc := ⟨UsLaw.Stat.C102.«318_s304», "c", some 5⟩, rules := [{ kind := .exemption, who := "this section", what := "does not apply to taxable year after 1994", exc := ["consecutive balance years include 1992, 1993, or 1994"], refs := [⟨UsLaw.Usc.T26.«s3302», "c/2", some 9⟩, ⟨UsLaw.Stat.C102.«318_s304», "c/1", some 6⟩, ⟨UsLaw.Stat.C102.«318_s304», "c/2", some 7⟩], quote := "This section shall not apply to any" }] },
      { loc := ⟨UsLaw.Stat.C102.«318_s304», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«318_s304», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_318_s521 : Coverage :=
  { sec := UsLaw.Stat.C102.«318_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«318_s521», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/102/318/s521", what := "amended: apply to distributions after December 31, 1992", when := "after December 31, 1992", quote := "shall apply to distributions after December" }] },
      { loc := ⟨UsLaw.Stat.C102.«318_s521», "e/2", some 2⟩, rules := [{ kind := .effect, who := "partial distribution", what := "pre-1993 distribution not treated as periodic payment series if unequal", when := "distribution before January 1, 1993", quote := "shall not be treated as one" }] },
      { loc := ⟨UsLaw.Stat.C102.«318_s521», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop model explanation for recipient to meet section 402(f) requirements", refs := [⟨UsLaw.Usc.T26.«s402», "f", some 114⟩], quote := "shall develop a model explanation which" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_318_s522 : Coverage :=
  { sec := UsLaw.Stat.C102.«318_s522»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«318_s522», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/102/318/s522", what := "apply to distributions after December 31, 1992", exc := ["/us/pl/102/318/s522/d/2"], refs := [⟨UsLaw.Stat.C102.«318_s522», "d/2", some 2⟩], quote := "apply to distributions after December 31, 1992" }] },
      { loc := ⟨UsLaw.Stat.C102.«318_s522», "d/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/102/318/s522", what := "not apply to distributions before earlier of specified dates", cond := ["State law prohibits direct trustee-to-trustee transfer"], when := "before earlier of d/2/A or d/2/B", refs := [⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Stat.C102.«318_s522», "d/2/A", some 3⟩, ⟨UsLaw.Stat.C102.«318_s522», "d/2/B", some 4⟩], quote := "shall not apply to distributions before the earlier" }] },
      { loc := ⟨UsLaw.Stat.C102.«318_s522», "d/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«318_s522», "d/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_318_s523 : Coverage :=
  { sec := UsLaw.Stat.C102.«318_s523»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«318_s523», "", none⟩, rules := [{ kind := .procedure, who := "plan", what := "amendment not required before first plan year on or after Jan 1, 1994", cond := ["plan operated in accordance with amendment", "amendment applies retroactively"], refs := [⟨UsLaw.Stat.C102.«318_s523», "1", some 0⟩, ⟨UsLaw.Stat.C102.«318_s523», "2", some 1⟩], quote := "shall not be required to be" }] },
      { loc := ⟨UsLaw.Stat.C102.«318_s523», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«318_s523», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_325_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«325_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«325_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/102/325", what := "cited as Higher Education Amendments of 1992", quote := "cited as the ‘Higher Education Amendments" }] }],
    worded := [some 0] }

noncomputable def c_325_s1551 : Coverage :=
  { sec := UsLaw.Stat.C102.«325_s1551»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«325_s1551», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/325/s1551", what := "effective as if enacted by Public Law 99-272 for pending actions", when := "on or after April 9, 1991", quote := "shall be effective as if enacted" }] }],
    worded := [none] }

noncomputable def c_325_s1555 : Coverage :=
  { sec := UsLaw.Stat.C102.«325_s1555»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«325_s1555», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/325/s1555", what := "effective on date of enactment", when := "1992-07-23", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_325_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«325_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«325_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/325", what := "take effect October 1, 1992", exc := ["as otherwise provided in this Act"], quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_325_s402 : Coverage :=
  { sec := UsLaw.Stat.C102.«325_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«325_s402», "b", some 0⟩, rules := [{ kind := .effect, who := "any reference", what := "deemed to refer to subpart 3, 4, or 2", when := "1992-07-23", quote := "be deemed to refer to subpart 3" }] }],
    worded := [some 0] }

noncomputable def c_325_s410 : Coverage :=
  { sec := UsLaw.Stat.C102.«325_s410»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«325_s410», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/325/tIV/pA", what := "takes effect July 23, 1992", exc := ["1", "2", "3"], when := "1992-07-23", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C102.«325_s410», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/325/tIV/pA", what := "applies as otherwise provided in part A", scope := "/us/pl/102/325/tIV/pA", quote := "as otherwise provided in such part A" }] },
      { loc := ⟨UsLaw.Stat.C102.«325_s410», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/s411", what := "applies to Pell Grants for enrollment from July 1, 1993", when := "1993-07-01", quote := "shall apply to the awarding of Pell" }] },
      { loc := ⟨UsLaw.Stat.C102.«325_s410», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch89/s413C/a/2", what := "applies to funds for award years beginning July 1, 1993", when := "1993-07-01", quote := "shall apply to funds provided for such" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_325_s427 : Coverage :=
  { sec := UsLaw.Stat.C102.«325_s427»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«325_s427», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1085/b", what := "references in law deemed to refer to section 481(a)", refs := [⟨UsLaw.Usc.T20.«s1088», "a", some 0⟩], quote := "deemed to refer to section 481(a)" }] }],
    worded := [some 0] }

noncomputable def c_325_s452 : Coverage :=
  { sec := UsLaw.Stat.C102.«325_s452»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«325_s452», "a", some 0⟩, rules := [{ kind := .procedure, who := "institutions", what := "distribute capital balance of student loan fund to specified accounts", when := "after 1992-09-30 and not later than 1992-03-31", refs := [⟨UsLaw.Usc.T20.«s1087a», "", none⟩, ⟨UsLaw.Usc.T20.«s1087aa», "", none⟩, ⟨UsLaw.Usc.T20.«s1087–51», "", none⟩, ⟨UsLaw.Usc.T20.«s1070b», "", none⟩], quote := "capital balance of the student loan" }] },
      { loc := ⟨UsLaw.Stat.C102.«325_s452», "b", some 1⟩, rules := [{ kind := .power, who := "institutions", what := "convert outstanding part D loans to part E loans", when := "after 1992-07-01", refs := [⟨UsLaw.Usc.T20.«s1087a», "", none⟩, ⟨UsLaw.Usc.T20.«s1087aa», "", none⟩, ⟨UsLaw.Stat.C102.«325_s452», "b/1", some 2⟩, ⟨UsLaw.Stat.C102.«325_s452», "b/2", some 3⟩, ⟨UsLaw.Stat.C102.«325_s452», "b/3", some 4⟩], quote := "convert all outstanding loans made under" }] },
      { loc := ⟨UsLaw.Stat.C102.«325_s452», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "notify borrower of loan conversion", refs := [⟨UsLaw.Stat.C102.«325_s452», "b", some 1⟩], quote := "notify the borrower of such conversion" }] },
      { loc := ⟨UsLaw.Stat.C102.«325_s452», "b/2", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "obtain signed part E promissory note from borrower", refs := [⟨UsLaw.Stat.C102.«325_s452», "b", some 1⟩], quote := "obtain a signed part E promissory" }] },
      { loc := ⟨UsLaw.Stat.C102.«325_s452», "b/3", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "provide borrower in writing description of new loan terms", refs := [⟨UsLaw.Stat.C102.«325_s452», "b", some 1⟩], quote := "provide the borrower in writing with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_325_s471 : Coverage :=
  { sec := UsLaw.Stat.C102.«325_s471»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«325_s471», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/325/s471", what := "applicable to determinations of need for award years beginning July 1, 1993", quote := "changes made in part F of title IV" }] }],
    worded := [some 0] }

noncomputable def c_325_s484 : Coverage :=
  { sec := UsLaw.Stat.C102.«325_s484»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«325_s484», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/325/s484/b/1/A", what := "effective on and after December 1, 1987", quote := "amendments made by paragraph (1)(A) of this" }] }],
    worded := [some 0] }

noncomputable def c_325_s486 : Coverage :=
  { sec := UsLaw.Stat.C102.«325_s486»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«325_s486», "c/3", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1965-11-08/ch896/s485/f/1/F/ii", what := "effective for reports made on or after September 1, 1993", when := "on or after September 1, 1993", quote := "shall be effective with respect to" }] },
      { loc := ⟨UsLaw.Stat.C102.«325_s486», "c/3/A", some 1⟩, rules := [{ kind := .duty, who := "institution", what := "include campus offense statistics from August 1, 1991 to July 31, 1992", when := "September 1, 1992", quote := "in the report required on September" }] },
      { loc := ⟨UsLaw.Stat.C102.«325_s486», "c/3/B", some 2⟩, rules := [{ kind := .duty, who := "institution", what := "include campus offense statistics for specified 1991 period and calendar 1992", when := "September 1, 1993", quote := "in the report required on September" }] },
      { loc := ⟨UsLaw.Stat.C102.«325_s486», "c/3/C", some 3⟩, rules := [{ kind := .duty, who := "institution", what := "include campus offense statistics for specified 1991 period and calendar 1992-1993", when := "September 1, 1994", quote := "in the report required on September" }] },
      { loc := ⟨UsLaw.Stat.C102.«325_s486», "c/3/D", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "include campus offense statistics for three calendar years preceding report year", when := "September 1, 1995 and annually thereafter", quote := "in the report required on September" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_325_s498 : Coverage :=
  { sec := UsLaw.Stat.C102.«325_s498»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«325_s498», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«325_s498», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/325/tIV/pG", what := "effective on July 23, 1992", exc := ["otherwise provided in part G"], quote := "as otherwise provided in such part G" }] },
      { loc := ⟨UsLaw.Stat.C102.«325_s498», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1088/a", what := "effective on and after October 1, 1992", exc := ["paragraph (4) of section 481(a)"], refs := [⟨UsLaw.Usc.T20.«s1088», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«325_s498», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1088/e", what := "effective on and after July 1, 1993", refs := [⟨UsLaw.Usc.T20.«s1088», "e", some 39⟩], quote := "section 481(e) as added by such" }] },
      { loc := ⟨UsLaw.Stat.C102.«325_s498», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1091/m/1", what := "effective on and after October 1, 1992", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«325_s498», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1092", what := "effective for periods of enrollment beginning on or after July 1, 1993", refs := [⟨UsLaw.Usc.T20.«s1092», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«325_s498», "6", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1095", what := "applicable to funds for award years beginning July 1, 1993 onward", refs := [⟨UsLaw.Usc.T20.«s1095», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«325_s498», "7", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1096", what := "applicable to funds for award years beginning July 1, 1993 onward", refs := [⟨UsLaw.Usc.T20.«s1096», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_329_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«329_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«329_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/102/329/s1", what := "amendments take effect on February 14, 1994 with stated limitations", when := "on 1994-02-14", quote := "shall take effect on February 14, 1994" }] }],
    worded := [none] }

noncomputable def c_346_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«346_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«346_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/346", what := "cited as Animal Enterprise Protection Act of 1992", quote := "cited as the ‘Animal Enterprise Protection" }] }],
    worded := [none] }

noncomputable def c_353_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«353_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«353_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Prescription Drug Amendments of 1992", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_353_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«353_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«353_s2», "d", some 0⟩, rules := [{ kind := .effect, who := "subsections (a) and (b) of section 2", what := "amendments no longer in effect", when := "effective September 14, 1994", quote := "Effective September 14, 1994, the" }] }],
    worded := [some 0] }

noncomputable def c_355_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«355_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«355_s1», "3/a", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out purposes of Act", amt := "$32,750,000", quote := "authorized to be appropriated not to" },
        { kind := .effect, who := "United States", what := "funds expended for construction in ratio 3 Federal to 1 non-Federal", quote := "expended by the United States for" },
        { kind := .power, who := "Secretary of the Interior", what := "accept and utilize non-Federal money contributed for memorial", quote := "authorized to accept from the said" },
        { kind := .effect, who := "city of Saint Louis share", what := "value of contributed land excluded from computation", quote := "value of any land hereafter contributed" }] },
      { loc := ⟨UsLaw.Stat.C102.«355_s1», "3/b/1", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for land acquisition for East St. Louis portion", amt := "$2,000,000", quote := "authorized to be appropriated $2,000,000 for" },
        { kind := .appropriation, who := "Congress", what := "authorized as necessary for East St. Louis development", refs := [⟨UsLaw.Stat.C102.«355_s1», "3/b/2", some 4⟩, ⟨UsLaw.Stat.C102.«355_s1», "3/b/3", some 5⟩], quote := "such sums as may be necessary" }] },
      { loc := ⟨UsLaw.Stat.C102.«355_s1», "3/b/2", some 4⟩, rules := [{ kind := .effect, who := "Federal funds", what := "expended for development may not exceed 75 percent", refs := [⟨UsLaw.Stat.C102.«355_s1», "3/b/1", some 3⟩], quote := "expended under paragraph (1) for development" },
        { kind := .effect, who := "non-Federal share", what := "remaining development costs provided from non-Federal sources", refs := [⟨UsLaw.Stat.C102.«355_s1», "3/b/1", some 3⟩], quote := "remaining share of such actual costs" },
        { kind := .power, who := "Secretary of the Interior", what := "accept and utilize contributed non-Federal funds, services, materials", quote := "may accept and utilize for such" }] },
      { loc := ⟨UsLaw.Stat.C102.«355_s1», "3/b/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and transmit study of grain elevator removal alternatives", when := "within one year after August 26, 1992", refs := [⟨UsLaw.Stat.C102.«355_s1», "3/b/1", some 3⟩], quote := "shall develop and transmit to the" }] },
      { loc := ⟨UsLaw.Stat.C102.«355_s1», "3/c", some 6⟩, rules := [{ kind := .effect, who := "appropriated funds", what := "funds under subsection (b) remain available until expended", refs := [⟨UsLaw.Stat.C102.«355_s1», "3/b/1", some 3⟩], quote := "shall remain available until expended" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_363 : Coverage :=
  { sec := UsLaw.Stat.C102.«363»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«363», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "approves extension of nondiscriminatory treatment", scope := "products of Albania", quote := "Congress approves the extension of" }] }],
    worded := [none] }

noncomputable def c_366_s112 : Coverage :=
  { sec := UsLaw.Stat.C102.«366_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«366_s112», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on microlending expansion", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C102.«366_s112», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds many individuals with short-term assistance could become successfully self-employed", quote := "skills that, with certain short-term" }] },
      { loc := ⟨UsLaw.Stat.C102.«366_s112», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds low-wage workers could start small business concerns improving living standard", quote := "many talented and skilled individuals who" }] },
      { loc := ⟨UsLaw.Stat.C102.«366_s112», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds most such individuals lack savings, credit history, or capital access", quote := "little or no savings, a nonexistent" }] },
      { loc := ⟨UsLaw.Stat.C102.«366_s112», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds women, minorities, and high-poverty residents have difficulty accessing capital", quote := "particular difficulty obtaining access to credit" }] },
      { loc := ⟨UsLaw.Stat.C102.«366_s112», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds microloans with assistance could enable starting businesses and self-sufficiency", quote := "small-scale, short-term financial assistance in" }] },
      { loc := ⟨UsLaw.Stat.C102.«366_s112», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds banking institutions reluctant to provide microloan assistance due to costs", quote := "banking institutions are reluctant to provide" }] },
      { loc := ⟨UsLaw.Stat.C102.«366_s112», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds many experienced microloan and technical assistance organizations exist nationwide", quote := "many organizations that have had successful" }] },
      { loc := ⟨UsLaw.Stat.C102.«366_s112», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal loans to intermediaries are an important catalyst for microlending", quote := "loans from the Federal Government to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_366_s114 : Coverage :=
  { sec := UsLaw.Stat.C102.«366_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«366_s114», "", none⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "promulgate interim final regulations implementing subtitle B amendments", when := "not later than 45 days after 1992-09-04", quote := "shall promulgate interim final regulations to" }] }],
    worded := [none] }

noncomputable def c_366_s221 : Coverage :=
  { sec := UsLaw.Stat.C102.«366_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«366_s221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«366_s221», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "make decision available to parties and publish in full text", refs := [⟨UsLaw.Usc.T15.«s636», "j/11/F/vii", some 964⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«366_s221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "include findings of fact and conclusions of law in decision", refs := [⟨UsLaw.Usc.T15.«s636», "j/11/F/vii", some 964⟩], quote := "include findings of fact and" }] },
      { loc := ⟨UsLaw.Stat.C102.«366_s221», "b", some 3⟩, rules := [{ kind := .effect, who := "decision under section 7(j)(11)(F)(vii)", what := "has no precedential value until published in full text", cond := ["issued prior to September 4, 1992"], refs := [⟨UsLaw.Usc.T15.«s636», "j/11/F/vii", some 964⟩], quote := "shall not have value as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_366_s401 : Coverage :=
  { sec := UsLaw.Stat.C102.«366_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«366_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/366", what := "cited as Small Business Equity Enhancement Act of 1992", quote := "" }] }],
    worded := [none] }

noncomputable def c_366_s407 : Coverage :=
  { sec := UsLaw.Stat.C102.«366_s407»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«366_s407», "b", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of the Small Business Administration", what := "transfer examination resources to SBA Investment Division", when := "effective October 1, 1992", refs := [⟨UsLaw.Usc.T15.«s687b», "", none⟩], quote := "shall be transferred by the Inspector General" }] }],
    worded := [some 0] }

noncomputable def c_366_s415 : Coverage :=
  { sec := UsLaw.Stat.C102.«366_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«366_s415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«366_s415», "1", some 0⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "publish proposed rules implementing Act in Federal Register", when := "within 90 days after Sept 4 1992", quote := "publish in the Federal Register proposed rules" }] },
      { loc := ⟨UsLaw.Stat.C102.«366_s415», "2", some 1⟩, rules := [{ kind := .duty, who := "Small Business Administration", what := "publish final rules and enter necessary implementation contracts", when := "within 180 days after Sept 4 1992", quote := "publish in the Federal Register final rules" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_366_s418 : Coverage :=
  { sec := UsLaw.Stat.C102.«366_s418»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«366_s418», "", none⟩, rules := [{ kind := .effect, who := "securities laws", what := "not affected by Act; SEC jurisdiction not limited", refs := [⟨UsLaw.Usc.T15.«s78c», "a/47", some 213⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_372_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«372_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«372_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Tourism Policy and Export Promotion Act of 1992", quote := "may be cited as the ‘Tourism" }] }],
    worded := [some 0] }

noncomputable def c_372_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«372_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«372_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«372_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds travel and tourism is second largest retail/service industry", quote := "the travel and tourism industry is" }] },
      { loc := ⟨UsLaw.Stat.C102.«372_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds receipts exceed 6.7 percent of gross national product", quote := "travel and tourism receipts make up" }] },
      { loc := ⟨UsLaw.Stat.C102.«372_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds industry generated approximately 8.5 million jobs in 1991", quote := "in 1991, the travel and" }] },
      { loc := ⟨UsLaw.Stat.C102.«372_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 1991 tourism expenditures were approximately $352,000,000,000", amt := "$352,000,000,000", quote := "travel and tourism expenditures in 1991" }] },
      { loc := ⟨UsLaw.Stat.C102.«372_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 42 million international visitors spent $64,700,000,000 in 1991", amt := "$64,700,000,000", quote := "forty-two million international visitors spent" }] },
      { loc := ⟨UsLaw.Stat.C102.«372_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds travel and tourism was largest business services export", amt := "$16,800,000,000", quote := "travel and tourism services ranked as" }] },
      { loc := ⟨UsLaw.Stat.C102.«372_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds local communities lack resources to realize tourism opportunities", quote := "many local communities with significant tourism" }] },
      { loc := ⟨UsLaw.Stat.C102.«372_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds rural tourism promotion contributes to rural economic development", quote := "increased efforts directed at the promotion" }] },
      { loc := ⟨UsLaw.Stat.C102.«372_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds foreign tourists face unnecessary border delays", quote := "foreign tourists entering the United States" }] },
      { loc := ⟨UsLaw.Stat.C102.«372_s2», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds international competitiveness affected by advanced technologies and flight", quote := "advanced technologies, industrial targeting, the" }] },
      { loc := ⟨UsLaw.Stat.C102.«372_s2», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds exporting comparative advantage services is in national interest", quote := "exporting those goods and services which" }] },
      { loc := ⟨UsLaw.Stat.C102.«372_s2», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds democratic transitions provide new tourism opportunities", quote := "the emergence of democratic governments in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_372_s3 : Coverage :=
  { sec := UsLaw.Stat.C102.«372_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«372_s3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "seek to increase Canada and Mexico travel data reporting frequency", quote := "Secretary of Commerce shall seek to" },
        { kind := .duty, who := "Secretary of Commerce", what := "improve quarterly statistical report on travel receipts and heighten visibility", quote := "Secretary shall improve the quarterly statistical" }] },
      { loc := ⟨UsLaw.Stat.C102.«372_s3», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "expand air travelers survey to covered international regions", cond := ["available resources permit"], refs := [⟨UsLaw.Stat.C102.«372_s3», "", none⟩], quote := "expanding the survey to cover travel" }] },
      { loc := ⟨UsLaw.Stat.C102.«372_s3», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "improve methodology for conducting on-board air traveler surveys", cond := ["available resources permit"], refs := [⟨UsLaw.Stat.C102.«372_s3», "", none⟩], quote := "improving the methodology for conducting on-board" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_377_tIV : Coverage :=
  { sec := UsLaw.Stat.C102.«377_tIV»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«377_tIV», "", none⟩, rules := [{ kind := .permission, who := "Tennessee Valley Authority", what := "use funds for payment of allowances under 5948", refs := [⟨UsLaw.Usc.T5.«s5948», "", none⟩], quote := "may be used hereafter for payment" }] }],
    worded := [none] }

noncomputable def c_381_tI : Coverage :=
  { sec := UsLaw.Stat.C102.«381_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«381_tI», "", none⟩, rules := [{ kind := .permission, who := "National Park Service", what := "use helicopters and motorized equipment for feral animal removal", when := "in fiscal year 1993 and thereafter", scope := "Death Valley National Monument", quote := "may use helicopters and motorized equipment" }] }],
    worded := [none] }

noncomputable def c_381_tII : Coverage :=
  { sec := UsLaw.Stat.C102.«381_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«381_tII», "", none⟩, rules := [{ kind := .effect, who := "moneys received from timber salvage sales", what := "considered money received for computing 25 percent payments", when := "fiscal year 1993 and subsequent fiscal years", refs := [⟨UsLaw.Usc.T16.«s500», "", none⟩], quote := "moneys received from the timber salvage sales" }] }],
    worded := [none] }

noncomputable def c_383_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«383_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«383_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as United States-Hong Kong Policy Act of 1992", quote := "may be cited as the ‘United" }] }],
    worded := [none] }

noncomputable def c_388_s327 : Coverage :=
  { sec := UsLaw.Stat.C102.«388_s327»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«388_s327», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/388/s327/a", what := "take effect November 5, 1990", quote := "shall take effect November 5, 1990" }] }],
    worded := [some 0] }

noncomputable def c_391_s548 : Coverage :=
  { sec := UsLaw.Stat.C102.«391_s548»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«391_s548», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "transmit text and justification of debt relief agreement to congressional committees", exc := ["entered into pursuant to this Act"], when := "no less than 30 days prior to entry into force", refs := [⟨UsLaw.Stat.C102.«391_s548», "", none⟩], quote := "The Secretary of State shall transmit" },
        { kind := .definition, who := "debt relief", what := "includes prepayment, debt rescheduling, and debt restructuring proposals and agreements", quote := "the term ‘debt relief’ shall include" },
        { kind := .purpose, who := "Secretary of State and Secretary of the Treasury", what := "notify congressional committees prior to formal negotiations for debt relief", when := "not less than 15 days prior to negotiation", quote := "the Secretary of State and the" },
        { kind := .duty, who := "Secretary of State or Secretary of the Treasury", what := "report consolidated statement of budgetary implications of debt-related agreements", when := "not later than February 1 of each year", quote := "shall report not later than February" }] }],
    worded := [none] }

noncomputable def c_391_s578 : Coverage :=
  { sec := UsLaw.Stat.C102.«391_s578»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "a/1", some 1⟩, rules := [{ kind := .power, who := "the President", what := "transfer excess defense articles to modernize NATO southern flank countries", refs := [⟨UsLaw.Stat.C102.«391_s578», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C102.«391_s578», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "a/2", some 4⟩, rules := [{ kind := .power, who := "the President", what := "transfer excess defense articles to major illicit drug producing countries", refs := [⟨UsLaw.Stat.C102.«391_s578», "f", some 28⟩, ⟨UsLaw.Stat.C102.«391_s578», "a/2/A", some 5⟩, ⟨UsLaw.Stat.C102.«391_s578», "a/2/B", some 6⟩, ⟨UsLaw.Stat.C102.«391_s578», "a/2/C", some 7⟩, ⟨UsLaw.Stat.C102.«391_s578», "f/1", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "a/3", some 8⟩, rules := [{ kind := .permission, who := "the President", what := "transfer excess defense articles without cost to recipient country", refs := [⟨UsLaw.Stat.C102.«391_s578», "a/1", some 1⟩, ⟨UsLaw.Stat.C102.«391_s578», "a/2", some 4⟩], quote := "may be transferred under this section" }] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "b", some 9⟩, rules := [{ kind := .prohibition, who := "the President", what := "transfer excess defense articles under this section", exc := ["drawn from DOD stocks, no procurement funds spent, readiness unaffected"], refs := [⟨UsLaw.Stat.C102.«391_s578», "b/1", some 10⟩, ⟨UsLaw.Stat.C102.«391_s578», "b/2", some 11⟩, ⟨UsLaw.Stat.C102.«391_s578», "b/3", some 12⟩], quote := "may transfer excess defense articles under" }] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "the President", what := "transfer excess defense articles without prior notification to committees", when := "until thirty days after notice provided", refs := [⟨UsLaw.Stat.C102.«391_s578», "c/1/A", some 15⟩, ⟨UsLaw.Stat.C102.«391_s578», "c/1/B", some 16⟩, ⟨UsLaw.Stat.C102.«391_s578», "c/1/C", some 17⟩, ⟨UsLaw.Stat.C102.«391_s578», "c/2", some 18⟩], quote := "may not transfer excess defense articles" }] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "c/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "d", some 19⟩, rules := [{ kind := .exemption, who := "transfers of excess defense articles under this section", what := "exempt from Foreign Assistance Act section 632(d) reimbursement requirement", quote := "does not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "e/2", some 22⟩, rules := [{ kind := .duty, who := "the President", what := "ensure 4-year Turkey to Greece excess defense articles ratio matches FMF ratio", exc := ["Greece or Turkey ceases eligibility"], when := "over 4-year period beginning October 1, 1992", refs := [⟨UsLaw.Stat.C102.«391_s578», "e/2/A", some 23⟩, ⟨UsLaw.Stat.C102.«391_s578», "e/2/B", some 24⟩, ⟨UsLaw.Stat.C102.«391_s578», "e/2/B/i", some 25⟩, ⟨UsLaw.Stat.C102.«391_s578», "e/2/B/ii", some 26⟩, ⟨UsLaw.Stat.C102.«391_s578», "e/3", some 27⟩], quote := "shall ensure that, over the four-year" }] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "e/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "e/2/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "e/2/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "f/1", some 29⟩, rules := [{ kind := .purpose, who := "excess defense articles transferred under subsection (a)(2)", what := "encourage military forces to participate with local antinarcotics enforcement", refs := [⟨UsLaw.Stat.C102.«391_s578», "a/2", some 4⟩], quote := "shall be transferred under subsection (a)(2)" }] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "f/2", some 30⟩, rules := [{ kind := .other, who := "excess defense articles", what := "may be furnished only if recipient ensures exclusive antinarcotics use", refs := [⟨UsLaw.Stat.C102.«391_s578», "a/2", some 4⟩], quote := "may be furnished to a country" }] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "f/3", some 31⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "determine eligibility and insure coordination of antinarcotics transfers", refs := [⟨UsLaw.Stat.C102.«391_s578», "a/2", some 4⟩], quote := "shall determine the eligibility of countries" }] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "f/4", some 32⟩, rules := [{ kind := .prohibition, who := "the President", what := "transfer excess defense articles to country exceeding fiscal year cap", amt := "<= $10,000,000 per fiscal year", refs := [⟨UsLaw.Stat.C102.«391_s578», "a/2", some 4⟩], quote := "may not exceed $10,000,000" }] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "g/1", some 34⟩, rules := [{ kind := .definition, who := "excess defense article", what := "has meaning given term by section 644(g)", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "g/2", some 35⟩, rules := [{ kind := .definition, who := "made available", what := "good faith offer made by United States to furnish articles", quote := "means that a good faith offer" }] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "g/3", some 36⟩, rules := [{ kind := .definition, who := "major non-NATO ally", what := "includes Australia, Egypt, Israel, Japan, and New Zealand", quote := "includes Australia, Egypt, Israel, Japan," }] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "g/4", some 37⟩, rules := [{ kind := .definition, who := "NATO", what := "North Atlantic Treaty Organization", quote := "means the North Atlantic Treaty Organization" }] },
      { loc := ⟨UsLaw.Stat.C102.«391_s578», "g/5", some 38⟩, rules := [{ kind := .definition, who := "NATO southern flank countries", what := "Greece, Italy, Portugal, Spain, and Turkey", quote := "means Greece, Italy, Portugal, Spain," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_391_s599E : Coverage :=
  { sec := UsLaw.Stat.C102.«391_s599E»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«391_s599E», "", none⟩, rules := [{ kind := .duty, who := "President", what := "identify USAID administrative salaries and expenses separately in budget submission", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "The President shall include with each budget" }] }],
    worded := [none] }

noncomputable def c_391_tIII : Coverage :=
  { sec := UsLaw.Stat.C102.«391_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«391_tIII», "", none⟩, rules := [{ kind := .duty, who := "President", what := "submit report on funds obligated and expended for each former Soviet project", when := "by Jan. 1, 1993, and update by July 1, 1993", quote := "President shall submit a report to" }] }],
    worded := [none] }

noncomputable def c_393_s533 : Coverage :=
  { sec := UsLaw.Stat.C102.«393_s533»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«393_s533», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "transfer described Shenandoah land to Secretary of the Treasury for canine center", refs := [⟨UsLaw.Stat.C102.«393_s533», "b", some 1⟩, ⟨UsLaw.Stat.C102.«393_s533», "c", some 5⟩], quote := "may transfer certain land located in" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s533», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«393_s533», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreement to transfer", what := "include provisions for Shenandoah National Park protection considered necessary", refs := [⟨UsLaw.Stat.C102.«393_s533», "a", some 0⟩], quote := "shall include such provisions for the" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s533», "b/2", some 3⟩, rules := [{ kind := .effect, who := "transfer", what := "made without consideration or reimbursement", refs := [⟨UsLaw.Stat.C102.«393_s533», "a", some 0⟩], quote := "shall be made without consideration or" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s533», "b/3", some 4⟩, rules := [{ kind := .effect, who := "land", what := "administrative jurisdiction reverts to Interior if abandoned by Treasury", refs := [⟨UsLaw.Stat.C102.«393_s533», "a", some 0⟩], quote := "administrative jurisdiction of the land shall" }] },
      { loc := ⟨UsLaw.Stat.C102.«393_s533», "c", some 5⟩, rules := [{ kind := .effect, who := "land", what := "9.888 acres described by specified metes and bounds", refs := [⟨UsLaw.Stat.C102.«393_s533», "a", some 0⟩], quote := "is a plot of fenced land" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_393_s637 : Coverage :=
  { sec := UsLaw.Stat.C102.«393_s637»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«393_s637», "", none⟩, rules := [{ kind := .effect, who := "Customs Service pilot pre-clearance program", what := "extended through 1994", scope := "Aruba", quote := "pilot pre-clearance program authorized to be" }] }],
    worded := [none] }

noncomputable def c_394_s307 : Coverage :=
  { sec := UsLaw.Stat.C102.«394_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«394_s307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«394_s307», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087cc/a/2/B", what := "applicable to funds provided for award years beginning July 1, 1993 onward", refs := [⟨UsLaw.Usc.T20.«s1087cc», "a/2/B", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«394_s307», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087dd/c/1/C", what := "applicable to loans first disbursed on or after October 1, 1992", cond := ["borrower has no outstanding balance on Part E loan"], refs := [⟨UsLaw.Usc.T20.«s1087dd», "c/1/C", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«394_s307», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087dd/c/2/A", what := "applicable to loans first disbursed on or after July 1, 1993", refs := [⟨UsLaw.Usc.T20.«s1087dd», "c/2/A", some 33⟩], quote := "changes made in section 464(c)(2)(A), relating to deferments" }] },
      { loc := ⟨UsLaw.Stat.C102.«394_s307», "a/4", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t20/s1087gg", what := "effective on September 15, 1997", refs := [⟨UsLaw.Usc.T20.«s1087gg», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C102.«394_s307», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "/us/usc/t20/s1087dd/a/2", what := "changes not applicable to loans for award year beginning July 1, 1992", cond := ["loan does not result in prior violation"], refs := [⟨UsLaw.Usc.T20.«s1087dd», "a/2", some 2⟩], quote := "changes in section 464(a)(2)(A), (B) and (C)" }] },
      { loc := ⟨UsLaw.Stat.C102.«394_s307», "b", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/102/325/s468", what := "effective as if enacted on July 23, 1992", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_395_s111 : Coverage :=
  { sec := UsLaw.Stat.C102.«395_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«395_s111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish and collect fee covering confinement costs from committed persons", when := "fiscal year 1993 and thereafter", quote := "Attorney General shall establish and collect" }] },
      { loc := ⟨UsLaw.Stat.C102.«395_s111», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Attorney General", what := "fee equals average cost of one year incarceration with prorated rebate", refs := [⟨UsLaw.Stat.C102.«395_s111», "a/1", some 1⟩], quote := "fee shall be equivalent to the" }] },
      { loc := ⟨UsLaw.Stat.C102.«395_s111», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Attorney General", what := "calculate incarceration days including time served prior to conviction", refs := [⟨UsLaw.Stat.C102.«395_s111», "a/1", some 1⟩], quote := "calculation of the number of days" }] },
      { loc := ⟨UsLaw.Stat.C102.«395_s111», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "must not collect fee from person where fine imposed or waived", refs := [⟨UsLaw.Stat.C102.«395_s111», "a/1", some 1⟩], quote := "Attorney General shall not collect such" }] },
      { loc := ⟨UsLaw.Stat.C102.«395_s111», "a/5", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive or reduce fee upon showing of inability or dependent burden", refs := [⟨UsLaw.Stat.C102.«395_s111», "a/1", some 1⟩], quote := "Attorney General shall have discretion to" }] },
      { loc := ⟨UsLaw.Stat.C102.«395_s111», "a/6", some 6⟩, rules := [{ kind := .effect, who := "fee collected", what := "deposited as offsetting receipts to the Treasury for fiscal year 1993", when := "fiscal year 1993 only", refs := [⟨UsLaw.Stat.C102.«395_s111», "a/1", some 1⟩], quote := "fees collected in accordance with this" }] },
      { loc := ⟨UsLaw.Stat.C102.«395_s111», "a/7", some 7⟩, rules := [{ kind := .appropriation, who := "fees collected", what := "deposited as offsetting collections to Federal Prison System Salaries and expenses", when := "fiscal year 1994 and thereafter", refs := [⟨UsLaw.Stat.C102.«395_s111», "a/1", some 1⟩], quote := "fees collected in accordance with this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_395_s609 : Coverage :=
  { sec := UsLaw.Stat.C102.«395_s609»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«395_s609», "b", some 0⟩, rules := [{ kind := .exemption, who := "person serving as USTR at enactment", what := "this section does not apply", refs := [⟨UsLaw.Stat.C102.«395_s609», "", none⟩], quote := "shall not apply to the person" }] }],
    worded := [some 0] }

noncomputable def c_395_tI : Coverage :=
  { sec := UsLaw.Stat.C102.«395_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«395_tI», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish and collect fees to recover necessary expenses of Registration Unit", when := "fiscal year 1993 and thereafter", quote := "Attorney General shall establish and collect fees" }] }],
    worded := [none] }

noncomputable def c_395_tII : Coverage :=
  { sec := UsLaw.Stat.C102.«395_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«395_tII», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "establish National Technical Information Service Revolving Fund", amt := "$8,000,000", quote := "For establishment of a National Technical Information" },
        { kind := .effect, who := "Information Products and Services", what := "transfer unexpended balances to revolving fund account", quote := "unexpended balances in Information Products and Services" },
        { kind := .effect, who := "National Technical Information Service", what := "credit all collected activity payments to Revolving Fund", refs := [⟨UsLaw.Usc.T15.«s1525», "", none⟩, ⟨UsLaw.Usc.T15.«s1526», "", none⟩], quote := "all payments collected by the National Technical" },
        { kind := .effect, who := "National Technical Information Service", what := "pay all activity expenses from fund without further appropriations action", quote := "all expenses incurred in performing the activities" },
        { kind := .duty, who := "National Technical Information Service", what := "prepare business-type budget under 31 U.S.C. 9103", refs := [⟨UsLaw.Usc.T31.«s9103», "", none⟩], quote := "A business-type budget for the fund" }] }],
    worded := [none] }

noncomputable def c_408_s306 : Coverage :=
  { sec := UsLaw.Stat.C102.«408_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«408_s306», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/408/s306", what := "take effect 60 days after date of enactment", when := "1992-12-12", quote := "take effect 60 days after the" }] }],
    worded := [some 0] }

noncomputable def c_408_s310 : Coverage :=
  { sec := UsLaw.Stat.C102.«408_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«408_s310», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1938-06-25/ch675/s403A/a/1", what := "inapplicable to State or local requirements regarding maple syrup until September 1, 1994", quote := "shall not apply with respect to" }] }],
    worded := [none] }

noncomputable def c_419_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«419_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«419_s1», "", none⟩, rules := [{ kind := .purpose, who := "Dayton Aviation Heritage Preservation Act of 1992", what := "short title", quote := "may be cited as the ‘Dayton" }] }],
    worded := [none] }

noncomputable def c_419_s2 : Coverage :=
  { sec := UsLaw.Stat.C102.«419_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«419_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«419_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Dayton Aviation Heritage Preservation Act of 1992", what := "establish a unit of the National Park System in Dayton, Ohio", quote := "to establish a unit of the" }] },
      { loc := ⟨UsLaw.Stat.C102.«419_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Dayton Aviation Heritage Preservation Act of 1992", what := "create partnerships to preserve and interpret aviation and Dunbar historic resources", quote := "to create partnerships among Federal, State," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_420 : Coverage :=
  { sec := UsLaw.Stat.C102.«420»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«420», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Serbia and Montenegro noncompliant", quote := "Congress finds that Serbia or" }] },
      { loc := ⟨UsLaw.Stat.C102.«420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "customs territory of the United States", what := "nondiscriminatory treatment shall not apply", exc := ["restored under subsection (c)"], when := "entered on or after 15th day", scope := "products of Serbia or Montenegro", refs := [⟨UsLaw.Stat.C102.«420», "b/1", some 2⟩, ⟨UsLaw.Stat.C102.«420», "b/2", some 3⟩, ⟨UsLaw.Stat.C102.«420», "c", some 4⟩], quote := "nondiscriminatory treatment shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C102.«420», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«420», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«420», "c", some 4⟩, rules := [{ kind := .power, who := "the President", what := "restore nondiscriminatory treatment to goods", cond := ["30 days after certification to Congress"], scope := "products of Serbia or Montenegro", refs := [⟨UsLaw.Stat.C102.«420», "b", some 1⟩, ⟨UsLaw.Stat.C102.«420», "c/1", some 5⟩, ⟨UsLaw.Stat.C102.«420», "c/2", some 6⟩, ⟨UsLaw.Stat.C102.«420», "c/3", some 7⟩], quote := "the President may restore nondiscriminatory" }] },
      { loc := ⟨UsLaw.Stat.C102.«420», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«420», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C102.«420», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_421_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«421_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«421_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 102-421", what := "cited as Education of the Deaf Act Amendments of 1992", quote := "cited as the ‘Education of the Deaf" }] }],
    worded := [none] }

noncomputable def c_421_s161 : Coverage :=
  { sec := UsLaw.Stat.C102.«421_s161»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«421_s161», "", none⟩, rules := [{ kind := .effect, who := "amendments described in this title", what := "take effect October 1, 1992", when := "October 1, 1992", quote := "are made upon October 1, 1992" }] }],
    worded := [none] }

noncomputable def c_427_s1 : Coverage :=
  { sec := UsLaw.Stat.C102.«427_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«427_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Little River Canyon National Preserve Act of 1992", quote := "" }] }],
    worded := [none] }

noncomputable def c_430 : Coverage :=
  { sec := UsLaw.Stat.C102.«430»,
    items := [
      { loc := ⟨UsLaw.Stat.C102.«430», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/102/430", what := "cited as Indiana Dunes National Lakeshore Access and Enhancement Act", quote := "may be cited as the ‘Indiana Dunes" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_240_s1031, c_240_s1032, c_240_s1044, c_240_s1046, c_240_s1050, c_240_s1051, c_240_s1054, c_240_s1056, c_240_s1057, c_240_s1059, c_240_s1060, c_240_s1072, c_240_s1073, c_240_s1100, c_240_s1301, c_240_s2001, c_240_s2006, c_240_s2008, c_240_s2009, c_240_s3004, c_240_s6012, c_240_s8001, c_244_s4, c_245_s1, c_245_s101, c_245_s102, c_245_s2, c_245_s401, c_245_s505, c_245_s508, c_247_s1, c_247_s101, c_249_s1, c_25_s371, c_25_s372, c_25_s373, c_25_s374, c_25_s375, c_25_s376, c_251_s308, c_259_s2, c_26_s1, c_26_s10, c_26_s2, c_26_s4, c_26_s5, c_26_s6, c_266_s102, c_27_s404, c_275_s1, c_281_s400, c_282_s1, c_282_s7, c_299_s1, c_300_s1, c_300_s2, c_300_s5, c_307_s1, c_307_s101, c_318_s1, c_318_s104, c_318_s106, c_318_s301, c_318_s304, c_318_s521, c_318_s522, c_318_s523, c_325_s1, c_325_s1551, c_325_s1555, c_325_s2, c_325_s402, c_325_s410, c_325_s427, c_325_s452, c_325_s471, c_325_s484, c_325_s486, c_325_s498, c_329_s2, c_346_s1, c_353_s1, c_353_s2, c_355_s1, c_363, c_366_s112, c_366_s114, c_366_s221, c_366_s401, c_366_s407, c_366_s415, c_366_s418, c_372_s1, c_372_s2, c_372_s3, c_377_tIV, c_381_tI, c_381_tII, c_383_s1, c_388_s327, c_391_s548, c_391_s578, c_391_s599E, c_391_tIII, c_393_s533, c_393_s637, c_394_s307, c_395_s111, c_395_s609, c_395_tI, c_395_tII, c_408_s306, c_408_s310, c_419_s1, c_419_s2, c_420, c_421_s1, c_421_s161, c_427_s1, c_430]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_240_s1031, c_240_s1032, c_240_s1044, c_240_s1046, c_240_s1050, c_240_s1051, c_240_s1054, c_240_s1056, c_240_s1057, c_240_s1059, c_240_s1060, c_240_s1072, c_240_s1073, c_240_s1100, c_240_s1301, c_240_s2001, c_240_s2006, c_240_s2008, c_240_s2009, c_240_s3004, c_240_s6012, c_240_s8001, c_244_s4, c_245_s1, c_245_s101, c_245_s102, c_245_s2, c_245_s401, c_245_s505, c_245_s508, c_247_s1, c_247_s101, c_249_s1, c_25_s371, c_25_s372, c_25_s373, c_25_s374, c_25_s375, c_25_s376, c_251_s308, c_259_s2, c_26_s1, c_26_s10, c_26_s2, c_26_s4, c_26_s5, c_26_s6, c_266_s102, c_27_s404, c_275_s1, c_281_s400, c_282_s1, c_282_s7, c_299_s1, c_300_s1, c_300_s2, c_300_s5, c_307_s1, c_307_s101, c_318_s1, c_318_s104, c_318_s106, c_318_s301, c_318_s304, c_318_s521, c_318_s522, c_318_s523, c_325_s1, c_325_s1551, c_325_s1555, c_325_s2, c_325_s402, c_325_s410, c_325_s427, c_325_s452, c_325_s471, c_325_s484, c_325_s486, c_325_s498, c_329_s2, c_346_s1, c_353_s1, c_353_s2, c_355_s1, c_363, c_366_s112, c_366_s114, c_366_s221, c_366_s401, c_366_s407, c_366_s415, c_366_s418, c_372_s1, c_372_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_372_s3, c_377_tIV, c_381_tI, c_381_tII, c_383_s1, c_388_s327, c_391_s548, c_391_s578, c_391_s599E, c_391_tIII, c_393_s533, c_393_s637, c_394_s307, c_395_s111, c_395_s609, c_395_tI, c_395_tII, c_408_s306, c_408_s310, c_419_s1, c_419_s2, c_420, c_421_s1, c_421_s161, c_427_s1, c_430].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C102.N3
