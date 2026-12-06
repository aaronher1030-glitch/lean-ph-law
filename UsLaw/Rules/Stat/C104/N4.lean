import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S13
import UsLaw.Stat.C102.S1
import UsLaw.Stat.C104.S1
import UsLaw.Stat.C104.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S18
import UsLaw.Usc.T16.S3
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C104.N4
open UsLaw

noncomputable def c_232_s4 : Coverage :=
  { sec := UsLaw.Stat.C104.«232_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter II of title II of Pub. L. 98–473", what := "effective on first day of calendar month 36 months post-enactment", quote := "shall take effect on the first day" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "repeal of chapter 402 of title 18", what := "effective on date of enactment", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "a/1/B/i", some 4⟩, rules := [{ kind := .effect, who := "chapter 58 of title 28", what := "effective on enactment or October 1, 1983, whichever is later", quote := "chapter 58 of title 28, United" },
        { kind := .duty, who := "United States Sentencing Commission", what := "submit initial sentencing guidelines to Congress within 30 months of effective date", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "shall submit the initial sentencing guidelines promulgated" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "a/1/B/ii/I", some 6⟩, rules := [{ kind := .effect, who := "sentencing guidelines", what := "condition precedent to effectiveness: initial guidelines and reasons report submitted", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«232_s4», "a/1/B/i", some 4⟩], quote := "sentencing guidelines promulgated pursuant to section 994(a)(1)" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "a/1/B/ii/II", some 7⟩, rules := [{ kind := .effect, who := "sentencing guidelines", what := "condition precedent to effectiveness: GAO study reported within 150 days", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "has undertaken a study of the guidelines" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "a/1/B/ii/III", some 8⟩, rules := [{ kind := .effect, who := "sentencing guidelines", what := "condition precedent to effectiveness: day after Congress has six months", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«232_s4», "a/1/B/ii/I", some 6⟩], quote := "day after the Congress has had six" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "a/1/B/ii/IV", some 9⟩, rules := [{ kind := .effect, who := "sentencing guidelines", what := "condition precedent to effectiveness: section 212(a)(2) takes effect", refs := [⟨UsLaw.Usc.T28.«s994», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "a/2", some 10⟩, rules := [{ kind := .effect, who := "first members of United States Sentencing Commission", what := "terms begin when sentencing guidelines go into effect", refs := [⟨UsLaw.Usc.T28.«s992», "a", some 0⟩, ⟨UsLaw.Stat.C104.«232_s4», "a/1/B/ii", some 5⟩], quote := "terms of the first members of the" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "b", some 11⟩, rules := [{ kind := .effect, who := "specified provisions of law", what := "remain in effect for five years post-effective date as specified", refs := [⟨UsLaw.Stat.C104.«232_s4», "a/1/B", some 3⟩], quote := "shall remain in effect for five years" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "b/A", some 12⟩, rules := [{ kind := .effect, who := "chapter 311 of title 18, United States Code", what := "saved pursuant to subsection (b)(1)", refs := [⟨UsLaw.Stat.C104.«232_s4», "b", some 11⟩], quote := "Chapter 311 of title 18, United" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "b/B", some 13⟩, rules := [{ kind := .effect, who := "chapter 309 of title 18, United States Code", what := "saved pursuant to subsection (b)(1)", refs := [⟨UsLaw.Stat.C104.«232_s4», "b", some 11⟩], quote := "Chapter 309 of title 18, United" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "b/C", some 14⟩, rules := [{ kind := .effect, who := "sections 4251 through 4255 of title 18", what := "saved pursuant to subsection (b)(1)", refs := [⟨UsLaw.Usc.T18.«s4251», "", none⟩, ⟨UsLaw.Stat.C104.«232_s4», "b", some 11⟩], quote := "Sections 4251 through 4255 of title" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "b/D", some 15⟩, rules := [{ kind := .effect, who := "sections 5041 and 5042 of title 18", what := "saved pursuant to subsection (b)(1)", refs := [⟨UsLaw.Usc.T18.«s5041», "", none⟩, ⟨UsLaw.Stat.C104.«232_s4», "b", some 11⟩], quote := "Sections 5041 and 5042 of title" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "b/E", some 16⟩, rules := [{ kind := .effect, who := "sections 5017 through 5020 of title 18", what := "saved pursuant to subsection (b)(1) as to pre-enactment sentence", refs := [⟨UsLaw.Stat.C104.«232_s4», "b", some 11⟩], quote := "Sections 5017 through 5020 of title" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "b/F", some 17⟩, rules := [{ kind := .effect, who := "maximum term of imprisonment", what := "saved pursuant to subsection (b)(1) for offenses committed before effective date", refs := [⟨UsLaw.Stat.C104.«232_s4», "b", some 11⟩], quote := "The maximum term of imprisonment in effect" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "b/G", some 18⟩, rules := [{ kind := .effect, who := "other release violation or arrest authority laws", what := "saved pursuant to subsection (b)(1)", refs := [⟨UsLaw.Stat.C104.«232_s4», "b", some 11⟩], quote := "Any other law relating to a violation" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "b/3", some 20⟩, rules := [{ kind := .duty, who := "United States Parole Commission", what := "set release date pursuant to section 4206 of title 18", refs := [⟨UsLaw.Usc.T18.«s4206», "", none⟩], quote := "United States Parole Commission shall set a" },
        { kind := .duty, who := "United States Parole Commission", what := "set release date early enough to permit appeal consideration", quote := "release date set pursuant to this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "b/4", some 21⟩, rules := [{ kind := .effect, who := "specified laws", what := "remain in effect as to specified individuals until sentence expiration", quote := "shall remain in effect as to the" },
        { kind := .power, who := "district court", what := "determine revocation of release or amendment of release conditions", quote := "district court shall determine, in accord with" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "b/4/A", some 22⟩, rules := [{ kind := .effect, who := "released individual", what := "classification criterion for laws remaining in effect", refs := [⟨UsLaw.Stat.C104.«232_s4», "b/4", some 21⟩, ⟨UsLaw.Stat.C104.«232_s4», "b", some 11⟩], quote := "released pursuant to a provision listed in" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "b/4/B/i", some 24⟩, rules := [{ kind := .effect, who := "supervised individual", what := "classification criterion for laws remaining in effect", refs := [⟨UsLaw.Stat.C104.«232_s4», "b/4", some 21⟩], quote := "subject to supervision on the day before" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "b/4/B/ii", some 25⟩, rules := [{ kind := .effect, who := "individual released on set date", what := "classification criterion for laws remaining in effect", refs := [⟨UsLaw.Stat.C104.«232_s4», "b/4", some 21⟩, ⟨UsLaw.Stat.C104.«232_s4», "b/3", some 20⟩], quote := "released on a date set pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C104.«232_s4», "b/5", some 26⟩, rules := [{ kind := .effect, who := "Chairman of United States Parole Commission", what := "ex officio member of NIC, Advisory Corrections Council, and Sentencing Commission", refs := [⟨UsLaw.Usc.T28.«s991», "", none⟩, ⟨UsLaw.Usc.T18.«s4351», "", none⟩, ⟨UsLaw.Usc.T18.«s5002», "", none⟩], quote := "Chairman of the United States Parole Commission" },
        { kind := .effect, who := "National Institute of Corrections", what := "seventeen members including seven ex officio members during 5-year period", refs := [⟨UsLaw.Usc.T18.«s4351», "", none⟩], quote := "National Institute of Corrections shall have seventeen" },
        { kind := .effect, who := "United States Sentencing Commission", what := "nine members including two ex officio nonvoting members during 5-year period", refs := [⟨UsLaw.Usc.T28.«s991», "", none⟩], quote := "United States Sentencing Commission shall consist" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26] }

noncomputable def c_237_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«237_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«237_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/237", what := "cited as Comprehensive Methamphetamine Control Act of 1996", quote := "cited as the ‘Comprehensive Methamphetamine Control Act of 1996’" }] }],
    worded := [some 0] }

noncomputable def c_237_s101 : Coverage :=
  { sec := UsLaw.Stat.C104.«237_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«237_s101», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "coordinate international drug enforcement efforts regarding methamphetamine and precursor movement", quote := "shall coordinate international drug enforcement efforts" }] }],
    worded := [none] }

noncomputable def c_237_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«237_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«237_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«237_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds methamphetamine is dangerous, harmful, highly addictive, causes brain damage", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«237_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«237_s2», "2/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds dramatic increase in deaths associated with methamphetamine ingestion", quote := "dramatic increase in deaths associated with" }] },
      { loc := ⟨UsLaw.Stat.C104.«237_s2», "2/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds increase in violent crimes associated with methamphetamine ingestion", quote := "increase in the number of violent" }] },
      { loc := ⟨UsLaw.Stat.C104.«237_s2», "2/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds increase in illegal importation of methamphetamine and precursor compounds", quote := "increase in criminal activity associated with" }] },
      { loc := ⟨UsLaw.Stat.C104.«237_s2», "3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds illegal methamphetamine manufacture and abuse presents imminent public health threat", quote := "presents an imminent public health threat" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_237_s204 : Coverage :=
  { sec := UsLaw.Stat.C104.«237_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«237_s204», "b/1", some 1⟩, rules := [{ kind := .exemption, who := "Iodine", what := "exempt from requirements for listed chemicals under 21 USC 971", refs := [⟨UsLaw.Usc.T21.«s971», "", none⟩], quote := "Iodine shall not be subject to" }] },
      { loc := ⟨UsLaw.Stat.C104.«237_s204», "b/2", some 2⟩, rules := [{ kind := .effect, who := "exception made by paragraph (1)", what := "not limit Attorney General authority to impose chemical requirements on iodine", refs := [⟨UsLaw.Stat.C104.«237_s204», "b/1", some 1⟩, ⟨UsLaw.Usc.T21.«s971», "", none⟩], quote := "exception made by paragraph (1) shall" }] }],
    worded := [some 1, some 2] }

noncomputable def c_237_s401 : Coverage :=
  { sec := UsLaw.Stat.C104.«237_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«237_s401», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/237/s401", what := "inverts application to pseudoephedrine/phenylpropanolamine sales before 12 months", exc := ["Attorney General extends up to 6 months"], quote := "shall not apply to the sale" }] }],
    worded := [some 0] }

noncomputable def c_250_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«250_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«250_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Animal Drug Availability Act of 1996", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_250_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«250_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«250_s2», "e/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue proposed regulations implementing paragraph (2)(A) amendments", when := "within 6 months after Oct. 9, 1996", refs := [⟨UsLaw.Stat.C104.«250_s2», "e/2/A", some 3⟩], quote := "Secretary of Health and Human Services shall issue proposed regulations" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "issue final regulations implementing paragraph (2)(A) amendments", when := "within 18 months after Oct. 9, 1996", refs := [⟨UsLaw.Stat.C104.«250_s2», "e/2/A", some 3⟩], quote := "Secretary shall issue final regulations implementing such amendments" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "issue proposed regulations implementing paragraphs (2)(B) and (2)(C) amendments", when := "within 12 months after Oct. 9, 1996", refs := [⟨UsLaw.Stat.C104.«250_s2», "e/2/B", some 4⟩, ⟨UsLaw.Stat.C104.«250_s2», "e/2/C", some 5⟩], quote := "Secretary shall issue proposed regulations implementing the other amendments" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "issue final regulations implementing paragraphs (2)(B) and (2)(C) amendments", when := "within 24 months after Oct. 9, 1996", refs := [⟨UsLaw.Stat.C104.«250_s2», "e/2/B", some 4⟩, ⟨UsLaw.Stat.C104.«250_s2», "e/2/C", some 5⟩], quote := "not later than 24 months after the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«250_s2», "e/2", some 2⟩, rules := [{ kind := .exemption, who := "21 C.F.R. 514.111(a)(5)", what := "not compel field investigation under section 512(d)(1)(E) until regulations issued", refs := [⟨UsLaw.Cfr.T21.«s514.111», "a/5", some 9⟩, ⟨UsLaw.Usc.T21.«s360b», "d/1/E", some 84⟩, ⟨UsLaw.Stat.C104.«250_s2», "e/2/A", some 3⟩], quote := "nothing in the regulations published at 21 C.F.R. 514.111(a)(5)" }] },
      { loc := ⟨UsLaw.Stat.C104.«250_s2», "e/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "further define adequate and well controlled to require sound field investigations", refs := [⟨UsLaw.Usc.T21.«s360b», "d/3", some 90⟩], quote := "further define the term ‘adequate and well controlled’" }] },
      { loc := ⟨UsLaw.Stat.C104.«250_s2», "e/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "further define substantial evidence in manner encouraging applications", refs := [⟨UsLaw.Usc.T21.«s360b», "d/3", some 90⟩], quote := "further define the term ‘substantial evidence’" }] },
      { loc := ⟨UsLaw.Stat.C104.«250_s2», "e/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "take into account specified citizen petition proposals in issuing regulations", quote := "take into account the proposals contained in the citizen petition" }] },
      { loc := ⟨UsLaw.Stat.C104.«250_s2», "f", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider legislative and regulatory options and announce proposals within 18 months", when := "within 18 months after Oct. 9, 1996", refs := [⟨UsLaw.Usc.T21.«s360b», "", none⟩], quote := "consider legislative and regulatory options for facilitating the approval" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_250_s6 : Coverage :=
  { sec := UsLaw.Stat.C104.«250_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«250_s6», "c", some 0⟩, rules := [{ kind := .effect, who := "medicated feed application holder", what := "deemed to hold license for manufacturing site", quote := "deemed to hold a license for the manufacturing site" },
        { kind := .effect, who := "section 512(m)(4) license revocation provisions", what := "apply to deemed licenses", refs := [⟨UsLaw.Usc.T21.«s360b», "m/4", some 158⟩], quote := "revocation of license provisions of section 512(m)(4)" },
        { kind := .effect, who := "deemed license", what := "expires in 18 months unless license application submitted", when := "within 18 months from Oct. 9, 1996", refs := [⟨UsLaw.Stat.C104.«250_s6», "c", some 0⟩], quote := "license shall expire within 18 months" },
        { kind := .effect, who := "license application", what := "deemed approved upon receipt by Secretary", refs := [⟨UsLaw.Stat.C104.«250_s6», "c", some 0⟩], quote := "license application shall be deemed to be approved upon receipt" }] }],
    worded := [some 0] }

noncomputable def c_272_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«272_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«272_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/272", what := "cited as the Professional Boxing Safety Act of 1996", quote := "cited as the ‘Professional Boxing Safety Act" }] }],
    worded := [none] }

noncomputable def c_278_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«278_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«278_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Museum of the American Indian Act Amendments of 1996", quote := "cited as the ‘National Museum" }] }],
    worded := [some 0] }

noncomputable def c_283_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«283_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«283_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/283", what := "cited as National Marine Sanctuaries Preservation Act", quote := "may be cited as the ‘National" }] }],
    worded := [none] }

noncomputable def c_283_s10 : Coverage :=
  { sec := UsLaw.Stat.C104.«283_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«283_s10», "", none⟩, rules := [{ kind := .effect, who := "designation of Northwest Straits area as national marine sanctuary", what := "takes effect only if specifically authorized by law enacted after Oct. 11, 1996", scope := "Northwest Straits in State of Washington", quote := "shall take effect unless that designation" }] }],
    worded := [none] }

noncomputable def c_283_s4 : Coverage :=
  { sec := UsLaw.Stat.C104.«283_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«283_s4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit long-range plan for U.S.S. MONITOR artifacts and materials", when := "within 12 months after Oct. 11, 1996", quote := "prepare and submit to the Committee" }] }],
    worded := [none] }

noncomputable def c_284_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«284_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«284_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/284", what := "cited as the Propane Education and Research Act of 1996", quote := "cited as the ‘Propane Education and" }] }],
    worded := [none] }

noncomputable def c_287_s6 : Coverage :=
  { sec := UsLaw.Stat.C104.«287_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«287_s6», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/103/437/s10/c/2/A", what := "repealed effective November 2, 1994, and ISDEAA section 107(b) revived", when := "November 2, 1994", quote := "is repealed and section 107(b) of" }] }],
    worded := [some 0] }

noncomputable def c_288_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«288_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«288_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as United States National Tourism Organization Act of 1996", quote := "may be cited as the ‘United" }] }],
    worded := [none] }

noncomputable def c_289_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«289_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«289_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/289", what := "cited as Savings in Construction Act of 1996", quote := "may be cited as the ‘Savings" }] }],
    worded := [none] }

noncomputable def c_289_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«289_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«289_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«289_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on policy to convert to metric system", quote := "The Metric Conversion Act of 1975" }] },
      { loc := ⟨UsLaw.Stat.C104.«289_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Federal agencies constructing buildings in round metric dimensions", quote := "Federal agencies increasingly construct new Federal buildings" }] },
      { loc := ⟨UsLaw.Stat.C104.«289_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on need for amendments ensuring metric components do not increase costs", quote := "amendments are warranted to ensure that the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_289_s6 : Coverage :=
  { sec := UsLaw.Stat.C104.«289_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«289_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/289", what := "effective January 9, 1997", quote := "shall take effect 90 days after" }] },
      { loc := ⟨UsLaw.Stat.C104.«289_s6», "b", some 1⟩, rules := [{ kind := .exemption, who := "pre-effective date contracts and solicitations", what := "exempt from Act", exc := ["agency head determines in writing application is in public interest"], refs := [⟨UsLaw.Stat.C104.«289_s6», "a", some 0⟩], quote := "This Act shall not apply to contracts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_29_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«29_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«29_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/29", what := "cited as Truth in Lending Act Amendments of 1995", quote := "cited as the ‘Truth in Lending Act" }] }],
    worded := [none] }

noncomputable def c_29_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«29_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«29_s2», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "take effect on earlier of specified dates", refs := [⟨UsLaw.Stat.C104.«29_s2», "b/2/A", some 1⟩, ⟨UsLaw.Stat.C104.«29_s2», "b/2/B", some 2⟩], quote := "shall take effect on the earlier of" }] },
      { loc := ⟨UsLaw.Stat.C104.«29_s2», "b/2/A", some 1⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "take effect 60 days after final regulations issue", refs := [⟨UsLaw.Stat.C104.«29_s2», "b/3", some 3⟩], quote := "60 days after the date on which" }] },
      { loc := ⟨UsLaw.Stat.C104.«29_s2», "b/2/B", some 2⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "take effect 12 months after Sept. 30, 1995", quote := "the date that is 12 months after" }] },
      { loc := ⟨UsLaw.Stat.C104.«29_s2», "b/3", some 3⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "promulgate regulations implementing paragraph (1) amendment", when := "by no later than 6 months after Sept. 30, 1995", quote := "The Board of Governors of the Federal Reserve System shall promulgate" }] },
      { loc := ⟨UsLaw.Stat.C104.«29_s2», "f/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«29_s2», "f/1/A", some 6⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "submit report containing recommendations on changes", when := "not later than 6 months after Sept. 30, 1995", refs := [⟨UsLaw.Stat.C104.«29_s2», "f/1/A/i", some 7⟩, ⟨UsLaw.Stat.C104.«29_s2», "f/1/A/ii", some 8⟩], quote := "shall submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C104.«29_s2», "f/1/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«29_s2», "f/1/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«29_s2», "f/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«29_s2», "f/1/B/i", some 10⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "consider feasibility of including certain charges in finance charges", quote := "consider the extent to which it is feasible" }] },
      { loc := ⟨UsLaw.Stat.C104.«29_s2», "f/1/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "consult with and consider views of affected industries and groups", quote := "consult with and consider the views of" }] },
      { loc := ⟨UsLaw.Stat.C104.«29_s2», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "prescribe and publish regulations effecting report changes", when := "before end of 1-year period from Sept. 30, 1995", refs := [⟨UsLaw.Stat.C104.«29_s2», "f/1", some 5⟩], quote := "shall prescribe any appropriate regulation in order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_290_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«290_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«290_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«290_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", scope := "/us/pl/104/290", quote := "means the Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "same meaning as in section 3 of Securities Exchange Act", scope := "/us/pl/104/290", refs := [⟨UsLaw.Usc.T15.«s78c», "", none⟩], quote := "same meaning as in section 3" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_290_s201 : Coverage :=
  { sec := UsLaw.Stat.C104.«290_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«290_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/290/tII", what := "cited as Investment Company Act Amendments of 1996", quote := "may be cited as the ‘Investment" }] }],
    worded := [none] }

noncomputable def c_290_s203 : Coverage :=
  { sec := UsLaw.Stat.C104.«290_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«290_s203», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«290_s203», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/290/s203", what := "effective on earlier of 1 year after Oct. 11, 1996", refs := [⟨UsLaw.Stat.C104.«290_s203», "c/2", some 2⟩], quote := "1 year after the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s203», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/290/s203", what := "effective on earlier of effective date of rules under section 24(f)", refs := [⟨UsLaw.Usc.T15.«s80a–24», "f", some 10⟩, ⟨UsLaw.Stat.C104.«290_s203», "c/1", some 1⟩], quote := "the effective date of final rules" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_290_s209 : Coverage :=
  { sec := UsLaw.Stat.C104.«290_s209»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«290_s209», "e", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«290_s209», "e/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/290/s209", what := "effective on earlier of 180 days after Oct. 11, 1996", refs := [⟨UsLaw.Stat.C104.«290_s209», "e/2", some 2⟩], quote := "180 days after the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s209», "e/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/290/s209", what := "effective on earlier of date required rulemaking under d/2 completed", refs := [⟨UsLaw.Stat.C104.«290_s209», "d/2", some 3⟩, ⟨UsLaw.Stat.C104.«290_s209», "e/1", some 1⟩], quote := "the date on which the rulemaking" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s209», "d/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe rules defining or identifying investments under section 2(a)(51)", when := "not later than 180 days after Oct. 11, 1996", refs := [⟨UsLaw.Usc.T15.«s80a–2», "a/51", some 94⟩], quote := "the Commission shall prescribe rules defining" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s209», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe rules implementing section 3(c)(1)(B) of Investment Company Act", when := "not later than 1 year after Oct. 11, 1996", refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/1/B", some 13⟩], quote := "the Commission shall prescribe rules to" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s209», "d/3", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe rules permitting securities ownership by knowledgeable employees without exception loss", when := "not later than 1 year after Oct. 11, 1996", refs := [⟨UsLaw.Usc.T15.«s80a–6», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/1", some 11⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/7", some 34⟩], quote := "the Commission shall prescribe rules pursuant" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s209», "d/4", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "prescribe rules defining beneficial owner under section 3(c)(7)(B)", when := "not later than 180 days after Oct. 11, 1996", refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/7/B", some 36⟩], quote := "the Commission shall prescribe rules defining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_290_s3 : Coverage :=
  { sec := UsLaw.Stat.C104.«290_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«290_s3», "", none⟩, rules := [{ kind := .effect, who := "remainder of Pub. L. 104-290", what := "not affected if provision or application held unconstitutional", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_290_s301 : Coverage :=
  { sec := UsLaw.Stat.C104.«290_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«290_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/290/tIII", what := "cited as Investment Advisers Supervision Coordination Act", quote := "may be cited as the ‘Investment" }] }],
    worded := [none] }

noncomputable def c_290_s307 : Coverage :=
  { sec := UsLaw.Stat.C104.«290_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«290_s307», "a", some 0⟩, rules := [{ kind := .permission, who := "State securities commission", what := "require notice filing of Commission documents, service consent, and required fee", scope := "/us/pl/104/290/tIII", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s307», "b", some 1⟩, rules := [{ kind := .effect, who := "filing, registration, or licensing fees", what := "continue to be paid at pre-enactment amounts until State provides otherwise", exc := ["otherwise provided by State action after Oct. 11, 1996"], scope := "/us/pl/104/290/tIII", quote := "filing, registration, or licensing fees shall," }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s307», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«290_s307», "c/1", some 3⟩, rules := [{ kind := .permission, who := "State securities commission", what := "require registration of investment adviser failing to pay fees", cond := ["adviser fails or refuses to pay fees", "State laws require registration"], when := "Oct. 11, 1996 through Oct. 11, 1999", refs := [⟨UsLaw.Stat.C104.«290_s307», "b", some 1⟩, ⟨UsLaw.Stat.C104.«290_s307», "a", some 0⟩], quote := "may require registration of any investment adviser" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s307», "c/2", some 4⟩, rules := [{ kind := .effect, who := "fee delays and underpayments", what := "promptly remedied delays or underpayments not a failure or refusal to pay", refs := [⟨UsLaw.Stat.C104.«290_s307», "c/1", some 3⟩], quote := "shall not constitute a failure or refusal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_290_s401 : Coverage :=
  { sec := UsLaw.Stat.C104.«290_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«290_s401», "", none⟩, rules := [{ kind := .purpose, who := "title IV of Pub. L. 104-290", what := "cited as Securities and Exchange Commission Authorization Act of 1996", quote := "may be cited as the ‘Securities" }] }],
    worded := [none] }

noncomputable def c_290_s402 : Coverage :=
  { sec := UsLaw.Stat.C104.«290_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«290_s402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«290_s402», "1", some 0⟩, rules := [{ kind := .purpose, who := "title IV of Pub. L. 104-290", what := "authorize appropriations for the Commission for fiscal year 1997", quote := "authorize appropriations for the Commission for" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s402», "2", some 1⟩, rules := [{ kind := .purpose, who := "title IV of Pub. L. 104-290", what := "reduce over time rates of fees under Federal securities laws", quote := "reduce over time the rates of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_290_s405 : Coverage :=
  { sec := UsLaw.Stat.C104.«290_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«290_s405», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to securities transactions on or after October 1, 1997", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C104.«290_s405», "b/2", some 2⟩], quote := "shall apply with respect to transactions" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s405», "b/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to section 31(d)(1) transactions on or after September 1, 1997", quote := "shall apply with respect to transactions described" }] }],
    worded := [some 1, some 2] }

noncomputable def c_290_s508 : Coverage :=
  { sec := UsLaw.Stat.C104.«290_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«290_s508», "f/1", some 1⟩, rules := [{ kind := .exemption, who := "security, interest, or participation in church plan, company, or account", what := "exempt from State law requiring registration or qualification of securities", refs := [⟨UsLaw.Usc.T15.«s80a–3», "c/14", some 77⟩], quote := "shall be exempt from any law" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s508», "f/2", some 2⟩, rules := [{ kind := .exemption, who := "church plan, eligible person, company, account, trustee, director, officer, employee, volunteer", what := "not required to register or be regulated under State law solely for specified acts", refs := [⟨UsLaw.Usc.T26.«s414», "e", some 20⟩, ⟨UsLaw.Usc.T15.«s80a–3», "c/14", some 77⟩], quote := "shall be required to qualify, register" }] }],
    worded := [some 1, some 2] }

noncomputable def c_290_s510 : Coverage :=
  { sec := UsLaw.Stat.C104.«290_s510»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«290_s510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«290_s510», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«290_s510», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "study impact of technological advances on securities markets", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s510», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "study how technologies changed operation of securities markets", quote := "how such technologies have changed the" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s510», "a/1/A/iii", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "study steps taken by Commission to address changes", quote := "any steps taken by the Commission" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s510», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«290_s510», "a/1/B/i", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider adaptation of enforcement policies regarding disclosure and prospectus delivery", refs := [⟨UsLaw.Stat.C104.«290_s510», "a/1/A", some 2⟩], quote := "consider how the Commission has adapted" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s510», "a/1/B/ii", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider adaptation of enforcement policies regarding intermediaries and exchanges", refs := [⟨UsLaw.Stat.C104.«290_s510», "a/1/A", some 2⟩], quote := "intermediaries and exchanges in the domestic" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s510», "a/1/B/iii", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider adaptation of enforcement policies regarding issuer reporting", refs := [⟨UsLaw.Stat.C104.«290_s510», "a/1/A", some 2⟩], quote := "reporting by issuers, including communications with" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s510», "a/1/B/iv", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider adaptation of enforcement policies regarding relationship with national authorities", refs := [⟨UsLaw.Stat.C104.«290_s510», "a/1/A", some 2⟩], quote := "relationship of the Commission with other" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s510», "a/1/B/v", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider adaptation of enforcement policies regarding relationship with State authorities", refs := [⟨UsLaw.Stat.C104.«290_s510», "a/1/A", some 2⟩], quote := "relationship of the Commission with State" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s510», "a/2", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to Congress on study results", when := "by 1997-10-11", refs := [⟨UsLaw.Stat.C104.«290_s510», "a/1", some 1⟩], quote := "submit a report to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s510», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "study disparate State licensing requirements on associated persons", quote := "conduct a study of the impact" }] },
      { loc := ⟨UsLaw.Stat.C104.«290_s510», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "submit report to Congress on study with recommendations", when := "by 1997-10-11", refs := [⟨UsLaw.Stat.C104.«290_s510», "d/1", some 14⟩], quote := "submit to the Congress a report" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_292_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«292_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«292_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/292", what := "cited as False Statements Accountability Act of 1996", quote := "cited as the ‘False Statements Accountability Act of" }] }],
    worded := [none] }

noncomputable def c_294_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«294_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«294_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/294", what := "cited as Economic Espionage Act of 1996", quote := "cited as the ‘Economic Espionage Act" }] }],
    worded := [none] }

noncomputable def c_294_s301 : Coverage :=
  { sec := UsLaw.Stat.C104.«294_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«294_s301», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/294/s301", what := "unconstitutional provision or application severed from remainder", quote := "remainder of this section and the" }] },
      { loc := ⟨UsLaw.Stat.C104.«294_s301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«294_s301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "District of Columbia and St. Elizabeth’s Hospital", what := "provide Attorney General copies of existing records on certain persons", when := "not later than 30 days after Oct. 11, 1996", refs := [⟨UsLaw.Usc.T18.«s4243», "i", some 17⟩], quote := "shall provide to the Attorney General" }] },
      { loc := ⟨UsLaw.Stat.C104.«294_s301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "District of Columbia and St. Elizabeth’s Hospital", what := "provide Attorney General copies of newly created records", when := "not later than 30 days after creation", refs := [⟨UsLaw.Usc.T18.«s4243», "i", some 17⟩], quote := "provide to the Attorney General copies" }] },
      { loc := ⟨UsLaw.Stat.C104.«294_s301», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "District of Columbia and St. Elizabeth’s Hospital", what := "prevent or impede employees from providing knowledge to Attorney General", refs := [⟨UsLaw.Usc.T18.«s4243», "i", some 17⟩], quote := "shall not prevent or impede any" }] },
      { loc := ⟨UsLaw.Stat.C104.«294_s301», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "District of Columbia and St. Elizabeth’s Hospital", what := "prevent or impede voluntary interviews of persons described in 18 USC 4243(i)", refs := [⟨UsLaw.Usc.T18.«s4243», "i", some 17⟩], quote := "shall not prevent or impede interviews" }] },
      { loc := ⟨UsLaw.Stat.C104.«294_s301», "c", some 6⟩, rules := [{ kind := .effect, who := "person found not guilty by reason of insanity", what := "doctor-patient or psychotherapist-patient privilege unaffected", quote := "not be construed to affect in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_294_s501 : Coverage :=
  { sec := UsLaw.Stat.C104.«294_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«294_s501», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts", what := "establish policies and procedures for presentence reports regarding encryption technology", quote := "Administrative Office of the United States courts" }] },
      { loc := ⟨UsLaw.Stat.C104.«294_s501», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«294_s501», "b/1", some 2⟩, rules := [{ kind := .duty, who := "United States Sentencing Commission", what := "compile and analyze presentence report information on encryption or scrambling technology", refs := [⟨UsLaw.Stat.C104.«294_s501», "a", some 0⟩], quote := "compile and analyze any information contained" }] },
      { loc := ⟨UsLaw.Stat.C104.«294_s501», "b/2", some 3⟩, rules := [{ kind := .duty, who := "United States Sentencing Commission", what := "annually report to Congress on encryption or scrambling technology use", refs := [⟨UsLaw.Stat.C104.«294_s501», "b/1", some 2⟩], quote := "annually report to the Congress on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_294_s603 : Coverage :=
  { sec := UsLaw.Stat.C104.«294_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«294_s603», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/294/s603/c/1", what := "take effect as if included in PL 103-322 s320927", quote := "shall take effect as if the amendment" }] },
      { loc := ⟨UsLaw.Stat.C104.«294_s603», "f/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/294/s603/f/1", what := "take effect as if included in PL 103-322 s110201", quote := "shall take effect as if the amendment" }] },
      { loc := ⟨UsLaw.Stat.C104.«294_s603», "j/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/294/s603/j/1", what := "take effect as if included in PL 103-159", quote := "shall take effect as if the amendment" }] },
      { loc := ⟨UsLaw.Stat.C104.«294_s603», "m/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/104/294/s603/m/1", what := "take effect as if included in PL 103-322 s110507", quote := "shall take effect as if the amendments" }] },
      { loc := ⟨UsLaw.Stat.C104.«294_s603», "p/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/104/294/s603/p/1", what := "take effect as if included in PL 103-322 s110102(c)(2)", quote := "shall take effect as if the amendment" }] },
      { loc := ⟨UsLaw.Stat.C104.«294_s603», "i/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/104/294/s603/i/1", what := "take effect as if included in PL 103-322 s210603(b)", quote := "shall take effect as if the amendment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_294_s604 : Coverage :=
  { sec := UsLaw.Stat.C104.«294_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«294_s604», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/294/s604", what := "amendments take effect on date of enactment of Public Law 103-322", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«294_s604», "b/34", some 1⟩, rules := [{ kind := .purpose, who := "/us/pl/104/294/s604", what := "cited as Computer Abuse Amendments Act of 1994", quote := "cited as the ‘Computer Abuse Amendments" }] },
      { loc := ⟨UsLaw.Stat.C104.«294_s604», "b/29/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«294_s604», "b/29/a/1", some 4⟩, rules := [{ kind := .establishment, who := "Attorney General", what := "establish national toll-free hotline to provide general information on telemarketing fraud", quote := "establish a national toll-free hotline" }] },
      { loc := ⟨UsLaw.Stat.C104.«294_s604», "b/29/a/2", some 5⟩, rules := [{ kind := .establishment, who := "Attorney General", what := "establish national toll-free hotline to gather information on possible violations", quote := "gathering information related to possible violations" }] },
      { loc := ⟨UsLaw.Stat.C104.«294_s604», "b/29/b", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "work with FTC to ensure hotline information acted on appropriately", refs := [⟨UsLaw.Stat.C104.«294_s604», "b/29/a", some 3⟩], quote := "work in cooperation with the Federal" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_295_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«295_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«295_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/295", what := "cited as Miscellaneous Trade and Technical Corrections Act of 1996", quote := "may be cited as the ‘Miscellaneous Trade" }] }],
    worded := [some 0] }

noncomputable def c_295_s14 : Coverage :=
  { sec := UsLaw.Stat.C104.«295_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«295_s14», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/295/s14", what := "applies to goods entered or withdrawn on or after October 11, 1996", when := "on or after October 11, 1996", quote := "apply to goods entered, or withdrawn from" }] }],
    worded := [some 0] }

noncomputable def c_295_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«295_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«295_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/295/s2/a", what := "applies to claims under section 520(d) on or after June 7, 1996", when := "on or after June 7, 1996", quote := "shall apply to claims made pursuant" }] }],
    worded := [some 0] }

noncomputable def c_295_s27 : Coverage :=
  { sec := UsLaw.Stat.C104.«295_s27»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«295_s27», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«295_s27», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/295/s27/a", what := "applies to unliquidated entries made before enactment date", when := "before Aug. 20, 1990", quote := "any entry made before the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«295_s27», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«295_s27», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«295_s27», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/104/295/s27/a", what := "applies to entries made on or after enactment through 1992", when := "Aug. 20, 1990 to Dec. 31, 1992", quote := "on or before December 31, 1992" }] },
      { loc := ⟨UsLaw.Stat.C104.«295_s27», "b/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«295_s27», "b/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«295_s27», "b/3/B", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/104/295/s27/a", what := "applies to listed barge entries unliquidated on Jan. 1, 1995", cond := ["b/3/A", "b/3/B"], when := "1993 through 1994", refs := [⟨UsLaw.Stat.C104.«295_s27», "c", some 9⟩, ⟨UsLaw.Stat.C104.«295_s27», "b/3/A", some 6⟩, ⟨UsLaw.Stat.C104.«295_s27», "b/3/B", some 7⟩], quote := "any entry listed in subsection (c)" }] },
      { loc := ⟨UsLaw.Stat.C104.«295_s27», "b/4", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/104/295/s27/a", what := "applies to entries under section 466(h) on or after WTO entry into force", when := "on or after Jan. 1, 1995", quote := "any entry made pursuant to section" }] },
      { loc := ⟨UsLaw.Stat.C104.«295_s27», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«295_s27», "c/1", some 10⟩, rules := [{ kind := .effect, who := "entries", what := "listed entries eligible under subsection (b)(3)", refs := [⟨UsLaw.Stat.C104.«295_s27», "b/3", some 5⟩], quote := "The entries referred to in subsection" }] },
      { loc := ⟨UsLaw.Stat.C104.«295_s27», "c/2", some 11⟩, rules := [{ kind := .effect, who := "66th LASH barge entry", what := "included in entries if proper entry filed within 60 days", when := "within 60 days after Oct. 11, 1996", refs := [⟨UsLaw.Stat.C104.«295_s27», "b/3", some 5⟩], quote := "The entry of a 66th LASH" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_295_s3 : Coverage :=
  { sec := UsLaw.Stat.C104.«295_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«295_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply as of December 8, 1993", when := "1993-12-08", quote := "apply as of December 8, 1993" }] }],
    worded := [some 0] }

noncomputable def c_295_s31 : Coverage :=
  { sec := UsLaw.Stat.C104.«295_s31»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«295_s31», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/295/s31", what := "applies to merchandise admitted into foreign trade zone after 15 days", when := "after 15 days after Oct. 11, 1996", quote := "shall apply with respect to merchandise admitted" }] }],
    worded := [some 0] }

noncomputable def c_295_s35 : Coverage :=
  { sec := UsLaw.Stat.C104.«295_s35»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«295_s35», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "takes effect on October 1, 1996", when := "October 1, 1996", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_295_s38 : Coverage :=
  { sec := UsLaw.Stat.C104.«295_s38»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«295_s38», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/295/s38", what := "effective as if included in NAFTA Implementation Act s521", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_295_s4 : Coverage :=
  { sec := UsLaw.Stat.C104.«295_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«295_s4», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«295_s4», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/295/s4/a", what := "applies to foreign trade zone entry 15 days after enactment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«295_s4», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/295/s4/a", what := "applies to foreign trade zone entry between 1986-11-30 and 15th day", cond := ["liquidation not final before 15th day"], quote := "any entry made from a foreign trade" }] },
      { loc := ⟨UsLaw.Stat.C104.«295_s4», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«295_s4», "c/1", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/101/382/s111/b/2/D/iv", what := "applies to foreign trade zone entry 15 days after enactment", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«295_s4», "c/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/101/382/s111/b/2/D/iv", what := "applies to foreign trade zone entry between 1986-11-30 and 15th day", cond := ["liquidation not final before 15th day"], quote := "any entry made from a foreign trade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_295_s5 : Coverage :=
  { sec := UsLaw.Stat.C104.«295_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«295_s5», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to articles entered for transportation in bond after 15 days", quote := "shall apply with respect to articles" }] }],
    worded := [none] }

noncomputable def c_297_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«297_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«297_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/297", what := "cited as Sustainable Fisheries Act", quote := "may be cited as the ‘Sustainable Fisheries Act’" }] }],
    worded := [some 0] }

noncomputable def c_297_s108 : Coverage :=
  { sec := UsLaw.Stat.C104.«297_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«297_s108», "b", some 0⟩, rules := [{ kind := .duty, who := "Regional Fishery Management Council", what := "submit amendments complying with subsection (a)", when := "within 24 months after enactment", quote := "each Regional Fishery Management Council shall" }] },
      { loc := ⟨UsLaw.Stat.C104.«297_s108», "i", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/297", what := "not construed to require IFQ reallocation", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_297_s405 : Coverage :=
  { sec := UsLaw.Stat.C104.«297_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«297_s405», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/102/251/s301/b", what := "takes effect on October 11, 1996", when := "October 11, 1996", quote := "shall take effect on the date of enactment of this Act" }] }],
    worded := [some 0] }

noncomputable def c_297_s406 : Coverage :=
  { sec := UsLaw.Stat.C104.«297_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«297_s406», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "implement Atlantic yellowfin tuna recommendations acted upon favorably", when := "by July 1, 1997", refs := [⟨UsLaw.Usc.T16.«s971c», "a", some 0⟩], quote := "Secretary of Commerce shall implement the" }] }],
    worded := [none] }

noncomputable def c_303_s208 : Coverage :=
  { sec := UsLaw.Stat.C104.«303_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«303_s208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide increased emphasis on and opportunities for recreation at water projects", quote := "The Secretary shall provide increased emphasis on," }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s208», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report to Congress on implementation of subsection", when := "not later than 2 years after Oct. 12, 1996", refs := [⟨UsLaw.Stat.C104.«303_s208», "a/1", some 1⟩], quote := "the Secretary shall transmit to Congress a" }] }],
    worded := [some 1, some 2] }

noncomputable def c_305_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«305_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«305_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/305", what := "cited as Drug-Induced Rape Prevention and Punishment Act of 1996", quote := "cited as the ‘Drug-Induced Rape Prevention and Punishment Act of 1996’" }] }],
    worded := [none] }

noncomputable def c_305_s4 : Coverage :=
  { sec := UsLaw.Stat.C104.«305_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«305_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«305_s4», "1", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "create educational materials regarding controlled substances in sexual assaults", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "create educational materials regarding the use" }] },
      { loc := ⟨UsLaw.Stat.C104.«305_s4», "2", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "disseminate educational materials to police departments", refs := [⟨UsLaw.Stat.C104.«305_s4», "1", some 0⟩], quote := "disseminate those materials to police departments" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_313_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«313_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«313_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Indian Health Care Improvement Technical Corrections Act", quote := "may be cited as the ‘Indian" }] }],
    worded := [some 0] }

noncomputable def c_316_s109 : Coverage :=
  { sec := UsLaw.Stat.C104.«316_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«316_s109», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Presidential Protection Assistance Act of 1976", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_319_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«319_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«319_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/319", what := "short title: Human Rights, Refugee, and Other Foreign Relations Provisions Act of 1996", quote := "cited as the ‘Human Rights, Refugee," }] }],
    worded := [none] }

noncomputable def c_319_s202 : Coverage :=
  { sec := UsLaw.Stat.C104.«319_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«319_s202», "a", some 0⟩, rules := [{ kind := .purpose, who := "President", what := "should not provide assistance without anti-slavery certification", refs := [⟨UsLaw.Stat.C104.«319_s202», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«319_s202», "a/2", some 2⟩], quote := "President should not provide economic assistance" }] },
      { loc := ⟨UsLaw.Stat.C104.«319_s202», "a/1", some 1⟩, rules := [{ kind := .other, who := "Government of Mauritania", what := "condition of enacting anti-slavery laws", refs := [⟨UsLaw.Stat.C104.«319_s202», "a", some 0⟩], quote := "enactment of anti-slavery laws that provide" }] },
      { loc := ⟨UsLaw.Stat.C104.«319_s202», "a/2", some 2⟩, rules := [{ kind := .other, who := "Government of Mauritania", what := "condition of rigorous enforcement of anti-slavery laws", refs := [⟨UsLaw.Stat.C104.«319_s202», "a", some 0⟩], quote := "rigorous enforcement of such laws" }] },
      { loc := ⟨UsLaw.Stat.C104.«319_s202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«319_s202», "b/1", some 4⟩, rules := [{ kind := .definition, who := "economic assistance", what := "assistance under Foreign Assistance Act part I excluding humanitarian", quote := "means any assistance under part I" }] },
      { loc := ⟨UsLaw.Stat.C104.«319_s202», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«319_s202», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "military assistance or arms transfers", what := "assistance under Foreign Assistance Act part II chapter 2", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«319_s202», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "military assistance or arms transfers", what := "assistance under Foreign Assistance Act part II chapter 5", quote := "assistance under chapter 5 of part" }] },
      { loc := ⟨UsLaw.Stat.C104.«319_s202», "b/2/C", some 8⟩, rules := [{ kind := .definition, who := "military assistance or arms transfers", what := "Foreign Military Financing Program assistance under AECA section 23", quote := "assistance under the ‘Foreign Military Financing" }] },
      { loc := ⟨UsLaw.Stat.C104.«319_s202», "b/2/D", some 9⟩, rules := [{ kind := .definition, who := "military assistance or arms transfers", what := "transfers or licensed exports under Arms Export Control Act", quote := "transfer of defense articles, defense services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_330_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«330_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«330_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/330", what := "cited as Native American Housing Assistance and Self-Determination Act of 1996", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_330_s107 : Coverage :=
  { sec := UsLaw.Stat.C104.«330_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«330_s107», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/330", what := "takes effect on October 1, 1997", exc := ["otherwise expressly provided in this Act"], quote := "shall take effect on October 1, 1997" }] }],
    worded := [none] }

noncomputable def c_330_s508 : Coverage :=
  { sec := UsLaw.Stat.C104.«330_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«330_s508», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/330/s502", what := "takes effect on October 26, 1996", quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_330_s606 : Coverage :=
  { sec := UsLaw.Stat.C104.«330_s606»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«330_s606», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/330/tVI", what := "takes effect on October 26, 1996", quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_330_s705 : Coverage :=
  { sec := UsLaw.Stat.C104.«330_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«330_s705», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/330/tVII", what := "takes effect on October 26, 1996", exc := ["amendments made by section 704"], quote := "shall take effect on the date of" }] }],
    worded := [none] }

noncomputable def c_332_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«332_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«332_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/332", what := "short title", quote := "may be cited as the ‘National Invasive" }] }],
    worded := [some 0] }

noncomputable def c_332_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«332_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«332_s2», "h/1", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/332/tI", what := "cited as Great Lakes Fish and Wildlife Restoration Act of 1990", quote := "cited as the ‘Great Lakes Fish" }] }],
    worded := [some 0] }

noncomputable def c_332_s3 : Coverage :=
  { sec := UsLaw.Stat.C104.«332_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«332_s3», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "preserves Great Lakes Fishery Commission authorities and responsibilities", refs := [⟨UsLaw.Stat.C104.«332_s3», "1", some 0⟩, ⟨UsLaw.Stat.C104.«332_s3», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«332_s3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«332_s3», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_333_dI_s1001 : Coverage :=
  { sec := UsLaw.Stat.C104.«333_dI_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s1001», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as Tallgrass Prairie National Preserve Act of 1996", quote := "" }] }],
    worded := [none] }

noncomputable def c_333_dI_s302 : Coverage :=
  { sec := UsLaw.Stat.C104.«333_dI_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s302», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Gates of the Arctic establishment and Village of Anaktuvuk Pass", quote := "The Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s302», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on access and subsistence resources of Anaktuvuk Pass", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s302», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on 1983 linear easements across national park lands", quote := "In a 1983 land exchange agreement" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s302», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on discussions leading to the land exchange agreement", quote := "These discussions resulted in an agreement" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s302», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s302», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s302», "b/1/A", some 7⟩, rules := [{ kind := .effect, who := "the Agreement", what := "ratified, confirmed, incorporated in title, and set as federal law", refs := [⟨UsLaw.Stat.C104.«333_dI_s302», "b/1/B", some 8⟩], quote := "are hereby incorporated in this title" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s302», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer acquired lands as part of Gates of the Arctic", refs := [⟨UsLaw.Stat.C104.«333_dI_s302», "b/1/A", some 7⟩], quote := "shall be administered by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s302», "b/2", some 9⟩, rules := [{ kind := .duty, who := "National Park Service", what := "prepare and make available written legal descriptions in specified offices", refs := [⟨UsLaw.Stat.C104.«333_dI_s302», "b/1/A", some 7⟩], quote := "Written legal descriptions of these lands" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s302», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s302», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s302», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s302», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s302», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s302», "d/1", some 15⟩, rules := [{ kind := .effect, who := "conveyed lands", what := "deemed conveyed pursuant to section 22(f) of ANCSA subject to valid rights", refs := [⟨UsLaw.Usc.T43.«s1621», "f", some 15⟩, ⟨UsLaw.Stat.C104.«333_dI_s302», "b/1/A", some 7⟩], quote := "shall be deemed conveyed and received" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s302», "d/2", some 16⟩, rules := [{ kind := .effect, who := "person", what := "rights, privileges, obligations under ANILCA not enlarged or diminished", exc := ["specifically set forth in section or Agreement"], refs := [⟨UsLaw.Usc.T16.«s3101», "", none⟩], quote := "nothing in this section or in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_333_dI_s408 : Coverage :=
  { sec := UsLaw.Stat.C104.«333_dI_s408»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s408», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "seek to acquire Longmont lands within Park by donation or exchange", when := "promptly after November 12, 1996", quote := "Secretary of the Interior shall seek" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s408», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "pursue Coulson Gulch land exchange negotiations and report biennially to Congress", when := "every 2 years until complete", quote := "Secretary of Agriculture shall immediately and" }] }],
    worded := [some 1, some 2] }

noncomputable def c_333_dI_s810 : Coverage :=
  { sec := UsLaw.Stat.C104.«333_dI_s810»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s810», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "collect and expend funds for visitor center outside park boundary", quote := "authorized to collect and expend donated" }] }],
    worded := [none] }

noncomputable def c_333_dI_s814 : Coverage :=
  { sec := UsLaw.Stat.C104.«333_dI_s814»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s814», "d/1/C", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s814», "d/1/C/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognizes scenic, educational, natural, and cultural resources in Isle au Haut", quote := "there are significant scenic, educational," }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s814», "d/1/C/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds town island resources fragile and deserving conservation", quote := "these resources are fragile and deserving" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s814», "d/1/C/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds residents and visitors benefit from permanent boundary", quote := "both residents of the town and" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s814», "f/2", some 4⟩, rules := [{ kind := .appropriation, who := "National Park System Advisory Board", what := "authorized to be appropriated $200,000 per year", amt := "$200,000/year", quote := "authorized to be appropriated to the National" }] },
      { loc := ⟨UsLaw.Stat.C104.«333_dI_s814», "f/3", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/104/333/dI/s814/f", what := "takes effect on December 7, 1997", when := "1997-12-07", quote := "shall take effect on December 7," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_36_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«36_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«36_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/36", what := "cited as Small Business Lending Enhancement Act of 1995", quote := "cited as the ‘Small Business Lending" }] }],
    worded := [none] }

noncomputable def c_36_s8 : Coverage :=
  { sec := UsLaw.Stat.C104.«36_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«36_s8», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/36", what := "amendments inapplicable to prior loans or guarantees", exc := ["b"], refs := [⟨UsLaw.Usc.T15.«s631», "", none⟩, ⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "do not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C104.«36_s8», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/36", what := "amendments apply to prior loans if refinanced on or after enactment", when := "on or after 1995-10-12", refs := [⟨UsLaw.Usc.T15.«s631», "", none⟩, ⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "apply to a loan made or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_39_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«39_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«39_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/39", what := "cited as Digital Performance Right in Sound Recordings Act of 1995", quote := "may be cited as the ‘Digital" }] }],
    worded := [none] }

noncomputable def c_39_s6 : Coverage :=
  { sec := UsLaw.Stat.C104.«39_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«39_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/39", what := "effective 3 months after enactment except sections 114(e) and 114(f) effective immediately", refs := [⟨UsLaw.Usc.T17.«s114», "e", some 68⟩, ⟨UsLaw.Usc.T17.«s114», "f", some 73⟩], quote := "take effect 3 months after the" }] }],
    worded := [none] }

noncomputable def c_40_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«40_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«40_s1», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Fish and Wildlife Service", what := "charge reasonable fees for triploid grass carp certification inspections", quote := "may charge reasonable fees for expenses" }] },
      { loc := ⟨UsLaw.Stat.C104.«40_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "Director of Fish and Wildlife Service", what := "collected fees available until expended without further appropriations", refs := [⟨UsLaw.Stat.C104.«40_s1», "a", some 0⟩], quote := "All fees collected under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C104.«40_s1», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Fish and Wildlife Service", what := "use all collected fees to carry out triploid carp inspections", refs := [⟨UsLaw.Stat.C104.«40_s1», "a", some 0⟩], quote := "The Director shall use all fees" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_43_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«43_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«43_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Fisheries Act of 1995", quote := "may be cited as the ‘Fisheries Act" }] }],
    worded := [none] }

noncomputable def c_43_s101 : Coverage :=
  { sec := UsLaw.Stat.C104.«43_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«43_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as High Seas Fishing Compliance Act of 1995", quote := "may be cited as the ‘High Seas" }] }],
    worded := [none] }

noncomputable def c_43_s111 : Coverage :=
  { sec := UsLaw.Stat.C104.«43_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«43_s111», "", none⟩, rules := [{ kind := .effect, who := "this title", what := "takes effect 120 days after November 3, 1995", when := "120 days after November 3, 1995", quote := "" }] }],
    worded := [none] }

noncomputable def c_43_s201 : Coverage :=
  { sec := UsLaw.Stat.C104.«43_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«43_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Northwest Atlantic Fisheries Convention Act of 1995", quote := "may be cited as the ‘Northwest Atlantic" }] }],
    worded := [none] }

noncomputable def c_43_s301 : Coverage :=
  { sec := UsLaw.Stat.C104.«43_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«43_s301», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/43/tIII", what := "cited as Atlantic Tunas Convention Authorization Act of 1995", quote := "cited as the ‘Atlantic Tunas Convention" }] }],
    worded := [none] }

noncomputable def c_43_s401 : Coverage :=
  { sec := UsLaw.Stat.C104.«43_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«43_s401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«43_s401», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds international law guarantees right of passage through Inside Passage", quote := "customary international law and the United" }] },
      { loc := ⟨UsLaw.Stat.C104.«43_s401», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Canada required fee for transit through Inside Passage", amt := "1,500 Canadian dollars", quote := "Canada required all commercial fishing vessels" }] },
      { loc := ⟨UsLaw.Stat.C104.«43_s401», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds transit fee inconsistent with international law and safety", quote := "this action was inconsistent with international" }] },
      { loc := ⟨UsLaw.Stat.C104.«43_s401», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Fishermen's Protective Act permits post-seizure reimbursement not advance fees", quote := "provides for the reimbursement of vessel" }] },
      { loc := ⟨UsLaw.Stat.C104.«43_s401», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Canada required fee payment in 2 ports or mail", quote := "Canada required that the license fee" }] },
      { loc := ⟨UsLaw.Stat.C104.«43_s401», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds significant expense and delay incurred by US vessels", quote := "significant expense and delay was incurred" }] },
      { loc := ⟨UsLaw.Stat.C104.«43_s401», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Fishermen's Protective Act should be amended for advance fees", quote := "Fishermen’s Protective Act of 1967 should" }] },
      { loc := ⟨UsLaw.Stat.C104.«43_s401», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds State Secretary should seek recovery from Canada", quote := "Secretary of State should seek to" }] },
      { loc := ⟨UsLaw.Stat.C104.«43_s401», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US should review Alaska anchorage policy for Canadian vessels", quote := "United States should review its current" }] },
      { loc := ⟨UsLaw.Stat.C104.«43_s401», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds President should ensure adequate Coast Guard resources in Pacific", quote := "President should ensure that, consistent with" }] },
      { loc := ⟨UsLaw.Stat.C104.«43_s401», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds President should review agreements and implement actions if reinstated", quote := "President should continue to review all" }] },
      { loc := ⟨UsLaw.Stat.C104.«43_s401», "12", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds President should convey intolerance of unlawful transit impediments", quote := "President should continue to convey to" }] },
      { loc := ⟨UsLaw.Stat.C104.«43_s401», "13", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US should seek fishery conservation agreement with Canada", quote := "United States should continue its efforts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_43_s404 : Coverage :=
  { sec := UsLaw.Stat.C104.«43_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«43_s404», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "effective on and after April 30, 1994", quote := "shall be effective on and after" }] }],
    worded := [some 0] }

noncomputable def c_43_s501 : Coverage :=
  { sec := UsLaw.Stat.C104.«43_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«43_s501», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/43/tV", what := "cited as Sea of Okhotsk Fisheries Enforcement Act of 1995", quote := "cited as the ‘Sea of Okhotsk Fisheries Enforcement Act of 1995’" }] }],
    worded := [none] }

noncomputable def c_43_s601 : Coverage :=
  { sec := UsLaw.Stat.C104.«43_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«43_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/43/tVI", what := "cited as High Seas Driftnet Fishing Moratorium Protection Act", quote := "cited as the ‘High Seas Driftnet Fishing Moratorium Protection Act’" }] }],
    worded := [none] }

noncomputable def c_43_s602 : Coverage :=
  { sec := UsLaw.Stat.C104.«43_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«43_s602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«43_s602», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds laws enacted to control or prohibit large-scale driftnet fishing", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«43_s602», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds United States is party to Wellington Convention", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«43_s602», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds UN General Assembly adopted moratorium resolutions on large-scale driftnet fishing", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«43_s602», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds UN adopted driftnet resolutions at request of United States", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«43_s602», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds scientific information shows destructive impacts of large-scale driftnet fishing", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«43_s602», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds UN Resolution 46/215 calls for preventing large-scale driftnet fishing", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_43_s701 : Coverage :=
  { sec := UsLaw.Stat.C104.«43_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«43_s701», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Yukon River Salmon Act of 1995", quote := "may be cited as the ‘Yukon River" }] }],
    worded := [none] }

noncomputable def c_52_s512 : Coverage :=
  { sec := UsLaw.Stat.C104.«52_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«52_s512», "", none⟩, rules := [{ kind := .prohibition, who := "federal funds", what := "must not withdraw Virginia Inland Port customs port of entry designation", when := "during FY 1996 and thereafter", quote := "no funds may be obligated or expended" }] }],
    worded := [none] }

noncomputable def c_59_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«59_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«59_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/59", what := "cited as National Highway System Designation Act of 1995", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_59_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«59_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«59_s2», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", scope := "/us/pl/104/59", quote := "term ‘Secretary’ means the Secretary of" }] }],
    worded := [none] }

noncomputable def c_59_s205 : Coverage :=
  { sec := UsLaw.Stat.C104.«59_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/a", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "not disapprove highway project on ground project includes asphalt containing recycled rubber", quote := "may not disapprove a highway project" },
        { kind := .effect, who := "patented application process for recycled rubber", what := "eligible for approval under same conditions as unpatented process", refs := [⟨UsLaw.Stat.C104.«59_s205», "b/a", some 1⟩], quote := "eligible for approval under the same" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/b/1/A", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the EPA", what := "conduct study of threat to health and environment from recycled rubber asphalt", refs := [⟨UsLaw.Stat.C104.«59_s205», "b/b/2", some 7⟩], quote := "the threat to human health and" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/b/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Administrator of the EPA", what := "jointly conduct study on degree recycled rubber asphalt can be recycled", refs := [⟨UsLaw.Stat.C104.«59_s205», "b/b/2", some 7⟩], quote := "the degree to which asphalt pavement" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/b/1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct study of performance of recycled rubber asphalt under conditions", refs := [⟨UsLaw.Stat.C104.«59_s205», "b/b/2", some 7⟩], quote := "the performance of the asphalt pavement" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Administrator of the EPA", what := "jointly conduct study on recycled materials in highway devices and projects", quote := "jointly conduct a study to determine" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/b/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Administrator of the EPA", what := "examine technology utilization and State reuse and disposal practices in study", refs := [⟨UsLaw.Stat.C104.«59_s205», "b/b/3", some 8⟩], quote := "examine utilization of various technologies" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/b/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Administrator of the EPA", what := "transmit to Congress report on results of studies under subsection", when := "by June 18, 1993", refs := [⟨UsLaw.Stat.C104.«59_s205», "b/b", some 2⟩], quote := "transmit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "gather and make available information and recommendations on recycled rubber asphalt", quote := "gather information and recommendations concerning" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/c/2", some 13⟩, rules := [{ kind := .purpose, who := "Secretary of Transportation", what := "should encourage use of appropriate recycled materials in highway projects", refs := [⟨UsLaw.Stat.C104.«59_s205», "b/b", some 2⟩], quote := "should encourage the use of recycled" },
        { kind := .duty, who := "procuring agencies", what := "comply with applicable guidelines or regulations of EPA Administrator", quote := "Procuring agencies shall comply with" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop testing procedures and research performance grade classifications for crumb rubber", when := "by May 26, 1996", quote := "develop testing procedures and conduct research" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/d/2/A", some 17⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "make grants to States to develop scrap crumb rubber asphalt programs", quote := "may make grants to States to" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/d/2/B/i", some 19⟩, rules := [{ kind := .duty, who := "States", what := "use grant funds to develop mix designs for modified asphalt", refs := [⟨UsLaw.Stat.C104.«59_s205», "b/d/2/A", some 17⟩], quote := "to develop mix designs for crumb" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/d/2/B/ii", some 20⟩, rules := [{ kind := .duty, who := "States", what := "use grant funds for placement and evaluation of field tests", refs := [⟨UsLaw.Stat.C104.«59_s205», "b/d/2/A", some 17⟩], quote := "for the placement and evaluation of" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/d/2/B/iii", some 21⟩, rules := [{ kind := .duty, who := "States", what := "use grant funds for expansion of existing State crumb rubber programs", refs := [⟨UsLaw.Stat.C104.«59_s205», "b/d/2/A", some 17⟩], quote := "for the expansion of State crumb" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/e/1", some 23⟩, rules := [{ kind := .definition, who := "asphalt pavement containing recycled rubber", what := "mixture of asphalt and crumb rubber modifying physical properties", quote := "the term ‘asphalt pavement containing recycled" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "b/e/2", some 24⟩, rules := [{ kind := .definition, who := "recycled rubber", what := "crumb rubber derived from processing whole scrap or shredded tires", quote := "the term ‘recycled rubber’ is" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s205», "d/3", some 25⟩, rules := [{ kind := .effect, who := "/us/pl/104/59/s205/d/1", what := "applicable to a State on 10th day after enactment unless exception applies", when := "on December 8, 1995", quote := "applicable to a State on the" },
        { kind := .effect, who := "/us/pl/104/59/s205/d/1", what := "applicable on 60th day after legislature convenes", cond := ["legislature not in session", "chief executive declares preference before 10th day"], quote := "applicable to the State on the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_59_s319 : Coverage :=
  { sec := UsLaw.Stat.C104.«59_s319»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«59_s319», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "not affect section 1015 apportionment adjustments for FY1996 and FY1997", when := "fiscal years 1996 and 1997", quote := "shall not affect any apportionment adjustments" }] }],
    worded := [some 0] }

noncomputable def c_59_s328 : Coverage :=
  { sec := UsLaw.Stat.C104.«59_s328»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«59_s328», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "ensure innovative crashworthy safety barriers comprise at least 2.5 percent barrier mileage", amt := ">= 2.5%", quote := "Not less than 2½ percent of" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s328», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "annually certify compliance with barrier requirements to Secretary", refs := [⟨UsLaw.Stat.C104.«59_s328», "a", some 0⟩], quote := "annually certify to the Secretary its" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s328», "c", some 2⟩, rules := [{ kind := .definition, who := "innovative crashworthy safety barrier", what := "barrier other than guardrail/guiderail meeting specified FHWA classification and NCHRP 350", quote := "the term ‘innovative crashworthy safety" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_59_s339 : Coverage :=
  { sec := UsLaw.Stat.C104.«59_s339»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«59_s339», "b/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal funds from Highway Trust Fund", what := "must not be used to construct unapproved Type II noise barriers", exc := ["barriers were part of project approved before Nov. 28, 1995", "along previously developed or constructed lands"], refs := [⟨UsLaw.Stat.C104.«59_s339», "b/2", some 2⟩], quote := "No funds made available out of" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s339», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "construction of Type II noise barriers along previously developed lands", what := "exempt from paragraph (1) restriction", refs := [⟨UsLaw.Stat.C104.«59_s339», "b/1", some 1⟩], quote := "Paragraph (1) shall not apply to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_59_s350 : Coverage :=
  { sec := UsLaw.Stat.C104.«59_s350»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "enter cooperative agreements for State and multistate infrastructure banks", quote := "enter into cooperative agreements with not" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "a/2", some 2⟩, rules := [{ kind := .permission, who := "2 or more States", what := "enter interstate compact establishing multistate infrastructure bank", refs := [⟨UsLaw.Stat.C104.«59_s350», "a/1", some 1⟩], quote := "enter into an interstate compact establishing" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "b/1", some 4⟩, rules := [{ kind := .duty, who := "infrastructure bank", what := "maintain separate highway and transit accounts for Federal funds", refs := [⟨UsLaw.Stat.C104.«59_s350», "b/2", some 5⟩, ⟨UsLaw.Stat.C104.«59_s350», "b/3", some 8⟩], quote := "maintain a separate highway account" },
        { kind := .prohibition, who := "infrastructure bank", what := "commingle Federal funds across accounts of bank", quote := "No Federal funds contributed or credited" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "allow State to contribute specified funds to highway account", refs := [⟨UsLaw.Stat.C104.«59_s350», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C104.«59_s350», "b/2/B", some 7⟩, ⟨UsLaw.Stat.C104.«59_s350», "g/1", some 26⟩], quote := "allow, subject to subsection (g)(1), a State" },
        { kind := .effect, who := "Federal funds", what := "constitute capitalization grant for highway account", refs := [⟨UsLaw.Stat.C104.«59_s350», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C104.«59_s350», "b/2/B", some 7⟩], quote := "constitute for purposes of this section" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "b/2/A", some 6⟩, rules := [{ kind := .other, who := "State", what := "contribute up to 10 percent of specified apportioned funds", when := "FY 1996 and 1997", amt := "10%", quote := "10 percent of the funds apportioned" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "b/2/B", some 7⟩, rules := [{ kind := .other, who := "State", what := "contribute up to 10 percent of specified allocated funds", when := "FY 1996 and 1997", amt := "10%", quote := "10 percent of the funds allocated" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "b/3", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "allow contribution of up to 10 percent of capital funds", when := "FY 1996 and 1997", amt := "10%", refs := [⟨UsLaw.Stat.C104.«59_s350», "g/1", some 26⟩], quote := "allow, subject to subsection (g)(1), a State" },
        { kind := .effect, who := "Federal funds", what := "constitute capitalization grant for transit account", quote := "constitute for purposes of this section a capitalization" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use specified funds without written MPO concurrence", cond := ["attributed to area over 200,000 population"], quote := "used to provide assistance with respect" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "c", some 10⟩, rules := [{ kind := .permission, who := "infrastructure bank", what := "provide loans or assistance for eligible projects", quote := "make loans or provide other assistance" },
        { kind := .permission, who := "infrastructure bank", what := "subordinate loan or assistance to other debt financing", quote := "subordinated to any other debt financing" },
        { kind := .prohibition, who := "infrastructure bank", what := "make initial assistance from Federal funds as grant", quote := "Initial assistance provided with respect to" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "d", some 11⟩, rules := [{ kind := .prohibition, who := "infrastructure bank", what := "use highway account Federal funds except for Federal-aid highway construction", quote := "used only to provide assistance with" },
        { kind := .prohibition, who := "infrastructure bank", what := "use transit account Federal funds except for capital projects", quote := "used only to provide assistance with respect to capital projects" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "e/1", some 13⟩, rules := [{ kind := .duty, who := "State", what := "contribute non-Federal matching funds of 25 percent", amt := "25%", quote := "contribute, at a minimum, in each" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "e/2", some 14⟩, rules := [{ kind := .duty, who := "State", what := "ensure bank maintains investment grade rating or insurance", quote := "ensure that the bank maintains on" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "e/3/A", some 16⟩, rules := [{ kind := .duty, who := "State", what := "ensure investment income is credited to account", quote := "credited to the account" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "e/3/B", some 17⟩, rules := [{ kind := .duty, who := "State", what := "ensure investment income is available for eligible projects", quote := "available for use in providing loans" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "e/3/C", some 18⟩, rules := [{ kind := .duty, who := "State", what := "ensure investment income is invested in approved instruments", quote := "invested in United States Treasury securities" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "e/4", some 19⟩, rules := [{ kind := .duty, who := "State", what := "provide repayment consistent with former section 129(a)(7)", exc := ["Secretary determines inconsistent with this section"], quote := "provide that the repayment of a" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "e/5", some 20⟩, rules := [{ kind := .duty, who := "State", what := "ensure loan bears interest at or below market rate", quote := "bear interest at or below market" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "e/6", some 21⟩, rules := [{ kind := .duty, who := "State", what := "ensure repayment commences within 5 years", quote := "repayment of any loan from the" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "e/7", some 22⟩, rules := [{ kind := .duty, who := "State", what := "ensure loan repayment term does not exceed 30 years", refs := [⟨UsLaw.Stat.C104.«59_s350», "e/6", some 21⟩], quote := "term for repaying any loan will" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "e/8", some 23⟩, rules := [{ kind := .duty, who := "State", what := "require bank to make annual report to Secretary", quote := "require the bank to make an" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "f", some 24⟩, rules := [{ kind := .prohibition, who := "anyone", what := "credit loan repayment towards non-Federal project share", quote := "may not be credited towards the" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "g/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure Federal disbursements match historic rates", quote := "ensure that Federal disbursements shall be" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "g/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "g/2/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue guidelines applying title 23 and 49 requirements to funds", exc := ["Secretary determines requirement inconsistent with objectives"], quote := "issue guidelines to ensure that all" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "g/2/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue guidelines applying title 23 and 49 requirements to projects", exc := ["Secretary determines requirement inconsistent with objectives"], quote := "projects assisted by the bank through" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "g/3", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "specify procedures and guidelines for bank operations and assistance", quote := "specify procedures and guidelines for establishing" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "h", some 31⟩, rules := [{ kind := .effect, who := "United States", what := "not obligated to third parties by Federal contribution", quote := "not be construed as a commitment" },
        { kind := .duty, who := "infrastructure bank", what := "include non-obligation statement on issued securities", quote := "expressly state that the security or" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "i", some 32⟩, rules := [{ kind := .exemption, who := "funds contributed under section", what := "sections 3335 and 6503 of title 31", refs := [⟨UsLaw.Usc.T31.«s3335», "", none⟩, ⟨UsLaw.Usc.T31.«s6503», "", none⟩], quote := "Sections 3335 and 6503 of" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "j", some 33⟩, rules := [{ kind := .permission, who := "State", what := "expend up to 2 percent of Federal funds for administration", when := "FY 1996 and 1997", amt := "2%", quote := "expend not to exceed 2 percent" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "k", some 34⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review financial condition and transmit report to Congress", when := "not later than March 1, 1997", refs := [⟨UsLaw.Stat.C104.«59_s350», "k/1", some 35⟩, ⟨UsLaw.Stat.C104.«59_s350», "k/2", some 36⟩], quote := "review the financial condition of each" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "k/1", some 35⟩, rules := [{ kind := .other, who := "report to Congress", what := "contain evaluation of pilot program", quote := "an evaluation of the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "k/2", some 36⟩, rules := [{ kind := .other, who := "report to Congress", what := "contain recommendations on expanding or integrating program", quote := "recommendations of the Secretary as to" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "l", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "l/1", some 38⟩, rules := [{ kind := .definition, who := "capital project", what := "term under section 5302 of title 49", refs := [⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "has the meaning such term has" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "l/2", some 39⟩, rules := [{ kind := .definition, who := "construction; Federal-aid highway", what := "terms under section 101 of title 23", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "meanings such terms have under section" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "l/3", some 40⟩, rules := [{ kind := .definition, who := "other assistance", what := "uses of funds in an infrastructure bank", refs := [⟨UsLaw.Stat.C104.«59_s350», "l/3/A", some 41⟩, ⟨UsLaw.Stat.C104.«59_s350», "l/3/B", some 42⟩, ⟨UsLaw.Stat.C104.«59_s350», "l/3/C", some 43⟩, ⟨UsLaw.Stat.C104.«59_s350», "l/3/D", some 44⟩, ⟨UsLaw.Stat.C104.«59_s350», "l/3/E", some 45⟩, ⟨UsLaw.Stat.C104.«59_s350», "l/3/F", some 46⟩, ⟨UsLaw.Stat.C104.«59_s350», "l/3/G", some 47⟩], quote := "The term ‘other assistance’ includes" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "l/3/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "l/3/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "l/3/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "l/3/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "l/3/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "l/3/F", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "l/3/G", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s350», "l/4", some 48⟩, rules := [{ kind := .definition, who := "State", what := "term under section 101 of title 23", refs := [⟨UsLaw.Usc.T23.«s101», "", none⟩], quote := "has the meaning such term has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_59_s351 : Coverage :=
  { sec := UsLaw.Stat.C104.«59_s351»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«59_s351», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s351», "b/1", some 1⟩, rules := [{ kind := .duty, who := "NHTSA and Office of Motor Carriers", what := "cooperate with specified entities to improve crossing compliance", quote := "shall cooperate and work, on a continuing" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s351», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s351», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report to Congress on safety cooperation at grade crossings", when := "by June 1, 1998", refs := [⟨UsLaw.Stat.C104.«59_s351», "b/1", some 1⟩], quote := "submit to Congress a report indicating" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s351», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "report to Congress on resource allocation for crossing safety", when := "by June 1, 1998", quote := "how resources are being allocated" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s351», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s351», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s351», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s351», "c/1/A/i", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "promote grade crossing safety and reduce risk", quote := "promote grade crossing safety and reduce risk" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s351», "c/1/A/ii", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce number of grade crossings while maintaining mobility", quote := "reduce the number of grade crossings" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s351», "c/1/B", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize effective crossing programs require multijurisdictional partnership", quote := "Effective programs to reduce the number" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s351», "c/1/C", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize highway planning must consider grade crossing safety", quote := "highway planning specifically take into consideration" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s351», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "encourage States to progress toward achievement of subsection purposes", refs := [⟨UsLaw.Stat.C104.«59_s351», "c/1", some 6⟩], quote := "shall encourage each State to make progress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_59_s357 : Coverage :=
  { sec := UsLaw.Stat.C104.«59_s357»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«59_s357», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit draft legislative proposal of technical amendments to Congress", when := "by March 31, 1997", quote := "prepare and submit to Congress a draft" }] }],
    worded := [some 0] }

noncomputable def c_59_s358 : Coverage :=
  { sec := UsLaw.Stat.C104.«59_s358»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«59_s358», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct study developing motor vehicle safety warning technology", quote := "shall conduct a study to develop" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s358», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s358», "c/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "direct developed equipment toward advance temporary obstruction warnings", quote := "temporary obstructions in a highway;" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s358», "c/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "direct developed equipment toward poor visibility, surface warnings", quote := "poor visibility and highway surface conditions" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s358», "c/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "direct developed equipment toward movement of emergency vehicles", quote := "movement of emergency vehicles." }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s358», "c/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "determine whether warning technology has other safety applications", refs := [⟨UsLaw.Stat.C104.«59_s358», "c", some 0⟩], quote := "shall determine whether the technology described" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s358», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«59_s358», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct conferences exploring work zone safety techniques", refs := [⟨UsLaw.Stat.C102.«240_s1051», "", none⟩], quote := "Conducting conferences to explore new techniques" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s358», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish national clearinghouse for work zone safety information", refs := [⟨UsLaw.Stat.C102.«240_s1051», "", none⟩], quote := "Establishing a national clearinghouse to assemble" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s358», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct promotional campaign providing site-specific motorist information", refs := [⟨UsLaw.Stat.C102.«240_s1051», "", none⟩], quote := "Conducting a national promotional campaign in" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s358», "b/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "encourage use of enforceable speed limits in work zones", refs := [⟨UsLaw.Stat.C102.«240_s1051», "", none⟩], quote := "Encouraging the use of enforceable speed" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s358», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop work site designer and construction training programs", refs := [⟨UsLaw.Stat.C102.«240_s1051», "", none⟩], quote := "Developing training programs for work" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s358», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "encourage unit price bid items in contracts", refs := [⟨UsLaw.Stat.C102.«240_s1051», "", none⟩], quote := "Encouraging the use of unit price" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s358», "a/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct study of older and special driver practices", quote := "shall conduct a study of technologies" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s358», "a/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "undertake demonstration activities incorporating gerontology research", refs := [⟨UsLaw.Stat.C104.«59_s358», "a/1", some 15⟩], quote := "shall undertake demonstration activities that incorporate" },
        { kind := .duty, who := "Secretary of Transportation", what := "implement demonstration activities initially in high-aging-population States", refs := [⟨UsLaw.Stat.C104.«59_s358», "a/1", some 15⟩], quote := "shall initially implement such activities in" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s358», "a/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct study through cooperative agreement with competent institution", refs := [⟨UsLaw.Stat.C104.«59_s358», "a/1", some 15⟩], quote := "shall conduct the study under paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_59_s359 : Coverage :=
  { sec := UsLaw.Stat.C104.«59_s359»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«59_s359», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct study regarding highway signs for National Highway System", quote := "The Secretary shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C104.«59_s359», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transmit report on results of study to Congress", when := "not later than March 1, 1997", refs := [⟨UsLaw.Stat.C104.«59_s359», "b/1", some 1⟩], quote := "shall transmit to Congress a report" }] }],
    worded := [some 1, some 2] }

noncomputable def c_62_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«62_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«62_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/62", what := "cited as Philanthropy Protection Act of 1995", quote := "may be cited as the ‘Philanthropy" }] }],
    worded := [some 0] }

noncomputable def c_65_s21 : Coverage :=
  { sec := UsLaw.Stat.C104.«65_s21»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«65_s21», "c", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to USTR or Deputy appointed on or after enactment", refs := [⟨UsLaw.Stat.C104.«65_s21», "", none⟩], quote := "apply with respect to an individual" }] }],
    worded := [some 0] }

noncomputable def c_66_s1012 : Coverage :=
  { sec := UsLaw.Stat.C104.«66_s1012»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«66_s1012», "c", some 0⟩, rules := [{ kind := .exemption, who := "Secretary of Agriculture", what := "not required to report on AQI fund more frequently than annually", quote := "shall not be required to submit" }] }],
    worded := [some 0] }

noncomputable def c_66_s1042 : Coverage :=
  { sec := UsLaw.Stat.C104.«66_s1042»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«66_s1042», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "collect data regarding bilingual education needs and plans", refs := [⟨UsLaw.Stat.C104.«66_s1042», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«66_s1042», "a/2", some 2⟩, ⟨UsLaw.Stat.C104.«66_s1042», "a/3", some 3⟩, ⟨UsLaw.Stat.C104.«66_s1042», "a/4/A", some 5⟩, ⟨UsLaw.Stat.C104.«66_s1042», "a/4/B", some 6⟩, ⟨UsLaw.Stat.C104.«66_s1042», "a/4/C", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1042», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1042», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1042», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1042», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1042», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1042», "a/4/C", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_66_s1121 : Coverage :=
  { sec := UsLaw.Stat.C104.«66_s1121»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«66_s1121», "e/a/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enter arrangements for rail relocation projects in Lincoln, Wheeling, Elko", quote := "enter into such arrangements as may be" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1121», "e/a/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enter arrangements for rail relocation project in Lafayette, Indiana", amt := "$360,000", quote := "enter into such arrangements as may be" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1121», "e/b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out crossing elimination demonstration project in Springfield, Illinois", quote := "carry out a demonstration project for the" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1121», "e/c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enter arrangements for rail relocation projects in Brownsville and Matamoros", quote := "enter into such arrangements as may be" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1121», "e/d", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enter arrangements for East Saint Louis and Carbondale projects", quote := "enter into such arrangements as may be" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1121», "e/e", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enter arrangements for rail relocation project in New Albany, Indiana", quote := "enter into such arrangements as may be" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1121», "e/f", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out overpass demonstration projects in Dolton and Blue Island", quote := "carry out demonstration projects for the construction" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1121», "e/g", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out crossing elimination project in Greenville, Texas", quote := "carry out a demonstration project for the" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1121», "e/h", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out underpass demonstration project in Anoka, Minnesota", quote := "carry out a demonstration project in Anoka" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1121», "e/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out rail relocation or separation project in Metairie, Louisiana", quote := "carry out a demonstration project in Metairie" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1121», "e/j", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enter arrangements for rail relocation project in Augusta, Georgia", quote := "enter into such arrangements as may be" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1121», "e/k", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enter arrangements for rail relocation project in Pine Bluff, Arkansas", quote := "enter into such arrangements as may be" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1121», "e/l", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out rail relocation project in Sherman, Texas", quote := "carry out a demonstration project in Sherman" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1121», "e/m", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "enter arrangements for rail relocation project in Hammond, Indiana", quote := "enter into such arrangements as may be" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1121», "e/n", some 16⟩, rules := [{ kind := .effect, who := "project Federal share", what := "equal Federal share under 23 U.S.C. 120(a) with exceptions", refs := [⟨UsLaw.Usc.T23.«s120», "a", some 0⟩], quote := "Federal share payable on account of such" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1121», "e/o", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1121», "e/p", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for rail-highway crossing demonstration projects", refs := [⟨UsLaw.Stat.C104.«66_s1121», "e/l", some 14⟩], quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Stat.C104.«66_s1121», "e/q", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "study nationwide urban railroad relocation and report by July 1, 1975", when := "by July 1, 1975", refs := [⟨UsLaw.Usc.T23.«s307», "", none⟩], quote := "conduct a full and complete investigation" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_67_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«67_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«67_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 104-67", what := "cited as Private Securities Litigation Reform Act of 1995", quote := "may be cited as the ‘Private" }] }],
    worded := [some 0] }

noncomputable def c_67_s203 : Coverage :=
  { sec := UsLaw.Stat.C104.«67_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«67_s203», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/67", what := "not deemed to create private action or prevent regulation", quote := "deemed to create or ratify any" }] }],
    worded := [none] }

noncomputable def c_67_s301 : Coverage :=
  { sec := UsLaw.Stat.C104.«67_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«67_s301», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«67_s301», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/67/s301/a", what := "applies to reports for periods beginning on/after 1996-01-01", when := "period beginning on or after January 1, 1996", refs := [⟨UsLaw.Stat.C104.«67_s301», "b", some 0⟩], quote := "for any period beginning on or" }] },
      { loc := ⟨UsLaw.Stat.C104.«67_s301», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/67/s301/a", what := "applies to other registrants' reports beginning on/after 1997-01-01", when := "period beginning on or after January 1, 1997", refs := [⟨UsLaw.Stat.C104.«67_s301», "b", some 0⟩], quote := "for any period beginning on or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_7_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«7_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«7_s1», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/7/s1/a", what := "apply to taxable years beginning after December 31, 1993", when := "after 1993-12-31", quote := "apply to taxable years beginning after December" }] },
      { loc := ⟨UsLaw.Stat.C104.«7_s1», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/7/s1/b", what := "apply to taxable years beginning after December 31, 1994", when := "after 1994-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 1, some 2] }

noncomputable def c_7_s4 : Coverage :=
  { sec := UsLaw.Stat.C104.«7_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«7_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to taxable years beginning after December 31, 1995", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_7_s5 : Coverage :=
  { sec := UsLaw.Stat.C104.«7_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«7_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/7/s5", what := "apply to services provided after 1993-02-02 and on/before 1995-12-31", when := "after 1993-02-02 and on/before 1995-12-31", quote := "apply to services provided after February" }] }],
    worded := [none] }

noncomputable def c_98_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«98_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«98_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/98", what := "may be cited as Federal Trademark Dilution Act of 1995", quote := "may be cited as the ‘Federal" }] }],
    worded := [none] }

noncomputable def c_98_s5 : Coverage :=
  { sec := UsLaw.Stat.C104.«98_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«98_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/98", what := "takes effect on the date of enactment", when := "1996-01-16", quote := "shall take effect on the date" }] }],
    worded := [none] }

noncomputable def c_99_s211 : Coverage :=
  { sec := UsLaw.Stat.C104.«99_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«99_s211», "", none⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "keep excess Commissary Fund amounts deposited or invested in US obligations", quote := "shall be kept on deposit or invested" }] },
      { loc := ⟨UsLaw.Stat.C104.«99_s211», "a", some 0⟩, rules := [{ kind := .power, who := "Foreign Claims Settlement Commission of the United States", what := "receive and determine validity and amount of designated claims against Germany", refs := [⟨UsLaw.Stat.C104.«99_s211», "b", some 1⟩, ⟨UsLaw.Stat.C104.«99_s211», "c", some 2⟩], quote := "authorized to receive and determine the validity" }] },
      { loc := ⟨UsLaw.Stat.C104.«99_s211», "b", some 1⟩, rules := [{ kind := .effect, who := "International Claims Settlement Act of 1949 title I", what := "applies to claims under this section", exc := ["inconsistent with section or section 7(b)"], refs := [⟨UsLaw.Usc.T22.«s1621», "", none⟩, ⟨UsLaw.Usc.T22.«s1626», "b", some 1⟩], quote := "the provisions of title I of the" }] },
      { loc := ⟨UsLaw.Stat.C104.«99_s211», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«99_s211», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Foreign Claims Settlement Commission of the United States", what := "certify determinations on claims to Secretary of State", when := "within 2 years after Agreement entry", refs := [⟨UsLaw.Stat.C104.«99_s211», "a", some 0⟩], quote := "certify to the Secretary of State, in" }] },
      { loc := ⟨UsLaw.Stat.C104.«99_s211», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Foreign Claims Settlement Commission of the United States", what := "certify compensable awards to Secretary of the Treasury for payment", refs := [⟨UsLaw.Stat.C104.«99_s211», "a", some 0⟩, ⟨UsLaw.Usc.T22.«s1624», "", none⟩, ⟨UsLaw.Usc.T22.«s1626», "", none⟩, ⟨UsLaw.Usc.T22.«s1627», "", none⟩], quote := "certify the awards entered in the claims" }] },
      { loc := ⟨UsLaw.Stat.C104.«99_s211», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "publicly disclosing records pertaining to claims received under subsection (a)", refs := [⟨UsLaw.Stat.C104.«99_s211», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall not be publicly disclosed and shall" }] },
      { loc := ⟨UsLaw.Stat.C104.«99_s211», "e", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/104/99/s211", what := "invalid provision or application does not affect remainder of section", quote := "the remainder of this section or the" }] },
      { loc := ⟨UsLaw.Stat.C104.«99_s211», "1", some 7⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "transferring funds from DOJ accounts unless authorized by law", quote := "No transfers may be made from Department" }] },
      { loc := ⟨UsLaw.Stat.C104.«99_s211», "2", some 8⟩, rules := [{ kind := .prohibition, who := "Department of Justice", what := "controlling allocation of funds other than by OMB apportionment or allotment advice", quote := "No appropriation account within the Department of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_1_s504 : Coverage :=
  { sec := UsLaw.Stat.C104.«1_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«1_s504», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s751", what := "applied and administered as if section 312(e) not enacted", refs := [⟨UsLaw.Usc.T31.«s753», "", none⟩, ⟨UsLaw.Usc.T31.«s755», "", none⟩], quote := "shall be applied and administered as" }] }],
    worded := [some 0] }

noncomputable def c_106_dA_s1088 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s1088»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1088», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to claims arising before, on, or after Feb. 10, 1996", quote := "shall apply to claims arising before, on," }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1088», "c/1", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "represent settled claim to recover difference between loss and amount paid", cond := ["settled under 31 USC 3721(b) before Feb. 10, 1996", "represented in writing within two years", "agency head determined actual loss before Feb. 10, 1996", "claimant has proof of determination"], refs := [⟨UsLaw.Usc.T31.«s3721», "b", some 7⟩, ⟨UsLaw.Stat.C104.«106_dA_s1088», "c/1/A", some 3⟩, ⟨UsLaw.Stat.C104.«106_dA_s1088», "c/1/B", some 4⟩, ⟨UsLaw.Stat.C104.«106_dA_s1088», "c/1/C", some 5⟩, ⟨UsLaw.Stat.C104.«106_dA_s1088», "c/1/D", some 6⟩], quote := "may be represented under such section," }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1088», "c/1/A", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "represent claim in writing within two years after Feb. 10, 1996", when := "within 2 years after Feb. 10, 1996", quote := "shall be represented in writing within two" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1088», "c/1/B", some 4⟩, rules := [{ kind := .effect, who := "head of the agency concerned", what := "actual loss determination must have been made before Feb. 10, 1996", when := "before Feb. 10, 1996", quote := "a determination of the actual amount" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1088», "c/1/C", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "have proof of the actual loss determination", refs := [⟨UsLaw.Stat.C104.«106_dA_s1088», "c/1/B", some 4⟩], quote := "claimant shall have proof of the determination" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1088», "c/1/D", some 6⟩, rules := [{ kind := .prohibition, who := "head of the agency concerned", what := "pay total settlement amounts exceeding $100,000", amt := "$100,000", quote := "may not exceed $100,000." }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s1088», "c/2", some 7⟩, rules := [{ kind := .effect, who := "31 U.S.C. 3721(k)", what := "bar does not apply to representment but applies after representment settlement", refs := [⟨UsLaw.Usc.T31.«s3721», "k", some 27⟩, ⟨UsLaw.Stat.C104.«106_dA_s1088», "c/1", some 2⟩], quote := "Subsection (k) of such section shall not apply" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_106_dA_s325 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s325»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s325», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance operational flexibility of Armed Forces vessels", quote := "enhance the operational flexibility of" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s325», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "stimulate development of innovative vessel pollution control technology", quote := "stimulate the development of innovative" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s325», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "advance Navy development of environmentally sound ships", quote := "advance the development by the" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s325», "d", some 4⟩, rules := [{ kind := .power, who := "Administrator of the EPA and Secretary of Defense", what := "provide by mutual agreement for use of agency resources", refs := [⟨UsLaw.Usc.T33.«s1322», "n", some 81⟩], quote := "may, by mutual agreement, with" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s325», "d/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s325», "d/1/A", some 6⟩, rules := [{ kind := .power, who := "Administrator of the EPA and Secretary of Defense", what := "determine nature and effect of Armed Forces vessel discharges", refs := [⟨UsLaw.Usc.T33.«s1322», "n", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s325», "d/1/B", some 7⟩, rules := [{ kind := .power, who := "Administrator of the EPA and Secretary of Defense", what := "determine practicability of marine pollution control devices", refs := [⟨UsLaw.Usc.T33.«s1322», "n", some 81⟩], quote := "the practicability of using marine" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s325», "d/1/C", some 8⟩, rules := [{ kind := .power, who := "Administrator of the EPA and Secretary of Defense", what := "determine operational effect of marine pollution control devices", refs := [⟨UsLaw.Usc.T33.«s1322», "n", some 81⟩], quote := "the effect that installation or" }] },
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s325», "d/2", some 9⟩, rules := [{ kind := .power, who := "Administrator of the EPA and Secretary of Defense", what := "establish performance standards for marine pollution control devices", refs := [⟨UsLaw.Usc.T33.«s1322», "n", some 81⟩], quote := "to establish performance standards for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_106_dA_s603 : Coverage :=
  { sec := UsLaw.Stat.C104.«106_dA_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«106_dA_s603», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective July 1, 1996", when := "July 1, 1996", quote := "shall take effect on July 1, 1996" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_232_s4, c_237_s1, c_237_s101, c_237_s2, c_237_s204, c_237_s401, c_250_s1, c_250_s2, c_250_s6, c_272_s1, c_278_s1, c_283_s1, c_283_s10, c_283_s4, c_284_s1, c_287_s6, c_288_s1, c_289_s1, c_289_s2, c_289_s6, c_29_s1, c_29_s2, c_290_s2, c_290_s201, c_290_s203, c_290_s209, c_290_s3, c_290_s301, c_290_s307, c_290_s401, c_290_s402, c_290_s405, c_290_s508, c_290_s510, c_292_s1, c_294_s1, c_294_s301, c_294_s501, c_294_s603, c_294_s604, c_295_s1, c_295_s14, c_295_s2, c_295_s27, c_295_s3, c_295_s31, c_295_s35, c_295_s38, c_295_s4, c_295_s5, c_297_s1, c_297_s108, c_297_s405, c_297_s406, c_303_s208, c_305_s1, c_305_s4, c_313_s1, c_316_s109, c_319_s1, c_319_s202, c_330_s1, c_330_s107, c_330_s508, c_330_s606, c_330_s705, c_332_s1, c_332_s2, c_332_s3, c_333_dI_s1001, c_333_dI_s302, c_333_dI_s408, c_333_dI_s810, c_333_dI_s814, c_36_s1, c_36_s8, c_39_s1, c_39_s6, c_40_s1, c_43_s1, c_43_s101, c_43_s111, c_43_s201, c_43_s301, c_43_s401, c_43_s404, c_43_s501, c_43_s601, c_43_s602, c_43_s701, c_52_s512, c_59_s1, c_59_s2, c_59_s205, c_59_s319, c_59_s328, c_59_s339, c_59_s350, c_59_s351, c_59_s357, c_59_s358, c_59_s359, c_62_s1, c_65_s21, c_66_s1012, c_66_s1042, c_66_s1121, c_67_s1, c_67_s203, c_67_s301, c_7_s1, c_7_s4, c_7_s5, c_98_s1, c_98_s5, c_99_s211, c_1_s504, c_106_dA_s1088, c_106_dA_s325, c_106_dA_s603]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_232_s4, c_237_s1, c_237_s101, c_237_s2, c_237_s204, c_237_s401, c_250_s1, c_250_s2, c_250_s6, c_272_s1, c_278_s1, c_283_s1, c_283_s10, c_283_s4, c_284_s1, c_287_s6, c_288_s1, c_289_s1, c_289_s2, c_289_s6, c_29_s1, c_29_s2, c_290_s2, c_290_s201, c_290_s203, c_290_s209, c_290_s3, c_290_s301, c_290_s307, c_290_s401, c_290_s402, c_290_s405, c_290_s508, c_290_s510, c_292_s1, c_294_s1, c_294_s301, c_294_s501, c_294_s603, c_294_s604, c_295_s1, c_295_s14, c_295_s2, c_295_s27, c_295_s3, c_295_s31, c_295_s35, c_295_s38, c_295_s4, c_295_s5, c_297_s1, c_297_s108, c_297_s405, c_297_s406, c_303_s208, c_305_s1, c_305_s4, c_313_s1, c_316_s109, c_319_s1, c_319_s202, c_330_s1, c_330_s107, c_330_s508, c_330_s606, c_330_s705, c_332_s1, c_332_s2, c_332_s3, c_333_dI_s1001, c_333_dI_s302, c_333_dI_s408, c_333_dI_s810, c_333_dI_s814, c_36_s1, c_36_s8, c_39_s1, c_39_s6, c_40_s1, c_43_s1, c_43_s101, c_43_s111, c_43_s201, c_43_s301, c_43_s401, c_43_s404, c_43_s501, c_43_s601, c_43_s602, c_43_s701, c_52_s512, c_59_s1, c_59_s2, c_59_s205, c_59_s319, c_59_s328, c_59_s339, c_59_s350].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_59_s351, c_59_s357, c_59_s358, c_59_s359, c_62_s1, c_65_s21, c_66_s1012, c_66_s1042, c_66_s1121, c_67_s1, c_67_s203, c_67_s301, c_7_s1, c_7_s4, c_7_s5, c_98_s1, c_98_s5, c_99_s211, c_1_s504, c_106_dA_s1088, c_106_dA_s325, c_106_dA_s603].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C104.N4
