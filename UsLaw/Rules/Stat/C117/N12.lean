import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S23
import UsLaw.Stat.C116.S4
import UsLaw.Stat.C117.S4
import UsLaw.Stat.C117.S5
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S11
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T42.S8
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Stat.C117.N12
open UsLaw

noncomputable def c_328_dW_s104 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dW_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "establish not fewer than 4 community outreach offices", when := "by Dec. 29, 2027", amt := ">= 4 offices", scope := "United States", refs := [⟨UsLaw.Stat.C117.«328_dW_s104», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«328_dW_s104», "a/3", some 5⟩], quote := "establish not fewer than 4 community" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s104», "a/2/A", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "not locate community office in principal office State", refs := [⟨UsLaw.Stat.C117.«328_dW_s104», "a/1", some 1⟩], quote := "No community outreach office established under" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s104», "a/2/B", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "not locate community office in satellite office State", refs := [⟨UsLaw.Stat.C117.«328_dW_s104», "a/1", some 1⟩], quote := "any satellite office of the Office" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s104», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s104», "a/3/A", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "establish >= 1 community outreach office in northern New England", amt := ">= 1 office", scope := "Vermont, New Hampshire, and Maine", refs := [⟨UsLaw.Stat.C117.«328_dW_s104», "a/1", some 1⟩], quote := "establish not less than 1 community" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s104», "a/3/B", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "give preference to location meeting higher education and attorney criteria", refs := [⟨UsLaw.Stat.C117.«328_dW_s104», "a/3/A", some 6⟩, ⟨UsLaw.Stat.C117.«328_dW_s104», "a/3/B/i", some 8⟩, ⟨UsLaw.Stat.C117.«328_dW_s104», "a/3/B/ii", some 11⟩], quote := "shall give preference to a location" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s104», "a/3/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s104», "a/3/B/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s104», "a/3/B/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s104», "a/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s104», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s104», "b/1", some 13⟩, rules := [{ kind := .purpose, who := "community outreach offices", what := "further achieve purposes in section 23(b)(1) America Invents Act", refs := [⟨UsLaw.Stat.C117.«328_dW_s104», "a", some 0⟩], quote := "further achieve the purposes described in" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s104», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s104», "b/2/A", some 15⟩, rules := [{ kind := .purpose, who := "community outreach offices", what := "partner locally to provide education regarding patent system", refs := [⟨UsLaw.Stat.C117.«328_dW_s104», "a", some 0⟩], quote := "provide education regarding the patent system" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s104», "b/2/B", some 16⟩, rules := [{ kind := .purpose, who := "community outreach offices", what := "partner locally to promote career benefits of innovation", refs := [⟨UsLaw.Stat.C117.«328_dW_s104», "a", some 0⟩], quote := "promote the career benefits of innovation" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s104», "b/3", some 17⟩, rules := [{ kind := .purpose, who := "community outreach offices", what := "educate prospective innovators about public and private resources", refs := [⟨UsLaw.Stat.C117.«328_dW_s104», "a", some 0⟩], quote := "educate prospective inventors, including individual inventors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_328_dW_s105 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dW_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s105», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "complete study of patent pro bono programs", when := "by Dec. 29, 2023", refs := [⟨UsLaw.Stat.C117.«328_dW_s105», "a/2", some 4⟩], quote := "complete a study of the patent" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s105», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "submit results of study to House and Senate Judiciary Committees", when := "by Dec. 29, 2023", refs := [⟨UsLaw.Stat.C117.«328_dW_s105», "a/1/A", some 2⟩], quote := "submit the results of the study" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s105», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s105», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "assess specified aspects of patent pro bono programs in study", refs := [⟨UsLaw.Stat.C117.«328_dW_s105», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C117.«328_dW_s105», "a/2/A/i", some 6⟩, ⟨UsLaw.Stat.C117.«328_dW_s105», "a/2/A/ii", some 7⟩, ⟨UsLaw.Stat.C117.«328_dW_s105», "a/2/A/iii", some 8⟩, ⟨UsLaw.Stat.C117.«328_dW_s105», "a/2/A/iv", some 9⟩, ⟨UsLaw.Stat.C117.«328_dW_s105», "a/2/A/v", some 10⟩, ⟨UsLaw.Stat.C117.«328_dW_s105», "a/2/A/vi", some 11⟩, ⟨UsLaw.Stat.C117.«328_dW_s105», "a/2/A/vii", some 12⟩], quote := "assess—" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s105», "a/2/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s105», "a/2/A/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s105», "a/2/A/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s105», "a/2/A/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s105», "a/2/A/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s105», "a/2/A/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s105», "a/2/A/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s105», "a/2/B", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "make recommendations for administrative and legislative action", refs := [⟨UsLaw.Stat.C117.«328_dW_s105», "a/1/A", some 2⟩], quote := "make recommendations for such administrative and" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s105», "b", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "work with designated entities to update patent pro bono programs", when := "upon completion of study", refs := [⟨UsLaw.Stat.C117.«328_dW_s105», "a", some 0⟩], quote := "Director shall work with the Pro" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s105», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s105», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "work and support programs to expand eligibility to <= 400% FPL", amt := "<= 400% Federal poverty line", quote := "Director shall work with and support" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s105», "c/2", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dW/s105/c/1", what := "not construed to prevent electing higher eligibility level", refs := [⟨UsLaw.Stat.C117.«328_dW_s105», "c/1", some 16⟩], quote := "Nothing in paragraph (1) may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_328_dW_s106 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dW_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s106», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish a pilot program to assist first-time prospective patent applicants", when := "not later than 1 year after Dec. 29, 2022", quote := "the Director shall establish a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "establish a notification process regarding non-official patentability rulings", refs := [⟨UsLaw.Stat.C117.«328_dW_s106», "a", some 0⟩], quote := "a notification process to notify a prospective" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "establish conditions to determine eligibility for the pilot program", quote := "conditions to determine eligibility for the pilot" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "establish reasonable limitations on assistance time per prospective applicant", quote := "reasonable limitations on the amount of time" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s106», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures for referring prospective applicants to legal counsel", quote := "procedures for referring prospective patent applicants" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dW_s106», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "establish procedures to protect confidentiality of prospective applicant disclosures", quote := "procedures to protect the confidentiality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_328_dZ_s101 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dZ_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dZ_s101», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "division cited as Computers for Veterans and Students Act or COVS Act", quote := "cited as the ‘Computers for Veterans" }] }],
    worded := [none] }

noncomputable def c_328_dZ_s102 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dZ_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dZ_s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dZ_s102», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find computer access indispensable and digital divide concentrated in vulnerable populations", quote := "Access to computers and computer technology" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dZ_s102», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find COVID-19 pandemic highlighted gap between computer access and lack", quote := "The COVID–19 pandemic has highlighted the" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dZ_s102», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find federal surplus computer distribution would benefit from nonprofit partnership", quote := "Any Federal program that distributes surplus" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_330_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«330_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«330_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/330", what := "cited as Sami’s Law", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_333_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«333_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«333_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Veterans Auto and Education Improvement Act of 2022", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_333_s10 : Coverage :=
  { sec := UsLaw.Stat.C117.«333_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«333_s10», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as Sgt. Wolf Kyle Weninger Veterans Education Fairness Act", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_333_s11 : Coverage :=
  { sec := UsLaw.Stat.C117.«333_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«333_s11», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«333_s11», "c/1", some 1⟩, rules := [{ kind := .duty, who := "application developer", what := "develop application required by section 3672A not later than October 1, 2023", when := "by not later than October 1, 2023", refs := [⟨UsLaw.Usc.T38.«s3672A», "", none⟩], quote := "be developed by not later than October 1," }] },
      { loc := ⟨UsLaw.Stat.C117.«333_s11», "c/2", some 2⟩, rules := [{ kind := .effect, who := "application required by section 3672A", what := "required for approval of new course proposed on or after day", when := "on or after October 1, 2023", refs := [⟨UsLaw.Usc.T38.«s3672A», "", none⟩], quote := "be required for the approval of any new" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_333_s9 : Coverage :=
  { sec := UsLaw.Stat.C117.«333_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«333_s9», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "approve covered study-abroad course for five-year period", cond := ["offered under agreement as of Jan 5 2023", "meets criteria in 38 USC 3680A(f)(2)(A)"], refs := [⟨UsLaw.Usc.T38.«s3680A», "f/2/A", some 75⟩, ⟨UsLaw.Usc.T38.«s3680A», "f/2/B", some 80⟩], quote := "may approve such course under such paragraph" }] }],
    worded := [some 0] }

noncomputable def c_340_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«340_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«340_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/340", what := "cited as Equal Pay for Team USA Act of 2022", quote := "Act [enacting sections 220514 and" }] }],
    worded := [none] }

noncomputable def c_340_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«340_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«340_s2», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«340_s2», "d/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "individual rights under Federal or State law not superseded or diminished", quote := "to supersede, nullify, or diminish the" }] },
      { loc := ⟨UsLaw.Stat.C117.«340_s2», "d/2", some 2⟩, rules := [{ kind := .effect, who := "athlete", what := "athlete not prohibited from receiving outside compensation for name, image, likeness", quote := "to prohibit an individual athlete or a" }] },
      { loc := ⟨UsLaw.Stat.C117.«340_s2», "d/3", some 3⟩, rules := [{ kind := .effect, who := "athlete", what := "team or group not prohibited from outside sponsorships, endorsements, or promotions", quote := "to prohibit a team or group of" }] },
      { loc := ⟨UsLaw.Stat.C117.«340_s2», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«340_s2», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«340_s2», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "corporation", what := "attain compliance and require national governing bodies attain full compliance", when := "not later than 1 year after Jan. 5, 2023", quote := "attain full compliance, and require as a" }] },
      { loc := ⟨UsLaw.Stat.C117.«340_s2», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "corporation", what := "submit report describing compliance to Congress", when := "not later than 1 year after Jan. 5, 2023", quote := "submit to Congress a report describing such" }] },
      { loc := ⟨UsLaw.Stat.C117.«340_s2», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«340_s2», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "national governing body", what := "attain full compliance with amendments", when := "not later than 1 year after Jan. 5, 2023", quote := "attain full compliance with the applicable amendments" }] },
      { loc := ⟨UsLaw.Stat.C117.«340_s2», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "national governing body", what := "submit report describing compliance to Congress", when := "not later than 1 year after Jan. 5, 2023", quote := "submit to Congress a report describing such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_347_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«347_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«347_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/347", what := "cited as Abolish Trafficking Reauthorization Act of 2022", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_347_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«347_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«347_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«347_s3», "1", some 0⟩, rules := [{ kind := .definition, who := "computer", what := "includes a computer network and any interactive electronic device", scope := "/us/pl/117/347", quote := "includes a computer network and any" }] },
      { loc := ⟨UsLaw.Stat.C117.«347_s3», "2", some 1⟩, rules := [{ kind := .definition, who := "cybercrime against individuals", what := "defined under 34 U.S.C. 30107(a)", scope := "/us/pl/117/347", refs := [⟨UsLaw.Usc.T34.«s30107», "a", some 0⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C117.«347_s3», "3", some 2⟩, rules := [{ kind := .definition, who := "homeless youth", what := "defined under 42 U.S.C. 11434a", scope := "/us/pl/117/347", refs := [⟨UsLaw.Usc.T42.«s11434a», "", none⟩], quote := "has the meaning given the term" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_347_s311 : Coverage :=
  { sec := UsLaw.Stat.C117.«347_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«347_s311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«347_s311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop national strategy to reduce incidence of cybercrimes against individuals", quote := "shall develop a national strategy, which" }] },
      { loc := ⟨UsLaw.Stat.C117.«347_s311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop national strategy to coordinate investigations of cybercrimes against individuals", quote := "shall develop a national strategy, which" }] },
      { loc := ⟨UsLaw.Stat.C117.«347_s311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "develop national strategy to increase Federal prosecutions of cybercrimes against individuals", quote := "shall develop a national strategy, which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_347_s322 : Coverage :=
  { sec := UsLaw.Stat.C117.«347_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«347_s322», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office for Victims of Crime", what := "submit annual report on Victims of Crime Act funding for cybercrime victims", refs := [⟨UsLaw.Usc.T34.«s20101», "", none⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«347_s322», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«347_s322», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of the Office for Victims of Crime", what := "include analysis of victims' assistance, compensation, and discretionary grants", refs := [⟨UsLaw.Stat.C117.«347_s322», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«347_s322», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of the Office for Victims of Crime", what := "include recommendations for improving services for victims of cybercrimes", refs := [⟨UsLaw.Stat.C117.«347_s322», "a", some 0⟩], quote := "recommendations for improving services for victims" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_347_s405 : Coverage :=
  { sec := UsLaw.Stat.C117.«347_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«347_s405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«347_s405», "1", some 0⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Health and Human Services", what := "report status of TVPRA 2005 data collection study", when := "not later than 280 days after Jan. 5, 2023, and biennially", refs := [⟨UsLaw.Usc.T34.«s20701», "a/1/B/ii", some 7⟩], quote := "the study required under section" }] },
      { loc := ⟨UsLaw.Stat.C117.«347_s405», "2", some 1⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Health and Human Services", what := "report status of State trafficking reports in crime reporting", when := "not later than 280 days after Jan. 5, 2023, and biennially", refs := [⟨UsLaw.Usc.T34.«s41309», "b", some 7⟩], quote := "the State reports required under" }] },
      { loc := ⟨UsLaw.Stat.C117.«347_s405», "3", some 2⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Health and Human Services", what := "report status of report under section 237(c)(1)(A)", when := "not later than 280 days after Jan. 5, 2023, and biennially", quote := "the report required under section 237(c)(1)(A)" }] },
      { loc := ⟨UsLaw.Stat.C117.«347_s405», "4", some 3⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Health and Human Services", what := "report status of report under section 237(c)(1)(B)", when := "not later than 280 days after Jan. 5, 2023, and biennially", quote := "the report required under section 237(c)(1)(B)" }] },
      { loc := ⟨UsLaw.Stat.C117.«347_s405», "5", some 4⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Health and Human Services", what := "report status of report under section 237(c)(1)(C)", when := "not later than 280 days after Jan. 5, 2023, and biennially", quote := "the report required under section 237(c)(1)(C)" }] },
      { loc := ⟨UsLaw.Stat.C117.«347_s405», "6", some 5⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Health and Human Services", what := "report status of comprehensive trafficking study", when := "not later than 280 days after Jan. 5, 2023, and biennially", quote := "the comprehensive study required under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_355_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«355_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«355_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Cemeteries Preservation and Protection Act of 2022", quote := "" }] }],
    worded := [none] }

noncomputable def c_355_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«355_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«355_s2», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "pay plot or interment allowance under 38 U.S.C. 2303(b)(1)", cond := ["1", "2", "3", "4"], refs := [⟨UsLaw.Stat.C117.«355_s2», "1", some 0⟩, ⟨UsLaw.Stat.C117.«355_s2», "2", some 1⟩, ⟨UsLaw.Stat.C117.«355_s2», "3", some 2⟩, ⟨UsLaw.Stat.C117.«355_s2», "4", some 3⟩, ⟨UsLaw.Usc.T38.«s2303», "b/1", some 16⟩, ⟨UsLaw.Usc.T38.«s2303», "b/2", some 24⟩], quote := "Secretary of Veterans Affairs shall pay" }] },
      { loc := ⟨UsLaw.Stat.C117.«355_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«355_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«355_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«355_s2», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_37_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«37_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«37_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 117-37", what := "cited as PAWS for Veterans Therapy Act", quote := "cited as the ‘Puppies Assisting" }] }],
    worded := [none] }

noncomputable def c_37_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«37_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "commence pilot program providing canine training to eligible veterans with PTSD", when := "within 180 days after August 25, 2021", refs := [⟨UsLaw.Stat.C117.«37_s2», "j/2", some 35⟩], quote := "shall commence the conduct of a" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program for 5-year period", refs := [⟨UsLaw.Stat.C117.«37_s2», "a", some 0⟩], quote := "shall carry out the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out pilot program at not fewer than five VA medical centers", refs := [⟨UsLaw.Stat.C117.«37_s2», "a", some 0⟩], quote := "shall ensure that such pilot program" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "seek agreements with nongovernmental entities able to provide canine training", refs := [⟨UsLaw.Stat.C117.«37_s2», "a", some 0⟩], quote := "shall seek to enter into agreements" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "require nongovernmental entity to certify it is accredited service dog organization", refs := [⟨UsLaw.Stat.C117.«37_s2», "c", some 4⟩, ⟨UsLaw.Stat.C117.«37_s2», "j/1", some 32⟩], quote := "submits to the Secretary certification that" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "require entity to ensure participating veterans receive training from certified instructors", refs := [⟨UsLaw.Stat.C117.«37_s2», "c", some 4⟩, ⟨UsLaw.Stat.C117.«37_s2», "a", some 0⟩, ⟨UsLaw.Stat.C117.«37_s2», "j/3", some 38⟩], quote := "agrees to ensure that veterans participating" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "require entity to prohibit veteran dog access without certified instructor supervision", refs := [⟨UsLaw.Stat.C117.«37_s2», "c", some 4⟩, ⟨UsLaw.Stat.C117.«37_s2», "a", some 0⟩, ⟨UsLaw.Stat.C117.«37_s2», "j/3", some 38⟩], quote := "agrees to ensure that veterans participating in such pilot program are prohibited" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "require entity to train veterans in skills unique to PTSD needs", refs := [⟨UsLaw.Stat.C117.«37_s2», "c", some 4⟩, ⟨UsLaw.Stat.C117.«37_s2», "a", some 0⟩], quote := "agrees to ensure that veterans participating in such pilot program receive training" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "require entity to use positive reinforcement and avoid shock or prong collars", refs := [⟨UsLaw.Stat.C117.«37_s2», "c", some 4⟩], quote := "agrees not to use shock collars" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "d/6", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "require entity to provide applicable follow-up training support", refs := [⟨UsLaw.Stat.C117.«37_s2», "c", some 4⟩, ⟨UsLaw.Stat.C117.«37_s2», "e/2", some 14⟩], quote := "agrees to provide any follow-up" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "e/1", some 13⟩, rules := [{ kind := .permission, who := "participating veteran", what := "adopt dog veteran assisted training if provider and entity concur", refs := [⟨UsLaw.Stat.C117.«37_s2», "a", some 0⟩], quote := "may adopt a dog that the veteran" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "e/2", some 14⟩, rules := [{ kind := .duty, who := "canine training entity", what := "provide follow-up training support for life of adopted dog", cond := ["veteran adopts dog under paragraph (1)"], refs := [⟨UsLaw.Stat.C117.«37_s2», "e/1", some 13⟩], quote := "shall provide follow-up training support" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "f", some 15⟩, rules := [{ kind := .effect, who := "participation in pilot program", what := "does not preclude veteran receiving other VA medical care for PTSD", refs := [⟨UsLaw.Stat.C117.«37_s2», "a", some 0⟩], quote := "may not preclude a veteran from receiving" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop metrics and means to measure specified veteran participation outcomes", refs := [⟨UsLaw.Stat.C117.«37_s2», "a", some 0⟩], quote := "develop metrics and other appropriate means" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "g/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "g/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "g/1/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "g/1/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "g/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish processes to document and track veteran progress under pilot program", refs := [⟨UsLaw.Stat.C117.«37_s2», "a", some 0⟩], quote := "establish processes to document and track" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "h", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit pilot program recommendations report to congressional veterans committees", when := "1 year before pilot program terminates", refs := [⟨UsLaw.Stat.C117.«37_s2», "a", some 0⟩, ⟨UsLaw.Stat.C117.«37_s2», "h/1", some 24⟩, ⟨UsLaw.Stat.C117.«37_s2», "h/2", some 25⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "i/1", some 27⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "brief congressional veterans committees on pilot program methodology", when := "within 1 year after pilot commencement", refs := [⟨UsLaw.Stat.C117.«37_s2», "a", some 0⟩], quote := "shall provide to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "i/2", some 28⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on pilot program to congressional veterans committees", when := "within 270 days after pilot termination", refs := [⟨UsLaw.Stat.C117.«37_s2», "a", some 0⟩, ⟨UsLaw.Stat.C117.«37_s2», "i/1", some 27⟩], quote := "shall submit to the committees specified" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "i/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "i/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "j", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "j/1", some 32⟩, rules := [{ kind := .definition, who := "accredited service dog training organization", what := "501(c)(3) organization providing service dogs to PTSD veterans and accredited", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "The term ‘accredited service dog training organization’" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "j/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "j/1/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "j/2", some 35⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "veteran enrolled under 38 U.S.C. 1705 and recommended for pilot program", refs := [⟨UsLaw.Usc.T38.«s1705», "", none⟩, ⟨UsLaw.Stat.C117.«37_s2», "a", some 0⟩], quote := "The term ‘eligible veteran’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "j/2/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "j/2/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«37_s2», "j/3", some 38⟩, rules := [{ kind := .definition, who := "service dog training instructor", what := "instructor providing direct service dog training to veterans with PTSD", quote := "The term ‘service dog training instructor’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_37_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«37_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«37_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s1714/f", what := "applicable to veterans provided a dog on or after August 25, 2021", when := "on or after August 25, 2021", refs := [⟨UsLaw.Usc.T38.«s1714», "f", some 10⟩], quote := "shall apply with respect to a veteran" }] }],
    worded := [some 0] }

noncomputable def c_4_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«4_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«4_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "short title", quote := "may be cited as the ‘Strengthening" }] }],
    worded := [none] }

noncomputable def c_4_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«4_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "furnish COVID-19 vaccine to covered individual", when := "during COVID-19 public health emergency", refs := [⟨UsLaw.Stat.C117.«4_s2», "e/2", some 8⟩, ⟨UsLaw.Stat.C117.«4_s2», "e/3", some 16⟩, ⟨UsLaw.Stat.C117.«4_s2», "e/4", some 17⟩], quote := "may furnish a vaccine for COVID–19" }] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prioritize vaccination of enrolled veterans, certain others before covered individuals", refs := [⟨UsLaw.Usc.T38.«s1705», "c/2", some 15⟩, ⟨UsLaw.Stat.C117.«4_s2», "e/1", some 7⟩, ⟨UsLaw.Stat.C117.«4_s2», "e/2", some 8⟩], quote := "prioritize the vaccination of veterans" }] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "furnish vaccines to covered individuals only to extent available", refs := [⟨UsLaw.Stat.C117.«4_s2», "e/2", some 8⟩], quote := "only furnish vaccines for COVID–19" }] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "determine timing for offering vaccine to spouse of veteran", quote := "may determine the timing for offering" }] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "d", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary of Health and Human Services should adjust VA vaccine allocation", refs := [⟨UsLaw.Stat.C117.«4_s2», "e/2", some 8⟩], quote := "sense of Congress that, to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "e/1", some 7⟩, rules := [{ kind := .definition, who := "accompanying caregiver", what := "caregiver in e/2/D-F accompanying veteran receiving vaccine from Department", refs := [⟨UsLaw.Stat.C117.«4_s2», "e/2/D", some 12⟩, ⟨UsLaw.Stat.C117.«4_s2», "e/2/E", some 13⟩, ⟨UsLaw.Stat.C117.«4_s2», "e/2/F", some 14⟩], quote := "means a caregiver described in subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "e/2/A", some 9⟩, rules := [{ kind := .definition, who := "covered individual", what := "veteran not eligible to enroll in patient enrollment system", refs := [⟨UsLaw.Stat.C117.«4_s2», "e/5", some 18⟩, ⟨UsLaw.Stat.C117.«4_s2», "e/6", some 19⟩], quote := "A veteran who is not eligible" }] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "e/2/B", some 10⟩, rules := [{ kind := .definition, who := "covered individual", what := "veteran eligible for care under 38 U.S.C. 1724", refs := [⟨UsLaw.Usc.T38.«s1724», "", none⟩, ⟨UsLaw.Stat.C117.«4_s2», "e/6", some 19⟩], quote := "eligible for care under section 1724" }] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "e/2/C", some 11⟩, rules := [{ kind := .definition, who := "covered individual", what := "beneficiary under 38 U.S.C. 1781", refs := [⟨UsLaw.Usc.T38.«s1781», "", none⟩], quote := "A beneficiary under section 1781" }] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "e/2/D", some 12⟩, rules := [{ kind := .definition, who := "covered individual", what := "family caregiver participating in comprehensive assistance under 38 U.S.C. 1720G(a)", refs := [⟨UsLaw.Usc.T38.«s1720G», "a", some 0⟩, ⟨UsLaw.Stat.C117.«4_s2», "e/6", some 19⟩], quote := "participating in the program of comprehensive" }] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "e/2/E", some 13⟩, rules := [{ kind := .definition, who := "covered individual", what := "caregiver participating in general caregiver support under 38 U.S.C. 1720G(b)", refs := [⟨UsLaw.Usc.T38.«s1720G», "b", some 132⟩, ⟨UsLaw.Stat.C117.«4_s2», "e/6", some 19⟩], quote := "participating in the program of general" }] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "e/2/F", some 14⟩, rules := [{ kind := .definition, who := "covered individual", what := "caregiver participating in specified Department caregiver programs", quote := "participating in the Medical Foster Home" }] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "e/2/G", some 15⟩, rules := [{ kind := .definition, who := "covered individual", what := "spouse of a veteran", refs := [⟨UsLaw.Stat.C117.«4_s2», "e/6", some 19⟩], quote := "A spouse of a veteran" }] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "e/3", some 16⟩, rules := [{ kind := .definition, who := "covered public health emergency", what := "emergency regarding COVID-19 declared by Federal, State, or local authority", refs := [⟨UsLaw.Stat.C117.«4_s2», "e/4", some 17⟩], quote := "means an emergency with respect to" }] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "e/4", some 17⟩, rules := [{ kind := .definition, who := "COVID–19", what := "coronavirus disease 2019", quote := "means the coronavirus disease 2019" }] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "e/5", some 18⟩, rules := [{ kind := .definition, who := "patient enrollment system", what := "VA annual patient enrollment system under 38 U.S.C. 1705(a)", refs := [⟨UsLaw.Usc.T38.«s1705», "a", some 0⟩], quote := "means the system of annual patient" }] },
      { loc := ⟨UsLaw.Stat.C117.«4_s2», "e/6", some 19⟩, rules := [{ kind := .definition, who := "veteran", what := "meaning given in 38 U.S.C. 101(2)", refs := [⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "meaning given that term in section" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_40_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«40_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«40_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Congressional Budget Justification Transparency Act of 2021", quote := "cited as the ‘Congressional Budget Justification" }] }],
    worded := [none] }

noncomputable def c_42_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«42_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«42_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 117-42", what := "cited as Department of Veterans Affairs Expiring Authorities Act of 2021", quote := "cited as the ‘Department of" }] }],
    worded := [none] }

noncomputable def c_45_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«45_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«45_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 117-45", what := "cited as Veterans' Compensation Cost-of-Living Adjustment Act of 2021", quote := "cited as the ‘Veterans’ Compensation Cost-of-Living" }] }],
    worded := [none] }

noncomputable def c_58_dE_s50001 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dE_s50001»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dE_s50001», "", none⟩, rules := [{ kind := .purpose, who := "this division", what := "cited as Drinking Water and Wastewater Infrastructure Act of 2021", quote := "may be cited as the ‘Drinking" }] }],
    worded := [none] }

noncomputable def c_58_dE_s50201 : Coverage :=
  { sec := UsLaw.Stat.C117.«58_dE_s50201»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«58_dE_s50201», "b", some 0⟩, rules := [{ kind := .duty, who := "nonprofit organization receiving funding", what := "consult with State before using funding", refs := [⟨UsLaw.Usc.T33.«s1254», "b/8", some 15⟩], quote := "shall, before using that funding to" }] }],
    worded := [some 0] }

noncomputable def c_60_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«60_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«60_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/60", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_61_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«61_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«61_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/61", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_61_s8 : Coverage :=
  { sec := UsLaw.Stat.C117.«61_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«61_s8», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/61", what := "take effect on date of enactment", exc := ["otherwise provided in section"], when := "November 18, 2021", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C117.«61_s8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«61_s8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1968-06-19/ch1204/2", what := "apply to injuries occurring on or after January 1, 2008", when := "on or after January 1, 2008", quote := "apply with respect to injuries occurring" }] },
      { loc := ⟨UsLaw.Stat.C117.«61_s8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/117/61", what := "apply to matters pending on enactment or filed or accruing after", exc := ["provided in paragraph (1)"], quote := "apply to any matter pending, before" }] },
      { loc := ⟨UsLaw.Stat.C117.«61_s8», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«61_s8», "c/1", some 5⟩, rules := [{ kind := .right, who := "WTC responder", what := "file claim under section 1201(b)", when := "not later than 2 years after effective date", quote := "WTC responder may file a claim," }] },
      { loc := ⟨UsLaw.Stat.C117.«61_s8», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«61_s8», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«61_s8», "c/2", some 8⟩, rules := [{ kind := .right, who := "claimant", what := "file claim constructively under section 1201(a) for deceased responder", when := "not later than 2 years after effective date", quote := "claim may be filed, constructively under" }] },
      { loc := ⟨UsLaw.Stat.C117.«61_s8», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«61_s8», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«61_s8», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Bureau", what := "pay bonus of difference in benefit pay", cond := ["qualifying 9/11 injury claim approved before effective date", "application filed not later than 3 years after effective date"], refs := [⟨UsLaw.Usc.T34.«s10281», "b", some 9⟩], quote := "pay a bonus in the amount" }] },
      { loc := ⟨UsLaw.Stat.C117.«61_s8», "c/3/A", some 12⟩, rules := [{ kind := .duty, who := "Bureau", what := "pay bonus to living WTC responder upon timely application", when := "filed not later than 3 years after effective date", quote := "Bureau shall, upon application filed (not" }] },
      { loc := ⟨UsLaw.Stat.C117.«61_s8», "c/3/B", some 13⟩, rules := [{ kind := .duty, who := "Bureau", what := "pay bonus to eligible individuals if WTC responder deceased", when := "filed not later than 3 years after effective date", quote := "to the individual (or individuals), if" }] },
      { loc := ⟨UsLaw.Stat.C117.«61_s8», "c/4", some 14⟩, rules := [{ kind := .effect, who := "/us/act/1968-06-19/ch1201", what := "claim determined as though date of catastrophic injury was enactment date", refs := [⟨UsLaw.Stat.C117.«61_s8», "c/1", some 5⟩, ⟨UsLaw.Stat.C117.«61_s8», "c/2", some 8⟩], quote := "determined as though the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_62_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«62_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«62_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 117-62", what := "cited as Veterans and Family Information Act", quote := "cited as the ‘Veterans and" }] }],
    worded := [none] }

noncomputable def c_62_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«62_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«62_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "make available versions of all VA fact sheets in specified languages", refs := [⟨UsLaw.Stat.C117.«62_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«62_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«62_s2», "a/3", some 3⟩, ⟨UsLaw.Stat.C117.«62_s2», "a/4", some 4⟩], quote := "shall make available versions of" }] },
      { loc := ⟨UsLaw.Stat.C117.«62_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«62_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«62_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«62_s2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«62_s2», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish and maintain website with links to all specified fact sheets", quote := "shall establish and maintain a" }] },
      { loc := ⟨UsLaw.Stat.C117.«62_s2», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report to Congress regarding fact sheets and Language Access Plan", when := "not later than 180 days after Nov. 22, 2021", refs := [⟨UsLaw.Stat.C117.«62_s2», "a", some 0⟩, ⟨UsLaw.Stat.C117.«62_s2», "c/1", some 7⟩, ⟨UsLaw.Stat.C117.«62_s2», "c/2", some 8⟩, ⟨UsLaw.Stat.C117.«62_s2», "c/3", some 9⟩, ⟨UsLaw.Stat.C117.«62_s2», "c/4", some 10⟩, ⟨UsLaw.Stat.C117.«62_s2», "c/5", some 11⟩], quote := "shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C117.«62_s2», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«62_s2», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«62_s2», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«62_s2», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«62_s2», "c/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_67_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«67_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«67_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 117-67", what := "cited as Hire Veteran Health Heroes Act of 2021", quote := "cited as the ‘Hire Veteran" }] }],
    worded := [none] }

noncomputable def c_67_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«67_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«67_s2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Veterans Affairs", what := "establish program identifying and referring separating armed forces members", quote := "establish a program to identify and" }] },
      { loc := ⟨UsLaw.Stat.C117.«67_s2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«67_s2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "refer interested separating member to Department recruiter", cond := ["member expresses interest in health care occupation"], refs := [⟨UsLaw.Stat.C117.«67_s2», "a", some 0⟩], quote := "refer the member to a recruiter" }] },
      { loc := ⟨UsLaw.Stat.C117.«67_s2», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "make referral earlier than one year before separation", refs := [⟨UsLaw.Stat.C117.«67_s2», "b/1", some 2⟩], quote := "not earlier than one year before" }] },
      { loc := ⟨UsLaw.Stat.C117.«67_s2», "c", some 4⟩, rules := [{ kind := .effect, who := "referral", what := "does not guarantee employment with Department of Veterans Affairs", refs := [⟨UsLaw.Stat.C117.«67_s2», "a", some 0⟩, ⟨UsLaw.Stat.C117.«67_s2», "b", some 1⟩], quote := "not be construed as a guarantee" }] },
      { loc := ⟨UsLaw.Stat.C117.«67_s2», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on program to congressional committees", when := "1 year and 2 years after Nov. 30, 2021", refs := [⟨UsLaw.Stat.C117.«67_s2», "a", some 0⟩, ⟨UsLaw.Stat.C117.«67_s2», "e/1", some 7⟩], quote := "submit to the appropriate committees of" }] },
      { loc := ⟨UsLaw.Stat.C117.«67_s2», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«67_s2», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«67_s2», "e/1/A", some 8⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committee on Armed Services and Veterans' Affairs of Senate", quote := "Committee on Armed Services and the" }] },
      { loc := ⟨UsLaw.Stat.C117.«67_s2», "e/1/B", some 9⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committee on Armed Services and Veterans' Affairs of House", quote := "Committee on Armed Services and the" }] },
      { loc := ⟨UsLaw.Stat.C117.«67_s2», "e/2", some 10⟩, rules := [{ kind := .definition, who := "health care occupation", what := "occupation appointed under 38 U.S.C. 7401", refs := [⟨UsLaw.Usc.T38.«s7401», "", none⟩], quote := "an occupation for which an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_68_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«68_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«68_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 117-68", what := "cited as Colonel John M. McHugh Tuition Fairness for Survivors Act of 2021", quote := "cited as the ‘Colonel John" }] }],
    worded := [none] }

noncomputable def c_68_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«68_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«68_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "take effect on enactment; apply to periods beginning August 1, 2022 or later", when := "on or after August 1, 2022", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_69_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«69_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«69_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 117-69", what := "cited as Protecting Moms Who Served Act of 2021", quote := "cited as the ‘Protecting Moms" }] }],
    worded := [none] }

noncomputable def c_69_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«69_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«69_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«69_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Maternal mortality", what := "pregnancy-related or childbirth complication death during or within one year after pregnancy", quote := "means a death occurring during pregnancy" }] },
      { loc := ⟨UsLaw.Stat.C117.«69_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Postpartum", what := "one-year period beginning on the last day of pregnancy", quote := "means the one-year period beginning on" }] },
      { loc := ⟨UsLaw.Stat.C117.«69_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Pregnancy-associated death", what := "death of pregnant or postpartum individual by any cause within one year", quote := "means the death of a pregnant" }] },
      { loc := ⟨UsLaw.Stat.C117.«69_s2», "4", some 3⟩, rules := [{ kind := .definition, who := "Pregnancy-related death", what := "pregnancy-caused death of pregnant or postpartum individual within one year", quote := "means the death of a pregnant" }] },
      { loc := ⟨UsLaw.Stat.C117.«69_s2», "5", some 4⟩, rules := [{ kind := .definition, who := "Racial and ethnic minority group", what := "racial and ethnic minority group under section 1707(g)(1) of PHS Act", refs := [⟨UsLaw.Usc.T42.«s300u–6», "g/1", some 41⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C117.«69_s2», "6", some 5⟩, rules := [{ kind := .definition, who := "Severe maternal morbidity", what := "pregnancy or childbirth health condition causing significant consequences to individual's health", quote := "means a health condition, including a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_69_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«69_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«69_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«69_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«69_s3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out maternity care coordination program in VHA Directive 1330.03", quote := "shall carry out the maternity care" }] },
      { loc := ⟨UsLaw.Stat.C117.«69_s3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "provide training and support to community maternity care providers", refs := [⟨UsLaw.Stat.C117.«69_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«69_s3», "c/1", some 7⟩], quote := "shall provide to community maternity care" }] },
      { loc := ⟨UsLaw.Stat.C117.«69_s3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«69_s3», "b/1", some 4⟩, rules := [{ kind := .appropriation, who := "Secretary of Veterans Affairs", what := "authorized for maternity care coordination program for fiscal year 2022", when := "fiscal year 2022", amt := "$15,000,000", refs := [⟨UsLaw.Stat.C117.«69_s3», "a/1", some 1⟩], quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«69_s3», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Secretary of Veterans Affairs", what := "authorized amounts are in addition to other maternity care amounts", refs := [⟨UsLaw.Stat.C117.«69_s3», "b/1", some 4⟩], quote := "authorized in addition to any other" }] },
      { loc := ⟨UsLaw.Stat.C117.«69_s3», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«69_s3», "c/1", some 7⟩, rules := [{ kind := .definition, who := "Community maternity care providers", what := "non-Department maternity care providers serving veterans under section 1703 or law", refs := [⟨UsLaw.Usc.T38.«s1703», "", none⟩, ⟨UsLaw.Stat.C117.«69_s3», "c/2", some 8⟩], quote := "means maternity care providers located at" }] },
      { loc := ⟨UsLaw.Stat.C117.«69_s3», "c/2", some 8⟩, rules := [{ kind := .definition, who := "Non-department facilities", what := "non-Department facilities under section 1701 of title 38", refs := [⟨UsLaw.Usc.T38.«s1701», "", none⟩], quote := "has the meaning given that term" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_76_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«76_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«76_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 117-76", what := "cited as REMOTE Act", quote := "cited as the ‘Responsible Education" }] }],
    worded := [none] }

noncomputable def c_76_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«76_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«76_s3», "b/2", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "carry out section 3679(f) before August 1, 2022", exc := ["educational institution submits waiver application on or after June 15, 2022"], refs := [⟨UsLaw.Usc.T38.«s3679», "f", some 40⟩, ⟨UsLaw.Usc.T38.«s3679», "f/5", some 87⟩], quote := "may not carry out subsection (f) of" }] }],
    worded := [some 0] }

noncomputable def c_76_s4 : Coverage :=
  { sec := UsLaw.Stat.C117.«76_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«76_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/76/s4/a", what := "effective January 1 2022 and applicable thereafter", quote := "shall take effect on January 1, 2022" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s1502 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s1502»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "carry out pilot program establishing National Guard training center", quote := "Secretary of the Army may carry" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "b/1/A/i", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "center should train teams to defend DoD information network", cond := ["pilot program carried out"], refs := [⟨UsLaw.Stat.C117.«81_dA_s1502», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "b/1/A/ii", some 5⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "center should train teams to defend State government information networks", cond := ["pilot program carried out"], refs := [⟨UsLaw.Stat.C117.«81_dA_s1502», "a", some 0⟩], quote := "information networks of State governments" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "b/1/A/iii", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "center should train teams to defend critical infrastructure", cond := ["pilot program carried out"], refs := [⟨UsLaw.Stat.C117.«81_dA_s1502», "a", some 0⟩], quote := "critical infrastructure" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "b/1/B/i", some 8⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "center should co-locate Guard members with Federal and State personnel", cond := ["pilot program carried out"], refs := [⟨UsLaw.Stat.C117.«81_dA_s1502», "a", some 0⟩], quote := "co-locating members of the Army National" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "b/1/B/ii", some 9⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "center should provide environment to develop interagency relationships", cond := ["pilot program carried out"], refs := [⟨UsLaw.Stat.C117.«81_dA_s1502», "a", some 0⟩], quote := "providing an environment to develop interagency" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "b/1/C", some 10⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "center should collaborate with academic institutions on curriculum", cond := ["pilot program carried out"], refs := [⟨UsLaw.Stat.C117.«81_dA_s1502», "a", some 0⟩], quote := "collaborates with academic institutions to develop" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "b/1/D", some 11⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "center should coordinate with Persistent Cyber Training Environment", cond := ["pilot program carried out"], refs := [⟨UsLaw.Stat.C117.«81_dA_s1502», "a", some 0⟩], quote := "coordinates with the Persistent Cyber Training" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "b/2/A", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "select facility in area with cyber training need", cond := ["pilot program carried out"], refs := [⟨UsLaw.Stat.C117.«81_dA_s1502», "a", some 0⟩], quote := "select one National Guard facility at" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "b/2/B", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "select facility in area with high capacity infrastructure", cond := ["pilot program carried out"], refs := [⟨UsLaw.Stat.C117.«81_dA_s1502», "a", some 0⟩], quote := "high capacity information and telecommunications" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "b/2/C", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "select facility in area with personnel and research opportunities", cond := ["pilot program carried out"], refs := [⟨UsLaw.Stat.C117.«81_dA_s1502», "a", some 0⟩], quote := "personnel, technology, laboratories, and facilities" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "c/1", some 17⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "pilot program should provide joint education, training, and certifications", cond := ["pilot program carried out"], refs := [⟨UsLaw.Stat.C117.«81_dA_s1502», "a", some 0⟩], quote := "Providing joint education and training and" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "c/2", some 18⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "pilot program should integrate education with emergency responders", cond := ["pilot program carried out"], refs := [⟨UsLaw.Stat.C117.«81_dA_s1502», "a", some 0⟩], quote := "Integrating education and training between the" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "c/3", some 19⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "pilot program should continuously train cyber network defense teams", cond := ["pilot program carried out"], refs := [⟨UsLaw.Stat.C117.«81_dA_s1502», "a", some 0⟩], quote := "Providing a program to continuously train" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "c/4", some 20⟩, rules := [{ kind := .purpose, who := "Secretary of the Army", what := "pilot program should educate Guard on title 10 and 32 missions", cond := ["pilot program carried out"], refs := [⟨UsLaw.Stat.C117.«81_dA_s1502», "a", some 0⟩], quote := "Developing curriculum and educating the National" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "d", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide immediate notification to congressional defense committees", cond := ["pilot program carried out"], refs := [⟨UsLaw.Stat.C117.«81_dA_s1502», "a", some 0⟩], quote := "provide immediate notification to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s1502», "e", some 22⟩, rules := [{ kind := .effect, who := "section", what := "authority expires on August 31, 2024", when := "August 31, 2024", quote := "authority provided under this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_81_dA_s514 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s514», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement recommendations described in section 519C(a)(2) of NDAA FY2021", when := "not later than September 30, 2022", quote := "Secretary of Defense shall implement recommendations of" }] }],
    worded := [none] }

noncomputable def c_81_dA_s571 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dA_s571»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s571», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish consistent criteria for uniquely military uniform or clothing items", when := "not later than 180 days after December 27, 2021", quote := "shall establish criteria, consistent across the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s571», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s571», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Personnel and Readiness", what := "review criteria quinquennially and recommend clothing allowance adjustments", when := "every five years after establishment", refs := [⟨UsLaw.Stat.C117.«81_dA_s571», "a", some 0⟩], quote := "Under Secretary shall review the criteria" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s571», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s571», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "periodically review uniform clothing plans of each Armed Force", refs := [⟨UsLaw.Stat.C117.«81_dA_s571», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s571», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review calculations for standard clothing replacement allowances quinquennially", when := "not less than once every five years", refs := [⟨UsLaw.Stat.C117.«81_dA_s571», "a", some 0⟩], quote := "not less than once every five years" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s571», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review initial clothing allowances for officers decennially", when := "not less than once every 10 years", refs := [⟨UsLaw.Stat.C117.«81_dA_s571», "b/1", some 2⟩], quote := "not less than once every 10 years" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s571», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "periodically review plans for changing uniform items for potential differences", refs := [⟨UsLaw.Stat.C117.«81_dA_s571», "a", some 0⟩], quote := "all plans of each Armed Force under" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s571», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s571», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "prescribe regulations ensuring mandatory uniform costs do not differ solely by gender", when := "not later than September 30, 2022", quote := "out-of-pocket cost to an officer or enlisted" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s571», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "prescribe regulations granting allowance for uniform changes affecting one enlisted gender", when := "not later than September 30, 2022", quote := "shall be entitled to an allowance equal" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s571», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "prescribe regulations barring separated or retired individuals from paragraph (2) allowance", when := "not later than September 30, 2022", refs := [⟨UsLaw.Stat.C117.«81_dA_s571», "c/2", some 10⟩], quote := "shall not entitled to an allowance under paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s571», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s571», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on estimated production costs and average retail prices", when := "not later than December 31, 2022", quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dA_s571», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report comparing male and female military clothing item costs", when := "not later than December 31, 2022", quote := "a comparison of costs for male and female" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_81_dF_s6106 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dF_s6106»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6106», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "convene supervisory team to examine public-private cooperation strategies", quote := "convene a supervisory team of relevant Federal" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6106», "b", some 1⟩, rules := [{ kind := .duty, who := "supervisory team convened under subsection (a)", what := "meet periodically to advise on countering illicit finance strategies", refs := [⟨UsLaw.Stat.C117.«81_dF_s6106», "a", some 0⟩], quote := "meet periodically to advise on strategies for" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6106», "c", some 2⟩, rules := [{ kind := .exemption, who := "supervisory team convened under subsection (a)", what := "exempted from the Federal Advisory Committee Act", refs := [⟨UsLaw.Stat.C117.«81_dF_s6106», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "shall not apply to the supervisory team" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6106», "b/2/a", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "impose special measures or transmittal restrictions for Russian illicit finance", cond := ["foreign institution, transaction class, or account is primary money laundering concern"], refs := [⟨UsLaw.Stat.C117.«81_dF_s6106», "b/2/a/1", some 5⟩, ⟨UsLaw.Stat.C117.«81_dF_s6106», "b/2/a/2", some 6⟩], quote := "may, by order, regulation, or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6106», "b/2/a/1", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require domestic financial institutions to take special measures", refs := [⟨UsLaw.Usc.T31.«s5318A», "b", some 17⟩], quote := "take 1 or more of the special" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6106», "b/2/a/2", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prohibit or condition certain transmittals of funds", quote := "prohibit, or impose conditions upon, certain transmittals" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6106», "b/2/b", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "submit classified information ex parte and in camera upon judicial review", quote := "may be submitted by the Secretary to" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6106», "b/2/c", some 8⟩, rules := [{ kind := .effect, who := "report or record of report", what := "subject to search and disclosure exemptions under section 5319", refs := [⟨UsLaw.Usc.T31.«s5319», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "b/3/B", some 126⟩], quote := "shall apply to any report or record" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6106», "b/2/d", some 9⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to penalties under sections 5321 and 5322", refs := [⟨UsLaw.Usc.T31.«s5321», "", none⟩, ⟨UsLaw.Usc.T31.«s5322», "", none⟩, ⟨UsLaw.Usc.T31.«s5318A», "", none⟩], quote := "shall apply to violations of any order" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6106», "b/2/e", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "bring civil action to enjoin violations under section 5320", refs := [⟨UsLaw.Usc.T31.«s5320», "", none⟩], quote := "may bring a civil action to enjoin" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_81_dF_s6601 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dF_s6601»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6601», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective as if included in division J, Public Law 115-141", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_81_dF_s6602 : Coverage :=
  { sec := UsLaw.Stat.C117.«81_dF_s6602»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish and maintain open burn pit registry", when := "not later than Jan. 10, 2014", quote := "establish and maintain an open burn pit registry" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include information to monitor health effects of open burn pits", when := "not later than Jan. 10, 2014", quote := "include any information in such registry that the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "develop public information campaign regarding registry and benefits", when := "not later than Jan. 10, 2014", quote := "develop a public information campaign to inform eligible individuals" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "periodically notify eligible individuals of significant study and treatment developments", when := "not later than Jan. 10, 2014", quote := "periodically notify eligible individuals of significant developments" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "coordinate with Secretary of Defense in carrying out paragraph (1)", refs := [⟨UsLaw.Stat.C117.«81_dF_s6602», "a/1", some 1⟩], quote := "coordinate with the Secretary of Defense in carrying out" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "agree with independent organization to prepare initial burn pit report", when := "not later than two years after registry established", refs := [⟨UsLaw.Stat.C117.«81_dF_s6602», "a", some 0⟩, ⟨UsLaw.Stat.C117.«81_dF_s6602», "b/1/A/i", some 10⟩, ⟨UsLaw.Stat.C117.«81_dF_s6602», "b/1/A/ii", some 11⟩, ⟨UsLaw.Stat.C117.«81_dF_s6602», "b/1/A/iii", some 12⟩], quote := "enter into an agreement with an independent scientific organization" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "b/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "b/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "b/1/A/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "agree with independent organization to prepare follow-up report", when := "not later than five years after completing initial report", refs := [⟨UsLaw.Stat.C117.«81_dF_s6602», "b/1/A", some 9⟩, ⟨UsLaw.Stat.C117.«81_dF_s6602», "b/1/B/i", some 14⟩, ⟨UsLaw.Stat.C117.«81_dF_s6602», "b/1/B/ii", some 15⟩], quote := "a follow-up report containing the following" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "b/1/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "b/1/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit initial report to Congress", when := "not later than two years after registry established", refs := [⟨UsLaw.Stat.C117.«81_dF_s6602», "a", some 0⟩, ⟨UsLaw.Stat.C117.«81_dF_s6602», "b/1/A", some 9⟩], quote := "submit to Congress the initial report prepared under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "b/2/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit follow-up report to Congress", when := "not later than five years after submitting initial report", refs := [⟨UsLaw.Stat.C117.«81_dF_s6602», "b/1/B", some 13⟩, ⟨UsLaw.Stat.C117.«81_dF_s6602», "b/2/A", some 17⟩], quote := "submit to Congress the follow-up report prepared under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "c/1/A", some 21⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual deployed in contingency operation on or after Sept. 11, 2001", refs := [⟨UsLaw.Stat.C117.«81_dF_s6602», "c/1/B", some 22⟩], quote := "was deployed in support of a contingency operation" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "c/1/B", some 22⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual deployed where open burn pit was used", refs := [⟨UsLaw.Stat.C117.«81_dF_s6602», "c/1/A", some 21⟩], quote := "based or stationed at a location where an open burn pit was used" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "c/2/A", some 24⟩, rules := [{ kind := .definition, who := "open burn pit", what := "designated outdoor solid waste burning land area in specified countries", refs := [⟨UsLaw.Stat.C117.«81_dF_s6602», "c/2/B", some 25⟩], quote := "designated by the Secretary of Defense to be used" }] },
      { loc := ⟨UsLaw.Stat.C117.«81_dF_s6602», "c/2/B", some 25⟩, rules := [{ kind := .definition, who := "open burn pit", what := "land lacking commercial incinerator or specific solid waste burning equipment", refs := [⟨UsLaw.Stat.C117.«81_dF_s6602», "c/2/A", some 24⟩], quote := "does not contain a commercially manufactured incinerator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_100_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«100_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«100_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/100", what := "short title", quote := "may be cited as the ‘Suicide Training" }] }],
    worded := [none] }

noncomputable def c_100_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«100_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«100_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/100", what := "applies only to section 520A applications submitted after March 15, 2022", when := "after March 15, 2022", quote := "shall apply only with respect" }] }],
    worded := [none] }

noncomputable def c_103_dP_s121 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dP_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dP_s121», "a", some 0⟩, rules := [{ kind := .effect, who := "hospital", what := "deemed covered entity under section 340B for specified cost reporting periods", cond := ["described in subsection (b)", "meets all other covered entity and program requirements"], refs := [⟨UsLaw.Stat.C117.«103_dP_s121», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«103_dP_s121», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«103_dP_s121», "b", some 3⟩, ⟨UsLaw.Stat.C117.«103_dP_s121», "c", some 4⟩], quote := "shall be deemed a covered entity for" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dP_s121», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dP_s121», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dP_s121», "b", some 3⟩, rules := [{ kind := .definition, who := "hospital described in this subsection", what := "entity participating in drug discount program on day before COVID-19 emergency", quote := "is an entity that, on the day" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dP_s121», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dP_s121», "c/1", some 5⟩, rules := [{ kind := .definition, who := "applicable requirement for the disproportionate share adjustment percentage", what := "requirement under section 340B(a)(4)(L)(ii)", quote := "the requirement under subparagraph (L)(ii) of" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dP_s121», "c/2", some 6⟩, rules := [{ kind := .definition, who := "applicable requirement for the disproportionate share adjustment percentage", what := "requirement under section 340B(a)(4)(O)", quote := "the requirement with respect to the disproportionate" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dP_s121», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dP_s121», "d/1", some 8⟩, rules := [{ kind := .duty, who := "hospital", what := "provide attestation to Secretary regarding COVID-19 emergency impacts on percentage", when := "within 30 days of failure or enactment", refs := [⟨UsLaw.Stat.C117.«103_dP_s121», "a", some 0⟩, ⟨UsLaw.Stat.C117.«103_dP_s121», "c", some 4⟩], quote := "shall, within 30 days of such" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dP_s121», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "/us/usc/t44/c35", what := "not apply to collection of information provided pursuant to this subsection", refs := [⟨UsLaw.Stat.C117.«103_dP_s121», "d/1", some 8⟩], quote := "Chapter 35 of title 44, United" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dP_s121», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dP_s121», "e/1", some 11⟩, rules := [{ kind := .definition, who := "covered entity", what := "meaning given in section 340B(a)(4) of Public Health Service Act", quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dP_s121», "e/2", some 12⟩, rules := [{ kind := .definition, who := "COVID–19 public health emergency", what := "public health emergency declared by Secretary under section 319 on January 31, 2020", quote := "means the public health emergency declared by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_103_dP_s134 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dP_s134»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dP_s134», "b/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "disseminate information on best practices and models of care", when := "not later than August 1, 2027", quote := "shall disseminate information on best practices and" }] }],
    worded := [some 0] }

noncomputable def c_103_dP_s135 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dP_s135»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dP_s135», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider maternal and infant vaccination awareness in public awareness initiative", quote := "Secretary of Health and Human Services shall take into consideration" }] }],
    worded := [none] }

noncomputable def c_103_dP_s202 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dP_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dP_s202», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/103/dP/s202", what := "applies beginning January 1, 2024", exc := ["b/2"], when := "2024-01-01", quote := "shall apply beginning on January 1, 2024." }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dP_s202», "b/2", some 2⟩, rules := [{ kind := .effect, who := "State plan", what := "not noncompliant before first quarter after first legislative session close", cond := ["Secretary determines State legislation required"], refs := [⟨UsLaw.Stat.C117.«103_dP_s202», "b/1", some 1⟩], quote := "shall not be regarded as failing to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_103_dP_s308 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dP_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dP_s308», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "post on CMS website quarterly data on Medicare telemedicine claims", when := "beginning July 1, 2022", quote := "shall post on the public website of the" }] }],
    worded := [some 0] }

noncomputable def c_103_dP_s309 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dP_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dP_s309», "", none⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement provisions of and amendments made by sections 301 through 306", quote := "may implement the provisions of, including amendments made" }] }],
    worded := [none] }

noncomputable def c_103_dW_s1315 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dW_s1315»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s1315», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/117/103/dW/s1315", what := "short title", refs := [⟨UsLaw.Stat.C117.«103_dW_s1315», "", none⟩], quote := "may be cited as ‘Bree’s Law’" }] }],
    worded := [some 0] }

noncomputable def c_103_dW_s504 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dW_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s504», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency for Healthcare Research and Quality", what := "submit annual report on medical forensic examination practices", quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s504», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "address sexual assault forensic examination competencies in activities", refs := [⟨UsLaw.Stat.C117.«103_dW_s504», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«103_dW_s504», "b/2", some 3⟩, ⟨UsLaw.Stat.C117.«103_dW_s504», "b/3", some 4⟩, ⟨UsLaw.Stat.C117.«103_dW_s504», "b/4", some 5⟩, ⟨UsLaw.Stat.C117.«103_dW_s504», "b/5", some 6⟩], quote := "the Agencies shall address sexual assault" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s504», "b/1", some 2⟩, rules := [{ kind := .other, who := "Agencies", what := "address medical care to sexual assault patients", quote := "providing medical care to sexual assault" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s504», "b/2", some 3⟩, rules := [{ kind := .other, who := "Agencies", what := "address demonstrating ability to conduct medical forensic examination", quote := "demonstrating the ability to conduct a" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s504», "b/3", some 4⟩, rules := [{ kind := .other, who := "Agencies", what := "address showing compassion and sensitivity towards survivors", quote := "showing compassion and sensitivity towards survivors" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s504», "b/4", some 5⟩, rules := [{ kind := .other, who := "Agencies", what := "address testifying in Federal, State, local, and Tribal courts", quote := "testifying in Federal, State, local, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s504», "b/5", some 6⟩, rules := [{ kind := .other, who := "Agencies", what := "address other competencies as determined appropriate", quote := "other competencies, as the Agencies determine" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s504», "c", some 7⟩, rules := [{ kind := .duty, who := "Agency for Healthcare Research and Quality", what := "publish online public map of forensic examination availability", quote := "shall establish, maintain, and publish on" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s504», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit examination competency recommendations to specified committees", refs := [⟨UsLaw.Stat.C117.«103_dW_s504», "a", some 0⟩], quote := "shall submit to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_103_dW_s505 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dW_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish pilot program expanding medical forensic examination training", quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish National Continuing and Clinical Education Pilot Program", quote := "shall establish a National Continuing and" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult with specified agencies and solicit stakeholder input", refs := [⟨UsLaw.Stat.C117.«103_dW_s505», "b/1", some 2⟩], quote := "the Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "c", some 4⟩, rules := [{ kind := .duty, who := "National Continuing and Clinical Education Pilot Program", what := "develop, pilot, implement, and update continuing education modules", refs := [⟨UsLaw.Stat.C117.«103_dW_s505», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«103_dW_s505», "c/1", some 5⟩, ⟨UsLaw.Stat.C117.«103_dW_s505», "c/2", some 6⟩, ⟨UsLaw.Stat.C117.«103_dW_s505», "c/3", some 7⟩, ⟨UsLaw.Stat.C117.«103_dW_s505», "c/4", some 8⟩], quote := "shall develop, pilot, implement, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "c/1", some 5⟩, rules := [{ kind := .other, who := "National Continuing and Clinical Education Pilot Program", what := "include training for examiners in rural or underserved areas", quote := "training and continuing education to help" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "c/2", some 6⟩, rules := [{ kind := .other, who := "National Continuing and Clinical Education Pilot Program", what := "include training connecting Indian survivors with forensic examiners", quote := "training to help connect sexual assault" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "c/3", some 7⟩, rules := [{ kind := .other, who := "National Continuing and Clinical Education Pilot Program", what := "include replication of successful forensic examination programs", quote := "replication of successful sexual assault forensic" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "c/4", some 8⟩, rules := [{ kind := .other, who := "National Continuing and Clinical Education Pilot Program", what := "include training increasing number of qualified examiners", quote := "training to increase the number of" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure examination services provided by specified health care providers", refs := [⟨UsLaw.Stat.C117.«103_dW_s505», "b", some 1⟩, ⟨UsLaw.Stat.C117.«103_dW_s505», "d/1", some 10⟩, ⟨UsLaw.Stat.C117.«103_dW_s505», "d/2", some 11⟩, ⟨UsLaw.Stat.C117.«103_dW_s505», "d/3", some 12⟩, ⟨UsLaw.Stat.C117.«103_dW_s505», "d/4", some 13⟩, ⟨UsLaw.Stat.C117.«103_dW_s505», "d/5", some 14⟩, ⟨UsLaw.Stat.C117.«103_dW_s505», "d/6", some 15⟩, ⟨UsLaw.Stat.C117.«103_dW_s505», "d/7", some 16⟩], quote := "The Secretary shall ensure that medical" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "d/1", some 10⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "provider may be physician, including resident physician", quote := "A physician, including a resident physician." }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "d/2", some 11⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "provider may be nurse practitioner", quote := "A nurse practitioner." }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "d/3", some 12⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "provider may be nurse midwife", quote := "A nurse midwife." }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "d/4", some 13⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "provider may be physician assistant", quote := "A physician assistant." }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "d/5", some 14⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "provider may be certified nurse specialist", quote := "A certified nurse specialist." }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "d/6", some 15⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "provider may be registered nurse", quote := "A registered nurse." }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "d/7", some 16⟩, rules := [{ kind := .other, who := "Secretary of Health and Human Services", what := "provider may be certified community health practitioner or aide", quote := "A community health practitioner or a" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "e", some 17⟩, rules := [{ kind := .duty, who := "National Continuing and Clinical Education Pilot Program", what := "incorporate current best practices and standards", quote := "shall incorporate and reflect current best" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "f", some 18⟩, rules := [{ kind := .right, who := "sexual assault forensic examiners and providers", what := "access continuing education program after pilot program termination", when := "after pilot termination", refs := [⟨UsLaw.Stat.C117.«103_dW_s505», "b/1", some 2⟩], quote := "shall be available to all sexual" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "g", some 19⟩, rules := [{ kind := .effect, who := "National Continuing and Clinical Education Pilot Program", what := "terminates 2 years after establishment", refs := [⟨UsLaw.Stat.C117.«103_dW_s505», "b/1", some 2⟩], quote := "shall terminate on the date that" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s505», "h", some 20⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out section", amt := "$5,000,000 each fiscal year 2023 through 2025", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_103_dW_s703 : Coverage :=
  { sec := UsLaw.Stat.C117.«103_dW_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s703», "a/2", some 0⟩, rules := [{ kind := .duty, who := "each State", what := "submit required certification as plan amendment", when := "Not later than 1 year after March 15, 2022", quote := "each State shall submit the certification required" },
        { kind := .exemption, who := "State", what := "not noncompliant with section 402(a)(8) before 1 year post-enactment", when := "before 1 year after March 15, 2022", quote := "A State shall not be regarded as" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s703», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s703», "b/1/A/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop and disseminate model training program", quote := "develop and disseminate a model training program" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s703», "b/1/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide technical assistance to eligible States", quote := "provide technical assistance with respect to such" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s703», "b/1/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "award grants, contracts, and cooperate with eligible partner", refs := [⟨UsLaw.Stat.C117.«103_dW_s703», "b/2", some 7⟩], quote := "the Secretary may award grants and contracts" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s703», "b/2", some 7⟩, rules := [{ kind := .definition, who := "eligible partner", what := "entity under b/2/A or b/2/B", scope := "paragraph (1)", refs := [⟨UsLaw.Stat.C117.«103_dW_s703», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«103_dW_s703», "b/2/A", some 8⟩, ⟨UsLaw.Stat.C117.«103_dW_s703», "b/2/B", some 9⟩], quote := "the term ‘eligible partner’ means an entity" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s703», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s703», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s703», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s703», "b/3/A", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on program to specified congressional committees", when := "Not later than 5 years after March 15, 2022", refs := [⟨UsLaw.Stat.C117.«103_dW_s703», "b", some 1⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s703», "b/3/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish public dissemination procedures within 10 days post-submission", when := "not later than 10 days after submission", refs := [⟨UsLaw.Stat.C117.«103_dW_s703», "b/3/A", some 11⟩], quote := "The Secretary shall establish procedures for the" }] },
      { loc := ⟨UsLaw.Stat.C117.«103_dW_s703», "b/4", some 13⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to carry out this section", when := "each of fiscal years 2023 through 2027", amt := "$3,000,000", refs := [⟨UsLaw.Stat.C117.«103_dW_s703», "", none⟩], quote := "There are authorized to be appropriated $3,000,000" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_104_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«104_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«104_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/104", what := "short title", quote := "may be cited as the ‘John Lewis" }] }],
    worded := [none] }

noncomputable def c_105_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«105_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«105_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/105", what := "short title", quote := "may be cited as the ‘Dr. Lorna" }] }],
    worded := [none] }

noncomputable def c_129_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«129_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«129_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Access to Baby Formula Act of 2022", refs := [⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "may be cited as the ‘Access to" }] }],
    worded := [none] }

noncomputable def c_139_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«139_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«139_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as RECA Extension Act of 2022", quote := "may be cited as the ‘RECA" }] }],
    worded := [none] }

noncomputable def c_14_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«14_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«14_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/14", what := "cite as Alaska Tourism Restoration Act", quote := "cited as the ‘Alaska Tourism Restoration" }] }],
    worded := [none] }

noncomputable def c_145_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«145_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«145_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/145", what := "cited as Supply Chain Security Training Act of 2021", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_145_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«145_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«145_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«145_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "develop training program for supply chain risk personnel", when := "within 180 days after June 16, 2022", quote := "shall develop a training program for" }] },
      { loc := ⟨UsLaw.Stat.C117.«145_s2», "b", some 1⟩, rules := [{ kind := .duty, who := "training program", what := "prepare personnel, include current threats, and update as necessary", refs := [⟨UsLaw.Stat.C117.«145_s2», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«145_s2», "b/2", some 3⟩], quote := "training program shall be designed to" }] },
      { loc := ⟨UsLaw.Stat.C117.«145_s2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«145_s2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«145_s2», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "coordinate and consult with specified entities on program", refs := [⟨UsLaw.Stat.C117.«145_s2», "c/1", some 5⟩, ⟨UsLaw.Stat.C117.«145_s2», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«145_s2», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«145_s2», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«145_s2», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«145_s2», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "promulgate guidance requiring executive agency adoption of program", when := "within 180 days after development under (a)", refs := [⟨UsLaw.Stat.C117.«145_s2», "a", some 0⟩, ⟨UsLaw.Stat.C117.«145_s2», "d/1/A", some 9⟩, ⟨UsLaw.Stat.C117.«145_s2», "d/1/B", some 10⟩], quote := "shall promulgate guidance to Federal agencies" }] },
      { loc := ⟨UsLaw.Stat.C117.«145_s2», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«145_s2», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«145_s2», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "make guidance available to legislative and judicial agencies", refs := [⟨UsLaw.Stat.C117.«145_s2», "d/1", some 8⟩], quote := "shall make the guidance promulgated under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_145_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«145_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«145_s3», "", none⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "submit program implementation reports to congressional committees", when := "180 days after first course and annually for 3 years", refs := [⟨UsLaw.Stat.C117.«145_s2», "", none⟩, ⟨UsLaw.Stat.C117.«145_s4», "1", some 0⟩], quote := "shall submit to the appropriate congressional" }] }],
    worded := [none] }

noncomputable def c_145_s4 : Coverage :=
  { sec := UsLaw.Stat.C117.«145_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«145_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«145_s4», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate and House committees specified", refs := [⟨UsLaw.Stat.C117.«145_s4», "1/A", some 1⟩, ⟨UsLaw.Stat.C117.«145_s4», "1/B", some 2⟩], quote := "The term ‘appropriate congressional committees’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«145_s4», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«145_s4», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«145_s4», "2", some 3⟩, rules := [{ kind := .definition, who := "information and communications technology", what := "defined under 41 U.S.C. 4713(k)", refs := [⟨UsLaw.Usc.T41.«s4713», "k", some 34⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C117.«145_s4», "3", some 4⟩, rules := [{ kind := .definition, who := "executive agency", what := "defined under 41 U.S.C. 133", refs := [⟨UsLaw.Usc.T41.«s133», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C117.«145_s4», "4", some 5⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency, committee, commission, or establishment in any branch", quote := "means any agency, committee, commission," }] },
      { loc := ⟨UsLaw.Stat.C117.«145_s4», "5", some 6⟩, rules := [{ kind := .definition, who := "training program", what := "training program developed pursuant to section 2(a)", refs := [⟨UsLaw.Stat.C117.«145_s2», "a", some 0⟩], quote := "means the training program developed pursuant" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_146_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«146_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«146_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/146", what := "cite as Ocean Shipping Reform Act of 2022", quote := "cited as the ‘Ocean Shipping Reform" }] }],
    worded := [none] }

noncomputable def c_146_s17 : Coverage :=
  { sec := UsLaw.Stat.C117.«146_s17»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«146_s17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«146_s17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "establish webpage allowing submission of comments, complaints, and requests", quote := "establish on the public website of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«146_s17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "direct each submission under established link to appropriate component office", refs := [⟨UsLaw.Stat.C117.«146_s17», "a/1", some 1⟩], quote := "direct each submission under the link established" }] },
      { loc := ⟨UsLaw.Stat.C117.«146_s17», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "maintain Office of Consumer Affairs and Dispute Resolution Services", quote := "shall maintain an Office of Consumer Affairs" }] },
      { loc := ⟨UsLaw.Stat.C117.«146_s17», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«146_s17», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Chairperson of the Commission", what := "staff not fewer than 7 total additional positions for investigations", when := "not later than 18 months after June 16, 2022", amt := ">= 7 positions", refs := [⟨UsLaw.Usc.T46.«s41302», "", none⟩], quote := "shall staff within the Bureau of Enforcement" }] },
      { loc := ⟨UsLaw.Stat.C117.«146_s17», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«146_s17», "c/2/A", some 7⟩, rules := [{ kind := .duty, who := "additional staff", what := "provide support to Area Representatives of Bureau of Enforcement", refs := [⟨UsLaw.Stat.C117.«146_s17», "c/1", some 5⟩], quote := "to Area Representatives of the Bureau of" }] },
      { loc := ⟨UsLaw.Stat.C117.«146_s17», "c/2/B", some 8⟩, rules := [{ kind := .duty, who := "additional staff", what := "provide support to attorneys of Bureau of Enforcement", refs := [⟨UsLaw.Stat.C117.«146_s17», "c/1", some 5⟩], quote := "to attorneys of the Bureau of Enforcement" }] },
      { loc := ⟨UsLaw.Stat.C117.«146_s17», "c/2/C", some 9⟩, rules := [{ kind := .duty, who := "additional staff", what := "provide support for alternative dispute resolution services", refs := [⟨UsLaw.Stat.C117.«146_s17», "c/1", some 5⟩], quote := "for the alternative dispute resolution services of" }] },
      { loc := ⟨UsLaw.Stat.C117.«146_s17», "c/2/D", some 10⟩, rules := [{ kind := .duty, who := "additional staff", what := "provide support for review of agreements and activities", refs := [⟨UsLaw.Stat.C117.«146_s17», "c/1", some 5⟩], quote := "for the review of agreements and activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_146_s23 : Coverage :=
  { sec := UsLaw.Stat.C117.«146_s23»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«146_s23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«146_s23», "a/1", some 1⟩, rules := [{ kind := .definition, who := "direct assistance to a United States port", what := "transportation of cargo directly to or from a United States port", quote := "transportation of cargo directly to or from" }] },
      { loc := ⟨UsLaw.Stat.C117.«146_s23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«146_s23», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«146_s23», "a/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "direct assistance to a United States port", what := "excludes transporting mixed load including cargo not originating from US port", quote := "cargo that does not originate from" }] },
      { loc := ⟨UsLaw.Stat.C117.«146_s23», "a/2/A/ii", some 5⟩, rules := [{ kind := .definition, who := "direct assistance to a United States port", what := "excludes transporting mixed load including container or cargo not bound for US port", quote := "container or cargo that is not bound" }] },
      { loc := ⟨UsLaw.Stat.C117.«146_s23», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "direct assistance to a United States port", what := "excludes interstate commerce transport not supporting transportation to or from US port", quote := "any period during which a motor carrier" }] },
      { loc := ⟨UsLaw.Stat.C117.«146_s23», "a/2/C", some 7⟩, rules := [{ kind := .definition, who := "direct assistance to a United States port", what := "excludes period after dispatch to operate not supporting transport to or from port", quote := "the period after a motor carrier dispatches" }] },
      { loc := ⟨UsLaw.Stat.C117.«146_s23», "b", some 8⟩, rules := [{ kind := .duty, who := "Administrator of TSA and Commandant of Coast Guard", what := "prioritize and expedite TWIC applications for direct assistance to US port", refs := [⟨UsLaw.Stat.C117.«146_s23», "a", some 0⟩], quote := "shall jointly prioritize and expedite the consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_146_s4 : Coverage :=
  { sec := UsLaw.Stat.C117.«146_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«146_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s40504", what := "takes effect on date Commission states rule is effective", refs := [⟨UsLaw.Usc.T46.«s40504», "", none⟩], quote := "shall take effect on the date on" }] }],
    worded := [some 0] }

noncomputable def c_146_s7 : Coverage :=
  { sec := UsLaw.Stat.C117.«146_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«146_s7», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "initiate rulemaking further defining prohibited demurrage or detention practices", when := "not later than 45 days after June 16, 2022", refs := [⟨UsLaw.Usc.T46.«s41102», "c", some 4⟩], quote := "shall initiate a rulemaking further defining prohibited" },
        { kind := .duty, who := "Federal Maritime Commission", what := "issue final rule defining demurrage or detention practices", when := "not later than 1 year after June 16, 2022", refs := [⟨UsLaw.Usc.T46.«s41102», "c", some 4⟩], quote := "shall issue a final rule defining such" }] },
      { loc := ⟨UsLaw.Stat.C117.«146_s7», "b/2", some 2⟩, rules := [{ kind := .effect, who := "rule under paragraph (1)", what := "only seek to further clarify reasonable rules and practices", refs := [⟨UsLaw.Stat.C117.«146_s7», "b/1", some 1⟩], quote := "shall only seek to further clarify reasonable" }] },
      { loc := ⟨UsLaw.Stat.C117.«146_s7», "c", some 3⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "initiate rulemaking defining unfair or unjustly discriminatory methods", when := "not later than 60 days after June 16, 2022", refs := [⟨UsLaw.Usc.T46.«s41104», "a/3", some 5⟩], quote := "shall initiate a rulemaking defining unfair or" },
        { kind := .duty, who := "Federal Maritime Commission", what := "issue final rule on unfair or unjustly discriminatory methods", when := "not later than 1 year after June 16, 2022", refs := [⟨UsLaw.Usc.T46.«s41104», "a/3", some 5⟩], quote := "shall issue a final rule not later" }] },
      { loc := ⟨UsLaw.Stat.C117.«146_s7», "d", some 4⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "initiate rulemaking defining unreasonable refusal to deal regarding vessel space", when := "not later than 30 days after June 16, 2022", refs := [⟨UsLaw.Usc.T46.«s41104», "a/10", some 17⟩], quote := "shall initiate a rulemaking defining unreasonable refusal" },
        { kind := .duty, who := "Federal Maritime Commission", what := "issue final rule on unreasonable refusal to deal regarding vessel space", when := "not later than 6 months after June 16, 2022", refs := [⟨UsLaw.Usc.T46.«s41104», "a/10", some 17⟩], quote := "shall issue a final rule not later than 6 months" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_146_s9 : Coverage :=
  { sec := UsLaw.Stat.C117.«146_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«146_s9», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/146/s9", what := "not construed to compel public disclosure of confidential data", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "shall be construed to compel the public" }] }],
    worded := [some 0] }

noncomputable def c_15_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«15_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«15_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/15", what := "short title", quote := "may be cited as the ‘Timely ReAuthorization" }] }],
    worded := [none] }

noncomputable def c_15_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«15_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "enter into contracts with qualified cord blood banks", refs := [⟨UsLaw.Stat.C117.«15_s3», "b", some 1⟩], quote := "Secretary of Health and Human Services shall enter" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contract recipient", what := "acquire, tissue-type, cryopreserve, and store donated cord blood units", quote := "to acquire, tissue-type, test, cryopreserve" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contract recipient", what := "encourage donation from a genetically diverse population", quote := "to encourage donation from a genetically diverse" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contract recipient", what := "make compliant cord blood units available to transplant centers", quote := "make cord blood units that are collected" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contract recipient", what := "make units not appropriate for clinical use available for research", quote := "make cord blood units that are collected," }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contract recipient", what := "make data available in standardized electronic format for Program", quote := "make data available, as required by" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "contract recipient", what := "submit data in standardized electronic format for outcomes database", quote := "submit data in a standardized electronic format" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "c", some 8⟩, rules := [{ kind := .procedure, who := "qualified cord blood bank", what := "submit application reasonably required by Secretary", refs := [⟨UsLaw.Stat.C117.«15_s3», "c/1", some 9⟩, ⟨UsLaw.Stat.C117.«15_s3», "c/2", some 10⟩, ⟨UsLaw.Stat.C117.«15_s3», "c/3", some 11⟩, ⟨UsLaw.Stat.C117.«15_s3», "c/4", some 12⟩, ⟨UsLaw.Stat.C117.«15_s3», "c/5", some 13⟩], quote := "submit an application to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "c/1", some 9⟩, rules := [{ kind := .duty, who := "contract applicant", what := "participate in Program for at least 10 years from funding receipt", quote := "participate in the C.W. Bill Young" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "c/2", some 10⟩, rules := [{ kind := .duty, who := "contract applicant", what := "make collected cord blood units available through Program in perpetuity", quote := "make cord blood units collected pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "c/3", some 11⟩, rules := [{ kind := .duty, who := "contract applicant", what := "provide plan to increase or establish or contract collection sites", quote := "provide a plan to increase cord blood" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "c/4", some 12⟩, rules := [{ kind := .duty, who := "contract applicant", what := "annually provide plan and demonstrate progress toward self-sufficiency", quote := "annually provide to the Secretary a plan" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "c/5", some 13⟩, rules := [{ kind := .duty, who := "contract applicant", what := "transfer collected units to another qualified approved bank if non-operational", quote := "transfer the units collected pursuant to this" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "d/1", some 15⟩, rules := [{ kind := .effect, who := "contract term", what := "at least 10 years from last receipt of Federal funds", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C117.«15_s3», "d/2", some 16⟩], quote := "term of each contract entered into" },
        { kind := .prohibition, who := "Secretary of Health and Human Services", what := "not obligate Federal funds after 5 years from contract date", exc := ["provided in paragraphs (2), (3), and (4)"], refs := [⟨UsLaw.Stat.C117.«15_s3», "d/2", some 16⟩, ⟨UsLaw.Stat.C117.«15_s3», "d/3", some 20⟩, ⟨UsLaw.Stat.C117.«15_s3», "d/4", some 24⟩], quote := "ensure that no Federal funds shall be" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "d/2", some 16⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "extend period of contract funding to exceed 5 years", cond := ["inventory goal unmet", "or no new applicant", "or unmet need"], refs := [⟨UsLaw.Stat.C117.«15_s3», "a", some 0⟩, ⟨UsLaw.Stat.C117.«15_s3», "c", some 8⟩, ⟨UsLaw.Stat.C117.«15_s3», "d/2/A", some 17⟩, ⟨UsLaw.Stat.C117.«15_s3», "d/2/B", some 18⟩, ⟨UsLaw.Stat.C117.«15_s3», "d/2/C", some 19⟩], quote := "Secretary may extend the period of funding" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "d/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "d/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "d/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "d/3", some 20⟩, rules := [{ kind := .right, who := "qualified cord blood bank", what := "eligible for 5-year extension of awarded contract", cond := ["satisfies subsection (b) goals", "provides plan", "annually demonstrates progress"], refs := [⟨UsLaw.Stat.C117.«15_s3», "d/2", some 16⟩, ⟨UsLaw.Stat.C117.«15_s3», "d/3/A", some 21⟩, ⟨UsLaw.Stat.C117.«15_s3», "d/3/B", some 22⟩, ⟨UsLaw.Stat.C117.«15_s3», "d/3/C", some 23⟩, ⟨UsLaw.Stat.C117.«15_s3», "b", some 1⟩], quote := "eligible for a 5-year extension of" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "d/3/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "d/3/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "d/3/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "d/4", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider best scientific information when contracting or extending funding", refs := [⟨UsLaw.Stat.C117.«15_s3», "d/2", some 16⟩], quote := "Secretary shall take into consideration the best" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "d/5", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider banked units and capacity to increase genetically diverse units", refs := [⟨UsLaw.Stat.C117.«15_s3», "d/3", some 20⟩], quote := "Secretary shall take into account the number" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "e", some 26⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "promulgate regulations to carry out this section", quote := "Secretary may promulgate regulations to carry" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "f/1", some 28⟩, rules := [{ kind := .definition, who := "C.W. Bill Young Cell Transplantation Program", what := "program under section 379 of Public Health Service Act", quote := "‘C.W. Bill Young Cell Transplantation Program’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "f/2", some 29⟩, rules := [{ kind := .definition, who := "cord blood donor", what := "mother delivering baby and consenting to donate neonatal blood", quote := "‘cord blood donor’ means a mother" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "f/3", some 30⟩, rules := [{ kind := .definition, who := "cord blood unit", what := "neonatal blood collected from placenta and umbilical cord", quote := "‘cord blood unit’ means the neonatal" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "f/4", some 31⟩, rules := [{ kind := .definition, who := "qualified cord blood bank", what := "meaning given in section 379(d)(4) of Public Health Service Act", quote := "‘qualified cord blood bank’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "f/5", some 32⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "‘Secretary’ means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Stat.C117.«15_s3», "g", some 33⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out section", when := "fiscal years 2022 through 2026", amt := "$23,000,000 each fiscal year", quote := "authorized to be appropriated $23,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_158_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«158_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«158_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/158", what := "cited as Keep Kids Fed Act of 2022", quote := "cited as the ‘Keep Kids Fed Act" }] }],
    worded := [none] }

noncomputable def c_158_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«158_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "a/1", some 1⟩, rules := [{ kind := .right, who := "each lunch served under school lunch program", what := "receive additional reimbursement of 40 cents", amt := "$0.40", scope := "school year beginning July 2022", refs := [⟨UsLaw.Usc.T42.«s1751», "", none⟩, ⟨UsLaw.Stat.C117.«158_s2», "a/3", some 3⟩], quote := "Each lunch served under the school lunch program" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "a/2", some 2⟩, rules := [{ kind := .right, who := "each breakfast served under school breakfast program", what := "receive additional reimbursement of 15 cents", amt := "$0.15", scope := "school year beginning July 2022", refs := [⟨UsLaw.Usc.T42.«s1773», "", none⟩, ⟨UsLaw.Stat.C117.«158_s2», "a/3", some 3⟩], quote := "Each breakfast served under the school breakfast" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "a/4/A", some 5⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "such sums as are necessary to carry out this subsection", refs := [⟨UsLaw.Stat.C117.«158_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«158_s2», "a/2", some 2⟩], quote := "There is appropriated, out of any funds" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "disburse funds to school food authorities participating in meal programs", refs := [⟨UsLaw.Stat.C117.«158_s2», "a/4/A", some 5⟩, ⟨UsLaw.Stat.C117.«158_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«158_s2», "a/2", some 2⟩], quote := "A State agency shall disburse funds made" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish nationwide waivers without regard to application requirements", scope := "school year 2022-2023", refs := [⟨UsLaw.Usc.T42.«s1760», "l", some 37⟩], quote := "the Secretary of Agriculture may establish waivers" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "d/2", some 11⟩, rules := [{ kind := .effect, who := "nationwide waiver established under paragraph (1)", what := "not in effect after June 30, 2023", refs := [⟨UsLaw.Stat.C117.«158_s2», "d/1", some 8⟩, ⟨UsLaw.Usc.T42.«s1760», "l", some 37⟩], quote := "shall not be in effect after June 30, 2023" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/a", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/a/1", some 14⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "establish waiver for all States under section 12(l)", refs := [⟨UsLaw.Usc.T42.«s1760», "l", some 37⟩], quote := "the Secretary may establish a waiver for all States" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/a/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/a/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/a/2", some 17⟩, rules := [{ kind := .effect, who := "waiver established under paragraph (1)", what := "applies automatically without further application and exempt from section 12(l)(3)", refs := [⟨UsLaw.Stat.C117.«158_s2», "b/a/1", some 14⟩, ⟨UsLaw.Usc.T42.«s1760», "l", some 37⟩], quote := "A waiver established under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/a/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/a/2/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/b", some 20⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "grant waiver under section 12(l) allowing non-congregate feeding", refs := [⟨UsLaw.Usc.T42.«s1760», "l", some 37⟩, ⟨UsLaw.Usc.T42.«s1766», "", none⟩], quote := "the Secretary may grant a waiver under section 12(l)" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/c", some 23⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "grant waiver relating to nutritional content of meals", cond := ["necessary for qualified program", "COVID-19 supply chain disruption"], refs := [⟨UsLaw.Usc.T42.«s1760», "l", some 37⟩], quote := "the Secretary may grant a waiver under such section" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/d", some 26⟩, rules := [{ kind := .duty, who := "each State receiving a waiver", what := "submit report to Secretary summarizing use of waiver", when := "not later than 1 year after receiving waiver", refs := [⟨UsLaw.Stat.C117.«158_s2», "b/a", some 13⟩, ⟨UsLaw.Stat.C117.«158_s2», "b/b", some 20⟩, ⟨UsLaw.Stat.C117.«158_s2», "b/c", some 23⟩], quote := "Each State that receives a waiver under subsection" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/e/1", some 28⟩, rules := [{ kind := .effect, who := "waiver authority under subsection (a)", what := "expires on September 30, 2022", refs := [⟨UsLaw.Stat.C117.«158_s2», "b/a", some 13⟩], quote := "to establish or grant a waiver under subsection (a) shall expire on September 30, 2022" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/e/2", some 29⟩, rules := [{ kind := .effect, who := "waiver under subsection (a) after June 30, 2022", what := "applies only to specified operating sites not operating lunch program", refs := [⟨UsLaw.Stat.C117.«158_s2», "b/a", some 13⟩, ⟨UsLaw.Stat.C117.«158_s2», "b/f/1/D", some 43⟩, ⟨UsLaw.Usc.T42.«s1761», "a/8", some 60⟩, ⟨UsLaw.Stat.C117.«158_s2», "b/f/1/A", some 40⟩], quote := "a waiver established or granted under subsection (a) shall only apply" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/e/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/e/2/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/e/2/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/e/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/e/3/A", some 35⟩, rules := [{ kind := .effect, who := "waiver authority under subsection (b)", what := "expires on June 30, 2022", refs := [⟨UsLaw.Stat.C117.«158_s2», "b/b", some 20⟩], quote := "to establish or grant a waiver under subsection (b) shall expire on June 30, 2022" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/e/3/B", some 36⟩, rules := [{ kind := .effect, who := "waiver authority under subsection (c)", what := "expires on June 30, 2023", refs := [⟨UsLaw.Stat.C117.«158_s2», "b/c", some 23⟩], quote := "to establish or grant a waiver under subsection (c) shall expire on June 30, 2023" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/e/4", some 37⟩, rules := [{ kind := .effect, who := "waiver authorized under this section", what := "not in effect after authority to establish or grant expires", refs := [⟨UsLaw.Stat.C117.«158_s2», "b/e/1", some 28⟩, ⟨UsLaw.Stat.C117.«158_s2», "b/e/3/A", some 35⟩, ⟨UsLaw.Stat.C117.«158_s2», "b/e/3/B", some 36⟩], quote := "shall not be in effect after the date" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/f/1", some 39⟩, rules := [{ kind := .definition, who := "qualified program", what := "school lunch, school breakfast, child and adult care, or summer food service", refs := [⟨UsLaw.Usc.T42.«s1751», "", none⟩, ⟨UsLaw.Usc.T42.«s1773», "", none⟩, ⟨UsLaw.Usc.T42.«s1766», "", none⟩, ⟨UsLaw.Usc.T42.«s1761», "", none⟩], quote := "The term ‘qualified program’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/f/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/f/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/f/1/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/f/1/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/f/2", some 44⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "The term ‘Secretary’ means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s2», "b/f/3", some 45⟩, rules := [{ kind := .definition, who := "State", what := "has the meaning given in section 12(d)(8)", refs := [⟨UsLaw.Usc.T42.«s1760», "d/8", some 24⟩], quote := "The term ‘State’ has the meaning given" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_158_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«158_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«158_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«158_s3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "meal or supplement", what := "receive 10 cents additional reimbursement under 42 U.S.C. 1766", amt := "$0.10", refs := [⟨UsLaw.Stat.C117.«158_s3», "a/2", some 2⟩], quote := "shall receive additional reimbursement in the" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "a/1", what := "available only for school year beginning July 2022", when := "school year beginning July 2022", refs := [⟨UsLaw.Stat.C117.«158_s3», "a/1", some 1⟩], quote := "shall only be available for the" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s3», "b", some 3⟩, rules := [{ kind := .effect, who := "tier II family or group day care home", what := "considered tier I family or group day care home", when := "school year beginning July 2022", quote := "shall be considered a tier I" }] },
      { loc := ⟨UsLaw.Stat.C117.«158_s3», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Treasury", what := "such sums as necessary to carry out section", quote := "are appropriated, out of any funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_158_s5 : Coverage :=
  { sec := UsLaw.Stat.C117.«158_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«158_s5», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "ensure technical assistance for transition from school meal waivers", refs := [⟨UsLaw.Stat.C117.«158_s2», "d", some 7⟩], quote := "shall ensure that technical assistance is" }] }],
    worded := [none] }

noncomputable def c_159_dA_s11001 : Coverage :=
  { sec := UsLaw.Stat.C117.«159_dA_s11001»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish CCBHC certification criteria for demonstration programs", when := "by September 1, 2015", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d", some 35⟩], quote := "the Secretary shall publish criteria" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include diverse, licensed, culturally trained staffing criteria", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a", some 0⟩], quote := "Staffing requirements, including criteria" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include 24-hour crisis services, sliding scale criteria", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a", some 0⟩], quote := "Availability and accessibility of services, including" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/C/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "require care coordination with FQHCs and RHCs", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/C", some 5⟩], quote := "Federally-qualified health centers (and as" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/C/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "require care coordination with inpatient and residential programs", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/C", some 5⟩], quote := "Inpatient psychiatric facilities and substance use" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/C/iii", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "require care coordination with community, regional supports", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/C", some 5⟩], quote := "Other community or regional services, supports" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/C/iv", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "require care coordination with VA medical facilities", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/C", some 5⟩, ⟨UsLaw.Usc.T38.«s1801», "", none⟩], quote := "Department of Veterans Affairs medical centers" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/C/v", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "require care coordination with inpatient hospitals and clinics", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/C", some 5⟩], quote := "Inpatient acute care hospitals and hospital" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D/i", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "include 24-hour crisis mental health services", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D", some 11⟩], quote := "Crisis mental health services, including 24-hour" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D/ii", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "include screening, assessment, diagnosis, and risk assessment", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D", some 11⟩], quote := "Screening, assessment, and diagnosis, including risk" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D/iii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include patient-centered treatment planning and crisis planning", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D", some 11⟩], quote := "Patient-centered treatment planning or similar" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D/iv", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "include outpatient mental health and substance use", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D", some 11⟩], quote := "Outpatient mental health and substance use" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D/v", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "include primary care screening and monitoring of health", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D", some 11⟩], quote := "Outpatient clinic primary care screening and" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D/vi", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "include targeted case management", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D", some 11⟩], quote := "Targeted case management." }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D/vii", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "include psychiatric rehabilitation services", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D", some 11⟩], quote := "Psychiatric rehabilitation services." }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D/viii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "include peer support, counselor, and family supports", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D", some 11⟩], quote := "Peer support and counselor services and" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D/ix", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "include intensive community-based armed forces and veteran care", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D", some 11⟩], quote := "Intensive, community-based mental health care" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/E", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "include encounter, clinical outcomes, quality, and required data", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a", some 0⟩], quote := "Reporting of encounter data, clinical outcomes" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/F", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "include non-profit, local, Indian, or tribal authority criteria", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "Criteria that a clinic be a non-profit" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "b/1", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue prospective payment system guidance for demonstration programs", when := "by September 1, 2015", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d", some 35⟩], quote := "shall issue guidance for the establishment" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "b/2/A", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make no payment for inpatient, residential, or non-ambulatory services", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "b/1", some 24⟩], quote := "no payment shall be made for" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "b/2/B", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make no payment to post-enactment satellite facilities", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "b/1", some 24⟩], quote := "no payment shall be made to" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "c/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "award planning grants to States for demonstration proposals", when := "by January 1, 2016", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d", some 35⟩], quote := "the Secretary shall award planning grants" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "c/2/A", some 31⟩, rules := [{ kind := .duty, who := "State", what := "solicit demonstration program input from patients and stakeholders", cond := ["awarded planning grant under subsection (c)"], refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "c", some 28⟩], quote := "solicit input with respect to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "c/2/B", some 32⟩, rules := [{ kind := .duty, who := "State", what := "certify clinics as CCBHCs for demonstration participation", cond := ["awarded planning grant under subsection (c)"], refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "c", some 28⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d", some 35⟩], quote := "certify clinics as certified community behavioral" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "c/2/C", some 33⟩, rules := [{ kind := .duty, who := "State", what := "establish prospective payment system in accordance with guidance", cond := ["awarded planning grant under subsection (c)"], refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "b", some 23⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "c", some 28⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d", some 35⟩], quote := "establish a prospective payment system for" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "c/3", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "award additional planning grants to non-participating States", when := "as soon as practicable after June 25, 2022", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/1", some 36⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8", some 79⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/9", some 90⟩], quote := "the Secretary shall award planning grants" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/1", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "select geographically diverse States with planning grants", when := "by September 1, 2017", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "c", some 28⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d", some 35⟩], quote := "the Secretary shall select States to" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/2/A", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit demonstration applications solely from planning grant States", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "c", some 28⟩], quote := "solicit applications to participate in demonstration" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/2/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/2/B/i", some 40⟩, rules := [{ kind := .duty, who := "State", what := "include target Medicaid population in demonstration application", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/2/A", some 38⟩], quote := "The target Medicaid population to be" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/2/B/ii", some 41⟩, rules := [{ kind := .duty, who := "State", what := "include list of CCBHCs in demonstration application", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/2/A", some 38⟩], quote := "A list of participating certified community" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/2/B/iii", some 42⟩, rules := [{ kind := .duty, who := "State", what := "include CCBHC certification verification in demonstration application", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "b", some 23⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/2/A", some 38⟩], quote := "Verification that the State has certified" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/2/B/iv", some 43⟩, rules := [{ kind := .duty, who := "State", what := "describe scope of mental health services under PPS", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/2/A", some 38⟩], quote := "A description of the scope of" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/2/B/v", some 44⟩, rules := [{ kind := .duty, who := "State", what := "include agreement to pay PPS rate for services", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/2/A", some 38⟩], quote := "Verification that the State has agreed" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/2/B/vi", some 45⟩, rules := [{ kind := .duty, who := "State", what := "include required information and PPS soundness determinations", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/2/A", some 38⟩], quote := "Such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/3", some 46⟩, rules := [{ kind := .effect, who := "Secretary", what := "not more than 8 States selected through September 30, 2025", exc := ["under paragraph (8) or (9)"], refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8", some 79⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/9", some 90⟩], quote := "not more than 8 States shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/4/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/4/A/i", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "prefer CCBHCs providing most complete scope of services", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D", some 11⟩], quote := "provide the most complete scope of" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/4/A/ii", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "prefer CCBHCs improving availability and access to services", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a/2/D", some 11⟩], quote := "will improve availability of, access to," }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/4/A/iii", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "prefer CCBHCs improving assisted outpatient mental health treatment", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/4/A", some 48⟩], quote := "will improve availability of, access to," }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/4/A/iv", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "prefer programs expanding services without increasing net spending", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/4/A", some 48⟩], quote := "demonstrate the potential to expand available" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/A", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay participating State specified matching percentage under Medicaid", refs := [⟨UsLaw.Usc.T42.«s1396b», "", none⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/2/B/iv", some 43⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/B", some 55⟩], quote := "The Secretary shall pay a State" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/B/i", some 56⟩, rules := [{ kind := .effect, who := "State", what := "matching rate under section 1905(y)(1) for newly eligible", refs := [⟨UsLaw.Usc.T42.«s1396d», "y", some 244⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/A", some 54⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/C/iii", some 66⟩], quote := "the matching rate applicable under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/B/ii", some 57⟩, rules := [{ kind := .effect, who := "State", what := "enhanced FMAP for eligible individuals not newly eligible", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/A", some 54⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/C/iii", some 66⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "e/2", some 99⟩], quote := "the enhanced FMAP applicable to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/C", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/C/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/C/i/I", some 60⟩, rules := [{ kind := .effect, who := "State", what := "payments made only for services described in application", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/2/B/iv", some 43⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/A", some 54⟩], quote := "that are described in the demonstration" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/C/i/II", some 61⟩, rules := [{ kind := .effect, who := "State", what := "payments made only for services available under Medicaid", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/A", some 54⟩], quote := "for which payment is available under" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/C/i/III", some 62⟩, rules := [{ kind := .effect, who := "State", what := "payments made only for Medicaid-eligible individuals", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/A", some 54⟩], quote := "that are provided to an individual" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/C/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/C/ii/I", some 64⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make no payment for inpatient, residential, or non-ambulatory services", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/A", some 54⟩], quote := "No payment shall be made under" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/C/ii/II", some 65⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make no payment to post-enactment satellite facilities", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/A", some 54⟩], quote := "with respect to payments made to" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/C/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/C/iii/I", some 67⟩, rules := [{ kind := .effect, who := "State", what := "matching percentage applies through September 30, 2025", cond := ["participating as of January 1, 2020"], refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/B", some 55⟩], quote := "apply to amounts expended by the" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/C/iii/II", some 68⟩, rules := [{ kind := .effect, who := "State", what := "matching percentage applies during first 24 fiscal quarters", cond := ["selected under paragraph (8)"], refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/B", some 55⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8", some 79⟩], quote := "during the first 24 fiscal quarter" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/C/iii/III", some 69⟩, rules := [{ kind := .effect, who := "State", what := "matching percentage applies during first 16 fiscal quarters", cond := ["selected under paragraph (9)"], refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/B", some 55⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/9", some 90⟩], quote := "during the first 16 fiscal quarter" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/5/D", some 70⟩, rules := [{ kind := .effect, who := "State", what := "ended demonstration participation does not prohibit Title XIX FFP", refs := [⟨UsLaw.Usc.T42.«s1396», "", none⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "c", some 28⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/6", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "waive statewideness requirement as necessary for demonstrations", refs := [⟨UsLaw.Usc.T42.«s1396a», "a/1", some 1⟩], quote := "The Secretary shall waive section 1902(a)(1)" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/7", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/7/A", some 73⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to Congress on demonstration funds", when := "within 1 year of first selection and annually", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d", some 35⟩], quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/7/A/i", some 74⟩, rules := [{ kind := .duty, who := "Secretary", what := "include Medicaid community-based mental health access assessment", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/7/A", some 73⟩], quote := "an assessment of access to community-based" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/7/A/ii", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "include CCBHC quality and scope of services assessment", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/7/A", some 73⟩], quote := "an assessment of the quality and" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/7/A/iii", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "include demonstration impact assessment on mental health costs", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/7/A", some 73⟩], quote := "an assessment of the impact of" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/7/B", some 77⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit recommendations to Congress on demonstration continuation", when := "by September 30, 2025", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d", some 35⟩], quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/7/C", some 78⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit final evaluation of demonstration programs to Congress", when := "within 24 months after demonstrations end", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d", some 35⟩], quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8/A", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "select 2 additional States for 6-year demonstrations", when := "within 6 months after March 27, 2020", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/1", some 36⟩], quote := "the Secretary shall select 2 States" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8/B/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8/B/i/I", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8/B/i/I/aa", some 84⟩, rules := [{ kind := .effect, who := "State", what := "eligible if awarded planning grant under subsection (c)", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "c", some 28⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8/A", some 80⟩], quote := "were awarded planning grants under subsection" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8/B/i/I/bb", some 85⟩, rules := [{ kind := .effect, who := "State", what := "eligible if applied under paragraph (1) and not selected", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/1", some 36⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8/A", some 80⟩], quote := "applied to participate in the demonstration" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8/B/i/II", some 86⟩, rules := [{ kind := .duty, who := "Secretary", what := "use paragraph (1) evaluation results and require no new application", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/1", some 36⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8/A", some 80⟩], quote := "shall use the results of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8/C", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8/C/i", some 88⟩, rules := [{ kind := .duty, who := "State", what := "submit plan to monitor CCBHC criteria compliance", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8/A", some 80⟩], quote := "submit a plan to monitor certified" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8/C/ii", some 89⟩, rules := [{ kind := .duty, who := "State", what := "commit to data collection and obtaining approval for PPS deviations", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8/A", some 80⟩], quote := "commit to collecting data, notifying the" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/9", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/9/A", some 91⟩, rules := [{ kind := .duty, who := "Secretary", what := "select qualifying States for 4-year demonstration programs", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/1", some 36⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8", some 79⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/9/B", some 92⟩], quote := "the Secretary shall select any State" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/9/B", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/9/B/i", some 93⟩, rules := [{ kind := .effect, who := "State", what := "eligible if awarded planning grant under (c)(1) or (c)(3)", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "c/1", some 29⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "c/3", some 34⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/9/A", some 91⟩], quote := "was awarded a planning grant under" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/9/B/ii", some 94⟩, rules := [{ kind := .duty, who := "State", what := "submit demonstration application including paragraph (2)(B) information", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/2/B", some 39⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/9/A", some 91⟩], quote := "submits an application (in addition to" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/9/C", some 95⟩, rules := [{ kind := .effect, who := "State", what := "selected States subject to paragraph (8)(C) requirements", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/8/C", some 87⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/9/A", some 91⟩], quote := "The requirements applicable to States selected" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/9/D", some 96⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "select no more than 10 States per 2 fiscal years", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "d/9/A", some 91⟩], quote := "The Secretary shall not select more" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "e", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "e/1", some 98⟩, rules := [{ kind := .definition, who := "Federally-qualified health center services; federally-qualified health center; rural health clinic services; rural health clinic", what := "meanings given under section 1905(l) of Social Security Act", refs := [⟨UsLaw.Usc.T42.«s1396d», "l", some 84⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "e/2", some 99⟩, rules := [{ kind := .definition, who := "enhanced FMAP", what := "meaning under section 2105(b) excluding sentences 2 and 3", refs := [⟨UsLaw.Usc.T42.«s1397ee», "b", some 67⟩], quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "e/3", some 100⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "means the Secretary of Health and" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "e/4", some 101⟩, rules := [{ kind := .definition, who := "State", what := "meaning given under title XIX of Social Security Act", refs := [⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "has the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "f", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "f/1", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "f/1/A", some 104⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$2,000,000 for fiscal year 2014", amt := "$2,000,000", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "a", some 0⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "b", some 23⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d/7", some 72⟩], quote := "$2,000,000 for fiscal year 2014;" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "f/1/B", some 105⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$25,000,000 for fiscal year 2016", amt := "$25,000,000", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "c", some 28⟩], quote := "$25,000,000 for fiscal year 2016;" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "f/1/C", some 106⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$40,000,000 for fiscal year 2023 until expended", amt := "$40,000,000", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "c/3", some 34⟩, ⟨UsLaw.Stat.C117.«159_dA_s11001», "d", some 35⟩], quote := "$40,000,000 for fiscal year 2023," }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11001», "f/2", some 107⟩, rules := [{ kind := .effect, who := "Secretary", what := "funds appropriated under paragraph (1) remain available until expended", refs := [⟨UsLaw.Stat.C117.«159_dA_s11001», "f/1", some 103⟩], quote := "Funds appropriated under paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107] }

noncomputable def c_159_dA_s11002 : Coverage :=
  { sec := UsLaw.Stat.C117.«159_dA_s11002»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance on adopting Medicaid and CHIP telehealth flexibilities", when := "by 2023-12-25", quote := "How States can adopt flexibilities under" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11002», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance on billing best practices and coding standards", when := "by 2023-12-25", quote := "Best practices regarding billing for services" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11002», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance on integrating telehealth into value-based models", when := "by 2023-12-25", quote := "Strategies for integrating telehealth services into" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11002», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance on best practices from waivers and PHE authorities", when := "by 2023-12-25", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "Best practices from States that have used" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11002», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance on culturally competent and accessible care delivery", when := "by 2023-12-25", quote := "Strategies to promote the delivery of" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11002», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance on provider and patient training and language resources", when := "by 2023-12-25", quote := "Strategies for training and providing resources" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11002», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance on integrating multi-person video platforms", when := "by 2023-12-25", quote := "Integrating the use of existing video" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11002», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance on best practices for school-based telehealth services", when := "by 2023-12-25", quote := "Best practices to support the delivery" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11002», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance on evaluating telehealth quality, outcomes, and costs", when := "by 2023-12-25", quote := "Strategies for evaluating how the delivery" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11002», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance on conveying telehealth availability information to beneficiaries", when := "by 2023-12-25", quote := "Best practices for conveying information to" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11002», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11002», "b/1", some 12⟩, rules := [{ kind := .definition, who := "CHIP", what := "State children’s health insurance program under title XXI", quote := "term ‘CHIP’ means the State" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11002», "b/2", some 13⟩, rules := [{ kind := .definition, who := "Medicaid", what := "program established under title XIX of Social Security Act", quote := "term ‘Medicaid’ means the program" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11002», "b/3", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "term ‘Secretary’ means the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11002», "b/4", some 15⟩, rules := [{ kind := .definition, who := "State", what := "has meaning in Social Security Act section 1101(a)(1)", refs := [⟨UsLaw.Usc.T42.«s1301», "a/1", some 1⟩], quote := "term ‘State’ has the meaning given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_159_dA_s11003 : Coverage :=
  { sec := UsLaw.Stat.C117.«159_dA_s11003»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue guidance to support medical assistance delivery in school-based settings", when := "not later than June 25, 2023", refs := [⟨UsLaw.Stat.C117.«159_dA_s11003», "a/1/B", some 3⟩], quote := "shall issue guidance to State Medicaid agencies" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include updates to specified school-based guides and guidance", refs := [⟨UsLaw.Stat.C117.«159_dA_s11003», "a/1/A", some 2⟩], quote := "include updates to the May 2003" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "clarify payments to school-based entities under Medicaid", refs := [⟨UsLaw.Stat.C117.«159_dA_s11003», "a/1/A", some 2⟩], quote := "clarify that payments may be made" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "a/1/B/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "outline strategies and tools to reduce administrative burdens", refs := [⟨UsLaw.Stat.C117.«159_dA_s11003», "a/1/A", some 2⟩], quote := "outline strategies and tools to reduce" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "a/1/B/iv", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "include best practices and approved payment methods", refs := [⟨UsLaw.Stat.C117.«159_dA_s11003», "a/1/A", some 2⟩], quote := "include a comprehensive list of best practices" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "a/1/B/v", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide examples of participating provider types and enrollment practices", refs := [⟨UsLaw.Stat.C117.«159_dA_s11003», "a/1/A", some 2⟩], quote := "provide examples of the types of providers" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "a/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "a/2/A/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish technical assistance center to expand assistance capacity", when := "not later than June 25, 2023", quote := "establish a technical assistance center to" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "a/2/A/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish technical assistance center to reduce administrative burdens", when := "not later than June 25, 2023", quote := "reduce administrative burdens for such agencies" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "a/2/A/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish technical assistance center to support obtaining payment", when := "not later than June 25, 2023", quote := "support State educational agencies, local educational" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "a/2/A/iv", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish technical assistance center to ensure interdepartmental coordination", when := "not later than June 25, 2023", quote := "ensure ongoing coordination and collaboration between" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "a/2/A/v", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish technical assistance center to provide funding utilization information", when := "not later than June 25, 2023", quote := "provide information to State and local" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "a/2/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure technical assistance center includes small and rural school resources", quote := "ensure that the technical assistance center includes" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "a/2/C", some 17⟩, rules := [{ kind := .duty, who := "technical assistance center", what := "submit biennial report to Secretary on center work", quote := "submit to the Secretary a report on" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "a/3", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "appropriated to carry out subsection", when := "fiscal year 2022", amt := "$8,000,000", refs := [⟨UsLaw.Stat.C117.«159_dA_s11003», "a", some 0⟩], quote := "is appropriated to the Secretary to carry" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "b", some 19⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "authorized to be appropriated for state school-based grants", when := "fiscal year 2022", amt := "$50,000,000", quote := "authorized to be appropriated $50,000,000 for fiscal" },
        { kind := .prohibition, who := "State", what := "use grant funds to provide health assistance or services", refs := [⟨UsLaw.Stat.C117.«159_dA_s11003», "b", some 19⟩], quote := "shall not use any grant funds to" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "c/1", some 21⟩, rules := [{ kind := .definition, who := "CHIP", what := "State children’s health insurance program under title XXI", quote := "means the State children’s health insurance program" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "c/2", some 22⟩, rules := [{ kind := .definition, who := "individualized education program", what := "meaning given in section 602(14) of IDEA", refs := [⟨UsLaw.Usc.T20.«s1401», "14", some 42⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "c/3", some 23⟩, rules := [{ kind := .definition, who := "Medicaid", what := "program established under title XIX of Social Security Act", quote := "means the program established under title XIX" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "c/4/A", some 25⟩, rules := [{ kind := .definition, who := "school-based entity", what := "school-based health center under section 2110(c)(9) of SSA", refs := [⟨UsLaw.Usc.T42.«s1397jj», "c/9", some 74⟩], quote := "a school-based health center, as that" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "c/4/B", some 26⟩, rules := [{ kind := .definition, who := "school-based entity", what := "entity providing medical assistance in school setting with Medicaid FFP", refs := [⟨UsLaw.Stat.C117.«159_dA_s11003», "c/3", some 23⟩], quote := "an entity that provides medical assistance in" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "c/5", some 27⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", exc := ["otherwise provided"], quote := "means the Secretary of Health and Human" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "c/6", some 28⟩, rules := [{ kind := .definition, who := "State", what := "meaning given in section 1101(a)(1) for titles XIX and XXI", refs := [⟨UsLaw.Usc.T42.«s1301», "a/1", some 1⟩], quote := "has the meaning given that term in" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11003», "c/7", some 29⟩, rules := [{ kind := .definition, who := "State educational agency", what := "meaning given in section 8101 of ESEA", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "have the meaning given those terms in" },
        { kind := .definition, who := "local educational agency", what := "meaning given in section 8101 of ESEA", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "have the meaning given those terms in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_159_dA_s11004 : Coverage :=
  { sec := UsLaw.Stat.C117.«159_dA_s11004»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11004», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "review State implementation of EPSDT requirements under Medicaid", when := "not later than 24 months after June 25, 2022, every 5 years", quote := "review State implementation of the requirements for" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11004», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify gaps and deficiencies with respect to State compliance", when := "not later than 24 months after June 25, 2022, every 5 years", quote := "identify gaps and deficiencies with respect to" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11004», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to States to address gaps and deficiencies", when := "not later than 24 months after June 25, 2022, every 5 years", quote := "provide technical assistance to States to address" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11004», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue guidance to States on Medicaid coverage requirements", when := "not later than 24 months after June 25, 2022, every 5 years", quote := "issue guidance to States on the Medicaid" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11004», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to congressional committees on recent activities", when := "not later than 6 months after completing activities", refs := [⟨UsLaw.Stat.C117.«159_dA_s11004», "a/1", some 1⟩], quote := "submit to the Committee on Finance of" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11004», "a/3", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "appropriated $5,000,000 for FY2023-2024 and $1,000,000 thereafter to carry out subsection", amt := "$5,000,000; $1,000,000", quote := "appropriated to the Secretary to carry out" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11004», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11004», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study evaluating State implementation of EPSDT benefit", quote := "conduct a study evaluating State implementation under" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11004», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report on study with recommendations to Congress", when := "not later than 3 years after June 25, 2022", refs := [⟨UsLaw.Stat.C117.«159_dA_s11004», "b/1", some 9⟩], quote := "submit to Congress a report on the" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11004», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11004», "c/1", some 12⟩, rules := [{ kind := .definition, who := "Medicaid", what := "program established under title XIX of Social Security Act", quote := "program established under title XIX of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11004», "c/2", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C117.«159_dA_s11004», "c/3", some 14⟩, rules := [{ kind := .definition, who := "State", what := "meaning given in section 1101(a)(1) of Social Security Act", quote := "meaning given that term in section 1101(a)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_167_dB_s10001 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10001»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/167/dB", what := "cited as Research and Development, Competition, and Innovation Act", quote := "cited as the ‘Research and Development," }] }],
    worded := [none] }

noncomputable def c_167_dB_s10110 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10110»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "construct a radioisotope processing facility", refs := [⟨UsLaw.Usc.T42.«s18649», "", none⟩], quote := "Secretary of Energy (referred to in this" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "c/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "authorizations for radioisotope processing facility", when := "fiscal years 2023 through 2027", amt := "$336,500,000", refs := [⟨UsLaw.Stat.C117.«167_dB_s10110», "c/1", some 1⟩, ⟨UsLaw.Stat.C117.«167_dB_s10110», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C117.«167_dB_s10110», "c/2/B", some 4⟩, ⟨UsLaw.Stat.C117.«167_dB_s10110», "c/2/C", some 5⟩, ⟨UsLaw.Stat.C117.«167_dB_s10110», "c/2/D", some 6⟩, ⟨UsLaw.Stat.C117.«167_dB_s10110», "c/2/E", some 7⟩, ⟨UsLaw.Usc.T42.«s18649», "", none⟩], quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "c/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "c/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "c/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "c/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish a stable isotope production and research center", refs := [⟨UsLaw.Stat.C117.«167_dB_s10110», "d/1/A", some 10⟩, ⟨UsLaw.Stat.C117.«167_dB_s10110», "d/1/B", some 11⟩, ⟨UsLaw.Stat.C117.«167_dB_s10110», "d/1/C", some 12⟩, ⟨UsLaw.Stat.C117.«167_dB_s10110», "d/1/D", some 13⟩, ⟨UsLaw.Usc.T42.«s18649», "", none⟩], quote := "establish a stable isotope production and research" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "d/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "d/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "d/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "d/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "d/2", some 14⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "authorizations for stable isotope production and research center", when := "fiscal years 2023 through 2027", amt := "$198,800,000", refs := [⟨UsLaw.Stat.C117.«167_dB_s10110», "d/1", some 9⟩, ⟨UsLaw.Stat.C117.«167_dB_s10110», "d/2/A", some 15⟩, ⟨UsLaw.Stat.C117.«167_dB_s10110», "d/2/B", some 16⟩, ⟨UsLaw.Stat.C117.«167_dB_s10110», "d/2/C", some 17⟩, ⟨UsLaw.Stat.C117.«167_dB_s10110», "d/2/D", some 18⟩, ⟨UsLaw.Stat.C117.«167_dB_s10110», "d/2/E", some 19⟩, ⟨UsLaw.Usc.T42.«s18649», "", none⟩], quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "d/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "d/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "d/2/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "d/2/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10110», "d/2/E", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_167_dB_s10113 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10113»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10113», "f", some 0⟩, rules := [{ kind := .duty, who := "Undersecretary for Science", what := "seek to ensure participation of eligible higher education institutions", quote := "Undersecretary for Science shall seek to" }] }],
    worded := [some 0] }

noncomputable def c_167_dB_s10321 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10321»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10321», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/167/dB/s10321/a", what := "apply with respect to awards made on or after August 9, 2022", when := "on or after August 9, 2022", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_167_dB_s10716 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10716»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10716», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10716», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Energy", what := "establish a Lab Partnering Service Pilot Program", refs := [⟨UsLaw.Usc.T42.«s16391», "a", some 0⟩], quote := "shall establish a Lab Partnering Service Pilot Program" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10716», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10716», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10716», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct outreach to relevant public and private entities", quote := "conduct outreach to and engage with" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10716», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify and disseminate best practices for strengthening connections", quote := "identify and disseminate best practices for strengthening" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10716», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop website to disseminate information", refs := [⟨UsLaw.Stat.C117.«167_dB_s10716», "a/3/C/i", some 7⟩, ⟨UsLaw.Stat.C117.«167_dB_s10716», "a/3/C/ii", some 8⟩, ⟨UsLaw.Stat.C117.«167_dB_s10716», "a/3/C/iii", some 9⟩], quote := "develop a website to disseminate information" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10716», "a/3/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10716», "a/3/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10716», "a/3/C/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10716», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "support development of metrics for pilot program effectiveness", refs := [⟨UsLaw.Stat.C117.«167_dB_s10716», "a", some 0⟩], quote := "Secretary shall support the development of metrics" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10716», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "coordinate with Directors of National Laboratories", quote := "Secretary shall coordinate with the Directors" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10716», "d", some 12⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "delegate compensation authority to Directors of National Laboratories", quote := "Secretary shall delegate to the Directors" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10716», "e", some 13⟩, rules := [{ kind := .procedure, who := "Lab Partnering Service Pilot Program", what := "operate for not less than 3 years", quote := "shall operate for not less than 3" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10716», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "support evaluation of pilot program and submit to committees", when := "not later than 6 months after pilot completion", refs := [⟨UsLaw.Stat.C117.«167_dB_s10716», "a", some 0⟩, ⟨UsLaw.Stat.C117.«167_dB_s10716», "b", some 10⟩], quote := "Secretary shall support the evaluation of" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10716», "g", some 15⟩, rules := [{ kind := .definition, who := "National Laboratory", what := "definition in section 2(3) of Energy Policy Act", refs := [⟨UsLaw.Usc.T42.«s15801», "3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10716», "h", some 16⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "$2,000,000 and $1,700,000 annually for fiscal years 2023-2025", when := "fiscal years 2023 through 2025", amt := "$11,100,000", refs := [⟨UsLaw.Stat.C117.«167_dB_s10716», "a", some 0⟩, ⟨UsLaw.Stat.C117.«167_dB_s10716», "b", some 10⟩, ⟨UsLaw.Stat.C117.«167_dB_s10716», "c", some 11⟩, ⟨UsLaw.Stat.C117.«167_dB_s10716», "d", some 12⟩], quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_167_dB_s10741 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10741»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10741», "", none⟩, rules := [{ kind := .purpose, who := "National Nuclear University Research Infrastructure Reinvestment Act of 2021", what := "cited as National Nuclear University Research Infrastructure Reinvestment Act of 2021", quote := "cited as the ‘National Nuclear University" }] }],
    worded := [none] }

noncomputable def c_167_dB_s10742 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10742»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10742», "", none⟩, rules := [{ kind := .purpose, who := "subtitle L", what := "upgrade university nuclear research capabilities and support workforce development", refs := [⟨UsLaw.Stat.C117.«167_dB_s10742», "1", some 0⟩, ⟨UsLaw.Stat.C117.«167_dB_s10742», "2", some 1⟩, ⟨UsLaw.Stat.C117.«167_dB_s10742», "3", some 2⟩, ⟨UsLaw.Stat.C117.«167_dB_s10742», "4/A", some 4⟩, ⟨UsLaw.Stat.C117.«167_dB_s10742», "4/B", some 5⟩], quote := "The purposes of this subtitle" }] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10742», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10742», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10742», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10742», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10742», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10742», "4/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_167_dB_s10745 : Coverage :=
  { sec := UsLaw.Stat.C117.«167_dB_s10745»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«167_dB_s10745», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "support diverse workforce for development of advanced nuclear energy technologies", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_169_s11001 : Coverage :=
  { sec := UsLaw.Stat.C117.«169_s11001»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«169_s11001», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement section for 2026-2028 by program instruction or guidance", when := "for 2026, 2027, and 2028", refs := [⟨UsLaw.Stat.C117.«169_s11001», "", none⟩], quote := "Secretary of Health and Human Services shall implement this section" }] }],
    worded := [some 0] }

noncomputable def c_169_s11002 : Coverage :=
  { sec := UsLaw.Stat.C117.«169_s11002»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«169_s11002», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement section for 2026-2028 by program instruction or guidance", when := "for 2026, 2027, and 2028", refs := [⟨UsLaw.Stat.C117.«169_s11002», "", none⟩], quote := "Secretary of Health and Human Services shall implement this section" }] }],
    worded := [some 0] }

noncomputable def c_169_s11201 : Coverage :=
  { sec := UsLaw.Stat.C117.«169_s11201»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«169_s11201», "f", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement section by program instruction or guidance", when := "for 2024, 2025, and 2026", refs := [⟨UsLaw.Stat.C117.«169_s11201», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_169_s11202 : Coverage :=
  { sec := UsLaw.Stat.C117.«169_s11202»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«169_s11202», "c", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement section by program instruction or guidance", when := "for 2025", refs := [⟨UsLaw.Stat.C117.«169_s11202», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_169_s11301 : Coverage :=
  { sec := UsLaw.Stat.C117.«169_s11301»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«169_s11301», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "not implement, administer, or enforce November 30, 2020 final rebate rule", when := "prior to January 1, 2032", quote := "shall not, prior to January 1" }] }],
    worded := [none] }

noncomputable def c_169_s11401 : Coverage :=
  { sec := UsLaw.Stat.C117.«169_s11401»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«169_s11401», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/ch531/tXVIII/pD", what := "not limited for vaccines not recommended by ACIP", refs := [⟨UsLaw.Stat.C117.«169_s11401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s11401», "e", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement section by program instruction or guidance", when := "for 2023, 2024, and 2025", refs := [⟨UsLaw.Stat.C117.«169_s11401», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_169_s11405 : Coverage :=
  { sec := UsLaw.Stat.C117.«169_s11405»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«169_s11405», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/169/s11405", what := "takes effect first quarter 1 year post-enactment; expenditures thereafter", quote := "take effect on the 1st day of" }] }],
    worded := [some 0] }

noncomputable def c_169_s11406 : Coverage :=
  { sec := UsLaw.Stat.C117.«169_s11406»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«169_s11406», "d", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "implement section by program instruction or guidance", when := "plan years 2023, 2024, and 2025", refs := [⟨UsLaw.Stat.C117.«169_s11406», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_169_s11407 : Coverage :=
  { sec := UsLaw.Stat.C117.«169_s11407»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«169_s11407», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "implement section for 2023 by program instruction or other guidance", refs := [⟨UsLaw.Stat.C117.«169_s11407», "", none⟩], quote := "Secretary of Health and Human Services shall" }] }],
    worded := [some 0] }

noncomputable def c_169_s50111 : Coverage :=
  { sec := UsLaw.Stat.C117.«169_s50111»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«169_s50111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«169_s50111», "1", some 0⟩, rules := [{ kind := .definition, who := "Greenhouse gas", what := "definition in section 1610(a) of Energy Policy Act", refs := [⟨UsLaw.Usc.T42.«s13389», "a", some 0⟩], quote := "term ‘greenhouse gas’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s50111», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "term ‘Secretary’ means the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s50111», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, and United States Insular Area", refs := [⟨UsLaw.Stat.C117.«169_s50211», "", none⟩], quote := "term ‘State’ means a State, the" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s50111», "4", some 3⟩, rules := [{ kind := .definition, who := "State energy office", what := "definition in section 124(a) of Energy Policy Act", refs := [⟨UsLaw.Usc.T42.«s15821», "a", some 0⟩], quote := "term ‘State energy office’ has the" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s50111», "5", some 4⟩, rules := [{ kind := .definition, who := "State energy program", what := "program established pursuant to part D of title III", refs := [⟨UsLaw.Usc.T42.«s6321», "", none⟩], quote := "term ‘State Energy Program’ means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_169_s50211 : Coverage :=
  { sec := UsLaw.Stat.C117.«169_s50211»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«169_s50211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«169_s50211», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "‘Secretary’ means the Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s50211», "2", some 1⟩, rules := [{ kind := .definition, who := "United States Insular Areas", what := "specified US territories and commonwealths", quote := "‘United States Insular Areas’ means American Samoa," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_169_s60112 : Coverage :=
  { sec := UsLaw.Stat.C117.«169_s60112»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«169_s60112», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Administrator of the Environmental Protection Agency", what := "appropriated $250,000,000 for fiscal year 2022 to remain available until September 30, 2031", when := "fiscal year 2022", amt := "$250,000,000", quote := "appropriated to the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s60112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "carry out program by providing grants for developing and verifying EPDs", quote := "providing grants to businesses that manufacture" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s60112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "carry out program by providing technical assistance for EPDs", quote := "providing technical assistance to businesses that" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s60112», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "carry out other activities assisting in measuring, reporting, and reducing embodied carbon", quote := "carrying out other activities that assist" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s60112», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator of the Environmental Protection Agency", what := "reserve 5 percent of funds for administrative costs", amt := "5 percent", quote := "reserve 5 percent for administrative" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s60112», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«169_s60112», "c/1", some 6⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "means specified air pollutants including CO2, HFCs, methane, N2O, PFCs, and SF6", quote := "air pollutants carbon dioxide, hydrofluorocarbons, methane," }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s60112», "c/2", some 7⟩, rules := [{ kind := .definition, who := "State", what := "has meaning given in section 302(d) of Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7602», "d", some 10⟩], quote := "has the meaning given to that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_169_s60116 : Coverage :=
  { sec := UsLaw.Stat.C117.«169_s60116»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«169_s60116», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Administrator of the Environmental Protection Agency", what := "appropriated $100,000,000 for fiscal year 2022 to remain available until September 30, 2026", when := "fiscal year 2022", amt := "$100,000,000", quote := "appropriated to the Administrator of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s60116», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator of the Environmental Protection Agency", what := "identify and label low-embodied carbon construction materials based on EPDs", quote := "identify and label construction materials and" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s60116», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator of the Environmental Protection Agency", what := "identify and label construction materials based on verified State agency determinations", quote := "determinations by State agencies, as verified" }] },
      { loc := ⟨UsLaw.Stat.C117.«169_s60116», "b", some 3⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "means specified air pollutants including CO2, HFCs, methane, N2O, PFCs, and SF6", quote := "air pollutants carbon dioxide, hydrofluorocarbons, methane," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_180_dD_s101 : Coverage :=
  { sec := UsLaw.Stat.C117.«180_dD_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«180_dD_s101», "b", some 0⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "may implement section provisions by program instruction or otherwise", quote := "may implement the provisions of, including" }] }],
    worded := [some 0] }

noncomputable def c_180_dD_s302 : Coverage :=
  { sec := UsLaw.Stat.C117.«180_dD_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«180_dD_s302», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/159/dC/s2106", what := "applies to FY2022 annual leave by substituting 2022 for 2020", refs := [⟨UsLaw.Stat.C116.«159_dC_s2106», "", none⟩], quote := "shall apply to such leave by" }] }],
    worded := [none] }

noncomputable def c_189_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«189_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«189_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as SPEED Recovery Act or full title", quote := "cited as the ‘Small Project" }] }],
    worded := [none] }

noncomputable def c_189_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«189_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«189_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to amounts appropriated after Oct. 10, 2022", when := "after October 10, 2022", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_2_s1105 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s1105»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "a/1", some 1⟩, rules := [{ kind := .definition, who := "applicable period", what := "period beginning after enactment and ending within 4 months or 9/30/2021", refs := [⟨UsLaw.Stat.C117.«2_s1105», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C117.«2_s1105», "a/1/B", some 3⟩], quote := "The term ‘applicable period’ means a period" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "a/2", some 6⟩, rules := [{ kind := .definition, who := "cash-value voucher", what := "definition in 7 CFR 246.2 on date of enactment", refs := [⟨UsLaw.Cfr.T7.«s246.2», "", none⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "a/3", some 7⟩, rules := [{ kind := .definition, who := "program", what := "special supplemental nutrition program under section 17", refs := [⟨UsLaw.Usc.T42.«s1786», "", none⟩], quote := "means the special supplemental nutrition program for" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "a/4", some 8⟩, rules := [{ kind := .definition, who := "qualified food package", what := "specified food packages defined in 7 CFR 246.10(e)", refs := [⟨UsLaw.Cfr.T7.«s246.10», "e", some 43⟩], quote := "means each of the following food packages" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "a/4/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "a/4/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "a/4/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "a/5", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "‘Secretary’ means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "a/6", some 15⟩, rules := [{ kind := .definition, who := "State agency", what := "definition in section 17(b) of Child Nutrition Act", refs := [⟨UsLaw.Usc.T42.«s1786», "b", some 1⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "b", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "increase cash-value voucher amount to not more than $35", when := "during declared COVID–19 public health emergency", amt := "<= $35", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩, ⟨UsLaw.Stat.C117.«2_s1105», "a/4", some 8⟩], quote := "the Secretary may, in carrying out the" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "c/1", some 18⟩, rules := [{ kind := .effect, who := "increase to cash-value voucher amount", what := "applies to State agency that notifies Secretary of intent and period", refs := [⟨UsLaw.Stat.C117.«2_s1105», "b", some 16⟩], quote := "An increase to the amount of a" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "c/1/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "c/1/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "c/2", some 21⟩, rules := [{ kind := .duty, who := "State agency", what := "use increased amount only during single notified applicable period", cond := ["State agency makes notification under paragraph (1)"], refs := [⟨UsLaw.Stat.C117.«2_s1105», "c/1", some 18⟩], quote := "A State agency that makes a notification" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "c/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "d", some 24⟩, rules := [{ kind := .effect, who := "authority of Secretary and State agency", what := "terminates on September 30, 2021", when := "September 30, 2021", refs := [⟨UsLaw.Stat.C117.«2_s1105», "b", some 16⟩, ⟨UsLaw.Stat.C117.«2_s1105», "c", some 17⟩], quote := "shall terminate on September 30, 2021" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1105», "e", some 25⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "appropriated $490,000,000 to carry out section until September 30, 2022", amt := "$490,000,000", refs := [⟨UsLaw.Stat.C117.«2_s1105», "", none⟩], quote := "appropriated to the Secretary, out of funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_2_s1107 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s1107»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s1107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "reimburse emergency shelter institutions for meals to individuals under 25", cond := ["COVID-19 public health emergency declared", "a/1", "a/2"], when := "beginning March 11, 2021", quote := "Secretary shall reimburse institutions that are" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1107», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "reimburse emergency shelters for meals to individuals under 25", cond := ["COVID-19 public health emergency declared", "under 25 at service"], when := "beginning March 11, 2021", quote := "Secretary shall reimburse emergency shelters under" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1107», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1107», "c/1", some 5⟩, rules := [{ kind := .definition, who := "emergency shelter", what := "meaning given under 42 U.S.C. 1766(t)(1)", quote := "term ‘emergency shelter’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s1107», "c/2", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "term ‘Secretary’ means the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_2_s2202 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s2202»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "a/1", some 1⟩, rules := [{ kind := .definition, who := "COVID–19 public health emergency", what := "public health emergency declared under section 319 on January 31, 2020", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "means the public health emergency declared" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "eligible child care provider", what := "eligible provider under section 658P of CCDBG Act", refs := [⟨UsLaw.Usc.T42.«s9858n», "", none⟩], quote := "an eligible child care provider as" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "eligible child care provider", what := "provider licensed, regulated, or registered meeting health and safety requirements", quote := "a child care provider that is" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "b", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "grants under this section", when := "through September 30, 2021", amt := "$23,975,000,000", refs := [⟨UsLaw.Usc.T42.«s9857», "", none⟩], quote := "appropriated for fiscal year 2021, out" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "award child care stabilization grants to each lead agency", refs := [⟨UsLaw.Usc.T42.«s9858m», "", none⟩, ⟨UsLaw.Usc.T42.«s9858c», "c/3", some 126⟩, ⟨UsLaw.Usc.T42.«s9858e», "", none⟩], quote := "the Secretary shall award to each" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "d/1", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "reserve not more than 10 percent of grant for administration and supply", amt := "not more than 10 percent", refs := [⟨UsLaw.Stat.C117.«2_s2202», "c", some 6⟩, ⟨UsLaw.Stat.C117.«2_s2202», "d/2/D/i", some 16⟩], quote := "shall reserve not more than 10" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "d/2/A", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "use remainder of grant to make subgrants to qualified providers", refs := [⟨UsLaw.Stat.C117.«2_s2202», "c", some 6⟩, ⟨UsLaw.Stat.C117.«2_s2202», "d/2/B", some 11⟩], quote := "The lead agency shall use the" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "d/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "d/2/B/i", some 12⟩, rules := [{ kind := .definition, who := "qualified child care provider", what := "eligible provider open and available on date of subgrant application", refs := [⟨UsLaw.Stat.C117.«2_s2202», "a/2", some 2⟩], quote := "open and available to provide child" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "d/2/B/ii", some 13⟩, rules := [{ kind := .definition, who := "qualified child care provider", what := "eligible provider closed due to COVID–19 public health emergency", refs := [⟨UsLaw.Stat.C117.«2_s2202», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«2_s2202», "a/2", some 2⟩], quote := "closed due to public health, financial" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "d/2/C", some 14⟩, rules := [{ kind := .effect, who := "subgrant amount", what := "based on stated operating expenses and sufficient for continuous operations", quote := "shall be based on the provider’s" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "d/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "d/2/D/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "d/2/D/i/I", some 17⟩, rules := [{ kind := .duty, who := "qualified child care provider", what := "certify implementation of applicable health guidance when open", refs := [⟨UsLaw.Stat.C117.«2_s2202», "d/2/D/i", some 16⟩], quote := "provider applying will, when open and" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "d/2/D/i/II", some 18⟩, rules := [{ kind := .duty, who := "qualified child care provider", what := "certify payment of full compensation and no involuntary furloughs", refs := [⟨UsLaw.Stat.C117.«2_s2202», "d/2/D/i", some 16⟩], quote := "provider will pay not less than" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "d/2/D/i/III", some 19⟩, rules := [{ kind := .duty, who := "qualified child care provider", what := "certify provision of copayment and tuition relief for enrolled families", refs := [⟨UsLaw.Stat.C117.«2_s2202», "d/2/D/i", some 16⟩], quote := "provider will provide relief from copayments" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "d/2/D/ii", some 20⟩, rules := [{ kind := .duty, who := "lead agency", what := "process subgrant applications on rolling basis and provide advance funds", exc := ["e/2"], quote := "accept and process applications submitted under" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "d/2/E", some 21⟩, rules := [{ kind := .duty, who := "lead agency", what := "notify Secretary if unable to obligate 50 percent within 9 months", when := "within 9 months of enactment", refs := [⟨UsLaw.Stat.C117.«2_s2202», "c", some 6⟩], quote := "shall notify the Secretary if it" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "e/1", some 23⟩, rules := [{ kind := .duty, who := "qualified child care provider", what := "use subgrant funds for at least one authorized category", refs := [⟨UsLaw.Stat.C117.«2_s2202», "e/1/A", some 24⟩, ⟨UsLaw.Stat.C117.«2_s2202», "e/1/B", some 25⟩, ⟨UsLaw.Stat.C117.«2_s2202», "e/1/C", some 26⟩, ⟨UsLaw.Stat.C117.«2_s2202», "e/1/D", some 27⟩, ⟨UsLaw.Stat.C117.«2_s2202», "e/1/E", some 28⟩, ⟨UsLaw.Stat.C117.«2_s2202», "e/1/F", some 29⟩], quote := "shall use the funds for at" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "e/1/A", some 24⟩, rules := [{ kind := .permission, who := "qualified child care provider", what := "use subgrant funds for personnel costs", refs := [⟨UsLaw.Stat.C117.«2_s2202», "e/1", some 23⟩], quote := "Personnel costs, including payroll and salaries" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "e/1/B", some 25⟩, rules := [{ kind := .permission, who := "qualified child care provider", what := "use subgrant funds for rent, mortgage, utilities, maintenance, or insurance", refs := [⟨UsLaw.Stat.C117.«2_s2202», "e/1", some 23⟩], quote := "Rent (including rent under a lease" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "e/1/C", some 26⟩, rules := [{ kind := .permission, who := "qualified child care provider", what := "use subgrant funds for PPE, cleaning supplies, and health training", refs := [⟨UsLaw.Stat.C117.«2_s2202», "e/1", some 23⟩], quote := "Personal protective equipment, cleaning and sanitization" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "e/1/D", some 27⟩, rules := [{ kind := .permission, who := "qualified child care provider", what := "use subgrant funds for COVID–19 equipment and supplies", refs := [⟨UsLaw.Stat.C117.«2_s2202», "e/1", some 23⟩], quote := "Purchases of or updates to equipment" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "e/1/E", some 28⟩, rules := [{ kind := .permission, who := "qualified child care provider", what := "use subgrant funds for goods and services to maintain services", refs := [⟨UsLaw.Stat.C117.«2_s2202», "e/1", some 23⟩], quote := "Goods and services necessary to maintain" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "e/1/F", some 29⟩, rules := [{ kind := .permission, who := "qualified child care provider", what := "use subgrant funds for mental health supports for children and employees", refs := [⟨UsLaw.Stat.C117.«2_s2202», "e/1", some 23⟩], quote := "Mental health supports for children and" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "e/2", some 30⟩, rules := [{ kind := .permission, who := "qualified child care provider", what := "use subgrant funds to reimburse pre-enactment COVID–19 response costs", refs := [⟨UsLaw.Stat.C117.«2_s2202», "e/1", some 23⟩], quote := "may use the subgrant funds to" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2202», "f", some 31⟩, rules := [{ kind := .duty, who := "recipient", what := "supplement and not supplant other public child care funds", quote := "shall be used to supplement and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_2_s2204 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s2204»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s2204», "b", some 0⟩, rules := [{ kind := .definition, who := "COVID–19 public health emergency", what := "public health emergency declared under section 319 of Public Health Service Act", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "means the public health emergency declared by" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2204», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2204», "c/1", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "appropriated $49,500,000 for fiscal year 2021", when := "fiscal year 2021", amt := "$49,500,000", refs := [⟨UsLaw.Stat.C117.«2_s2204», "c", some 1⟩], quote := "there is appropriated, out of any amounts" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2204», "c/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2204», "c/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "support culturally specific organizations to provide activities for survivors", refs := [⟨UsLaw.Stat.C117.«2_s2204», "c/1", some 2⟩, ⟨UsLaw.Stat.C117.«2_s2204», "b", some 0⟩], quote := "support culturally specific community-based organizations to provide" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2204», "c/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "support culturally specific organizations to promote strategic partnerships", refs := [⟨UsLaw.Stat.C117.«2_s2204», "c/1", some 2⟩, ⟨UsLaw.Stat.C117.«2_s2204», "b", some 0⟩], quote := "support culturally specific community-based organizations that provide" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2204», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2204», "d/1", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "appropriated $198,000,000 for fiscal year 2021", when := "fiscal year 2021", amt := "$198,000,000", refs := [⟨UsLaw.Stat.C117.«2_s2204», "d", some 6⟩], quote := "there is appropriated, out of any amounts" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2204», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "assist rape crisis centers transitioning to virtual services", refs := [⟨UsLaw.Stat.C117.«2_s2204», "d/1", some 7⟩], quote := "assist rape crisis centers in transitioning to virtual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_2_s2301 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s2301»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "$7,500,000,000 for COVID-19 vaccine planning, distribution, and tracking", when := "fiscal year 2021", amt := "$7,500,000,000", quote := "there is appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct activities to enhance nationwide COVID-19 vaccine distribution", refs := [⟨UsLaw.Stat.C117.«2_s2301», "a", some 0⟩], quote := "conduct activities to enhance, expand, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide assistance and award grants to public health departments", refs := [⟨UsLaw.Stat.C117.«2_s2301», "a", some 0⟩, ⟨UsLaw.Stat.C117.«2_s2301», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C117.«2_s2301», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C117.«2_s2301», "b/2/C", some 6⟩, ⟨UsLaw.Stat.C117.«2_s2301», "b/2/D", some 7⟩, ⟨UsLaw.Stat.C117.«2_s2301», "b/2/E", some 8⟩, ⟨UsLaw.Stat.C117.«2_s2301», "b/2/F", some 9⟩, ⟨UsLaw.Stat.C117.«2_s2301», "b/2/G", some 10⟩], quote := "provide technical assistance, guidance, and support" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "support distribution and administration of authorized or licensed vaccines", refs := [⟨UsLaw.Stat.C117.«2_s2301», "b/2", some 3⟩], quote := "the distribution and administration of vaccines" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "support establishment and expansion of community vaccination centers", refs := [⟨UsLaw.Stat.C117.«2_s2301», "b/2", some 3⟩], quote := "the establishment and expansion, including staffing" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "support deployment of mobile vaccination units in underserved areas", refs := [⟨UsLaw.Stat.C117.«2_s2301», "b/2", some 3⟩], quote := "the deployment of mobile vaccination units" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "support information technology and standards-based data reporting enhancements", refs := [⟨UsLaw.Stat.C117.«2_s2301», "b/2", some 3⟩], quote := "information technology, standards-based data, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "b/2/E", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "support facilities enhancements", refs := [⟨UsLaw.Stat.C117.«2_s2301», "b/2", some 3⟩], quote := "facilities enhancements" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "b/2/F", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "support communication with public regarding COVID-19 vaccines", refs := [⟨UsLaw.Stat.C117.«2_s2301», "b/2", some 3⟩], quote := "communication with the public regarding when" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "b/2/G", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "support transportation of individuals to facilitate vaccinations", refs := [⟨UsLaw.Stat.C117.«2_s2301», "b/2", some 3⟩], quote := "transportation of individuals to facilitate vaccinations" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "c/1/A", some 13⟩, rules := [{ kind := .definition, who := "base formula", what := "allocation formula applied to Public Health Emergency Preparedness in FY2020", scope := "c", quote := "The term ‘base formula’ means the" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "c/1/B", some 14⟩, rules := [{ kind := .definition, who := "alternative allocation", what := "allocation percentage derived from FY2020 aggregate cooperative agreement awards", scope := "c", quote := "The term ‘alternative allocation’ means an" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "c/2/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide supplemental funding to eligible State, locality, or territory", when := "not later than 2021-04-01", refs := [⟨UsLaw.Stat.C117.«2_s2301», "a", some 0⟩, ⟨UsLaw.Stat.C117.«2_s2301», "c/1/B", some 14⟩], quote := "provide supplemental funding to any State" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "c/2/B", some 17⟩, rules := [{ kind := .effect, who := "supplemental funding amount", what := "difference between alternative allocation amount and base formula amount", refs := [⟨UsLaw.Stat.C117.«2_s2301», "c/1/A", some 13⟩, ⟨UsLaw.Stat.C117.«2_s2301», "c/1/B", some 14⟩, ⟨UsLaw.Stat.C117.«2_s2301», "c/2/B/i", some 18⟩, ⟨UsLaw.Stat.C117.«2_s2301», "c/2/B/ii", some 19⟩], quote := "equal to the difference between" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "c/2/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2301», "c/2/B/ii", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_2_s2305 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s2305»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s2305», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s2305/a", what := "applies to plan years beginning after December 31, 2020", when := "plan years beginning after December 31, 2020", quote := "shall apply to plan years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_2_s2401 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s2401»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s2401», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "appropriated to carry out COVID-19 testing, tracing, and mitigation", amt := "$47,800,000,000", quote := "there is appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2401», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement strategy for testing, contact tracing, surveillance, and mitigation", refs := [⟨UsLaw.Usc.T42.«s247d», "a", some 0⟩], quote := "implement a national, evidence-based strategy" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance and award grants for COVID-19 infection activities", quote := "provide technical assistance, guidance, and support" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2401», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "support development, manufacture, procurement, and distribution of testing supplies", quote := "support for the development, manufacture, procurement" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2401», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "support facility acquisition, construction, or renovation for diagnostics production", cond := ["necessary to ensure sufficient supplies"], quote := "support for the acquisition, construction, alteration" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2401», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2401», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2401», "b/4/A/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and expand testing capabilities via academic and research laboratories", quote := "academic and research laboratories, or other" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2401», "b/4/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and expand testing capabilities via community sites and organizations", quote := "community-based testing sites and community-based organizations" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2401», "b/4/A/iii", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and expand testing capabilities via mobile health units", quote := "mobile health units, particularly in medically" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2401», "b/4/B", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and expand capabilities regarding quarantine and isolation of contacts", quote := "with respect to quarantine and isolation" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2401», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "enhance IT, data modernization, and public health reporting", quote := "enhance information technology, data modernization, and" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2401», "b/6", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants, agreements, or contracts to sustain public health workforce", quote := "award grants to, or enter into" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2401», "b/7", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "cover administrative and program support costs for related activities", quote := "to cover administrative and program support" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_2_s2402 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s2402»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s2402», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "appropriated for genomic sequencing, analytics, and disease surveillance", when := "fiscal year 2021", amt := "$1,750,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct, expand, and improve genomic sequencing and surveillance activities", refs := [⟨UsLaw.Stat.C117.«2_s2402», "a", some 0⟩], quote := "conduct, expand, and improve activities to sequence genomes" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2402», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "award grants or agreements to increase genomic sequencing capacity", refs := [⟨UsLaw.Stat.C117.«2_s2402», "a", some 0⟩], quote := "award grants or cooperative agreements to State" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2402», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "award grants or agreements to identify mutations in organisms", refs := [⟨UsLaw.Stat.C117.«2_s2402», "a", some 0⟩], quote := "to identify mutations in viruses and other organisms" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2402», "b/2/C", some 6⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "award grants or agreements to identify outbreaks using genomic sequencing", refs := [⟨UsLaw.Stat.C117.«2_s2402», "a", some 0⟩], quote := "to use genomic sequencing to identify outbreaks" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2402», "b/2/D", some 7⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "award grants or agreements to develop disease response strategies", refs := [⟨UsLaw.Stat.C117.«2_s2402», "a", some 0⟩], quote := "to develop effective disease response strategies" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2402», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "enhance and expand public health workforce informatics capabilities", refs := [⟨UsLaw.Stat.C117.«2_s2402», "a", some 0⟩], quote := "enhance and expand the informatics capabilities" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s2402», "b/4", some 9⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "award grants for construction, alteration, or renovation of facilities", refs := [⟨UsLaw.Stat.C117.«2_s2402», "a", some 0⟩], quote := "award grants for the construction, alteration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_328_dW_s104, c_328_dW_s105, c_328_dW_s106, c_328_dZ_s101, c_328_dZ_s102, c_330_s1, c_333_s1, c_333_s10, c_333_s11, c_333_s9, c_340_s1, c_340_s2, c_347_s1, c_347_s3, c_347_s311, c_347_s322, c_347_s405, c_355_s1, c_355_s2, c_37_s1, c_37_s2, c_37_s3, c_4_s1, c_4_s2, c_40_s1, c_42_s1, c_45_s1, c_58_dE_s50001, c_58_dE_s50201, c_60_s1, c_61_s1, c_61_s8, c_62_s1, c_62_s2, c_67_s1, c_67_s2, c_68_s1, c_68_s2, c_69_s1, c_69_s2, c_69_s3, c_76_s1, c_76_s3, c_76_s4, c_81_dA_s1502, c_81_dA_s514, c_81_dA_s571, c_81_dF_s6106, c_81_dF_s6601, c_81_dF_s6602, c_100_s1, c_100_s3, c_103_dP_s121, c_103_dP_s134, c_103_dP_s135, c_103_dP_s202, c_103_dP_s308, c_103_dP_s309, c_103_dW_s1315, c_103_dW_s504, c_103_dW_s505, c_103_dW_s703, c_104_s1, c_105_s1, c_129_s1, c_139_s1, c_14_s1, c_145_s1, c_145_s2, c_145_s3, c_145_s4, c_146_s1, c_146_s17, c_146_s23, c_146_s4, c_146_s7, c_146_s9, c_15_s1, c_15_s3, c_158_s1, c_158_s2, c_158_s3, c_158_s5, c_159_dA_s11001, c_159_dA_s11002, c_159_dA_s11003, c_159_dA_s11004, c_167_dB_s10001, c_167_dB_s10110, c_167_dB_s10113, c_167_dB_s10321, c_167_dB_s10716, c_167_dB_s10741, c_167_dB_s10742, c_167_dB_s10745, c_169_s11001, c_169_s11002, c_169_s11201, c_169_s11202, c_169_s11301, c_169_s11401, c_169_s11405, c_169_s11406, c_169_s11407, c_169_s50111, c_169_s50211, c_169_s60112, c_169_s60116, c_180_dD_s101, c_180_dD_s302, c_189_s1, c_189_s2, c_2_s1105, c_2_s1107, c_2_s2202, c_2_s2204, c_2_s2301, c_2_s2305, c_2_s2401, c_2_s2402]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_328_dW_s104, c_328_dW_s105, c_328_dW_s106, c_328_dZ_s101, c_328_dZ_s102, c_330_s1, c_333_s1, c_333_s10, c_333_s11, c_333_s9, c_340_s1, c_340_s2, c_347_s1, c_347_s3, c_347_s311, c_347_s322, c_347_s405, c_355_s1, c_355_s2, c_37_s1, c_37_s2, c_37_s3, c_4_s1, c_4_s2, c_40_s1, c_42_s1, c_45_s1, c_58_dE_s50001, c_58_dE_s50201, c_60_s1, c_61_s1, c_61_s8, c_62_s1, c_62_s2, c_67_s1, c_67_s2, c_68_s1, c_68_s2, c_69_s1, c_69_s2, c_69_s3, c_76_s1, c_76_s3, c_76_s4, c_81_dA_s1502, c_81_dA_s514, c_81_dA_s571, c_81_dF_s6106, c_81_dF_s6601, c_81_dF_s6602].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_100_s1, c_100_s3, c_103_dP_s121, c_103_dP_s134, c_103_dP_s135, c_103_dP_s202, c_103_dP_s308, c_103_dP_s309, c_103_dW_s1315, c_103_dW_s504, c_103_dW_s505, c_103_dW_s703, c_104_s1, c_105_s1, c_129_s1, c_139_s1, c_14_s1, c_145_s1, c_145_s2, c_145_s3, c_145_s4, c_146_s1, c_146_s17, c_146_s23, c_146_s4, c_146_s7, c_146_s9, c_15_s1, c_15_s3, c_158_s1, c_158_s2, c_158_s3, c_158_s5, c_159_dA_s11001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_159_dA_s11002, c_159_dA_s11003, c_159_dA_s11004, c_167_dB_s10001, c_167_dB_s10110, c_167_dB_s10113, c_167_dB_s10321, c_167_dB_s10716, c_167_dB_s10741, c_167_dB_s10742, c_167_dB_s10745, c_169_s11001, c_169_s11002, c_169_s11201, c_169_s11202, c_169_s11301, c_169_s11401, c_169_s11405, c_169_s11406, c_169_s11407, c_169_s50111, c_169_s50211, c_169_s60112, c_169_s60116, c_180_dD_s101, c_180_dD_s302, c_189_s1, c_189_s2, c_2_s1105, c_2_s1107, c_2_s2202, c_2_s2204, c_2_s2301, c_2_s2305, c_2_s2401, c_2_s2402].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C117.N12
