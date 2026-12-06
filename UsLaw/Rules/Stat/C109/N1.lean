import UsLaw.Kernel.Norm
import UsLaw.Stat.C109.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T36.S3
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T6.S1

namespace UsLaw.Rules.Stat.C109.N1
open UsLaw

noncomputable def c_243_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«243_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«243_s3», "", none⟩, rules := [{ kind := .prohibition, who := "condominium association, cooperative association, or residential real estate management association", what := "not restrict or prevent member from displaying US flag on property", refs := [⟨UsLaw.Stat.C109.«243_s2», "4", some 3⟩], quote := "may not adopt or enforce any policy" }] }],
    worded := [none] }

noncomputable def c_243_s4 : Coverage :=
  { sec := UsLaw.Stat.C109.«243_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«243_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«243_s4», "1", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "not permit display inconsistent with title 4 chapter 1 or customs", quote := "Nothing in this Act shall be considered" }] },
      { loc := ⟨UsLaw.Stat.C109.«243_s4», "2", some 1⟩, rules := [{ kind := .effect, who := "this Act", what := "not permit display inconsistent with reasonable time, place, or manner restrictions", quote := "Nothing in this Act shall be considered" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_248_s141 : Coverage :=
  { sec := UsLaw.Stat.C109.«248_s141»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«248_s141», "i", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "specify categories of UCMJ conduct that are sex offenses", refs := [⟨UsLaw.Usc.T34.«s20901», "", none⟩], quote := "The Secretary of Defense shall specify categories" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s141», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«248_s141», "ii/I", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe procedures to notice release or sentencing of offenders", refs := [⟨UsLaw.Stat.C109.«248_s141», "i", some 0⟩], quote := "provide notice concerning the release from confinement" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s141», "ii/II", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe procedures to inform persons of registration obligations", refs := [⟨UsLaw.Stat.C109.«248_s141», "i", some 0⟩], quote := "inform such persons concerning registration obligations; and" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s141», "ii/III", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe procedures to track and ensure compliance during supervision", refs := [⟨UsLaw.Stat.C109.«248_s141», "i", some 0⟩], quote := "track and ensure compliance with registration requirements" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s141», "iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish procedures consistent with Sex Offender Registration and Notification Act", refs := [⟨UsLaw.Usc.T34.«s20901», "", none⟩], quote := "shall, to the maximum extent practicable, be" }] },
      { loc := ⟨UsLaw.Stat.C109.«248_s141», "iv", some 6⟩, rules := [{ kind := .duty, who := "Bureau of Prisons", what := "provide notice of release and inform concerning registration obligations", cond := ["confined in facility under Bureau of Prisons control"], refs := [⟨UsLaw.Usc.T18.«s4042», "c", some 27⟩], quote := "the Bureau of Prisons shall provide notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_264_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«264_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«264_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to amounts received after December 31 1995", when := "after 1995-12-31", quote := "apply to amounts received after December" }] }],
    worded := [some 0] }

noncomputable def c_271_s8 : Coverage :=
  { sec := UsLaw.Stat.C109.«271_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«271_s8», "n/6", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/271/s8/a", what := "take effect on October 1, 2006", when := "October 1, 2006", quote := "The amendments made by subsections (a) and" }] },
      { loc := ⟨UsLaw.Stat.C109.«271_s8», "d/a", some 2⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "use for internal training or conferences only non-commercial facilities", exc := ["authorized in writing by Attorney General or designee"], quote := "the Department of Justice (and each entity" }] },
      { loc := ⟨UsLaw.Stat.C109.«271_s8», "d/b", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report on authorized training and conference facilities", refs := [⟨UsLaw.Stat.C109.«271_s8», "d/a", some 2⟩], quote := "The Attorney General shall prepare an annual" }] },
      { loc := ⟨UsLaw.Stat.C109.«271_s8», "n/1", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/109/271/s8", what := "takes effect with respect to appropriations for fiscal year 2007 and later", when := "fiscal year 2007 and thereafter", refs := [⟨UsLaw.Usc.T34.«s10104», "", none⟩, ⟨UsLaw.Usc.T34.«s10105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«271_s8», "n/4/A", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/109/271/s8", what := "takes effect on October 1, 2006", when := "October 1, 2006", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«271_s8», "n/4/B", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/109/271/s8", what := "takes effect on October 1, 2006", when := "October 1, 2006", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«271_s8», "n/3/1", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t34/s10109", what := "takes effect on April 5, 2006", exc := ["provided in paragraph (2)"], when := "April 5, 2006", refs := [⟨UsLaw.Stat.C109.«271_s8», "n/3/2", some 9⟩, ⟨UsLaw.Usc.T34.«s10109», "", none⟩], quote := "section 109 of the Omnibus Crime" }] },
      { loc := ⟨UsLaw.Stat.C109.«271_s8», "n/3/2", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t34/s10109/c", what := "subsections (c), (d), and (e) take effect on October 1, 2006", when := "October 1, 2006", refs := [⟨UsLaw.Usc.T34.«s10109», "", none⟩], quote := "Subsections (c), (d), and (e) of" }] },
      { loc := ⟨UsLaw.Stat.C109.«271_s8», "n/5/B", some 10⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 1, 2006", when := "2006-10-01", quote := "shall take effect on October 1, 2006" }] },
      { loc := ⟨UsLaw.Stat.C109.«271_s8», "n/2/A", some 11⟩, rules := [{ kind := .effect, who := "amendments made by sections 1144 and 1145", what := "take effect on October 1, 2006", when := "2006-10-01", quote := "shall take effect on October 1, 2006" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_281_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«281_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«281_s2», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/281/s2", what := "effective on earlier of enactment or September 30, 2006", when := "2006-09-22", refs := [⟨UsLaw.Stat.C109.«281_s2», "f/1", some 1⟩, ⟨UsLaw.Stat.C109.«281_s2», "f/2", some 2⟩], quote := "take effect on the earlier of" }] },
      { loc := ⟨UsLaw.Stat.C109.«281_s2», "f/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«281_s2», "f/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_284_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«284_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«284_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "make technical corrections to the United States Code", quote := "" }] }],
    worded := [none] }

noncomputable def c_289_dA_s8018 : Coverage :=
  { sec := UsLaw.Stat.C109.«289_dA_s8018»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«289_dA_s8018», "", none⟩, rules := [{ kind := .effect, who := "businesses certified as 8(a) under section 8(a)(15)", what := "have same status as section 602 participants for DOD contracts", scope := "DOD contracting", refs := [⟨UsLaw.Usc.T15.«s637», "a/15", some 96⟩], quote := "shall have the same status as" }] }],
    worded := [none] }

noncomputable def c_289_dA_s8048 : Coverage :=
  { sec := UsLaw.Stat.C109.«289_dA_s8048»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«289_dA_s8048», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "include state resident employment requirement in noncontiguous state contracts", exc := ["Secretary of Defense waives for national security"], refs := [⟨UsLaw.Usc.T10.«s281», "d", some 11⟩], quote := "shall include a provision requiring the contractor to employ" }] }],
    worded := [none] }

noncomputable def c_289_dA_s8112 : Coverage :=
  { sec := UsLaw.Stat.C109.«289_dA_s8112»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«289_dA_s8112», "", none⟩, rules := [{ kind := .effect, who := "reference to \"this Act\"", what := "refers only to the provisions of this division", exc := ["expressly provided otherwise"], scope := "this division", quote := "shall be referring only to the" }] }],
    worded := [none] }

noncomputable def c_290_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«290_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«290_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Military Personnel Financial Services Protection Act", what := "short title", quote := "may be cited as the ‘Military" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_290_s10 : Coverage :=
  { sec := UsLaw.Stat.C109.«290_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«290_s10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not sell life insurance product to servicemember or dependent without disclosure", exc := ["specifically contracted by or through Federal Government"], scope := "on a military installation of the United States", refs := [⟨UsLaw.Stat.C109.«290_s10», "b", some 1⟩, ⟨UsLaw.Stat.C109.«290_s10», "e", some 13⟩], quote := "no person may sell, or offer" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s10», "b", some 1⟩, rules := [{ kind := .effect, who := "disclosure", what := "specifies required written disclosure content, format, and complaint contact", refs := [⟨UsLaw.Stat.C109.«290_s10», "b/1", some 2⟩, ⟨UsLaw.Stat.C109.«290_s10», "b/2", some 3⟩, ⟨UsLaw.Stat.C109.«290_s10», "b/3", some 4⟩, ⟨UsLaw.Stat.C109.«290_s10», "b/4", some 5⟩, ⟨UsLaw.Stat.C109.«290_s10», "b/5", some 6⟩, ⟨UsLaw.Stat.C109.«290_s10», "b/6", some 7⟩, ⟨UsLaw.Stat.C109.«290_s10», "b/7", some 8⟩, ⟨UsLaw.Stat.C109.«290_s8», "", none⟩], quote := "disclosure in accordance with this section" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s10», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s10», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s10», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s10», "c", some 9⟩, rules := [{ kind := .right, who := "servicemember or dependent", what := "may void sale of life insurance product violating this section", refs := [⟨UsLaw.Stat.C109.«290_s10», "a", some 0⟩], quote := "shall be voidable from its inception" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s10», "d", some 10⟩, rules := [{ kind := .penalty, who := "violator", what := "prohibited from engaging in insurance business with Federal employees on Federal land", cond := ["intentionally violated or willfully disregarded section in agency/court determination"], exc := ["existing policies", "required pursuant to previous commitments"], refs := [⟨UsLaw.Stat.C109.«290_s10», "d/1", some 11⟩, ⟨UsLaw.Stat.C109.«290_s10», "d/2", some 12⟩], quote := "shall be prohibited from further engaging" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s10», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s10», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s10», "e", some 13⟩, rules := [{ kind := .exemption, who := "life insurance product", what := "section inapplicable to products specifically contracted by or through Federal Government", refs := [⟨UsLaw.Stat.C109.«290_s10», "a", some 0⟩, ⟨UsLaw.Stat.C109.«290_s10», "b", some 1⟩, ⟨UsLaw.Stat.C109.«290_s10», "c", some 9⟩, ⟨UsLaw.Stat.C109.«290_s10», "d", some 10⟩], quote := "This section shall not apply to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_290_s11 : Coverage :=
  { sec := UsLaw.Stat.C109.«290_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«290_s11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that NAIC study and report on life insurance standards", when := "not later than 6 months after Sept. 29, 2006", refs := [⟨UsLaw.Stat.C109.«290_s11», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C109.«290_s11», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C109.«290_s11», "a/2", some 4⟩], quote := "sense of Congress that the NAIC" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s11», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s11», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s11», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s11», "b", some 5⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "study and report on military life insurance proposals if NAIC fails", cond := ["NAIC does not submit report described in subsection (a)"], when := "within 6 months after period in subsection (a)", refs := [⟨UsLaw.Stat.C109.«290_s11», "a", some 0⟩, ⟨UsLaw.Stat.C109.«290_s11», "b/1", some 6⟩, ⟨UsLaw.Stat.C109.«290_s11», "b/2", some 7⟩], quote := "the Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s11», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s11», "b/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_290_s12 : Coverage :=
  { sec := UsLaw.Stat.C109.«290_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«290_s12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "insurer", what := "must not contract with seller/solicitor of life insurance lacking reporting system", when := "beginning 1 year after Sept. 29, 2006", scope := "on any military installation of the United States", refs := [⟨UsLaw.Stat.C109.«290_s12», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«290_s12», "a/2", some 2⟩, ⟨UsLaw.Stat.C109.«290_s12», "c", some 6⟩], quote := "no insurer may enter into or" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s12», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that States collectively implement disciplinary action reporting system", when := "not later than 1 year after Sept. 29, 2006", refs := [⟨UsLaw.Stat.C109.«290_s12», "b/1", some 4⟩, ⟨UsLaw.Stat.C109.«290_s12», "b/2", some 5⟩], quote := "sense of Congress that, not later" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s12», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s12», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s12», "c", some 6⟩, rules := [{ kind := .definition, who := "insurer", what := "person engaged in business of insurance", quote := "term ‘insurer’ means a person engaged" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_290_s13 : Coverage :=
  { sec := UsLaw.Stat.C109.«290_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«290_s13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s13», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "maintain list of barred or limited securities/insurance persons", quote := "The Secretary of Defense shall maintain" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "promptly notify regulatory agencies of inclusion or removal from barred list", refs := [⟨UsLaw.Stat.C109.«290_s13», "a", some 0⟩], quote := "appropriate Federal and State agencies responsible" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure barred list is kept current and easily accessible", refs := [⟨UsLaw.Stat.C109.«290_s13», "a", some 0⟩, ⟨UsLaw.Stat.C109.«290_s13», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C109.«290_s13», "b/2/B", some 5⟩], quote := "the list is kept current and" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s13», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s13», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s13», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s13», "c/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "issue regulations establishing and maintaining barred list with due process", refs := [⟨UsLaw.Stat.C109.«290_s13», "a", some 0⟩, ⟨UsLaw.Stat.C109.«290_s13», "c/2", some 8⟩], quote := "shall issue regulations in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s13», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s13», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit proposed regulations to congressional committees before Federal Register publication", when := "within 60 days after Sept. 29, 2006", refs := [⟨UsLaw.Stat.C109.«290_s13», "c/1", some 7⟩, ⟨UsLaw.Stat.C109.«290_s13», "d", some 12⟩], quote := "shall prepare and submit to the" },
        { kind := .prohibition, who := "Secretary of Defense", what := "must not publish proposed regulations until 15 days after committee submission", refs := [⟨UsLaw.Stat.C109.«290_s13», "d", some 12⟩], quote := "may not publish such regulations for" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s13», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit copy of final regulations to congressional committees", when := "not later than 90 days after Sept. 29, 2006", refs := [⟨UsLaw.Stat.C109.«290_s13», "c/1", some 7⟩, ⟨UsLaw.Stat.C109.«290_s13», "d", some 12⟩], quote := "shall submit to the appropriate Committees" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s13», "c/2/C", some 11⟩, rules := [{ kind := .effect, who := "final regulations", what := "become effective 30 days after submission to appropriate Committees", refs := [⟨UsLaw.Stat.C109.«290_s13», "c/2/B", some 10⟩], quote := "shall become effective 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s13», "d", some 12⟩, rules := [{ kind := .definition, who := "appropriate Committees of Congress", what := "specified House and Senate Committees", refs := [⟨UsLaw.Stat.C109.«290_s13», "d/1", some 13⟩, ⟨UsLaw.Stat.C109.«290_s13», "d/2", some 14⟩], quote := "term ‘appropriate Committees of Congress’ means" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s13», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s13», "d/2", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_290_s14 : Coverage :=
  { sec := UsLaw.Stat.C109.«290_s14»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«290_s14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s14», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "conduct study on DOD Instruction 1344.07 and Act reforms impact", quote := "Inspector General of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s14», "b", some 1⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Defense", what := "submit initial and followup reports on study to congressional committees", when := "initial within 12 months post-enactment; followup Dec. 31, 2008 and 2010", refs := [⟨UsLaw.Stat.C109.«290_s14», "a", some 0⟩], quote := "shall submit an initial report on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_290_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«290_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«290_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "express findings regarding military personnel financial services and sales practices", quote := "Congress finds that—" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s2», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_290_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«290_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«290_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s3», "1/A", some 1⟩, rules := [{ kind := .definition, who := "life insurance product", what := "product providing insurance conditioned on human life duration or mortality rate", refs := [⟨UsLaw.Stat.C109.«290_s3», "1/B", some 2⟩, ⟨UsLaw.Stat.C109.«290_s3», "1/C", some 10⟩], quote := "term ‘life insurance product’ means any" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s3», "1/B", some 2⟩, rules := [{ kind := .definition, who := "life insurance product", what := "includes endowment, accidental death, disability, long-term care, burial, settlement modes", refs := [⟨UsLaw.Stat.C109.«290_s3», "1/A", some 1⟩, ⟨UsLaw.Stat.C109.«290_s3», "1/B/i", some 3⟩, ⟨UsLaw.Stat.C109.«290_s3», "1/B/ii", some 4⟩, ⟨UsLaw.Stat.C109.«290_s3», "1/B/iii", some 5⟩, ⟨UsLaw.Stat.C109.«290_s3», "1/B/iv", some 6⟩, ⟨UsLaw.Stat.C109.«290_s3», "1/B/v", some 7⟩, ⟨UsLaw.Stat.C109.«290_s3», "1/B/vi", some 8⟩, ⟨UsLaw.Stat.C109.«290_s3», "1/B/vii", some 9⟩], quote := "‘life insurance product’ includes the granting" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s3», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s3», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s3», "1/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s3», "1/B/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s3», "1/B/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s3», "1/B/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s3», "1/B/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s3», "1/C", some 10⟩, rules := [{ kind := .definition, who := "life insurance product", what := "excludes workers compensation, medical indemnity health, property and casualty insurance", refs := [⟨UsLaw.Stat.C109.«290_s3», "1/A", some 1⟩], quote := "Such term does not include workers" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s3», "2", some 11⟩, rules := [{ kind := .definition, who := "NAIC", what := "National Association of Insurance Commissioners or any successor", quote := "term ‘NAIC’ means the National" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_290_s4 : Coverage :=
  { sec := UsLaw.Stat.C109.«290_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«290_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s80a-27", what := "amended: periodic payment plans prohibited", refs := [⟨UsLaw.Usc.T15.«s80a–27», "", none⟩], quote := "[Amended section 80a–27 of Title" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s80a-27", what := "amended: technical amendment", refs := [⟨UsLaw.Usc.T15.«s80a–27», "", none⟩], quote := "[Amended section 80a–27 of Title" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s4», "c", some 2⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "submit report on periodic payment plans refunds, practices, and revenues", when := "not later than 6 months after Sept. 29, 2006", refs := [⟨UsLaw.Stat.C109.«290_s4», "c/1", some 3⟩, ⟨UsLaw.Stat.C109.«290_s4», "c/2", some 4⟩, ⟨UsLaw.Stat.C109.«290_s4», "c/3", some 5⟩, ⟨UsLaw.Usc.T15.«s78o», "b", some 3⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s4», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_290_s5 : Coverage :=
  { sec := UsLaw.Stat.C109.«290_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«290_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s78o-3", what := "amended: required disclosures regarding offers or sales of securities on military installations", refs := [⟨UsLaw.Usc.T15.«s78o–3», "", none⟩], quote := "[Amended section 78o–3 of Title" }] }],
    worded := [none] }

noncomputable def c_290_s6 : Coverage :=
  { sec := UsLaw.Stat.C109.«290_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«290_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s78o-3", what := "amended: method of maintaining broker and dealer registration, disciplinary, other data", refs := [⟨UsLaw.Usc.T15.«s78o–3», "", none⟩], quote := "[Amended section 78o–3 of Title" }] }],
    worded := [none] }

noncomputable def c_290_s7 : Coverage :=
  { sec := UsLaw.Stat.C109.«290_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«290_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s7», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s80b-4", what := "amended: filing depositories for investment advisers", refs := [⟨UsLaw.Usc.T15.«s80b–4», "", none⟩], quote := "[Amended section 80b–4 of Title" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t15/s80b-3a", what := "amended: investment advisers conforming amendment", refs := [⟨UsLaw.Usc.T15.«s80b–3a», "", none⟩], quote := "[Amended section 80b–3a of Title" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/104/290/s308/b", what := "amended: repealed statutory note under 15 U.S.C. 80b-10", refs := [⟨UsLaw.Usc.T15.«s80b–10», "", none⟩], quote := "[Repealed provisions set out as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_290_s8 : Coverage :=
  { sec := UsLaw.Stat.C109.«290_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«290_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s8», "a", some 0⟩, rules := [{ kind := .effect, who := "State insurance or securities laws", what := "apply to activities on Federal land or facilities including military installations", exc := ["conflicts with Federal law", "would not apply on State land"], refs := [⟨UsLaw.Stat.C109.«290_s8», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«290_s8», "a/2", some 2⟩], quote := "shall apply to insurance or securities" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s8», "b", some 3⟩, rules := [{ kind := .effect, who := "State law", what := "primary regulating State identified for conflicting multi-State laws on Federal land", refs := [⟨UsLaw.Stat.C109.«290_s8», "b/1", some 4⟩, ⟨UsLaw.Stat.C109.«290_s8», "b/2/A", some 6⟩, ⟨UsLaw.Stat.C109.«290_s8», "b/2/B", some 7⟩, ⟨UsLaw.Stat.C109.«290_s8», "b/2/C", some 8⟩, ⟨UsLaw.Stat.C109.«290_s8», "b/2/D", some 9⟩], quote := "State having the primary duty to" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s8», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s8», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s8», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s8», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s8», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s8», "b/2/D", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_290_s9 : Coverage :=
  { sec := UsLaw.Stat.C109.«290_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«290_s9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«290_s9», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "intend States collectively work with Secretary to ensure protection standards", refs := [⟨UsLaw.Stat.C109.«290_s9», "a/2", some 2⟩], quote := "the States collectively work with the" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s9», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "intend each State identify its standard-promoting role within 12 months", when := "not later than 12 months after Sept. 29, 2006", refs := [⟨UsLaw.Stat.C109.«290_s9», "a/1", some 1⟩], quote := "each State identify its role in" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s9», "b", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that NAIC study and report on State standards", when := "not later than 12 months after Sept. 29, 2006", refs := [⟨UsLaw.Stat.C109.«290_s9», "a", some 0⟩], quote := "sense of Congress that the NAIC" }] },
      { loc := ⟨UsLaw.Stat.C109.«290_s9», "c", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "express sense that DOD, SEC, and NAIC meet biannually", quote := "sense of the Congress that senior" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_291_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«291_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«291_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 109-291", what := "cited as Credit Rating Agency Reform Act of 2006", quote := "may be cited as the ‘Credit" }] }],
    worded := [none] }

noncomputable def c_291_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«291_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«291_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«291_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds credit rating agencies use instrumentalities of interstate commerce", quote := "ratings, publications, writings, analyses, and reports" }] },
      { loc := ⟨UsLaw.Stat.C109.«291_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds credit rating agency reports relate to interstate commerce securities", quote := "customarily relate to the purchase and sale" }] },
      { loc := ⟨UsLaw.Stat.C109.«291_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds credit rating transactions substantially affect interstate commerce and national economy", quote := "transactions occur in such volume as substantially" }] },
      { loc := ⟨UsLaw.Stat.C109.«291_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds oversight of credit rating agencies serves investor protection", quote := "oversight of such credit rating agencies serves" }] },
      { loc := ⟨UsLaw.Stat.C109.«291_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds two largest agencies serve vast majority and competition is needed", quote := "the 2 largest credit rating agencies" }] },
      { loc := ⟨UsLaw.Stat.C109.«291_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Commission indicated need for statutory authority over credit rating industry", quote := "Commission has indicated that it needs" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_291_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«291_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«291_s3», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«291_s3», "b/1", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Securities and Exchange Commission", quote := "‘Commission’ means the Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Stat.C109.«291_s3», "b/2", some 2⟩, rules := [{ kind := .definition, who := "nationally recognized statistical rating organization", what := "section 3(a)(62) of the Securities Exchange Act of 1934", refs := [⟨UsLaw.Usc.T15.«s78c», "a/62", some 298⟩], quote := "has the same meaning as in section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_291_s6 : Coverage :=
  { sec := UsLaw.Stat.C109.«291_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«291_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«291_s6», "1", some 0⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "submit annual report identifying registration applicants under section 15E", quote := "identifies applicants for registration under section" }] },
      { loc := ⟨UsLaw.Stat.C109.«291_s6», "2", some 1⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "submit annual report specifying number of and actions on registration applications", quote := "specifies the number of and actions taken" }] },
      { loc := ⟨UsLaw.Stat.C109.«291_s6», "3", some 2⟩, rules := [{ kind := .duty, who := "Securities and Exchange Commission", what := "submit annual report specifying views on competition, transparency, and conflicts", quote := "specifies the views of the Commission" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_295_s513 : Coverage :=
  { sec := UsLaw.Stat.C109.«295_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«295_s513», "", none⟩, rules := [{ kind := .effect, who := "Office of Personnel Management authority", what := "transferred to Department of Homeland Security for specified positions", quote := "the authority of the Office of Personnel" },
        { kind := .duty, who := "Office of Personnel Management", what := "cooperate with and assist Department in investigations upon request", cond := ["requested by Department of Homeland Security"], quote := "the Office of Personnel Management shall cooperate" },
        { kind := .effect, who := "this section", what := "ceases to be effective upon President selecting single agency and reported capability", quote := "this section shall cease to be effective" }] }],
    worded := [none] }

noncomputable def c_295_s556 : Coverage :=
  { sec := UsLaw.Stat.C109.«295_s556»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«295_s556», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "establish revised procedures for clearing individuals from terrorist database lists", quote := "the Secretary of Homeland Security shall establish" }] }],
    worded := [none] }

noncomputable def c_295_s601 : Coverage :=
  { sec := UsLaw.Stat.C109.«295_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«295_s601», "", none⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Post-Katrina Emergency Management Reform Act of 2006", quote := "" }] }],
    worded := [none] }

noncomputable def c_295_s612 : Coverage :=
  { sec := UsLaw.Stat.C109.«295_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«295_s612», "f/1", some 0⟩, rules := [{ kind := .duty, who := "Secretary, Under Secretary for Preparedness, and Director of FEMA", what := "provide for orderly implementation of subtitle A amendments", when := "period beginning Oct. 4, 2006, ending March 31, 2007", quote := "shall take such actions as are necessary" }] },
      { loc := ⟨UsLaw.Stat.C109.«295_s612», "c", some 1⟩, rules := [{ kind := .establishment, who := "working capital fund for FEMA", what := "established for administrative central services", quote := "For the establishment of a working capital fund" }] },
      { loc := ⟨UsLaw.Stat.C109.«295_s612», "c/a", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants for metropolitan fire and emergency departments", refs := [⟨UsLaw.Stat.C109.«295_s612», "c/b", some 3⟩], quote := "may make grants to provide specialized training" }] },
      { loc := ⟨UsLaw.Stat.C109.«295_s612», "c/b", some 3⟩, rules := [{ kind := .appropriation, who := "Attorney General", what := "authorized to be appropriated for grants", when := "fiscal year 1997", amt := "$5,000,000", refs := [⟨UsLaw.Stat.C109.«295_s612», "c/a", some 2⟩], quote := "authorized to be appropriated for fiscal year 1997" }] },
      { loc := ⟨UsLaw.Stat.C109.«295_s612», "c/1", some 4⟩, rules := [{ kind := .definition, who := "Director", what := "Administrator of the Federal Emergency Management Agency", quote := "The term ‘Director’ means the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C109.«295_s612», "c/2", some 5⟩, rules := [{ kind := .definition, who := "High water levels", what := "water levels above long-term average from 1900", quote := "The term ‘high water levels’ means water" }] },
      { loc := ⟨UsLaw.Stat.C109.«295_s612», "c/3", some 6⟩, rules := [{ kind := .definition, who := "Local government", what := "political subdivision of Great Lakes State or Indian tribe", refs := [⟨UsLaw.Stat.C109.«295_s612», "c/4", some 7⟩], quote := "The term ‘local government’ means a county" }] },
      { loc := ⟨UsLaw.Stat.C109.«295_s612», "c/4", some 7⟩, rules := [{ kind := .definition, who := "Great lakes state", what := "Minnesota, Wisconsin, Illinois, Ohio, Michigan, Indiana, Pennsylvania, and New York", quote := "The term ‘Great Lakes State’ means Minnesota" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_295_s613 : Coverage :=
  { sec := UsLaw.Stat.C109.«295_s613»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«295_s613», "", none⟩, rules := [{ kind := .effect, who := "this title", what := "not alter authorities and activities of National Weather Service", quote := "shall alter or otherwise affect the authorities" }] }],
    worded := [none] }

noncomputable def c_295_s614 : Coverage :=
  { sec := UsLaw.Stat.C109.«295_s614»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«295_s614», "a", some 0⟩, rules := [{ kind := .effect, who := "this title", what := "effective on date of enactment of Act, except as provided", exc := ["subsection (b) applies"], when := "Oct. 4, 2006", refs := [⟨UsLaw.Stat.C109.«295_s614», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«295_s614», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«295_s614», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/295/s611/11", what := "effective on March 31, 2007", when := "March 31, 2007", quote := "The amendments made by section 611(11)" }] },
      { loc := ⟨UsLaw.Stat.C109.«295_s614», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/109/295/s611/12", what := "effective on March 31, 2007", when := "March 31, 2007", quote := "The amendments made by section 611(12)" }] },
      { loc := ⟨UsLaw.Stat.C109.«295_s614», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/107/296/s505, /us/pl/107/296/s507, /us/pl/107/296/s508, /us/pl/107/296/s514", what := "sections as amended by section 611(13) effective on March 31, 2007", when := "March 31, 2007", quote := "Sections 505, 507, 508, and 514" }] },
      { loc := ⟨UsLaw.Stat.C109.«295_s614», "b/4", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/109/295/s614/a", what := "effective on March 31, 2007", when := "March 31, 2007", refs := [⟨UsLaw.Stat.C109.«295_s614», "a", some 0⟩], quote := "The amendments made by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C109.«295_s614», "b/5", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/109/295/s614/b/1", what := "effective on March 31, 2007", when := "March 31, 2007", refs := [⟨UsLaw.Stat.C109.«295_s614», "b/1", some 2⟩], quote := "The amendments made by subsection (b)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_295_s671 : Coverage :=
  { sec := UsLaw.Stat.C109.«295_s671»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«295_s671», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as 21st Century Emergency Communications Act of 2006", quote := "may be cited as the ‘21st Century" }] }],
    worded := [some 0] }

noncomputable def c_295_s675 : Coverage :=
  { sec := UsLaw.Stat.C109.«295_s675»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«295_s675», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/109/295/tVI/sD", what := "not construed to transfer FEMA functions or assets to OEC", quote := "" }] }],
    worded := [none] }

noncomputable def c_295_s699A : Coverage :=
  { sec := UsLaw.Stat.C109.«295_s699A»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«295_s699A», "", none⟩, rules := [{ kind := .effect, who := "any reference to this Act contained in this title", what := "treated as referring only to the provisions of this title", exc := ["expressly provided otherwise"], quote := "shall be treated as referring only to" }] }],
    worded := [none] }

noncomputable def c_312_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«312_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«312_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/312", what := "may be cited as Trademark Dilution Revision Act of 2006", quote := "may be cited as the ‘Trademark" }] }],
    worded := [some 0] }

noncomputable def c_313_s6 : Coverage :=
  { sec := UsLaw.Stat.C109.«313_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«313_s6», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/109/313", what := "take effect 60 days after enactment", quote := "shall take effect 60 days after" }] }],
    worded := [none] }

noncomputable def c_320_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«320_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«320_s1», "", none⟩, rules := [{ kind := .purpose, who := "Salt Cedar and Russian Olive Control Demonstration Act", what := "cited as Salt Cedar and Russian Olive Control Demonstration Act", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_320_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«320_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "assess extent of salt cedar and Russian olive infestation", refs := [⟨UsLaw.Stat.C109.«320_s2», "a", some 0⟩], quote := "shall carry out a salt cedar" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "demonstrate strategic solutions for long-term tree management", refs := [⟨UsLaw.Stat.C109.«320_s2», "a", some 0⟩], quote := "demonstrate strategic solutions for" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "demonstrate strategic solutions for reestablishment of native vegetation", refs := [⟨UsLaw.Stat.C109.«320_s2», "a", some 0⟩], quote := "the reestablishment of native vegetation" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "assess economic means to dispose of biomass", refs := [⟨UsLaw.Stat.C109.«320_s2», "a", some 0⟩], quote := "to assess economic means to dispose" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior and Secretary of Agriculture", what := "enter memorandum of understanding on program administration", when := "after Oct. 11, 2006", refs := [⟨UsLaw.Stat.C109.«320_s2», "a", some 0⟩], quote := "shall enter into a memorandum of" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "complete assessment of infestation on western land", when := "within 1 year after funds available", refs := [⟨UsLaw.Stat.C109.«320_s2», "", none⟩], quote := "the Secretary shall complete an assessment" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "c/2/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider existing research on tree control methods", refs := [⟨UsLaw.Stat.C109.«320_s2», "c/1", some 8⟩], quote := "consider existing research on methods" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "c/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider feasibility of reducing tree water consumption", refs := [⟨UsLaw.Stat.C109.«320_s2», "c/1", some 8⟩], quote := "consider the feasibility of reducing water" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "c/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider methods and challenges of revegetation or restoration", refs := [⟨UsLaw.Stat.C109.«320_s2», "c/1", some 8⟩], quote := "consider methods of and challenges associated" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "c/2/D", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "estimate costs of tree destruction, biomass removal, revegetation", refs := [⟨UsLaw.Stat.C109.«320_s2», "c/1", some 8⟩], quote := "estimate the costs of destruction of" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "c/3/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit report on assessment results to specified congressional committees", refs := [⟨UsLaw.Stat.C109.«320_s2», "c/1", some 8⟩], quote := "The Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "c/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "c/3/B/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "identify long-term management and funding strategies in report", refs := [⟨UsLaw.Stat.C109.«320_s2», "c/3/A", some 15⟩, ⟨UsLaw.Stat.C109.«320_s2», "d", some 20⟩], quote := "long-term management and funding strategies identified" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "c/3/B/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "identify deficiencies in assessment or areas for study", refs := [⟨UsLaw.Stat.C109.«320_s2», "c/3/A", some 15⟩], quote := "any deficiencies in the assessment or" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "c/3/B/iii", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "identify useful field demonstrations to control infestation", refs := [⟨UsLaw.Stat.C109.«320_s2», "c/3/A", some 15⟩], quote := "any field demonstrations that would be" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "d/1/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "identify and document implementable long-term management and funding strategies", refs := [⟨UsLaw.Stat.C109.«320_s2», "d", some 20⟩], quote := "could be implemented by Federal, State," }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "d/1/B", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "identify long-term strategies to test as demonstration projects", refs := [⟨UsLaw.Stat.C109.«320_s2», "e", some 28⟩], quote := "should be tested as components of" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "d/2/A", some 25⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide grants to eligible entities for strategy technical support", refs := [⟨UsLaw.Stat.C109.«320_s2», "d/1", some 21⟩], quote := "The Secretary may provide grants to" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "d/2/B", some 26⟩, rules := [{ kind := .definition, who := "eligible entities", what := "institutions of higher education and nonprofits with specified expertise", refs := [⟨UsLaw.Stat.C109.«320_s2», "d/2/A", some 25⟩], quote := "Institutions of higher education and nonprofit" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "d/2/C", some 27⟩, rules := [{ kind := .effect, who := "grant under subparagraph (A)", what := "amount not less than $250,000", amt := ">= $250,000", refs := [⟨UsLaw.Stat.C109.«320_s2», "d/2/A", some 25⟩], quote := "shall be not less than $250,000" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "e/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish program selecting and funding at least 5 demonstration projects", when := "within 180 days after funds available", refs := [⟨UsLaw.Stat.C109.«320_s2», "", none⟩], quote := "the Secretary shall establish a program" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "e/2/A", some 31⟩, rules := [{ kind := .duty, who := "demonstration projects", what := "be carried out over period and scale assessing strategies", refs := [⟨UsLaw.Stat.C109.«320_s2», "e/1", some 29⟩], quote := "be carried out over a time" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "e/2/B", some 32⟩, rules := [{ kind := .duty, who := "demonstration projects", what := "implement tree control using 1 or more methods", refs := [⟨UsLaw.Stat.C109.«320_s2», "e/1", some 29⟩], quote := "implement salt cedar or Russian olive" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "e/2/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "e/2/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "e/2/B/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "e/2/C", some 36⟩, rules := [{ kind := .duty, who := "demonstration projects", what := "assess combining multiple control methods and determine optimal combinations", refs := [⟨UsLaw.Stat.C109.«320_s2», "e/1", some 29⟩], quote := "assess the effects of and obstacles" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "e/2/D", some 37⟩, rules := [{ kind := .duty, who := "demonstration projects", what := "assess soil conditions and means to revitalize soils", refs := [⟨UsLaw.Stat.C109.«320_s2», "e/1", some 29⟩], quote := "assess soil conditions resulting from salt" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "e/2/E", some 38⟩, rules := [{ kind := .duty, who := "demonstration projects", what := "define and implement vegetative states and optimal revegetation methods", refs := [⟨UsLaw.Stat.C109.«320_s2», "e/1", some 29⟩], quote := "define and implement appropriate final vegetative" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "e/2/F", some 39⟩, rules := [{ kind := .duty, who := "demonstration projects", what := "identify methods for preventing regrowth and reintroduction of trees", refs := [⟨UsLaw.Stat.C109.«320_s2», "e/1", some 29⟩], quote := "identify methods for preventing the regrowth" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "e/2/G", some 40⟩, rules := [{ kind := .duty, who := "demonstration projects", what := "monitor and document water savings from tree control", refs := [⟨UsLaw.Stat.C109.«320_s2», "e/1", some 29⟩], quote := "monitor and document any water savings" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "e/2/H", some 41⟩, rules := [{ kind := .duty, who := "demonstration projects", what := "assess wildfire activity and management strategies", refs := [⟨UsLaw.Stat.C109.«320_s2», "e/1", some 29⟩], quote := "assess wildfire activity and management strategies" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "e/2/I", some 42⟩, rules := [{ kind := .duty, who := "demonstration projects", what := "assess changes in wildlife habitat", refs := [⟨UsLaw.Stat.C109.«320_s2», "e/1", some 29⟩], quote := "assess changes in wildlife habitat" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "e/2/J", some 43⟩, rules := [{ kind := .duty, who := "demonstration projects", what := "determine conditions and methods for biomass removal and disposal", refs := [⟨UsLaw.Stat.C109.«320_s2», "e/1", some 29⟩], quote := "determine conditions under which removal of" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "e/2/K", some 44⟩, rules := [{ kind := .duty, who := "demonstration projects", what := "assess economic and other impacts of control and restoration", refs := [⟨UsLaw.Stat.C109.«320_s2», "e/1", some 29⟩], quote := "assess economic and other impacts associated" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "f/1", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "complete analysis of economic means to use or dispose biomass", when := "within 1 year after funds available", refs := [⟨UsLaw.Stat.C109.«320_s2», "", none⟩], quote := "the Secretary, in cooperation with the" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "f/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "f/2/A", some 48⟩, rules := [{ kind := .duty, who := "analysis under subsection (f)", what := "determine conditions under which biomass removal is economically viable", refs := [⟨UsLaw.Stat.C109.«320_s2», "f/1", some 46⟩], quote := "determine conditions under which removal of" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "f/2/B", some 49⟩, rules := [{ kind := .duty, who := "analysis under subsection (f)", what := "consider and build upon existing tree fiber research", refs := [⟨UsLaw.Stat.C109.«320_s2», "f/1", some 46⟩], quote := "consider and build upon existing research" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "f/2/C", some 50⟩, rules := [{ kind := .duty, who := "analysis under subsection (f)", what := "consider economic development opportunities using project biomass", refs := [⟨UsLaw.Stat.C109.«320_s2», "e", some 28⟩, ⟨UsLaw.Stat.C109.«320_s2», "f/1", some 46⟩], quote := "consider economic development opportunities, including manufacture" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "g", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "g/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "g/1/A", some 53⟩, rules := [{ kind := .effect, who := "assessment under subsection (c)", what := "cost not more than $4,000,000", amt := "<= $4,000,000", refs := [⟨UsLaw.Stat.C109.«320_s2», "c", some 7⟩], quote := "at a cost of not more" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "g/1/B", some 54⟩, rules := [{ kind := .effect, who := "strategies and grants under subsection (d)", what := "cost not more than $2,000,000", amt := "<= $2,000,000", refs := [⟨UsLaw.Stat.C109.«320_s2», "d", some 20⟩], quote := "carried out at a cost of" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "g/1/C", some 55⟩, rules := [{ kind := .effect, who := "demonstration project under subsection (e)", what := "Federal cost not more than $7,000,000", amt := "<= $7,000,000", refs := [⟨UsLaw.Stat.C109.«320_s2», "e", some 28⟩], quote := "Federal cost of not more than" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "g/1/D", some 56⟩, rules := [{ kind := .effect, who := "analysis under subsection (f)", what := "cost not more than $3,000,000", amt := "<= $3,000,000", refs := [⟨UsLaw.Stat.C109.«320_s2», "f", some 45⟩], quote := "not more than $3,000,000" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "g/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "g/2/A", some 58⟩, rules := [{ kind := .effect, who := "specified activities under subsections (c), (d), (e), and (f)", what := "carried out at full Federal expense", refs := [⟨UsLaw.Stat.C109.«320_s2», "c", some 7⟩, ⟨UsLaw.Stat.C109.«320_s2», "d", some 20⟩, ⟨UsLaw.Stat.C109.«320_s2», "e", some 28⟩, ⟨UsLaw.Stat.C109.«320_s2», "f", some 45⟩], quote := "carried out at full Federal expense" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "g/2/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "g/2/B/i", some 60⟩, rules := [{ kind := .effect, who := "demonstration project costs on non-Federal land", what := "Federal share shall not exceed 75 percent", amt := "<= 75%", refs := [⟨UsLaw.Stat.C109.«320_s2», "e", some 28⟩], quote := "shall not exceed 75 percent" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "g/2/B/ii", some 61⟩, rules := [{ kind := .permission, who := "non-Federal partner", what := "may provide non-Federal share as in-kind contributions", refs := [⟨UsLaw.Stat.C109.«320_s2», "g/2/B/i", some 60⟩], quote := "may be provided in the form" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "h", some 62⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cooperate with and use expertise of specified entities", refs := [⟨UsLaw.Stat.C109.«320_s2», "c", some 7⟩, ⟨UsLaw.Stat.C109.«320_s2», "e", some 28⟩, ⟨UsLaw.Stat.C109.«320_s2», "f", some 45⟩], quote := "the Secretary shall cooperate with and" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "i/1", some 64⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "subject assessment under subsection (c) to independent review", refs := [⟨UsLaw.Stat.C109.«320_s2», "c", some 7⟩], quote := "subject to independent review" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "i/2", some 65⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "subject strategies under subsection (d) to independent review", refs := [⟨UsLaw.Stat.C109.«320_s2», "d", some 20⟩], quote := "the identification and documentation of long-term" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "i/3", some 66⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "subject demonstration projects under subsection (e) to independent review", refs := [⟨UsLaw.Stat.C109.«320_s2», "e", some 28⟩], quote := "the demonstration projects under subsection (e)" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "i/4", some 67⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "subject analysis under subsection (f) to independent review", refs := [⟨UsLaw.Stat.C109.«320_s2», "f", some 45⟩], quote := "the analysis under subsection (f)" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "j", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "j/1", some 69⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "submit annual report on program results and funding to Congress", refs := [⟨UsLaw.Stat.C109.«320_s2», "i", some 63⟩], quote := "submit to Congress an annual report" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "j/2", some 70⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "facilitate public access to program information", refs := [⟨UsLaw.Stat.C109.«320_s2», "", none⟩], quote := "facilitate public access to all information" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "k", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "k/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "k/1/A", some 73⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $20,000,000 for fiscal year 2006", amt := "$20,000,000", refs := [⟨UsLaw.Stat.C109.«320_s2», "", none⟩], quote := "$20,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "k/1/B", some 74⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated $15,000,000 for each fiscal year 2007-2010", amt := "$15,000,000", refs := [⟨UsLaw.Stat.C109.«320_s2», "", none⟩], quote := "$15,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "k/2", some 75⟩, rules := [{ kind := .effect, who := "administrative costs", what := "not more than 15 percent of program funds used", amt := "<= 15%", refs := [⟨UsLaw.Stat.C109.«320_s2», "a", some 0⟩, ⟨UsLaw.Stat.C109.«320_s2», "k/1", some 72⟩], quote := "Not more than 15 percent" }] },
      { loc := ⟨UsLaw.Stat.C109.«320_s2», "l", some 76⟩, rules := [{ kind := .effect, who := "Act and authority", what := "terminate 5 years after Oct. 11, 2006", when := "Oct. 11, 2011", quote := "terminate on the date that is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_325_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«325_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«325_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/325/s1", what := "effective as though enacted in Public Law 105–264", quote := "shall take effect as though enacted" }] }],
    worded := [some 0] }

noncomputable def c_347_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«347_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«347_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Security and Accountability For Every Port Act of 2006", quote := "may be cited as the ‘Security and" }] }],
    worded := [some 0] }

noncomputable def c_347_s301 : Coverage :=
  { sec := UsLaw.Stat.C109.«347_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«347_s301», "c", some 0⟩, rules := [{ kind := .other, who := "Coast Guard", what := "authorities and functions to perform missions not affected", refs := [⟨UsLaw.Usc.T6.«s468», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«347_s301», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«347_s301», "c/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_347_s302 : Coverage :=
  { sec := UsLaw.Stat.C109.«347_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«347_s302», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/347/s302/a", what := "effective as if enacted on Nov. 25, 2002", when := "Nov. 25, 2002", quote := "effective as if enacted on the" }] }],
    worded := [some 0] }

noncomputable def c_351_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«351_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«351_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Public Law 109-351", what := "cited as Financial Services Regulatory Relief Act of 2006", quote := "may be cited as the ‘Financial Services Regulatory Relief Act of 2006’" }] }],
    worded := [some 0] }

noncomputable def c_351_s101 : Coverage :=
  { sec := UsLaw.Stat.C109.«351_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«351_s101», "a/2", some 1⟩, rules := [{ kind := .duty, who := "Commission and Board", what := "jointly issue proposed single set of rules defining broker", when := "by 2007-04-11", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4", some 6⟩], quote := "jointly issue a proposed single set" }] },
      { loc := ⟨UsLaw.Stat.C109.«351_s101», "a/3", some 2⟩, rules := [{ kind := .effect, who := "final single set of rules", what := "supersedes prior rule regarding broker definition exceptions", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/B", some 8⟩], quote := "shall supersede any other proposed or" }] },
      { loc := ⟨UsLaw.Stat.C109.«351_s101», "a/3/b", some 3⟩, rules := [{ kind := .duty, who := "Commission and Board", what := "consult with and seek concurrence of Federal banking agencies", refs := [⟨UsLaw.Usc.T15.«s78c», "a/4/B", some 8⟩, ⟨UsLaw.Stat.C109.«351_s101», "a/3/c", some 4⟩], quote := "consult with and seek the concurrence" }] },
      { loc := ⟨UsLaw.Stat.C109.«351_s101», "a/3/c", some 4⟩, rules := [{ kind := .definition, who := "Federal banking agencies", what := "OCC, OTS, and FDIC", scope := "/us/pl/109/351/s101", quote := "means the Office of the Comptroller" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_351_s701 : Coverage :=
  { sec := UsLaw.Stat.C109.«351_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«351_s701», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/351/s701/a, /us/pl/109/351/s701/b", what := "apply to conservators or receivers appointed on or after enactment", quote := "shall apply with respect to conservators or" }] }],
    worded := [some 0] }

noncomputable def c_356_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«356_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«356_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as 2005 District of Columbia Omnibus Authorization Act", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s1008 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s1008»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1008», "1", some 0⟩, rules := [{ kind := .duty, who := "President", what := "request funds for ongoing military operations in Afghanistan and Iraq", when := "for each FY after FY 2007", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "The President’s budget submitted to Congress pursuant" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1008», "2", some 1⟩, rules := [{ kind := .duty, who := "President", what := "estimate funds expected to be required for operations", when := "for each FY after FY 2007", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "an estimate of all funds expected to" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1008», "3", some 2⟩, rules := [{ kind := .duty, who := "President", what := "provide detailed justification of funds requested for operations", when := "for each FY after FY 2007", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "a detailed justification of the funds requested" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_364_dA_s1052 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s1052»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1052», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1052», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Chairman of the Joint Chiefs of Staff", what := "use exercise funds for Armed Forces expenses including watercraft", quote := "Expenses of the Armed Forces in connection" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1052», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Chairman of the Joint Chiefs of Staff", what := "use exercise funds for port support activities expenses", quote := "Expenses relating to the costs of port" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1052», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Chairman of the Joint Chiefs of Staff", what := "use exercise funds for breakout and operation of prepositioned watercraft", quote := "Expenses relating to the breakout and operation" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1052», "b", some 4⟩, rules := [{ kind := .effect, who := "Chairman of the Joint Chiefs of Staff", what := "exercise funds under subsection (a) supplement not supplant other funds", refs := [⟨UsLaw.Stat.C109.«364_dA_s1052», "a", some 0⟩], quote := "are in addition to any other amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_364_dA_s1053 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s1053»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1053», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by subsection (a)", what := "take effect 31 days after October 17, 2006", when := "November 17, 2006", refs := [⟨UsLaw.Usc.T10.«s2773b», "", none⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1053», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify budget policies and regulations to reflect 10 USC 2773b", when := "by November 16, 2006", refs := [⟨UsLaw.Usc.T10.«s2773b», "", none⟩], quote := "Secretary of Defense shall modify the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_364_dA_s1071 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s1071»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/a/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out initiative to develop screening methods for specified GED recipients", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/a/2", some 5⟩], quote := "Secretary of the Army shall carry" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/a/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "implement screening methods and process improvements on test basis", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/b", some 6⟩], quote := "implement such screening methods and process" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/a/2", some 5⟩, rules := [{ kind := .definition, who := "specified GED recipients", what := "persons receiving GED certificate from home schooling or National Guard Challenge", quote := "‘specified GED recipients’ means persons who" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/b", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "review and approve or disapprove screening methods for testing", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/a/1", some 2⟩], quote := "Secretary of Defense shall review the" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/c", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine whether new screening methods should be extended throughout Department", cond := ["test basis implemented"], when := "upon completion of test period", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/b", some 6⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/a/1", some 2⟩], quote := "determine whether the new screening methods" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of disapproval within 90 days", cond := ["test basis disapproved"], refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/b", some 6⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/a/1", some 2⟩], quote := "notify the Committee on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report to defense committees on test results", cond := ["test basis implemented"], refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/b", some 6⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/a/1", some 2⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/d/1", some 9⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/4/c", some 7⟩], quote := "submit to the committees specified in" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/9/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/9/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require predeployment blood samples drawn not earlier than 120 days predeployment", exc := ["g/9/2 applies"], refs := [⟨UsLaw.Usc.T10.«s1074f», "b", some 1⟩], quote := "blood samples necessary for the predeployment" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/9/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require postdeployment blood samples drawn not later than 30 days postdeployment", exc := ["g/9/2 applies"], refs := [⟨UsLaw.Usc.T10.«s1074f», "b", some 1⟩], quote := "blood samples necessary for the postdeployment" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/9/2", some 15⟩, rules := [{ kind := .effect, who := "standards under paragraph (1)", what := "apply unless Joint Medical Readiness Oversight Committee recommends different standards", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/9/1", some 12⟩], quote := "standards under paragraph (1) shall apply" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/a", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/a/1", some 18⟩, rules := [{ kind := .right, who := "eligible retired or former member", what := "elect to participate in Survivor Benefit Plan", when := "during open enrollment period", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/f", some 35⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/a/3", some 20⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/1", some 45⟩], quote := "eligible retired or former member may" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/a/2", some 19⟩, rules := [{ kind := .right, who := "eligible retired or former member", what := "elect to participate in Supplemental Survivor Benefit Plan", cond := ["elects maximum SBP coverage"], when := "during open enrollment period", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/a/1", some 18⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/2", some 46⟩], quote := "may also elect during the open" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/a/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/a/3/A", some 21⟩, rules := [{ kind := .definition, who := "eligible retired or former member", what := "non-SBP-participant uniformed services member entitled to retired pay", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/f", some 35⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/1", some 45⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/3", some 47⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/4", some 48⟩], quote := "eligible retired or former member is" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/a/3/B", some 22⟩, rules := [{ kind := .definition, who := "eligible retired or former member", what := "non-SBP-participant uniformed services member under 60 eligible for retired pay", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/f", some 35⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/1", some 45⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/3", some 47⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/4", some 48⟩], quote := "would be entitled to retired pay" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/a/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/a/4/A", some 24⟩, rules := [{ kind := .effect, who := "person making election", what := "treated as providing standard annuity under Survivor Benefit Plan", cond := ["eligible under paragraph (3)(A)"], refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/a/1", some 18⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/a/3/A", some 21⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/1", some 45⟩], quote := "treated for all purposes as providing" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/a/4/B", some 25⟩, rules := [{ kind := .effect, who := "person making election", what := "treated as providing reserve-component annuity under Survivor Benefit Plan", cond := ["eligible under paragraph (3)(B)"], refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/a/1", some 18⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/a/3/B", some 22⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/1", some 45⟩], quote := "treated for all purposes as providing" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/b/1", some 27⟩, rules := [{ kind := .right, who := "current SBP participant", what := "elect to participate in SBP at higher base amount", cond := ["not at maximum base amount"], when := "during open enrollment period", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/f", some 35⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/1", some 45⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/3", some 47⟩], quote := "participate in the Plan at a" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/b/2", some 28⟩, rules := [{ kind := .right, who := "current SBP participant", what := "elect to provide SBP annuity coverage for spouse or former spouse", cond := ["providing coverage only for dependent child"], when := "during open enrollment period", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/f", some 35⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/1", some 45⟩], quote := "provide annuity coverage under the Plan" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/c", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/c/1", some 30⟩, rules := [{ kind := .right, who := "eligible person", what := "elect to participate in Supplemental Survivor Benefit Plan", when := "during open enrollment period", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/c/2", some 31⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/f", some 35⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/2", some 46⟩], quote := "elect during the open enrollment period" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/c/2", some 31⟩, rules := [{ kind := .definition, who := "person eligible", what := "person with maximum SBP coverage providing annuity for spouse", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/f", some 35⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/1", some 45⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/b", some 26⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/c/3", some 32⟩], quote := "person is eligible to make an" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/c/3", some 32⟩, rules := [{ kind := .right, who := "ineligible SBP participant", what := "waive right to two-tier annuity computation to elect supplemental SBP", refs := [⟨UsLaw.Usc.T10.«s1451», "e", some 46⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/c/1", some 30⟩], quote := "person is not eligible to make" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/d", some 33⟩, rules := [{ kind := .procedure, who := "person making election", what := "submit signed writing to Secretary concerned before open enrollment ends", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/f", some 35⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/1", some 45⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/2", some 46⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/a", some 17⟩, ⟨UsLaw.Usc.T10.«s1448», "e", some 115⟩], quote := "made in writing, signed by the" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/e", some 34⟩, rules := [{ kind := .effect, who := "election", what := "effective first day of month following receipt by Secretary concerned", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/d", some 33⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/4", some 48⟩], quote := "effective as of the first day" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/f", some 35⟩, rules := [{ kind := .effect, who := "open enrollment period", what := "one-year period beginning on October 1, 2005", quote := "one-year period beginning on October 1" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/g", some 36⟩, rules := [{ kind := .effect, who := "election", what := "void if person dies within 2 years of effective date", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/e", some 34⟩], quote := "election is void and the amount" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/h", some 37⟩, rules := [{ kind := .effect, who := "sections 1449, 1453, and 1454 of title 10", what := "applicable to elections and persons making elections under this section", refs := [⟨UsLaw.Usc.T10.«s1449», "", none⟩, ⟨UsLaw.Usc.T10.«s1453», "", none⟩, ⟨UsLaw.Usc.T10.«s1454», "", none⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/1", some 45⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/2", some 46⟩], quote := "applicable to a person making an" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/i/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/i/1/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations charging premiums equal to retroactive retired pay reductions", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/i/1", some 39⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/1", some 45⟩], quote := "total amount of the premiums to" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/i/1/B", some 41⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations charging interest on retroactive retired pay reductions", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/i/1", some 39⟩], quote := "interest on the amounts by which" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/i/1/C", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations charging additional amount for retirement fund actuarial soundness", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/i/1", some 39⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/5", some 49⟩], quote := "any additional amount that the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/i/2", some 43⟩, rules := [{ kind := .effect, who := "open enrollment premiums", what := "credited to Department of Defense Military Retirement Fund", refs := [⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/i/1", some 39⟩, ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/5", some 49⟩], quote := "credited to the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/1", some 45⟩, rules := [{ kind := .definition, who := "Survivor Benefit Plan", what := "program established under subchapter II of chapter 73 of title 10", quote := "‘Survivor Benefit Plan’ means the program" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/2", some 46⟩, rules := [{ kind := .definition, who := "Supplemental Survivor Benefit Plan", what := "program established under subchapter III of chapter 73 of title 10", quote := "‘Supplemental Survivor Benefit Plan’ means the" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/3", some 47⟩, rules := [{ kind := .definition, who := "retired pay", what := "includes retainer pay paid under section 8330 of title 10", refs := [⟨UsLaw.Usc.T10.«s8330», "", none⟩], quote := "‘retired pay’ includes retainer pay paid" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/4", some 48⟩, rules := [{ kind := .definition, who := "uniformed services and Secretary concerned", what := "meanings given in section 101 of title 37", refs := [⟨UsLaw.Usc.T37.«s101», "", none⟩], quote := "have the meanings given those terms" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "g/5/j/5", some 49⟩, rules := [{ kind := .definition, who := "Department of Defense Military Retirement Fund", what := "fund established under section 1461(a) of title 10", refs := [⟨UsLaw.Usc.T10.«s1461», "a", some 0⟩], quote := "‘Department of Defense Military Retirement Fund’" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "e/1", some 50⟩, rules := [{ kind := .exemption, who := "IT services best-value source selection pilot program", what := "10 U.S.C. 2461(a)(1)(F) does not apply", refs := [⟨UsLaw.Usc.T10.«s2461», "a/1/F", some 10⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1071», "e/6", some 51⟩, rules := [{ kind := .effect, who := "37 U.S.C. 303a(e)(3)", what := "applies to bankruptcy cases commenced after March 30, 2006", refs := [⟨UsLaw.Usc.T37.«s303a», "e/3", some 22⟩], quote := "shall apply to any case commenced" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_364_dA_s1074 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s1074»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1074», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/364/dA/s1074", what := "take effect on October 1, 2006", when := "October 1, 2006", refs := [⟨UsLaw.Stat.C109.«364_dA_s1074», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1074», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/364/dA/s1074/a", what := "take effect as if enacted on October 1, 2004", when := "October 1, 2004", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1074», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "process H-2B petitions and allocate fiscal year 2005 numbers using estimates", when := "not later than May 25, 2005", quote := "Secretary of Homeland Security shall begin accepting and processing petitions" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_364_dA_s1077 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s1077»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1077», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure servicemembers, retirees, and disabled veterans access to hunting and fishing", refs := [⟨UsLaw.Usc.T10.«s2671», "", none⟩], quote := "shall ensure that members of the Armed" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s1221 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s1221»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s1221», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective beginning with fiscal year 2007", when := "fiscal year 2007", quote := "shall take effect beginning with fiscal year" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s130 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s130»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s130», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe quality control policy for ship critical safety items", refs := [⟨UsLaw.Stat.C109.«364_dA_s130», "a/2", some 2⟩], quote := "prescribe in regulations a quality control" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe quality control policy for modifications, repair, overhaul", refs := [⟨UsLaw.Stat.C109.«364_dA_s130», "a/1", some 1⟩], quote := "Modifications, repair, and overhaul of" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s130», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s130», "b/1", some 4⟩, rules := [{ kind := .duty, who := "head of design control activity", what := "establish processes to manage ship critical safety items", refs := [⟨UsLaw.Stat.C109.«364_dA_s130», "a", some 0⟩], quote := "establish processes to identify and manage" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s130», "b/2", some 5⟩, rules := [{ kind := .duty, who := "head of contracting activity", what := "contract for ship items only with approved sources", refs := [⟨UsLaw.Stat.C109.«364_dA_s130», "a", some 0⟩], quote := "enter into a contract for the procurement" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s130», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require delivered items and services meet technical requirements", refs := [⟨UsLaw.Stat.C109.«364_dA_s130», "a", some 0⟩], quote := "delivered, and the services performed" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s130», "c", some 7⟩, rules := [{ kind := .definition, who := "ship critical safety item", what := "meaning given in 10 U.S.C. 2319(g)", quote := "meanings given such terms in subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_364_dA_s313 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "set goal to complete preliminary assessments by September 30, 2007", refs := [⟨UsLaw.Stat.C109.«364_dA_s313», "a", some 0⟩], quote := "To complete, by not later than" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "set goal to complete site inspections by September 30, 2010", refs := [⟨UsLaw.Stat.C109.«364_dA_s313», "a", some 0⟩], quote := "To complete, by not later than" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s313», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "set goal to achieve remedy or response by September 30, 2009", refs := [⟨UsLaw.Stat.C109.«364_dA_s313», "a", some 0⟩], quote := "To achieve, by not later than" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s313», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "set goal to achieve remedy or response by established date", refs := [⟨UsLaw.Stat.C109.«364_dA_s313», "a", some 0⟩], quote := "To achieve, by a date certain" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s313», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s313», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit comprehensive munitions remediation response plan", when := "by March 1, 2007", quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s313», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s313», "b/2/A", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include schedule and interim goals based on prioritization protocol", refs := [⟨UsLaw.Stat.C109.«364_dA_s313», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«364_dA_s313», "a/2", some 2⟩, ⟨UsLaw.Stat.C109.«364_dA_s313», "a/3", some 3⟩, ⟨UsLaw.Stat.C109.«364_dA_s313», "b/1", some 6⟩], quote := "a schedule, including interim goals, for" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s313», "b/2/B", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include feasible interim goals for achieving subsection (a)(4) goal", refs := [⟨UsLaw.Stat.C109.«364_dA_s313», "a/4", some 4⟩, ⟨UsLaw.Stat.C109.«364_dA_s313», "b/1", some 6⟩], quote := "such interim goals as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s313», "b/2/C", some 10⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include estimate of funding required to achieve goals", refs := [⟨UsLaw.Stat.C109.«364_dA_s313», "a", some 0⟩, ⟨UsLaw.Stat.C109.«364_dA_s313», "b/1", some 6⟩, ⟨UsLaw.Stat.C109.«364_dA_s313», "b/2/A", some 8⟩, ⟨UsLaw.Stat.C109.«364_dA_s313», "b/2/B", some 9⟩], quote := "an estimate of the funding required" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s313», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit update of response plan to congressional defense committees", when := "by March 15 of 2008, 2009, 2010", refs := [⟨UsLaw.Stat.C109.«364_dA_s313», "b/1", some 6⟩], quote := "submit to the congressional defense committees an update" },
        { kind := .permission, who := "Secretary of Defense", what := "include update in environmental restoration report and adjust goals", refs := [⟨UsLaw.Stat.C109.«364_dA_s313», "a", some 0⟩, ⟨UsLaw.Stat.C109.«364_dA_s313», "b/1", some 6⟩], quote := "The Secretary may include the update" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s313», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on reuse standards and principles regulatory agreement", when := "by March 1, 2007", quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s313», "c/1", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include description of agreed standards or principles", refs := [⟨UsLaw.Stat.C109.«364_dA_s313», "c", some 12⟩], quote := "a description of any standards or" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s313», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include discussion of issues in disagreement and response impact", refs := [⟨UsLaw.Stat.C109.«364_dA_s313», "b", some 5⟩, ⟨UsLaw.Stat.C109.«364_dA_s313», "c", some 12⟩], quote := "a discussion of any issues that" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s313», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s313», "d/1", some 16⟩, rules := [{ kind := .definition, who := "unexploded ordnance", what := "section 101(e) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "e", some 90⟩], quote := "The terms ‘unexploded ordnance’ and ‘operational" },
        { kind := .definition, who := "operational range", what := "section 101(e) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "e", some 90⟩], quote := "The terms ‘unexploded ordnance’ and ‘operational" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s313», "d/2", some 17⟩, rules := [{ kind := .definition, who := "discarded military munitions", what := "section 2710(e) of title 10", refs := [⟨UsLaw.Usc.T10.«s2710», "e", some 27⟩], quote := "The terms ‘discarded military munitions’, ‘munitions" },
        { kind := .definition, who := "munitions constituents", what := "section 2710(e) of title 10", refs := [⟨UsLaw.Usc.T10.«s2710», "e", some 27⟩], quote := "The terms ‘discarded military munitions’, ‘munitions" },
        { kind := .definition, who := "defense site", what := "section 2710(e) of title 10", refs := [⟨UsLaw.Usc.T10.«s2710», "e", some 27⟩], quote := "The terms ‘discarded military munitions’, ‘munitions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_364_dA_s314 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct historical review of coastal munitions disposal sites", quote := "The Secretary of Defense shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "request assistance of Coast Guard, NOAA, and relevant agencies", refs := [⟨UsLaw.Stat.C109.«364_dA_s314», "a", some 0⟩], quote := "request the assistance of the Coast" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "release new review information at least annually", refs := [⟨UsLaw.Stat.C109.«364_dA_s314», "a/1", some 1⟩], quote := "periodically, but no less often than" },
        { kind := .permission, who := "Secretary of Defense", what := "withhold munitions nature and locations posing defense or safety threat", refs := [⟨UsLaw.Stat.C109.«364_dA_s314», "a/1", some 1⟩], quote := "may withhold from public release the" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include review information in annual environmental restoration report", refs := [⟨UsLaw.Stat.C109.«364_dA_s314», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2706», "", none⟩], quote := "include the information obtained pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete review and submit final report in FY2009 report", refs := [⟨UsLaw.Stat.C109.«364_dA_s314», "a/1", some 1⟩], quote := "complete the historical review required under" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide information to Commerce Secretary for nautical hazard charts", quote := "provide available information to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "continue informing ocean users of munitions hazards and mitigation", quote := "continue activities to inform potentially affected" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "continue research on effects of coastal disposed munitions", quote := "continue to conduct research on the" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "c/2/A", some 12⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "sample and analyze waters and sea beds for contamination", refs := [⟨UsLaw.Stat.C109.«364_dA_s314», "c/1", some 10⟩, ⟨UsLaw.Stat.C109.«364_dA_s314», "c/3", some 17⟩], quote := "the sampling and analysis of ocean" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "c/2/B", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "investigate long-term seawater exposure effects on disposed munitions", refs := [⟨UsLaw.Stat.C109.«364_dA_s314», "c/1", some 10⟩], quote := "investigation into the long-term effects of" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "c/2/C", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "investigate ocean contamination impacts and public health risks", refs := [⟨UsLaw.Stat.C109.«364_dA_s314», "c/1", some 10⟩], quote := "investigation into the impacts any such" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "c/2/D", some 15⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "investigate feasibility of removing or remediating military munitions", refs := [⟨UsLaw.Stat.C109.«364_dA_s314», "c/1", some 10⟩], quote := "investigation into the feasibility of removing" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "c/2/E", some 16⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "develop effective safety measures for dealing with munitions", refs := [⟨UsLaw.Stat.C109.«364_dA_s314», "c/1", some 10⟩], quote := "the development of effective safety measures" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure sampling at representative sites including Atlantic, Pacific, Hawaii", amt := "at least 2 sites per area", refs := [⟨UsLaw.Stat.C109.«364_dA_s314», "c", some 9⟩], quote := "ensure that the sampling, analysis, and" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "c/4", some 18⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make grants and enter into cooperative agreements with research entities", refs := [⟨UsLaw.Stat.C109.«364_dA_s314», "c", some 9⟩], quote := "may make grants to, and enter" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "d", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "institute monitoring and report on additional measures needed", cond := ["review or research indicates contamination release or risk"], refs := [⟨UsLaw.Stat.C109.«364_dA_s314», "a", some 0⟩, ⟨UsLaw.Stat.C109.«364_dA_s314», "c", some 9⟩], quote := "institute appropriate monitoring mechanisms at that" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "e/1", some 21⟩, rules := [{ kind := .definition, who := "coastal waters", what := "ocean extending from coast line to outer Continental Shelf", refs := [⟨UsLaw.Stat.C109.«364_dA_s314», "e/2", some 22⟩, ⟨UsLaw.Stat.C109.«364_dA_s314», "e/4", some 24⟩], quote := "‘coastal waters’ means that part of" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "e/2", some 22⟩, rules := [{ kind := .definition, who := "coast line", what := "section 2(c) of Submerged Lands Act", refs := [⟨UsLaw.Usc.T43.«s1301», "c", some 5⟩], quote := "‘coast line’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "e/3", some 23⟩, rules := [{ kind := .definition, who := "military munitions", what := "section 101(e) of title 10", refs := [⟨UsLaw.Usc.T10.«s101», "e", some 90⟩], quote := "‘military munitions’ has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s314», "e/4", some 24⟩, rules := [{ kind := .definition, who := "outer Continental Shelf", what := "section 2(a) of Outer Continental Shelf Lands Act", refs := [⟨UsLaw.Usc.T43.«s1331», "a", some 0⟩], quote := "‘outer Continental Shelf’ has the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_364_dA_s332 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s332», "c", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2476", what := "effective date October 1, 2006", when := "on October 1, 2006", refs := [⟨UsLaw.Usc.T10.«s2476», "", none⟩], quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s351 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s351»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s351», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish strategic policy on prepositioning materiel and equipment programs", when := "not later than 6 months after Oct. 17, 2006", refs := [⟨UsLaw.Usc.T10.«s2229», "", none⟩], quote := "Secretary of Defense shall establish the strategic policy" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s351», "c/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of a military department", what := "divert materiel or equipment from prepositioned stocks", exc := ["directly supporting contingency operation or providing humanitarian assistance"], refs := [⟨UsLaw.Stat.C109.«364_dA_s351», "c/1", some 1⟩, ⟨UsLaw.Usc.T10.«s2229», "c", some 13⟩], quote := "may not divert materiel or equipment from prepositioned" }] }],
    worded := [some 1, some 2] }

noncomputable def c_364_dA_s358 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s358»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s358», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider utilizing fuel cells as back-up power replacements", quote := "The Secretary of Defense shall consider" }] }],
    worded := [none] }

noncomputable def c_364_dA_s359 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s359»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s359», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "consult with Secretary of Homeland Security and State governments", quote := "may consult with the Secretary of Homeland Security" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s359», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide for prepositioning of basic response assets", refs := [⟨UsLaw.Usc.T10.«s2229», "", none⟩], quote := "may provide for the prepositioning of prepackaged" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s359», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require reimbursement for costs incurred in prepositioning basic response assets", cond := ["required by 31 U.S.C. 1535 or other law"], refs := [⟨UsLaw.Stat.C109.«364_dA_s359», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "Secretary of Defense shall require that the Department" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s359», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure prepositioning basic response assets does not adversely affect military preparedness", refs := [⟨UsLaw.Stat.C109.«364_dA_s359», "b", some 1⟩], quote := "Secretary of Defense shall ensure that the prepositioning" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s359», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "develop procedures and guidelines applicable to prepositioning basic response assets", refs := [⟨UsLaw.Stat.C109.«364_dA_s359», "b", some 1⟩], quote := "Secretary may develop procedures and guidelines applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_364_dA_s360 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s360»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s360», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s360», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "improve weapons platforms fuel efficiency to enhance performance", quote := "enhance platform performance" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s360», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "improve weapons platforms fuel efficiency to reduce logistics systems size", quote := "reduce the size of the fuel" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s360», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "improve fuel efficiency to reduce burden on agility", quote := "reduce the burden high fuel consumption" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s360», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "improve weapons platforms fuel efficiency to reduce operating costs", quote := "reduce operating costs" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s360», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "improve fuel efficiency to dampen volatile oil price impact", quote := "dampen the financial impact of volatile" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_364_dA_s504 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s504», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective on next vacancy or earlier appointment", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s511 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s511», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective October 17, 2006, applying to certain promotion lists", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s511», "c/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe required regulations", when := "not later than March 1, 2008", refs := [⟨UsLaw.Usc.T10.«s624», "d", some 15⟩, ⟨UsLaw.Usc.T10.«s14311», "", none⟩], quote := "shall prescribe the regulations required by" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s511», "c/2", some 3⟩, rules := [{ kind := .effect, who := "regulations prescribed by Secretaries of military departments", what := "remain in effect until Secretary of Defense prescribes regulations", refs := [⟨UsLaw.Stat.C109.«364_dA_s511», "c/1", some 2⟩], quote := "shall remain in effect" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_364_dA_s512 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s512», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/364/dA/s512", what := "take effect on enactment, apply to selection boards convened on or after", refs := [⟨UsLaw.Stat.C109.«364_dA_s512», "", none⟩, ⟨UsLaw.Usc.T10.«s14108», "", none⟩], quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s513 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s513»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s513», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/364/dA/s513", what := "apply to selection boards convened on or after date of enactment", refs := [⟨UsLaw.Stat.C109.«364_dA_s513», "", none⟩, ⟨UsLaw.Usc.T10.«s14111», "", none⟩], quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s514 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s514», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective March 1, 2007, applying to certain selection boards", quote := "shall take effect on March 1, 2007" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s515 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s515»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s515», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to promotion lists approved after January 1, 2007", quote := "shall apply to any promotion list" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s516 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s516»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s516», "f", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective October 1, 2007", quote := "shall take effect on October 1, 2007" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s516», "g", some 1⟩, rules := [{ kind := .effect, who := "officer selected for or having joint specialty as of September 30, 2007", what := "considered designated as joint qualified officer", refs := [⟨UsLaw.Usc.T10.«s661», "b/2", some 5⟩], quote := "shall be considered after that date" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s516», "h/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit implementation plan for joint officer management system", when := "not later than March 31, 2007", quote := "shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s516», "h/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s516», "h/2/A", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include transition policies and criteria for joint qualification", refs := [⟨UsLaw.Stat.C109.«364_dA_s516», "h/1", some 3⟩], quote := "The policies and criteria to be" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s516», "h/2/B", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include policies and criteria under section 661(c)(1)(B)(ii)", refs := [⟨UsLaw.Stat.C109.«364_dA_s516», "h/1", some 3⟩, ⟨UsLaw.Usc.T10.«s661», "c/1/B/ii", some 16⟩], quote := "The policies and criteria prescribed by" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s516», "h/2/C", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "include legislative recommendations necessary to effectuate system", refs := [⟨UsLaw.Stat.C109.«364_dA_s516», "h/1", some 3⟩], quote := "The recommendations of the Secretary for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_364_dA_s519 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s519»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s519», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective October 1, 2007", quote := "shall take effect on October 1, 2007" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s532 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s532», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "provide focus groups in years when sexual assault survey not required", when := "in any year survey not required", quote := "provide for focus groups to be" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s532», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "include focus group information in annual report to Congress", refs := [⟨UsLaw.Stat.C109.«364_dA_s532», "b/1", some 1⟩], quote := "shall be included in the Secretary’s" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s532», "b/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s532», "b/3/A", some 4⟩, rules := [{ kind := .definition, who := "service academy", what := "United States Military Academy", quote := "The United States Military Academy" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s532», "b/3/B", some 5⟩, rules := [{ kind := .definition, who := "service academy", what := "United States Naval Academy", quote := "The United States Naval Academy" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s532», "b/3/C", some 6⟩, rules := [{ kind := .definition, who := "service academy", what := "United States Air Force Academy", quote := "The United States Air Force Academy" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_364_dA_s533 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s533»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s533», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe policy on graduates participating in professional sports", when := "not later than July 1, 2007", refs := [⟨UsLaw.Stat.C109.«364_dA_s533», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C109.«364_dA_s533», "a/1/B", some 3⟩], quote := "prescribe the policy of the Department" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s533», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s533», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s533», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "review current policies and regulations of military departments", quote := "review current policies, practices, and regulations" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s533», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take into account specified considerations in prescribing policy", refs := [⟨UsLaw.Stat.C109.«364_dA_s533», "a/3/A", some 6⟩, ⟨UsLaw.Stat.C109.«364_dA_s533», "a/3/B", some 7⟩, ⟨UsLaw.Stat.C109.«364_dA_s533», "a/3/C", some 8⟩, ⟨UsLaw.Stat.C109.«364_dA_s533», "a/3/D", some 9⟩, ⟨UsLaw.Stat.C109.«364_dA_s533», "a/3/E", some 10⟩], quote := "take into account the following" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s533», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s533», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s533», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s533», "a/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s533», "a/3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s533», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address specified matters in policy", refs := [⟨UsLaw.Stat.C109.«364_dA_s533», "b/1", some 12⟩, ⟨UsLaw.Stat.C109.«364_dA_s533», "b/2", some 13⟩, ⟨UsLaw.Stat.C109.«364_dA_s533», "b/3", some 14⟩, ⟨UsLaw.Stat.C109.«364_dA_s533», "b/4", some 15⟩, ⟨UsLaw.Stat.C109.«364_dA_s533», "b/5", some 16⟩, ⟨UsLaw.Stat.C109.«364_dA_s533», "b/6", some 17⟩], quote := "The policy prescribed under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s533», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s533», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s533», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s533», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s533», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s533», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s533», "c", some 18⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "prescribe or modify regulations to implement policy", when := "not later than December 1, 2007", refs := [⟨UsLaw.Stat.C109.«364_dA_s533», "a", some 0⟩], quote := "prescribe regulations, or modify current regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_364_dA_s537 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s537»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s537», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2173", what := "amendment effective October 1, 2006 for future agreements", refs := [⟨UsLaw.Usc.T10.«s2173», "", none⟩], quote := "shall take effect on October 1, 2006" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s537», "b/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "make October 1, 2006 adjustment under 10 U.S.C. 2173(e)(2)", when := "on October 1, 2006", refs := [⟨UsLaw.Usc.T10.«s2173», "e/2", some 17⟩], quote := "to be made on October 1, 2006, shall not be made" }] }],
    worded := [some 1, some 2] }

noncomputable def c_364_dA_s538 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s538»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s538», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/364/dA/s538", what := "amendments take effect October 1, 2006", when := "2006-10-01", refs := [⟨UsLaw.Usc.T10.«s2127», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s538», "d/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "must not make 2007 adjustments under section 2121(d) and section 2127(e)", when := "2007", refs := [⟨UsLaw.Usc.T10.«s2121», "d", some 11⟩, ⟨UsLaw.Usc.T10.«s2127», "e", some 4⟩], quote := "required by the second sentence of" }] }],
    worded := [some 1, some 2] }

noncomputable def c_364_dA_s541 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s541», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "take actions to increase secondary institutions with JROTC units", quote := "Secretaries of the military departments shall take" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s541», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s541», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "seek to organize Army units at 15 additional institutions", amt := "15 institutions", refs := [⟨UsLaw.Stat.C109.«364_dA_s541», "a", some 0⟩], quote := "In the case of Army units, 15" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s541», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "seek to organize Navy units at 10 additional institutions", amt := "10 institutions", refs := [⟨UsLaw.Stat.C109.«364_dA_s541», "a", some 0⟩], quote := "In the case of Navy units, 10" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s541», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "seek to organize Marine Corps units at 15 additional institutions", amt := "15 institutions", refs := [⟨UsLaw.Stat.C109.«364_dA_s541», "a", some 0⟩], quote := "In the case of Marine Corps units," }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s541», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "seek to organize Air Force units at 10 additional institutions", amt := "10 institutions", refs := [⟨UsLaw.Stat.C109.«364_dA_s541», "a", some 0⟩], quote := "In the case of Air Force units," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_364_dA_s547 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s547»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s547», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s613a", what := "apply to proceedings of all selection boards, including boards convened before enactment", refs := [⟨UsLaw.Usc.T10.«s613a», "", none⟩, ⟨UsLaw.Usc.T10.«s611», "", none⟩, ⟨UsLaw.Usc.T10.«s14104», "", none⟩, ⟨UsLaw.Usc.T10.«s14101», "", none⟩], quote := "Section 613a of title 10, United" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s551 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s551»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s551», "", none⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "prescribe regulations extending UCMJ jurisdiction to overseas inactive duty members", when := "not later than March 1, 2007", refs := [⟨UsLaw.Usc.T10.«s802», "a/3", some 3⟩], quote := "the Secretaries of the military departments" }] }],
    worded := [none] }

noncomputable def c_364_dA_s555 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s555»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s555», "b/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "provide presentation of Medal of Honor Flag to living recipients", when := "expeditiously after Oct 17 2006", refs := [⟨UsLaw.Stat.C109.«364_dA_s555», "b/3", some 3⟩], quote := "The President shall provide for the presentation" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s555», "b/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "provide posthumous presentation of Medal of Honor Flag to next of kin", cond := ["written application submitted", "awarded before Oct 17 2006 and deceased"], refs := [⟨UsLaw.Stat.C109.«364_dA_s555», "b/1", some 1⟩, ⟨UsLaw.Stat.C109.«364_dA_s555», "b/3", some 3⟩], quote := "the President shall provide for posthumous presentation" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s555», "b/3", some 3⟩, rules := [{ kind := .definition, who := "Medal of Honor Flag", what := "flag designated under section 903 of title 36", refs := [⟨UsLaw.Usc.T36.«s903», "", none⟩], quote := "the term ‘Medal of Honor Flag’ means" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_364_dA_s557 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s557»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s557», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct review of processes for awarding decorations", refs := [⟨UsLaw.Stat.C109.«364_dA_s557», "b", some 1⟩, ⟨UsLaw.Stat.C109.«364_dA_s557», "c", some 4⟩, ⟨UsLaw.Stat.C109.«364_dA_s557», "d", some 5⟩], quote := "conduct a review of the policy, procedures" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s557», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "compare decoration time frames between active and reserve components", refs := [⟨UsLaw.Stat.C109.«364_dA_s557», "a", some 0⟩, ⟨UsLaw.Stat.C109.«364_dA_s557», "b/1", some 2⟩, ⟨UsLaw.Stat.C109.«364_dA_s557», "b/2", some 3⟩], quote := "compare the time frames of the awards" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s557», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s557», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s557», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "take steps to address awards process timeliness discrepancy", cond := ["timeliness for reserve components not same or similar"], refs := [⟨UsLaw.Stat.C109.«364_dA_s557», "a", some 0⟩], quote := "take appropriate steps to address the discrepancy" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s557», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on awards review and implementation plan", when := "not later than August 1, 2007", refs := [⟨UsLaw.Stat.C109.«364_dA_s557», "a", some 0⟩], quote := "submit to the Committee on Armed Services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_364_dA_s564 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s564»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s564», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "establish center supporting military department assistance programs", refs := [⟨UsLaw.Stat.C109.«364_dA_s564», "c", some 2⟩, ⟨UsLaw.Stat.C109.«163_dA_s563», "", none⟩], quote := "Secretary of Defense shall establish within" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s564», "b", some 1⟩, rules := [{ kind := .effect, who := "center established under subsection (a)", what := "known as Military Severely Injured Center", refs := [⟨UsLaw.Stat.C109.«364_dA_s564», "a", some 0⟩], quote := "shall be known as the ‘Military" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s564», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s564», "c/1", some 3⟩, rules := [{ kind := .other, who := "programs of the military departments", what := "Army Wounded Warrior Support Program", quote := "Army Wounded Warrior Support Program." }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s564», "c/2", some 4⟩, rules := [{ kind := .other, who := "programs of the military departments", what := "Navy Safe Harbor Program", quote := "Navy Safe Harbor Program." }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s564», "c/3", some 5⟩, rules := [{ kind := .other, who := "programs of the military departments", what := "Palace HART Program of the Air Force", quote := "Palace HART Program of the Air" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s564», "c/4", some 6⟩, rules := [{ kind := .other, who := "programs of the military departments", what := "Marine for Life Injured Support Program of Marine Corps", quote := "Marine for Life Injured Support Program" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s564», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s564», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Center", what := "carry out assistance programs for severely wounded servicemembers and families", refs := [⟨UsLaw.Stat.C109.«364_dA_s564», "b", some 1⟩], quote := "Center shall carry out such programs" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s564», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Center", what := "establish and maintain transparent central database accessible to department programs", refs := [⟨UsLaw.Stat.C109.«364_dA_s564», "c", some 2⟩], quote := "activities of the Center under this" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s564», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allocate appropriate personnel and resources to Center", refs := [⟨UsLaw.Stat.C109.«364_dA_s564», "b", some 1⟩, ⟨UsLaw.Stat.C109.«364_dA_s564», "d", some 7⟩], quote := "Secretary of Defense shall allocate to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_364_dA_s566 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s566»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe comprehensive policy on casualty assistance to survivors", when := "by August 1, 2006", quote := "Secretary of Defense shall prescribe a comprehensive" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop policy in consultation with specified officials", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a/1", some 1⟩], quote := "Secretary shall develop the policy under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "base policy on military departments' experience and best practices", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "base policy on recommendations of expert nongovernment organizations", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a/1", some 1⟩], quote := "the recommendations of nongovernment organizations" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "base policy on other appropriate matters", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a/1", some 1⟩], quote := "such other matters as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "a/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include uniform casualty assistance procedures for military departments", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a/1", some 1⟩], quote := "policy shall include procedures to be followed" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address next of kin notifications of deaths in policy", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a", some 0⟩], quote := "initial notification of primary and secondary next" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address transportation, disposition of remains, autopsy notification", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a", some 0⟩], quote := "transportation and disposition of remains of military" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address qualifications, training, supervision for casualty assistance", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a", some 0⟩], quote := "qualifications, assignment, training, duties, supervision" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address relief, transfer, notification of casualty assistance officers", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a", some 0⟩], quote := "relief or transfer of casualty assistance officers" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "b/5", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address centralized case-management procedures and expert access", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a", some 0⟩], quote := "Centralized, short-term and long-term case-management procedures" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "b/6", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address personalized benefits information at no cost via website", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a", some 0⟩], quote := "provision, through a computer accessible Internet website" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "b/7", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address expedited legal assistance at no cost to survivors", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a", some 0⟩], quote := "provision, at no cost to survivors of" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "b/8", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address financial counseling for survivors regarding gratuity and insurance", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a", some 0⟩], quote := "provision of financial counseling to survivors" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "b/9", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address mechanisms for complaints and additional assistance requests", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a", some 0⟩], quote := "provision of information to survivors and next" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "b/10", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address liaison with VA and SSA for benefits resolution", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a", some 0⟩], quote := "Liaison with the Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "b/11", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "address casualty assistance data collection and surveys", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a", some 0⟩], quote := "Data collection regarding the incidence and quality" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "b/12", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "b/12/A", some 21⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "provide cause of death and remains information through qualified personnel", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a", some 0⟩], quote := "provide for the provision of such information" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "b/12/B", some 22⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "ensure death information and requested updates provided timely", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a", some 0⟩, ⟨UsLaw.Stat.C109.«364_dA_s566», "b/12", some 20⟩], quote := "ensure that information is provided as soon" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "b/12/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "b/12/C/i", some 24⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "relate most complete accurate unclassified information available", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a", some 0⟩, ⟨UsLaw.Stat.C109.«364_dA_s566», "b/12", some 20⟩], quote := "initial provision of such information, and each" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "b/12/C/ii", some 25⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "identify incomplete or unverified information as such", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a", some 0⟩, ⟨UsLaw.Stat.C109.«364_dA_s566», "b/12", some 20⟩], quote := "incomplete or unverified information is identified as" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "b/12/D", some 26⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "include procedures for survivors to receive updates from qualified personnel", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a", some 0⟩, ⟨UsLaw.Stat.C109.«364_dA_s566», "b/12", some 20⟩], quote := "include procedures by which such survivors shall" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "c", some 27⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "prescribe or modify regulations conforming to casualty assistance policy", when := "by November 1, 2006", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "a", some 0⟩], quote := "Secretary of each military department shall prescribe" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "d/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report assessment of adequacy of casualty assistance programs", when := "by December 1, 2006", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "d", some 28⟩], quote := "assessment of the Secretary of the adequacy" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report plan for uniform personalized benefits information system", when := "by December 1, 2006", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "c", some 27⟩, ⟨UsLaw.Stat.C109.«364_dA_s566», "d", some 28⟩], quote := "plan for a system for the uniform" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "d/3", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "report recommendations for legislative or administrative action", when := "by December 1, 2006", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "d", some 28⟩], quote := "such recommendations for other legislative or administrative" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit casualty assistance evaluation report to armed services committees", when := "by July 1, 2006", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "d", some 28⟩], quote := "Comptroller General shall submit to the committees" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s566», "e/2", some 34⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "include assessment of policies, procedures, and funding in report", refs := [⟨UsLaw.Stat.C109.«364_dA_s566», "e/1", some 33⟩], quote := "report shall include the assessment of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_364_dA_s567 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s567»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s567», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "ensure deployed military health care professional trained in remains preservation", quote := "Secretary of each military department shall ensure" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s567», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s567», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "include remains preservation best practices and procedures in training", refs := [⟨UsLaw.Stat.C109.«364_dA_s567», "a", some 0⟩], quote := "Best practices and procedures for the preservation" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s567», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of each military department", what := "include climactic condition case studies in training", refs := [⟨UsLaw.Stat.C109.«364_dA_s567», "a", some 0⟩], quote := "Practical case studies based on experience of" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s567», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s567», "c/1", some 5⟩, rules := [{ kind := .definition, who := "military health care professional", what := "physician, nurse, nurse practitioner, physician assistant, or combat medic", quote := "physician, nurse, nurse practitioner, physician assistant" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s567», "c/2", some 6⟩, rules := [{ kind := .definition, who := "military health care professional", what := "designated medical personnel providing direct patient care", quote := "any other medical personnel with medical specialties" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s567», "d", some 7⟩, rules := [{ kind := .effect, who := "a", what := "applies to professionals deployed after 90 days from October 17, 2006", refs := [⟨UsLaw.Stat.C109.«364_dA_s567», "a", some 0⟩], quote := "Subsection (a) shall apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_364_dA_s575 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s575»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s575», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out pilot program providing early childhood educational tools to parents", refs := [⟨UsLaw.Stat.C109.«364_dA_s575», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«364_dA_s575», "a/2", some 2⟩], quote := "may carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s575», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s575», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s575», "b", some 3⟩, rules := [{ kind := .purpose, who := "pilot program", what := "develop models improving military child and youth programs' assistance to parents", refs := [⟨UsLaw.Stat.C109.«364_dA_s575», "a", some 0⟩], quote := "The purpose of the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s575», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "may not commence pilot program before October 1, 2007", when := "before October 1, 2007", quote := "may not commence the pilot program" },
        { kind := .duty, who := "Secretary of Defense", what := "conclude pilot program within three years of commencing program", when := "<= 3 years after commencing program", quote := "shall conclude the pilot program not" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s575», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "utilize universal-access models under pilot program to achieve designated goals", refs := [⟨UsLaw.Stat.C109.«364_dA_s575», "a", some 0⟩, ⟨UsLaw.Stat.C109.«364_dA_s575», "d/1", some 6⟩, ⟨UsLaw.Stat.C109.«364_dA_s575», "d/2", some 7⟩], quote := "shall utilize one or more models" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s575», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s575», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s575», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s575», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "limit participating installation selection to those experiencing significant transition or deployment", quote := "limit selection to those military installations" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s575», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select at least one installation permitting outreach evaluation for remote Reserve/Guard", amt := ">= 1 installation", refs := [⟨UsLaw.Stat.C109.«364_dA_s575», "d", some 5⟩, ⟨UsLaw.Stat.C109.«364_dA_s575», "e/1", some 9⟩], quote := "At least one of the installations" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s575», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require participating installation personnel to develop goals and specific outcome measures", refs := [⟨UsLaw.Stat.C109.«364_dA_s575», "e/1", some 9⟩], quote := "require appropriate personnel at the military" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s575», "e/4", some 12⟩, rules := [{ kind := .duty, who := "military installation personnel", what := "conduct evaluation and assessment of pilot program meeting installation goals", when := "upon completion of pilot program at installation", refs := [⟨UsLaw.Stat.C109.«364_dA_s575», "e/3", some 11⟩], quote := "required to conduct an evaluation and" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s575», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidelines regarding goals, outcome measures, curriculum, and developmental screening", refs := [⟨UsLaw.Stat.C109.«364_dA_s575», "e/3", some 11⟩, ⟨UsLaw.Stat.C109.«364_dA_s575», "f/1", some 14⟩, ⟨UsLaw.Stat.C109.«364_dA_s575», "f/2", some 15⟩, ⟨UsLaw.Stat.C109.«364_dA_s575», "f/3", some 16⟩], quote := "shall issue guidelines regarding" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s575», "f/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s575», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s575», "f/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s575», "g", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on installation evaluations to congressional defense committees", when := "upon completion of pilot program", refs := [⟨UsLaw.Stat.C109.«364_dA_s575», "e/4", some 12⟩], quote := "submit to the Committee on Armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_364_dA_s591 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s591»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s591», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 591", what := "take effect on October 1, 2007", when := "2007-10-01", refs := [⟨UsLaw.Usc.T10.«s1466», "", none⟩], quote := "shall take effect on October 1, 2007" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s592 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s592»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s592», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect regarding chapter 56 payments beginning with fiscal year 2008", refs := [⟨UsLaw.Usc.T10.«s1115», "", none⟩], quote := "shall take effect with respect to" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s597 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s597»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s597», "b", some 0⟩, rules := [{ kind := .effect, who := "10 U.S.C. 1222", what := "apply to decisions on cases commenced over 120 days after enactment", when := "cases commenced more than 120 days after Oct. 17, 2006", refs := [⟨UsLaw.Usc.T10.«s1222», "", none⟩], quote := "apply with respect to decisions rendered" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s643 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s643»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s643», "c/1", some 1⟩, rules := [{ kind := .effect, who := "limitation in 10 USC 1448(b)(1)(G)(i) third sentence", what := "two-year period beginning October 17, 2006 applies", refs := [⟨UsLaw.Stat.C109.«364_dA_s643», "c/2", some 2⟩, ⟨UsLaw.Usc.T10.«s1448», "b/1/G/i", some 57⟩], quote := "shall be the two-year period" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s643», "c/2", some 2⟩, rules := [{ kind := .definition, who := "covered insurable-interest election", what := "election under 10 USC 1448(b)(1) to provide annuity to natural person", refs := [⟨UsLaw.Usc.T10.«s1448», "b/1", some 47⟩], quote := "is an election under section 1448(b)(1)" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s643», "c/3", some 3⟩, rules := [{ kind := .definition, who := "Survivor Benefit Plan", what := "program under 10 USC chapter 73 subchapter II", quote := "means the program under subchapter II" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_364_dA_s644 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s644»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s644», "b", some 0⟩, rules := [{ kind := .effect, who := "annuity payable to dependent child", what := "payable only for months beginning on or after enactment date", quote := "shall be payable only for months beginning on" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s670 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s670»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s670», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s987", what := "take effect Oct. 1, 2007 or earlier date prescribed", exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩, ⟨UsLaw.Stat.C109.«364_dA_s670», "c/2", some 2⟩], quote := "section 987 of title 10, United" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s670», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s987/h", what := "take effect on Oct. 17, 2006", refs := [⟨UsLaw.Usc.T10.«s987», "h", some 43⟩], quote := "Subsection (h) of such section shall take" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s670», "c/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "publish notice in Federal Register 90 days before earlier date", cond := ["Secretary prescribes effective date earlier than Oct. 1, 2007"], refs := [⟨UsLaw.Usc.T10.«s987», "", none⟩, ⟨UsLaw.Stat.C109.«364_dA_s670», "c/1", some 1⟩], quote := "the Secretary shall publish that date in" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_364_dA_s671 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s671»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s671», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "take effect on March 1, 2007", when := "March 1, 2007", refs := [⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "shall take effect on March 1" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s672 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s672»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s672», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by section", what := "take effect on March 1, 2007", when := "March 1, 2007", refs := [⟨UsLaw.Usc.T10.«s2780», "", none⟩], quote := "shall take effect on March 1" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s672», "b/2", some 2⟩, rules := [{ kind := .effect, who := "10 U.S.C. 2780(b)(2)", what := "not construed to invalidate action taken before March 1, 2007", refs := [⟨UsLaw.Usc.T10.«s2780», "b/2", some 6⟩], quote := "shall not be construed to apply" }] }],
    worded := [some 1, some 2] }

noncomputable def c_364_dA_s673 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s673»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s673», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations for 10 U.S.C. 4837, 6161, and 9837", when := "before 2007-03-02", refs := [⟨UsLaw.Usc.T10.«s6161», "", none⟩, ⟨UsLaw.Usc.T10.«s9837», "", none⟩], quote := "The Secretary of Defense shall prescribe" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s706 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s706»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s706», "g", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure TRICARE Standard health care is provided under 1076d", when := "beginning not later than 2007-10-01", refs := [⟨UsLaw.Usc.T10.«s1076d», "", none⟩], quote := "shall ensure that health care under" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s721 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s721»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s721», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct longitudinal study on traumatic brain injury effects", quote := "shall conduct a longitudinal study on the" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s721», "b", some 1⟩, rules := [{ kind := .effect, who := "longitudinal study", what := "conducted for a period of 15 years", refs := [⟨UsLaw.Stat.C109.«364_dA_s721», "a", some 0⟩], quote := "conducted for a period of 15 years" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s721», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s721», "c/1", some 3⟩, rules := [{ kind := .duty, who := "longitudinal study", what := "address long-term physical and mental health effects", refs := [⟨UsLaw.Stat.C109.«364_dA_s721», "a", some 0⟩], quote := "specifically address the following:" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s721», "c/2", some 4⟩, rules := [{ kind := .duty, who := "longitudinal study", what := "address health care, mental health care, and rehabilitation needs", refs := [⟨UsLaw.Stat.C109.«364_dA_s721», "a", some 0⟩], quote := "health care, mental health care, and" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s721», "c/3", some 5⟩, rules := [{ kind := .duty, who := "longitudinal study", what := "address long-term care rehabilitation programs and services", refs := [⟨UsLaw.Stat.C109.«364_dA_s721», "a", some 0⟩], quote := "type and availability of long-term care" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s721», "c/4", some 6⟩, rules := [{ kind := .duty, who := "longitudinal study", what := "address effect on family members", refs := [⟨UsLaw.Stat.C109.«364_dA_s721», "a", some 0⟩], quote := "effect on family members of a member" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s721», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct study and prepare reports in consultation with VA Secretary", refs := [⟨UsLaw.Stat.C109.«364_dA_s721», "a", some 0⟩, ⟨UsLaw.Stat.C109.«364_dA_s721», "e", some 8⟩], quote := "conduct the study required by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s721», "e", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit comprehensive report to Congress after years 3, 7, 11, 15", refs := [⟨UsLaw.Stat.C109.«364_dA_s721», "a", some 0⟩, ⟨UsLaw.Stat.C109.«364_dA_s721», "e/1", some 9⟩, ⟨UsLaw.Stat.C109.«364_dA_s721», "e/2", some 10⟩], quote := "submit to Congress a comprehensive report on" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s721», "e/1", some 9⟩, rules := [{ kind := .duty, who := "comprehensive report", what := "include current information on cumulative outcomes of study", refs := [⟨UsLaw.Stat.C109.«364_dA_s721», "e", some 8⟩], quote := "Current information on the cumulative outcomes" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s721», "e/2", some 10⟩, rules := [{ kind := .duty, who := "comprehensive report", what := "include joint recommendations based on outcomes of study", refs := [⟨UsLaw.Stat.C109.«364_dA_s721», "e", some 8⟩], quote := "recommendations as the Secretary of Defense and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_364_dA_s733 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s733»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s733», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on uniform access standards to congressional committees", when := "not later than January 15, 2007", refs := [⟨UsLaw.Stat.C109.«364_dA_s733», "b", some 1⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s733», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s733», "b/1", some 2⟩, rules := [{ kind := .duty, who := "report", what := "describe access to emergency care", refs := [⟨UsLaw.Stat.C109.«364_dA_s733», "a", some 0⟩], quote := "access of wounded, injured, or ill" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s733», "b/2", some 3⟩, rules := [{ kind := .duty, who := "report", what := "describe access to surgical services", refs := [⟨UsLaw.Stat.C109.«364_dA_s733», "a", some 0⟩], quote := "access of such members to surgical" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s733», "b/3", some 4⟩, rules := [{ kind := .duty, who := "report", what := "describe waiting times for referrals and consultations", refs := [⟨UsLaw.Stat.C109.«364_dA_s733», "a", some 0⟩], quote := "Waiting times for referrals and consultations" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s733», "b/4", some 5⟩, rules := [{ kind := .duty, who := "report", what := "describe waiting times for acute care and routine follow-up", refs := [⟨UsLaw.Stat.C109.«364_dA_s733», "a", some 0⟩], quote := "Waiting times of such members for acute" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s733», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require wounded member health and rehab needs be met", refs := [⟨UsLaw.Stat.C109.«364_dA_s733», "a", some 0⟩], quote := "shall require that health care services and" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s733», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish uniform system tracking military health care access performance", refs := [⟨UsLaw.Stat.C109.«364_dA_s733», "a", some 0⟩], quote := "establish a uniform system for tracking" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s733», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s733», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on tracking system to congressional committees", when := "not later than April 15, 2007", refs := [⟨UsLaw.Stat.C109.«364_dA_s733», "d", some 7⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s733», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit quarterly performance reports to congressional committees", when := "beginning October 1, 2006 during FY2007", refs := [⟨UsLaw.Stat.C109.«364_dA_s733», "a", some 0⟩], quote := "submit to such committees a report on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_364_dA_s738 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s738»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s738», "f", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "implement requirements of amendments made by section", when := "by April 17, 2007", quote := "Secretary of Defense shall implement the" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s744 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s744»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "Traumatic Brain Injury Family Caregiver Panel within DOD", quote := "establish a panel within the Department of" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Traumatic Brain Injury Family Caregiver Panel", what := "consists of 15 members appointed by Secretary of Defense", refs := [⟨UsLaw.Stat.C109.«364_dA_s744», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«364_dA_s744», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C109.«364_dA_s744», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C109.«364_dA_s744», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C109.«364_dA_s744», "a/2/D", some 6⟩, ⟨UsLaw.Stat.C109.«364_dA_s744», "a/2/E", some 7⟩, ⟨UsLaw.Stat.C109.«364_dA_s744», "a/2/F", some 8⟩, ⟨UsLaw.Stat.C109.«364_dA_s744», "a/2/G", some 9⟩], quote := "consist of 15 members appointed by the" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "a/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with Secretary of Veterans Affairs on panel establishment", refs := [⟨UsLaw.Stat.C109.«364_dA_s744», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«364_dA_s744», "a/2", some 2⟩], quote := "consult with the Secretary of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Traumatic Brain Injury Family Caregiver Panel", what := "develop training curricula for family members of injured servicemembers", refs := [⟨UsLaw.Stat.C109.«364_dA_s744», "a/1", some 1⟩], quote := "develop training curricula to be used by" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "curricula", what := "be based on empirical research and validated techniques", refs := [⟨UsLaw.Stat.C109.«364_dA_s744», "b/1", some 12⟩], quote := "based on empirical research and validated techniques" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "curricula", what := "provide for training that permits tailored caregiving", refs := [⟨UsLaw.Stat.C109.«364_dA_s744», "b/1", some 12⟩], quote := "provide for training that permits recipients to" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "b/3/A", some 17⟩, rules := [{ kind := .duty, who := "Traumatic Brain Injury Family Caregiver Panel", what := "specify appropriate training commensurate with severity of injury", refs := [⟨UsLaw.Stat.C109.«364_dA_s744», "b/1", some 12⟩], quote := "specify appropriate training commensurate with the" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "b/3/B", some 18⟩, rules := [{ kind := .duty, who := "Traumatic Brain Injury Family Caregiver Panel", what := "identify appropriate care and assistance by degree of severity", refs := [⟨UsLaw.Stat.C109.«364_dA_s744», "b/1", some 12⟩], quote := "identify appropriate care and assistance to be" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Traumatic Brain Injury Family Caregiver Panel", what := "use and enhance existing training curricula, materials, and resources", refs := [⟨UsLaw.Stat.C109.«364_dA_s744», "b/1", some 12⟩], quote := "use and enhance any existing training curricula" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "b/5", some 20⟩, rules := [{ kind := .duty, who := "Traumatic Brain Injury Family Caregiver Panel", what := "develop curricula not later than one year after enactment", when := "not later than October 17, 2007", refs := [⟨UsLaw.Stat.C109.«364_dA_s744», "b/1", some 12⟩], quote := "develop the curricula not later than one" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "c/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop mechanisms for disseminating curricula", refs := [⟨UsLaw.Stat.C109.«364_dA_s744», "b/1", some 12⟩, ⟨UsLaw.Stat.C109.«364_dA_s744», "c/1/A", some 23⟩, ⟨UsLaw.Stat.C109.«364_dA_s744», "c/1/B", some 24⟩, ⟨UsLaw.Stat.C109.«364_dA_s744», "c/1/C", some 25⟩], quote := "develop mechanisms for the dissemination of the" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "c/1/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "c/1/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "c/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "c/2", some 26⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "use and enhance existing mechanisms including Military Severely Injured Center", refs := [⟨UsLaw.Stat.C109.«364_dA_s744», "c/1", some 22⟩, ⟨UsLaw.Stat.C109.«364_dA_s564», "", none⟩], quote := "may use and enhance existing mechanisms, including" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "d", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Veterans Affairs", what := "submit joint report to congressional committees on curricula", when := "not later than one year after curricula", refs := [⟨UsLaw.Stat.C109.«364_dA_s744», "b/1", some 12⟩, ⟨UsLaw.Stat.C109.«364_dA_s744», "d/1", some 28⟩, ⟨UsLaw.Stat.C109.«364_dA_s744», "d/2", some 29⟩], quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s744», "d/2", some 29⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_364_dA_s802 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s802», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise regulations under 10 U.S.C. 2320 to implement subsection (e)", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T10.«s2320», "", none⟩], quote := "revise regulations under section 2320" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s807 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s807»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s807», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2410p", what := "applies to contracts entered into after December 31, 2006", refs := [⟨UsLaw.Usc.T10.«s2410p», "", none⟩], quote := "shall apply with respect to contracts entered" }] }],
    worded := [some 0] }

noncomputable def c_364_dA_s814 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s814»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance on appropriate use of award and incentive fees", when := "not later than 180 days after Oct. 17, 2006", quote := "shall issue guidance, with detailed implementation" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure award fees link to program cost, schedule, and performance outcomes", refs := [⟨UsLaw.Stat.C109.«364_dA_s814», "a", some 0⟩], quote := "link such fees to acquisition outcomes" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish approval level standards for award and incentive fees", refs := [⟨UsLaw.Stat.C109.«364_dA_s814», "a", some 0⟩], quote := "establish standards for identifying the appropriate level" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide guidance on judging performance excellent or superior and percentage paid", refs := [⟨UsLaw.Stat.C109.«364_dA_s814», "a", some 0⟩], quote := "circumstances in which contractor performance may be" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish percentage standards for acceptable, average, expected, good, or satisfactory performance", refs := [⟨UsLaw.Stat.C109.«364_dA_s814», "a", some 0⟩], quote := "standards for determining the percentage of the" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure no award fee paid for below satisfactory performance or noncompliance", refs := [⟨UsLaw.Stat.C109.«364_dA_s814», "a", some 0⟩], quote := "ensure that no award fee may be" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide direction on rollover of unearned award fees to subsequent periods", refs := [⟨UsLaw.Stat.C109.«364_dA_s814», "a", some 0⟩], quote := "direction on the circumstances, if any, in" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure consistent use of fee guidelines and definitions across military departments", refs := [⟨UsLaw.Stat.C109.«364_dA_s814», "a", some 0⟩], quote := "ensure consistent use of guidelines and definitions" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "b/8/A", some 10⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "collect relevant data on award and incentive fees paid to contractors", refs := [⟨UsLaw.Stat.C109.«364_dA_s814», "a", some 0⟩], quote := "collects relevant data on award and incentive" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "b/8/B", some 11⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "maintain mechanisms to evaluate contractor fee data regularly", refs := [⟨UsLaw.Stat.C109.«364_dA_s814», "a", some 0⟩], quote := "mechanisms in place to evaluate such data" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "b/9", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include performance measures in guidance evaluating fee effectiveness", refs := [⟨UsLaw.Stat.C109.«364_dA_s814», "a", some 0⟩], quote := "include performance measures to evaluate the effectiveness" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "b/10", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide mechanisms for sharing proven incentive strategies among acquisition officials", refs := [⟨UsLaw.Stat.C109.«364_dA_s814», "a", some 0⟩], quote := "provide mechanisms for sharing proven incentive strategies" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "select FFRDC to assess mechanisms for independent contractor performance evaluation", quote := "select a federally funded research and development" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "federally funded research and development center", what := "consider advantages and disadvantages of holding award fees in separate DoD fund", refs := [⟨UsLaw.Stat.C109.«364_dA_s814», "c/1", some 15⟩], quote := "held in a separate fund or funds" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "c/2/B", some 18⟩, rules := [{ kind := .duty, who := "federally funded research and development center", what := "consider allocation of award fees only upon independent board determination", refs := [⟨UsLaw.Stat.C109.«364_dA_s814», "c/1", some 15⟩], quote := "allocated to a specific program only upon" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s814», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on assessment to congressional defense committees", when := "not later than one year after Oct. 17, 2006", refs := [⟨UsLaw.Stat.C109.«364_dA_s814», "c/1", some 15⟩], quote := "shall submit to the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_364_dA_s842 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s842»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s842», "a/4/B", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/364/dA/s842/a/3", what := "take effect 30 days after Oct. 17, 2006", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s842», "a/4/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2533b", what := "apply to contracts entered more than 30 days after Oct. 17, 2006", refs := [⟨UsLaw.Usc.T10.«s2533b», "", none⟩], quote := "apply with respect to contracts entered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_364_dA_s911 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s911»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s911», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s911», "1", some 0⟩, rules := [{ kind := .power, who := "multi-agency entities", what := "provide funding and support for the National Space-Based PNT Executive Committee", refs := [⟨UsLaw.Stat.C109.«364_dA_s911», "1", some 0⟩], quote := "multi-agency funding and other forms of support" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s911», "2", some 1⟩, rules := [{ kind := .power, who := "multi-agency entities", what := "provide funding and support for the National Space-Based PNT Coordination Office", refs := [⟨UsLaw.Stat.C109.«364_dA_s911», "2", some 1⟩], quote := "multi-agency funding and other forms of support" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s911», "3", some 2⟩, rules := [{ kind := .power, who := "multi-agency entities", what := "provide funding and support for the National Space-Based PNT Advisory Board", refs := [⟨UsLaw.Stat.C109.«364_dA_s911», "3", some 2⟩], quote := "multi-agency funding and other forms of support" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_364_dA_s913 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s913»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s913», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "acquire and deploy effective capability for operationally responsive space", refs := [⟨UsLaw.Stat.C109.«364_dA_s913», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«364_dA_s913», "a/2", some 2⟩, ⟨UsLaw.Stat.C109.«364_dA_s913», "a/3", some 3⟩, ⟨UsLaw.Stat.C109.«364_dA_s913», "a/4", some 4⟩], quote := "policy of the United States to" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s913», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "include responsive payloads and busses built to common standards in ORS", refs := [⟨UsLaw.Stat.C109.«364_dA_s913», "a", some 0⟩], quote := "responsive satellite payloads and busses built" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s913», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "include low-cost launch vehicles and range operations in ORS", refs := [⟨UsLaw.Stat.C109.«364_dA_s913», "a", some 0⟩], quote := "low-cost space launch vehicles and supporting" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s913», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "include responsive command and control capabilities in ORS", refs := [⟨UsLaw.Stat.C109.«364_dA_s913», "a", some 0⟩], quote := "responsive command and control capabilities; and" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s913», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "include concepts of operations permitting responsive space assets use in ORS", refs := [⟨UsLaw.Stat.C109.«364_dA_s913», "a", some 0⟩], quote := "concepts of operations, tactics, techniques, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_364_dA_s942 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dA_s942»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dA_s942», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/364/dA/s942", what := "take effect on date of enactment", refs := [⟨UsLaw.Stat.C109.«364_dA_s942», "", none⟩], quote := "shall take effect on the date of" },
        { kind := .effect, who := "Deputy Under Secretary of Defense Logistics Materiel Readiness", what := "apply to individuals appointed on or after enactment date", refs := [⟨UsLaw.Stat.C109.«364_dA_s942», "", none⟩], quote := "shall apply with respect to individuals appointed" }] }],
    worded := [some 0] }

noncomputable def c_364_dB_s2821 : Coverage :=
  { sec := UsLaw.Stat.C109.«364_dB_s2821»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«364_dB_s2821», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«364_dB_s2821», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "should make every effort to acquire land from willing sellers", quote := "make every effort to acquire the land" }] },
      { loc := ⟨UsLaw.Stat.C109.«364_dB_s2821», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Defense", what := "should employ condemnation, eminent domain, or seizure only as last resort", quote := "employ condemnation, eminent domain, or seizure procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_366_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«366_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«366_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/109/366", what := "cited as the Military Commissions Act of 2006", quote := "may be cited as the ‘Military Commissions Act of" }] }],
    worded := [some 0] }

noncomputable def c_366_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«366_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«366_s2», "", none⟩, rules := [{ kind := .effect, who := "President", what := "authority to establish martial law or occupied territory commissions not limited", quote := "may not be construed to alter or limit" }] }],
    worded := [none] }

noncomputable def c_367_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«367_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«367_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Secure Fence Act of 2006", quote := "cited as the ‘Secure Fence Act" }] }],
    worded := [none] }

noncomputable def c_367_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«367_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«367_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "take actions necessary to achieve operational control over borders within 18 months", when := "not later than April 26, 2008", refs := [⟨UsLaw.Stat.C109.«367_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C109.«367_s2», "a/2", some 2⟩, ⟨UsLaw.Stat.C109.«367_s2», "b", some 3⟩], quote := "Secretary of Homeland Security shall take" }] },
      { loc := ⟨UsLaw.Stat.C109.«367_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«367_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«367_s2», "b", some 3⟩, rules := [{ kind := .definition, who := "operational control", what := "prevention of all unlawful entries into the United States", quote := "‘operational control’ means the prevention" }] },
      { loc := ⟨UsLaw.Stat.C109.«367_s2», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit annual report to Congress on border operational control progress", when := "annually, beginning by Oct. 26, 2007", refs := [⟨UsLaw.Stat.C109.«367_s2», "a", some 0⟩], quote := "Secretary shall submit to Congress a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_38_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«38_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«38_s1», "a", some 0⟩, rules := [{ kind := .permission, who := "Executive Director of Office of Compliance", what := "may serve one additional term", when := "2005-07-27", refs := [⟨UsLaw.Usc.T2.«s1382», "a/3", some 8⟩], quote := "may serve one additional term" }] },
      { loc := ⟨UsLaw.Stat.C109.«38_s1», "b", some 1⟩, rules := [{ kind := .permission, who := "Deputy Executive Director of Office of Compliance", what := "may serve one additional term", when := "2005-07-27", refs := [⟨UsLaw.Usc.T2.«s1382», "b/2", some 12⟩], quote := "may serve one additional term" }] },
      { loc := ⟨UsLaw.Stat.C109.«38_s1», "c", some 2⟩, rules := [{ kind := .permission, who := "General Counsel of Office of Compliance", what := "may serve one additional term", when := "2005-07-27", refs := [⟨UsLaw.Usc.T2.«s1382», "c/5", some 30⟩], quote := "may serve one additional term" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_390_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«390_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«390_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Financial Netting Improvements Act of 2006", quote := "cited as the ‘Financial Netting Improvements" }] }],
    worded := [none] }

noncomputable def c_390_s5 : Coverage :=
  { sec := UsLaw.Stat.C109.«390_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«390_s5», "d", some 0⟩, rules := [{ kind := .effect, who := "terms in title", what := "apply for title only and do not affect characterization elsewhere", quote := "are applicable for the purposes of this title only" }] }],
    worded := [some 0] }

noncomputable def c_390_s7 : Coverage :=
  { sec := UsLaw.Stat.C109.«390_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«390_s7», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "not apply to cases or appointments before 2006-12-12", quote := "shall not apply to any cases commenced" }] }],
    worded := [none] }

noncomputable def c_417_s301 : Coverage :=
  { sec := UsLaw.Stat.C109.«417_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«417_s301», "f", some 0⟩, rules := [{ kind := .effect, who := "section 301(b) and (c) of Public Law 109-417", what := "take effect on January 1, 2007", when := "January 1, 2007", refs := [⟨UsLaw.Stat.C109.«417_s301», "b", some 1⟩], quote := "shall take effect on January 1, 2007" }] },
      { loc := ⟨UsLaw.Stat.C109.«417_s301», "b", some 1⟩, rules := [{ kind := .effect, who := "National Disaster Medical System", what := "transferred from Department of Homeland Security to Secretary of HHS", quote := "There shall be transferred to the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_423_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«423_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«423_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Nursing Relief for Disadvantaged Areas Reauthorization Act of 2005", quote := "cited as the ‘Nursing Relief for" }] }],
    worded := [none] }

noncomputable def c_423_s2 : Coverage :=
  { sec := UsLaw.Stat.C109.«423_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«423_s2», "2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/423/s2", what := "apply to nonimmigrant classification petitions filed only during specified period", refs := [⟨UsLaw.Stat.C109.«423_s2», "2/1", some 1⟩, ⟨UsLaw.Stat.C109.«423_s2», "2/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C109.«423_s2», "2/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C109.«423_s2», "2/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_423_s3 : Coverage :=
  { sec := UsLaw.Stat.C109.«423_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«423_s3», "", none⟩, rules := [{ kind := .exemption, who := "action to implement amendments made by section 2", what := "exempt from APA and other rulemaking or publication laws", cond := ["compliance would impede expeditious implementation"], refs := [⟨UsLaw.Stat.C109.«423_s2», "", none⟩], quote := "requirements of chapter 5 of title 5" }] }],
    worded := [none] }

noncomputable def c_425_s1 : Coverage :=
  { sec := UsLaw.Stat.C109.«425_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C109.«425_s1», "a", some 0⟩, rules := [{ kind := .right, who := "attorneys employed by the Department of Justice", what := "eligible for compensatory time off for travel", refs := [⟨UsLaw.Usc.T5.«s5550b», "", none⟩], quote := "shall be eligible for compensatory time off" }] },
      { loc := ⟨UsLaw.Stat.C109.«425_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/109/425/s1/a", what := "applies to travel status time on or after enactment", when := "on or after December 20, 2006", refs := [⟨UsLaw.Stat.C109.«425_s1», "a", some 0⟩], quote := "Subsection (a) shall apply with respect" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_243_s3, c_243_s4, c_248_s141, c_264_s1, c_271_s8, c_281_s2, c_284_s1, c_289_dA_s8018, c_289_dA_s8048, c_289_dA_s8112, c_290_s1, c_290_s10, c_290_s11, c_290_s12, c_290_s13, c_290_s14, c_290_s2, c_290_s3, c_290_s4, c_290_s5, c_290_s6, c_290_s7, c_290_s8, c_290_s9, c_291_s1, c_291_s2, c_291_s3, c_291_s6, c_295_s513, c_295_s556, c_295_s601, c_295_s612, c_295_s613, c_295_s614, c_295_s671, c_295_s675, c_295_s699A, c_312_s1, c_313_s6, c_320_s1, c_320_s2, c_325_s1, c_347_s1, c_347_s301, c_347_s302, c_351_s1, c_351_s101, c_351_s701, c_356_s1, c_364_dA_s1008, c_364_dA_s1052, c_364_dA_s1053, c_364_dA_s1071, c_364_dA_s1074, c_364_dA_s1077, c_364_dA_s1221, c_364_dA_s130, c_364_dA_s313, c_364_dA_s314, c_364_dA_s332, c_364_dA_s351, c_364_dA_s358, c_364_dA_s359, c_364_dA_s360, c_364_dA_s504, c_364_dA_s511, c_364_dA_s512, c_364_dA_s513, c_364_dA_s514, c_364_dA_s515, c_364_dA_s516, c_364_dA_s519, c_364_dA_s532, c_364_dA_s533, c_364_dA_s537, c_364_dA_s538, c_364_dA_s541, c_364_dA_s547, c_364_dA_s551, c_364_dA_s555, c_364_dA_s557, c_364_dA_s564, c_364_dA_s566, c_364_dA_s567, c_364_dA_s575, c_364_dA_s591, c_364_dA_s592, c_364_dA_s597, c_364_dA_s643, c_364_dA_s644, c_364_dA_s670, c_364_dA_s671, c_364_dA_s672, c_364_dA_s673, c_364_dA_s706, c_364_dA_s721, c_364_dA_s733, c_364_dA_s738, c_364_dA_s744, c_364_dA_s802, c_364_dA_s807, c_364_dA_s814, c_364_dA_s842, c_364_dA_s911, c_364_dA_s913, c_364_dA_s942, c_364_dB_s2821, c_366_s1, c_366_s2, c_367_s1, c_367_s2, c_38_s1, c_390_s1, c_390_s5, c_390_s7, c_417_s301, c_423_s1, c_423_s2, c_423_s3, c_425_s1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_243_s3, c_243_s4, c_248_s141, c_264_s1, c_271_s8, c_281_s2, c_284_s1, c_289_dA_s8018, c_289_dA_s8048, c_289_dA_s8112, c_290_s1, c_290_s10, c_290_s11, c_290_s12, c_290_s13, c_290_s14, c_290_s2, c_290_s3, c_290_s4, c_290_s5, c_290_s6, c_290_s7, c_290_s8, c_290_s9, c_291_s1, c_291_s2, c_291_s3, c_291_s6, c_295_s513, c_295_s556, c_295_s601, c_295_s612, c_295_s613, c_295_s614, c_295_s671, c_295_s675, c_295_s699A, c_312_s1, c_313_s6, c_320_s1, c_320_s2, c_325_s1, c_347_s1, c_347_s301, c_347_s302, c_351_s1, c_351_s101, c_351_s701, c_356_s1, c_364_dA_s1008, c_364_dA_s1052, c_364_dA_s1053, c_364_dA_s1071].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_364_dA_s1074, c_364_dA_s1077, c_364_dA_s1221, c_364_dA_s130, c_364_dA_s313, c_364_dA_s314, c_364_dA_s332, c_364_dA_s351, c_364_dA_s358, c_364_dA_s359, c_364_dA_s360, c_364_dA_s504, c_364_dA_s511, c_364_dA_s512, c_364_dA_s513, c_364_dA_s514, c_364_dA_s515, c_364_dA_s516, c_364_dA_s519, c_364_dA_s532, c_364_dA_s533, c_364_dA_s537, c_364_dA_s538, c_364_dA_s541, c_364_dA_s547, c_364_dA_s551, c_364_dA_s555, c_364_dA_s557, c_364_dA_s564, c_364_dA_s566, c_364_dA_s567, c_364_dA_s575, c_364_dA_s591, c_364_dA_s592, c_364_dA_s597, c_364_dA_s643, c_364_dA_s644, c_364_dA_s670, c_364_dA_s671, c_364_dA_s672, c_364_dA_s673, c_364_dA_s706, c_364_dA_s721, c_364_dA_s733, c_364_dA_s738, c_364_dA_s744, c_364_dA_s802, c_364_dA_s807, c_364_dA_s814, c_364_dA_s842, c_364_dA_s911].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_364_dA_s913, c_364_dA_s942, c_364_dB_s2821, c_366_s1, c_366_s2, c_367_s1, c_367_s2, c_38_s1, c_390_s1, c_390_s5, c_390_s7, c_417_s301, c_423_s1, c_423_s2, c_423_s3, c_425_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C109.N1
