import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T38.A0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S8
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T38.N20
open UsLaw

noncomputable def c_s45_300 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to payment for professional or technical services", refs := [⟨UsLaw.Cfr.T38.«s45.100», "a", some 0⟩], quote := "The prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting requirements do not apply to loan insurance commitments", refs := [⟨UsLaw.Cfr.T38.«s45.110», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.110», "b", some 3⟩], quote := "The reporting requirements in § 45.110(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "limited to advice and analysis applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T38.«s45.300», "a", some 0⟩], quote := "professional and technical services” shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "includes requirements required by law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees", what := "includes consultants and trade associations", quote := "Persons other than officers or employees of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.300», "f", some 5⟩, rules := [{ kind := .effect, who := "service", what := "only services expressly authorized by this section are allowable", quote := "Only those services expressly authorized by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s45_400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of $10,000 to $100,000 for prohibited expenditure", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of $10,000 to $100,000 for failing to file disclosure", amt := "$10,000 to $100,000", quote := "Any person who fails to file or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.400», "c", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "filing after investigation commenced does not prevent imposition of penalty", quote := "A filing or amended filing on or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.400», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider specified factors in determining whether to impose penalty and amount", quote := "In determining whether to impose a civil" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of $10,000 for first offense, higher for subsequent", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Cfr.T38.«s45.400», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty does not prevent pursuit of other available remedies", quote := "An imposition of a civil penalty under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s45_405 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.405», "", none⟩, rules := [{ kind := .procedure, who := "Agencies", what := "impose and collect civil penalties pursuant to PFCRA provisions", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s45_410 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure provisions are vigorously implemented and enforced", quote := "The head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s45_500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action in national interest and transmit to Congress", quote := "The Secretary of Defense may exempt, on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T38.«s45.500», "a", some 0⟩], quote := "The Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s45_600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit semi-annual compilation report to Senate Secretary and House Clerk", when := "May 31 and November 30", quote := "The head of each agency shall collect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect compilation report 30 days after receipt", when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T38.«s45.600», "a", some 0⟩], quote := "The report, including the compilation, shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "report intelligence information only to designated intelligence and appropriations committees", quote := "Information that involves intelligence matters shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "report classified information only to designated committees", quote := "Information that is classified under Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.600», "e", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit first semi-annual compilation on May 31, 1990", when := "May 31, 1990", quote := "The first semi-annual compilation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.600», "f", some 5⟩, rules := [{ kind := .duty, who := "Major agencies", what := "provide machine-readable compilations to Senate Secretary and House Clerk", when := "by May 31, 1991", quote := "Major agencies, designated by the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.600», "g", some 6⟩, rules := [{ kind := .permission, who := "Non-major agencies", what := "provide machine-readable compilations", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.600», "h", some 7⟩, rules := [{ kind := .duty, who := "Agencies", what := "keep originals of all disclosure reports in official files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s45_605 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s45.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s45.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "prepare and submit annual evaluation report to Congress", when := "annually commencing 1991", refs := [⟨UsLaw.Cfr.T38.«s45.605», "b", some 1⟩], quote := "The Inspector General, or other official" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable agency official or agency head", what := "prepare and submit annual report if agency lacks Inspector General", refs := [⟨UsLaw.Cfr.T38.«s45.605», "a", some 0⟩], quote := "In the case of an agency that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency official", what := "submit annual report concurrently with budget justifications to Congress", refs := [⟨UsLaw.Cfr.T38.«s45.605», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.605», "b", some 1⟩], quote := "The annual report shall be submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s45.605», "d", some 3⟩, rules := [{ kind := .duty, who := "reporting official", what := "include alleged violations, actions taken, and civil penalties in report", refs := [⟨UsLaw.Cfr.T38.«s45.605», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s45.605», "b", some 1⟩], quote := "The annual report shall include the following:" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s47_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s47.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s47.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Dentist", what := "doctor legally authorized to practice dental surgery", quote := "Dentist means a doctor of dental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Other health care professional", what := "individual licensed by State for health care services", quote := "Other health care professional means an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Physician", what := "doctor legally authorized to practice medicine or surgery", quote := "Physician means a doctor of medicine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.1», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "fifty States, DC, PR, VI, Guam, Samoa, territories", quote := "State means the fifty States, the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.1», "e", some 4⟩, rules := [{ kind := .definition, who := "State Licensing Board", what := "State agency primarily responsible for practitioner licensing", quote := "State Licensing Board means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Generally accepted standards of clinical practice", what := "competence, moral and ethical behavior in responsibilities", quote := "Generally accepted standards of clinical practice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Separated licensed health care professional", what := "licensed health care professional no longer on rolls", quote := "Separated licensed health care professional means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Currently employed licensed health care professional", what := "licensed health care professional on VA rolls", quote := "Currently employed licensed health care professional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.1», "h/i", some 8⟩, rules := [{ kind := .definition, who := "On VA rolls", what := "on VA rolls regardless of employment status", quote := "On VA rolls means on VA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s47_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s47.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "report covered failing professionals to Licensing Boards", refs := [⟨UsLaw.Cfr.T38.«s47.1», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s47.1», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s47.1», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s47.1», "h", some 7⟩], quote := "It is the policy of VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s47.2», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s48_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.100», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "carry out Drug-Free Workplace Act for assistance", quote := "This part carries out the portion" }] }],
    worded := [none] }

noncomputable def c_s48_105 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "part applies to recipient of assistance award", refs := [⟨UsLaw.Cfr.T38.«s48.660», "", none⟩], quote := "Portions of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs awarding official", what := "part applies to VA awarding official", refs := [⟨UsLaw.Cfr.T38.«s48.605», "", none⟩], quote := "Portions of this part apply to you" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.105», "b", some 3⟩, rules := [{ kind := .other, who := "recipient or awarding official", what := "apply specified subparts according to table", refs := [⟨UsLaw.Cfr.T38.«s48.105», "a", some 0⟩], quote := "The following table shows the subparts" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s48_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.110», "", none⟩, rules := [{ kind := .exemption, who := "covered award", what := "exempt from part if inconsistent with foreign obligations", quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s48_115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.115», "", none⟩, rules := [{ kind := .effect, who := "recipient", what := "part does not apply directly to procurement contracts", refs := [⟨UsLaw.Cfr.T38.«s48.510», "c", some 2⟩], quote := "this part does not apply directly" }] }],
    worded := [none] }

noncomputable def c_s48_200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "make good faith effort for drug-free workplace", exc := ["individual recipient"], refs := [⟨UsLaw.Cfr.T38.«s48.205», "", none⟩, ⟨UsLaw.Cfr.T38.«s48.220», "", none⟩, ⟨UsLaw.Cfr.T38.«s48.225», "", none⟩], quote := "you must make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "identify all known workplaces under Federal awards", exc := ["individual recipient"], refs := [⟨UsLaw.Cfr.T38.«s48.230», "", none⟩], quote := "you must identify all known workplaces" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s48_205 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "state controlled substance activities prohibited in workplace", quote := "Tells your employees that the unlawful" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "specify actions taken against employees for violations", quote := "Specifies the actions that you will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify employee condition to abide by statement", quote := "Will abide by the terms of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify employee to report workplace drug conviction", when := "within 5 calendar days after conviction", quote := "Must notify you in writing if" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s48_210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.210», "", none⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "give statement copy to engaged employees", refs := [⟨UsLaw.Cfr.T38.«s48.205», "", none⟩], quote := "You must require that a copy" }] }],
    worded := [none] }

noncomputable def c_s48_215 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.215», "", none⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "establish ongoing drug-free awareness program informing employees", refs := [⟨UsLaw.Cfr.T38.«s48.215», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s48.215», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s48.215», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s48.215», "d", some 3⟩], quote := "You must establish an ongoing drug-free" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.215», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.215», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.215», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s48_220 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.220», "", none⟩, rules := [{ kind := .duty, who := "new recipient", what := "publish statement and establish program per table", refs := [⟨UsLaw.Cfr.T38.«s48.205», "", none⟩, ⟨UsLaw.Cfr.T38.«s48.215», "", none⟩], quote := "you must publish the statement and" },
        { kind := .permission, who := "new recipient", what := "request more time due to extraordinary circumstances", quote := "may ask the Department of Veterans" },
        { kind := .power, who := "Department of Veterans Affairs awarding official", what := "grant additional time at discretion", quote := "amount of additional time, if any" }] }],
    worded := [none] }

noncomputable def c_s48_225 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify Federal agencies of employee drug conviction", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T38.«s48.205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s48.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s48.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s48.225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s48.225», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s48.225», "a/5", some 5⟩], quote := "First, you must notify Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "take appropriate personnel action against convicted employee", when := "within 30 calendar days of learning", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "require convicted employee to participate in rehabilitation", when := "within 30 calendar days of learning", quote := "Require the employee to participate satisfactorily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s48_230 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "identify all known workplaces under VA award", refs := [⟨UsLaw.Cfr.T38.«s48.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s48.230», "a/2", some 2⟩], quote := "You must identify all known workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient other than an individual", what := "identify workplaces to awarding official at application", quote := "to the Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.230», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient other than an individual", what := "identify workplaces in offices and permit inspection", quote := "in documents that you keep on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.230», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "include actual addresses or categorical descriptions", quote := "Your workplace identification for an award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform awarding official of changed identified workplace", refs := [⟨UsLaw.Cfr.T38.«s48.230», "a/1", some 1⟩], quote := "you must inform the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s48_300 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.300», "a", some 0⟩, rules := [{ kind := .duty, who := "individual recipient", what := "refrain from unlawful controlled substance activities", quote := "You will not engage in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report criminal drug conviction in writing", when := "within 10 calendar days of conviction", refs := [⟨UsLaw.Cfr.T38.«s48.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s48.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s48.300», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.300», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s48_400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs awarding official", what := "obtain agreement to comply with subpart B", cond := ["recipient is not an individual"], quote := "obtain each recipient's agreement, as a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs awarding official", what := "obtain agreement to comply with subpart C", cond := ["recipient is an individual"], quote := "Subpart C of this part, if" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s48_500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.500», "", none⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "recipient is in violation upon written determination", refs := [⟨UsLaw.Cfr.T38.«s48.500», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s48.500», "b", some 1⟩], quote := "A recipient other than an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.500», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s48_505 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.505», "", none⟩, rules := [{ kind := .effect, who := "individual recipient", what := "individual recipient in violation upon written determination", refs := [⟨UsLaw.Cfr.T38.«s48.505», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s48.505», "b", some 1⟩], quote := "An individual recipient is in violation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.505», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s48_510 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.510», "", none⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "suspend payments, suspend/terminate award, or debar", refs := [⟨UsLaw.Cfr.T38.«s48.500», "", none⟩, ⟨UsLaw.Cfr.T38.«s48.505», "", none⟩], quote := "the Department of Veterans Affairs may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.510», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s48_515 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.515», "", none⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "waive sanctions in writing if public interest requires", quote := "The Secretary may waive with respect" }] }],
    worded := [none] }

noncomputable def c_s48_605 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance directly to recipient", refs := [⟨UsLaw.Cfr.T38.«s48.605», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s48.605», "b", some 3⟩], quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.605», "b/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s48_610 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "substance in schedules I through V of CSA", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s48_615 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or sentence for drug violation", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s48_620 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "financial assistance award expecting substantial Federal involvement", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Cfr.T38.«s48.650», "", none⟩, ⟨UsLaw.Usc.T15.«s3710a», "", none⟩], quote := "Cooperative agreement means an award of" }] }],
    worded := [none] }

noncomputable def c_s48_625 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "criminal statute involving controlled substance offenses", quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s48_630 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action prohibiting recipient from procurement and nonprocurement transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s48_635 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "award performance site prohibiting controlled substance conduct", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s48_640 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "employee of recipient directly engaged in award performance", refs := [⟨UsLaw.Cfr.T38.«s48.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s48.640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s48.640», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s48.640», "b", some 4⟩], quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.640», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s48_645 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, corporation, or establishment", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s48_650 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.650», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "award transferring value without substantial Federal involvement", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s48.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s48_655 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s48_660 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual receiving direct Federal award", quote := "Recipient means any individual, corporation," }] }],
    worded := [none] }

noncomputable def c_s48_665 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Commonwealth of PR, territories", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def c_s48_670 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s48.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s48.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "temporary action prohibiting participation pending investigation or proceedings", quote := "Suspension means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s5_0 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s5.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s5.0», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "establish processes and procedures for issuing and managing guidance documents", quote := "provides the Department of Veterans Affairs'" }] }],
    worded := [none] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s5.10», "", none⟩, rules := [{ kind := .definition, who := "Guidance document", what := "agency statement of general applicability setting policy or statutory interpretation", refs := [⟨UsLaw.Cfr.T38.«s5.10», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s5.10», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s5.10», "3", some 2⟩, ⟨UsLaw.Cfr.T38.«s5.10», "4", some 3⟩, ⟨UsLaw.Cfr.T38.«s5.10», "5", some 4⟩, ⟨UsLaw.Cfr.T38.«s5.10», "6", some 5⟩], quote := "Guidance document means an agency statement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.10», "1", some 0⟩, rules := [{ kind := .exemption, who := "Guidance document", what := "rules promulgated pursuant to notice and comment under 5 USC 553", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Rules promulgated pursuant to notice and comment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.10», "2", some 1⟩, rules := [{ kind := .exemption, who := "Guidance document", what := "rules exempt from rulemaking requirements under 5 USC 553(a)", refs := [⟨UsLaw.Usc.T5.«s553», "a", some 0⟩], quote := "Rules exempt from rulemaking requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.10», "3", some 2⟩, rules := [{ kind := .exemption, who := "Guidance document", what := "rules of agency organization, procedure, or practice", quote := "Rules of agency organization, procedure, or practice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.10», "4", some 3⟩, rules := [{ kind := .exemption, who := "Guidance document", what := "decisions of agency adjudications under 5 USC 554", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Decisions of agency adjudications under section 554" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.10», "5", some 4⟩, rules := [{ kind := .exemption, who := "Guidance document", what := "internal guidance not intended to substantially affect regulated parties", quote := "Internal guidance directed to the issuing agency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.10», "6", some 5⟩, rules := [{ kind := .exemption, who := "Guidance document", what := "internal executive branch legal advice or legal opinions", quote := "Internal executive branch legal advice or legal opinions" },
        { kind := .definition, who := "Significant guidance document", what := "guidance document determined by OIRA Administrator meeting specified impact criteria", quote := "Significant guidance document means a guidance document" },
        { kind := .definition, who := "VA", what := "Department of Veterans Affairs", quote := "VA means the Department of Veterans Affairs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_15 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s5.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "state clearly and prominently that guidance does not bind public", exc := ["authorized by law", "incorporated into a contract"], quote := "should clearly and prominently state that it" },
        { kind := .permission, who := "VA", what := "include specified or similar disclaimer language in guidance document", quote := "Guidance documents may include the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "include the term guidance in published guidance document", quote := "The term guidance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "include issuing agency or office in published guidance document", quote := "The agency or office issuing the document" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "include to what and whom document applies in guidance", quote := "To what and to whom the document applies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "include date of issuance in published guidance document", quote := "The date of issuance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "include title and unique identification number in guidance document", quote := "The title and unique identification number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "include statutory or regulatory citation interpreted or applied", quote := "Citation to statutory or regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "include short subject summary at beginning of guidance document", quote := "A short summary of the subject matter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "include guidance document being revised or replaced, as applicable", cond := ["applicable"], quote := "As applicable, the guidance document being" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "b", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "refer question whether guidance is significant to OIRA Administrator", quote := "VA will refer to the Administrator" },
        { kind := .duty, who := "VA", what := "include disclaimer and information described in paragraph (a)", refs := [⟨UsLaw.Cfr.T38.«s5.15», "a", some 0⟩], quote := "Significant guidance documents should contain the disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary or VA component head", what := "approve significant guidance document prior to issuance without delegation", exc := ["OIRA and VA agree exemption warranted"], refs := [⟨UsLaw.Cfr.T38.«s5.15», "b", some 11⟩], quote := "must approve any significant guidance document" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "b/2", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "submit significant guidance documents to OIRA for review", exc := ["OIRA and VA agree exemption warranted"], refs := [⟨UsLaw.Cfr.T38.«s5.15», "b", some 11⟩], quote := "must be submitted to OIRA for review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.15», "b/3", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "comply with applicable requirements of E.O. 12866, 13563, and 13609", exc := ["OIRA and VA agree exemption warranted"], refs := [⟨UsLaw.Cfr.T38.«s5.15», "b", some 11⟩], quote := "must comply with the applicable requirements" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s5_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s5.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s5.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.20», "a", some 0⟩, rules := [{ kind := .permission, who := "member of the public", what := "submit petition for withdrawal or modification via email or mail", quote := "may submit such petition via email" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "include name and address in petition", quote := "The petitioner's name and address" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "include information identifying the guidance document", quote := "Information identifying the guidance document to which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement of reasons document should be withdrawn or modified", quote := "A statement of the reasons the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s5.20», "c", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "seek to provide response to petition within 90 days", when := "within 90 days of receipt", quote := "VA will seek to provide a response" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_25 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s5.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s5.25», "", none⟩, rules := [{ kind := .establishment, who := "VA", what := "maintain guidance website containing or linking to effective guidance documents", quote := "VA has a guidance website that contains" }] }],
    worded := [none] }

noncomputable def c_s50_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s50.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s50.1», "a", some 0⟩, rules := [{ kind := .definition, who := "direct Federal financial assistance", what := "financial assistance received by an entity selected to carry out a service", refs := [⟨UsLaw.Cfr.T38.«s50.1», "b", some 1⟩], quote := "means financial assistance received by an entity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.1», "b", some 1⟩, rules := [{ kind := .definition, who := "indirect Federal financial assistance", what := "financial assistance received when paid via government-funded payment chosen by beneficiary", quote := "means financial assistance received by a service provider" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Federal financial assistance", what := "is indirect under Establishment Clause if program is neutral toward religion", cond := ["/us/cfr/t38/s50.1/b/2"], refs := [⟨UsLaw.Cfr.T38.«s50.1», "b/2", some 3⟩], quote := "program through which the beneficiary receives the voucher" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Federal financial assistance", what := "is indirect under Establishment Clause if received via genuine private choice", cond := ["/us/cfr/t38/s50.1/b/1"], refs := [⟨UsLaw.Cfr.T38.«s50.1», "b/1", some 2⟩], quote := "wholly as a result of a genuine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.1», "c", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance that non-Federal entities receive or administer in specified forms", quote := "means assistance that non-Federal entities receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.1», "d", some 5⟩, rules := [{ kind := .definition, who := "Pass-through entity", what := "entity that accepts direct Federal financial assistance and distributes to others", quote := "means an entity, including a nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.1», "e", some 6⟩, rules := [{ kind := .definition, who := "Programs or services", what := "has same definition as social service program in Executive Order 13279", quote := "has the same definition as “social service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.1», "f", some 7⟩, rules := [{ kind := .definition, who := "Recipient", what := "non-Federal entity that receives a Federal award directly to carry out activity", quote := "means a non-Federal entity that receives" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.1», "g", some 8⟩, rules := [{ kind := .definition, who := "Religious exercise", what := "has the meaning given in 42 U.S.C. 2000cc-5(7)(A)", refs := [⟨UsLaw.Usc.T42.«s2000cc–5», "7/A", some 12⟩], quote := "has the meaning given to the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s50_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s50.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s50.2», "a", some 0⟩, rules := [{ kind := .right, who := "Faith-based organizations", what := "are eligible to participate in any VA program on same basis", quote := "eligible, on the same basis as any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Organizations receiving direct assistance", what := "must not engage in explicitly religious activities as part of funded programs", quote := "may not engage in any explicitly religious" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.2», "c", some 2⟩, rules := [{ kind := .right, who := "faith-based organization", what := "retains autonomy, mission, religious character, governance, and use of religious space", quote := "will retain its autonomy; right of expression" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Any participating organization", what := "must not discriminate against beneficiaries on basis of religion", quote := "shall not, in providing services supported" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.2», "e", some 4⟩, rules := [{ kind := .prohibition, who := "VA, State, or local government", what := "must not require unequal assurances from or disqualify faith-based organizations", quote := "shall require faith-based organizations to provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.2», "f", some 5⟩, rules := [{ kind := .power, who := "VA", what := "may make an accommodation with respect to program requirements", quote := "making an accommodation, including for religious" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.2», "g", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not disqualify organization for indicating it may request accommodation", exc := ["organization makes clear accommodation necessary and VA would deny"], quote := "shall not disqualify an organization from participating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.2», "h", some 7⟩, rules := [{ kind := .right, who := "faith-based organization", what := "does not forfeit Title VII religious employment exemption by receiving assistance", refs := [⟨UsLaw.Usc.T42.«s2000e–1», "", none⟩], quote := "is not forfeited when the organization receives" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.2», "i", some 8⟩, rules := [{ kind := .effect, who := "VA programs", what := "generally do not require 501(c)(3) tax-exempt status for eligibility", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "do not require that a recipient, including" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.2», "i/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "may prove nonprofit status via IRS 501(c)(3) recognition", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Proof that the Internal Revenue Service currently" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.2», "i/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "may prove nonprofit status via government taxing body or secretary certification", quote := "statement from a State or other governmental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.2», "i/2/i", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies nonprofit certification if operating as nonprofit within the State", quote := "organization is a nonprofit organization operating within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.2», "i/2/ii", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "satisfies certification if net earnings do not benefit private individuals", quote := "No part of its net earnings may benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s50_3 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s50.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s50.3», "a", some 0⟩, rules := [{ kind := .duty, who := "organization providing social services", what := "must give written notice to beneficiaries of certain protections", refs := [⟨UsLaw.Cfr.T38.«p50/app-Appendix-C-to-Part-50», "", none⟩], quote := "must give written notice to beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "organization providing social services", what := "must include notice of non-discrimination on basis of religion", quote := "organization may not discriminate against a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "organization providing social services", what := "must include notice that explicitly religious activities are purely voluntary", quote := "participation by a beneficiary in such activities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "organization providing social services", what := "must include notice requiring separation of privately funded religious activities", quote := "separate in time or location any privately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "organization providing social services", what := "must include notice that beneficiaries may report violations or denials", quote := "beneficiary or prospective beneficiary may report" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.3», "b", some 5⟩, rules := [{ kind := .procedure, who := "organization providing social services", what := "must give written notice prior to enrollment or service", quote := "must be given to a prospective beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.3», "c", some 6⟩, rules := [{ kind := .power, who := "VA", what := "may require notice to inform beneficiaries of option to seek alternative providers", quote := "determine that the notice described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s50.3», "d", some 7⟩, rules := [{ kind := .duty, who := "VA or administering entity", what := "must include substantially similar language in award and contract notices", refs := [⟨UsLaw.Cfr.T38.«p50/app-Appendix-A-to-Part-50», "", none⟩, ⟨UsLaw.Cfr.T38.«p50/app-Appendix-B-to-Part-50», "", none⟩], quote := "shall include language substantially similar to that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.1», "", none⟩, rules := [{ kind := .purpose, who := "VA", what := "establish policies, procedures, and standards for per diem to State homes", quote := "purpose of this part is to establish" }] }],
    worded := [none] }

noncomputable def c_s51_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "", none⟩, rules := [{ kind := .duty, who := "facility management", what := "care for residents to maintain or enhance quality of life", quote := "care for its residents in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "a", some 0⟩, rules := [{ kind := .duty, who := "facility management", what := "care for residents maintaining dignity and individuality", quote := "promote care for residents in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "b/1", some 2⟩, rules := [{ kind := .right, who := "resident", what := "choose activities, schedules, and healthcare consistent with care plan", quote := "Choose activities, schedules, and health care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "b/2", some 3⟩, rules := [{ kind := .right, who := "resident", what := "interact with community members inside and outside facility", quote := "Interact with members of the community" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "b/3", some 4⟩, rules := [{ kind := .right, who := "resident", what := "make choices about aspects of facility life significant to resident", quote := "Make choices about aspects of his or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "c", some 5⟩, rules := [{ kind := .duty, who := "facility management", what := "establish resident council meeting at least quarterly and document concerns", quote := "establish a council of residents that meet" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "d/1", some 7⟩, rules := [{ kind := .right, who := "resident", what := "organize and participate in resident groups in facility", quote := "right to organize and participate in resident" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "d/2", some 8⟩, rules := [{ kind := .right, who := "resident's family", what := "meet in facility with families of other residents", quote := "right to meet in the facility with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "d/3", some 9⟩, rules := [{ kind := .duty, who := "facility management", what := "provide council and resident or family groups with private space", quote := "provide the council and any resident or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "d/4", some 10⟩, rules := [{ kind := .permission, who := "staff or visitors", what := "attend meetings at group's invitation", quote := "Staff or visitors may attend meetings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "d/5", some 11⟩, rules := [{ kind := .duty, who := "facility management", what := "provide designated staff to assist and respond to group requests", quote := "provide a designated staff person responsible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "d/6", some 12⟩, rules := [{ kind := .duty, who := "facility management", what := "listen to group views and act upon resident and family concerns", refs := [⟨UsLaw.Cfr.T38.«s51.100», "c", some 5⟩], quote := "listen to the views of any resident" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "e", some 13⟩, rules := [{ kind := .right, who := "resident", what := "participate in activities not interfering with rights of other residents", quote := "right to participate in social, religious" },
        { kind := .duty, who := "facility management", what := "arrange for religious counseling by clergy of various faith groups", quote := "arrange for religious counseling by clergy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "f/1", some 15⟩, rules := [{ kind := .right, who := "resident", what := "reside and receive services with reasonable accommodation of needs", exc := ["health or safety would be endangered"], quote := "Reside and receive services in the facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "f/2", some 16⟩, rules := [{ kind := .right, who := "resident", what := "receive notice before room or roommate in facility is changed", quote := "Receive notice before the resident's room" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "g/1", some 18⟩, rules := [{ kind := .duty, who := "facility management", what := "provide ongoing activities program meeting assessed well-being of residents", quote := "provide for an ongoing program of activities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "g/2", some 19⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure activities program is directed by qualified professional", refs := [⟨UsLaw.Cfr.T38.«s51.100», "g/2/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s51.100», "g/2/ii", some 21⟩], quote := "activities program must be directed by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "g/2/i", some 20⟩, rules := [{ kind := .duty, who := "qualified professional", what := "be licensed or registered by State if applicable", quote := "Is licensed or registered, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "g/2/ii", some 21⟩, rules := [{ kind := .duty, who := "qualified professional", what := "be certified as therapeutic recreation specialist or activities professional", quote := "Is certified as a therapeutic recreation specialist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "h/1", some 23⟩, rules := [{ kind := .duty, who := "facility management", what := "provide medically related social services to attain highest practicable well-being", quote := "provide medically related social services to attain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "h/2", some 24⟩, rules := [{ kind := .duty, who := "nursing home", what := "employ proportionate qualified social workers for each 120 beds", amt := "1 FTE per 120 beds", quote := "For each 120 beds, a nursing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "h/3", some 25⟩, rules := [{ kind := .definition, who := "qualified social worker", what := "individual meeting degree, licensing, and supervised experience requirements", refs := [⟨UsLaw.Cfr.T38.«s51.100», "h/3/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s51.100», "h/3/ii", some 27⟩, ⟨UsLaw.Cfr.T38.«s51.100», "h/3/iii", some 28⟩], quote := "qualified social worker is an individual with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "h/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "h/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "h/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "h/4", some 29⟩, rules := [{ kind := .duty, who := "facility management", what := "have sufficient support staff to meet patients' social services needs", quote := "have sufficient support staff to meet patients'" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "h/5", some 30⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure privacy for social service interviews", quote := "Facilities for social services must ensure privacy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "i", some 31⟩, rules := [{ kind := .duty, who := "facility management", what := "provide safe homelike environment, housekeeping, clean linens, closets, and adequate lighting", refs := [⟨UsLaw.Cfr.T38.«s51.200», "d/2/iv", some 25⟩], quote := "provide— (1) A safe, clean, comfortable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "i/6", some 37⟩, rules := [{ kind := .duty, who := "facility management", what := "maintain comfortable and safe temperature levels between 71 and 81 degrees", amt := "71-81 degrees Fahrenheit", quote := "maintain a temperature range of 71-81" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.100», "i/7", some 38⟩, rules := [{ kind := .duty, who := "facility management", what := "maintain comfortable sound levels", quote := "maintenance of comfortable sound levels" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 37, some 38] }

noncomputable def c_s51_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "", none⟩, rules := [{ kind := .duty, who := "facility management", what := "conduct comprehensive, accurate, standardized assessment of each resident's functional capacity", when := "initially, annually, and upon condition change", quote := "conduct initially, annually and as required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "a", some 0⟩, rules := [{ kind := .duty, who := "facility management", what := "have physician orders and medical assessment within 72 hours of admission", exc := ["examination performed within 5 days before admission"], when := "not to exceed 72 hours after admission", quote := "have physician orders for the resident's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility management", what := "make comprehensive assessment using CMS RAI MDS 3.0 describing capabilities", refs := [⟨UsLaw.Cfr.T38.«s51.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s51.110», "b/1/ii", some 4⟩], quote := "make a comprehensive assessment of a resident's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "facility management", what := "conduct assessments within 14 days of admission, promptly, and annually", refs := [⟨UsLaw.Cfr.T38.«s51.110», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s51.110», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s51.110», "b/2/iii", some 8⟩], quote := "Assessments must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "facility management", what := "conduct assessment no later than 14 days after admission", when := "no later than 14 days after", quote := "No later than 14 days after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "facility management", what := "conduct assessment promptly after significant change in condition", when := "promptly after a significant change", quote := "Promptly after a significant change in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "facility management", what := "conduct assessment no less often than once every 12 months", amt := "at least once every 12 months", quote := "In no case less often than once" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "b/3", some 9⟩, rules := [{ kind := .duty, who := "nursing facility management", what := "examine resident at least quarterly and revise assessment as appropriate", amt := "at least once every 3 months", quote := "examine each resident no less than once" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "b/4", some 10⟩, rules := [{ kind := .effect, who := "assessment results", what := "used to develop, review, and revise individualized comprehensive care plan", refs := [⟨UsLaw.Cfr.T38.«s51.110», "e", some 17⟩], quote := "results of the assessment are used to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "facility management", what := "conduct or coordinate assessment with appropriate participation of health professionals", quote := "conducted or coordinated with the appropriate participation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "c/1/ii", some 14⟩, rules := [{ kind := .duty, who := "registered nurse", what := "conduct or coordinate assessment and sign and certify completion", quote := "registered nurse that signs and certifies the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "c/2", some 15⟩, rules := [{ kind := .duty, who := "assessment completer", what := "sign and certify accuracy of completed portion of assessment", quote := "Each person who completes a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "d", some 16⟩, rules := [{ kind := .duty, who := "State", what := "electronically submit MDS assessment to VA within 30 days of completion", when := "within 30 days after completion", quote := "submitted electronically to VA at the IP" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "e/1", some 18⟩, rules := [{ kind := .duty, who := "facility management", what := "develop individualized comprehensive care plan describing required services and refused services", refs := [⟨UsLaw.Cfr.T38.«s51.110», "e/1/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s51.110», "e/1/ii", some 20⟩], quote := "develop an individualized comprehensive care plan for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "facility management", what := "describe services furnished to attain highest practicable well-being", refs := [⟨UsLaw.Cfr.T38.«s51.120», "", none⟩], quote := "services that are to be furnished to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "facility management", what := "describe required services not provided due to resident exercising rights", refs := [⟨UsLaw.Cfr.T38.«s51.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.70», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.70», "b/4", some 12⟩], quote := "Any services that would otherwise be required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "e/2/i", some 22⟩, rules := [{ kind := .procedure, who := "interdisciplinary team", what := "develop comprehensive care plan within 7 calendar days after assessment", when := "within 7 calendar days after completion", quote := "Developed within 7 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "e/2/ii", some 23⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "prepare comprehensive care plan with resident, family, or legal representative", quote := "Prepared by an interdisciplinary team" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "e/2/iii", some 24⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure care plan is periodically reviewed and revised after each assessment", quote := "Periodically reviewed and revised by a team" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "e/3/i", some 26⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure facility services meet professional standards of quality", quote := "Meet professional standards of quality" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "e/3/ii", some 27⟩, rules := [{ kind := .duty, who := "qualified persons", what := "provide services in accordance with written plan of care", quote := "Be provided by qualified persons in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "f", some 28⟩, rules := [{ kind := .duty, who := "facility management", what := "prepare discharge summary prior to discharging resident", when := "prior to discharging a resident", refs := [⟨UsLaw.Cfr.T38.«s51.110», "f/1", some 29⟩, ⟨UsLaw.Cfr.T38.«s51.110», "f/2", some 30⟩, ⟨UsLaw.Cfr.T38.«s51.110», "f/3", some 31⟩], quote := "prepare a discharge summary that includes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "f/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "f/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.110», "f/3", some 31⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s51_120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "", none⟩, rules := [{ kind := .duty, who := "facility management", what := "provide care and services to attain highest practicable well-being", quote := "provide the necessary care and services to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "a", some 0⟩, rules := [{ kind := .definition, who := "sentinel event", what := "adverse event resulting in loss of life, limb, or permanent function", refs := [⟨UsLaw.Cfr.T38.«s51.120», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s51.120», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s51.120», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s51.120», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T38.«s51.120», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T38.«s51.120», "a/2/vi", some 8⟩], quote := "sentinel event is an adverse event that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "facility management", what := "report sentinel events to director of VA medical center within 24 hours", when := "within 24 hours of identification", quote := "report sentinel events to the director of" },
        { kind := .duty, who := "VA medical center of jurisdiction", what := "call Network Director and Office of Geriatrics within 24 hours", when := "within 24 hours of notification", quote := "report sentinel events by calling VA Network" },
        { kind := .duty, who := "facility management", what := "establish mechanism to review sentinel event with report within 10 days", when := "no later than 10 working days", quote := "review and analyze a sentinel event" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "b/1", some 12⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure resident ADL abilities do not diminish unless clinically unavoidable", refs := [⟨UsLaw.Cfr.T38.«s51.120», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s51.120», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T38.«s51.120», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T38.«s51.120», "b/1/iv", some 16⟩, ⟨UsLaw.Cfr.T38.«s51.120», "b/1/v", some 17⟩], quote := "abilities in activities of daily living do" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "b/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "b/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "b/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "b/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "b/2", some 18⟩, rules := [{ kind := .duty, who := "facility management", what := "give resident treatment and services to maintain or improve ADL abilities", refs := [⟨UsLaw.Cfr.T38.«s51.120», "b/1", some 12⟩], quote := "given the appropriate treatment and services to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "b/3", some 19⟩, rules := [{ kind := .duty, who := "facility management", what := "provide necessary ADL care to resident unable to perform them", quote := "receives the necessary services to maintain good" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "c", some 20⟩, rules := [{ kind := .duty, who := "facility management", what := "assist resident in making appointments and arranging transportation for vision/hearing", cond := ["necessary"], refs := [⟨UsLaw.Cfr.T38.«s51.120», "c/1", some 21⟩, ⟨UsLaw.Cfr.T38.«s51.120», "c/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "d/1", some 24⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure resident entering without pressure sores does not develop them", exc := ["clinically demonstrated unavoidable"], quote := "enters the facility without pressure sores does" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "d/2", some 25⟩, rules := [{ kind := .duty, who := "facility management", what := "provide treatment to heal, prevent infection, and prevent new pressure sores", quote := "receives necessary treatment and services to promote" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "e/1", some 27⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure resident without indwelling catheter is not catheterized unless necessary", exc := ["clinical condition demonstrates catheterization was necessary"], quote := "not catheterized unless the resident's clinical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "e/2", some 28⟩, rules := [{ kind := .duty, who := "facility management", what := "provide urinary incontinent resident services to prevent infection and restore function", quote := "receives appropriate treatment and services to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "e/3", some 29⟩, rules := [{ kind := .duty, who := "facility management", what := "provide persistent fecal incontinent resident services to treat causes and restore function", quote := "persistent fecal incontinence receives appropriate treatment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "f/1", some 31⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure resident does not experience reduced range of motion", exc := ["clinically demonstrated unavoidable"], quote := "does not experience reduction in range of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "f/2", some 32⟩, rules := [{ kind := .duty, who := "facility management", what := "provide resident with limited range of motion treatment to increase or maintain", quote := "receives appropriate treatment and services to increase" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "g", some 33⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure resident with mental/psychosocial difficulty receives corrective services", quote := "receives appropriate treatment and services to correct" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "h/1", some 35⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure resident able to eat/drink is not fed by enteral feedings", exc := ["clinically demonstrated unavoidable"], quote := "not fed by enteral feedings unless the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "h/2", some 36⟩, rules := [{ kind := .duty, who := "facility management", what := "provide enterally fed resident treatment to prevent complications and restore eating", quote := "receives the appropriate treatment and services to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "i", some 37⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure resident environment is free of hazards and provide supervision/devices", quote := "resident environment remains as free of accident" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "j", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "j/1", some 41⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure resident maintains acceptable nutritional status", exc := ["clinical condition demonstrates not possible"], quote := "Maintains acceptable parameters of nutritional status" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "j/2", some 42⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure resident receives therapeutic diet when nutritional deficiency is identified", when := "nutritional deficiency is identified", quote := "Receives a therapeutic diet when a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "k", some 43⟩, rules := [{ kind := .duty, who := "facility management", what := "provide each resident sufficient fluid intake to maintain hydration and health", quote := "provide each resident with sufficient fluid intake" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "l", some 44⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure residents receive proper care for specified special needs services", refs := [⟨UsLaw.Cfr.T38.«s51.120», "l/1", some 45⟩, ⟨UsLaw.Cfr.T38.«s51.120», "l/2", some 46⟩, ⟨UsLaw.Cfr.T38.«s51.120», "l/3", some 47⟩, ⟨UsLaw.Cfr.T38.«s51.120», "l/4", some 48⟩, ⟨UsLaw.Cfr.T38.«s51.120», "l/5", some 49⟩, ⟨UsLaw.Cfr.T38.«s51.120», "l/6", some 50⟩, ⟨UsLaw.Cfr.T38.«s51.120», "l/7", some 51⟩, ⟨UsLaw.Cfr.T38.«s51.120», "l/8", some 52⟩], quote := "receive proper treatment and care for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "l/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "l/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "l/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "l/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "l/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "l/6", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "l/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "l/8", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "m", some 53⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure each resident's drug regimen is free from unnecessary drugs", refs := [⟨UsLaw.Cfr.T38.«s51.120», "m/1/i", some 55⟩, ⟨UsLaw.Cfr.T38.«s51.120», "m/1/ii", some 56⟩, ⟨UsLaw.Cfr.T38.«s51.120», "m/1/iii", some 57⟩, ⟨UsLaw.Cfr.T38.«s51.120», "m/1/iv", some 58⟩, ⟨UsLaw.Cfr.T38.«s51.120», "m/1/v", some 59⟩, ⟨UsLaw.Cfr.T38.«s51.120», "m/1/vi", some 60⟩], quote := "drug regimen must be free from unnecessary" },
        { kind := .definition, who := "unnecessary drug", what := "drug used excessively, without monitoring, without indication, or despite adverse consequences", refs := [⟨UsLaw.Cfr.T38.«s51.120», "m/1/i", some 55⟩, ⟨UsLaw.Cfr.T38.«s51.120», "m/1/ii", some 56⟩, ⟨UsLaw.Cfr.T38.«s51.120», "m/1/iii", some 57⟩, ⟨UsLaw.Cfr.T38.«s51.120», "m/1/iv", some 58⟩, ⟨UsLaw.Cfr.T38.«s51.120», "m/1/v", some 59⟩, ⟨UsLaw.Cfr.T38.«s51.120», "m/1/vi", some 60⟩], quote := "unnecessary drug is any drug when used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "m/1/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "m/1/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "m/1/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "m/1/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "m/1/v", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "m/1/vi", some 60⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure residents without antipsychotics are not given them unless clinically documented", exc := ["necessary to treat a specific diagnosed condition"], quote := "not given these drugs unless antipsychotic drug" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "m/2/ii", some 63⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure residents on antipsychotics receive gradual dose reductions and behavioral interventions", exc := ["clinically contraindicated"], quote := "receive gradual dose reductions, and behavioral interventions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "n/1", some 65⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure medication errors are identified and reviewed on a timely basis", quote := "Medication errors are identified and reviewed on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.120», "n/2", some 66⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure strategies for preventing medication errors and adverse reactions are implemented", quote := "strategies for preventing medication errors and adverse" }] }],
    worded := [none, some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 63, some 65, some 66] }

noncomputable def c_s51_130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.130», "", none⟩, rules := [{ kind := .duty, who := "facility management", what := "provide organized nursing service 24 hours per day", scope := "within the facility", quote := "provide an organized nursing service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.130», "a", some 0⟩, rules := [{ kind := .duty, who := "nursing service", what := "be under direction of licensed full-time RN", quote := "nursing service must be under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.130», "b", some 1⟩, rules := [{ kind := .duty, who := "facility management", what := "provide registered nurses 24 hours per day", quote := "provide registered nurses 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.130», "c", some 2⟩, rules := [{ kind := .duty, who := "director of nursing service", what := "designate registered nurse as supervising nurse", quote := "designate a registered nurse as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.130», "c/1", some 3⟩, rules := [{ kind := .permission, who := "director of nursing", what := "serve as onsite-supervising nurse", cond := ["facility average daily occupancy 60 or fewer"], quote := "director of nursing may serve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.130», "c/2", some 4⟩, rules := [{ kind := .permission, who := "evening or night supervising nurse", what := "serve as supervising nurse and provide direct care", cond := ["facility average daily occupancy 60 or fewer"], quote := "may serve in a dual role" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.130», "d", some 5⟩, rules := [{ kind := .duty, who := "facility management", what := "provide direct care nurse staffing >= 2.5 hours", amt := ">= 2.5 hours per patient per 24 hours", scope := "portion providing nursing home care", quote := "direct care nurse staffing of no" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.130», "e", some 6⟩, rules := [{ kind := .duty, who := "facility management", what := "base nurse staffing on case mix methodology", quote := "Nurse staffing must be based on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_140 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "", none⟩, rules := [{ kind := .duty, who := "facility management", what := "provide resident nourishing palatable well-balanced diet", quote := "provide each resident with a nourishing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "a", some 0⟩, rules := [{ kind := .duty, who := "facility management", what := "employ qualified dietitian", quote := "employ a qualified dietitian either" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility management", what := "designate director of food service receiving monthly consultation", exc := ["dietitian is employed"], quote := "designate a person to serve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualified dietitian", what := "person qualified based on CDR registration", quote := "qualified dietitian is one who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "b", some 3⟩, rules := [{ kind := .duty, who := "facility management", what := "employ sufficient support personnel for dietary service", quote := "employ sufficient support personnel competent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "c/1", some 5⟩, rules := [{ kind := .duty, who := "facility management", what := "prepare menus meeting nutritional needs per NRC allowances", quote := "Meet the nutritional needs of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "c/2", some 6⟩, rules := [{ kind := .duty, who := "facility management", what := "prepare menus in advance", quote := "Be prepared in advance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "c/3", some 7⟩, rules := [{ kind := .duty, who := "facility management", what := "follow menus", quote := "Be followed." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "d/1", some 9⟩, rules := [{ kind := .duty, who := "facility management", what := "provide food prepared conserving nutritive value flavor appearance", quote := "Food prepared by methods that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "d/2", some 10⟩, rules := [{ kind := .duty, who := "facility management", what := "provide palatable attractive food at proper temperature", quote := "Food that is palatable, attractive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "d/3", some 11⟩, rules := [{ kind := .duty, who := "facility management", what := "provide food prepared for individual needs", quote := "Food prepared in a form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "d/4", some 12⟩, rules := [{ kind := .duty, who := "facility management", what := "offer substitutes of similar nutritive value", quote := "Substitutes offered of similar nutritive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "e", some 13⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure therapeutic diets are prescribed by primary physician", quote := "Therapeutic diets must be prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "f/1", some 15⟩, rules := [{ kind := .duty, who := "facility management", what := "provide at least three meals daily", amt := ">= 3 meals daily", quote := "at least three meals daily" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "f/2", some 16⟩, rules := [{ kind := .duty, who := "facility management", what := "limit interval from evening meal to breakfast", exc := ["bedtime snack provided"], amt := "<= 14 hours", refs := [⟨UsLaw.Cfr.T38.«s51.140», "f/4", some 18⟩], quote := "no more than 14 hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "f/3", some 17⟩, rules := [{ kind := .duty, who := "facility staff", what := "offer snacks at bedtime daily", quote := "offer snacks at bedtime daily." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "f/4", some 18⟩, rules := [{ kind := .permission, who := "facility management", what := "allow up to 16 hours before breakfast", cond := ["nourishing snack provided at bedtime"], amt := "<= 16 hours", quote := "up to 16 hours may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "g", some 19⟩, rules := [{ kind := .duty, who := "facility management", what := "provide special eating equipment and utensils", cond := ["resident needs them"], quote := "provide special eating equipment and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "h", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "h/1", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "procure food from approved or satisfactory sources", quote := "Procure food from sources approved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.140», "h/2", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "store prepare distribute and serve food sanitarily and dispose garbage properly", quote := "Store, prepare, distribute, and serve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s51_150 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "", none⟩, rules := [{ kind := .duty, who := "physician", what := "personally approve admission recommendation in writing", quote := "personally approve in writing a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure primary care physician supervises resident medical care", quote := "medical care of each resident" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure medical record lists primary physician name", quote := "medical record lists the name" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure alternate physician supervises when primary unavailable", cond := ["primary physician is unavailable"], quote := "Another physician supervises the medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "b/1", some 5⟩, rules := [{ kind := .duty, who := "physician", what := "review total care program at each visit", refs := [⟨UsLaw.Cfr.T38.«s51.150», "c", some 8⟩], quote := "Review the resident's total program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "b/2", some 6⟩, rules := [{ kind := .duty, who := "physician", what := "write sign and date progress notes at visit", quote := "Write, sign, and date progress" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "b/3", some 7⟩, rules := [{ kind := .duty, who := "physician", what := "sign and date all orders", quote := "Sign and date all orders." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "c/1", some 9⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure primary physician visits resident periodically", when := "every 30 days first 90 days, then every 60 days", refs := [⟨UsLaw.Cfr.T38.«s51.150», "c/2", some 10⟩], quote := "resident must be seen by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "c/2", some 10⟩, rules := [{ kind := .effect, who := "physician visit", what := "timeliness if within 10 days after required date", amt := "<= 10 days", quote := "considered timely if it occurs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "c/3", some 11⟩, rules := [{ kind := .duty, who := "physician", what := "make required physician visits personally", exc := ["alternate visits permitted"], refs := [⟨UsLaw.Cfr.T38.«s51.150», "c/4", some 12⟩], quote := "physician visits must be made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "c/4", some 12⟩, rules := [{ kind := .permission, who := "physician", what := "alternate personal visits with PA NP or CNS visits", when := "after initial visit", refs := [⟨UsLaw.Cfr.T38.«s51.150», "e/1", some 15⟩], quote := "required visits in the facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "d", some 13⟩, rules := [{ kind := .duty, who := "facility management", what := "provide or arrange emergency physician services 24/7", when := "emergency", quote := "provide or arrange for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "e/1/i", some 16⟩, rules := [{ kind := .permission, who := "primary physician", what := "delegate tasks to certified PA or certified NP", exc := ["personal performance required or prohibited"], refs := [⟨UsLaw.Cfr.T38.«s51.150», "e/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "e/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "e/1/ii/A", some 18⟩, rules := [{ kind := .permission, who := "primary physician", what := "delegate tasks to clinical nurse specialist within scope", exc := ["personal performance required or prohibited"], refs := [⟨UsLaw.Cfr.T38.«s51.150», "e/1/ii/B", some 19⟩, ⟨UsLaw.Cfr.T38.«s51.150», "e/2", some 20⟩], quote := "acting within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "e/1/ii/B", some 19⟩, rules := [{ kind := .duty, who := "clinical nurse specialist", what := "act under supervision of the physician", cond := ["delegated tasks by physician"], quote := "under the supervision of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.150», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "primary physician", what := "delegate task required personally or prohibited", quote := "primary physician may not delegate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s51_160 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.160», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility management", what := "provide required specialized rehabilitative services", cond := ["required in plan of care"], exc := ["obtained from outside resource"], refs := [⟨UsLaw.Cfr.T38.«s51.160», "a/2", some 2⟩], quote := "Provide the required services; or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility management", what := "obtain required specialized rehabilitative services outside", cond := ["required in plan of care"], exc := ["provided by facility"], refs := [⟨UsLaw.Cfr.T38.«s51.210», "h", some 28⟩, ⟨UsLaw.Cfr.T38.«s51.160», "a/1", some 1⟩], quote := "Obtain the required services from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.160», "b", some 3⟩, rules := [{ kind := .duty, who := "facility management", what := "provide specialized rehabilitative services under written physician order", quote := "Specialized rehabilitative services must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_170 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.170», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "provide or obtain routine and emergency dental services", refs := [⟨UsLaw.Cfr.T38.«s51.210», "h", some 28⟩], quote := "provide or obtain from an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.170», "b", some 1⟩, rules := [{ kind := .permission, who := "facility", what := "charge additional amount for dental services", quote := "charge a resident an additional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.170», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.170», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "assist resident in making dental appointments", cond := ["necessary"], quote := "In making appointments;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.170», "c/2", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "arrange transportation to and from dental services", cond := ["necessary"], quote := "arranging for transportation to and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.170», "c/3", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "promptly refer residents with damaged dentures to dentist", cond := ["necessary"], quote := "Promptly refer residents with lost" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_180 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.180», "", none⟩, rules := [{ kind := .duty, who := "facility management", what := "provide drugs and biologicals and disseminate information", refs := [⟨UsLaw.Cfr.T38.«s51.210», "h", some 28⟩], quote := "provide routine and emergency drugs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.180», "a", some 0⟩, rules := [{ kind := .duty, who := "facility management", what := "provide pharmaceutical services meeting resident needs", quote := "provide pharmaceutical services (including procedures" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.180», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.180», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensed or VA pharmacist", what := "provide consultation on pharmacy services in facility", quote := "Provides consultation on all aspects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.180», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensed or VA pharmacist", what := "establish records system for controlled drugs reconciliation", quote := "Establishes a system of records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.180», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensed or VA pharmacist", what := "determine controlled drug records order and reconciliation", quote := "Determines that drug records are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.180», "c/1", some 6⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure resident drug regimen reviewed monthly by pharmacist", amt := "at least once a month", quote := "reviewed at least once a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.180», "c/2", some 7⟩, rules := [{ kind := .duty, who := "licensed pharmacist", what := "report drug irregularities to primary physician and DON", quote := "report any irregularities to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.180», "d", some 8⟩, rules := [{ kind := .duty, who := "facility management", what := "label drugs with accepted principles instructions and dates", quote := "Drugs and biologicals used in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.180», "e/1", some 10⟩, rules := [{ kind := .duty, who := "facility management", what := "store drugs in locked compartments under temperature controls", quote := "store all drugs and biologicals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.180», "e/2", some 11⟩, rules := [{ kind := .duty, who := "facility management", what := "provide separate locked compartments for Schedule II drugs", quote := "separately locked, permanently affixed compartments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s51_190 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.190», "", none⟩, rules := [{ kind := .duty, who := "facility management", what := "establish and maintain infection control program", quote := "establish and maintain an infection" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.190», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.190», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility management", what := "investigate control and prevent infections under program", quote := "Investigates, controls, and prevents infections" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.190», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility management", what := "decide individual resident isolation and procedures under program", quote := "Decides what procedures, such as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.190», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility management", what := "maintain records of infection incidents and corrective actions", quote := "Maintains a record of incidents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.190», "b/1", some 5⟩, rules := [{ kind := .duty, who := "facility management", what := "isolate resident when determined by program", cond := ["program determines resident needs isolation"], quote := "isolate the resident." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.190», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "facility management", what := "permit employees with communicable disease to contact residents", quote := "prohibit employees with a communicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.190», "b/3", some 7⟩, rules := [{ kind := .duty, who := "facility management", what := "require staff hand washing after indicated resident contact", quote := "require staff to wash their" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.190», "c", some 8⟩, rules := [{ kind := .duty, who := "personnel", what := "handle store process and transport linens to prevent infection", quote := "handle, store, process, and transport" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.2», "", none⟩, rules := [{ kind := .definition, who := "Activities of daily living", what := "functions or tasks for self-care usually performed in daily course", quote := "functions or tasks for self-care" },
        { kind := .definition, who := "Adult day health care", what := "therapeutic outpatient care program that includes medical, rehabilitation, or socialization services", quote := "therapeutic outpatient care program that includes" },
        { kind := .definition, who := "Clinical nurse specialist", what := "licensed professional nurse with master's degree in accredited clinical nursing specialty", quote := "licensed professional nurse with a master's" },
        { kind := .definition, who := "Director", what := "Director of the VA medical center of jurisdiction", exc := ["reference specifically to another type"], quote := "Director of the VA medical center" },
        { kind := .definition, who := "Domiciliary care", what := "furnishing a home, shelter, food, comforts, and necessary medical services", quote := "furnishing of a home to a veteran" },
        { kind := .definition, who := "Eligible veteran", what := "veteran whose care in State home may base per diem payments", refs := [⟨UsLaw.Cfr.T38.«s51.50», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.51», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.52», "", none⟩], quote := "veteran whose care in a State home" },
        { kind := .definition, who := "Licensed medical practitioner", what := "nurse practitioner, physician, physician assistant, or primary care physician", quote := "nurse practitioner, physician, physician assistant" },
        { kind := .definition, who := "Nurse practitioner", what := "licensed professional nurse certified as adult, family, or gerontological nurse practitioner", quote := "licensed professional nurse who is currently" },
        { kind := .definition, who := "Nursing home care", what := "accommodation of convalescents requiring nursing care and related medical services", quote := "accommodation of convalescents or other persons" },
        { kind := .definition, who := "Participant", what := "individual receiving adult day health care", quote := "individual receiving adult day health care" },
        { kind := .definition, who := "Physician", what := "doctor of medicine or osteopathy authorized to practice medicine or surgery", quote := "doctor of medicine or osteopathy legally authorized" },
        { kind := .definition, who := "Physician assistant", what := "certified physician assistant with individualized written scope of practice under supervision", quote := "meets the applicable State requirements" },
        { kind := .definition, who := "Primary care physician", what := "designated generalist physician responsible for providing, directing, and coordinating care", quote := "designated generalist physician responsible for providing" },
        { kind := .definition, who := "Program of care", what := "any or all of three care levels payable under part", quote := "any or all of the three levels" },
        { kind := .definition, who := "Resident", what := "individual receiving nursing home or domiciliary care", quote := "individual receiving nursing home or domiciliary" },
        { kind := .definition, who := "State", what := "several States, DC, Virgin Islands, Puerto Rico, Guam, CNMI, American Samoa", quote := "each of the several States" },
        { kind := .definition, who := "State home", what := "home recognized and certified primarily for disabled veterans incapable of earning", quote := "home recognized and, to the extent" },
        { kind := .definition, who := "VA", what := "U.S. Department of Veterans Affairs", quote := "U.S. Department of Veterans Affairs" },
        { kind := .definition, who := "Veteran", what := "veteran under 38 U.S.C. 101", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "veteran under 38 U.S.C. 101" }] }],
    worded := [none] }

noncomputable def c_s51_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.20», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit letter requesting recognition signed by authorized official to specified office", quote := "must submit a letter requesting recognition" },
        { kind := .duty, who := "VA", what := "review request letter in accordance with this section", refs := [⟨UsLaw.Cfr.T38.«s51.20», "", none⟩], quote := "letter will be reviewed by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "survey home under § 51.31 after receiving letter requesting recognition", when := "after receipt of request letter", refs := [⟨UsLaw.Cfr.T38.«s51.31», "", none⟩], quote := "VA will survey the home in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "submit written recommendation for recognition to Under Secretary for Health", cond := ["applicable requirements and standards are met"], quote := "Director will submit a written recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "submit written recommendation against recognition and notify designated State officials", cond := ["Director does not recommend recognition"], refs := [⟨UsLaw.Cfr.T38.«s51.20», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s51.20», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s51.20», "b/3/ii", some 6⟩], quote := "Director will submit a written recommendation against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.20», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.20», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.20», "c", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "award or deny recognition based on all available evidence in writing", when := "after receiving recommendation and allowing 30 days", refs := [⟨UsLaw.Cfr.T38.«s51.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s51.20», "b/3", some 4⟩], quote := "Under Secretary for Health will award" },
        { kind := .right, who := "applicant", what := "appeal adverse recognition decision to Board of Veterans' Appeals", quote := "Adverse decisions may be appealed to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.20», "d/1", some 9⟩, rules := [{ kind := .effect, who := "recognition", what := "certifies facility and program meet applicable requirements at time of recognition", quote := "Recognition of a State home means that" },
        { kind := .duty, who := "State home", what := "obtain certification after recognition under § 51.30", refs := [⟨UsLaw.Cfr.T38.«s51.30», "", none⟩], quote := "must obtain certification after recognition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.20», "d/2", some 10⟩, rules := [{ kind := .duty, who := "State home", what := "obtain separate recognition for new annex, branch, expansion, or relocation", when := "after State home is recognized", quote := "must be separately recognized" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s51_200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "", none⟩, rules := [{ kind := .duty, who := "facility management", what := "design construct equip and maintain facility for safety", quote := "designed, constructed, equipped, and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "meet applicable provisions of NFPA 101 and 99", quote := "meet the applicable provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility management", what := "provide emergency power system for exit illumination alarms communications", quote := "emergency electrical power system must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure emergency system complies with NFPA 101 and 99", quote := "appropriate type essential electrical system" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility management", what := "provide emergency electrical power for life support devices", cond := ["electrical life support devices are used"], quote := "emergency electrical power system must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility management", what := "maintain on-site standby generator or approved sources", quote := "source of power must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "c/1", some 7⟩, rules := [{ kind := .duty, who := "facility management", what := "provide sufficient space and equipment in program areas", quote := "Provide sufficient space and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "c/2", some 8⟩, rules := [{ kind := .duty, who := "facility management", what := "maintain mechanical electrical and patient care equipment safely", quote := "Maintain all essential mechanical, electrical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "facility management", what := "limit bedroom accommodation to at most four residents", amt := "<= 4 residents", quote := "Accommodate no more than four" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure multiple resident bedrooms measure >= 115 net sq ft", amt := ">= 115 net square feet", quote := "Measure at least 115 net" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure single resident bedrooms measure >= 150 net sq ft", amt := ">= 150 net square feet", quote := "Measure at least 150 net" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "d/1/iv", some 14⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure small double resident bedrooms measure >= 245 sq ft", amt := ">= 245 net square feet", quote := "Measure at least 245 net" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "d/1/v", some 15⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure large double resident bedrooms measure >= 305 sq ft", amt := ">= 305 net square feet", quote := "Measure at least 305 net" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "d/1/vi", some 16⟩, rules := [{ kind := .duty, who := "facility management", what := "provide direct bedroom access to exit corridor", quote := "direct access to an exit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "d/1/vii", some 17⟩, rules := [{ kind := .duty, who := "facility management", what := "design bedrooms assuring full visual privacy", quote := "designed or equipped to assure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "d/1/viii", some 18⟩, rules := [{ kind := .duty, who := "facility management", what := "equip beds with ceiling suspended privacy curtains", exc := ["private room"], quote := "ceiling suspended curtains, which extend" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "d/1/ix", some 19⟩, rules := [{ kind := .duty, who := "facility management", what := "provide at least one outside window in bedroom", amt := ">= 1 window", quote := "at least one window to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "d/1/x", some 20⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure bedroom floor is at or above grade", quote := "floor at or above grade" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "d/2/i", some 22⟩, rules := [{ kind := .duty, who := "facility management", what := "provide resident separate bed of proper size height", quote := "separate bed of proper size" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "d/2/ii", some 23⟩, rules := [{ kind := .duty, who := "facility management", what := "provide resident clean comfortable mattress", quote := "clean, comfortable mattress;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "d/2/iii", some 24⟩, rules := [{ kind := .duty, who := "facility management", what := "provide bedding appropriate to weather and climate", quote := "Bedding appropriate to the weather" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "d/2/iv", some 25⟩, rules := [{ kind := .duty, who := "facility management", what := "provide functional furniture and accessible individual closet space", quote := "Functional furniture appropriate to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "e", some 26⟩, rules := [{ kind := .duty, who := "facility management", what := "equip or locate resident rooms near toilet bathing", quote := "equipped with or located near" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "f", some 27⟩, rules := [{ kind := .duty, who := "facility management", what := "equip nurses station to receive calls from rooms bathing", refs := [⟨UsLaw.Cfr.T38.«s51.200», "f/1", some 28⟩, ⟨UsLaw.Cfr.T38.«s51.200», "f/2", some 29⟩], quote := "nurse's station must be equipped" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "g", some 30⟩, rules := [{ kind := .duty, who := "facility management", what := "provide rooms for resident dining and activities meeting standards", refs := [⟨UsLaw.Cfr.T38.«s51.200», "g/1", some 31⟩, ⟨UsLaw.Cfr.T38.«s51.200», "g/2", some 32⟩, ⟨UsLaw.Cfr.T38.«s51.200», "g/3", some 33⟩, ⟨UsLaw.Cfr.T38.«s51.200», "g/4", some 34⟩], quote := "provide one or more rooms" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "g/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "g/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "g/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "h/1", some 36⟩, rules := [{ kind := .duty, who := "facility", what := "establish procedures ensuring water availability during supply loss", quote := "procedures to ensure that water" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "h/2", some 37⟩, rules := [{ kind := .duty, who := "facility", what := "provide adequate outside ventilation by windows or mechanical", quote := "adequate outside ventilation by means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "h/3", some 38⟩, rules := [{ kind := .duty, who := "facility", what := "equip corridors with firmly secured handrails both sides", quote := "firmly secured handrails on each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "h/4", some 39⟩, rules := [{ kind := .duty, who := "facility", what := "maintain effective pest control program", quote := "effective pest control program so" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "i/2/i", some 43⟩, rules := [{ kind := .effect, who := "facility management", what := "incorporation by reference of NFPA 99 2012 edition", refs := [⟨UsLaw.Cfr.T38.«s51.200», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s51.200», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s51.200», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s51.200», "b/4", some 5⟩], quote := "NFPA 99, Health Care Facilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.200», "i/2/ii", some 44⟩, rules := [{ kind := .effect, who := "facility management", what := "incorporation by reference of NFPA 101 2012 edition", refs := [⟨UsLaw.Cfr.T38.«s51.200», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s51.200», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s51.200», "b/4", some 5⟩], quote := "NFPA 101, Life Safety Code" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 43, some 44] }

noncomputable def c_s51_210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "administer to effectively use resources for resident well-being", quote := "A facility must be administered in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "have a governing body legally responsible for policies", quote := "The State must have a governing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "governing body or State official", what := "appoint administrator licensed by State where required", refs := [⟨UsLaw.Cfr.T38.«s51.210», "a/2", some 2⟩], quote := "Licensed by the State where licensing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "administrator", what := "operate and manage the facility", refs := [⟨UsLaw.Cfr.T38.«s51.210», "a/2", some 2⟩], quote := "Responsible for operation and management of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "b", some 5⟩, rules := [{ kind := .duty, who := "State", what := "give written notice to VA Office upon specified changes", when := "at the time of the change", refs := [⟨UsLaw.Cfr.T38.«s51.210», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s51.210», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s51.210», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s51.210», "b/4", some 9⟩], quote := "The State must give written notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "give written notice of change in responsible State agency and individual", quote := "The State agency and individual responsible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "give written notice of change in State home administrator", quote := "The State home administrator;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "give written notice of change in director of nursing services", quote := "The director of nursing services (or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "b/4", some 9⟩, rules := [{ kind := .duty, who := "State", what := "give written notice of change in oversight employee for contractor-operated home", quote := "The State employee responsible for oversight" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "c", some 10⟩, rules := [{ kind := .duty, who := "facility management", what := "submit required documents to VA medical center director", refs := [⟨UsLaw.Cfr.T38.«s51.210», "c/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s51.210», "c/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s51.210», "c/3", some 13⟩, ⟨UsLaw.Cfr.T38.«s51.210», "c/4", some 14⟩, ⟨UsLaw.Cfr.T38.«s51.210», "c/5", some 15⟩, ⟨UsLaw.Cfr.T38.«s51.210», "c/6", some 16⟩, ⟨UsLaw.Cfr.T38.«s51.210», "c/7", some 17⟩, ⟨UsLaw.Cfr.T38.«s51.210», "c/8", some 18⟩, ⟨UsLaw.Cfr.T38.«s51.210», "c/9", some 19⟩, ⟨UsLaw.Cfr.T38.«s51.210», "c/10", some 20⟩, ⟨UsLaw.Cfr.T38.«s51.210», "c/11", some 21⟩], quote := "The facility management must submit the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "c/1", some 11⟩, rules := [{ kind := .duty, who := "facility management", what := "submit copy of legal and administrative action establishing facility", quote := "The copy of legal and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "c/2", some 12⟩, rules := [{ kind := .duty, who := "facility management", what := "submit site plan of facility and surroundings", quote := "Site plan of facility and surroundings;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "c/3", some 13⟩, rules := [{ kind := .duty, who := "facility management", what := "submit document establishing right to occupy facility", quote := "Legal title, lease, or other document" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "c/4", some 14⟩, rules := [{ kind := .duty, who := "facility management", what := "submit organizational charts and operational plan of facility", quote := "Organizational charts and the operational plan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "c/5", some 15⟩, rules := [{ kind := .duty, who := "facility management", what := "submit annual count of staff by category and minority designation", quote := "The number of the staff by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "c/6", some 16⟩, rules := [{ kind := .duty, who := "facility management", what := "submit annual breakdown of patients by veteran and minority status", quote := "The number of nursing home patients" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "c/7", some 17⟩, rules := [{ kind := .duty, who := "facility management", what := "submit annual State Fire Marshall's report", quote := "Annual State Fire Marshall's report;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "c/8", some 18⟩, rules := [{ kind := .duty, who := "facility management", what := "submit annual certification showing Rehabilitation Act section 504 compliance", quote := "Annual certification from the responsible State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "c/9", some 19⟩, rules := [{ kind := .duty, who := "facility management", what := "submit annual certification for Drug-Free Workplace Act of 1988", quote := "Annual certification for Drug-Free Workplace Act" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "c/10", some 20⟩, rules := [{ kind := .duty, who := "facility management", what := "submit annual certification regarding lobbying compliance", quote := "Annual certification regarding lobbying in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "c/11", some 21⟩, rules := [{ kind := .duty, who := "facility management", what := "submit annual certification of compliance with Title VI", refs := [⟨UsLaw.Cfr.T38.«s18.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.2», "", none⟩, ⟨UsLaw.Cfr.T38.«s18.3», "", none⟩], quote := "Annual certification of compliance with Title" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "d", some 22⟩, rules := [{ kind := .duty, who := "facility management", what := "maintain required percentage of veterans among eligible residents", exc := ["facility constructed or renovated solely with State funds"], amt := "at least 75 percent", quote := "The percent of the facility residents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "e", some 23⟩, rules := [{ kind := .duty, who := "State", what := "assign employee to monitor operations full-time onsite", cond := ["facility operated by contracting entity"], quote := "the State must assign a State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "f", some 24⟩, rules := [{ kind := .duty, who := "facility and facility management", what := "comply with applicable State and local licensure laws", quote := "The facility and facility management must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "g/1", some 26⟩, rules := [{ kind := .duty, who := "facility management", what := "employ professionals necessary to carry out requirements", quote := "The facility management must employ on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "g/2", some 27⟩, rules := [{ kind := .duty, who := "professional staff", what := "be licensed, certified, or registered under State laws", quote := "Professional staff must be licensed, certified," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "h/1", some 29⟩, rules := [{ kind := .duty, who := "facility management", what := "have service furnished outside under written agreement", cond := ["facility does not employ qualified professional"], refs := [⟨UsLaw.Cfr.T38.«s51.210», "h/2", some 30⟩], quote := "the facility management must have that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "h/2/i", some 31⟩, rules := [{ kind := .duty, who := "written agreement", what := "specify management responsibility for obtaining standard-meeting services", refs := [⟨UsLaw.Cfr.T38.«s51.210», "h/2", some 30⟩], quote := "Obtaining services that meet professional standards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "h/2/ii", some 32⟩, rules := [{ kind := .duty, who := "written agreement", what := "specify management responsibility for timeliness of services", refs := [⟨UsLaw.Cfr.T38.«s51.210», "h/2", some 30⟩], quote := "The timeliness of the services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "h/3", some 33⟩, rules := [{ kind := .permission, who := "State home", what := "assist veteran in obtaining non-required outside health care", cond := ["veteran requires non-required health care"], quote := "the State home may assist the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "i/2/i", some 37⟩, rules := [{ kind := .duty, who := "medical director", what := "participate in establishing policies, procedures, and guidelines", refs := [⟨UsLaw.Cfr.T38.«s51.210», "h/3", some 33⟩], quote := "Participating in establishing policies, procedures, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "i/2/ii", some 38⟩, rules := [{ kind := .duty, who := "medical director", what := "direct and coordinate medical care and fulfill responsibilities", refs := [⟨UsLaw.Cfr.T38.«s51.210», "h/3", some 33⟩], quote := "Directing and coordinating medical care in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "j/1", some 44⟩, rules := [{ kind := .duty, who := "facility management", what := "uniformly apply credentialing criteria to licensed practitioner applicants", quote := "The facility management must uniformly apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "j/2", some 45⟩, rules := [{ kind := .duty, who := "facility management", what := "verify and uniformly apply core credentialing criteria", quote := "The facility management must verify and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "j/3", some 46⟩, rules := [{ kind := .duty, who := "facility management", what := "decide authorization and indicate uniform individual criteria application", quote := "The facility management must decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "j/4", some 47⟩, rules := [{ kind := .duty, who := "facility management", what := "maintain documentation of current credentials for each practitioner", quote := "The facility management must maintain documentation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "j/5", some 48⟩, rules := [{ kind := .duty, who := "facility management", what := "review record of experience when reappointing practitioner", when := "When reappointing a licensed independent practitioner", quote := "the facility management must review the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "j/6", some 49⟩, rules := [{ kind := .duty, who := "facility management", what := "systematically assess whether privileged individuals act within scope", quote := "The facility management systematically must assess" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "k/2/i", some 53⟩, rules := [{ kind := .prohibition, who := "facility management", what := "use individual as nurse aide unless competent", refs := [⟨UsLaw.Cfr.T38.«s51.210», "j/6", some 49⟩], quote := "That individual is competent to provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "k/2/ii", some 54⟩, rules := [{ kind := .prohibition, who := "facility management", what := "use individual as nurse aide unless evaluation completed", refs := [⟨UsLaw.Cfr.T38.«s51.210», "j/6", some 49⟩], quote := "That individual has completed a training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "k/6/iii", some 61⟩, rules := [{ kind := .duty, who := "facility management", what := "address care of cognitively impaired in in-service training", cond := ["nurse aides provide services to cognitively impaired"], refs := [⟨UsLaw.Cfr.T38.«s51.210», "k/2/ii", some 54⟩], quote := "also address the care of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.210», "l", some 62⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure nurse aides demonstrate necessary competency in skills", quote := "The facility management must ensure that" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 37, some 38, some 44, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 61, some 62] }

noncomputable def c_s51_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.30», "a", some 0⟩, rules := [{ kind := .duty, who := "State home", what := "allow VA to survey home under § 51.31 to be certified", refs := [⟨UsLaw.Cfr.T38.«s51.31», "", none⟩], quote := "State home must allow VA to survey" },
        { kind := .duty, who := "State home", what := "obtain certification within 450 calendar days after recognition", when := "no later than 450 calendar days", quote := "must be certified no later than 450" },
        { kind := .effect, who := "certification", what := "expires 600 calendar days after issuance date", amt := "600 calendar days", quote := "Certifications expire 600 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "certify State home based on survey conducted every 270-450 calendar days", when := "at least once every 270-450 calendar days", quote := "Director of the VA medical center of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.30», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "report capacity decreases for care program with explanation to specified office", when := "within 30 calendar days after decrease", quote := "State must report any decreases in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.30», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "issue provisional certification if four specified criteria are met", refs := [⟨UsLaw.Cfr.T38.«s51.30», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s51.30», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s51.30», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T38.«s51.30», "d/1/iv", some 8⟩], quote := "Director must issue a provisional certification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.30», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.30», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.30», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.30», "d/1/iv", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "continue surveying State home while under provisional certification", refs := [⟨UsLaw.Cfr.T38.«s51.31», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.30», "", none⟩], quote := "VA will continue to survey the State" },
        { kind := .duty, who := "Director", what := "continue provisional certification if the four criteria remain true", refs := [⟨UsLaw.Cfr.T38.«s51.30», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s51.30», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s51.30», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T38.«s51.30», "d/1/iv", some 8⟩], quote := "Director will continue the provisional certification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.30», "e", some 10⟩, rules := [{ kind := .right, who := "State home", what := "appeal denial of certification by Director to Under Secretary for Health", exc := ["State home received provisional certification"], refs := [⟨UsLaw.Cfr.T38.«s51.30», "e/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s51.30», "e/2", some 12⟩], quote := "State home has the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.30», "e/1", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "issue written decision denying certification and notify State official of appeal", refs := [⟨UsLaw.Cfr.T38.«s51.30», "e/2", some 12⟩], quote := "Director will issue in writing a decision" },
        { kind := .prohibition, who := "VA", what := "pay per diem for care provided on or after 31st day", cond := ["State home fails to submit timely appeal"], when := "on or after 31st day after receipt", refs := [⟨UsLaw.Cfr.T38.«s51.30», "e/2", some 12⟩], quote := "VA will not pay per diem for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.30», "e/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "submit written appeal explaining inaccuracies within 30 calendar days of notice", when := "within 30 calendar days after notice", quote := "State must submit a written appeal no" },
        { kind := .duty, who := "Director", what := "return appeal without further consideration", cond := ["appeal does not identify reason for disagreement"], quote := "will be returned to the sender without" },
        { kind := .duty, who := "VA", what := "continue paying per diem to State home pending Under Secretary's decision", cond := ["State home submits timely written appeal"], refs := [⟨UsLaw.Cfr.T38.«s51.30», "e/3", some 13⟩], quote := "VA will continue to pay per diem" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.30», "e/3", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary for Health", what := "review matter and issue written decision affirming or reversing Director's decision", refs := [⟨UsLaw.Cfr.T38.«s51.30», "e/1", some 11⟩], quote := "Under Secretary for Health will review" },
        { kind := .right, who := "State", what := "appeal Under Secretary's decision to BVA if per diem lost", quote := "may be appealed to the Board of" },
        { kind := .duty, who := "VA", what := "terminate recognition and certification and discontinue per diem payments", when := "on or after date of affirming decision", quote := "VA will terminate recognition and certification and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.30», "f", some 14⟩, rules := [{ kind := .right, who := "person", what := "appeal matters not addressed in section under 38 CFR part 20", quote := "Appeals of matters not addressed in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s51_300 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "", none⟩, rules := [{ kind := .duty, who := "State home", what := "protect and promote rights and quality of life of each resident", scope := "domiciliary care", refs := [⟨UsLaw.Cfr.T38.«s51.70», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.80», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.90», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.100», "", none⟩], quote := "protect and promote the rights and quality" },
        { kind := .duty, who := "State home", what := "have written procedure for admissions discharges and transfers", quote := "have a written procedure for admissions, discharges" },
        { kind := .definition, who := "nursing home, nursing facility, or facility", what := "domiciliary", refs := [⟨UsLaw.Cfr.T38.«s51.70», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.80», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.90», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.100», "", none⟩], quote := "terms “nursing home” and “nursing facility”" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "facility management", what := "inform resident and consult primary care physician", when := "accident resulting in injury requiring intervention", quote := "immediately inform the resident and consult" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "facility management", what := "inform resident and consult primary care physician", when := "significant change in resident status", quote := "immediately inform the resident and consult" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "facility management", what := "inform resident and consult primary care physician", when := "need to alter treatment significantly", quote := "immediately inform the resident and consult" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "facility management", what := "inform resident and consult primary care physician", when := "decision to transfer or discharge resident", refs := [⟨UsLaw.Cfr.T38.«s51.300», "d", some 12⟩], quote := "immediately inform the resident and consult" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "facility management", what := "promptly notify resident of room or roommate assignment change", refs := [⟨UsLaw.Cfr.T38.«s51.100», "f/2", some 16⟩], quote := "promptly notify the resident when there is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "facility management", what := "promptly notify resident of legal rights change", refs := [⟨UsLaw.Cfr.T38.«s51.70», "b/1", some 7⟩], quote := "promptly notify the resident when there is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "a/3", some 9⟩, rules := [{ kind := .duty, who := "facility management", what := "record and periodically update contact info of representative or family", quote := "record and periodically update the address" },
        { kind := .right, who := "resident", what := "decide whether State home notifies legal representative or family member", quote := "right to decide whether to have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "c", some 11⟩, rules := [{ kind := .right, who := "resident", what := "share room with spouse", cond := ["space is available", "married residents in same facility", "spouses consent"], quote := "right, if space is available within" },
        { kind := .duty, who := "State home", what := "make accommodations for privacy of married residents", cond := ["space not available to share rooms"], quote := "make accommodations for the privacy of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "d", some 12⟩, rules := [{ kind := .definition, who := "transfer and discharge", what := "movement of resident to bed outside facility", quote := "transfer and discharge includes movement of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "d/2/i", some 15⟩, rules := [{ kind := .permission, who := "facility management", what := "transfer or discharge resident", cond := ["necessary for resident welfare"], quote := "transfer or discharge is necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "d/2/ii", some 16⟩, rules := [{ kind := .permission, who := "facility management", what := "transfer or discharge resident", cond := ["resident needs higher level of care"], quote := "resident is in need of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "d/2/iii", some 17⟩, rules := [{ kind := .permission, who := "facility management", what := "transfer or discharge resident", cond := ["safety of individuals in facility is endangered"], quote := "safety of individuals in the facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "d/2/iv", some 18⟩, rules := [{ kind := .permission, who := "facility management", what := "transfer or discharge resident", cond := ["health of individuals in facility is endangered"], quote := "health of individuals in the facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "d/2/v", some 19⟩, rules := [{ kind := .permission, who := "facility management", what := "transfer or discharge resident", cond := ["resident failed to pay after notice"], quote := "failed, after reasonable and appropriate notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "d/2/vi", some 20⟩, rules := [{ kind := .permission, who := "facility management", what := "transfer or discharge resident", cond := ["domiciliary ceases to operate"], quote := "domiciliary ceases to operate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "d/2/vii", some 21⟩, rules := [{ kind := .permission, who := "facility management", what := "transfer or discharge resident", cond := ["resident ceases to meet eligibility criteria"], refs := [⟨UsLaw.Cfr.T38.«s51.51», "", none⟩], quote := "ceases to meet any of the" },
        { kind := .duty, who := "primary care physician", what := "document transfer and circumstances in resident clinical record", when := "transferring or discharging resident", refs := [⟨UsLaw.Cfr.T38.«s51.300», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s51.300», "d/2/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s51.300», "d/2/iii", some 17⟩, ⟨UsLaw.Cfr.T38.«s51.300», "d/2/iv", some 18⟩, ⟨UsLaw.Cfr.T38.«s51.300», "d/2/v", some 19⟩, ⟨UsLaw.Cfr.T38.«s51.300», "d/2/vi", some 20⟩, ⟨UsLaw.Cfr.T38.«s51.300», "d/2/vii", some 21⟩], quote := "must document the transfer and circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "d/4/i", some 24⟩, rules := [{ kind := .duty, who := "facility", what := "notify resident of transfer or discharge and reasons in writing", quote := "Notify the resident of the transfer" },
        { kind := .right, who := "resident", what := "decide whether State home notifies legal representative or family member", quote := "right to decide whether to have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "d/4/ii", some 25⟩, rules := [{ kind := .duty, who := "facility", what := "record reasons in resident clinical record", quote := "Record the reasons in the resident's" },
        { kind := .duty, who := "facility", what := "include required items in notice", refs := [⟨UsLaw.Cfr.T38.«s51.300», "d/6/i", some 35⟩, ⟨UsLaw.Cfr.T38.«s51.300», "d/6/ii", some 36⟩, ⟨UsLaw.Cfr.T38.«s51.300», "d/6/iii", some 37⟩, ⟨UsLaw.Cfr.T38.«s51.300», "d/6/iv", some 38⟩, ⟨UsLaw.Cfr.T38.«s51.300», "d/6/v", some 39⟩], quote := "Include in the notice the items" },
        { kind := .duty, who := "facility", what := "make transfer or discharge notice at least 30 calendar days before", exc := ["exception under (d)(5)(ii) applies"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T38.«s51.300», "d/5/ii/A", some 30⟩, ⟨UsLaw.Cfr.T38.«s51.300», "d/5/ii/B", some 31⟩, ⟨UsLaw.Cfr.T38.«s51.300», "d/5/ii/C", some 32⟩, ⟨UsLaw.Cfr.T38.«s51.300», "d/5/ii/D", some 33⟩], quote := "at least 30 calendar days before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "d/5/ii/A", some 30⟩, rules := [{ kind := .permission, who := "facility", what := "make notice as soon as practicable before transfer or discharge", when := "safety of individuals would be endangered", quote := "Notice may be made as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "d/5/ii/B", some 31⟩, rules := [{ kind := .permission, who := "facility", what := "make notice as soon as practicable before transfer or discharge", when := "health of individuals would be endangered", quote := "Notice may be made as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "d/5/ii/C", some 32⟩, rules := [{ kind := .permission, who := "facility", what := "make notice as soon as practicable before transfer or discharge", when := "resident health improves sufficiently", quote := "Notice may be made as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "d/5/ii/D", some 33⟩, rules := [{ kind := .permission, who := "facility", what := "make notice as soon as practicable before transfer or discharge", when := "resident needs cannot be met", quote := "Notice may be made as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "d/6/i", some 35⟩, rules := [{ kind := .duty, who := "facility", what := "include reason for transfer or discharge in written notice", quote := "reason for transfer or discharge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "d/6/ii", some 36⟩, rules := [{ kind := .duty, who := "facility", what := "include effective date in written notice", quote := "effective date of transfer or discharge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "d/6/iii", some 37⟩, rules := [{ kind := .duty, who := "facility", what := "include destination location in written notice", quote := "location to which the resident is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "d/6/iv", some 38⟩, rules := [{ kind := .duty, who := "facility", what := "include statement of appeal rights in written notice", quote := "right to appeal the action to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "d/6/v", some 39⟩, rules := [{ kind := .duty, who := "facility", what := "include contact info of State ombudsman in written notice", quote := "name, address and telephone number of" },
        { kind := .duty, who := "facility management", what := "provide preparation and orientation to residents for transfer or discharge", quote := "provide sufficient preparation and orientation to" },
        { kind := .duty, who := "State home", what := "have written bed-hold policy including criteria for return", quote := "have a written bed-hold policy, including" },
        { kind := .duty, who := "facility management", what := "provide written bed-hold policy info upon enrollment annually and before transfer", quote := "provide written information to the resident" },
        { kind := .right, who := "resident", what := "decide whether State home notifies legal representative or family of transfers", quote := "right to decide whether to have" },
        { kind := .duty, who := "facility management", what := "provide ongoing program of activities meeting resident needs", quote := "provide for an ongoing program of" },
        { kind := .duty, who := "facility management", what := "direct activities program by qualified coordinator", quote := "activities program must be directed by" },
        { kind := .duty, who := "State home", what := "provide social work services meeting resident needs", quote := "provide social work services to meet" },
        { kind := .duty, who := "State home", what := "have sufficient social workers to meet needs", quote := "sufficient number of social workers to" },
        { kind := .duty, who := "State home", what := "have written policy determining qualifications of social workers", quote := "written policy on how it determines" },
        { kind := .duty, who := "facility management", what := "have sufficient support staff for social services needs", quote := "sufficient support staff to meet patients'" },
        { kind := .duty, who := "facility management", what := "ensure privacy for social services interviews", quote := "ensure privacy for interviews" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "h/1", some 55⟩, rules := [{ kind := .duty, who := "facility management", what := "provide safe clean comfortable homelike environment", quote := "safe, clean, comfortable, and homelike" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "h/2", some 56⟩, rules := [{ kind := .duty, who := "facility management", what := "provide housekeeping and maintenance services", quote := "Housekeeping and maintenance services necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "h/3", some 57⟩, rules := [{ kind := .duty, who := "facility management", what := "provide clean bed and bath linens in good condition", quote := "Clean bed and bath linens that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.300», "h/4", some 58⟩, rules := [{ kind := .duty, who := "facility management", what := "provide private closet space in each resident room", refs := [⟨UsLaw.Cfr.T38.«s51.200», "d/2/iv", some 25⟩], quote := "Private closet space in each resident's" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 55, some 56, some 57, some 58] }

noncomputable def c_s51_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.31», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "survey home to determine compliance with applicable regulations", quote := "VA may survey the home as necessary" },
        { kind := .duty, who := "VA", what := "provide advance notice before recognition survey", quote := "VA will provide advance notice before a" },
        { kind := .duty, who := "Director", what := "designate VA officials and/or contractors to survey home", quote := "Director will designate the VA officials and/or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.31», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "conduct recognition survey for nursing homes or domiciliaries", exc := ["home has 20 residents or 50% resident capacity"], quote := "VA will not conduct a recognition survey" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.31», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "conduct recognition survey for adult day health care programs", exc := ["program has 10 participants or 50% capacity"], quote := "VA will not conduct a recognition survey" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.31», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "immediately report immediate safety threat to Network Director, Central Office, and State", when := "immediately upon identifying threat", quote := "Director of the VA medical center of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_310 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "", none⟩, rules := [{ kind := .duty, who := "State home", what := "conduct written medical and comprehensive assessments of each resident", when := "upon admission, annually, and upon condition change", quote := "conduct accurate, written, medical and comprehensive" },
        { kind := .duty, who := "State home", what := "have written policy coordinating comprehensive assessment process", quote := "have a written policy to determine" },
        { kind := .duty, who := "State home", what := "review comprehensive assessments annually and after significant change", when := "annually and promptly after significant change", quote := "review comprehensive assessments annually, and promptly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "a", some 0⟩, rules := [{ kind := .duty, who := "State home", what := "have physician orders for resident immediate care upon admission", when := "upon admission", quote := "have physician orders for the resident's" },
        { kind := .duty, who := "physician or qualified health care provider", what := "perform medical assessment within 7 calendar days after admission", exc := ["performed no earlier than 5 days prior"], amt := "7 calendar days", quote := "performed by a physician, or other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State home", what := "complete comprehensive assessment of each resident", when := "within 14 calendar days after admission, annually, and upon condition change", amt := "14 calendar days", quote := "complete a comprehensive assessment of each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State home", what := "conduct or coordinate comprehensive assessment by registered nurse with team", refs := [⟨UsLaw.Cfr.T38.«s51.310», "b/1", some 2⟩], quote := "conducted or coordinated by a registered" },
        { kind := .duty, who := "registered nurse", what := "sign and certify comprehensive assessment", refs := [⟨UsLaw.Cfr.T38.«s51.310», "b/1", some 2⟩], quote := "registered nurse must sign and certify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State home", what := "develop, review, and revise comprehensive care plan following assessment", refs := [⟨UsLaw.Cfr.T38.«s51.310», "b/1", some 2⟩], quote := "develop a comprehensive care plan for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "State home", what := "describe services supporting highest practicable well-being in care plan", refs := [⟨UsLaw.Cfr.T38.«s51.310», "c/1", some 5⟩], quote := "services that are to be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "State home", what := "describe resident agreed work in care plan", refs := [⟨UsLaw.Cfr.T38.«s51.310», "c/1", some 5⟩], quote := "specific work the resident agrees to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "State home", what := "describe withheld required services in care plan", refs := [⟨UsLaw.Cfr.T38.«s51.70», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.70», "b/4", some 12⟩, ⟨UsLaw.Cfr.T38.«s51.350», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.310», "c/1", some 5⟩], quote := "Any services that would otherwise be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "State home", what := "develop comprehensive care plan within 21 calendar days after admission", amt := "21 calendar days", refs := [⟨UsLaw.Cfr.T38.«s51.310», "c/1", some 5⟩], quote := "Developed no later than 21 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "prepare comprehensive care plan", refs := [⟨UsLaw.Cfr.T38.«s51.310», "c/1", some 5⟩], quote := "Prepared by an interdisciplinary team of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "qualified team", what := "review and revise care plan semi-annually", when := "no less often than semi-annually", refs := [⟨UsLaw.Cfr.T38.«s51.310», "c/1", some 5⟩], quote := "Reviewed periodically and revised consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "State home", what := "revise care plan promptly after significant change revealed", refs := [⟨UsLaw.Cfr.T38.«s51.310», "c/1", some 5⟩], quote := "Revised promptly after a comprehensive assessment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "c/3/i", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "provide services meeting professional standards of quality", quote := "Meet professional standards of quality" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "provide services by qualified persons under written comprehensive care plan", refs := [⟨UsLaw.Cfr.T38.«s51.310», "c/1", some 5⟩], quote := "provided by qualified persons in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "d/1/i", some 19⟩, rules := [{ kind := .duty, who := "State home", what := "include summary of stay, status, and progress in discharge summary", when := "prior to discharging resident", refs := [⟨UsLaw.Cfr.T38.«s51.310», "b/2", some 3⟩], quote := "summary of the resident's stay, the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "d/1/ii", some 20⟩, rules := [{ kind := .duty, who := "State home", what := "include post-discharge care plan in discharge summary", when := "prior to discharging resident", quote := "post-discharge comprehensive care plan that is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.310», "d/2", some 21⟩, rules := [{ kind := .right, who := "resident", what := "decide whether to involve representative or family in post-discharge plan", refs := [⟨UsLaw.Cfr.T38.«s51.310», "d/1/ii", some 20⟩], quote := "right to decide if he or" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s51_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.32», "", none⟩, rules := [{ kind := .effect, who := "recognition", what := "terminated only upon State request or final VA decision affirming non-certification", quote := "recognition will be terminated only if the" }] }],
    worded := [none] }

noncomputable def c_s51_320 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "", none⟩, rules := [{ kind := .duty, who := "State home", what := "provide each resident care described in subpart under care plan", quote := "provide each resident with the care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "a/1", some 1⟩, rules := [{ kind := .definition, who := "sentinel event", what := "adverse event resulting in death, loss of limb, or permanent loss of function", quote := "sentinel event is an adverse event" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "a/3", some 7⟩, rules := [{ kind := .duty, who := "State home", what := "report sentinel events to Director within 24 hours of identification", amt := "24 hours", refs := [⟨UsLaw.Cfr.T38.«s51.320», "a/1", some 1⟩], quote := "report sentinel events to the Director" },
        { kind := .duty, who := "VA medical center of jurisdiction", what := "report sentinel events to Network Director and Director GEC within 24 hours", amt := "24 hours", refs := [⟨UsLaw.Cfr.T38.«s51.320», "a/1", some 1⟩], quote := "report sentinel events by notifying the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "a/4", some 8⟩, rules := [{ kind := .duty, who := "State home", what := "establish mechanism to review sentinel event and submit report within 10 days", amt := "10 working days", refs := [⟨UsLaw.Cfr.T38.«s51.320», "a/1", some 1⟩], quote := "establish a mechanism to review and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "b", some 9⟩, rules := [{ kind := .duty, who := "State home", what := "ensure resident abilities in activities of daily living do not diminish", exc := ["circumstances demonstrate diminution was unavoidable"], refs := [⟨UsLaw.Cfr.T38.«s51.320», "b/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s51.320», "b/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s51.320», "b/3", some 12⟩, ⟨UsLaw.Cfr.T38.«s51.320», "b/4", some 13⟩, ⟨UsLaw.Cfr.T38.«s51.320», "b/5", some 14⟩], quote := "abilities in activities of daily living" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "c/1", some 16⟩, rules := [{ kind := .duty, who := "State home", what := "assist resident in making vision and hearing appointments", cond := ["necessary"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "c/2", some 17⟩, rules := [{ kind := .duty, who := "State home", what := "arrange transportation for vision and hearing care", cond := ["necessary"], quote := "arranging for transportation to and from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "d", some 18⟩, rules := [{ kind := .duty, who := "State home", what := "assist resident with adjustment difficulty to obtain treatment and services", quote := "assist a resident who displays mental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "e/1", some 20⟩, rules := [{ kind := .duty, who := "State home", what := "ensure resident environment remains as free of accident hazards as possible", quote := "resident environment remains as free of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "e/2", some 21⟩, rules := [{ kind := .duty, who := "State home", what := "ensure each resident receives adequate supervision and assistive devices", quote := "adequate supervision and assistive devices to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "f", some 22⟩, rules := [{ kind := .duty, who := "State home", what := "follow nutrition standards in § 51.120(j) for domiciliary care", refs := [⟨UsLaw.Cfr.T38.«s51.120», "j", some 40⟩], quote := "follow § 51.120(j) regarding nutrition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "g", some 23⟩, rules := [{ kind := .duty, who := "State home", what := "provide special needs services if needed", refs := [⟨UsLaw.Cfr.T38.«s51.320», "g/1", some 24⟩, ⟨UsLaw.Cfr.T38.«s51.320», "g/2", some 25⟩, ⟨UsLaw.Cfr.T38.«s51.320», "g/3", some 26⟩, ⟨UsLaw.Cfr.T38.«s51.320», "g/4", some 27⟩, ⟨UsLaw.Cfr.T38.«s51.320», "g/5", some 28⟩], quote := "provide residents with the following services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "g/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "g/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "h", some 29⟩, rules := [{ kind := .duty, who := "State home", what := "follow unnecessary drugs standards in § 51.120(m) for domiciliary care", refs := [⟨UsLaw.Cfr.T38.«s51.120», "m", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.320», "h/i", some 30⟩, rules := [{ kind := .duty, who := "State home", what := "follow medication errors standards in § 51.120(n) for domiciliary care", refs := [⟨UsLaw.Cfr.T38.«s51.120», "n", some 64⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s51_330 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.330», "", none⟩, rules := [{ kind := .duty, who := "State home", what := "provide organized nursing service 24 hours a day 7 days a week", amt := "24 hours a day, 7 days a week", quote := "provide an organized nursing service with" },
        { kind := .duty, who := "State home", what := "direct nursing service under full-time licensed registered nurse", quote := "under the direction of a full-time" }] }],
    worded := [none] }

noncomputable def c_s51_340 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.340», "", none⟩, rules := [{ kind := .duty, who := "State home", what := "provide residents necessary primary care", quote := "provide its residents the primary care" },
        { kind := .duty, who := "State home", what := "assist resident to obtain needed other care", quote := "assist the resident to obtain that" },
        { kind := .duty, who := "State home", what := "ensure physician approves domiciliary admission recommendation in writing", quote := "physician personally approves in writing a" },
        { kind := .duty, who := "State home", what := "ensure resident remains at all times under assigned medical practitioner", quote := "remain at all times under the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.340», "a", some 0⟩, rules := [{ kind := .permission, who := "licensed medical practitioner", what := "provide medical care without physician supervision", cond := ["within scope of practice and permitted by State law"], quote := "provide medical care to a resident" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.340», "b", some 1⟩, rules := [{ kind := .duty, who := "State home", what := "ensure another licensed medical practitioner is available if assigned is unavailable", cond := ["assigned practitioner unavailable"], quote := "another licensed medical practitioner must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.340», "c", some 2⟩, rules := [{ kind := .duty, who := "primary care physician or licensed medical practitioner", what := "perform required duties for each visit", refs := [⟨UsLaw.Cfr.T38.«s51.340», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s51.340», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s51.340», "c/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s51.340», "d", some 6⟩], quote := "for each visit required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.340», "c/1", some 3⟩, rules := [{ kind := .duty, who := "primary care physician or licensed medical practitioner", what := "review resident total program of care", refs := [⟨UsLaw.Cfr.T38.«s51.340», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s51.340», "d", some 6⟩], quote := "Review the resident's total program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.340», "c/2", some 4⟩, rules := [{ kind := .duty, who := "primary care physician or licensed medical practitioner", what := "write sign and date progress notes", refs := [⟨UsLaw.Cfr.T38.«s51.340», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s51.340», "d", some 6⟩], quote := "Write, sign, and date progress" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.340», "c/3", some 5⟩, rules := [{ kind := .duty, who := "primary care physician or licensed medical practitioner", what := "sign and date all orders", refs := [⟨UsLaw.Cfr.T38.«s51.340», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s51.340», "d", some 6⟩], quote := "Sign and date all orders" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.340», "d", some 6⟩, rules := [{ kind := .duty, who := "primary care physician or licensed medical practitioner", what := "conduct in-person medical assessment at least annually or more frequently", when := "at least once a calendar year", quote := "conduct an in-person medical assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.340», "e", some 7⟩, rules := [{ kind := .duty, who := "State home", what := "assist residents in obtaining emergency care", quote := "assist residents in obtaining emergency care" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_350 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.350», "", none⟩, rules := [{ kind := .duty, who := "State home", what := "comply with specified dietary, dental, pharmacy, infection control, and environmental requirements", refs := [⟨UsLaw.Cfr.T38.«s51.140», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.170», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.180», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.190», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.200», "", none⟩], quote := "domiciliary care programs must comply with" },
        { kind := .definition, who := "facility", what := "domiciliary", refs := [⟨UsLaw.Cfr.T38.«s51.140», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.170», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.180», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.190», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.200», "", none⟩], quote := "references to “facility” in the cited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.350», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State home", what := "exceed 14 hours between evening meal and breakfast", exc := ["bedtime snack offered under (a)(3)"], amt := "14 hours", refs := [⟨UsLaw.Cfr.T38.«s51.350», "a/3", some 3⟩], quote := "no more than 14 hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.350», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility staff", what := "offer snacks at bedtime daily", when := "daily", quote := "offer snacks at bedtime daily" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.350», "a/3", some 3⟩, rules := [{ kind := .permission, who := "facility", what := "allow up to 16 hours between evening meal and breakfast", cond := ["nourishing bedtime snack is offered"], amt := "16 hours", refs := [⟨UsLaw.Cfr.T38.«s51.350», "a/1", some 1⟩], quote := "Sixteen hours may elapse between" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.350», "b/1", some 5⟩, rules := [{ kind := .duty, who := "licensed pharmacist", what := "review drug regimen of each resident at least every six months", when := "at least once every six months", quote := "reviewed at least once every six" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.350», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensed pharmacist", what := "report irregularities to physician and director of nursing", refs := [⟨UsLaw.Cfr.T38.«s51.350», "b/1", some 5⟩], quote := "report any irregularities to the primary" },
        { kind := .duty, who := "State home", what := "act upon pharmacist irregularity reports", refs := [⟨UsLaw.Cfr.T38.«s51.350», "b/1", some 5⟩], quote := "these reports must be acted upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.350», "c", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "meet NFPA 101 Life Safety Code requirements incorporated in § 51.200", refs := [⟨UsLaw.Cfr.T38.«s51.200», "", none⟩], quote := "meet the applicable requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.350», "d", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "provide means for visual privacy for each resident", quote := "provide the means for visual privacy" }] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_390 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.390», "", none⟩, rules := [{ kind := .duty, who := "State home", what := "follow § 51.210 regarding administration in providing domiciliary care", refs := [⟨UsLaw.Cfr.T38.«s51.210», "", none⟩], quote := "follow § 51.210 regarding administration in" },
        { kind := .definition, who := "nursing home and nursing home care", what := "domiciliary and domiciliary care", refs := [⟨UsLaw.Cfr.T38.«s51.210», "", none⟩], quote := "nursing home and nursing home care" }] }],
    worded := [none] }

noncomputable def c_s51_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.40», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay per diem at lesser of half daily cost or basic rate", exc := ["provided in § 51.41"], refs := [⟨UsLaw.Cfr.T38.«s51.41», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s51.40», "a/2", some 2⟩], quote := "VA will pay per diem for care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "per diem rate component", what := "one-half of daily cost of care for each day in home", amt := "0.5 * daily cost of care", refs := [⟨UsLaw.Cfr.T38.«s51.40», "b", some 3⟩], quote := "One-half of the daily cost of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.40», "a/2", some 2⟩, rules := [{ kind := .effect, who := "basic per diem rate", what := "rate established by VA for fiscal year under 38 U.S.C. 1741", refs := [⟨UsLaw.Usc.T38.«s1741», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1741», "c", some 6⟩], quote := "basic per diem rate for each day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.40», "b", some 3⟩, rules := [{ kind := .effect, who := "daily cost of care", what := "direct and indirect costs divided by total residents serviced", refs := [⟨UsLaw.Cfr.T2.«s200.400», "", none⟩], quote := "daily cost of care consists of those" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.40», "c", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "pay per diem for nursing home care with overnight stay", quote := "VA will pay per diem for each day that the veteran is receiving nursing home" },
        { kind := .duty, who := "VA", what := "pay nursing home per diem without overnight stay during qualified absences", cond := ["occupancy rate is 90 percent or greater"], amt := "up to 10 hospital days; up to 12 absence days", quote := "Per diem also will be paid for" },
        { kind := .duty, who := "VA", what := "pay per diem for domiciliary care with overnight stay", quote := "VA will pay per diem for each day that the veteran is receiving domiciliary" },
        { kind := .duty, who := "VA", what := "pay domiciliary per diem during non-hospital absences of 96 or fewer hours", amt := "96 consecutive hours", quote := "VA will also pay per diem during" },
        { kind := .prohibition, who := "VA", what := "pay domiciliary per diem for any part of absence exceeding 96 hours", when := "absence exceeds 96 consecutive hours", quote := "VA will not pay per diem for any part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.40», "d", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "pay per diem for day of adult day health care", refs := [⟨UsLaw.Cfr.T38.«s51.40», "d/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s51.40», "d/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s51.40», "d/3", some 10⟩], quote := "Per diem will be paid for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.40», "d/1", some 8⟩, rules := [{ kind := .effect, who := "day of adult day health care", what := "six hours or more in one calendar day", amt := "6 hours", quote := "Six hours or more in one calendar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.40», "d/2", some 9⟩, rules := [{ kind := .effect, who := "day of adult day health care", what := "two periods of 3 to under 6 hours in same month", amt := "2 periods", quote := "Any two periods of at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.40», "d/3", some 10⟩, rules := [{ kind := .effect, who := "time receiving care", what := "includes transportation time provided or accompanied by State home staff", quote := "Time during which the State home provides" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_400 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.400», "", none⟩, rules := [{ kind := .duty, who := "State home", what := "protect and promote adult day health care participant rights under § 51.70", refs := [⟨UsLaw.Cfr.T38.«s51.70», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.70», "m", some 70⟩], quote := "protect and promote the rights of" },
        { kind := .definition, who := "resident", what := "participant", refs := [⟨UsLaw.Cfr.T38.«s51.70», "", none⟩], quote := "references to resident in the cited" }] }],
    worded := [none] }

noncomputable def c_s51_405 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.405», "", none⟩, rules := [{ kind := .duty, who := "State home", what := "post participant and family caregiver responsibilities statement and provide copy", when := "at or before intake screening", refs := [⟨UsLaw.Cfr.T38.«s51.405», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s51.405», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s51.405», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s51.405», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s51.405», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s51.405», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s51.405», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s51.405», "h", some 7⟩, ⟨UsLaw.Cfr.T38.«s51.405», "h/i", some 8⟩], quote := "post a written statement of participant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.405», "a", some 0⟩, rules := [{ kind := .duty, who := "participant and family caregiver", what := "treat personnel with respect and courtesy", quote := "Treat personnel with respect and courtesy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.405», "b", some 1⟩, rules := [{ kind := .duty, who := "participant and family caregiver", what := "communicate with staff to develop relationship of trust", quote := "Communicate with staff to develop a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.405», "c", some 2⟩, rules := [{ kind := .duty, who := "participant and family caregiver", what := "make appropriate choices and seek appropriate care", quote := "Make appropriate choices and seek appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.405», "d", some 3⟩, rules := [{ kind := .duty, who := "participant and family caregiver", what := "ask questions and confirm understanding of instructions", quote := "Ask questions and confirm your understanding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.405», "e", some 4⟩, rules := [{ kind := .duty, who := "participant and family caregiver", what := "share opinions, concerns, and complaints with program director", quote := "Share opinions, concerns, and complaints with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.405», "f", some 5⟩, rules := [{ kind := .duty, who := "participant and family caregiver", what := "communicate any changes in participant condition", quote := "Communicate any changes in the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.405», "g", some 6⟩, rules := [{ kind := .duty, who := "participant and family caregiver", what := "communicate medications and remedies used by participant", quote := "Communicate to the program director about" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.405», "h", some 7⟩, rules := [{ kind := .duty, who := "participant and family caregiver", what := "inform program director if deciding not to follow treatment", quote := "Let the program director know if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.405», "h/i", some 8⟩, rules := [{ kind := .duty, who := "participant and family caregiver", what := "communicate with staff if unable to attend adult day care", quote := "Communicate with the adult day health" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s51_41 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "a", some 0⟩, rules := [{ kind := .permission, who := "VA and State homes", what := "enter into contracts and State home care agreements", quote := "enter into both contracts and State" },
        { kind := .duty, who := "VA", what := "pay for care through contract or agreement", refs := [⟨UsLaw.Cfr.T38.«s51.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s51.41», "a/2", some 2⟩], quote := "VA will pay for each eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible veterans", what := "veterans needing nursing home care for service-connected disability", refs := [⟨UsLaw.Cfr.T38.«s51.41», "a", some 0⟩], quote := "need of nursing home care for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible veterans", what := "veterans rated 70 percent or unemployable needing care", refs := [⟨UsLaw.Cfr.T38.«s51.41», "a", some 0⟩], quote := "rating of 70 percent or more" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "b", some 3⟩, rules := [{ kind := .effect, who := "contracts under this section", what := "subject to part 51 as provided and FAR", quote := "subject to this part to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "b/1", some 4⟩, rules := [{ kind := .effect, who := "payment under contract", what := "rate negotiated between VA and State home", refs := [⟨UsLaw.Cfr.T38.«s51.41», "b", some 3⟩], quote := "rate or rates negotiated between VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "b/2", some 5⟩, rules := [{ kind := .effect, who := "payment under contract", what := "rate reflecting reimbursement methodology in effect August 5, 2012", cond := ["requested by qualifying State home", "eligible under 38 U.S.C. 1745(a)(1) on August 5, 2012"], refs := [⟨UsLaw.Cfr.T38.«s51.41», "b", some 3⟩, ⟨UsLaw.Usc.T38.«s1745», "a/1", some 1⟩], quote := "overall methodology of reimbursement for such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State homes", what := "sign agreement to receive payment from VA", quote := "State homes must sign an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "c/1/i/A", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "use published CMS RUG case-mix levels", cond := ["State home in metropolitan statistical area"], refs := [⟨UsLaw.Cfr.T38.«s51.41», "c/1", some 7⟩], quote := "use the published fiscal year Centers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "c/1/i/B", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "use published CMS SNF-PPS case-mix levels", cond := ["State home in rural area"], refs := [⟨UsLaw.Cfr.T38.«s51.41», "c/1", some 7⟩], quote := "use the published fiscal year CMS" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "c/1/ii/A", some 12⟩, rules := [{ kind := .procedure, who := "VA", what := "multiply labor component by State home wage index", refs := [⟨UsLaw.Cfr.T38.«s51.41», "c/1", some 7⟩], quote := "Multiply the labor component by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "c/1/ii/B", some 13⟩, rules := [{ kind := .procedure, who := "VA", what := "add non-labor component to the amount", refs := [⟨UsLaw.Cfr.T38.«s51.41», "c/1", some 7⟩], quote := "Add to that amount the non-labor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "c/1/ii/C", some 14⟩, rules := [{ kind := .procedure, who := "VA", what := "divide sum by number of applicable case-mix levels", refs := [⟨UsLaw.Cfr.T38.«s51.41», "c/1", some 7⟩], quote := "Divide the sum of the results" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "c/1/ii/D", some 15⟩, rules := [{ kind := .procedure, who := "VA", what := "add amount based on CMS physician schedule to quotient", refs := [⟨UsLaw.Cfr.T38.«s51.41», "c/1", some 7⟩], quote := "Add to this quotient the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "c/1/ii/E", some 16⟩, rules := [{ kind := .procedure, who := "VA", what := "multiply previous year baseline rate by market basket increase", refs := [⟨UsLaw.Cfr.T38.«s51.41», "c/1", some 7⟩], quote := "Multiply the per diem baseline rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "State home", what := "charge any entity other than VA for nursing care", refs := [⟨UsLaw.Cfr.T38.«s51.41», "c/1", some 7⟩], quote := "The State home shall not charge" },
        { kind := .duty, who := "State home", what := "agree not to accept drugs from VA under 1712(d)", refs := [⟨UsLaw.Usc.T38.«s1712», "d", some 24⟩], quote := "agree not to accept drugs and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "c/3", some 18⟩, rules := [{ kind := .effect, who := "agreements under paragraph (c)", what := "subject to part 51 except where conflicting", refs := [⟨UsLaw.Cfr.T38.«s51.41», "c/1", some 7⟩], quote := "Agreements under this paragraph (c) will" },
        { kind := .definition, who := "per diem", what := "includes payments under State home care agreements", scope := "/us/cfr/t38/s51.41", quote := "the term “per diem” in part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "c/4", some 19⟩, rules := [{ kind := .permission, who := "State home", what := "request retroactive payment back to rating date or 2013-02-02", cond := ["veteran receives retroactive service-connected disability rating"], when := "whichever is later", refs := [⟨UsLaw.Cfr.T38.«s51.41», "a", some 0⟩], quote := "State home may request payment under" },
        { kind := .permission, who := "State home", what := "request payment at special per diem rate", cond := ["care provided between effective date and 2013-02-02"], quote := "request payment at the special per" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "d", some 20⟩, rules := [{ kind := .duty, who := "Director of VA medical center of jurisdiction", what := "sign State home care agreements", quote := "State home care agreements must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "e", some 21⟩, rules := [{ kind := .duty, who := "State homes", what := "submit VA Forms 10-10EZ and 10-10SH", when := "prior to entering into agreement", refs := [⟨UsLaw.Cfr.T38.«s51.42», "", none⟩], quote := "State homes must submit to the" },
        { kind := .duty, who := "State homes", what := "submit forms for payment in accordance with 51.42", when := "after entering into agreement", refs := [⟨UsLaw.Cfr.T38.«s51.42», "", none⟩], quote := "forms for payment must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "f/1", some 23⟩, rules := [{ kind := .duty, who := "State home", what := "send written termination notice to Director", when := "at least 30 days before termination", quote := "must send written notice of its" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "f/2", some 24⟩, rules := [{ kind := .effect, who := "State home care agreements", what := "terminate on date of final decision decertifying home", quote := "terminate on the date of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.41», "g", some 25⟩, rules := [{ kind := .exemption, who := "State homes", what := "compliance with Service Contract Act reporting and auditing", refs := [⟨UsLaw.Usc.T41.«s6701», "", none⟩], quote := "not required to comply with reporting" },
        { kind := .duty, who := "State homes", what := "comply with other applicable Federal employment laws", quote := "State homes must comply with all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25] }

noncomputable def c_s51_410 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "a", some 0⟩, rules := [{ kind := .definition, who := "transfer or discharge", what := "movement to program outside adult day health care program", quote := "term “transfer or discharge” includes movement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "b", some 1⟩, rules := [{ kind := .duty, who := "State home", what := "discuss possible transfer or discharge reasons at intake", when := "at time of intake screening", quote := "must discuss the possible reasons for" },
        { kind := .duty, who := "State home", what := "transfer participant to closest hospital providing necessary care", cond := ["transferring to a hospital"], quote := "must be to the hospital closest" },
        { kind := .prohibition, who := "State home", what := "transfer or discharge participant from program of care", exc := ["/us/cfr/t38/s51.410/b/1", "/us/cfr/t38/s51.410/b/2", "/us/cfr/t38/s51.410/b/3", "/us/cfr/t38/s51.410/b/4", "/us/cfr/t38/s51.410/b/5", "/us/cfr/t38/s51.410/b/6"], refs := [⟨UsLaw.Cfr.T38.«s51.410», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s51.410», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s51.410», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s51.410», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s51.410», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s51.410», "b/6", some 7⟩], quote := "not transfer or discharge the participant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State home", what := "transfer permitted for welfare when needs cannot be met", quote := "necessary for the participant's welfare and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "b/2", some 3⟩, rules := [{ kind := .effect, who := "State home", what := "transfer permitted when health improved sufficiently", quote := "participant's health has improved sufficiently so" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "b/3", some 4⟩, rules := [{ kind := .effect, who := "State home", what := "transfer permitted when safety of individuals endangered", quote := "safety of individuals in the facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "b/4", some 5⟩, rules := [{ kind := .effect, who := "State home", what := "transfer permitted when health of individuals endangered", quote := "health of individuals in the facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "b/5", some 6⟩, rules := [{ kind := .effect, who := "State home", what := "transfer permitted after failure to pay upon notice", quote := "failed, after reasonable and appropriate notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "b/6", some 7⟩, rules := [{ kind := .effect, who := "State home", what := "transfer permitted when adult day care ceases operation", quote := "adult day health care program ceases" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State home", what := "notify resident in writing and understandable manner", when := "before transfer or discharge", refs := [⟨UsLaw.Cfr.T38.«s51.410», "c", some 8⟩], quote := "Notify the resident of the transfer" },
        { kind := .right, who := "resident", what := "decide whether State home notifies representative or family", quote := "right to decide whether to have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "c/2", some 10⟩, rules := [{ kind := .duty, who := "State home", what := "record reasons in participant's clinical record", when := "before transfer or discharge", refs := [⟨UsLaw.Cfr.T38.«s51.410», "c", some 8⟩], quote := "Record the reasons in the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "c/3", some 11⟩, rules := [{ kind := .duty, who := "State home", what := "include required items in notice", refs := [⟨UsLaw.Cfr.T38.«s51.410», "c", some 8⟩, ⟨UsLaw.Cfr.T38.«s51.410», "e", some 19⟩], quote := "Include in the notice the items" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "d/1", some 13⟩, rules := [{ kind := .duty, who := "State home", what := "provide transfer notice at least 30 calendar days before", exc := ["/us/cfr/t38/s51.410/d/2"], refs := [⟨UsLaw.Cfr.T38.«s51.410», "c", some 8⟩, ⟨UsLaw.Cfr.T38.«s51.410», "d/2", some 14⟩], quote := "must be made by the State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "d/2", some 14⟩, rules := [{ kind := .permission, who := "State home", what := "give notice as soon as practicable", cond := ["/us/cfr/t38/s51.410/d/2/i", "/us/cfr/t38/s51.410/d/2/ii", "/us/cfr/t38/s51.410/d/2/iii", "/us/cfr/t38/s51.410/d/2/iv"], refs := [⟨UsLaw.Cfr.T38.«s51.410», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s51.410», "d/2/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s51.410», "d/2/iii", some 17⟩, ⟨UsLaw.Cfr.T38.«s51.410», "d/2/iv", some 18⟩], quote := "Notice may be made as soon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "d/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "d/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "e/1", some 20⟩, rules := [{ kind := .duty, who := "State home", what := "include transfer reason in written notice", refs := [⟨UsLaw.Cfr.T38.«s51.410», "e", some 19⟩, ⟨UsLaw.Cfr.T38.«s51.410», "c", some 8⟩], quote := "The reason for the transfer or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "e/2", some 21⟩, rules := [{ kind := .duty, who := "State home", what := "include effective date in written notice", refs := [⟨UsLaw.Cfr.T38.«s51.410», "e", some 19⟩, ⟨UsLaw.Cfr.T38.«s51.410», "c", some 8⟩], quote := "The effective date of the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "e/3", some 22⟩, rules := [{ kind := .duty, who := "State home", what := "include destination location in written notice if any", refs := [⟨UsLaw.Cfr.T38.«s51.410», "e", some 19⟩, ⟨UsLaw.Cfr.T38.«s51.410», "c", some 8⟩], quote := "The location to which the participant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "e/4", some 23⟩, rules := [{ kind := .duty, who := "State home", what := "include appeal rights statement in written notice", refs := [⟨UsLaw.Cfr.T38.«s51.410», "e", some 19⟩, ⟨UsLaw.Cfr.T38.«s51.410», "c", some 8⟩], quote := "A statement that the participant has" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "e/5", some 24⟩, rules := [{ kind := .duty, who := "State home", what := "include contact info of first listed existing entity", refs := [⟨UsLaw.Cfr.T38.«s51.410», "e", some 19⟩, ⟨UsLaw.Cfr.T38.«s51.410», "e/5/i", some 25⟩, ⟨UsLaw.Cfr.T38.«s51.410», "e/5/ii", some 26⟩, ⟨UsLaw.Cfr.T38.«s51.410», "e/5/iii", some 27⟩, ⟨UsLaw.Cfr.T38.«s51.410», "c", some 8⟩], quote := "The name, address and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "e/5/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "e/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "e/5/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "f", some 28⟩, rules := [{ kind := .duty, who := "State home", what := "provide sufficient preparation and orientation to ensure safe transfer", quote := "must provide sufficient preparation and orientation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "g/1", some 30⟩, rules := [{ kind := .duty, who := "State home", what := "maintain written procedures ensuring hospital transfer when medically appropriate", refs := [⟨UsLaw.Cfr.T38.«s51.410», "g", some 29⟩], quote := "Participants will be given a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.410», "g/2", some 31⟩, rules := [{ kind := .duty, who := "State home", what := "maintain written procedures ensuring care information exchanged with hospital", refs := [⟨UsLaw.Cfr.T38.«s51.410», "g", some 29⟩], quote := "Medical and other information needed for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s51_411 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.411», "a", some 0⟩, rules := [{ kind := .duty, who := "State home", what := "maintain identical transfer and services policies regardless of payment", refs := [⟨UsLaw.Cfr.T38.«s51.410», "", none⟩], quote := "must establish and maintain identical policies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.411», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State home", what := "require third-party payment guarantee for admission", quote := "must not require a third-party guarantee" },
        { kind := .permission, who := "State home", what := "require participant or legal controller to pay care", cond := ["income or resources available"], quote := "may require a participant or an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.411», "c", some 2⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "provide at least 8 hours of operation 5 days weekly", amt := "8 hours, 5 days a week", quote := "must provide at least 8 hours" },
        { kind := .duty, who := "adult day health care program", what := "maintain flexible hours responsive to caregiver needs", quote := "hours of operation must be flexible" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_415 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.415», "", none⟩, rules := [{ kind := .duty, who := "State home", what := "comply with restraint abuse and staff treatment requirements", refs := [⟨UsLaw.Cfr.T38.«s51.90», "", none⟩], quote := "must meet the requirements regarding the" }] }],
    worded := [none] }

noncomputable def c_s51_42 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.42», "a", some 0⟩, rules := [{ kind := .duty, who := "State home", what := "submit required forms for each veteran", when := "at admission or enrollment", refs := [⟨UsLaw.Cfr.T38.«s51.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s51.42», "a/1/ii", some 3⟩], quote := "State home must submit the forms" },
        { kind := .duty, who := "unrecognized home", what := "submit forms for veterans receiving care since survey completion", when := "after recognition", quote := "home must, after recognition, submit forms" },
        { kind := .duty, who := "State home", what := "submit form with request for per diem change", when := "program of care or rating changes", refs := [⟨UsLaw.Cfr.T38.«s51.41», "", none⟩], quote := "State home must also submit the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.42», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "forms required", what := "VA Form 10-10EZ or VA Form 10-10EZR", refs := [⟨UsLaw.Cfr.T38.«s51.42», "a", some 0⟩], quote := "completed VA Form 10-10EZ, Application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.42», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "forms required", what := "completed VA Form 10-10SH", refs := [⟨UsLaw.Cfr.T38.«s51.42», "a", some 0⟩], quote := "completed VA Form 10-10SH, State" },
        { kind := .duty, who := "VA", what := "pay per diem monthly for prior month care", exc := ["provided in paragraphs (b)(1) and (b)(2)"], refs := [⟨UsLaw.Cfr.T38.«s51.42», "b", some 5⟩], quote := "VA pays per diem on a" },
        { kind := .duty, who := "State", what := "submit VA Form 10-5588 monthly to receive payment", quote := "State must submit each month to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.42», "b", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "make per diem payments before recognition and verification", quote := "No per diem payments will be" },
        { kind := .duty, who := "VA", what := "make per diem payments retroactively to survey completion date", cond := ["home recognized and eligibility verified"], quote := "payments will be made retroactively for" },
        { kind := .duty, who := "VA", what := "pay per diem retroactively to survey completion date", cond := ["Director certifies capacity under 51.30(c)"], refs := [⟨UsLaw.Cfr.T38.«s51.30», "c", some 2⟩], quote := "retroactive to the date of the" },
        { kind := .duty, who := "VA", what := "pay per diem from date of receipt of forms", exc := ["forms received within 10 days of care"], quote := "pay per diem under this part" },
        { kind := .duty, who := "VA", what := "pay per diem from date care began", cond := ["Director receives forms within 10 days of start"], quote := "pay per diem from the date" },
        { kind := .duty, who := "VA", what := "make retroactive payments only if completed forms received", refs := [⟨UsLaw.Cfr.T38.«s51.42», "b", some 5⟩], quote := "make retroactive payments of per diem" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.42», "c", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "make per diem payments retroactive to specified date", cond := ["requirements of c/1 through c/4 met"], refs := [⟨UsLaw.Cfr.T38.«s51.42», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s51.42», "c/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s51.42», "c/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s51.42», "c/3", some 12⟩, ⟨UsLaw.Cfr.T38.«s51.42», "c/4", some 13⟩], quote := "make per diem payments under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.42», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State home", what := "provide written list of veterans and waiver requests", when := "within 90 days of effective date", refs := [⟨UsLaw.Cfr.T38.«s51.51», "b/2", some 20⟩], quote := "within 90 calendar days of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.42», "c/2", some 11⟩, rules := [{ kind := .other, who := "VA", what := "per diem denial was solely under 51.51(b) (2021)", refs := [⟨UsLaw.Cfr.T38.«s51.51», "b", some 11⟩, ⟨UsLaw.Cfr.T38.«s51.42», "c/1", some 10⟩], quote := "denial was solely because the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.42», "c/3", some 12⟩, rules := [{ kind := .other, who := "VA", what := "veteran would have received waiver under 51.51(b)(2)", refs := [⟨UsLaw.Cfr.T38.«s51.51», "b/2", some 20⟩], quote := "veteran would have received a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.42», "c/4", some 13⟩, rules := [{ kind := .duty, who := "State home", what := "submit VA Form 10-5588 for each month", when := "within 90 days of effective date", refs := [⟨UsLaw.Cfr.T38.«s51.42», "c/1", some 10⟩], quote := "submits to VA a completed VA" }] }],
    worded := [some 0, some 2, some 3, some 5, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_420 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "", none⟩, rules := [{ kind := .duty, who := "State home", what := "provide environment maximizing participant potential strengths and skills", quote := "must provide an environment that supports" },
        { kind := .duty, who := "State home", what := "promote care maintaining dignity and respect", quote := "must promote care for participants in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "b/1", some 1⟩, rules := [{ kind := .duty, who := "State home", what := "ensure participant right to choose activities schedules care", refs := [⟨UsLaw.Cfr.T38.«s51.420», "b", some 0⟩], quote := "Choose activities, schedules, and health care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "b/2", some 2⟩, rules := [{ kind := .duty, who := "State home", what := "ensure participant right to interact with community", refs := [⟨UsLaw.Cfr.T38.«s51.420», "b", some 0⟩], quote := "Interact with members of the community" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "b/3", some 3⟩, rules := [{ kind := .duty, who := "State home", what := "ensure participant right to make significant life choices", refs := [⟨UsLaw.Cfr.T38.«s51.420», "b", some 0⟩], quote := "Make choices about aspects of his" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "c", some 4⟩, rules := [{ kind := .duty, who := "State home", what := "document concerns submitted by participants or family members", quote := "must document any concerns submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "c/1", some 5⟩, rules := [{ kind := .right, who := "participant's family", what := "meet with families of other participants in program", quote := "family has the right to meet" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "c/2", some 6⟩, rules := [{ kind := .permission, who := "staff or visitors", what := "attend participant or family group meetings upon invitation", quote := "Staff or visitors may attend meetings" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "c/3", some 7⟩, rules := [{ kind := .duty, who := "State home", what := "respond to written requests resulting from group meetings", quote := "must respond to written requests that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "c/4", some 8⟩, rules := [{ kind := .duty, who := "State home", what := "listen to group views and act upon care concerns", quote := "must listen to the views of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "d", some 9⟩, rules := [{ kind := .duty, who := "State home", what := "ensure right to participate in non-interfering activities", quote := "ensure that a participant has the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "e/1", some 11⟩, rules := [{ kind := .duty, who := "State home", what := "provide ongoing activities program meeting assessed well-being", quote := "must provide for an ongoing program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "e/2", some 12⟩, rules := [{ kind := .duty, who := "State home", what := "ensure activities program directed by qualified professional", refs := [⟨UsLaw.Cfr.T38.«s51.420», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s51.420», "e/2/ii", some 14⟩], quote := "activities program must be directed by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "e/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "e/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "e/3/i", some 16⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "provide direction and support for participant activities", refs := [⟨UsLaw.Cfr.T38.«s51.420», "e/3", some 15⟩], quote := "Provide direction and support for participants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "e/3/ii", some 17⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "provide alternative programming for participant unable or unwilling", refs := [⟨UsLaw.Cfr.T38.«s51.420», "e/3", some 15⟩], quote := "Have alternative programming available for any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "e/3/iii", some 18⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "design activities promoting personal growth and functioning level", refs := [⟨UsLaw.Cfr.T38.«s51.420», "e/3", some 15⟩], quote := "Design activities that promote personal growth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "e/3/iv", some 19⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "provide opportunities for varied involvements at different levels", refs := [⟨UsLaw.Cfr.T38.«s51.420», "e/3", some 15⟩], quote := "Provide opportunities for a variety of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "e/3/v", some 20⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "emphasize participants' strengths and abilities rather than impairments", refs := [⟨UsLaw.Cfr.T38.«s51.420», "e/3", some 15⟩], quote := "Emphasize participants' strengths and abilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "e/3/vi", some 21⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "provide opportunities to voluntarily perform community services", refs := [⟨UsLaw.Cfr.T38.«s51.420», "e/3", some 15⟩], quote := "Provide opportunities to voluntarily perform services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "f/1", some 23⟩, rules := [{ kind := .duty, who := "State home", what := "provide medically-related social services to participants and families", quote := "must provide medically-related social services to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "f/2", some 24⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "provide qualified social worker to furnish social services", refs := [⟨UsLaw.Cfr.T38.«s51.420», "f/3", some 25⟩], quote := "must provide a qualified social worker" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "f/3", some 25⟩, rules := [{ kind := .definition, who := "qualified social worker", what := "social work degree holder licensed and experienced", refs := [⟨UsLaw.Cfr.T38.«s51.420», "f/3/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s51.420», "f/3/ii", some 27⟩, ⟨UsLaw.Cfr.T38.«s51.420», "f/3/iii", some 28⟩], quote := "qualified social worker is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "f/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "f/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "f/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "f/4", some 29⟩, rules := [{ kind := .duty, who := "State home", what := "maintain sufficient social workers and support staff", refs := [⟨UsLaw.Cfr.T38.«s51.420», "f/4/i", some 30⟩, ⟨UsLaw.Cfr.T38.«s51.420», "f/4/ii", some 31⟩, ⟨UsLaw.Cfr.T38.«s51.420», "f/4/iii", some 32⟩, ⟨UsLaw.Cfr.T38.«s51.420», "f/4/iv", some 33⟩, ⟨UsLaw.Cfr.T38.«s51.420», "f/4/v", some 34⟩, ⟨UsLaw.Cfr.T38.«s51.420», "f/4/vi", some 35⟩, ⟨UsLaw.Cfr.T38.«s51.420», "f/4/vii", some 36⟩, ⟨UsLaw.Cfr.T38.«s51.420», "f/4/viii", some 37⟩, ⟨UsLaw.Cfr.T38.«s51.420», "f/4/ix", some 38⟩, ⟨UsLaw.Cfr.T38.«s51.420», "f/4/x", some 39⟩, ⟨UsLaw.Cfr.T38.«s51.420», "f/4/xi", some 40⟩], quote := "must have sufficient social workers and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "f/4/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "f/4/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "f/4/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "f/4/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "f/4/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "f/4/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "f/4/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "f/4/viii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "f/4/ix", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "f/4/x", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "f/4/xi", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "f/5", some 41⟩, rules := [{ kind := .duty, who := "State home", what := "provide adequate social services space ensuring interview privacy", quote := "Space for social services must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "g/1", some 43⟩, rules := [{ kind := .duty, who := "State home", what := "provide safe clean comfortable homelike environment supporting independence", refs := [⟨UsLaw.Cfr.T38.«s51.420», "g", some 42⟩], quote := "safe, clean, comfortable, and homelike" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "g/2", some 44⟩, rules := [{ kind := .duty, who := "State home", what := "provide housekeeping and maintenance services for interior", refs := [⟨UsLaw.Cfr.T38.«s51.420», "g", some 42⟩], quote := "Housekeeping and maintenance services necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "g/3", some 45⟩, rules := [{ kind := .duty, who := "State home", what := "provide private storage space sufficient for change of clothes", refs := [⟨UsLaw.Cfr.T38.«s51.420», "g", some 42⟩], quote := "Private storage space for each participant" },
        { kind := .duty, who := "State home", what := "offer lockable storage space upon participant request", refs := [⟨UsLaw.Cfr.T38.«s51.420», "g", some 42⟩], quote := "must offer storage space that can" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "g/4", some 46⟩, rules := [{ kind := .duty, who := "State home", what := "provide interior signs facilitating independent and safe movement", refs := [⟨UsLaw.Cfr.T38.«s51.420», "g", some 42⟩], quote := "Interior signs to facilitate participants' ability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "g/5", some 47⟩, rules := [{ kind := .duty, who := "State home", what := "provide clean bed or reclining chair for acute illness", refs := [⟨UsLaw.Cfr.T38.«s51.420», "g", some 42⟩], quote := "A clean bed or reclining chair" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "g/6", some 48⟩, rules := [{ kind := .duty, who := "State home", what := "provide shower for participants", refs := [⟨UsLaw.Cfr.T38.«s51.420», "g", some 42⟩], quote := "A shower for participants;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "g/7", some 49⟩, rules := [{ kind := .duty, who := "State home", what := "provide adequate and comfortable lighting levels in all areas", refs := [⟨UsLaw.Cfr.T38.«s51.420», "g", some 42⟩], quote := "Adequate and comfortable lighting levels in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "g/8", some 50⟩, rules := [{ kind := .duty, who := "State home", what := "provide comfortable and safe temperature levels", refs := [⟨UsLaw.Cfr.T38.«s51.420», "g", some 42⟩], quote := "Comfortable and safe temperature levels;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.420», "g/9", some 51⟩, rules := [{ kind := .duty, who := "State home", what := "provide comfortable sound levels", refs := [⟨UsLaw.Cfr.T38.«s51.420», "g", some 42⟩], quote := "Comfortable sound levels." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s51_425 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "", none⟩, rules := [{ kind := .duty, who := "State home", what := "maintain written policy coordinating initial and comprehensive assessments", quote := "must have a written policy to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "a", some 0⟩, rules := [{ kind := .duty, who := "State home", what := "obtain physician orders for immediate care at admission", when := "at time participant is admitted", quote := "must have physician orders for the" },
        { kind := .duty, who := "State home", what := "complete initial medical assessment and TB screening", when := "30 days before to 7 days after admission", amt := "30 days, 7 days", quote := "initial medical assessment including a medical" },
        { kind := .duty, who := "State home", what := "record initial assessment findings in medical record", quote := "findings must be recorded in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "b", some 1⟩, rules := [{ kind := .duty, who := "State home", what := "complete comprehensive assessment within 14 calendar days", when := "no later than 14 calendar days after admission", amt := "14 days", refs := [⟨UsLaw.Cfr.T38.«s51.425», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s51.425», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s51.425», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s51.425», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s51.425», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s51.425», "b/6", some 7⟩, ⟨UsLaw.Cfr.T38.«s51.425», "b/7", some 8⟩, ⟨UsLaw.Cfr.T38.«s51.425», "b/8", some 9⟩, ⟨UsLaw.Cfr.T38.«s51.425», "b/9", some 10⟩, ⟨UsLaw.Cfr.T38.«s51.425», "b/10", some 11⟩, ⟨UsLaw.Cfr.T38.«s51.425», "b/11", some 12⟩, ⟨UsLaw.Cfr.T38.«s51.425», "b/12", some 13⟩], quote := "must complete the comprehensive assessment no" },
        { kind := .duty, who := "State home", what := "develop comprehensive care plan based on assessment", quote := "must develop a comprehensive care plan" },
        { kind := .duty, who := "State home", what := "review comprehensive assessments annually and after significant condition change", when := "annually and promptly after significant change", quote := "must review comprehensive assessments annually, as" },
        { kind := .duty, who := "State home", what := "immediately change comprehensive care plan upon significant condition change", when := "immediately after significant change identified", quote := "must immediately change the participant's comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "c/1", some 15⟩, rules := [{ kind := .duty, who := "State home", what := "conduct and coordinate assessments with appropriate health professionals", quote := "conducted and coordinated with the participation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "c/2", some 16⟩, rules := [{ kind := .duty, who := "person completing assessment", what := "sign and certify accuracy of completed portion", quote := "must sign and certify the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "c/3", some 17⟩, rules := [{ kind := .duty, who := "State home", what := "use assessment results to develop review revise care plan", quote := "results of the assessments must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "d/1", some 19⟩, rules := [{ kind := .duty, who := "State home", what := "ensure participant has comprehensive care plan within 21 days", when := "no later than 21 calendar days after admission", amt := "21 days", refs := [⟨UsLaw.Cfr.T38.«s51.425», "d/1/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s51.425», "d/1/ii", some 21⟩, ⟨UsLaw.Cfr.T38.«s51.425», "d/1/iii", some 22⟩, ⟨UsLaw.Cfr.T38.«s51.425», "d/1/iv", some 23⟩, ⟨UsLaw.Cfr.T38.«s51.425», "d/1/v", some 24⟩], quote := "comprehensive care plan no later than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "d/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "d/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "d/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "d/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "d/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "d/2/i", some 26⟩, rules := [{ kind := .duty, who := "State home", what := "ensure provided or arranged services meet professional quality standards", refs := [⟨UsLaw.Cfr.T38.«s51.425», "d/2", some 25⟩], quote := "Meet professional standards of quality; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "d/2/ii", some 27⟩, rules := [{ kind := .duty, who := "State home", what := "ensure services provided by qualified persons per care plan", refs := [⟨UsLaw.Cfr.T38.«s51.425», "d/2", some 25⟩], quote := "Be provided by qualified persons in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "e", some 28⟩, rules := [{ kind := .duty, who := "State home", what := "prepare discharge summary prior to discharging participant", refs := [⟨UsLaw.Cfr.T38.«s51.425», "e/1", some 29⟩, ⟨UsLaw.Cfr.T38.«s51.425», "e/2", some 30⟩, ⟨UsLaw.Cfr.T38.«s51.425», "e/3", some 31⟩], quote := "must prepare a discharge summary that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.425», "e/3", some 31⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s51_43 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.43», "a", some 0⟩, rules := [{ kind := .duty, who := "VA Secretary", what := "furnish prescribed drugs and medicines to State home", cond := ["conditions in a/1 or a/2 met"], refs := [⟨UsLaw.Cfr.T38.«s51.40», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s51.43», "a/2", some 4⟩], quote := "Secretary will furnish drugs and medicines" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.43», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "veteran", what := "rated under 50 percent needing drugs for disability", refs := [⟨UsLaw.Cfr.T38.«s51.43», "a", some 0⟩], quote := "singular or combined rating of less" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.43», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "veteran", what := "needs nursing home care for non-service-connected reasons", refs := [⟨UsLaw.Cfr.T38.«s51.43», "a", some 0⟩], quote := "reasons that do not include care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.43», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.43», "a/2/i", some 5⟩, rules := [{ kind := .other, who := "veteran", what := "rated 50 or 60 percent needing drugs", refs := [⟨UsLaw.Cfr.T38.«s51.43», "a", some 0⟩], quote := "rating of 50 or 60" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.43», "a/2/ii", some 6⟩, rules := [{ kind := .other, who := "veteran", what := "needs nursing home care for non-service-connected reasons", refs := [⟨UsLaw.Cfr.T38.«s51.43», "a", some 0⟩], quote := "Needs nursing home care for reasons" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.43», "b", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "furnish drugs and medicines pursuant to 1712(d)", exc := ["limited by 51.41(c)(2)"], refs := [⟨UsLaw.Usc.T38.«s1712», "d", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.96», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.41», "c/2", some 17⟩], quote := "VA will also furnish drugs and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.43», "c", some 8⟩, rules := [{ kind := .power, who := "VA", what := "furnish drugs only if on National Formulary", exc := ["VA determines non-Formulary drug medically necessary"], refs := [⟨UsLaw.Cfr.T38.«s51.43», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.96», "", none⟩], quote := "only if the drug or medicine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.43», "d", some 9⟩, rules := [{ kind := .power, who := "VA", what := "deliver drugs packaged per written agreement", refs := [⟨UsLaw.Cfr.T38.«s51.43», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.96», "", none⟩], quote := "VA may furnish a drug or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.43», "e", some 10⟩, rules := [{ kind := .duty, who := "State", what := "submit Form 10-0460 with prescriptions", when := "as condition for receiving drugs", refs := [⟨UsLaw.Cfr.T38.«s51.43», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.96», "", none⟩], quote := "State must submit to the VA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s51_430 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.430», "", none⟩, rules := [{ kind := .duty, who := "State home", what := "provide necessary care and services to attain well-being", quote := "must provide, the necessary care and" },
        { kind := .right, who := "participant", what := "receive necessary care to attain highest practicable well-being", quote := "Each participant must receive, and the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.430», "a", some 0⟩, rules := [{ kind := .duty, who := "State home", what := "report covered sentinel events", refs := [⟨UsLaw.Cfr.T38.«s51.120», "a/3", some 9⟩], quote := "must comply with the duties to" },
        { kind := .duty, who := "State home", what := "submit sentinel event review report within 10 working days", when := "no later than 10 working days after event", amt := "10 working days", quote := "report to be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.430», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.430», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State home", what := "ensure activities of daily living do not diminish", exc := ["clinical condition demonstrates diminution unavoidable"], refs := [⟨UsLaw.Cfr.T38.«s51.430», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s51.430», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s51.430», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s51.430», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T38.«s51.430», "b/1/iv", some 9⟩], quote := "abilities in activities of daily living" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.430», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "State home", what := "ensure participant's ability to bathe, dress, and groom does not diminish", exc := ["circumstances of clinical condition demonstrate unavoidable"], quote := "Bathe, dress, and groom;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.430», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "State home", what := "ensure participant's ability to transfer and ambulate does not diminish", exc := ["circumstances of clinical condition demonstrate unavoidable"], quote := "Transfer and ambulate;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.430», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "State home", what := "ensure participant's ability to toilet does not diminish", exc := ["circumstances of clinical condition demonstrate unavoidable"], quote := "Toilet; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.430», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "State home", what := "ensure participant's ability to eat does not diminish", exc := ["circumstances of clinical condition demonstrate unavoidable"], quote := "Eat." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.430», "b/2", some 10⟩, rules := [{ kind := .duty, who := "State home", what := "provide treatment and services maintaining daily living abilities", refs := [⟨UsLaw.Cfr.T38.«s51.430», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s51.430», "b/1", some 5⟩], quote := "given the appropriate treatment and services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.430», "b/3", some 11⟩, rules := [{ kind := .duty, who := "State home", what := "provide necessary services to participant unable to self-care", refs := [⟨UsLaw.Cfr.T38.«s51.430», "b", some 4⟩], quote := "receives the necessary services to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.430», "c", some 12⟩, rules := [{ kind := .duty, who := "State home", what := "make mental and psychosocial counseling services available", quote := "must make counseling and related psychosocial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.430», "d", some 13⟩, rules := [{ kind := .duty, who := "State home", what := "comply with medication errors requirements", refs := [⟨UsLaw.Cfr.T38.«s51.120», "n", some 64⟩], quote := "must comply with § 51.120(n)" }] }],
    worded := [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_435 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.435», "", none⟩, rules := [{ kind := .duty, who := "State home", what := "provide organized nursing service meeting total participant care needs", quote := "must provide an organized nursing service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.435», "a", some 0⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "have at least one licensed registered nurse on duty", amt := "1 registered nurse", quote := "at least one registered nurse on" },
        { kind := .duty, who := "registered nurse on duty", what := "have written administrative authority for nursing and assistants", quote := "must have, in writing, administrative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.435», "b", some 1⟩, rules := [{ kind := .effect, who := "State home", what := "nursing staff determined by participant capacity and care needs", quote := "nursing staff is determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.435», "c", some 2⟩, rules := [{ kind := .duty, who := "State home", what := "maintain nurse staffing adequate to meet part standards", quote := "Nurse staffing must be adequate for" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_440 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.440», "", none⟩, rules := [{ kind := .duty, who := "State home", what := "comply with dietary services requirements", refs := [⟨UsLaw.Cfr.T38.«s51.140», "", none⟩], quote := "must comply with the requirements concerning" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.440», "a", some 0⟩, rules := [{ kind := .duty, who := "program management", what := "provide at least two meals daily for veterans staying >4 hours", when := "at regular mealtimes", amt := "2 meals, > 4 hours", quote := "must provide at least two meals" },
        { kind := .duty, who := "program management", what := "provide at least one meal for veterans staying <4 hours", when := "at regular mealtimes", amt := "1 meal, < 4 hours", quote := "at least one meal for those" },
        { kind := .right, who := "participant", what := "receive meals daily based on stay duration", quote := "each participant may receive and program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.440», "b", some 1⟩, rules := [{ kind := .duty, who := "program management", what := "offer snacks and fluids meeting participant nutritional needs", quote := "must offer snacks and fluids as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_445 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.445», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "have written physician order for admission", quote := "participant must have a written physician" },
        { kind := .duty, who := "State home", what := "include participant's primary care physician name in medical record", quote := "medical record must contain the name" },
        { kind := .duty, who := "primary care physician", what := "specify need for medical supervision in admission order", cond := ["medical supervision required"], quote := "primary care physician must state so" },
        { kind := .duty, who := "participant", what := "remain under the care of a physician", quote := "participant must remain under the care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.445», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.445», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program management", what := "ensure participant medical care supervised by primary care physician", cond := ["program offers medical supervision"], refs := [⟨UsLaw.Cfr.T38.«s51.445», "a", some 0⟩], quote := "medical care of each participant is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.445», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program management", what := "ensure alternate physician available when primary care physician unavailable", cond := ["program offers medical supervision"], refs := [⟨UsLaw.Cfr.T38.«s51.445», "a", some 0⟩], quote := "Another physician is available to supervise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.445», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.445», "b/1", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "be seen by primary care physician annually and upon change", cond := ["program offers medical supervision"], when := "annually and upon change of condition", refs := [⟨UsLaw.Cfr.T38.«s51.445», "b", some 3⟩], quote := "participant must be seen by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.445», "b/2", some 5⟩, rules := [{ kind := .duty, who := "program management", what := "maintain policy ensuring adequate medical services are provided", cond := ["program offers medical supervision"], refs := [⟨UsLaw.Cfr.T38.«s51.445», "b", some 3⟩], quote := "must have a policy to help" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.445», "b/3", some 6⟩, rules := [{ kind := .permission, who := "primary care physician", what := "alternate required reviews with designated midlevel practitioners", cond := ["program offers medical supervision"], refs := [⟨UsLaw.Cfr.T38.«s51.445», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s51.445», "e/1", some 10⟩], quote := "At the option of the primary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.445», "c", some 7⟩, rules := [{ kind := .duty, who := "program management", what := "provide or arrange acute care when indicated", cond := ["program offers medical supervision"], quote := "must provide or arrange for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.445», "d", some 8⟩, rules := [{ kind := .duty, who := "program management", what := "ensure participants obtain necessary emergency care in emergencies", quote := "ensure that participants are able to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.445», "e/1", some 10⟩, rules := [{ kind := .power, who := "primary care physician", what := "delegate tasks to certified PA, NP, or qualifying CNS", refs := [⟨UsLaw.Cfr.T38.«s51.445», "e/1/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s51.445», "e/1/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s51.445», "e/1/ii/A", some 13⟩, ⟨UsLaw.Cfr.T38.«s51.445», "e/1/ii/B", some 14⟩], quote := "physician may delegate tasks to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.445», "e/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.445», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.445», "e/1/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.445», "e/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.445», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "primary care physician", what := "delegate task required personally or prohibited by law or policy", quote := "primary care physician may not delegate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s51_450 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.450», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.450», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program management", what := "provide the required rehabilitative services", cond := ["required in participant's care plan"], quote := "Provide the required services; or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.450», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program management", what := "obtain required services and equipment outside", cond := ["required in participant's care plan"], refs := [⟨UsLaw.Cfr.T38.«s51.210», "h", some 28⟩], quote := "Obtain the required services and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.450», "b", some 3⟩, rules := [{ kind := .duty, who := "qualified personnel", what := "provide rehabilitative services under written order", quote := "Specialized rehabilitative services must be provided" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_455 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.455», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.455», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program management", what := "assist participant and caregiver making dental appointments", cond := ["program offers medical supervision", "necessary"], quote := "In making dental appointments; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.455», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program management", what := "arrange transportation to and from dental services", cond := ["program offers medical supervision", "necessary"], quote := "By arranging for transportation to and from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.455», "b", some 3⟩, rules := [{ kind := .duty, who := "program management", what := "promptly assist and refer participants to dentist", cond := ["program offers medical supervision"], quote := "promptly assist and refer participants with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s51_460 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.460», "", none⟩, rules := [{ kind := .duty, who := "program management", what := "assist with medication and disseminate drug information", cond := ["program offers medical supervision"], quote := "program management must assist participants with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.460», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.460», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State home", what := "provide reminders or prompts for medication self-administration", quote := "Provide reminders or prompts to participants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.460», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State home", what := "establish records documenting drug administration", quote := "Establish a system of records to document" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.460», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State home", what := "ensure drugs and biologicals are properly labeled", quote := "Ensure that drugs and biologicals used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.460», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State home", what := "store drugs in locked temperature-controlled compartments", refs := [⟨UsLaw.Cfr.T21.«s1308.12», "", none⟩], quote := "Store all drugs, biologicals, and controlled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.460», "b", some 5⟩, rules := [{ kind := .duty, who := "State home", what := "provide licensed pharmacist consultation on drugs", quote := "The State home must provide the services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s51_465 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.465», "", none⟩, rules := [{ kind := .duty, who := "State home", what := "meet infection control requirements of § 51.190", refs := [⟨UsLaw.Cfr.T38.«s51.190», "", none⟩], quote := "The State home must meet the requirements" }] }],
    worded := [none] }

noncomputable def c_s51_470 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "", none⟩, rules := [{ kind := .duty, who := "State home", what := "design, equip, and maintain safe physical environment", quote := "The State home must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "a", some 0⟩, rules := [{ kind := .duty, who := "State home", what := "meet applicable requirements of NFPA 101 incorporated in § 51.200", refs := [⟨UsLaw.Cfr.T38.«s51.200», "", none⟩], quote := "The State home must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State home", what := "provide sufficient space and equipment in specified areas", quote := "Provide sufficient space and equipment in dining," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State home", what := "maintain essential equipment in safe operating condition", quote := "Maintain all essential mechanical, electrical, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "b/2", some 5⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "have separate designated space during operational hours", cond := ["co-located in care facility"], quote := "must have its own separate designated space" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "b/3", some 6⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "maintain required indoor square footage per participant", amt := ">= 100 sq ft, >= 60 sq ft", quote := "indoor space for adult day health care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "make available dividable multipurpose room or area", quote := "dividable multipurpose room or area for group" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "make available rehabilitation rooms or area", quote := "Rehabilitation rooms or an area for individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "b/4/iii", some 10⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "make available kitchen area", quote := "A kitchen area for refrigerated food storage," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "b/4/iv", some 11⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "make available examination and/or medication room", quote := "An examination and/or medication room." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "b/4/v", some 12⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "make available supervised quiet room", quote := "quiet room (with a bed or a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "b/4/vi", some 13⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "make available adequate bathing facilities", quote := "Bathing facilities adequate to facilitate bathing of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "b/4/vii", some 14⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "provide accessible toilet facilities and bathrooms", amt := ">= 1 toilet per 8 participants", quote := "Toilet facilities and bathrooms easily accessible to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "b/4/viii", some 15⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "provide adequate storage space and locked cabinets", quote := "Adequate storage space. There should be space" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "b/4/ix", some 16⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "make available room for counseling and interviewing", quote := "An individual room for counseling and interviewing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "b/4/x", some 17⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "make available reception area", quote := "A reception area." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "b/4/xi", some 18⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "make available safe accessible outside space", quote := "outside space that is used for outdoor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "c", some 19⟩, rules := [{ kind := .duty, who := "adult day health care program", what := "provide suitable sturdy safe furnishings for all participants", quote := "Furnishings must be available for all participants." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "d/1", some 21⟩, rules := [{ kind := .duty, who := "coordinator's station", what := "be equipped to receive calls from clinic rooms", quote := "The coordinator's station must be equipped to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "d/2", some 22⟩, rules := [{ kind := .duty, who := "coordinator's station", what := "be equipped to receive calls from toilet/bathing facilities", quote := "Toilet and bathing facilities." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "e/1", some 24⟩, rules := [{ kind := .duty, who := "facility management", what := "establish procedures ensuring water availability during supply loss", quote := "Establish procedures to ensure that water is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "e/2", some 25⟩, rules := [{ kind := .duty, who := "facility management", what := "have adequate outside ventilation", quote := "Have adequate outside ventilation by means of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "e/3", some 26⟩, rules := [{ kind := .duty, who := "facility management", what := "equip corridors with firmly-secured handrails on each side", quote := "Equip corridors, when available, with firmly-secured" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.470», "e/4", some 27⟩, rules := [{ kind := .duty, who := "facility management", what := "maintain effective pest control program", quote := "Maintain an effective pest control program so" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s51_475 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.475», "", none⟩, rules := [{ kind := .duty, who := "State home", what := "comply with administration requirements of § 51.210", refs := [⟨UsLaw.Cfr.T38.«s51.210», "", none⟩], quote := "The State home must comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.475», "a", some 0⟩, rules := [{ kind := .exemption, who := "State home adult day health care program", what := "designating medical director under § 51.210(i) not required", cond := ["program lacks medical supervision"], refs := [⟨UsLaw.Cfr.T38.«s51.210», "i/2/i", some 37⟩], quote := "not required to designate a primary care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.475», "b", some 1⟩, rules := [{ kind := .exemption, who := "State home adult day health care program", what := "providing medical services under § 51.210(m),(n) not required", cond := ["program lacks medical supervision"], refs := [⟨UsLaw.Cfr.T38.«s51.210», "m", some 63⟩, ⟨UsLaw.Cfr.T38.«s51.210», "n", some 75⟩], quote := "not required to provide the medical services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.475», "c", some 2⟩, rules := [{ kind := .exemption, who := "State home adult day health care program", what := "quality assessment committee under § 51.210(p) not required", cond := ["program lacks medical supervision"], refs := [⟨UsLaw.Cfr.T38.«s51.210», "p", some 107⟩], quote := "not required to comply with § 51.210(p)," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_480 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.480», "", none⟩, rules := [{ kind := .effect, who := "transportation", what := "must be component of overall care program", quote := "Transportation of participants to and from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.480», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State home", what := "provide transportation for program attendance and outings", exc := ["declined under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T38.«s51.480», "a/2", some 2⟩], quote := "the State home must provide for transportation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.480», "a/2", some 2⟩, rules := [{ kind := .right, who := "veteran or family", what := "decline transportation and make own arrangements", quote := "decline transportation offered by the adult day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.480», "b", some 3⟩, rules := [{ kind := .duty, who := "State home", what := "have compliant transportation policy for routine and emergency", quote := "The State home must have a transportation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.480», "c", some 4⟩, rules := [{ kind := .duty, who := "State home", what := "ensure drivers have two-way communication devices", quote := "The State home must ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.480», "d", some 5⟩, rules := [{ kind := .duty, who := "State home", what := "ensure transportation systems and vehicles meet applicable regulations", quote := "All systems and vehicles used by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.480», "e", some 6⟩, rules := [{ kind := .duty, who := "State home", what := "ensure participant care needs are addressed during transportation", quote := "ensure that the care needs of each" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.50», "", none⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "veteran needing care, not barred, meeting category", refs := [⟨UsLaw.Cfr.T38.«s51.50», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s51.50», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s51.50», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s51.50», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s51.50», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s51.50», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s51.50», "g", some 6⟩, ⟨UsLaw.Cfr.T38.«s51.50», "h", some 7⟩, ⟨UsLaw.Cfr.T38.«s51.50», "i", some 8⟩, ⟨UsLaw.Cfr.T38.«s51.50», "j", some 9⟩, ⟨UsLaw.Usc.T38.«s5303», "", none⟩, ⟨UsLaw.Usc.T38.«s5303A», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.12», "", none⟩], quote := "eligible veteran for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.50», "a", some 0⟩, rules := [{ kind := .other, who := "veteran", what := "veteran with service-connected disabilities", refs := [⟨UsLaw.Cfr.T38.«s51.50», "", none⟩], quote := "Veterans with service-connected disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.50», "b", some 1⟩, rules := [{ kind := .other, who := "veteran", what := "former POW, Purple Heart recipient, or Medal recipient", refs := [⟨UsLaw.Cfr.T38.«s51.50», "", none⟩, ⟨UsLaw.Usc.T10.«s3741», "", none⟩, ⟨UsLaw.Usc.T10.«s6241», "", none⟩], quote := "former prisoners of war, who were" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.50», "c", some 2⟩, rules := [{ kind := .other, who := "veteran", what := "discharged for line-of-duty disability", refs := [⟨UsLaw.Cfr.T38.«s51.50», "", none⟩], quote := "discharged or released from active military" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.50», "d", some 3⟩, rules := [{ kind := .other, who := "veteran", what := "receives disability compensation under 38 U.S.C. 1151", refs := [⟨UsLaw.Cfr.T38.«s51.50», "", none⟩, ⟨UsLaw.Usc.T38.«s1151», "", none⟩], quote := "receive disability compensation under 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.50», "e", some 4⟩, rules := [{ kind := .other, who := "veteran", what := "compensation suspended due to retired pay receipt", refs := [⟨UsLaw.Cfr.T38.«s51.50», "", none⟩], quote := "suspended because of the receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.50», "f", some 5⟩, rules := [{ kind := .other, who := "veteran", what := "compensation suspended under 1151 with eligibility in settlement", refs := [⟨UsLaw.Cfr.T38.«s51.50», "", none⟩, ⟨UsLaw.Usc.T38.«s1151», "", none⟩], quote := "suspended pursuant to 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.50», "g", some 6⟩, rules := [{ kind := .other, who := "veteran", what := "unable to defray expenses under 38 U.S.C. 1722(a)", refs := [⟨UsLaw.Cfr.T38.«s51.50», "", none⟩, ⟨UsLaw.Usc.T38.«s1722», "a", some 0⟩], quote := "unable to defray the expenses of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.50», "h", some 7⟩, rules := [{ kind := .other, who := "veteran", what := "seeking care for toxic, radiation, or hostile service disorders", refs := [⟨UsLaw.Cfr.T38.«s51.50», "", none⟩, ⟨UsLaw.Usc.T38.«s1710», "e", some 25⟩], quote := "disorder associated with exposure to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.50», "i", some 8⟩, rules := [{ kind := .other, who := "veteran", what := "veteran of World War II", refs := [⟨UsLaw.Cfr.T38.«s51.50», "", none⟩], quote := "Veterans of World War II" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.50», "j", some 9⟩, rules := [{ kind := .other, who := "veteran", what := "agrees to pay co-payment under 1710(f) and (g)", refs := [⟨UsLaw.Cfr.T38.«s51.50», "", none⟩, ⟨UsLaw.Usc.T38.«s1710», "f", some 90⟩, ⟨UsLaw.Usc.T38.«s1710», "g", some 116⟩], quote := "agree to pay to the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s51_51 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "veteran not barred who meets income or support conditions", refs := [⟨UsLaw.Cfr.T38.«s51.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s51.51», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s5303», "", none⟩, ⟨UsLaw.Usc.T38.«s5303A», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.12», "", none⟩], quote := "eligible veteran for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "a/1", some 1⟩, rules := [{ kind := .other, who := "veteran", what := "income does not exceed regular aid pension rate", refs := [⟨UsLaw.Cfr.T38.«s51.51», "a", some 0⟩], quote := "annual income does not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "a/2", some 2⟩, rules := [{ kind := .power, who := "Chief of Staff or designee", what := "determine applicant has no adequate means of support", cond := ["income exceeds regular aid pension rate"], refs := [⟨UsLaw.Cfr.T38.«s51.51», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s51.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s51.51», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s51.51», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s51.51», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s51.51», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T38.«s51.51», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T38.«s51.51», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T38.«s51.51», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T38.«s51.51», "a/2/viii", some 10⟩], quote := "determine if the applicant has no" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "b/1", some 12⟩, rules := [{ kind := .duty, who := "eligible veteran", what := "able to perform specified daily living tasks", refs := [⟨UsLaw.Cfr.T38.«s51.51», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s51.51», "b/1/ii", some 14⟩, ⟨UsLaw.Cfr.T38.«s51.51», "b/1/iii", some 15⟩, ⟨UsLaw.Cfr.T38.«s51.51», "b/1/iv", some 16⟩, ⟨UsLaw.Cfr.T38.«s51.51», "b/1/v", some 17⟩, ⟨UsLaw.Cfr.T38.«s51.51», "b/1/vi", some 18⟩, ⟨UsLaw.Cfr.T38.«s51.51», "b/1/vii", some 19⟩], quote := "must be able to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "b/1/i", some 13⟩, rules := [{ kind := .other, who := "eligible veteran", what := "perform daily ablutions without assistance", refs := [⟨UsLaw.Cfr.T38.«s51.51», "b/1", some 12⟩], quote := "Daily ablutions, such as brushing teeth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "b/1/ii", some 14⟩, rules := [{ kind := .other, who := "eligible veteran", what := "dress himself or herself with minimal assistance", refs := [⟨UsLaw.Cfr.T38.«s51.51», "b/1", some 12⟩], quote := "Dress himself or herself with a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "b/1/iii", some 15⟩, rules := [{ kind := .other, who := "eligible veteran", what := "proceed to and from dining hall without aid", refs := [⟨UsLaw.Cfr.T38.«s51.51», "b/1", some 12⟩], quote := "Proceed to and return from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "b/1/iv", some 16⟩, rules := [{ kind := .other, who := "eligible veteran", what := "feed himself or herself", refs := [⟨UsLaw.Cfr.T38.«s51.51», "b/1", some 12⟩], quote := "Feed himself or herself" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "b/1/v", some 17⟩, rules := [{ kind := .other, who := "eligible veteran", what := "secure ambulatory or wheelchair medical attention", refs := [⟨UsLaw.Cfr.T38.«s51.51», "b/1", some 12⟩], quote := "Secure medical attention on an ambulatory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "b/1/vi", some 18⟩, rules := [{ kind := .other, who := "eligible veteran", what := "have voluntary control over body eliminations", refs := [⟨UsLaw.Cfr.T38.«s51.51», "b/1", some 12⟩], quote := "voluntary control over body eliminations or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "b/1/vii", some 19⟩, rules := [{ kind := .other, who := "eligible veteran", what := "make rational decisions or have representative do so", refs := [⟨UsLaw.Cfr.T38.«s51.51», "b/1", some 12⟩], quote := "Make rational and competent decisions as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.51», "b/2", some 20⟩, rules := [{ kind := .power, who := "Chief of Staff or designee", what := "waive b/1 requirements for domiciliary care per diem", cond := ["performs 4+ requirements or waiver in best interest", "home capable"], when := "on or after January 5, 2021", refs := [⟨UsLaw.Cfr.T38.«s51.51», "b/1", some 12⟩], quote := "may waive the requirements in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s51_52 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.52», "", none⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "veteran meeting discharge, enrollment, nursing need, and day care criteria", refs := [⟨UsLaw.Cfr.T38.«s51.52», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s51.52», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s51.52», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s51.52», "d", some 3⟩], quote := "eligible veteran for payment of per" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.52», "a", some 0⟩, rules := [{ kind := .other, who := "veteran", what := "not barred based on discharge character", refs := [⟨UsLaw.Cfr.T38.«s51.52», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.12», "", none⟩], quote := "not barred from receiving VA pension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.52», "b", some 1⟩, rules := [{ kind := .other, who := "veteran", what := "enrolled in VA health care system", refs := [⟨UsLaw.Cfr.T38.«s51.52», "", none⟩], quote := "enrolled in the VA health care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.52», "c", some 2⟩, rules := [{ kind := .other, who := "veteran", what := "would otherwise require nursing home care", refs := [⟨UsLaw.Cfr.T38.«s51.52», "", none⟩], quote := "Would otherwise require nursing home care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.52», "d", some 3⟩, rules := [{ kind := .definition, who := "needs adult day health care", what := "veteran meets any condition in d/1 through d/4", refs := [⟨UsLaw.Cfr.T38.«s51.52», "", none⟩, ⟨UsLaw.Cfr.T38.«s51.52», "d/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s51.52», "d/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s51.52», "d/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s51.52», "d/4", some 11⟩], quote := "Needs adult day health care because" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.52», "d/1", some 4⟩, rules := [{ kind := .other, who := "veteran", what := "has three or more ADL dependencies", refs := [⟨UsLaw.Cfr.T38.«s51.52», "d", some 3⟩], quote := "three or more Activities of Daily" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.52», "d/2", some 5⟩, rules := [{ kind := .other, who := "veteran", what := "has significant cognitive impairment", refs := [⟨UsLaw.Cfr.T38.«s51.52», "d", some 3⟩], quote := "significant cognitive impairment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.52», "d/3", some 6⟩, rules := [{ kind := .other, who := "veteran", what := "has two ADL dependencies and two specified conditions", refs := [⟨UsLaw.Cfr.T38.«s51.52», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s51.52», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s51.52», "d/3/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s51.52», "d/3/iii", some 9⟩, ⟨UsLaw.Cfr.T38.«s51.52», "d/3/iv", some 10⟩], quote := "two ADL dependencies and two or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.52», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.52», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.52», "d/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.52», "d/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.52», "d/4", some 11⟩, rules := [{ kind := .other, who := "veteran", what := "licensed VA practitioner determines veteran needs services", refs := [⟨UsLaw.Cfr.T38.«s51.52», "d", some 3⟩], quote := "licensed VA medical practitioner determines the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_58 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.58», "", none⟩, rules := [{ kind := .duty, who := "State home", what := "meet subpart C requirements and applicable subpart standards", quote := "State home must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.58», "a", some 0⟩, rules := [{ kind := .effect, who := "nursing home care per diem", what := "requires meeting standards in subpart D", refs := [⟨UsLaw.Cfr.T38.«s51.58», "", none⟩], quote := "For nursing home care, subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.58», "b", some 1⟩, rules := [{ kind := .effect, who := "domiciliary care per diem", what := "requires meeting standards in subpart E", refs := [⟨UsLaw.Cfr.T38.«s51.58», "", none⟩], quote := "For domiciliary care, subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.58», "c", some 2⟩, rules := [{ kind := .effect, who := "adult day health care per diem", what := "requires meeting standards in subpart F", refs := [⟨UsLaw.Cfr.T38.«s51.58», "", none⟩], quote := "For adult day health care, subpart" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s51_59 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.59», "a", some 0⟩, rules := [{ kind := .definition, who := "emergency", what := "occasion where specified danger and evacuation determinations hold", refs := [⟨UsLaw.Cfr.T38.«s51.59», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s51.59», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s51.59», "a/3", some 3⟩], quote := "emergency means an occasion or instance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.59», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unsafe conditions", what := "condition that remaining in State home is unsafe", quote := "unsafe for veterans receiving care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.59», "a/2", some 2⟩, rules := [{ kind := .effect, who := "inability to provide care", what := "condition that State cannot provide care due to home situation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.59», "a/3", some 3⟩, rules := [{ kind := .effect, who := "evacuation determination", what := "condition that State determines veterans must be evacuated", quote := "State determines that the veterans must be evacuated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.59», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "continue paying per diem for relocated eligible veteran", cond := ["veteran evacuated during emergency into non-VA facility", "State responsible for paying"], amt := "not to exceed 30 calendar days", refs := [⟨UsLaw.Cfr.T38.«s51.59», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s51.59», "e", some 17⟩], quote := "VA will continue to pay per diem" },
        { kind := .power, who := "designated official", what := "approve additional per diem periods", cond := ["not reasonably possible to return veteran within 30 days"], amt := "no more than 30 calendar days each", refs := [⟨UsLaw.Cfr.T38.«s51.59», "e", some 17⟩], quote := "official will approve additional period(s)" },
        { kind := .prohibition, who := "VA", what := "pay per diem if evacuation facility fails standards", refs := [⟨UsLaw.Cfr.T38.«s51.59», "c/1", some 6⟩], quote := "VA will not pay per diem if" },
        { kind := .power, who := "VA", what := "recover per diem paid if facility fails standards", refs := [⟨UsLaw.Cfr.T38.«s51.59», "c/1", some 6⟩], quote := "VA may recover all per diem paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.59», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.59», "c/1", some 6⟩, rules := [{ kind := .duty, who := "evacuation facility manager", what := "meet food, shelter, toileting, and essential medical care needs", quote := "Each veteran who is evacuated must be placed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.59», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.59», "c/2/i", some 8⟩, rules := [{ kind := .permission, who := "State home", what := "evacuate nursing home veteran to VA Community Living Center", refs := [⟨UsLaw.Cfr.T38.«s51.59», "c/1", some 6⟩], quote := "VA Community Living Centers;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.59», "c/2/ii", some 9⟩, rules := [{ kind := .permission, who := "State home", what := "evacuate nursing home veteran to VA contract nursing home", refs := [⟨UsLaw.Cfr.T38.«s51.59», "c/1", some 6⟩], quote := "VA contract nursing homes;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.59», "c/2/iii", some 10⟩, rules := [{ kind := .permission, who := "State home", what := "evacuate nursing home veteran to CMS certified facility", refs := [⟨UsLaw.Cfr.T38.«s51.59», "c/1", some 6⟩], quote := "Centers for Medicare and Medicaid Services certified" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.59», "c/2/iv", some 11⟩, rules := [{ kind := .permission, who := "State home", what := "evacuate nursing home veteran to licensed nursing home", refs := [⟨UsLaw.Cfr.T38.«s51.59», "c/1", some 6⟩], quote := "Licensed nursing homes." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.59», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.59», "c/3/i", some 13⟩, rules := [{ kind := .permission, who := "State home", what := "evacuate domiciliary veteran to emergency facility identified by government", refs := [⟨UsLaw.Cfr.T38.«s51.59», "c/1", some 6⟩], quote := "Emergency evacuation facilities identified by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.59», "c/3/ii", some 14⟩, rules := [{ kind := .permission, who := "State home", what := "evacuate domiciliary veteran to assisted living facility", refs := [⟨UsLaw.Cfr.T38.«s51.59», "c/1", some 6⟩], quote := "Assisted living facilities; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.59», "c/3/iii", some 15⟩, rules := [{ kind := .permission, who := "State home", what := "evacuate domiciliary veteran to hotel", refs := [⟨UsLaw.Cfr.T38.«s51.59», "c/1", some 6⟩], quote := "Hotels." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.59», "d", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "continue per diem for adult day health care during emergency", amt := "not to exceed 30 calendar days", refs := [⟨UsLaw.Cfr.T38.«s51.59», "e", some 17⟩], quote := "VA will continue to pay per diem" },
        { kind := .duty, who := "VA", what := "discontinue adult day health care per diem after 30 days", exc := ["designated official determines return or relocation not reasonably possible"], refs := [⟨UsLaw.Cfr.T38.«s51.59», "e", some 17⟩], quote := "VA will discontinue per diem payments unless" },
        { kind := .power, who := "designated official", what := "approve additional adult day health care per diem periods", amt := "no more than 30 calendar days each", refs := [⟨UsLaw.Cfr.T38.«s51.59», "e", some 17⟩], quote := "official will approve additional period(s)" },
        { kind := .prohibition, who := "VA", what := "pay adult day health care per diem failing standards", refs := [⟨UsLaw.Cfr.T38.«s51.59», "c/1", some 6⟩], quote := "VA will not pay per diem if VA determines" },
        { kind := .power, who := "VA", what := "recover adult day health care per diem paid failing standards", refs := [⟨UsLaw.Cfr.T38.«s51.59», "c/1", some 6⟩], quote := "VA may recover all per diem paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.59», "e", some 17⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay per diem under section without required emergency determinations", refs := [⟨UsLaw.Cfr.T38.«s51.59», "c/1", some 6⟩], quote := "Per diem payments will not be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s51_60 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.60», "", none⟩, rules := [{ kind := .effect, who := "subpart standards", what := "standards required for State to receive per diem for nursing home care", quote := "The provisions of this subpart are the standards" }] }],
    worded := [none] }

noncomputable def c_s51_70 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "", none⟩, rules := [{ kind := .right, who := "resident", what := "have dignified existence, self-determination, and communication", quote := "resident has a right to a dignified existence" },
        { kind := .duty, who := "facility management", what := "protect and promote rights of each resident", quote := "facility management must protect and promote" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "a/1", some 1⟩, rules := [{ kind := .right, who := "resident", what := "exercise rights as resident and citizen", quote := "right to exercise his or her rights" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "a/2", some 2⟩, rules := [{ kind := .right, who := "resident", what := "be free of interference, coercion, discrimination, and reprisal", quote := "right to be free of interference" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "a/3", some 3⟩, rules := [{ kind := .right, who := "resident", what := "freedom from chemical or physical restraint", quote := "right to freedom from chemical or physical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "a/4", some 4⟩, rules := [{ kind := .power, who := "court-appointed representative", what := "exercise resident's rights on behalf of incompetent resident", quote := "rights of the resident are exercised by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "a/5", some 5⟩, rules := [{ kind := .power, who := "designated legal surrogate", what := "exercise resident's rights to extent provided by State law", quote := "any legal-surrogate designated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "b/1", some 7⟩, rules := [{ kind := .duty, who := "facility management", what := "inform resident orally and in writing of rights and rules", when := "prior to or upon admission and periodically", quote := "facility management must inform the resident" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "b/2/i", some 9⟩, rules := [{ kind := .right, who := "resident or legal representative", what := "access all records within 24 hours of request", quote := "access all records pertaining to himself" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "b/2/ii", some 10⟩, rules := [{ kind := .right, who := "resident or legal representative", what := "purchase photocopies of records at reasonable cost", when := "with 2 working days advance notice", quote := "purchase at a cost not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "b/3", some 11⟩, rules := [{ kind := .right, who := "resident", what := "be fully informed of total health status", quote := "right to be fully informed in language" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "b/4", some 12⟩, rules := [{ kind := .right, who := "resident", what := "refuse treatment, refuse research, and formulate advance directive", refs := [⟨UsLaw.Cfr.T38.«s51.70», "b/7", some 17⟩], quote := "right to refuse treatment, to refuse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "b/5", some 13⟩, rules := [{ kind := .duty, who := "facility management", what := "inform resident of available services and billed charges", when := "before or upon admission and periodically", quote := "facility management must inform each resident before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "b/6/i", some 15⟩, rules := [{ kind := .duty, who := "facility management", what := "furnish written description of protecting personal funds", refs := [⟨UsLaw.Cfr.T38.«s51.70», "b/9/D", some 23⟩], quote := "description of the manner of protecting personal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "b/6/ii", some 16⟩, rules := [{ kind := .duty, who := "facility management", what := "furnish written statement on filing complaints with State", quote := "statement that the resident may file a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "b/7", some 17⟩, rules := [{ kind := .duty, who := "facility management", what := "maintain written policies and inform residents regarding advance directives", quote := "facility management must have written policies and" },
        { kind := .permission, who := "facility management", what := "give advance directive information to family or surrogate if incapacitated", quote := "facility may give advance directive information to" },
        { kind := .duty, who := "facility management", what := "maintain follow-up procedures to give advance directive info after incapacity", quote := "Follow-up procedures must be in place" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "b/8", some 18⟩, rules := [{ kind := .duty, who := "facility management", what := "inform resident of primary physician identity and contact details", quote := "facility management must inform each resident of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "b/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "b/9/A", some 20⟩, rules := [{ kind := .duty, who := "facility management", what := "immediately inform resident, consult physician, and notify representative upon accident", quote := "Facility management must immediately inform the resident" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "b/9/B", some 21⟩, rules := [{ kind := .duty, who := "facility management", what := "immediately inform resident, consult physician, and notify representative upon significant status change", quote := "significant change in the resident's physical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "b/9/C", some 22⟩, rules := [{ kind := .duty, who := "facility management", what := "immediately inform resident, consult physician, and notify representative upon treatment alteration", quote := "need to alter treatment significantly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "b/9/D", some 23⟩, rules := [{ kind := .duty, who := "facility management", what := "immediately inform resident, consult physician, and notify representative upon transfer/discharge decision", refs := [⟨UsLaw.Cfr.T38.«s51.80», "a", some 0⟩], quote := "decision to transfer or discharge the resident" },
        { kind := .duty, who := "facility management", what := "promptly notify resident and representative of room or roommate change", refs := [⟨UsLaw.Cfr.T38.«s51.100», "f/2", some 16⟩], quote := "promptly notify the resident and, if known" },
        { kind := .duty, who := "facility management", what := "promptly notify resident and representative of changes in resident rights", refs := [⟨UsLaw.Cfr.T38.«s51.70», "b/1", some 7⟩], quote := "change in resident rights under Federal or" },
        { kind := .duty, who := "facility management", what := "record and periodically update representative contact details", quote := "facility management must record and periodically update" },
        { kind := .right, who := "resident", what := "manage personal financial affairs", quote := "right to manage his or her financial" },
        { kind := .prohibition, who := "facility management", what := "require residents to deposit personal funds with facility", quote := "facility management may not require residents to" },
        { kind := .duty, who := "facility management", what := "hold, safeguard, manage, and account for deposited personal funds", cond := ["written authorization provided by resident"], refs := [⟨UsLaw.Cfr.T38.«s51.70», "b/9/D", some 23⟩, ⟨UsLaw.Cfr.T38.«s51.70», "c/4/i", some 31⟩, ⟨UsLaw.Cfr.T38.«s51.70», "c/4/ii", some 32⟩], quote := "facility management must hold, safeguard, manage" },
        { kind := .duty, who := "facility management", what := "deposit personal funds exceeding $100 in separate interest-bearing account", amt := "> $100", quote := "deposit any residents' personal funds in excess" },
        { kind := .duty, who := "facility management", what := "maintain personal funds of $100 or less in specified account", amt := "<= $100", quote := "maintain a resident's personal funds that do" },
        { kind := .duty, who := "facility management", what := "establish and maintain accounting system for resident personal funds", quote := "establish and maintain a system that assures" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "c/4/i", some 31⟩, rules := [{ kind := .duty, who := "facility management", what := "preclude commingling of resident funds with non-resident funds", quote := "system must preclude any commingling of resident" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "c/4/ii", some 32⟩, rules := [{ kind := .duty, who := "facility management", what := "provide individual financial record through quarterly statements and on request", quote := "individual financial record must be available through" },
        { kind := .duty, who := "facility management", what := "convey deceased resident's funds and accounting to estate administrator", when := "within 90 calendar days of death", quote := "convey within 90 calendar days the" },
        { kind := .duty, who := "facility management", what := "purchase surety bond or equivalent assurance for deposited funds", quote := "facility management must purchase a surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "d/1", some 36⟩, rules := [{ kind := .right, who := "resident", what := "be fully informed in advance about care, treatment, and changes", quote := "Be fully informed in advance about care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "d/2", some 37⟩, rules := [{ kind := .right, who := "resident", what := "participate in planning care, treatment, and changes", exc := ["resident determined incompetent or incapacitated"], quote := "participate in planning care and treatment or" },
        { kind := .right, who := "resident", what := "personal privacy and confidentiality of personal and clinical records", quote := "right to personal privacy and confidentiality of" },
        { kind := .right, who := "resident", what := "personal privacy in accommodations, treatment, communications, visits, and meetings", quote := "right to personal privacy in their accommodations" },
        { kind := .right, who := "resident", what := "approve or refuse release of personal and clinical records", exc := ["transferred to health care institution or release required by law"], refs := [⟨UsLaw.Cfr.T38.«s51.70», "e/3", some 41⟩], quote := "resident may approve or refuse the release" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "e/3", some 41⟩, rules := [{ kind := .right, who := "resident", what := "voice grievances without discrimination or reprisal", quote := "Voice grievances without discrimination or reprisal" },
        { kind := .right, who := "resident", what := "prompt efforts by facility to resolve grievances", quote := "Prompt efforts by the facility to resolve" },
        { kind := .right, who := "resident", what := "examine most recent VA survey results", quote := "Examine the results of the most recent" },
        { kind := .duty, who := "facility management", what := "make survey results accessible and post availability notice", quote := "make the results available for examination in" },
        { kind := .right, who := "resident", what := "receive information from client advocate agencies and contact them", quote := "Receive information from agencies acting as client" },
        { kind := .right, who := "resident", what := "refuse to perform services for facility", quote := "Refuse to perform services for the facility" },
        { kind := .right, who := "resident", what := "perform services for facility if documented, specified, compensated, and agreed", quote := "Perform services for the facility, if he" },
        { kind := .right, who := "resident", what := "send and promptly receive unopened mail", quote := "Send and promptly receive mail that is" },
        { kind := .right, who := "resident", what := "access stationery, postage, and implements at own expense", quote := "Have access to stationery, postage, and" },
        { kind := .right, who := "resident", what := "immediate access by VA, State, ombudsman, and physicians", refs := [⟨UsLaw.Cfr.T38.«s51.210», "j", some 43⟩], quote := "right and the facility management must provide" },
        { kind := .right, who := "resident", what := "immediate access by family and visitors subject to resident consent", quote := "Immediate family or other relatives of the" },
        { kind := .duty, who := "facility management", what := "provide reasonable access to service entities subject to resident consent", quote := "facility management must provide reasonable access to" },
        { kind := .duty, who := "facility management", what := "permit State ombudsman to examine records with resident permission", quote := "allow representatives of the State Ombudsman Program" },
        { kind := .right, who := "resident", what := "reasonable access to private telephone use", quote := "access to use a telephone where calls" },
        { kind := .right, who := "resident", what := "retain and use personal possessions and clothing", exc := ["infringes upon rights or health and safety of others"], quote := "right to retain and use personal possessions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.70», "m", some 70⟩, rules := [{ kind := .right, who := "resident", what := "share room with spouse when both reside and consent", quote := "right to share a room with his" },
        { kind := .permission, who := "resident", what := "self-administer drugs if interdisciplinary team determines practice safe", refs := [⟨UsLaw.Cfr.T38.«s51.110», "e/2/ii", some 23⟩], quote := "individual resident may self-administer drugs if" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 31, some 32, some 35, some 36, some 37, some 41, some 70] }

noncomputable def c_s51_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Transfer and discharge", what := "movement of resident to bed outside facility", quote := "Transfer and discharge includes movement of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "facility management", what := "transfer or discharge resident when necessary for welfare and needs unmet", quote := "transfer or discharge is necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "facility management", what := "transfer or discharge resident whose health improved", quote := "transfer or discharge is appropriate because the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "facility management", what := "transfer or discharge resident when safety of individuals endangered", quote := "safety of individuals in the facility is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "facility management", what := "transfer or discharge resident when health of individuals endangered", quote := "health of individuals in the facility would" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/2/v", some 7⟩, rules := [{ kind := .permission, who := "facility management", what := "transfer or discharge resident for nonpayment after reasonable notice", quote := "resident has failed, after reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/2/vi", some 8⟩, rules := [{ kind := .permission, who := "facility management", what := "transfer or discharge resident when nursing home ceases operating", quote := "nursing home ceases to operate." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/3", some 9⟩, rules := [{ kind := .duty, who := "primary physician", what := "document transfer or discharge reasons in clinical record", refs := [⟨UsLaw.Cfr.T38.«s51.80», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s51.80», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s51.80», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s51.80», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T38.«s51.80», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T38.«s51.80», "a/2/vi", some 8⟩], quote := "primary physician must document this in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "facility management", what := "notify resident and family/representative in writing of transfer or discharge", quote := "Notify the resident and, if known, a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/4/ii", some 12⟩, rules := [{ kind := .duty, who := "facility management", what := "record transfer or discharge reasons in resident's clinical record", quote := "Record the reasons in the resident's clinical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/4/iii", some 13⟩, rules := [{ kind := .duty, who := "facility management", what := "include required items in transfer or discharge notice", refs := [⟨UsLaw.Cfr.T38.«s51.80», "a/6", some 21⟩], quote := "Include in the notice the items described" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/5/i", some 15⟩, rules := [{ kind := .duty, who := "facility management", what := "give transfer or discharge notice at least 30 days prior", exc := ["exception under paragraph (a)(5)(ii) applies"], refs := [⟨UsLaw.Cfr.T38.«s51.80», "a/5/ii", some 16⟩], quote := "made by the facility at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/5/ii", some 16⟩, rules := [{ kind := .permission, who := "facility management", what := "give transfer or discharge notice as soon as practicable", cond := ["safety/health endangered or resident needs/health changed"], refs := [⟨UsLaw.Cfr.T38.«s51.80», "a/5/ii/A", some 17⟩, ⟨UsLaw.Cfr.T38.«s51.80», "a/5/ii/B", some 18⟩, ⟨UsLaw.Cfr.T38.«s51.80», "a/5/ii/C", some 19⟩, ⟨UsLaw.Cfr.T38.«s51.80», "a/5/ii/D", some 20⟩], quote := "Notice may be made as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/5/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/5/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/5/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/5/ii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/6", some 21⟩, rules := [{ kind := .duty, who := "facility management", what := "include reasons, date, location, appeal right, and ombudsman in notice", refs := [⟨UsLaw.Cfr.T38.«s51.80», "a/6/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s51.80», "a/6/ii", some 23⟩, ⟨UsLaw.Cfr.T38.«s51.80», "a/6/iii", some 24⟩, ⟨UsLaw.Cfr.T38.«s51.80», "a/6/iv", some 25⟩, ⟨UsLaw.Cfr.T38.«s51.80», "a/6/v", some 26⟩], quote := "written notice specified in paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/6/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/6/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/6/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/6/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/6/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "a/7", some 27⟩, rules := [{ kind := .duty, who := "facility management", what := "provide preparation and orientation to ensure safe transfer or discharge", quote := "facility management must provide sufficient preparation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "b", some 28⟩, rules := [{ kind := .duty, who := "facility management", what := "provide written bed-hold policy information before hospitalization or leave", refs := [⟨UsLaw.Cfr.T38.«s51.80», "b/1/i", some 30⟩, ⟨UsLaw.Cfr.T38.«s51.80», "b/1/ii", some 31⟩], quote := "facility management must provide written information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "b/1/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "b/1/ii", some 31⟩, rules := [{ kind := .duty, who := "facility management", what := "provide written bed-hold notice upon hospitalization or therapeutic leave", refs := [⟨UsLaw.Cfr.T38.«s51.80», "b", some 28⟩], quote := "provide to the resident and a family" },
        { kind := .duty, who := "nursing facility", what := "establish readmission policy upon bed availability following bed-hold expiration", quote := "nursing facility must establish and follow a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "c", some 34⟩, rules := [{ kind := .duty, who := "facility management", what := "maintain identical policies and practices regardless of payment source", quote := "maintain identical policies and practices regarding transfer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.80», "d", some 35⟩, rules := [{ kind := .prohibition, who := "facility management", what := "require third party guarantee of payment as admission condition", quote := "facility management must not require a third" },
        { kind := .permission, who := "facility", what := "require contract with person having legal access to resident resources", quote := "facility may require an individual who has" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 34, some 35] }

noncomputable def c_s51_90 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s51.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "a/1", some 1⟩, rules := [{ kind := .right, who := "resident", what := "be free from chemical or physical discipline or convenience restraints", quote := "right to be free from any chemical" },
        { kind := .duty, who := "facility management", what := "review and justify restraint purpose as therapeutic intervention", when := "restraint is applied or used", quote := "purpose of the restraint is reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "chemical restraint", what := "inappropriate use of sedating psychotropic drug to control behavior", quote := "Chemical restraint is the inappropriate use" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "physical restraint", what := "any method physically restricting freedom of movement or body access", quote := "Physical restraint is any method of physically" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "a/2", some 4⟩, rules := [{ kind := .duty, who := "facility management", what := "use a system to achieve a restraint-free environment", quote := "uses a system to achieve a restraint-free" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "a/3", some 5⟩, rules := [{ kind := .duty, who := "facility management", what := "collect data about the use of restraints", quote := "collects data about the use of restraints" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "a/4", some 6⟩, rules := [{ kind := .duty, who := "facility management", what := "safely and appropriately use a restraint", when := "alternatives to restraint are ineffective", quote := "restraint must be safely and appropriately used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "b", some 7⟩, rules := [{ kind := .right, who := "resident", what := "be free from abuse, neglect, corporal punishment, and involuntary seclusion", quote := "right to be free from mental, physical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "b/1", some 8⟩, rules := [{ kind := .definition, who := "mental abuse", what := "includes humiliation, harassment, and threats of punishment or deprivation", quote := "Mental abuse includes humiliation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "b/2", some 9⟩, rules := [{ kind := .definition, who := "physical abuse", what := "includes hitting, slapping, pinching, kicking, and controlling via corporal punishment", quote := "Physical abuse includes hitting, slapping" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "b/3", some 10⟩, rules := [{ kind := .definition, who := "sexual abuse", what := "includes sexual harassment, sexual coercion, and sexual assault", quote := "Sexual abuse includes sexual harassment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "b/4", some 11⟩, rules := [{ kind := .definition, who := "neglect", what := "impaired quality of life from absence of minimal services or resources", quote := "Neglect is any impaired quality of life" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "b/5", some 12⟩, rules := [{ kind := .definition, who := "involuntary seclusion", what := "resident separation against will of resident or representative", quote := "Involuntary seclusion is a resident's separation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "c", some 13⟩, rules := [{ kind := .duty, who := "facility management", what := "implement written policies prohibiting mistreatment, neglect, abuse, and misappropriation", quote := "develop and implement written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "c/1/i/A", some 16⟩, rules := [{ kind := .prohibition, who := "facility management", what := "not employ individuals found guilty by court of abuse or neglect", quote := "Not employ individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "c/1/i/B", some 17⟩, rules := [{ kind := .prohibition, who := "facility management", what := "not employ individuals with registry or licensing findings of abuse or misappropriation", quote := "Not employ individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "c/1/ii", some 18⟩, rules := [{ kind := .duty, who := "facility management", what := "report court actions indicating unfitness of employee to registry or authorities", quote := "Report any knowledge it has of actions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "c/2", some 19⟩, rules := [{ kind := .duty, who := "facility management", what := "ensure all alleged violations are reported immediately to administrator and officials", quote := "ensure that all alleged violations involving mistreatment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "c/3", some 20⟩, rules := [{ kind := .duty, who := "facility management", what := "have evidence violations are investigated and prevent further abuse during investigation", quote := "thoroughly investigated, and must prevent further potential" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s51.90», "c/4", some 21⟩, rules := [{ kind := .duty, who := "facility management", what := "report investigation results to administrator and officials within 5 working days", when := "within 5 working days of incident", quote := "reported to the administrator or the designated" },
        { kind := .duty, who := "facility management", what := "take appropriate corrective action", cond := ["alleged violation is verified"], quote := "appropriate corrective action must be taken" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s53_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s53.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s53.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "sets mechanism for nurse hiring/retention payments to SVH", refs := [⟨UsLaw.Usc.T38.«s1744», "", none⟩], quote := "sets forth the mechanism for a State" }] }],
    worded := [none] }

noncomputable def c_s53_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s53.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s53.10», "", none⟩, rules := [{ kind := .power, who := "Director, Geriatrics and Extended Care Operations", what := "make payment determinations and notify State representatives", quote := "Director, Geriatrics and Extended Care Operations, will" }] }],
    worded := [none] }

noncomputable def c_s53_11 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s53.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s53.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s53.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "make incentive payment to State", cond := ["State representative applies under § 53.20"], refs := [⟨UsLaw.Cfr.T38.«s53.20», "", none⟩], quote := "VA will make payment under this part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s53.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "make incentive payment to State", cond := ["SVH receives per diem under § 1741"], refs := [⟨UsLaw.Usc.T38.«s1741», "", none⟩], quote := "SVH receives per diem payments from VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s53.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "make incentive payment to State", cond := ["SVH documents nursing shortage"], quote := "SVH has a nursing shortage that is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s53.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "make incentive payment to State", cond := ["payments not used for standard benefits"], quote := "SVH does not use payments under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s53.11», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s53.11», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "make incentive payment to State", cond := ["incentive program is likely effective"], quote := "Is likely to be effective in promoting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s53.11», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "make incentive payment to State", cond := ["incentive program operates or is ready"], quote := "Is in operation or ready for immediate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s53.11», "a/6", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "make incentive payment to State", cond := ["payment request <= 50 percent program funding"], amt := "<= 50%", quote := "payment amount applied for by the State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s53.11», "a/7", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "make incentive payment to State", cond := ["program requires service commensurate with benefits"], quote := "includes a mechanism to ensure that an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s53.11», "a/8", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "make incentive payment to State", cond := ["SVH met prior annual reporting requirements"], refs := [⟨UsLaw.Cfr.T38.«s53.31», "a", some 0⟩], quote := "met the reporting requirements of § 53.31(a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s53.11», "a/9", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "make incentive payment to State", cond := ["refunded breached funds credited as non-Federal"], quote := "credits to its employee incentive program any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s53.11», "a/10", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "make incentive payment to State", cond := ["project involves no SVH construction or remodeling"], quote := "project does not involve the construction, acquisition," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s53.11», "b", some 13⟩, rules := [{ kind := .power, who := "VA", what := "allow flexibility and consider information regarding program effectiveness", quote := "In determining whether an employee incentive program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s53_2 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s53.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s53.2», "", none⟩, rules := [{ kind := .definition, who := "Nurse", what := "specified licensed bedside caregiver majority of the time", quote := "Nurse means an individual who is a" },
        { kind := .definition, who := "State", what := "States, Territories, possessions, DC, Puerto Rico", quote := "State means each of the several States," },
        { kind := .definition, who := "State representative", what := "official designated with responsibility for part 53 payments", quote := "State representative means the official designated in" },
        { kind := .definition, who := "State Veterans Home (SVH)", what := "VA-approved home established primarily for disabled veterans", quote := "State Veterans Home (SVH) means a" }] }],
    worded := [none] }

noncomputable def c_s53_20 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s53.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s53.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "State representative", what := "submit VA Form 10-0430 during preceding fiscal year's Q4", when := "July 1-September 30 preceding fiscal year", refs := [⟨UsLaw.Cfr.T38.«s53.40», "", none⟩], quote := "To apply for payments during a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s53.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "State representative", what := "submit certified evidence of sufficient non-VA funding", quote := "submit to VA evidence that the State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s53.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "State representative", what := "submit required additional information within 30 days of notice", when := "within 30 calendar days of notice", quote := "State has 30 calendar days from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s53_30 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s53.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s53.30», "a", some 0⟩, rules := [{ kind := .effect, who := "payment amount", what := "requested amount approved by VA, capped at percentage limits", amt := "<= 50% program cost, <= 2% per diem", refs := [⟨UsLaw.Usc.T38.«s1741», "", none⟩], quote := "Payments may not exceed 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s53.30», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Geriatrics and Extended Care Operations", what := "determine payment by lump sum or installment", quote := "Payments will be made by lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s53.30», "c", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "pay State or designated SVH", quote := "Payments will be made to the State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s53.30», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "use payments solely for specified incentive program", quote := "shall be used solely for that purpose." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s53_31 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s53.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s53.31», "a", some 0⟩, rules := [{ kind := .duty, who := "State receiving payment", what := "submit annual report on fund use within 60 days", when := "within 60 days of fiscal year close", quote := "shall provide to VA a report setting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s53.31», "b", some 1⟩, rules := [{ kind := .duty, who := "State receiving payment", what := "prepare and submit audit reports under 2 CFR 200", quote := "prepare audit reports as required by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s53_32 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s53.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s53.32», "", none⟩, rules := [{ kind := .right, who := "United States", what := "recover unused or excess funds from State", quote := "United States shall be entitled to recover" }] }],
    worded := [none] }

noncomputable def c_s53_40 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s53.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s53.40», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit required information to Director, Geriatrics and Extended Care", quote := "All submissions of information and documents required" }] }],
    worded := [none] }

noncomputable def c_s53_41 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s53.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s53.41», "", none⟩, rules := [{ kind := .duty, who := "Director, Geriatrics and Extended Care Operations", what := "provide written notice of funding decision and reasons", cond := ["submission fails to meet requirements"], quote := "Director shall provide written notice of the" }] }],
    worded := [none] }

noncomputable def c_s59_1 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "sets mechanism for State facility construction/acquisition/remodeling grants", quote := "sets forth the mechanism for a State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s59_10 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.10», "", none⟩, rules := [{ kind := .duty, who := "State", what := "meet initial, priority, and additional application requirements", refs := [⟨UsLaw.Cfr.T38.«s59.20», "", none⟩, ⟨UsLaw.Cfr.T38.«s59.60», "", none⟩], quote := "For a State to obtain a grant" }] }],
    worded := [none] }

noncomputable def c_s59_100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.100», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "pay grant award to State or designated State entity", quote := "will be paid to the State" },
        { kind := .procedure, who := "VA", what := "pay by reimbursement in installments certified by Chief Consultant", quote := "paid by way of reimbursement" },
        { kind := .duty, who := "State", what := "use paid funds solely for carrying out approved project", quote := "shall be used solely for carrying out" },
        { kind := .duty, who := "State", what := "comply with requirements, obtain equipment approval, and submit Form 10-0388-13", refs := [⟨UsLaw.Cfr.T38.«s59.170», "", none⟩], quote := "As a condition for the final payment" }] }],
    worded := [none] }

noncomputable def c_s59_110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.110», "a", some 0⟩, rules := [{ kind := .right, who := "VA", what := "recover 65 percent of current value if under 20 years", cond := ["facility ceases State home use and VA provided 65 percent"], when := "within 20 years", amt := "65%", refs := [⟨UsLaw.Cfr.T38.«s59.110», "", none⟩], quote := "entitled to recover 65 percent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.110», "b", some 1⟩, rules := [{ kind := .right, who := "VA", what := "recover grant amount according to recovery schedule", cond := ["VA provided 50 to 65 percent of estimated cost"], refs := [⟨UsLaw.Cfr.T38.«s59.110», "", none⟩], quote := "entitled to recover the amount of the grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.110», "c", some 2⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "authorize recovery period between 7 and 20 years", cond := ["VA contribution is below 50 percent"], when := "7 to 20 years", amt := "50%", refs := [⟨UsLaw.Cfr.T38.«s59.110», "", none⟩], quote := "may authorize a recovery period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s59.110», "d", some 3⟩, rules := [{ kind := .exemption, who := "outpatient clinic portion", what := "section recovery provisions", refs := [⟨UsLaw.Cfr.T38.«s59.110», "", none⟩], quote := "does not apply to any portion" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s59_120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.120», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise tentative denial by letter with reasons and appeal rights", cond := ["submission does not meet part requirements"], refs := [⟨UsLaw.Usc.T38.«s7105», "", none⟩], quote := "Secretary will advise the State" },
        { kind := .exemption, who := "decisions under this part", what := "provisions of § 17.133", refs := [⟨UsLaw.Cfr.T38.«s17.133», "", none⟩], quote := "are not subject to the provisions" }] }],
    worded := [none] }

noncomputable def c_s59_121 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s59.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s59.121», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit application amendment for approval as original application", cond := ["changes scope or changes cost estimates by 10 percent or more"], amt := "10%", quote := "shall be subject to approval" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s45_300, c_s45_400, c_s45_405, c_s45_410, c_s45_500, c_s45_600, c_s45_605, c_s47_1, c_s47_2, c_s48_100, c_s48_105, c_s48_110, c_s48_115, c_s48_200, c_s48_205, c_s48_210, c_s48_215, c_s48_220, c_s48_225, c_s48_230, c_s48_300, c_s48_400, c_s48_500, c_s48_505, c_s48_510, c_s48_515, c_s48_605, c_s48_610, c_s48_615, c_s48_620, c_s48_625, c_s48_630, c_s48_635, c_s48_640, c_s48_645, c_s48_650, c_s48_655, c_s48_660, c_s48_665, c_s48_670, c_s5_0, c_s5_10, c_s5_15, c_s5_20, c_s5_25, c_s50_1, c_s50_2, c_s50_3, c_s51_1, c_s51_100, c_s51_110, c_s51_120, c_s51_130, c_s51_140, c_s51_150, c_s51_160, c_s51_170, c_s51_180, c_s51_190, c_s51_2, c_s51_20, c_s51_200, c_s51_210, c_s51_30, c_s51_300, c_s51_31, c_s51_310, c_s51_32, c_s51_320, c_s51_330, c_s51_340, c_s51_350, c_s51_390, c_s51_40, c_s51_400, c_s51_405, c_s51_41, c_s51_410, c_s51_411, c_s51_415, c_s51_42, c_s51_420, c_s51_425, c_s51_43, c_s51_430, c_s51_435, c_s51_440, c_s51_445, c_s51_450, c_s51_455, c_s51_460, c_s51_465, c_s51_470, c_s51_475, c_s51_480, c_s51_50, c_s51_51, c_s51_52, c_s51_58, c_s51_59, c_s51_60, c_s51_70, c_s51_80, c_s51_90, c_s53_1, c_s53_10, c_s53_11, c_s53_2, c_s53_20, c_s53_30, c_s53_31, c_s53_32, c_s53_40, c_s53_41, c_s59_1, c_s59_10, c_s59_100, c_s59_110, c_s59_120, c_s59_121]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s45_300, c_s45_400, c_s45_405, c_s45_410, c_s45_500, c_s45_600, c_s45_605, c_s47_1, c_s47_2, c_s48_100, c_s48_105, c_s48_110, c_s48_115, c_s48_200, c_s48_205, c_s48_210, c_s48_215, c_s48_220, c_s48_225, c_s48_230, c_s48_300, c_s48_400, c_s48_500, c_s48_505, c_s48_510, c_s48_515, c_s48_605, c_s48_610, c_s48_615, c_s48_620, c_s48_625, c_s48_630, c_s48_635, c_s48_640, c_s48_645, c_s48_650, c_s48_655, c_s48_660, c_s48_665, c_s48_670, c_s5_0, c_s5_10, c_s5_15, c_s5_20, c_s5_25, c_s50_1, c_s50_2, c_s50_3, c_s51_1, c_s51_100, c_s51_110, c_s51_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51_130, c_s51_140, c_s51_150, c_s51_160, c_s51_170, c_s51_180, c_s51_190, c_s51_2, c_s51_20, c_s51_200, c_s51_210, c_s51_30, c_s51_300, c_s51_31, c_s51_310, c_s51_32, c_s51_320, c_s51_330, c_s51_340, c_s51_350].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s51_390, c_s51_40, c_s51_400, c_s51_405, c_s51_41, c_s51_410, c_s51_411, c_s51_415, c_s51_42, c_s51_420, c_s51_425, c_s51_43, c_s51_430, c_s51_435, c_s51_440, c_s51_445, c_s51_450, c_s51_455, c_s51_460, c_s51_465, c_s51_470, c_s51_475, c_s51_480, c_s51_50, c_s51_51].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s51_52, c_s51_58, c_s51_59, c_s51_60, c_s51_70, c_s51_80, c_s51_90, c_s53_1, c_s53_10, c_s53_11, c_s53_2, c_s53_20, c_s53_30, c_s53_31, c_s53_32, c_s53_40, c_s53_41, c_s59_1, c_s59_10, c_s59_100, c_s59_110, c_s59_120, c_s59_121].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N20
