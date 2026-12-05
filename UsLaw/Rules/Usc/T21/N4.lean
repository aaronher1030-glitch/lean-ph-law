import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T28.S1

namespace UsLaw.Rules.Usc.T21.N4
open UsLaw

noncomputable def c_s860 : Coverage :=
  { sec := UsLaw.Usc.T21.«s860»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s860», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "enhanced penalty for drug offenses near schools or specified facilities", exc := ["offenses involving 5 grams or less of marihuana", "subsection (b) applies"], refs := [⟨UsLaw.Usc.T21.«s860», "b", some 1⟩], quote := "subject to (1) twice the maximum punishment" }] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "enhanced penalty for repeat drug offenses near protected locations", refs := [⟨UsLaw.Usc.T21.«s860», "a", some 0⟩], quote := "after a prior conviction under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "person at least 21 years old", what := "triple punishment for employing minor to violate this section", refs := [⟨UsLaw.Usc.T21.«s860», "c", some 2⟩], quote := "employs, hires, uses, persuades, induces, entices" }] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "person at least 21 years old", what := "triple punishment for employing minor to avoid detection under section", refs := [⟨UsLaw.Usc.T21.«s860», "c", some 2⟩], quote := "employs, hires, uses, persuades, induces, entices" }] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "d", some 5⟩, rules := [{ kind := .effect, who := "court", what := "no suspension, probation, or parole before mandatory minimum served", quote := "imposition or execution of such sentence shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "e/1", some 7⟩, rules := [{ kind := .definition, who := "playground", what := "outdoor recreation facility open to public with three apparatuses", quote := "The term “playground” means any outdoor facility" }] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "e/2", some 8⟩, rules := [{ kind := .definition, who := "youth center", what := "recreational facility or gymnasium primarily for persons under 18", quote := "The term “youth center” means any recreational facility" }] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "e/3", some 9⟩, rules := [{ kind := .definition, who := "video arcade facility", what := "facility primarily for pinball or video amusement with ten machines", quote := "The term “video arcade facility” means any facility" }] },
      { loc := ⟨UsLaw.Usc.T21.«s860», "e/4", some 10⟩, rules := [{ kind := .definition, who := "swimming pool", what := "includes any parking lot appurtenant thereto", quote := "The term “swimming pool” includes any parking lot" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s860a : Coverage :=
  { sec := UsLaw.Usc.T21.«s860a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s860a», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisoned up to 20 years, fined, or both", when := "child under 18 present or resides", quote := "imprisoned for a period of any term" }] }],
    worded := [none] }

noncomputable def c_s861 : Coverage :=
  { sec := UsLaw.Usc.T21.«s861»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s861», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person at least 18", what := "hiring or coercing minor to violate drug laws", refs := [⟨UsLaw.Usc.T21.«s861», "a", some 0⟩], quote := "employ, hire, use, persuade, induce, entice" }] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person at least 18", what := "using minor to avoid detection or apprehension", refs := [⟨UsLaw.Usc.T21.«s861», "a", some 0⟩], quote := "employ, hire, use, persuade, induce, entice" }] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person at least 18", what := "receiving controlled substance from nonfamily minor", refs := [⟨UsLaw.Usc.T21.«s861», "a", some 0⟩], quote := "receive a controlled substance from a person" }] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "b", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "double maximum punishment and supervised release for first offense", refs := [⟨UsLaw.Usc.T21.«s861», "a", some 0⟩], quote := "subject to twice the maximum punishment otherwise" }] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "c", some 5⟩, rules := [{ kind := .penalty, who := "violator", what := "triple maximum punishment and supervised release for subsequent offenses", refs := [⟨UsLaw.Usc.T21.«s861», "a", some 0⟩], quote := "subject to three times the maximum punishment" }] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "d/1", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisoned up to 5 years, fined up to $50,000, or both", refs := [⟨UsLaw.Usc.T21.«s861», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s861», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s861», "d", some 6⟩], quote := "knowingly providing or distributing a controlled substance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "d/2", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisoned up to 5 years, fined up to $50,000, or both", refs := [⟨UsLaw.Usc.T21.«s861», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s861», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s861», "d", some 6⟩], quote := "if the person employed, hired, or used" }] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "e", some 9⟩, rules := [{ kind := .effect, who := "court", what := "sentence not suspended, no probation, parole restricted", refs := [⟨UsLaw.Usc.T21.«s861», "e", some 9⟩], quote := "imposition or execution of such sentence shall not" }] },
      { loc := ⟨UsLaw.Usc.T21.«s861», "f", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "distributing controlled substance to pregnant individual", exc := ["authorized by subchapter"], refs := [⟨UsLaw.Usc.T21.«s861», "b", some 4⟩, ⟨UsLaw.Usc.T21.«s861», "c", some 5⟩, ⟨UsLaw.Usc.T21.«s861», "e", some 9⟩], quote := "unlawful for any person to knowingly or intentionally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s862 : Coverage :=
  { sec := UsLaw.Usc.T21.«s862»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s862», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s862», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "convicted individual", what := "ineligible for Federal benefits up to 5 years", refs := [⟨UsLaw.Usc.T21.«s862», "a/1", some 1⟩], quote := "ineligible for any or all Federal benefits" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "convicted individual", what := "ineligible for Federal benefits up to 10 years", refs := [⟨UsLaw.Usc.T21.«s862», "a/1", some 1⟩], quote := "ineligible for any or all Federal benefits" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "convicted individual", what := "permanently ineligible for all Federal benefits", refs := [⟨UsLaw.Usc.T21.«s862», "a/1", some 1⟩], quote := "permanently ineligible for all Federal benefits." }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "addict submitting to treatment", what := "drug treatment benefits not denied", quote := "benefits which are denied under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "b/1/A/i", some 9⟩, rules := [{ kind := .effect, who := "convicted individual", what := "ineligible for Federal benefits up to one year", refs := [⟨UsLaw.Usc.T21.«s862», "b/1/A", some 8⟩], quote := "ineligible for any or all Federal benefits" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "b/1/A/ii", some 10⟩, rules := [{ kind := .duty, who := "convicted individual", what := "complete approved drug treatment program with testing", refs := [⟨UsLaw.Usc.T21.«s862», "b/1/A", some 8⟩], quote := "required to successfully complete an approved drug" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "b/1/A/iii", some 11⟩, rules := [{ kind := .duty, who := "convicted individual", what := "perform appropriate community service", refs := [⟨UsLaw.Usc.T21.«s862», "b/1/A", some 8⟩], quote := "required to perform appropriate community service; or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "b/1/A/iv", some 12⟩, rules := [{ kind := .permission, who := "court", what := "impose any combination of clause (i), (ii), or (iii)", refs := [⟨UsLaw.Usc.T21.«s862», "b/1/A", some 8⟩, ⟨UsLaw.Usc.T21.«s862», "b/1/A/i", some 9⟩, ⟨UsLaw.Usc.T21.«s862», "b/1/A/ii", some 10⟩, ⟨UsLaw.Usc.T21.«s862», "b/1/A/iii", some 11⟩], quote := "any combination of clause (i), (ii), or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "b/1/B", some 13⟩, rules := [{ kind := .effect, who := "convicted individual", what := "ineligible for Federal benefits up to 5 years", refs := [⟨UsLaw.Usc.T21.«s862», "b/1", some 7⟩], quote := "ineligible for all Federal benefits for up" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "b/2", some 14⟩, rules := [{ kind := .exemption, who := "addict submitting to treatment", what := "possession penalties and conditions waived", refs := [⟨UsLaw.Usc.T21.«s862», "b", some 6⟩], quote := "penalties and conditions which may be imposed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "c/A", some 16⟩, rules := [{ kind := .effect, who := "ineligible individual", what := "ineligibility period suspended upon completing rehabilitation program", refs := [⟨UsLaw.Usc.T21.«s862», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s862», "b", some 6⟩, ⟨UsLaw.Usc.T21.«s862», "c", some 15⟩], quote := "completes a supervised drug rehabilitation program" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "c/B", some 17⟩, rules := [{ kind := .effect, who := "ineligible individual", what := "ineligibility period suspended if otherwise rehabilitated", refs := [⟨UsLaw.Usc.T21.«s862», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s862», "b", some 6⟩, ⟨UsLaw.Usc.T21.«s862», "c", some 15⟩], quote := "has otherwise been rehabilitated; or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "c/C", some 18⟩, rules := [{ kind := .effect, who := "ineligible individual", what := "ineligibility period suspended upon good faith effort for rehabilitation", refs := [⟨UsLaw.Usc.T21.«s862», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s862», "b", some 6⟩, ⟨UsLaw.Usc.T21.«s862», "c", some 15⟩], quote := "has made a good faith effort to gain" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "d/1/A", some 21⟩, rules := [{ kind := .definition, who := "Federal benefit", what := "grant, contract, loan, or license provided by US agency", refs := [⟨UsLaw.Usc.T21.«s862», "d/1", some 20⟩], quote := "means the issuance of any grant, contract" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "d/1/B", some 22⟩, rules := [{ kind := .definition, who := "Federal benefit", what := "excludes retirement, welfare, health, housing, or earned benefits", refs := [⟨UsLaw.Usc.T21.«s862», "d/1", some 20⟩], quote := "does not include any retirement, welfare, Social" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "d/2", some 23⟩, rules := [{ kind := .definition, who := "veterans benefit", what := "all benefits provided by virtue of veteran service", quote := "The term “veterans benefit” means all benefits" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "e", some 24⟩, rules := [{ kind := .exemption, who := "cooperating witness", what := "section penalties inapplicable to cooperating witnesses", quote := "penalties provided by this section shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "f", some 25⟩, rules := [{ kind := .effect, who := "individual Indian", what := "subject to sanctions but not denied comparable Indian benefits", refs := [⟨UsLaw.Usc.T21.«s862», "d/1/B", some 22⟩, ⟨UsLaw.Usc.T21.«s862», "d/2", some 23⟩], quote := "no individual Indian shall be denied any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "g/1", some 27⟩, rules := [{ kind := .duty, who := "President", what := "transmit implementation report to Congress", when := "on or before May 1, 1989", quote := "On or before May 1, 1989, the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "g/1/A", some 28⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s862», "g/1/B", some 29⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s862», "g/1/C", some 30⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s862», "g/1/D", some 31⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s862», "g/2", some 32⟩, rules := [{ kind := .duty, who := "Congress", what := "consider report and enact appropriate changes", when := "no later than September 1, 1989", quote := "No later than September 1, 1989, the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862», "h", some 33⟩, rules := [{ kind := .effect, who := "section", what := "denial of Federal benefits takes effect after September 1, 1989", when := "convictions occurring after September 1, 1989", quote := "take effect for convictions occurring after September" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s862a : Coverage :=
  { sec := UsLaw.Usc.T21.«s862a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s862a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual convicted of drug felony", what := "ineligible for TANF assistance", refs := [⟨UsLaw.Usc.T21.«s862a», "a", some 0⟩], quote := "assistance under any State program funded under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual convicted of drug felony", what := "ineligible for SNAP benefits", refs := [⟨UsLaw.Usc.T21.«s862a», "a", some 0⟩], quote := "benefits under the supplemental nutrition assistance program" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "b/1", some 4⟩, rules := [{ kind := .effect, who := "family members", what := "TANF assistance reduced by disqualified individual's share", refs := [⟨UsLaw.Usc.T21.«s862a», "a", some 0⟩], quote := "reduced by the amount which would have" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "b/2", some 5⟩, rules := [{ kind := .effect, who := "household", what := "individual excluded from SNAP household but income and resources counted", refs := [⟨UsLaw.Usc.T21.«s862a», "a", some 0⟩], quote := "considering the individual to whom subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "c", some 6⟩, rules := [{ kind := .duty, who := "non-opting-out State", what := "require applicants to state prior drug convictions in writing", refs := [⟨UsLaw.Usc.T21.«s862a», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s862a», "d/1/A", some 9⟩], quote := "require each individual applying for assistance or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "d/1/A", some 9⟩, rules := [{ kind := .power, who := "State", what := "exempt resident individuals from subsection (a) application", refs := [⟨UsLaw.Usc.T21.«s862a», "a", some 0⟩], quote := "exempt any or all individuals domiciled in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "d/1/B", some 10⟩, rules := [{ kind := .power, who := "State", what := "limit period of subsection (a) prohibition", refs := [⟨UsLaw.Usc.T21.«s862a», "a", some 0⟩], quote := "limit the period for which subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "prior conduct", what := "subsection (a) inapplicable to conduct on or before August 22, 1996", refs := [⟨UsLaw.Usc.T21.«s862a», "a", some 0⟩], quote := "Subsection (a) shall not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "e/1", some 13⟩, rules := [{ kind := .definition, who := "State", what := "meaning in section 419(5) of Social Security Act", refs := [⟨UsLaw.Usc.T21.«s862a», "e", some 12⟩], quote := "in section 419(5) of the Social" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "e/2", some 14⟩, rules := [{ kind := .definition, who := "State", what := "meaning in section 3 of Food and Nutrition Act", refs := [⟨UsLaw.Usc.T21.«s862a», "e", some 12⟩], quote := "in section 3 of the Food and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "f/1", some 16⟩, rules := [{ kind := .right, who := "individual", what := "emergency medical services not denied by this section", refs := [⟨UsLaw.Usc.T21.«s862a», "f", some 15⟩], quote := "Emergency medical services under title XIX of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "f/2", some 17⟩, rules := [{ kind := .right, who := "individual", what := "short-term noncash emergency disaster relief not denied", refs := [⟨UsLaw.Usc.T21.«s862a», "f", some 15⟩], quote := "Short-term, noncash, in-kind emergency disaster relief." }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "f/3/A", some 19⟩, rules := [{ kind := .right, who := "individual", what := "public health immunization assistance not denied", refs := [⟨UsLaw.Usc.T21.«s862a», "f", some 15⟩], quote := "Public health assistance for immunizations." }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "f/3/B", some 20⟩, rules := [{ kind := .right, who := "individual", what := "communicable disease testing and treatment not denied", cond := ["HHS Secretary determines necessary to prevent disease spread"], refs := [⟨UsLaw.Usc.T21.«s862a», "f", some 15⟩], quote := "Public health assistance for testing and treatment" }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "f/4", some 21⟩, rules := [{ kind := .right, who := "individual", what := "prenatal care not denied by this section", refs := [⟨UsLaw.Usc.T21.«s862a», "f", some 15⟩], quote := "Prenatal care." }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "f/5", some 22⟩, rules := [{ kind := .right, who := "individual", what := "job training programs not denied by this section", refs := [⟨UsLaw.Usc.T21.«s862a», "f", some 15⟩], quote := "Job training programs." }] },
      { loc := ⟨UsLaw.Usc.T21.«s862a», "f/6", some 23⟩, rules := [{ kind := .right, who := "individual", what := "drug treatment programs not denied by this section", refs := [⟨UsLaw.Usc.T21.«s862a», "f", some 15⟩], quote := "Drug treatment programs." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s862b : Coverage :=
  { sec := UsLaw.Usc.T21.«s862b»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s862b», "", none⟩, rules := [{ kind := .power, who := "States", what := "test welfare recipients and sanction those testing positive", quote := "States shall not be prohibited by the Federal" }] }],
    worded := [none] }

noncomputable def c_s863 : Coverage :=
  { sec := UsLaw.Usc.T21.«s863»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s863», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "selling or offering for sale drug paraphernalia", refs := [⟨UsLaw.Usc.T21.«s863», "a", some 0⟩], quote := "sell or offer for sale drug paraphernalia;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "using mails or interstate commerce to transport paraphernalia", refs := [⟨UsLaw.Usc.T21.«s863», "a", some 0⟩], quote := "use the mails or any other facility" }] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "importing or exporting drug paraphernalia", refs := [⟨UsLaw.Usc.T21.«s863», "a", some 0⟩], quote := "import or export drug paraphernalia." }] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "b", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisoned not more than 3 years and fined", refs := [⟨UsLaw.Usc.T21.«s863», "a", some 0⟩], quote := "imprisoned for not more than three years" }] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "c", some 5⟩, rules := [{ kind := .effect, who := "drug paraphernalia", what := "subject to seizure and forfeiture upon conviction", refs := [⟨UsLaw.Usc.T21.«s863», "a", some 0⟩], quote := "subject to seizure and forfeiture upon the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d", some 6⟩, rules := [{ kind := .definition, who := "drug paraphernalia", what := "equipment intended for producing, processing, or consuming illicit drugs", quote := "The term “drug paraphernalia” means any equipment" }] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/13", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/14", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "d/15", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "e", some 22⟩, rules := [{ kind := .permission, who := "decisionmaker", what := "consider specified factors in determining drug paraphernalia", quote := "the following may be considered:" }] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "e/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "e/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "e/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "e/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "e/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "e/6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "e/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "e/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "f/1", some 32⟩, rules := [{ kind := .exemption, who := "authorized person", what := "authorized to manufacture, possess, or distribute items", refs := [⟨UsLaw.Usc.T21.«s863», "f", some 31⟩], quote := "any person authorized by local, State, or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s863», "f/2", some 33⟩, rules := [{ kind := .exemption, who := "tobacco items", what := "items traditionally intended for use with tobacco products", refs := [⟨UsLaw.Usc.T21.«s863», "f", some 31⟩], quote := "any item that, in the normal lawful" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s864 : Coverage :=
  { sec := UsLaw.Usc.T21.«s864»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s864», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s864», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "stealing anhydrous ammonia for controlled substance manufacture", refs := [⟨UsLaw.Usc.T21.«s864», "a", some 0⟩], quote := "to steal anhydrous ammonia, or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s864», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "transporting stolen anhydrous ammonia across State lines", refs := [⟨UsLaw.Usc.T21.«s864», "a", some 0⟩], quote := "to transport stolen anhydrous ammonia across State" }] },
      { loc := ⟨UsLaw.Usc.T21.«s864», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "imprisoned or fined in accordance with cross-reference", refs := [⟨UsLaw.Usc.T21.«s864», "a", some 0⟩], quote := "imprisoned or fined, or both, in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s864a : Coverage :=
  { sec := UsLaw.Usc.T21.«s864a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s864a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "eligible entity", what := "producer of agricultural commodities", refs := [⟨UsLaw.Usc.T21.«s864a», "a/1", some 1⟩], quote := "a producer of agricultural commodities;" }] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "eligible entity", what := "cooperative association producing or processing agricultural commodities", refs := [⟨UsLaw.Usc.T21.«s864a», "a/1", some 1⟩], quote := "a cooperative association, a majority of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "a/1/C/i", some 5⟩, rules := [{ kind := .definition, who := "eligible entity", what := "retail seller of agricultural products predominantly to farmers", refs := [⟨UsLaw.Usc.T21.«s864a», "a/1/C", some 4⟩], quote := "selling an agricultural product (including an agricultural" }] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "a/1/C/ii", some 6⟩, rules := [{ kind := .definition, who := "eligible entity", what := "aerial and ground applicator of agricultural chemicals", refs := [⟨UsLaw.Usc.T21.«s864a», "a/1/C", some 4⟩], quote := "aerial and ground application of an agricultural" }] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "a/2", some 7⟩, rules := [{ kind := .definition, who := "nurse tank", what := "cargo tank within 49 CFR 173.315(m)", quote := "The term “nurse tank” shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "grant to eligible entity for nurse tank locks or substances", quote := "The Secretary may make a grant to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "c", some 9⟩, rules := [{ kind := .effect, who := "grant", what := "formula = rate times number of fertilizer nurse tanks", amt := "$40 to $60 per tank", quote := "product obtained by multiplying—" }] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s864a», "d", some 12⟩, rules := [{ kind := .appropriation, who := "Congress", what := "grant program funding", when := "fiscal years 2008 through 2012", amt := "$15,000,000", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s865 : Coverage :=
  { sec := UsLaw.Usc.T21.«s865»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s865», "a", some 0⟩, rules := [{ kind := .penalty, who := "court", what := "increase prison sentence by consecutive term", cond := ["committed under circumstance in subsection (b)"], amt := "not more than 15 years", refs := [⟨UsLaw.Usc.T21.«s865», "b", some 1⟩], quote := "be increased by a consecutive term" }] },
      { loc := ⟨UsLaw.Usc.T21.«s865», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s865», "b/1", some 2⟩, rules := [{ kind := .definition, who := "circumstance described in this subsection", what := "offender enrolled in or acting for facilitated entry program", refs := [⟨UsLaw.Usc.T21.«s865», "a", some 0⟩], quote := "enrolled in, or who was acting" }] },
      { loc := ⟨UsLaw.Usc.T21.«s865», "b/2", some 3⟩, rules := [{ kind := .definition, who := "circumstance described in this subsection", what := "committed offense while entering US using program", refs := [⟨UsLaw.Usc.T21.«s865», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s865», "b/1", some 2⟩], quote := "committed the offense while entering the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s865», "c", some 4⟩, rules := [{ kind := .penalty, who := "person whose sentence increased under subsection (a)", what := "permanently barred from using facilitated entry programs", refs := [⟨UsLaw.Usc.T21.«s865», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s865», "b/1", some 2⟩], quote := "permanently and irrevocably barred from being" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s871 : Coverage :=
  { sec := UsLaw.Usc.T21.«s871»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s871», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate functions under this subchapter to DOJ personnel", quote := "delegate any of his functions under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s871», "b", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "promulgate and enforce rules, regulations, and procedures", quote := "promulgate and enforce any rules, regulations" }] },
      { loc := ⟨UsLaw.Usc.T21.«s871», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "accept devises, bequests, gifts, or donations", quote := "accept in the name of the" },
        { kind := .power, who := "Attorney General", what := "secure possession and sell, assign, transfer property", exc := ["property is moneys"], quote := "take all appropriate steps to secure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s871a : Coverage :=
  { sec := UsLaw.Usc.T21.«s871a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s871a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s871a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit semiannual report describing DEA and FBI resource allocations", when := "semiannually", refs := [⟨UsLaw.Usc.T21.«s871a», "b", some 6⟩], quote := "describe the allocation of the resources" }] },
      { loc := ⟨UsLaw.Usc.T21.«s871a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s871a», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report priority measures for substantial methamphetamine or listed chemical imports", when := "semiannually", refs := [⟨UsLaw.Usc.T21.«s871a», "b", some 6⟩], quote := "persons alleged to have imported into" }] },
      { loc := ⟨UsLaw.Usc.T21.«s871a», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report priority measures for persons manufacturing methamphetamine", when := "semiannually", refs := [⟨UsLaw.Usc.T21.«s871a», "b", some 6⟩], quote := "persons alleged to have manufactured methamphetamine" }] },
      { loc := ⟨UsLaw.Usc.T21.«s871a», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report priority measures for violations endangering children", when := "semiannually", refs := [⟨UsLaw.Usc.T21.«s871a», "b", some 6⟩], quote := "circumstances in which the violations have" }] },
      { loc := ⟨UsLaw.Usc.T21.«s871a», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s871a», "b/1", some 7⟩, rules := [{ kind := .definition, who := "congressional committees and organizations", what := "specified House of Representatives committees", refs := [⟨UsLaw.Usc.T21.«s871a», "a", some 0⟩], quote := "in the House of Representatives, the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s871a», "b/2", some 8⟩, rules := [{ kind := .definition, who := "congressional committees and organizations", what := "specified Senate committees and caucus", refs := [⟨UsLaw.Usc.T21.«s871a», "a", some 0⟩], quote := "in the Senate, the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s872 : Coverage :=
  { sec := UsLaw.Usc.T21.«s872»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s872», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "carry out educational and research programs", quote := "carry out educational and research programs" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Attorney General", what := "include training programs for law enforcement personnel", refs := [⟨UsLaw.Usc.T21.«s872», "a", some 0⟩], quote := "educational and training programs on drug" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Attorney General", what := "include studies comparing deterrent effects of enforcement strategies", refs := [⟨UsLaw.Usc.T21.«s872», "a", some 0⟩], quote := "studies or special projects designed to compare" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Attorney General", what := "include studies to detect drugs in human body", refs := [⟨UsLaw.Usc.T21.«s872», "a", some 0⟩], quote := "assess and detect accurately the presence" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Attorney General", what := "include studies evaluating nature and sources of illegal drugs", refs := [⟨UsLaw.Usc.T21.«s872», "a", some 0⟩], quote := "evaluate the nature and sources of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Attorney General", what := "include studies to develop methods preventing drug diversion", refs := [⟨UsLaw.Usc.T21.«s872», "a", some 0⟩], quote := "develop more effective methods to prevent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Attorney General", what := "include studies to develop information for statutory functions", refs := [⟨UsLaw.Usc.T21.«s872», "a", some 0⟩], quote := "develop information necessary to carry out" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "b", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "enter contracts for education and research without bonds", quote := "enter into contracts for such educational" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "c", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize researchers to withhold identifying characteristics of subjects", quote := "authorize persons engaged in research to" },
        { kind := .right, who := "person authorized under subsection (c)", what := "not be compelled in proceedings to identify subjects", quote := "not be compelled in any Federal" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "d", some 9⟩, rules := [{ kind := .effect, who := "international agreements", what := "not construed to limit protection of confidential records", quote := "Nothing in the Single Convention on" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "e", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize possession, distribution, and dispensing of controlled substances", quote := "authorize the possession, distribution, and dispensing" },
        { kind := .exemption, who := "authorized person", what := "exempt from prosecution for authorized possession, distribution, dispensing", quote := "exempt from State or Federal prosecution" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872», "f", some 11⟩, rules := [{ kind := .duty, who := "Attorney General", what := "maintain active program to curtail precursor chemical diversion", quote := "maintain an active program, both domestic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s872a : Coverage :=
  { sec := UsLaw.Usc.T21.«s872a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s872a», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish advisory panel on precursor chemical illegal transactions", quote := "establish an advisory panel consisting of" },
        { kind := .duty, who := "Attorney General", what := "convene advisory panel to develop educational programs", quote := "convene the panel as often as" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s872a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "continue active program of seminars and training", quote := "maintain an active program of seminars" }] },
      { loc := ⟨UsLaw.Usc.T21.«s872a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide assistance to law enforcement and regulatory agencies", quote := "provide assistance to State, tribal, and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s873 : Coverage :=
  { sec := UsLaw.Usc.T21.«s873»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s873», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "cooperate with agencies concerning controlled substance traffic and abuse", quote := "cooperate with local, State, tribal, and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "arrange information exchange between officials concerning drug abuse", refs := [⟨UsLaw.Usc.T21.«s873», "a", some 0⟩], quote := "arrange for the exchange of information" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/2", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "cooperate in institution and prosecution of drug cases", refs := [⟨UsLaw.Usc.T21.«s873», "a", some 0⟩], quote := "cooperate in the institution and prosecution" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/3", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "conduct controlled substance law enforcement training programs", refs := [⟨UsLaw.Usc.T21.«s873», "a", some 0⟩], quote := "conduct training programs on controlled substance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/4", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "maintain unit in DOJ for drug offender records", refs := [⟨UsLaw.Usc.T21.«s873», "a", some 0⟩], quote := "maintain in the Department of Justice" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/5", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "conduct eradication programs destroying wild or illicit drug plants", refs := [⟨UsLaw.Usc.T21.«s873», "a", some 0⟩], quote := "conduct programs of eradication aimed at" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/6/A", some 7⟩, rules := [{ kind := .power, who := "Attorney General", what := "periodically assess local capabilities to control diversion", refs := [⟨UsLaw.Usc.T21.«s873», "a", some 0⟩], quote := "making periodic assessments of the capabilities" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/6/B", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "advise local governments on strengthening diversion controls", refs := [⟨UsLaw.Usc.T21.«s873», "a", some 0⟩], quote := "providing advice and counsel to State" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/6/C", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "establish cooperative investigative efforts to control diversion", refs := [⟨UsLaw.Usc.T21.«s873», "a", some 0⟩], quote := "establishing cooperative investigative efforts to control" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "a/7", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "enter contractual agreements for cooperative enforcement and regulatory activities", refs := [⟨UsLaw.Usc.T21.«s873», "a", some 0⟩], quote := "enter into contractual agreements with State" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "b", some 11⟩, rules := [{ kind := .duty, who := "Federal agency or instrumentality", what := "furnish assistance to Attorney General upon request", exc := ["requested for confidential patient or subject identity"], quote := "duty of any agency or instrumentality" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "c", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s873», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "prepare and distribute standardized report on schedule II distribution", when := "once every 6 months", quote := "once every 6 months, prepare and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "c/2", some 14⟩, rules := [{ kind := .effect, who := "report publication", what := "prevents court actions challenging report sufficiency or compelling documents", cond := ["published once every 6 months"], refs := [⟨UsLaw.Usc.T21.«s873», "c/1", some 13⟩], quote := "nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d/1", some 16⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to assist in controlled substance diversion costs", refs := [⟨UsLaw.Usc.T21.«s873», "d/2", some 23⟩], quote := "make grants, in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d/1/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d/1/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d/1/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d/2", some 23⟩, rules := [{ kind := .procedure, who := "grant applicant", what := "submit application prescribed by Attorney General", refs := [⟨UsLaw.Usc.T21.«s873», "d/1", some 16⟩], quote := "application therefor is submitted to the" },
        { kind := .duty, who := "Attorney General", what := "limit grant to 80 percent of costs", amt := "max 80%", refs := [⟨UsLaw.Usc.T21.«s873», "d/1", some 16⟩], quote := "No grant may exceed 80 per" },
        { kind := .duty, who := "grant recipient", what := "provide assurances to fund remaining 20 percent costs", amt := "20%", refs := [⟨UsLaw.Usc.T21.«s873», "d/1", some 16⟩], quote := "obligate funds to meet the remaining" },
        { kind := .duty, who := "Attorney General", what := "review grant activities and report annually to Congress", when := "annually", refs := [⟨UsLaw.Usc.T21.«s873», "d/1", some 16⟩], quote := "report annually to Congress on such" }] },
      { loc := ⟨UsLaw.Usc.T21.«s873», "d/3", some 24⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for subsection (d)", amt := "$12,000,000", refs := [⟨UsLaw.Usc.T21.«s873», "d/1", some 16⟩], quote := "authorized to be appropriated $6,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s874 : Coverage :=
  { sec := UsLaw.Usc.T21.«s874»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s874», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint advisory committees on drug abuse prevention and control", quote := "appoint committees to advise him with" },
        { kind := .right, who := "advisory committee member", what := "receive daily compensation", amt := "$100 per day", quote := "compensation at the rate of $100" },
        { kind := .right, who := "advisory committee member", what := "receive travel expenses and per diem", quote := "allowed expenses of travel, including per" }] }],
    worded := [none] }

noncomputable def c_s875 : Coverage :=
  { sec := UsLaw.Usc.T21.«s875»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s875», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "hold hearings, issue subpenas, administer oaths, examine witnesses", quote := "hold hearings, sign and issue subpenas" }] },
      { loc := ⟨UsLaw.Usc.T21.«s875», "b", some 1⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "conduct hearings under subchapter II of chapter 5 of title 5", quote := "notice shall be given and hearings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s876 : Coverage :=
  { sec := UsLaw.Usc.T21.«s876»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s876», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "subpena witnesses and require production of relevant records", quote := "subpena witnesses, compel the attendance and" },
        { kind := .procedure, who := "Attorney General", what := "require attendance and records from anywhere in US", exc := ["hearing over 500 miles from service location"], quote := "attendance of witnesses and the production" },
        { kind := .right, who := "summoned witness", what := "receive court fees and mileage", quote := "paid the same fees and mileage" }] },
      { loc := ⟨UsLaw.Usc.T21.«s876», "b", some 1⟩, rules := [{ kind := .procedure, who := "designated person", what := "serve subpena personally or upon authorized agent of entity", quote := "served by any person designated in" },
        { kind := .effect, who := "process server affidavit", what := "constitutes proof of service", quote := "affidavit of the person serving the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s876», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "invoke aid of federal court to compel subpena compliance", quote := "invoke the aid of any court" },
        { kind := .power, who := "federal court", what := "order subpenaed person to appear, produce records, or testify", quote := "issue an order requiring the subpenaed" },
        { kind := .penalty, who := "federal court", what := "punish failure to obey court order as contempt", quote := "punished by the court as a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s877 : Coverage :=
  { sec := UsLaw.Usc.T21.«s877»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s877», "", none⟩, rules := [{ kind := .effect, who := "final decision of Attorney General", what := "final and conclusive unless appealed within 30 days", quote := "final and conclusive decisions of the" },
        { kind := .right, who := "aggrieved person", what := "obtain review of final decision in Court of Appeals", when := "within thirty days after notice", quote := "obtain review of the decision in" },
        { kind := .effect, who := "Attorney General findings of fact", what := "conclusive if supported by substantial evidence", quote := "if supported by substantial evidence, shall" }] }],
    worded := [none] }

noncomputable def c_s878 : Coverage :=
  { sec := UsLaw.Usc.T21.«s878»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s878», "a", some 0⟩, rules := [{ kind := .permission, who := "designated DEA or local law enforcement personnel", what := "carry firearms", quote := "carry firearms" },
        { kind := .permission, who := "designated DEA or local law enforcement personnel", what := "execute and serve federal warrants, subpenas, and summonses", quote := "execute and serve search warrants, arrest" },
        { kind := .permission, who := "designated DEA or local law enforcement personnel", what := "make warrantless arrests under specified circumstances", quote := "make arrests without warrant" },
        { kind := .permission, who := "designated DEA or local law enforcement personnel", what := "make seizures of property under this subchapter", quote := "make seizures of property pursuant to" },
        { kind := .permission, who := "designated DEA or local law enforcement personnel", what := "perform other designated law enforcement duties", quote := "perform such other law enforcement duties" }] },
      { loc := ⟨UsLaw.Usc.T21.«s878», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s878», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s878», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s878», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s878», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s878», "b", some 6⟩, rules := [{ kind := .effect, who := "State and local enforcement officers", what := "not deemed Federal employees", quote := "not be deemed Federal employees and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s879 : Coverage :=
  { sec := UsLaw.Usc.T21.«s879»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s879», "", none⟩, rules := [{ kind := .permission, who := "law enforcement officer", what := "serve controlled substance search warrant day or night", cond := ["issuing judge satisfied probable cause exists"], quote := "served at any time of the" }] }],
    worded := [none] }

noncomputable def c_s880 : Coverage :=
  { sec := UsLaw.Usc.T21.«s880»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s880», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "a/1", some 1⟩, rules := [{ kind := .definition, who := "controlled premises", what := "places where required records or documents are kept", quote := "places where original or other records" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "a/2", some 2⟩, rules := [{ kind := .definition, who := "controlled premises", what := "places where registrants or regulated persons lawfully handle substances", quote := "places, including factories, warehouses, and other" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/1", some 4⟩, rules := [{ kind := .power, who := "Attorney General", what := "enter controlled premises and conduct administrative inspections", quote := "enter controlled premises and to conduct" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "inspector", what := "enter premises and inspect upon stating purpose and credentials", quote := "right to enter such premises and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/3/A", some 7⟩, rules := [{ kind := .right, who := "inspector", what := "inspect and copy required records and documents", exc := ["indicated in inspection warrant"], refs := [⟨UsLaw.Usc.T21.«s880», "b/3", some 6⟩], quote := "inspect and copy records, reports, and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/3/B", some 8⟩, rules := [{ kind := .right, who := "inspector", what := "inspect premises, equipment, substances, and verification items", exc := ["indicated in inspection warrant", "provided in paragraph (4)"], refs := [⟨UsLaw.Usc.T21.«s880», "b/3", some 6⟩, ⟨UsLaw.Usc.T21.«s880», "b/4", some 10⟩], quote := "inspect, within reasonable limits and in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/3/C", some 9⟩, rules := [{ kind := .right, who := "inspector", what := "inventory stock and obtain samples of substances or chemicals", exc := ["indicated in inspection warrant"], refs := [⟨UsLaw.Usc.T21.«s880», "b/3", some 6⟩], quote := "inventory any stock of any controlled" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/4/A", some 11⟩, rules := [{ kind := .prohibition, who := "inspector", what := "inspect financial data", exc := ["owner, operator, or agent consents in writing"], refs := [⟨UsLaw.Usc.T21.«s880», "b/4", some 10⟩], quote := "financial data" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/4/B", some 12⟩, rules := [{ kind := .prohibition, who := "inspector", what := "inspect sales data other than shipment data", exc := ["owner, operator, or agent consents in writing"], refs := [⟨UsLaw.Usc.T21.«s880», "b/4", some 10⟩], quote := "sales data other than shipment data" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "b/4/C", some 13⟩, rules := [{ kind := .prohibition, who := "inspector", what := "inspect pricing data", exc := ["owner, operator, or agent consents in writing"], refs := [⟨UsLaw.Usc.T21.«s880», "b/4", some 10⟩], quote := "pricing data" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "c", some 14⟩, rules := [{ kind := .exemption, who := "inspector", what := "need warrant for administrative subpoena records inspections", refs := [⟨UsLaw.Usc.T21.«s880», "c/1", some 15⟩, ⟨UsLaw.Usc.T21.«s880», "c/2", some 16⟩, ⟨UsLaw.Usc.T21.«s880», "c/3", some 17⟩, ⟨UsLaw.Usc.T21.«s880», "c/4", some 18⟩, ⟨UsLaw.Usc.T21.«s880», "c/5", some 19⟩], quote := "warrant under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "c/1", some 15⟩, rules := [{ kind := .exemption, who := "inspector", what := "need warrant for inspections with consent of person in charge", refs := [⟨UsLaw.Usc.T21.«s880», "c", some 14⟩], quote := "with the consent of the owner" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "c/2", some 16⟩, rules := [{ kind := .exemption, who := "inspector", what := "need warrant in situations presenting imminent danger", refs := [⟨UsLaw.Usc.T21.«s880», "c", some 14⟩], quote := "situations presenting imminent danger to health" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "c/3", some 17⟩, rules := [{ kind := .exemption, who := "inspector", what := "need warrant for conveyances when mobility makes it impracticable", refs := [⟨UsLaw.Usc.T21.«s880», "c", some 14⟩], quote := "inspection of conveyances where there is" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "c/4", some 18⟩, rules := [{ kind := .exemption, who := "inspector", what := "need warrant in exceptional circumstances lacking time", refs := [⟨UsLaw.Usc.T21.«s880», "c", some 14⟩], quote := "any other exceptional or emergency circumstance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "c/5", some 19⟩, rules := [{ kind := .exemption, who := "inspector", what := "need warrant where warrant is not constitutionally required", refs := [⟨UsLaw.Usc.T21.«s880», "c", some 14⟩], quote := "situations where a warrant is not" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "d/1", some 21⟩, rules := [{ kind := .power, who := "judge or magistrate judge", what := "issue administrative inspection warrants upon probable cause", quote := "issue warrants for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "d/2", some 22⟩, rules := [{ kind := .procedure, who := "judge or magistrate judge", what := "issue warrant establishing grounds, identifying premises, property, and person directed", quote := "warrant shall issue only upon an" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "d/3", some 23⟩, rules := [{ kind := .procedure, who := "person executing warrant", what := "execute and return warrant within ten days and inventory", exc := ["judge allows additional time"], amt := "10 days", quote := "executed and returned within ten days" }] },
      { loc := ⟨UsLaw.Usc.T21.«s880», "d/4", some 24⟩, rules := [{ kind := .duty, who := "judge or magistrate judge", what := "file warrant, return, and papers with district court clerk", quote := "attach to the warrant a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s881 : Coverage :=
  { sec := UsLaw.Usc.T21.«s881»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s881», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/1", some 1⟩, rules := [{ kind := .effect, who := "controlled substances", what := "forfeited to the United States without property right", cond := ["manufactured, distributed, dispensed, or acquired in violation"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩], quote := "All controlled substances which have been" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/2", some 2⟩, rules := [{ kind := .effect, who := "materials and equipment", what := "forfeited to the United States without property right", cond := ["used or intended in violation of subchapter"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩], quote := "All raw materials, products, and equipment" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/3", some 3⟩, rules := [{ kind := .effect, who := "containers", what := "forfeited to the United States without property right", cond := ["used or intended for forfeitable property"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s881», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s881», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s881», "a/9", some 9⟩], quote := "All property which is used, or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/4", some 4⟩, rules := [{ kind := .effect, who := "conveyances", what := "forfeited to the United States without property right", cond := ["used to transport or facilitate forfeitable property"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s881», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s881», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s881», "a/9", some 9⟩], quote := "All conveyances, including aircraft, vehicles, or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/5", some 5⟩, rules := [{ kind := .effect, who := "books, records, and research", what := "forfeited to the United States without property right", cond := ["used or intended in violation of subchapter"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩], quote := "All books, records, and research, including" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/6", some 6⟩, rules := [{ kind := .effect, who := "moneys, instruments, and proceeds", what := "forfeited to the United States without property right", cond := ["furnished or intended for illegal exchange or facilitation"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩], quote := "All moneys, negotiable instruments, securities, or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/7", some 7⟩, rules := [{ kind := .effect, who := "real property", what := "forfeited to the United States without property right", cond := ["used to facilitate violation punishable by over year"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩], quote := "All real property, including any right" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/8", some 8⟩, rules := [{ kind := .effect, who := "controlled substances", what := "forfeited to the United States without property right", cond := ["possessed in violation of this subchapter"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩], quote := "All controlled substances which have been possessed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/9", some 9⟩, rules := [{ kind := .effect, who := "listed chemicals and equipment", what := "forfeited to the United States without property right", cond := ["unlawfully handled or intended for handling"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩], quote := "All listed chemicals, all drug manufacturing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/10", some 10⟩, rules := [{ kind := .effect, who := "drug paraphernalia", what := "forfeited to the United States without property right", refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩], quote := "Any drug paraphernalia (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "a/11", some 11⟩, rules := [{ kind := .effect, who := "firearm", what := "forfeited to the United States without property right", cond := ["used to facilitate violations regarding controlled substances"], refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s881», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s881», "a/2", some 2⟩], quote := "Any firearm (as defined in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "b", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "seize property subject to forfeiture", quote := "seized by the Attorney General in the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "c", some 13⟩, rules := [{ kind := .effect, who := "seized property", what := "not repleviable and deemed in custody of Attorney General", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "c/1", some 14⟩, rules := [{ kind := .power, who := "Attorney General", what := "place seized property under seal", refs := [⟨UsLaw.Usc.T21.«s881», "c", some 13⟩], quote := "place the property under seal" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "c/2", some 15⟩, rules := [{ kind := .power, who := "Attorney General", what := "remove seized property to a designated place", refs := [⟨UsLaw.Usc.T21.«s881», "c", some 13⟩], quote := "remove the property to a place" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "c/3", some 16⟩, rules := [{ kind := .power, who := "Attorney General", what := "require General Services Administration to take custody of property", refs := [⟨UsLaw.Usc.T21.«s881», "c", some 13⟩], quote := "require that the General Services Administration" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "d", some 17⟩, rules := [{ kind := .procedure, who := "designated persons", what := "apply customs laws to drug seizures and forfeitures", quote := "provisions of law relating to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/1/A", some 20⟩, rules := [{ kind := .power, who := "Attorney General", what := "retain property or transfer to participating Federal or State agency", refs := [⟨UsLaw.Usc.T21.«s881», "e/1", some 19⟩], quote := "retain the property for official use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/1/B", some 21⟩, rules := [{ kind := .power, who := "Attorney General", what := "sell non-harmful forfeited property by commercially feasible means", exc := ["provided in paragraph (4)", "required to be destroyed"], refs := [⟨UsLaw.Usc.T21.«s881», "e/1", some 19⟩, ⟨UsLaw.Usc.T21.«s881», "e/4", some 36⟩], quote := "sell, by public sale or any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/1/C", some 22⟩, rules := [{ kind := .power, who := "Attorney General", what := "require General Services Administration to dispose of forfeited property", refs := [⟨UsLaw.Usc.T21.«s881», "e/1", some 19⟩], quote := "require that the General Services Administration take" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/1/D", some 23⟩, rules := [{ kind := .power, who := "Attorney General", what := "forward property to Bureau of Narcotics and Dangerous Drugs", refs := [⟨UsLaw.Usc.T21.«s881», "e/1", some 19⟩], quote := "forward it to the Bureau of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/1/E", some 24⟩, rules := [{ kind := .power, who := "Attorney General", what := "transfer personal property or sale proceeds to participating foreign country", cond := ["agreed by Secretary", "authorized in agreement", "certified"], refs := [⟨UsLaw.Usc.T21.«s881», "e/1", some 19⟩, ⟨UsLaw.Usc.T21.«s881», "e/1/E/i", some 25⟩, ⟨UsLaw.Usc.T21.«s881», "e/1/E/ii", some 26⟩, ⟨UsLaw.Usc.T21.«s881», "e/1/E/iii", some 27⟩], quote := "transfer the forfeited personal property or the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/1/E/i", some 25⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/1/E/ii", some 26⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/1/E/iii", some 27⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/2/A/i", some 30⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/2/A/ii", some 31⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/2/B", some 32⟩, rules := [{ kind := .duty, who := "Attorney General", what := "forward remaining moneys and proceeds to Treasurer for deposit", exc := ["forfeitures conducted by Postal Service"], refs := [⟨UsLaw.Usc.T21.«s881», "e/2/A", some 29⟩], quote := "forward to the Treasurer of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/3", some 33⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/3/A", some 34⟩, rules := [{ kind := .duty, who := "Attorney General", what := "assure transferred property value reflects direct participation degree", refs := [⟨UsLaw.Usc.T21.«s881», "e/1/A", some 20⟩, ⟨UsLaw.Usc.T21.«s881», "e/3", some 33⟩], quote := "value that bears a reasonable relationship" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/3/B", some 35⟩, rules := [{ kind := .duty, who := "Attorney General", what := "assure transferred property encourages cooperation between agencies", refs := [⟨UsLaw.Usc.T21.«s881», "e/1/A", some 20⟩, ⟨UsLaw.Usc.T21.«s881», "e/3", some 33⟩], quote := "serve to encourage further cooperation between" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/4/A", some 37⟩, rules := [{ kind := .effect, who := "State chief executive officer", what := "request for transfer substitutes paragraph (4)(B) authority for sale", refs := [⟨UsLaw.Usc.T21.«s881», "e/1/B", some 21⟩, ⟨UsLaw.Usc.T21.«s881», "e/4/B", some 38⟩], quote := "authority established in such subparagraph is" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/4/B", some 38⟩, rules := [{ kind := .power, who := "Attorney General", what := "transfer recreational or historic forfeited real property to State", cond := ["State CEO requests", "provides proper use and reverter"], refs := [⟨UsLaw.Usc.T21.«s881», "e/1/B", some 21⟩, ⟨UsLaw.Usc.T21.«s881», "e/4/B/i", some 39⟩, ⟨UsLaw.Usc.T21.«s881», "e/4/B/ii", some 40⟩], quote := "transfer title to the property to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/4/B/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "e/4/B/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "f", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "f/1", some 42⟩, rules := [{ kind := .effect, who := "schedule I and II substances and hazardous materials", what := "deemed contraband and seized and summarily forfeited", refs := [⟨UsLaw.Usc.T21.«s881», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s881», "a/3", some 3⟩], quote := "deemed contraband and seized and summarily" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "f/2", some 43⟩, rules := [{ kind := .power, who := "Attorney General", what := "direct destruction of schedule I and II substances and materials", refs := [⟨UsLaw.Usc.T21.«s881», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s881», "a/3", some 3⟩], quote := "direct the destruction of all controlled" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "g", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "g/1", some 45⟩, rules := [{ kind := .effect, who := "plants yielding schedule I or II substances", what := "seized and summarily forfeited to the United States", quote := "seized and summarily forfeited to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "g/2", some 46⟩, rules := [{ kind := .effect, who := "failure to produce registration for plants", what := "constitutes authority for seizure and forfeiture", quote := "constitute authority for the seizure and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "g/3", some 47⟩, rules := [{ kind := .power, who := "Attorney General", what := "enter lands or dwelling under warrant to destroy plants", quote := "authority to enter upon any lands" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "h", some 48⟩, rules := [{ kind := .effect, who := "title to property", what := "vest in United States upon commission of violating act", refs := [⟨UsLaw.Usc.T21.«s881», "a", some 0⟩], quote := "vest in the United States upon" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "i", some 49⟩, rules := [{ kind := .procedure, who := "court", what := "apply stay provisions of referenced statute to civil forfeiture", quote := "stay of a civil forfeiture proceeding" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "j", some 50⟩, rules := [{ kind := .procedure, who := "United States", what := "bring forfeiture proceeding where defendant is found or prosecuted", quote := "proceeding for forfeiture under this section" }] },
      { loc := ⟨UsLaw.Usc.T21.«s881», "l", some 51⟩, rules := [{ kind := .duty, who := "Postal Service", what := "carry out Attorney General functions pursuant to agreement", quote := "functions of the Attorney General under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s882 : Coverage :=
  { sec := UsLaw.Usc.T21.«s882»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s882», "a", some 0⟩, rules := [{ kind := .power, who := "federal and territorial courts", what := "enjoin violations of this subchapter under Federal Civil Rules", quote := "have jurisdiction in proceedings in accordance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "b", some 1⟩, rules := [{ kind := .right, who := "accused", what := "trial by jury upon demand for alleged injunction violation", quote := "trial shall, upon demand of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/1/A", some 4⟩, rules := [{ kind := .right, who := "State", what := "bring civil action in district court to enjoin violation", refs := [⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩], quote := "enjoin the conduct which violates this" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/1/B", some 5⟩, rules := [{ kind := .right, who := "State", what := "bring civil action in district court to enforce compliance", refs := [⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩], quote := "enforce compliance with this section" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/1/C", some 6⟩, rules := [{ kind := .right, who := "State", what := "bring civil action to obtain damages, restitution, or compensation", refs := [⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩], quote := "obtain damages, restitution, or other" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/1/D", some 7⟩, rules := [{ kind := .right, who := "State", what := "bring civil action to obtain other legal or equitable relief", refs := [⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩], quote := "obtain such other legal or equitable" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "State", what := "serve copy of complaint upon Attorney General and US Attorney", quote := "State shall serve a copy of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/2/B", some 10⟩, rules := [{ kind := .right, who := "United States", what := "intervene in civil action, be heard, and appeal", quote := "right to intervene in such action" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/2/C", some 11⟩, rules := [{ kind := .procedure, who := "State", what := "serve complaint on United States in accord with rule 4(i)(1)", quote := "Service of a State’s complaint on" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/3", some 12⟩, rules := [{ kind := .effect, who := "State attorney general", what := "not prevented from exercising State law investigative powers", refs := [⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩], quote := "nothing in this chapter shall prevent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/4", some 13⟩, rules := [{ kind := .procedure, who := "State", what := "bring civil action where defendant found, inhabitant, or transacts business", refs := [⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩], quote := "brought in the district in which" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/5", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "assert private right of action under this subsection", refs := [⟨UsLaw.Usc.T21.«s882», "c", some 2⟩], quote := "No private right of action is" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/6/A", some 16⟩, rules := [{ kind := .prohibition, who := "State", what := "bring civil action against the United States", refs := [⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩], quote := "the United States" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/6/B", some 17⟩, rules := [{ kind := .prohibition, who := "State", what := "bring civil action against Indian Tribe lawfully carrying out contract", refs := [⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩], quote := "an Indian Tribe or tribal organization" }] },
      { loc := ⟨UsLaw.Usc.T21.«s882», "c/6/C", some 18⟩, rules := [{ kind := .prohibition, who := "State", what := "bring civil action against Federal or tribal employee acting officially", refs := [⟨UsLaw.Usc.T21.«s882», "c/1", some 3⟩], quote := "any employee of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s883 : Coverage :=
  { sec := UsLaw.Usc.T21.«s883»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s883», "", none⟩, rules := [{ kind := .power, who := "Administrator of the DEA", what := "require notice and opportunity to present views before reporting violation", quote := "Administrator may require that the person" }] }],
    worded := [none] }

noncomputable def c_s884 : Coverage :=
  { sec := UsLaw.Usc.T21.«s884»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s884», "a", some 0⟩, rules := [{ kind := .prohibition, who := "witness", what := "not refuse to comply with order", cond := ["witness refused on self-incrimination grounds", "presiding person communicates order"], quote := "may not refuse to comply with" },
        { kind := .prohibition, who := "United States or State", what := "not use compelled testimony against witness", exc := ["prosecution for perjury or false statement", "failing to comply with order"], scope := "any criminal case", refs := [⟨UsLaw.Usc.T21.«s884», "b", some 1⟩], quote := "no testimony or other information compelled" }] },
      { loc := ⟨UsLaw.Usc.T21.«s884», "b", some 1⟩, rules := [{ kind := .duty, who := "United States district court", what := "issue order requiring individual to give information", cond := ["requested by United States attorney"], refs := [⟨UsLaw.Usc.T21.«s884», "c", some 2⟩], quote := "shall issue, upon the request of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s884», "c", some 2⟩, rules := [{ kind := .power, who := "United States attorney", what := "request order under subsection (b)", cond := ["approved by Attorney General or designee", "c/1 and c/2 met"], refs := [⟨UsLaw.Usc.T21.«s884», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s884», "c/1", some 3⟩, ⟨UsLaw.Usc.T21.«s884», "c/2", some 4⟩], quote := "may, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s884», "c/1", some 3⟩, rules := [{ kind := .other, who := "United States attorney", what := "determine testimony necessary to public interest", refs := [⟨UsLaw.Usc.T21.«s884», "c", some 2⟩], quote := "necessary to the public interest" }] },
      { loc := ⟨UsLaw.Usc.T21.«s884», "c/2", some 4⟩, rules := [{ kind := .other, who := "United States attorney", what := "determine individual has refused or likely to", refs := [⟨UsLaw.Usc.T21.«s884», "c", some 2⟩], quote := "refused or is likely to refuse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s885 : Coverage :=
  { sec := UsLaw.Usc.T21.«s885»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s885», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s885», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States", what := "not necessary to negative exemption in pleading", quote := "not be necessary for the United" },
        { kind := .duty, who := "person claiming benefit", what := "carry burden of going forward with evidence", quote := "burden of going forward with the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s885», "a/2", some 2⟩, rules := [{ kind := .effect, who := "court", what := "admit substance label as prima facie evidence", quote := "admissible in evidence and shall be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s885», "b", some 3⟩, rules := [{ kind := .effect, who := "person", what := "presumed not holder of registration or form", exc := ["proof that person is authorized holder"], quote := "presumed not to be the holder" },
        { kind := .duty, who := "person", what := "carry burden of going forward with evidence", quote := "burden of going forward with the evidence" }] },
      { loc := ⟨UsLaw.Usc.T21.«s885», "c", some 4⟩, rules := [{ kind := .duty, who := "persons engaged in use", what := "carry burden of going forward with evidence", quote := "burden of going forward with the evidence" }] },
      { loc := ⟨UsLaw.Usc.T21.«s885», "d", some 5⟩, rules := [{ kind := .exemption, who := "authorized Federal or State officer", what := "immune from civil or criminal liability", exc := ["sections 2234 and 2235 of title 18"], refs := [⟨UsLaw.Usc.T18.«s2234», "", none⟩, ⟨UsLaw.Usc.T18.«s2235», "", none⟩], quote := "no civil or criminal liability shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s886 : Coverage :=
  { sec := UsLaw.Usc.T21.«s886»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s886», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "pay person for information concerning violation", quote := "authorized to pay any person" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886», "b", some 1⟩, rules := [{ kind := .effect, who := "Drug Enforcement Administration", what := "reimburse recovered funds to current appropriation", quote := "subsequently recovered shall be reimbursed to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "direct advance of funds by Treasury Department", quote := "authorized to direct the advance of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s886», "d/1", some 4⟩, rules := [{ kind := .establishment, who := "Treasury", what := "Drug Pollution Fund", quote := "established in the Treasury a trust" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886», "d/2", some 5⟩, rules := [{ kind := .appropriation, who := "Drug Pollution Fund", what := "amounts equivalent to specified fines imposed", quote := "appropriated to the Fund amounts equivalent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886», "d/3", some 6⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "make funds available for pollution cleanup", refs := [⟨UsLaw.Usc.T21.«s886», "d/4/A", some 8⟩], quote := "available, as provided in appropriations Acts" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886», "d/4/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make cleanup payments to qualifying agency heads", cond := ["requirements of subparagraph (B) met"], refs := [⟨UsLaw.Usc.T21.«s886», "d/4/B", some 9⟩], quote := "shall make payments under paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886», "d/4/B", some 9⟩, rules := [{ kind := .duty, who := "head of executive agency or department", what := "submit application required by regulation", quote := "shall submit an application in such" },
        { kind := .power, who := "Secretary of the Treasury", what := "prescribe application form and required information", quote := "Secretary of the Treasury shall by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886», "d/5", some 10⟩, rules := [{ kind := .effect, who := "Drug Pollution Fund", what := "treated as subchapter A trust fund", scope := "/us/usc/t26/ch98/subchB", quote := "treated in the same manner as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s886a : Coverage :=
  { sec := UsLaw.Usc.T21.«s886a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s886a», "1", some 0⟩, rules := [{ kind := .establishment, who := "general fund of the Treasury", what := "Diversion Control Fee Account", quote := "established in the general fund of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886a», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Drug Enforcement Administration", what := "deposit fees collected in excess of $15,000,000", when := "fiscal year 1993 and thereafter", amt := "$15,000,000", quote := "deposited as offsetting receipts into that" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886a», "1/B", some 2⟩, rules := [{ kind := .effect, who := "amounts in Diversion Control Fee Account", what := "remain available until expended", quote := "remain available until expended and shall" },
        { kind := .duty, who := "Secretary of the Treasury", what := "refund amounts quarterly to reimburse DEA", when := "at least quarterly", quote := "refunded out of that account by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886a», "1/C", some 3⟩, rules := [{ kind := .duty, who := "Drug Enforcement Administration", what := "set diversion control program fees to recover", quote := "set at a level that ensures" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886a», "1/D", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "refund amounts per Attorney General budget estimates", when := "fiscal year 1994 and thereafter", quote := "refunded in accordance with estimates made" },
        { kind := .duty, who := "Attorney General", what := "notify Appropriations Committees 15 days before changes", when := "15 days in advance", quote := "only be made after notification to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886a», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s886a», "2/A", some 6⟩, rules := [{ kind := .definition, who := "diversion control program", what := "controlled substance and chemical diversion activities", quote := "means the controlled substance and chemical" }] },
      { loc := ⟨UsLaw.Usc.T21.«s886a», "2/B", some 7⟩, rules := [{ kind := .definition, who := "controlled substance and chemical diversion control activities", what := "activities related to registration and control", quote := "means those activities related to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s887 : Coverage :=
  { sec := UsLaw.Usc.T21.«s887»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s887», "", none⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of Treasury", what := "develop and maintain post-seizure administration plan", quote := "take such action as may be" }] }],
    worded := [none] }

noncomputable def c_s889 : Coverage :=
  { sec := UsLaw.Usc.T21.«s889»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s889», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "a/1", some 1⟩, rules := [{ kind := .definition, who := "controlled substance", what := "same meaning given in specified reference", quote := "has the same meaning given such" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "means the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "a/3", some 3⟩, rules := [{ kind := .definition, who := "State", what := "each of fifty States, territories, possessions", quote := "means each of the fifty States" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b/1/A", some 6⟩, rules := [{ kind := .prohibition, who := "person convicted of producing controlled substance", what := "receive price support or payment", when := "during crop year and four succeeding", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b/1/B", some 7⟩, rules := [{ kind := .prohibition, who := "person convicted of producing controlled substance", what := "receive farm storage facility loan", when := "during crop year and four succeeding", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b/1/C", some 8⟩, rules := [{ kind := .prohibition, who := "person convicted of producing controlled substance", what := "receive Federal Crop Insurance Act insurance", when := "during crop year and four succeeding", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b/1/D", some 9⟩, rules := [{ kind := .prohibition, who := "person convicted of producing controlled substance", what := "receive disaster payment", when := "during crop year and four succeeding", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b/1/E", some 10⟩, rules := [{ kind := .prohibition, who := "person convicted of producing controlled substance", what := "receive specified agricultural loan", when := "during crop year and four succeeding", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "person convicted of producing controlled substance", what := "receive agricultural commodity storage payment", when := "during crop year or four succeeding", quote := "a payment made under section 4" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "c", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "issue regulations carrying out section", when := "not later than June 21, 1986", quote := "shall issue such regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s889», "c/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s890 : Coverage :=
  { sec := UsLaw.Usc.T21.«s890»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s890», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "not sell chemical usable for controlled substances", exc := ["Administrator certifies no reasonable illegal manufacture"], quote := "may not sell from the stocks" }] }],
    worded := [none] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T21.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s901», "", none⟩, rules := [{ kind := .effect, who := "remaining valid provisions of chapter", what := "remain in effect if provision invalid", cond := ["provision held invalid and severable"], quote := "all valid provisions that are severable" },
        { kind := .effect, who := "remaining valid applications of provision", what := "remain in effect if application invalid", cond := ["application held invalid and severable"], quote := "remain in effect in all its" }] }],
    worded := [none] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T21.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s902», "", none⟩, rules := [{ kind := .effect, who := "chapter", what := "not modify Federal Food, Drug, Cosmetic Act", exc := ["this part, sections 827(e) and 829"], refs := [⟨UsLaw.Usc.T21.«s827», "e", some 18⟩, ⟨UsLaw.Usc.T21.«s829», "", none⟩, ⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T21.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s903», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "not occupy field excluding State law", exc := ["positive conflict between subchapter and State"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s904 : Coverage :=
  { sec := UsLaw.Usc.T21.«s904»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s904», "", none⟩, rules := [{ kind := .power, who := "Attorney General", what := "pay foreign tort claims for DEA operations", quote := "authorized to pay tort claims in" }] }],
    worded := [none] }

noncomputable def c_s951 : Coverage :=
  { sec := UsLaw.Usc.T21.«s951»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s951», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s951», "a/1", some 1⟩, rules := [{ kind := .definition, who := "import", what := "bringing in or introduction into any area", quote := "means, with respect to any article" }] },
      { loc := ⟨UsLaw.Usc.T21.«s951», "a/2", some 2⟩, rules := [{ kind := .definition, who := "customs territory of the United States", what := "meaning in general note 2 HTSUS", quote := "has the meaning assigned to such" }] },
      { loc := ⟨UsLaw.Usc.T21.«s951», "b", some 3⟩, rules := [{ kind := .effect, who := "terms defined in specified reference", what := "have same meaning for this subchapter", quote := "have the same meaning for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s952 : Coverage :=
  { sec := UsLaw.Usc.T21.«s952»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s952», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import schedule I, II, narcotics, listed", exc := ["authorized under paragraphs (1) or (2)"], refs := [⟨UsLaw.Usc.T21.«s952», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s952», "a/2", some 2⟩], quote := "unlawful to import into the customs" },
        { kind := .prohibition, who := "anyone", what := "not import crude opium for heroin/smoking", quote := "No crude opium may be so" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "a/1", some 1⟩, rules := [{ kind := .permission, who := "importer", what := "import crude opium, coca, listed chemicals", cond := ["Attorney General finds necessary for legitimate"], refs := [⟨UsLaw.Usc.T21.«s952», "a", some 0⟩], quote := "such amounts of crude opium, poppy" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "importer", what := "import schedule I, II or narcotics", cond := ["Attorney General finds emergency supply inadequate"], refs := [⟨UsLaw.Usc.T21.«s952», "a", some 0⟩], quote := "during an emergency in which domestic" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "importer", what := "import schedule I, II or narcotics", cond := ["Attorney General finds competition inadequate"], refs := [⟨UsLaw.Usc.T21.«s952», "a", some 0⟩], quote := "in any case in which the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "a/2/C", some 5⟩, rules := [{ kind := .permission, who := "importer", what := "import schedule I, II or narcotics", cond := ["limited quantities exclusively for research"], refs := [⟨UsLaw.Usc.T21.«s952», "a", some 0⟩], quote := "in limited quantities exclusively for scientific" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "b", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not import nonnarcotic schedule III-V substances", exc := ["imported for legitimate uses under regulations"], refs := [⟨UsLaw.Usc.T21.«s952», "b/1", some 7⟩, ⟨UsLaw.Usc.T21.«s952», "b/2", some 8⟩], quote := "unlawful to import into the customs" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "b/1", some 7⟩, rules := [{ kind := .other, who := "importer", what := "import for medical, scientific, legitimate uses", refs := [⟨UsLaw.Usc.T21.«s952», "b", some 6⟩], quote := "imported for medical, scientific, or other" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "b/2", some 8⟩, rules := [{ kind := .duty, who := "importer", what := "comply with notification, declaration, or permit", refs := [⟨UsLaw.Usc.T21.«s952», "b", some 6⟩], quote := "imported pursuant to such notification, or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "c", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "permit importation of additional coca leaves", quote := "may permit the importation of additional" },
        { kind := .duty, who := "importer", what := "destroy cocaine and ecgonine under supervision", quote := "shall be destroyed under the supervision" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "d/1", some 11⟩, rules := [{ kind := .right, who := "registrant", what := "apply for increased ephedrine importation", refs := [⟨UsLaw.Usc.T21.«s952», "a/1", some 1⟩], quote := "registrant may apply for an increase" },
        { kind := .power, who := "Attorney General", what := "approve increased importation application", cond := ["necessary for medical, scientific, legitimate purposes"], quote := "Attorney General may approve the application" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "d/2/A", some 13⟩, rules := [{ kind := .duty, who := "Attorney General", what := "approve or deny application within 60 days", when := "not later than 60 days", quote := "approve or deny the application" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "d/2/B", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "specify effective period or condition of approval", quote := "specify the period of time for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "d/2/C", some 15⟩, rules := [{ kind := .effect, who := "application", what := "deemed approved", cond := ["Attorney General fails to act within 60"], when := "until registrant notified of termination", refs := [⟨UsLaw.Usc.T21.«s952», "d/2/A", some 13⟩], quote := "application is deemed to be approved" }] },
      { loc := ⟨UsLaw.Usc.T21.«s952», "e", some 16⟩, rules := [{ kind := .definition, who := "ephedrine, pseudoephedrine, or phenylpropanolamine", what := "chemical and its salts, optical isomers", quote := "includes each of the salts, optical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s953 : Coverage :=
  { sec := UsLaw.Usc.T21.«s953»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s953», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "export schedule I, II, III, IV narcotic drug", exc := ["exported to treaty party", "adequate import control system", "consignee has permit", "medical need evidence furnished", "export permit issued"], quote := "It shall be unlawful to export" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "b", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize narcotic drug export for special scientific purposes", cond := ["destination country treaty party", "scientific purpose", "country permits import"], refs := [⟨UsLaw.Usc.T21.«s953», "a", some 0⟩], quote := "may authorize any narcotic drug" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "c", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "export schedule I or II nonnarcotic substance", exc := ["adequate import controls", "consignee licensed", "legitimate need evidence furnished", "export permit issued"], quote := "It shall be unlawful to export from" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "d", some 15⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize schedule I, II nonnarcotic export", cond := ["special scientific purpose", "country permits import"], refs := [⟨UsLaw.Usc.T21.«s953», "c", some 10⟩], quote := "may authorize any nonnarcotic controlled substance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "e", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "export schedule III, IV nonnarcotic or schedule V", exc := ["documentary proof furnished", "exported pursuant to notification or permit", "meets psychotropic convention requirements"], quote := "It shall be unlawful to export from the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "e/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "e/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f", some 20⟩, rules := [{ kind := .power, who := "Attorney General", what := "authorize controlled substance export for subsequent export", cond := ["each condition in f/1 through f/7 met"], refs := [⟨UsLaw.Usc.T21.«s953», "a/4", some 7⟩, ⟨UsLaw.Usc.T21.«s953», "c/3", some 13⟩, ⟨UsLaw.Usc.T21.«s953», "f/1", some 21⟩, ⟨UsLaw.Usc.T21.«s953», "f/2", some 22⟩, ⟨UsLaw.Usc.T21.«s953», "f/3", some 23⟩, ⟨UsLaw.Usc.T21.«s953», "f/4", some 24⟩, ⟨UsLaw.Usc.T21.«s953», "f/5/A", some 28⟩, ⟨UsLaw.Usc.T21.«s953», "f/5/B", some 29⟩, ⟨UsLaw.Usc.T21.«s953», "f/6/A", some 33⟩, ⟨UsLaw.Usc.T21.«s953», "f/6/B", some 34⟩, ⟨UsLaw.Usc.T21.«s953», "f/7", some 37⟩], quote := "may authorize any controlled substance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/1", some 21⟩, rules := [{ kind := .effect, who := "first and second country", what := "both countries must be party to specified Conventions", refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "Both the country to which the controlled" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/2", some 22⟩, rules := [{ kind := .effect, who := "first and second country", what := "maintain adequate import control system in conformity", refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "have each instituted and maintain" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/3", some 23⟩, rules := [{ kind := .effect, who := "first country consignee", what := "consignment licensed and import permit issued", refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "controlled substance is consigned to a holder" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/4", some 24⟩, rules := [{ kind := .duty, who := "exporter from United States", what := "furnish substantial evidence regarding second country consignee", refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩, ⟨UsLaw.Usc.T21.«s953», "f/4/A", some 25⟩, ⟨UsLaw.Usc.T21.«s953», "f/4/B", some 26⟩], quote := "substantial evidence is furnished to the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/4/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/4/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/5/A", some 28⟩, rules := [{ kind := .prohibition, who := "second country", what := "export substance from second country", exc := ["re-exportation among European Economic Area members"], refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "The controlled substance will not be exported" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/5/B", some 29⟩, rules := [{ kind := .permission, who := "European Economic Area country", what := "continue exporting controlled substance to other EEA member", cond := ["conditions met by subsequent exporting and importing countries"], refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩, ⟨UsLaw.Usc.T21.«s953», "f/1", some 21⟩, ⟨UsLaw.Usc.T21.«s953», "f/2", some 22⟩, ⟨UsLaw.Usc.T21.«s953», "f/3", some 23⟩, ⟨UsLaw.Usc.T21.«s953», "f/4", some 24⟩, ⟨UsLaw.Usc.T21.«s953», "f/6", some 32⟩, ⟨UsLaw.Usc.T21.«s953», "f/7", some 37⟩], quote := "a controlled substance may continue to be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/5/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/5/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/6/A", some 33⟩, rules := [{ kind := .duty, who := "exporter from United States", what := "deliver documentation certifying export from first to second country", when := "within 30 days after export", refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "delivers to the Attorney General documentation certifying" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/6/B", some 34⟩, rules := [{ kind := .duty, who := "exporter from United States", what := "deliver certification and consignee info for EEA re-exportation", when := "within 30 days after each re-exportation", refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩, ⟨UsLaw.Usc.T21.«s953», "f/6/B/i", some 35⟩, ⟨UsLaw.Usc.T21.«s953», "f/6/B/ii", some 36⟩], quote := "delivers to the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/6/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/6/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "f/7", some 37⟩, rules := [{ kind := .effect, who := "Attorney General", what := "permit to export from United States has been issued", refs := [⟨UsLaw.Usc.T21.«s953», "f", some 20⟩], quote := "A permit to export the controlled substance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "g", some 38⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "promulgate or enforce policy impeding EEA re-exportation", refs := [⟨UsLaw.Usc.T21.«s953», "f/5", some 27⟩, ⟨UsLaw.Usc.T21.«s953», "f/6", some 32⟩, ⟨UsLaw.Usc.T21.«s953», "g/1", some 39⟩, ⟨UsLaw.Usc.T21.«s953», "g/2", some 40⟩], quote := "shall not promulgate nor enforce any regulation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "g/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s953», "g/2", some 40⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s954 : Coverage :=
  { sec := UsLaw.Usc.T21.«s954»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s954», "", none⟩, rules := [{ kind := .effect, who := "person", what := "transshipment rules apply notwithstanding cited sections", refs := [⟨UsLaw.Usc.T21.«s952», "", none⟩, ⟨UsLaw.Usc.T21.«s953», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩], quote := "Notwithstanding sections 952, 953, and 957" }] },
      { loc := ⟨UsLaw.Usc.T21.«s954», "1", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "import or transship schedule I controlled substance", cond := ["for legitimate purposes", "prior written approval of Attorney General"], when := "granted or denied within 21 days", refs := [⟨UsLaw.Usc.T21.«s954», "1/A", some 1⟩, ⟨UsLaw.Usc.T21.«s954», "1/B", some 2⟩], quote := "A controlled substance in schedule I may" }] },
      { loc := ⟨UsLaw.Usc.T21.«s954», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s954», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s954», "2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "import, transfer, or transship schedule II, III, IV", cond := ["advance notice given under regulations"], quote := "may be so imported, transferred, or transshipped" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s955 : Coverage :=
  { sec := UsLaw.Usc.T21.«s955»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s955», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "bring or possess controlled substance on arriving/departing craft", exc := ["part of cargo manifest or official supplies"], scope := "arriving in or departing United States", quote := "It shall be unlawful for any person" }] }],
    worded := [none] }

noncomputable def c_s956 : Coverage :=
  { sec := UsLaw.Usc.T21.«s956»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s956», "a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s956», "a/1", some 1⟩, rules := [{ kind := .power, who := "Attorney General", what := "exempt individual possessing non-schedule I substance", cond := ["for personal medical use", "lawfully obtained", "makes declaration"], refs := [⟨UsLaw.Usc.T21.«s952», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s952», "b", some 6⟩, ⟨UsLaw.Usc.T21.«s953», "", none⟩, ⟨UsLaw.Usc.T21.«s954», "", none⟩, ⟨UsLaw.Usc.T21.«s955», "", none⟩, ⟨UsLaw.Usc.T21.«s956», "a/2", some 2⟩], quote := "may by regulation exempt from sections" }] },
      { loc := ⟨UsLaw.Usc.T21.«s956», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "United States resident", what := "import controlled substance exceeding 50 dosage units", cond := ["entering via land border", "lacks valid prescription"], amt := "50 dosage units", refs := [⟨UsLaw.Usc.T21.«s956», "a/1", some 1⟩], quote := "may not import the controlled substance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s956», "b", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "except compound, mixture, or preparation from subchapter", cond := ["contains active non-depressant ingredients vitiating abuse"], quote := "may by regulation except any compound, mixture" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s957 : Coverage :=
  { sec := UsLaw.Usc.T21.«s957»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s957», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "import or export controlled substance or list I chemical", exc := ["registered by Attorney General", "or exempt"], refs := [⟨UsLaw.Usc.T21.«s957», "b", some 3⟩, ⟨UsLaw.Usc.T21.«s957», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s957», "a/2", some 2⟩], quote := "No person may" }] },
      { loc := ⟨UsLaw.Usc.T21.«s957», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s957», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s957», "b", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s957», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s957», "b/1/A", some 5⟩, rules := [{ kind := .exemption, who := "agent or employee", what := "registration requirement and may possess controlled substance", cond := ["acting in usual course of business"], refs := [⟨UsLaw.Usc.T21.«s957», "a", some 0⟩], quote := "An agent or an employee of any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s957», "b/1/B", some 6⟩, rules := [{ kind := .exemption, who := "common/contract carrier or warehouseman", what := "registration requirement and may possess controlled substance", cond := ["possession in usual course of business"], refs := [⟨UsLaw.Usc.T21.«s957», "a", some 0⟩], quote := "A common or contract carrier or warehouseman" }] },
      { loc := ⟨UsLaw.Usc.T21.«s957», "b/1/C", some 7⟩, rules := [{ kind := .exemption, who := "ultimate user", what := "registration requirement and may possess controlled substance", cond := ["for section 802(25) purpose", "conforms with exemption"], refs := [⟨UsLaw.Usc.T21.«s957», "a", some 0⟩], quote := "An ultimate user who possesses such substance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s957», "b/2", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive registration and authorize possession for importers/exporters", cond := ["consistent with public health and safety"], quote := "may, by regulation, waive the requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s958 : Coverage :=
  { sec := UsLaw.Usc.T21.«s958»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s958», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "register applicant to import or export schedule I or II", cond := ["consistent with public interest", "consistent with treaties"], quote := "shall register an applicant to import or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "b", some 1⟩, rules := [{ kind := .effect, who := "registrant", what := "registration limited to specified controlled substances", quote := "Registration granted under this section shall not" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "register applicant to import or export schedule III, IV, V", exc := ["inconsistent with the public interest"], quote := "shall register an applicant to import a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "register applicant to import or export list I chemical", exc := ["inconsistent with public interest"], quote := "shall register an applicant to import or export a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "consider specified factors in determining public interest", refs := [⟨UsLaw.Usc.T21.«s958», "c/2/A", some 5⟩], quote := "shall consider the factors specified in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "d/1", some 8⟩, rules := [{ kind := .power, who := "Attorney General", what := "deny schedule I or II application", cond := ["unable to determine consistent with public interest"], refs := [⟨UsLaw.Usc.T21.«s958», "a", some 0⟩], quote := "may deny an application for registration under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "d/2", some 9⟩, rules := [{ kind := .power, who := "Attorney General", what := "deny, revoke, or suspend registration", cond := ["inconsistent with public interest or treaties"], refs := [⟨UsLaw.Usc.T21.«s958», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s958», "c", some 2⟩], quote := "may deny an application for registration under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "d/3", some 10⟩, rules := [{ kind := .power, who := "Attorney General", what := "limit revocation or suspension to particular substances or chemicals", quote := "may limit the revocation or suspension of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "d/4", some 11⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "serve order to show cause before taking action", when := "appearance not less than thirty days", quote := "shall serve upon the applicant or registrant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "d/5", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "suspend registration simultaneously with proceedings", cond := ["imminent danger to public health and safety"], quote := "may, in his discretion, suspend any registration" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "d/6", some 13⟩, rules := [{ kind := .power, who := "Attorney General", what := "seize or seal substances upon suspension or revocation", quote := "may, in the discretion of the Attorney General, be seized" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "e", some 14⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "issue registration for period exceeding one year", quote := "No registration shall be issued under this" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "f", some 15⟩, rules := [{ kind := .power, who := "Attorney General", what := "promulgate regulations and charge reasonable fees", quote := "authorized to promulgate rules and regulations and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "g", some 16⟩, rules := [{ kind := .right, who := "registrant", what := "import or export authorized substances and possess for that purpose", quote := "may import or export (and for the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "h", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain separate registration for each principal place of business", quote := "A separate registration shall be required at each" }] },
      { loc := ⟨UsLaw.Usc.T21.«s958», "i", some 18⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give bulk manufacturers opportunity for hearing prior to registration", exc := ["emergency situations"], quote := "shall give manufacturers holding registrations for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s959 : Coverage :=
  { sec := UsLaw.Usc.T21.«s959»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s959», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacture or distribute substance intending unlawful importation", scope := "United States or within 12 miles of coast", quote := "It shall be unlawful for any person to manufacture" }] },
      { loc := ⟨UsLaw.Usc.T21.«s959», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacture or distribute listed chemical intending unlawful import", refs := [⟨UsLaw.Usc.T21.«s959», "b/1", some 2⟩, ⟨UsLaw.Usc.T21.«s959», "b/2", some 3⟩], quote := "It shall be unlawful for any person to manufacture or distribute a listed chemical" }] },
      { loc := ⟨UsLaw.Usc.T21.«s959», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s959», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s959», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person on aircraft", what := "manufacture, distribute, or possess controlled substance or listed chemical", refs := [⟨UsLaw.Usc.T21.«s959», "c/1", some 5⟩, ⟨UsLaw.Usc.T21.«s959», "c/2", some 6⟩], quote := "It shall be unlawful for any United States citizen on board" }] },
      { loc := ⟨UsLaw.Usc.T21.«s959», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s959», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s959», "d", some 7⟩, rules := [{ kind := .effect, who := "section", what := "section reaches extraterritorial manufacture or distribution", quote := "This section is intended to reach acts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s960 : Coverage :=
  { sec := UsLaw.Usc.T21.«s960»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s960», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly or intentionally import or export controlled substance contrary to law", refs := [⟨UsLaw.Usc.T21.«s825», "", none⟩, ⟨UsLaw.Usc.T21.«s952», "", none⟩, ⟨UsLaw.Usc.T21.«s953», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩], quote := "knowingly or intentionally imports or exports" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly or intentionally bring or possess controlled substance on board", quote := "knowingly or intentionally brings or possesses" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not manufacture, possess with intent to distribute, or distribute", quote := "manufactures, possesses with intent to distribute" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1", some 5⟩, rules := [{ kind := .penalty, who := "person", what := "imprisoned 10 years to life, or 20 to life if death", cond := ["violation involves specified threshold", "no prior serious felony"], amt := "fine to $10,000,000 or $50,000,000", refs := [⟨UsLaw.Usc.T21.«s960», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/C", some 12⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/D", some 13⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/E", some 14⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/F", some 15⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/G", some 16⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/H", some 17⟩], quote := "sentenced to a term of imprisonment" },
        { kind := .penalty, who := "person", what := "imprisoned 15 years to life, or life if death", cond := ["violation involves specified threshold", "prior serious felony conviction"], amt := "fine to $20,000,000 or $75,000,000", refs := [⟨UsLaw.Usc.T21.«s960», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/C", some 12⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/D", some 13⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/E", some 14⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/F", some 15⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/G", some 16⟩, ⟨UsLaw.Usc.T21.«s960», "b/1/H", some 17⟩], quote := "not less than 15 years" },
        { kind := .duty, who := "court", what := "impose supervised release of at least 5 years", cond := ["sentenced under this paragraph", "no prior conviction"], quote := "impose a term of supervised release" },
        { kind := .duty, who := "court", what := "impose supervised release of at least 10 years", cond := ["sentenced under this paragraph", "prior conviction"], quote := "impose a term of supervised release of at least 10 years" },
        { kind := .prohibition, who := "court", what := "not place on probation or suspend sentence", quote := "court shall not place on probation" },
        { kind := .effect, who := "person", what := "ineligible for parole during term of imprisonment", quote := "eligible for parole during the term" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/1/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2", some 18⟩, rules := [{ kind := .penalty, who := "person", what := "imprisoned 5 to 40 years, or 20 to life if death", cond := ["violation involves specified threshold", "no prior serious felony"], amt := "fine to $5,000,000 or $25,000,000", refs := [⟨UsLaw.Usc.T21.«s960», "b/2/A", some 19⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/B", some 20⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/C", some 25⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/D", some 26⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/E", some 27⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/F", some 28⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/G", some 29⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/H", some 30⟩], quote := "" },
        { kind := .penalty, who := "person", what := "imprisoned 10 years to life, or life if death", cond := ["violation involves specified threshold", "prior serious felony conviction"], amt := "fine to $8,000,000 or $50,000,000", refs := [⟨UsLaw.Usc.T21.«s960», "b/2/A", some 19⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/B", some 20⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/C", some 25⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/D", some 26⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/E", some 27⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/F", some 28⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/G", some 29⟩, ⟨UsLaw.Usc.T21.«s960», "b/2/H", some 30⟩], quote := "not less than 10 years" },
        { kind := .duty, who := "court", what := "include supervised release of at least 4 years", cond := ["sentenced under this paragraph", "no prior conviction"], quote := "include a term of supervised release" },
        { kind := .duty, who := "court", what := "include supervised release of at least 8 years", cond := ["sentenced under this paragraph", "prior conviction"], quote := "include a term of supervised release of at least 8 years" },
        { kind := .prohibition, who := "court", what := "not place on probation or suspend sentence", quote := "court shall not place on probation" },
        { kind := .effect, who := "person", what := "ineligible for parole during term of imprisonment", quote := "No person sentenced under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/B/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/B/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/B/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/B/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/2/H", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/3", some 31⟩, rules := [{ kind := .penalty, who := "person", what := "imprisoned up to 20 years, or 20 to life if death", exc := ["provided in paragraphs (1), (2), and (4)"], amt := "fine to $1,000,000 or $5,000,000", refs := [⟨UsLaw.Usc.T21.«s960», "b/1", some 5⟩, ⟨UsLaw.Usc.T21.«s960», "b/2", some 18⟩, ⟨UsLaw.Usc.T21.«s960», "b/4", some 32⟩], quote := "sentenced to a term of imprisonment of not more than 20 years" },
        { kind := .penalty, who := "person", what := "imprisoned up to 30 years, or life if death", cond := ["prior final conviction for felony drug offense"], exc := ["provided in paragraphs (1), (2), and (4)"], amt := "fine to $2,000,000 or $10,000,000", refs := [⟨UsLaw.Usc.T21.«s960», "b/1", some 5⟩, ⟨UsLaw.Usc.T21.«s960», "b/2", some 18⟩, ⟨UsLaw.Usc.T21.«s960», "b/4", some 32⟩], quote := "not more than 30 years" },
        { kind := .duty, who := "court", what := "impose supervised release of at least 3 years", cond := ["sentenced under this paragraph", "no prior conviction"], quote := "impose a term of supervised release of at least 3 years" },
        { kind := .duty, who := "court", what := "impose supervised release of at least 6 years", cond := ["sentenced under this paragraph", "prior conviction"], quote := "impose a term of supervised release of at least 6 years" },
        { kind := .prohibition, who := "court", what := "not place on probation or suspend sentence", cond := ["mandatory term if death or serious bodily injury results"], quote := "shall not place on probation or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/4", some 32⟩, rules := [{ kind := .penalty, who := "person", what := "sentenced in accordance with referenced law", cond := ["violation involves specified small amounts of marihuana or hashish"], quote := "sentenced in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/5", some 33⟩, rules := [{ kind := .penalty, who := "person", what := "sentenced in accordance with referenced law", cond := ["violation involves schedule III controlled substance"], quote := "sentenced in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/6", some 34⟩, rules := [{ kind := .penalty, who := "person", what := "sentenced in accordance with referenced law", cond := ["violation involves schedule IV controlled substance"], quote := "sentenced in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "b/7", some 35⟩, rules := [{ kind := .penalty, who := "person", what := "sentenced in accordance with referenced law", cond := ["violation involves schedule V controlled substance"], quote := "sentenced in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "c", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "d", some 37⟩, rules := [{ kind := .penalty, who := "person", what := "imprisoned not more than 20 years, fined, or both", cond := ["violation of paragraph (1) or (3) involving list I chemical"], refs := [⟨UsLaw.Usc.T21.«s960», "d/1", some 38⟩, ⟨UsLaw.Usc.T21.«s960», "d/3", some 40⟩], quote := "imprisoned not more than 20 years" },
        { kind := .penalty, who := "person", what := "imprisoned not more than 10 years, fined, or both", cond := ["violation other than paragraph (1) or (3) list I chemical"], refs := [⟨UsLaw.Usc.T21.«s960», "d/1", some 38⟩, ⟨UsLaw.Usc.T21.«s960», "d/2", some 39⟩, ⟨UsLaw.Usc.T21.«s960», "d/3", some 40⟩, ⟨UsLaw.Usc.T21.«s960», "d/4", some 41⟩, ⟨UsLaw.Usc.T21.«s960», "d/5", some 42⟩, ⟨UsLaw.Usc.T21.«s960», "d/6", some 43⟩, ⟨UsLaw.Usc.T21.«s960», "d/7", some 44⟩], quote := "not more than 10 years" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "d/1", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "not import or export listed chemical intending manufacture of controlled substance", quote := "imports or exports a listed chemical" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "d/2", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "not export listed chemical or broker transaction violating foreign laws", quote := "exports a listed chemical in violation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "d/3", some 40⟩, rules := [{ kind := .prohibition, who := "person", what := "not import or export listed chemical knowing manufacture of controlled substance", quote := "imports or exports a listed chemical" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "d/4", some 41⟩, rules := [{ kind := .prohibition, who := "person", what := "not export listed chemical or broker transaction knowing illegal manufacture", quote := "exports a listed chemical, or serves" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "d/5", some 42⟩, rules := [{ kind := .prohibition, who := "person", what := "not import or export listed chemical intending to evade requirements", quote := "imports or exports a listed chemical" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "d/6", some 43⟩, rules := [{ kind := .prohibition, who := "person", what := "not illegally import, export, or transfer listed chemical", refs := [⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Usc.T21.«s971», "", none⟩], quote := "imports a listed chemical in violation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960», "d/7", some 44⟩, rules := [{ kind := .prohibition, who := "person", what := "not manufacture, possess with intent to distribute, or distribute listed chemical", quote := "manufactures, possesses with intent to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s960a : Coverage :=
  { sec := UsLaw.Usc.T21.«s960a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s960a», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "imprisoned at least twice minimum under 841(b)(1) to life, fined, or both", refs := [⟨UsLaw.Usc.T21.«s841», "b/1", some 4⟩], quote := "sentenced to a term of imprisonment" },
        { kind := .duty, who := "court", what := "include term of supervised release of at least 5 years", quote := "include a term of supervised release" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s960a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over offense", cond := ["drug activity or terrorist offense violates federal criminal laws"], quote := "jurisdiction over an offense under this" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over offense", cond := ["offense occurs in or affects interstate or foreign commerce"], quote := "occurs in or affects interstate or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960a», "b/3", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over offense", cond := ["value provided causes death, injury, or US entity damage abroad"], quote := "provides anything of pecuniary value for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960a», "b/4", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over offense", cond := ["extraterritorial offense involves US national or US entity perpetrator"], quote := "offense or the prohibited drug activity" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960a», "b/5", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "jurisdiction exists over offense", cond := ["offender is brought into or found in United States"], quote := "brought into or found in the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960a», "c", some 7⟩, rules := [{ kind := .procedure, who := "prosecution", what := "prove knowledge person or organization engaged in terrorist activity or terrorism", quote := "must have knowledge that the person" }] },
      { loc := ⟨UsLaw.Usc.T21.«s960a», "d", some 8⟩, rules := [{ kind := .definition, who := "anything of pecuniary value", what := "meaning given in referenced section", quote := "“anything of pecuniary value” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s961 : Coverage :=
  { sec := UsLaw.Usc.T21.«s961»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s961», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s961», "1", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $25,000", exc := ["prosecuted and found knowing or intentional under paragraph (2)"], amt := "$25,000", refs := [⟨UsLaw.Usc.T21.«s961», "2", some 1⟩, ⟨UsLaw.Usc.T21.«s842», "c/1", some 24⟩, ⟨UsLaw.Usc.T21.«s842», "c/3", some 36⟩], quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s961», "2", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "imprisoned not more than one year, fined, or both", cond := ["prosecuted by info/indictment and violation found knowing or intentional"], amt := "$25,000", quote := "sentenced to imprisonment for not more" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s962 : Coverage :=
  { sec := UsLaw.Usc.T21.«s962»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s962», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "punishable by twice authorized imprisonment, twice authorized fine, or both", cond := ["convicted of second or subsequent offense under subchapter"], quote := "term of imprisonment twice that otherwise" },
        { kind := .duty, who := "court", what := "impose twice term of supervised release otherwise authorized", cond := ["punishable under referenced law", "second or subsequent offense"], quote := "impose, in addition to any term" }] },
      { loc := ⟨UsLaw.Usc.T21.«s962», "b", some 1⟩, rules := [{ kind := .definition, who := "convicted of a second or subsequent offense", what := "prior conviction for felony drug offense became final before current offense", quote := "considered convicted of a second or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s962», "c", some 2⟩, rules := [{ kind := .procedure, who := "court", what := "referenced procedures apply to sentencing proceedings under this section", quote := "apply with respect to any proceeding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s963 : Coverage :=
  { sec := UsLaw.Usc.T21.«s963»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s963», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "subject to same penalties as prescribed for attempted/conspired offense", quote := "subject to the same penalties as" }] }],
    worded := [none] }

noncomputable def c_s964 : Coverage :=
  { sec := UsLaw.Usc.T21.«s964»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s964», "", none⟩, rules := [{ kind := .effect, who := "penalty", what := "imposed in addition to any civil or administrative penalty", quote := "in addition to, and not in" }] }],
    worded := [none] }

noncomputable def c_s965 : Coverage :=
  { sec := UsLaw.Usc.T21.«s965»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s965», "", none⟩, rules := [{ kind := .effect, who := "Part E of subchapter I", what := "applies to Attorney General functions, proceedings, and violations under subchapter", quote := "Part E of subchapter I shall" }] }],
    worded := [none] }

noncomputable def c_s966 : Coverage :=
  { sec := UsLaw.Usc.T21.«s966»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s966», "", none⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "authority under customs and related laws not derogated", quote := "derogate from the authority of the" }] }],
    worded := [none] }

noncomputable def c_s967 : Coverage :=
  { sec := UsLaw.Usc.T21.«s967»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s967», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "administer oaths, subpoena witnesses, compel attendance, take evidence, require records", quote := "may administer oaths and affirmations, subpena" },
        { kind := .effect, who := "witness", what := "not required to appear distant more than 100 miles", scope := "customs territory of the United States", quote := "witness shall not be required to" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay summoned witnesses same fees and mileage as federal courts", quote := "Witnesses summoned by the Secretary shall" }] }],
    worded := [none] }

noncomputable def c_s968 : Coverage :=
  { sec := UsLaw.Usc.T21.«s968»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s968», "", none⟩, rules := [{ kind := .permission, who := "person", what := "designated in subpoena may serve subpoena of Secretary of the Treasury", quote := "may be served by any person" },
        { kind := .permission, who := "person", what := "serve natural person by personal delivery of subpoena", quote := "Service upon a natural person may" },
        { kind := .permission, who := "person", what := "serve corporation, partnership, or unincorporated association by delivering to agent", quote := "Service may be made upon a" },
        { kind := .effect, who := "affidavit", what := "affidavit entered on true copy serves as proof of service", quote := "affidavit of the person serving the" }] }],
    worded := [none] }

noncomputable def c_s969 : Coverage :=
  { sec := UsLaw.Usc.T21.«s969»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s969», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "invoke aid of court to compel compliance with subpoena", quote := "may invoke the aid of any" },
        { kind := .power, who := "court", what := "issue order requiring subpoenaed person to appear, produce records, testify", quote := "court may issue an order requiring" },
        { kind := .power, who := "court", what := "punish failure to obey order as contempt", quote := "punished by the court as a" },
        { kind := .effect, who := "process", what := "may be served in district where person inhabits or is found", quote := "process in any such case may" }] }],
    worded := [none] }

noncomputable def c_s970 : Coverage :=
  { sec := UsLaw.Usc.T21.«s970»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s970», "", none⟩, rules := [{ kind := .effect, who := "criminal forfeitures law", what := "applies to subchapter violations punishable by imprisonment over one year", quote := "criminal forfeitures, shall apply in every" }] }],
    worded := [none] }

noncomputable def c_s971 : Coverage :=
  { sec := UsLaw.Usc.T21.«s971»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s971», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated person importing or exporting listed chemical", what := "notify Attorney General of importation or exportation", when := "not later than 15 days before transaction", refs := [⟨UsLaw.Usc.T21.«s971», "a", some 0⟩], quote := "shall notify the Attorney General" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "b/1", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "provide by regulation for circumstances exempting transactions from subsection (a)", refs := [⟨UsLaw.Usc.T21.«s971», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s971», "b/1", some 2⟩], quote := "shall provide by regulation for circumstances" },
        { kind := .duty, who := "regulated person", what := "notify Attorney General of transaction at time of transaction", when := "at time of importation or exportation", refs := [⟨UsLaw.Usc.T21.«s971», "b/1", some 2⟩], quote := "shall notify the Attorney General of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide regulations qualifying customer or importer upon expiration of 15-day period", exc := ["Attorney General otherwise notifies in writing"], refs := [⟨UsLaw.Usc.T21.«s971», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s971», "b/2", some 3⟩], quote := "regulations under this subsection shall provide" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "c/1", some 5⟩, rules := [{ kind := .power, who := "Attorney General", what := "suspend importation or exportation or disqualify regular customer or importer", refs := [⟨UsLaw.Usc.T21.«s971», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s971», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s971», "c/1", some 5⟩], quote := "may order the suspension of any importation" },
        { kind := .prohibition, who := "regulated person", what := "carry out transaction after written notice of order", when := "from and after written notice provided", refs := [⟨UsLaw.Usc.T21.«s971», "c/1", some 5⟩], quote := "regulated person may not carry out the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "c/2", some 6⟩, rules := [{ kind := .right, who := "regulated person subject to order", what := "agency hearing on the record under 5 USC subchapter II", when := "not later than 45 days after request", refs := [⟨UsLaw.Usc.T21.«s971», "c/1", some 5⟩, ⟨UsLaw.Usc.T21.«s971», "c/2", some 6⟩], quote := "is entitled to an agency hearing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "include transferee name and chemical quantity in notice", refs := [⟨UsLaw.Usc.T21.«s971», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s971», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s971», "d/1/A", some 9⟩], quote := "shall include the name of the person" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/1/B", some 10⟩, rules := [{ kind := .prohibition, who := "regular importer", what := "transfer listed chemical until expiration of 15-day period", cond := ["transferee in notice is not regular customer"], when := "15-day period beginning on submission date", refs := [⟨UsLaw.Usc.T21.«s971», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s971», "d/1/B", some 10⟩], quote := "may not transfer the listed chemical until" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/1/C", some 11⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "update notice and delay transfer until expiration of 15-day period", cond := ["circumstances change regarding transferee or quantity"], exc := ["prospective transferee is a regular customer"], refs := [⟨UsLaw.Usc.T21.«s971», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s971», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s971», "d/1/C", some 11⟩], quote := "shall update the notice to identify" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/1/D", some 12⟩, rules := [{ kind := .effect, who := "transferee subject to 15-day restriction", what := "qualify as regular customer upon expiration of 15-day period", exc := ["Attorney General otherwise notifies in writing"], refs := [⟨UsLaw.Usc.T21.«s971», "d/1/B", some 10⟩, ⟨UsLaw.Usc.T21.«s971», "d/1/C", some 11⟩, ⟨UsLaw.Usc.T21.«s971», "d/1/D", some 12⟩], quote := "be considered to qualify as a regular" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/2/A/i", some 15⟩, rules := [{ kind := .power, who := "Attorney General", what := "order suspension of transfer of listed chemical", exc := ["transfer to a regular customer"], when := "before expiration of 15-day period", refs := [⟨UsLaw.Usc.T21.«s971», "c/2", some 6⟩, ⟨UsLaw.Usc.T21.«s971», "d/1", some 8⟩, ⟨UsLaw.Usc.T21.«s971», "d/2/A/i", some 15⟩], quote := "may order the suspension of the transfer" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/2/A/ii", some 16⟩, rules := [{ kind := .power, who := "Attorney General", what := "disqualify regular customer on diversion grounds", refs := [⟨UsLaw.Usc.T21.«s971», "d/1", some 8⟩, ⟨UsLaw.Usc.T21.«s971», "d/2/A/i", some 15⟩, ⟨UsLaw.Usc.T21.«s971», "d/2/A/ii", some 16⟩], quote := "may, for purposes of clause (i)" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/2/B", some 17⟩, rules := [{ kind := .prohibition, who := "importer or exporter", what := "carry out transfer after written notice of order", when := "from and after written notice provided", refs := [⟨UsLaw.Usc.T21.«s971», "d/2/A", some 14⟩, ⟨UsLaw.Usc.T21.«s971», "d/2/B", some 17⟩], quote := "importer or exporter may not carry out" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/3/A", some 19⟩, rules := [{ kind := .definition, who := "importer and exporter", what := "regulated person who imports or exports a listed chemical", refs := [⟨UsLaw.Usc.T21.«s971», "d/3/A", some 19⟩], quote := "terms “importer” and “exporter” mean a regulated" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/3/B", some 20⟩, rules := [{ kind := .definition, who := "transfer", what := "includes the sale of the chemical", refs := [⟨UsLaw.Usc.T21.«s971», "d/3/B", some 20⟩], quote := "term “transfer”, with respect to a listed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "d/3/C", some 21⟩, rules := [{ kind := .definition, who := "transferee", what := "person to whom importer or exporter transfers listed chemical", refs := [⟨UsLaw.Usc.T21.«s971», "d/3/C", some 21⟩], quote := "term “transferee” means a person to whom" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "e", some 22⟩, rules := [{ kind := .effect, who := "US broker or trader in international listed chemical transaction", what := "subject to all requirements placed upon exporters", refs := [⟨UsLaw.Usc.T21.«s971», "e", some 22⟩], quote := "shall, with respect to that transaction, be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "f/1", some 24⟩, rules := [{ kind := .power, who := "Attorney General", what := "require 15-day notification for exports to specified country", refs := [⟨UsLaw.Usc.T21.«s971», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s971», "f/1", some 24⟩], quote := "may by regulation require that the 15-day" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "f/2", some 25⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive 15-day export notification and require export reports", refs := [⟨UsLaw.Usc.T21.«s971», "f/2", some 25⟩], quote := "may by regulation waive the 15-day notification" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "f/3", some 26⟩, rules := [{ kind := .power, who := "Attorney General", what := "waive 15-day import notification and require import reports", refs := [⟨UsLaw.Usc.T21.«s971», "f/3", some 26⟩], quote := "may by regulation waive the 15-day notification" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "g", some 27⟩, rules := [{ kind := .duty, who := "importer or exporter", what := "send return declaration containing transaction particulars", when := "within 30 days after transaction is completed", refs := [⟨UsLaw.Usc.T21.«s971», "g", some 27⟩], quote := "shall send the Attorney General a return" },
        { kind := .duty, who := "importer", what := "file supplemental return declarations until all imported chemicals accounted for", cond := ["importer has not distributed all imported chemicals"], when := "no later than 30 days from distribution", refs := [⟨UsLaw.Usc.T21.«s971», "g", some 27⟩], quote := "shall file supplemental return declarations no later" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "h/1", some 29⟩, rules := [{ kind := .duty, who := "importer of ephedrine, pseudoephedrine, or phenylpropanolamine", what := "include known chain of distribution information in notice", refs := [⟨UsLaw.Usc.T21.«s971», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s971», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s971», "h/1", some 29⟩], quote := "shall include all information known to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "h/2", some 30⟩, rules := [{ kind := .power, who := "Attorney General", what := "request distributor in chain provide distribution information", refs := [⟨UsLaw.Usc.T21.«s971», "h/1", some 29⟩, ⟨UsLaw.Usc.T21.«s971», "h/2", some 30⟩], quote := "may, in the case of any person" }] },
      { loc := ⟨UsLaw.Usc.T21.«s971», "h/3", some 31⟩, rules := [{ kind := .power, who := "Attorney General", what := "order prohibition on importing ephedrine, pseudoephedrine, or phenylpropanolamine", cond := ["foreign-chain distributor refuses to cooperate"], refs := [⟨UsLaw.Usc.T21.«s971», "c", some 4⟩, ⟨UsLaw.Usc.T21.«s971», "h/2", some 30⟩, ⟨UsLaw.Usc.T21.«s971», "h/3", some 31⟩], quote := "may, in accordance with procedures that apply" },
        { kind := .duty, who := "Attorney General", what := "publish notice of intent in Federal Register", when := "not later than 60 days prior to order", refs := [⟨UsLaw.Usc.T21.«s971», "h/3", some 31⟩], quote := "shall publish in the Federal Register a" },
        { kind := .prohibition, who := "Attorney General", what := "restrict chemical imports with respect to distributor", when := "during 60-day period", refs := [⟨UsLaw.Usc.T21.«s971», "h/3", some 31⟩], quote := "imports of the chemical with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1040 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1040»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1040», "", none⟩, rules := [{ kind := .duty, who := "regulated persons and egg handlers", what := "maintain records of receipt, delivery, sale, movement, and disposition", quote := "all persons engaged in the business of" },
        { kind := .duty, who := "regulated persons and egg handlers", what := "permit authorized representative access to and to copy records", when := "upon request at reasonable times", quote := "shall, upon the request of a duly" }] }],
    worded := [none] }

noncomputable def c_s1041 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1041»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1041», "a", some 0⟩, rules := [{ kind := .penalty, who := "person committing offense under [ref]", what := "fine ≤ $5,000, imprisonment ≤ 1 year, or both", amt := "fine ≤ $5,000, imprisonment ≤ 1 year", quote := "shall upon conviction be subject to imprisonment" },
        { kind := .penalty, who := "person committing offense under [ref]", what := "fine ≤ $10,000, imprisonment ≤ 3 years, or both", cond := ["violation involves intent to defraud or known adulteration"], amt := "fine ≤ $10,000, imprisonment ≤ 3 years", quote := "subject to imprisonment for not more than" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "b", some 1⟩, rules := [{ kind := .penalty, who := "person assaulting or interfering with official", what := "fine ≤ $5,000, imprisonment ≤ 3 years, or both", amt := "fine ≤ $5,000, imprisonment ≤ 3 years", quote := "shall be fined not more than $5,000" },
        { kind := .penalty, who := "person using deadly or dangerous weapon in assault", what := "fine ≤ $10,000, imprisonment ≤ 10 years, or both", amt := "fine ≤ $10,000, imprisonment ≤ 10 years", quote := "shall be fined not more than $10,000" },
        { kind := .penalty, who := "person killing official performing duties", what := "punished under sections 1111 and 1112 of title 18", refs := [⟨UsLaw.Usc.T18.«s1111», "", none⟩, ⟨UsLaw.Usc.T18.«s1112», "", none⟩], quote := "punished as provided under sections 1111" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/1/A", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "assess civil penalty ≤ $5,000 for each violation of chapter", exc := ["criminal penalty has been imposed"], amt := "≤ $5,000", quote := "assessed a civil penalty by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/1/B", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "assess civil penalty without notice and opportunity for APA hearing", quote := "No penalty shall be assessed against any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/1/C/i", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess civil penalty amount by written order considering statutory factors", quote := "shall be assessed by the Secretary, by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/1/C/ii", some 8⟩, rules := [{ kind := .effect, who := "civil penalty amount", what := "reviewable only as provided in paragraph (2)", refs := [⟨UsLaw.Usc.T21.«s1041», "c/2", some 9⟩], quote := "may be reviewed only as provided in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/2/A", some 10⟩, rules := [{ kind := .effect, who := "determination and order of Secretary", what := "final and conclusive", exc := ["judicial review application filed within 30 days"], quote := "shall be final and conclusive unless the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/2/B", some 11⟩, rules := [{ kind := .procedure, who := "court", what := "review order based on administrative record", quote := "Judicial review of any such order shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/2/C", some 12⟩, rules := [{ kind := .power, who := "court", what := "order hearing reopened if additional evidence needs to be taken", quote := "order the hearing to be reopened for" },
        { kind := .power, who := "Secretary", what := "modify or make new factual findings based on additional evidence", quote := "Secretary may modify the findings of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter to Attorney General upon failure to pay final penalty", quote := "Secretary shall refer the matter to the" },
        { kind := .duty, who := "Attorney General", what := "institute civil recovery action in district court", quote := "Attorney General shall institute a civil action" },
        { kind := .prohibition, who := "district court", what := "review validity and appropriateness of civil penalty order in collection action", quote := "shall not be subject to review" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay all collected penalties into United States Treasury", quote := "shall be paid into the Treasury of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/5", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise, modify, or remit any civil penalty assessed under subsection", quote := "Secretary may compromise, modify, or remit," }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "c/6", some 16⟩, rules := [{ kind := .exemption, who := "official plant", what := "paragraph (1) civil penalties do not apply", refs := [⟨UsLaw.Usc.T21.«s1041», "c/1", some 3⟩], quote := "Paragraph (1) shall not apply to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "d", some 17⟩, rules := [{ kind := .effect, who := "act or omission of agent", what := "deemed act, omission, or failure of principal", quote := "shall in every case be deemed the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1041», "e", some 18⟩, rules := [{ kind := .exemption, who := "carrier or warehouseman", what := "exempt from chapter penalties other than [ref] or paragraph (c)", exc := ["had knowledge of violation", "or refused required disclosures"], refs := [⟨UsLaw.Usc.T21.«s1041», "c", some 2⟩], quote := "No carrier or warehouseman shall be subject" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1042 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1042»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1042», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture or HHS", what := "provide reasonable notice and opportunity to present views before prosecution", quote := "shall be given reasonable notice of the" },
        { kind := .permission, who := "Secretary of Agriculture or HHS", what := "dispose of violations by warning notice or civil penalty", quote := "Nothing in this chapter shall be construed" }] }],
    worded := [none] }

noncomputable def c_s1043 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1043»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1043», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate rules and regulations necessary to carry out chapter", quote := "Secretary shall promulgate such rules and regulations" },
        { kind := .duty, who := "Secretary", what := "administer and enforce this chapter", exc := ["otherwise provided in [ref]"], quote := "shall be responsible for the administration and" }] }],
    worded := [none] }

noncomputable def c_s1044 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1044»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1044», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1044», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt sale, transport, possession, or use of grade-tolerant shell eggs", refs := [⟨UsLaw.Usc.T21.«s1044», "a", some 0⟩], quote := "the sale, transportation, possession, or use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1044», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt processing of egg products meeting sanitary and grade-tolerance standards", refs := [⟨UsLaw.Usc.T21.«s1044», "a", some 0⟩], quote := "the processing of egg products at any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1044», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt direct-to-consumer egg sales by producer from own flocks", refs := [⟨UsLaw.Usc.T21.«s1044», "a", some 0⟩], quote := "the sale of eggs by any poultry" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1044», "a/4", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt direct-to-consumer egg products processing by producer from own flocks", refs := [⟨UsLaw.Usc.T21.«s1044», "a", some 0⟩], quote := "the processing of egg products by any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1044», "a/5", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt direct-to-consumer on-premises egg sales by shell egg packers", refs := [⟨UsLaw.Usc.T21.«s1044», "a", some 0⟩], quote := "the sale of eggs by shell" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1044», "a/6", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt egg products processing for period ≤2 years during initiation", refs := [⟨UsLaw.Usc.T21.«s1044», "a", some 0⟩], quote := "for such period of time (not to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1044», "a/7", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt egg sales by producer with flock ≤3,000 hens", refs := [⟨UsLaw.Usc.T21.«s1044», "a", some 0⟩], quote := "the sale of eggs by any egg" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1044», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "exempt noncontiguous plants from chapter provisions under prescribed procedures", exc := ["period extending beyond December 31, 1971"], quote := "Secretary shall, by regulation and under such" },
        { kind := .duty, who := "Secretary", what := "maintain continuous inspection whenever processing operations conducted at noncontiguous plant", quote := "continuous inspection shall be maintained to assure" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1044», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "immediately suspend or terminate exemption under paragraph (a)(2) or (6)", refs := [⟨UsLaw.Usc.T21.«s1044», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1044», "a/6", some 6⟩], quote := "may immediately suspend or terminate any exemption" },
        { kind := .power, who := "Secretary", what := "modify or revoke any regulation granting exemption under chapter", quote := "Secretary may modify or revoke any regulation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1045 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1045»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1045», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "limit entry of eggs, egg products, and materials into official plants", quote := "The Secretary may limit the entry of" }] }],
    worded := [none] }

noncomputable def c_s1046 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1046»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1046», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1046», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not import restricted eggs capable of use as human food", exc := ["authorized by regulations of Secretary"], quote := "No restricted eggs capable of use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1046», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not import egg products capable of use as human food", exc := ["processed under approved continuous inspection system", "comply with standards and regulations"], quote := "No egg products capable of use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1046», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not import consumer eggs without certification of continuous refrigeration under 45F", refs := [⟨UsLaw.Usc.T21.«s1034», "e", some 4⟩, ⟨UsLaw.Usc.T21.«s1037», "c", some 8⟩], quote := "No eggs packed into a container" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1046», "a/4", some 4⟩, rules := [{ kind := .effect, who := "imported articles", what := "deemed and treated as domestic articles upon entry", exc := ["purchased outside US by individual for personal consumption"], quote := "All such imported articles shall upon" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1046», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe terms and conditions for destruction of articles imported contrary to section", exc := ["exported within fixed time", "brought into compliance under supervision"], quote := "The Secretary may prescribe the terms" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1046», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "pay all charges for storage, cartage, and labor", quote := "All charges for storage, cartage, and" },
        { kind := .effect, who := "unpaid charges", what := "constitute lien against imported article and future imported articles", cond := ["default of payment of charges"], quote := "in default of such payment shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1046», "d", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not import any article contrary to this section", quote := "The importation of any article contrary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1047 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1047»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1047», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "refuse or withdraw inspection service with respect to plant", cond := ["recipient unfit due to conviction within ten years"], quote := "may refuse to provide or may" },
        { kind := .definition, who := "responsibly connected", what := "partner, officer, director, 10 percent voting stock owner, or manager", scope := "/us/usc/t21/s1047", quote := "deemed to be responsibly connected with" },
        { kind := .effect, who := "determination and order of Secretary", what := "final and conclusive unless application for judicial review filed within thirty days", quote := "final and conclusive unless the affected" },
        { kind := .procedure, who := "applicant or recipient", what := "file application for judicial review within thirty days after effective date", scope := "court of appeals", quote := "files application for judicial review within" }] }],
    worded := [none] }

noncomputable def c_s1048 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1048»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1048», "", none⟩, rules := [{ kind := .power, who := "authorized representative of Secretary", what := "detain violative eggs or egg products for up to twenty days", quote := "may be detained by such representative" },
        { kind := .prohibition, who := "person", what := "not move detained articles until released by authorized representative", quote := "shall not be moved by any" },
        { kind := .power, who := "authorized representative of Secretary", what := "require removal of all official marks before release", exc := ["articles eligible to retain marks"], quote := "All official marks may be required" }] }],
    worded := [none] }

noncomputable def c_s1049 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1049»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1049», "a", some 0⟩, rules := [{ kind := .effect, who := "violative eggs or egg products", what := "liable to seizure and condemnation on complaint in district court", quote := "shall be liable to be proceeded" },
        { kind := .procedure, who := "court", what := "dispose of condemned articles by destruction or sale", cond := ["articles are condemned"], quote := "disposed of by destruction or sale" },
        { kind := .duty, who := "person intervening as claimant", what := "pay court costs, fees, storage, and expenses", cond := ["decree of condemnation entered and articles released or destroyed"], quote := "court costs and fees, and storage" },
        { kind := .procedure, who := "court", what := "conform proceedings to supplemental rules for certain admiralty and maritime claims", quote := "The proceedings in such cases shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1049», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "not derogate from authority for condemnation or seizure conferred by other laws", quote := "shall in no way derogate from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1050 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1050»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1050», "", none⟩, rules := [{ kind := .power, who := "United States district courts and District Court of Virgin Islands", what := "exercise jurisdiction to enforce, prevent, and restrain violations of chapter", quote := "are vested with jurisdiction specifically to" },
        { kind := .procedure, who := "United States", what := "bring all proceedings for enforcement or restraint of violations", quote := "shall be by and in the" },
        { kind := .power, who := "court of United States", what := "run subpenas for witnesses into any other district", quote := "Subpenas for witnesses who are required" }] }],
    worded := [none] }

noncomputable def c_s1051 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1051»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1051», "", none⟩, rules := [{ kind := .effect, who := "15 U.S.C. 46, 48, 49, 50 and 47 U.S.C. 409(l)", what := "apply to jurisdiction, powers, and duties of Secretary under chapter", quote := "are made applicable to the jurisdiction" },
        { kind := .power, who := "Secretary", what := "prosecute inquiry necessary to duties in any part of United States", quote := "may prosecute any inquiry necessary to" },
        { kind := .power, who := "designated court", what := "exercise powers conferred on district courts by 15 U.S.C. 49 and 50", quote := "may be exercised for the purposes" }] }],
    worded := [none] }

noncomputable def c_s1052 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1052»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1052», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or local jurisdiction", what := "not impose additional or different requirements for premises, facilities, operations at official plants", exc := ["recordkeeping and other requirements consistent with chapter"], quote := "may not be imposed by any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1052», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or local jurisdiction", what := "not require additional or different quality, temperature, or origin labeling standards for eggs", exc := ["State requiring name, address, and license number on container"], quote := "no State or local jurisdiction may" },
        { kind := .prohibition, who := "State or local jurisdiction", what := "not impose additional or different labeling, packaging, or ingredient requirements for egg products", quote := "may not be imposed by any" },
        { kind := .power, who := "State or local jurisdiction", what := "exercise jurisdiction over outside articles to prevent human food distribution", quote := "may exercise jurisdiction with respect to" },
        { kind := .effect, who := "chapter", what := "not invalidate nonconflicting State or local laws", quote := "shall not invalidate any law or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1052», "c", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "not diminish other Federal laws, except Secretary of Agriculture has exclusive plant jurisdiction", quote := "Secretary of Agriculture shall have exclusive" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1052», "d", some 3⟩, rules := [{ kind := .power, who := "authorized representative of Secretary of Health and Human Services", what := "exercise detainer authority over eggs or egg products outside processing plant", quote := "shall also apply to any authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1053 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1053»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1053», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "bear cost of inspection and administration under chapter", exc := ["overtime and holiday work in official plants"], quote := "shall be borne by the United" },
        { kind := .duty, who := "official plants", what := "bear cost of overtime and holiday work performed in official plants", quote := "shall be borne by such official" },
        { kind := .appropriation, who := "Secretary", what := "sums received from official plants available without fiscal year limitation", quote := "available without fiscal year limitation to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1053», "b", some 1⟩, rules := [{ kind := .definition, who := "holiday", what := "legal public holidays specified by Congress in 5 U.S.C. 6103", scope := "/us/usc/t21/s1053", quote := "shall mean the legal public holidays" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1054 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1054»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1054», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit comprehensive annual report to congressional committees by March 1", when := "annually not later than March 1", quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1054», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1054», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1054», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1054», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1054», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1054», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1054», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1054», "a/2/F", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1055 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1055»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1055», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out provisions of chapter", quote := "Such sums as are necessary to" }] }],
    worded := [none] }

noncomputable def c_s1056 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1056»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1056», "", none⟩, rules := [{ kind := .effect, who := "invalid provision or application", what := "not affect validity of remainder of chapter or other applications", quote := "shall not be affected thereby" }] }],
    worded := [none] }

noncomputable def c_s1101 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1101»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on drug abuse, impacts, and need for coordinated strategy", quote := "The Congress makes the following findings" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "11", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "13", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1101», "14", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1102 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1102»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1102», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "declaration of national policy and purpose to combat drug abuse", quote := "The Congress declares that it is" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1102», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1102», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1115 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1115»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1115», "", none⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give President timely notice prior to initiating proceeding", cond := ["evidence substance has abuse potential or schedule change warranted"], quote := "give the President timely notice of" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "forward information forwarded to Attorney General to President", quote := "shall also be forwarded by the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1115», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1115», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1171 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1171»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1171», "", none⟩, rules := [{ kind := .duty, who := "department or agency of Government", what := "specify line item drug abuse prevention function requests and authorization", when := "after March 21, 1972", quote := "shall specify (1) on a line" }] }],
    worded := [none] }

noncomputable def c_s1177 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1177»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1177», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make grants and enter into contracts", refs := [⟨UsLaw.Usc.T21.«s1177», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s1177», "a/2", some 2⟩], quote := "may make grants to and enter into" },
        { kind := .duty, who := "Secretary", what := "accord high priority to primary prevention program applications", quote := "shall accord a high priority to applications" },
        { kind := .definition, who := "primary prevention programs", what := "programs designed to discourage persons from beginning drug abuse", quote := "primary prevention programs include programs designed to" },
        { kind := .duty, who := "Secretary", what := "provide support for non-opiate drug abuse treatment", cond := ["appropriations under section fund treatment services"], quote := "shall not limit such funding to treatment" },
        { kind := .permission, who := "Secretary", what := "use funds for alcohol abuse and alcoholism prevention and treatment", quote := "nothing shall prevent the use of funds" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide training seminars educational programs and technical assistance", quote := "to provide training seminars, educational programs" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "conduct demonstration and evaluation projects", quote := "to conduct demonstration and evaluation projects" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "b", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for special project grants and contracts", when := "FY 1972 through FY 1982", amt := "$25,000,000 to $160,000,000", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require coordination of applications and give no precedence", quote := "shall require coordination of all applications" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of application to designated State agency", quote := "shall submit a copy of its application" },
        { kind := .duty, who := "State agency", what := "submit project evaluation to Secretary", when := "within 30 days of receipt", quote := "Such State agency shall be given not" },
        { kind := .duty, who := "State", what := "furnish applicant copy of project evaluation", quote := "The State shall furnish the applicant a" },
        { kind := .permission, who := "State", what := "waive rights under paragraph in writing", quote := "A State if it so desires may" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "c/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "approve grant or contract application meeting criteria", refs := [⟨UsLaw.Usc.T21.«s1177», "c/3/A", some 8⟩, ⟨UsLaw.Usc.T21.«s1177», "c/3/B", some 9⟩, ⟨UsLaw.Usc.T21.«s1177», "c/3/C", some 10⟩], quote := "may be granted only if the application" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "c/3/A", some 8⟩, rules := [{ kind := .other, who := "criteria", what := "require applicant substantially administer or supervise activities", quote := "provide that the activities and services for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "c/3/B", some 9⟩, rules := [{ kind := .other, who := "criteria", what := "provide necessary methods of administration", quote := "provide for such methods of administration as" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "c/3/C", some 10⟩, rules := [{ kind := .other, who := "criteria", what := "provide necessary fiscal control and fund accounting procedures", quote := "provide for such fiscal control and fund" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "c/4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed performance standards or research protocol", quote := "shall provide a proposed performance standard or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage and give special consideration to underserved populations", quote := "shall encourage the submission of and give" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "e", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "make payments in advance, reimbursement, or installments", quote := "Payment under grants or contracts under this" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "f", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "meet service responsibilities for handicapped, community, language, and resources", quote := "shall, in the case of prevention" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "g", some 15⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "g/1", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant to State without chief executive officer authorization", quote := "No grant may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "g/2", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant or contract for period exceeding five years", quote := "No grant or contract may be made" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "g/3/A", some 19⟩, rules := [{ kind := .effect, who := "grant or contract", what := "limit federal cost share from 100% down to 60%", quote := "The amount of any grant or contract" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1177», "g/3/B", some 20⟩, rules := [{ kind := .effect, who := "paragraph", what := "exclude grants or contracts made for FY ending before 1981-09-30", quote := "no grant or contract shall be considered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s1178 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1178»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1178», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of assistance", what := "keep records prescribed by Secretary to facilitate audit", refs := [⟨UsLaw.Usc.T21.«s1177», "", none⟩], quote := "shall keep such records as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1178», "b", some 1⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "access books and records of recipients for audit", quote := "shall have access for the purpose of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1179 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1179»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1179», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish National Drug Abuse Training Center", quote := "The Director shall establish a National Drug" },
        { kind := .duty, who := "Director", what := "consult with National Advisory Council for Drug Abuse Prevention", quote := "The Director shall consult with the National" },
        { kind := .duty, who := "Director", what := "transfer supervision of Center to NIDA", when := "not later than December 31, 1974", quote := "shall transfer the supervision of the operation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1179», "b", some 1⟩, rules := [{ kind := .duty, who := "Center", what := "conduct or arrange training programs and furnish educational materials", quote := "The Center shall conduct or arrange for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1179», "c", some 2⟩, rules := [{ kind := .right, who := "specified officials, personnel, and persons", what := "receive services and facilities of Center under regulations", quote := "The services and facilities of the Center" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1179», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1179», "d/1", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for National Drug Abuse Training Center", when := "FY 1972 through FY 1975", amt := "$1,000,000 to $6,000,000", quote := "there are authorized to be appropriated $1,000,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1179», "d/2", some 5⟩, rules := [{ kind := .effect, who := "appropriated sums", what := "remain available for obligation or expenditure through next fiscal year", quote := "Sums appropriated under this subsection shall remain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1181 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1181»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1181», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "contract authority effective only as provided in advance by appropriations", quote := "authority of the Secretary to enter into" }] }],
    worded := [none] }

noncomputable def c_s1401 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1401»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "place in effect computerized data management systems for FDA", when := "not later than 480 days after August 23, 1988", refs := [⟨UsLaw.Usc.T21.«s1401», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T21.«s1401», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T21.«s1401», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T21.«s1401», "a/1/D", some 5⟩, ⟨UsLaw.Usc.T21.«s1401», "a/1/E", some 6⟩, ⟨UsLaw.Usc.T21.«s1401», "a/1/F", some 7⟩], quote := "shall place in effect computerized data management" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "record, summarize, and evaluate pesticide monitoring results", quote := "record, summarize, and evaluate the results of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "identify gaps in pesticide monitoring program", quote := "identify gaps in its pesticide monitoring program" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "detect pesticide residue trends and identify emerging health problems", quote := "detect trends in the presence of pesticide" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "focus testing resources on residues of public health concern", quote := "focus its testing resources for monitoring pesticide" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/1/E", some 6⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "prepare summaries of information listed in subsection (b)", refs := [⟨UsLaw.Usc.T21.«s1401», "b", some 14⟩], quote := "prepare summaries of the information listed in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/1/F", some 7⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "provide information to assist EPA under FIFRA and FDCA", quote := "provide information to assist the Environmental Protection" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop means to make summary described in subsection (c)", refs := [⟨UsLaw.Usc.T21.«s1401», "c", some 25⟩], quote := "shall develop a means to enable the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/3/A", some 10⟩, rules := [{ kind := .exemption, who := "Food and Drug Administration", what := "use systems or develop additional systems", refs := [⟨UsLaw.Usc.T21.«s1401», "a/3/A/i", some 11⟩, ⟨UsLaw.Usc.T21.«s1401», "a/3/A/ii", some 12⟩], quote := "Paragraph (1) does not limit the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/3/A/i", some 11⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "use computerized data management systems", refs := [⟨UsLaw.Usc.T21.«s1401», "a/1", some 1⟩], quote := "use the computerized data management systems placed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/3/A/ii", some 12⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "develop additional data management systems", quote := "develop additional data management systems" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "a/3/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "comply with computer design and procurement regulations", refs := [⟨UsLaw.Usc.T21.«s1401», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s1401», "a/2", some 8⟩], quote := "the Secretary shall comply with applicable regulations" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b", some 14⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "prepare summary of specified pesticide monitoring information", refs := [⟨UsLaw.Usc.T21.«s1401», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s1401», "b/1", some 15⟩, ⟨UsLaw.Usc.T21.«s1401», "b/2", some 22⟩], quote := "shall use the computerized data management systems" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/1/A", some 16⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "include types of food products analyzed", quote := "the types of imported and domestically produced" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/1/B", some 17⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "include number of samples analyzed by country of origin", quote := "the number of samples of each such" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/1/C", some 18⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "include detectable pesticide residues by method", quote := "the pesticide residues which may be detected" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/1/D", some 19⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "include pesticide residues detected and levels", quote := "the pesticide residues in such food detected" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/1/E", some 20⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "include compliance status and country-product violation rate", quote := "the compliance status of each sample of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/1/F", some 21⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "include enforcement action taken and ultimate disposition", quote := "the action taken with respect to each" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/2/A", some 23⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "include country of origin of imported food products", refs := [⟨UsLaw.Usc.T21.«s1401», "b/1/A", some 16⟩], quote := "the country of origin of each imported" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "b/2/B", some 24⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "include United States district of entry for imported food", quote := "the United States district of entry for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "c", some 25⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "summarize imported food product volumes exceeding established entry value", refs := [⟨UsLaw.Usc.T21.«s1401», "a/1", some 1⟩], quote := "shall use the computerized data management systems" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1401», "d", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "compile annual summary and make available", when := "annually, starting within 90 days after 1 year", refs := [⟨UsLaw.Usc.T21.«s1401», "b", some 14⟩, ⟨UsLaw.Usc.T21.«s1401», "c", some 25⟩], quote := "shall compile a summary of the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1402 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1402»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1402», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "enter into cooperative agreements with major food exporting countries", quote := "shall enter into cooperative agreements with the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1402», "b/1", some 2⟩, rules := [{ kind := .other, who := "cooperative agreements", what := "specify actions including foreign provision of pesticide use information", refs := [⟨UsLaw.Usc.T21.«s1402», "a", some 0⟩], quote := "shall specify the action to be taken" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1402», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain pesticide information from other sources if no agreement", refs := [⟨UsLaw.Usc.T21.«s1402», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s1402», "b/1", some 2⟩], quote := "the Secretary shall, to the extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1402», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure appropriate FDA offices receive pesticide information", refs := [⟨UsLaw.Usc.T21.«s1402», "b/1", some 2⟩, ⟨UsLaw.Usc.T21.«s1402», "b/2", some 3⟩], quote := "shall assure that appropriate offices of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1402», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make information available to State monitoring agencies", exc := ["disclosure of private source information is restricted"], refs := [⟨UsLaw.Usc.T21.«s1402», "b/1", some 2⟩, ⟨UsLaw.Usc.T21.«s1402», "b/2", some 3⟩], quote := "shall make available any information obtained under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1402», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1402», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "notify USDA, EPA, and State Department of negotiations", refs := [⟨UsLaw.Usc.T21.«s1402», "a", some 0⟩], quote := "notify in writing the Department of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1402», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "coordinate DHHS activities with USDA, EPA, and State Department", quote := "coordinate the activities of the Department of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1402», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit implementation report to congressional committees and public", when := "not later than one year after August 23, 1988", quote := "shall report to the Committee on Agriculture" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1403 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1403»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1403», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop research plan and review rapid analytical methods", refs := [⟨UsLaw.Usc.T21.«s1403», "1", some 0⟩, ⟨UsLaw.Usc.T21.«s1403», "2", some 3⟩], quote := "shall, in consultation with the Administrator" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "report research plan, resources, recommendations, and review results", when := "not later than 240 days after August 23, 1988", refs := [⟨UsLaw.Usc.T21.«s1403», "1", some 0⟩, ⟨UsLaw.Usc.T21.«s1403», "2", some 3⟩], quote := "The Secretary shall report the plan developed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1403», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop long-range research plan and timetable", refs := [⟨UsLaw.Usc.T21.«s1403», "1/A", some 1⟩, ⟨UsLaw.Usc.T21.«s1403», "1/B", some 2⟩], quote := "develop a detailed long-range plan and timetable" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1403», "1/A", some 1⟩, rules := [{ kind := .other, who := "research plan", what := "cover analytical methods detecting multiple pesticide residues simultaneously", quote := "new and improved analytical methods capable of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1403», "1/B", some 2⟩, rules := [{ kind := .other, who := "research plan", what := "cover rapid pesticide analytical methods", quote := "rapid pesticide analytical methods, and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1403», "2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "conduct review of rapid pesticide analytical methods cost-effectiveness", quote := "conduct a review to determine whether the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1505a : Coverage :=
  { sec := UsLaw.Usc.T21.«s1505a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1505a», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of National Drug Control Policy", what := "submit annual report on narcotics detection technologies", when := "not later than December 1st of each year", refs := [⟨UsLaw.Usc.T21.«s1505a», "b", some 1⟩], quote := "shall submit to Congress and the President" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1505a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1505a», "b/1", some 2⟩, rules := [{ kind := .other, who := "annual report", what := "describe federal narcotics detection technology projects", quote := "a description of each project implemented by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1505a», "b/2", some 3⟩, rules := [{ kind := .other, who := "annual report", what := "identify agency responsible for each project", refs := [⟨UsLaw.Usc.T21.«s1505a», "b/1", some 2⟩], quote := "the agency responsible for each project described" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1505a», "b/3", some 4⟩, rules := [{ kind := .other, who := "annual report", what := "state funds obligated or expended through current fiscal year", refs := [⟨UsLaw.Usc.T21.«s1505a», "b/1", some 2⟩], quote := "the amount of funds obligated or expended" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1505a», "b/4", some 5⟩, rules := [{ kind := .other, who := "annual report", what := "state estimated funds to be obligated or expended", refs := [⟨UsLaw.Usc.T21.«s1505a», "b/1", some 2⟩], quote := "the amount of funds estimated to be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1505a», "b/5", some 6⟩, rules := [{ kind := .other, who := "annual report", what := "provide detailed timeline for project implementation", refs := [⟨UsLaw.Usc.T21.«s1505a», "b/1", some 2⟩], quote := "a detailed timeline for implementation of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1521 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1521»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds youth substance abuse more than doubled preceding 1996", quote := "Substance abuse among youth has more" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds dramatic increases occurred among 13- and 14-year-olds", quote := "increases in substance abuse has occurred" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds casual youth substance abuse contributes to chronic adult abuse", quote := "Casual or periodic substance abuse by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds substance abuse is core of other societal problems", quote := "Substance abuse is at the core" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds youth abuse increases stem from eroded risk understanding", quote := "Increases in substance abuse among youth" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "6/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds substance abuse is preventable and treatable", quote := "Substance abuse is a preventable behavior" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "6/B/i", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds youth drug use declined over 70 percent from 1979", quote := "monthly use of illegal drugs among" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "6/B/ii", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds regular parental talks could reduce youth use 30 percent", quote := "data suggests that if parents would" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "7", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds community coalitions successfully develop long-term reduction strategies", quote := "Community anti-drug coalitions throughout the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1521», "8", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds intergovernmental cooperation is critical to youth abuse reduction", quote := "Intergovernmental cooperation and coordination through" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1522 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1522»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1522», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1522», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "reduce substance use and misuse among youth and adults", quote := "to reduce substance use and misuse" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1522», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen collaboration among communities and Federal, State, tribal governments", quote := "to strengthen collaboration among communities, the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1522», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance intergovernmental cooperation regarding youth substance use and misuse", quote := "to enhance intergovernmental cooperation and coordination" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1522», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "catalyze citizen participation and collaboration in committed communities", quote := "to serve as a catalyst for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1522», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "rechannel FY 1998 resources to provide technical and financial support", quote := "to rechannel resources from the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1522», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "disseminate timely information on effective practices to communities", quote := "to disseminate to communities timely information" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1522», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "enhance, not supplant, local community initiatives", quote := "to enhance, not supplant, local community" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1522», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage creation of and support for community anti-drug coalitions", quote := "to encourage the creation of and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1523 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1523»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1523», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator appointed by the Director under referenced authority", refs := [⟨UsLaw.Usc.T21.«s1531», "c", some 5⟩], quote := "Administrator appointed by the Director under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "2", some 1⟩, rules := [{ kind := .definition, who := "Advisory Commission", what := "Advisory Commission established under section 1541 of this title", refs := [⟨UsLaw.Usc.T21.«s1541», "", none⟩], quote := "Advisory Commission established under section 1541" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "3", some 2⟩, rules := [{ kind := .definition, who := "community", what := "meaning provided by Administrator in consultation with Advisory Commission", quote := "meaning provided that term by the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "4", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of National Drug Control Policy", quote := "Director of the Office of National" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "5", some 4⟩, rules := [{ kind := .definition, who := "eligible coalition", what := "coalition meeting applicable criteria under referenced authority", refs := [⟨UsLaw.Usc.T21.«s1532», "a", some 0⟩], quote := "coalition that meets the applicable criteria" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "6", some 5⟩, rules := [{ kind := .definition, who := "Grant recipient", what := "recipient of a grant award under referenced authority", refs := [⟨UsLaw.Usc.T21.«s1532», "", none⟩], quote := "recipient of a grant award under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "7", some 6⟩, rules := [{ kind := .definition, who := "Nonprofit organization", what := "organization described and tax-exempt under referenced sections", quote := "organization described under [ref] that is" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "8", some 7⟩, rules := [{ kind := .definition, who := "Program", what := "program established under referenced authority", refs := [⟨UsLaw.Usc.T21.«s1531», "", none⟩], quote := "program established under [ref]." }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "9/A", some 9⟩, rules := [{ kind := .definition, who := "substance use and misuse", what := "illegal use or misuse of drugs including schedules I through V", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩], quote := "illegal use or misuse of drugs" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "9/B", some 10⟩, rules := [{ kind := .definition, who := "substance use and misuse", what := "misuse of inhalants or over-the-counter drugs", quote := "misuse of inhalants or over-the-counter" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "9/C", some 11⟩, rules := [{ kind := .definition, who := "substance use and misuse", what := "use of alcohol, tobacco, or related product prohibited by law", quote := "use of alcohol, tobacco, or other" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1523», "10", some 12⟩, rules := [{ kind := .definition, who := "Youth", what := "meaning provided by Administrator in consultation with Advisory Commission", quote := "meaning provided that term by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1524 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1524»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1524», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Office of National Drug Control Policy", what := "authorized $99,000,000 annually for fiscal years 2018 through 2023", when := "fiscal years 2018 through 2023", amt := "$99,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1524», "b", some 1⟩, rules := [{ kind := .effect, who := "Office of National Drug Control Policy", what := "administrative costs capped at 8 percent of appropriated funds", amt := "8 percent", quote := "Not more than 8 percent of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1531 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1531»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1531», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish program supporting community plans to prevent youth substance abuse", quote := "Director shall establish a program to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1531», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "make and track grants to grant recipients", quote := "make and track grants to grant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1531», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "provide technical assistance, training, data collection, and information dissemination", quote := "provide for technical assistance and training" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1531», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "provide for general administration of the Program", quote := "provide for the general administration of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1531», "c", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "appoint Administrator to carry out Program within 30 days", when := "within 30 days of recommendations", quote := "Director shall appoint an Administrator to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1531», "d", some 6⟩, rules := [{ kind := .power, who := "Director", what := "employ staff and contract with national drug control agencies", quote := "Director may employ any necessary staff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1532 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1532»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coalition", what := "submit application to Administrator to be eligible for grant", refs := [⟨UsLaw.Usc.T21.«s1533», "a/2", some 4⟩], quote := "coalition shall submit an application to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "coalition", what := "include representatives from each specified major sector category", quote := "coalition shall consist of 1 or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/xi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/A/xii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/B", some 16⟩, rules := [{ kind := .duty, who := "coalition", what := "include elected official or representative from Federal and State/tribal government", cond := ["feasible"], quote := "coalition shall have an elected official" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/2/C", some 19⟩, rules := [{ kind := .prohibition, who := "coalition member", what := "represent more than 1 specified category on the coalition", quote := "representative of not more than 1" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/3/A", some 21⟩, rules := [{ kind := .duty, who := "coalition", what := "demonstrate representatives worked together on substance reduction for 6+ months", quote := "worked together on substance use and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/3/B", some 22⟩, rules := [{ kind := .duty, who := "coalition", what := "demonstrate substantial participation from volunteer community leaders", quote := "substantial participation from volunteer leaders in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/4/A", some 24⟩, rules := [{ kind := .duty, who := "coalition", what := "have principal mission of reducing substance use, focusing on youth", quote := "have as its principal mission the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/4/B", some 25⟩, rules := [{ kind := .duty, who := "coalition", what := "describe and document nature and extent of community substance problem", quote := "describe and document the nature and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/4/C/i", some 27⟩, rules := [{ kind := .duty, who := "coalition", what := "provide description of existing substance prevention and treatment programs", quote := "provide a description of substance use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/4/C/ii", some 28⟩, rules := [{ kind := .duty, who := "coalition", what := "identify substance use programs and service gaps in community", quote := "identify substance use and misuse programs" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/4/D", some 29⟩, rules := [{ kind := .duty, who := "coalition", what := "develop strategic plan to reduce youth substance use and misuse", quote := "develop a strategic plan to reduce" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/4/E", some 30⟩, rules := [{ kind := .duty, who := "coalition", what := "work to develop consensus on community priorities against substance misuse", quote := "work to develop a consensus regarding" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/5/A", some 32⟩, rules := [{ kind := .duty, who := "coalition", what := "demonstrate it is nonprofit, approved entity, or part of legal entity", quote := "demonstrate that the coalition is an" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/5/A/i/I", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/5/A/i/II", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/5/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/5/B", some 37⟩, rules := [{ kind := .duty, who := "coalition", what := "receive financial support from non-Federal sources", quote := "receives financial support (including, in the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/5/C", some 38⟩, rules := [{ kind := .duty, who := "coalition", what := "maintain strategy to solicit non-Federal support for self-sustainability", quote := "has a strategy to solicit substantial" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6/A", some 40⟩, rules := [{ kind := .duty, who := "coalition", what := "establish approved system to measure and report outcomes", quote := "establish a system to measure and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6/A/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6/A/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6/B/i", some 44⟩, rules := [{ kind := .duty, who := "coalition", what := "conduct initial benchmark survey of youth drug use", quote := "initial benchmark survey of drug use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6/B/ii", some 45⟩, rules := [{ kind := .duty, who := "coalition", what := "conduct biennial surveys to measure progress and effectiveness", quote := "biennial surveys (or incorporate local surveys" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6/C", some 46⟩, rules := [{ kind := .duty, who := "coalition", what := "provide assurances that evaluating entity has relevant data/coalition experience", quote := "provide assurances that the entity conducting" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6/C/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/6/C/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "a/7", some 49⟩, rules := [{ kind := .prohibition, who := "Director", what := "impose eligibility criteria on applicants or grantees beyond this subchapter", quote := "Director shall not impose any eligibility" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/A/i", some 53⟩, rules := [{ kind := .permission, who := "Administrator", what := "award grant up to amount of non-Federal funds raised", amt := "<= non-Federal funds raised", refs := [⟨UsLaw.Usc.T21.«s1532», "b/1/A/iv", some 56⟩], quote := "Administrator may grant to an eligible" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/A/ii", some 54⟩, rules := [{ kind := .permission, who := "Administrator", what := "suspend grant after written notice and opportunity to appeal", cond := ["recipient fails to meet subsection (a) criteria"], refs := [⟨UsLaw.Usc.T21.«s1532», "a", some 0⟩], quote := "Administrator may suspend the grant, after" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/A/iii", some 55⟩, rules := [{ kind := .permission, who := "Administrator", what := "award annual renewal grant for up to 4 years", amt := "<= non-Federal funds raised", refs := [⟨UsLaw.Usc.T21.«s1532», "b/1/A/iv", some 56⟩], quote := "Administrator may award a renewal grant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/A/iv", some 56⟩, rules := [{ kind := .effect, who := "grant award", what := "amount may not exceed $125,000 for a fiscal year", amt := "$125,000", quote := "may not exceed $125,000 for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/B/i", some 58⟩, rules := [{ kind := .permission, who := "Administrator", what := "grant to 1 eligible coalition representing a community", exc := ["exception under clause (ii) applies"], refs := [⟨UsLaw.Usc.T21.«s1532», "b/1/B/ii", some 59⟩], quote := "make a grant to 1 eligible" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/B/ii", some 59⟩, rules := [{ kind := .permission, who := "Administrator", what := "grant to multiple collaborating coalitions meeting subsection (a) in community", refs := [⟨UsLaw.Usc.T21.«s1532», "a", some 0⟩], quote := "make a grant to more than" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/B/ii/I", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/1/B/ii/II", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/2", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/2/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/2/A/i", some 64⟩, rules := [{ kind := .power, who := "Administrator", what := "award grant and waive subsection (a) requirements for rural county", cond := ["county population <= 30,000"], refs := [⟨UsLaw.Usc.T21.«s1532», "a", some 0⟩], quote := "award a grant in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/2/A/ii", some 65⟩, rules := [{ kind := .permission, who := "Administrator", what := "grant amount not exceeding non-Federal funds raised by rural coalition", amt := "<= non-Federal funds raised", refs := [⟨UsLaw.Usc.T21.«s1532», "b/2/C", some 68⟩], quote := "amount not to exceed the amount" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/2/A/iii", some 66⟩, rules := [{ kind := .permission, who := "Administrator", what := "suspend rural grant after notice and appeal opportunity", cond := ["recipient fails unwaived subsection (a) criteria"], refs := [⟨UsLaw.Usc.T21.«s1532», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s1532», "b/2/A/i", some 64⟩], quote := "Administrator may suspend the grant, after" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/2/B", some 67⟩, rules := [{ kind := .permission, who := "Administrator", what := "award annual renewal grant to rural coalition for up to 4 years", amt := "<= non-Federal funds raised", quote := "award a renewal grant to an" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/2/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/2/C/i", some 69⟩, rules := [{ kind := .effect, who := "rural grant award", what := "amount shall not exceed $125,000 for a fiscal year", amt := "$125,000", quote := "shall not exceed $125,000 for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/2/C/ii", some 70⟩, rules := [{ kind := .permission, who := "Administrator", what := "award grant to not more than 1 eligible rural county coalition", quote := "award a grant under this section" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/3", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/3/A", some 72⟩, rules := [{ kind := .permission, who := "Administrator", what := "award additional grant after 4-year renewal period expires", refs := [⟨UsLaw.Usc.T21.«s1532», "b/1", some 51⟩, ⟨UsLaw.Usc.T21.«s1532», "b/2", some 62⟩, ⟨UsLaw.Usc.T21.«s1532», "b/3/F", some 79⟩], quote := "Administrator may award an additional grant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/3/B", some 73⟩, rules := [{ kind := .prohibition, who := "coalition", what := "receive additional grant under paragraphs (1) or (2) after initial award", refs := [⟨UsLaw.Usc.T21.«s1532», "b/1", some 51⟩, ⟨UsLaw.Usc.T21.«s1532», "b/2", some 62⟩], quote := "may not be awarded another grant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/3/C", some 74⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "afford higher priority to additional grant than to initial grant application", refs := [⟨UsLaw.Usc.T21.«s1532», "b/1", some 51⟩, ⟨UsLaw.Usc.T21.«s1532», "b/2", some 62⟩], quote := "Administrator may not afford a higher" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/3/D", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/3/D/i", some 76⟩, rules := [{ kind := .permission, who := "Administrator", what := "award renewal grant if non-Federal funds raised equal at least 125%", cond := ["years 1 and 2 of 4-fiscal-year period"], amt := ">= 125 percent of award", quote := "not less than 125 percent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/3/D/ii", some 77⟩, rules := [{ kind := .permission, who := "Administrator", what := "award renewal grant if non-Federal funds raised equal at least 150%", cond := ["years 3 and 4 of 4-fiscal-year period"], amt := ">= 150 percent of award", quote := "not less than 150 percent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/3/E", some 78⟩, rules := [{ kind := .permission, who := "Administrator", what := "suspend additional grant after written notice and appeal opportunity", cond := ["recipient fails subsection (a) criteria"], refs := [⟨UsLaw.Usc.T21.«s1532», "a", some 0⟩], quote := "Administrator may suspend the grant, after" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/3/F", some 79⟩, rules := [{ kind := .effect, who := "additional grant", what := "amount may not exceed $125,000 for a fiscal year", amt := "$125,000", quote := "may not exceed $125,000 for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "b/4", some 80⟩, rules := [{ kind := .right, who := "grantee", what := "fair, timely, and independent appeal prior to suspension or termination", refs := [⟨UsLaw.Usc.T21.«s1532», "b/1/A/ii", some 54⟩, ⟨UsLaw.Usc.T21.«s1532», "b/2/A/iii", some 66⟩, ⟨UsLaw.Usc.T21.«s1532», "b/3/E", some 78⟩], quote := "grantee shall not be suspended or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "c", some 81⟩, rules := [{ kind := .effect, who := "coalition funds", what := "certain Indian-related agency appropriated funds count as non-Federal funds raised", quote := "counted as non-Federal funds raised by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1532», "d", some 82⟩, rules := [{ kind := .duty, who := "Administrator", what := "give priority to coalitions serving economically disadvantaged areas", refs := [⟨UsLaw.Usc.T21.«s1532», "b/1/A/i", some 53⟩], quote := "priority shall be given to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s1533 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1533»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "Administrator", what := "access pertinent books, documents, papers, and records for audit", quote := "shall have access to any books" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "periodically request information from grant recipient to verify eligibility", refs := [⟨UsLaw.Usc.T21.«s1532», "a", some 0⟩], quote := "may periodically request information from a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue request for proposal governing application, renewal, and suspension", refs := [⟨UsLaw.Usc.T21.«s1532», "", none⟩], quote := "Administrator shall issue a request for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "minimize reporting requirements and expedite renewal applications", quote := "Administrator shall, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/1", some 7⟩, rules := [{ kind := .permission, who := "Administrator", what := "collect data from substance organizations and relevant entities", quote := "Administrator may collect data from" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/2/A", some 11⟩, rules := [{ kind := .permission, who := "Administrator", what := "evaluate utility of specific initiatives relating to Program purposes", quote := "evaluate the utility of specific initiatives" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/2/B", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "conduct an evaluation of the Program", quote := "conduct an evaluation of the Program" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/2/C", some 13⟩, rules := [{ kind := .permission, who := "Administrator", what := "disseminate subsection data to coalitions, substance organizations, and public", quote := "disseminate information described in this subsection" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/2/C/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/2/C/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult Advisory Commission and National Community Antidrug Coalition Institute", quote := "Administrator shall carry out activities under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1533», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "fund Program evaluation from non-administrative Program funds", refs := [⟨UsLaw.Usc.T21.«s1533», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T21.«s1524», "b", some 1⟩], quote := "Amounts for activities under paragraph (2)(B)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1534 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1534»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1534», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1534», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1534», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "Administrator", what := "offer technical assistance and training to grant recipients and organizations", quote := "offer technical assistance and training; and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1534», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "enter into contracts and cooperative agreements", quote := "enter into contracts and cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1534», "a/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "facilitate coordination of programs between grant recipients and other entities", quote := "Administrator may facilitate the coordination of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1534», "b", some 5⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide training in coalition building, task forces, and related activities", quote := "Administrator may provide training to any" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1534», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1534», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1534», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1534», "b/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1535 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1535»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1535», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "award initial mentoring grant to qualified coalition", refs := [⟨UsLaw.Usc.T21.«s1535», "f", some 12⟩, ⟨UsLaw.Usc.T21.«s1535», "d", some 5⟩], quote := "Director may award an initial grant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "b/1", some 2⟩, rules := [{ kind := .effect, who := "coalition grant", what := "supplement any basic grant under referenced section", quote := "is in addition to any grant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "coalition", what := "receive grant under this section", exc := ["awarded basic grant for that fiscal year"], quote := "may not be awarded a grant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "c", some 4⟩, rules := [{ kind := .duty, who := "coalition seeking grant", what := "submit application to Administrator as required", quote := "shall submit to the Administrator an application" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "d/1", some 6⟩, rules := [{ kind := .effect, who := "coalition", what := "meet criteria", cond := ["in existence for at least 5 years"], quote := "has been in existence for at least" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "d/2", some 7⟩, rules := [{ kind := .effect, who := "coalition", what := "meet criteria", cond := ["achieved measurable results in youth substance misuse"], quote := "has achieved, by or through its" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "d/3", some 8⟩, rules := [{ kind := .effect, who := "coalition", what := "meet criteria", cond := ["staff or members willing to serve mentors"], quote := "has staff or members willing to serve" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "d/4", some 9⟩, rules := [{ kind := .effect, who := "coalition", what := "meet criteria", cond := ["has demonstrable support from community members"], quote := "has demonstrable support from some members" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "d/5", some 10⟩, rules := [{ kind := .effect, who := "coalition", what := "meet criteria", cond := ["submits detailed mentoring plan to Administrator"], quote := "submits to the Administrator a detailed plan" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "e", some 11⟩, rules := [{ kind := .duty, who := "grantee coalition", what := "use funds for mentoring per submitted plan", refs := [⟨UsLaw.Usc.T21.«s1535», "d/5", some 10⟩], quote := "shall use the grant amount for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "f", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "make renewal grant to grantee coalition", cond := ["continues meeting criteria", "made demonstrable progress developing coalitions"], refs := [⟨UsLaw.Usc.T21.«s1535», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s1535», "d", some 5⟩], quote := "Administrator may make a renewal grant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "f/1", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "f/2", some 14⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "g/1", some 16⟩, rules := [{ kind := .prohibition, who := "coalition", what := "receive section grants exceeding non-Federal funds raised", amt := "<= non-Federal funds raised", quote := "total amount of grants awarded to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "g/2", some 17⟩, rules := [{ kind := .prohibition, who := "initial grant", what := "exceed $75,000", amt := "<= $75,000", refs := [⟨UsLaw.Usc.T21.«s1535», "a", some 0⟩], quote := "may not exceed $75,000" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "g/3", some 18⟩, rules := [{ kind := .prohibition, who := "renewal grants", what := "exceed $75,000 for any fiscal year", amt := "<= $75,000", refs := [⟨UsLaw.Usc.T21.«s1535», "f", some 12⟩], quote := "total amount of renewal grants awarded" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "h", some 19⟩, rules := [{ kind := .effect, who := "grant funds available", what := "not exceed five percent of authorized program funds", amt := "<= 5% of authorized amount", refs := [⟨UsLaw.Usc.T21.«s1535», "f", some 12⟩], quote := "total amount available for grants under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1535», "i", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "give priority to coalitions mentoring disadvantaged areas", quote := "priority shall be given to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1536 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1536»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of SAMHSA", quote := "“Administrator” means the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office of National Drug Control", quote := "“Director” means the Director of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Drug-Free Communities Act of 1997", what := "chapter 2 of National Narcotics Leadership Act", quote := "“Drug-Free Communities Act of 1997” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/4/A", some 5⟩, rules := [{ kind := .definition, who := "eligible entity", what := "organization receiving Drug-Free Communities Act grant", quote := "receives or has received a grant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/4/B/i", some 7⟩, rules := [{ kind := .definition, who := "eligible entity", what := "organization documenting significantly higher opioid/meth rates", quote := "significantly higher than the national average" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/4/B/ii", some 8⟩, rules := [{ kind := .definition, who := "eligible entity", what := "organization documenting higher opioid/meth rates sustained", quote := "higher than the national average, as" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/5", some 9⟩, rules := [{ kind := .definition, who := "emerging drug abuse issue", what := "substance use disorder involving sudden demand increase", quote := "“emerging drug abuse issue” means a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/5/A", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/5/B", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/6/A", some 13⟩, rules := [{ kind := .definition, who := "local drug crisis", what := "sudden increase in opioid or methamphetamine abuse", quote := "sudden increase in the abuse of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/6/B", some 14⟩, rules := [{ kind := .definition, who := "local drug crisis", what := "significantly higher prescription opioid/meth abuse over time", quote := "abuse of prescription medications, specifically opioids" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/6/C", some 15⟩, rules := [{ kind := .definition, who := "local drug crisis", what := "sudden increase in opioid-related deaths", quote := "sudden increase in opioid-related deaths, as" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "a/7", some 16⟩, rules := [{ kind := .definition, who := "opioid", what := "drug having addiction liability similar to morphine", quote := "“opioid” means any drug having an" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "b", some 17⟩, rules := [{ kind := .power, who := "Director", what := "make community strategy grants to eligible entities", quote := "may make grants to eligible entities" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "c/1", some 19⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit grant application to Director", quote := "shall submit an application to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "require multisector plan in grant application", quote := "Director shall require an eligible entity" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "d/1", some 22⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant for local crisis prevention strategies", refs := [⟨UsLaw.Usc.T21.«s1536», "c/2", some 20⟩], quote := "shall use a grant received under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "d/2", some 23⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant to obtain specialized training/assistance", quote := "to obtain specialized training and technical" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "d/3", some 24⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant for emerging drug abuse strategies", quote := "for programs designed to implement comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "e", some 25⟩, rules := [{ kind := .duty, who := "eligible entity", what := "supplement non-Federal funds and not supplant", quote := "use Federal funds received under this" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "f", some 26⟩, rules := [{ kind := .effect, who := "section grant", what := "subject to Drug-Free Communities evaluation procedures", quote := "subject to the same evaluation requirements" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "g", some 27⟩, rules := [{ kind := .effect, who := "administrative expenses", what := "capped at 8 percent of fiscal funds", amt := "<= 8%", quote := "Not more than 8 percent of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "h", some 28⟩, rules := [{ kind := .power, who := "Director", what := "delegate grant execution authority to Administrator", quote := "Director may enter into an interagency" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1536», "i", some 29⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $5,000,000 for fiscal years 2017-2021", when := "fiscal years 2017 through 2021", amt := "$5,000,000 each fiscal year", quote := "authorized to be appropriated $5,000,000 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1601 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1601»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds citizens depend on implantable medical devices", quote := "depend on the availability of lifesaving" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds supply of raw materials/components necessary", quote := "continued supply of raw materials and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds devices use interstate, non-custom components", quote := "most of the medical devices are" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "3/A", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "3/B", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "3/C", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "4", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds raw materials used in nonmedical products", quote := "raw materials and component parts also" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "5", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds medical use is small portion of market", quote := "constitute an extremely small portion of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "6", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds manufacturers must demonstrate device safety under FDCA", quote := "manufacturers of medical devices are required" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "7", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds component suppliers subjected to design/warning actions", quote := "suppliers have been the subject of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "7/A", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "7/B", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "8", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds suppliers ceasing supply due to litigation costs", quote := "suppliers have ceased supplying certain raw" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "9", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds shortage of parts threatens device availability", quote := "unavailability of raw materials and component" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "10", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds foreign suppliers refusing to sell device parts", quote := "suppliers of the raw materials and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "11", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds small US market cannot support investment", quote := "unlikely that the small market for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "12", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds developing new suppliers raises device costs", quote := "attempts to develop such new suppliers" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "13", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds courts hold suppliers lack safety/warning duties", quote := "courts that have considered the duties" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "13/A", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "13/B", some 19⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "14", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds component shortages affect interstate commerce", quote := "shortage of such raw materials and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "15", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds immediate action needed to clarify supplier liability", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "15/A", some 22⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "15/B", some 23⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "16", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds national tort legislation needed for device components", quote := "Congress, however, must, in certain" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1601», "17", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds chapter protections needed while not shielding negligence", quote := "protections set forth in this chapter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1602 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1602»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "1/A", some 1⟩, rules := [{ kind := .definition, who := "biomaterials supplier", what := "entity supplying component or raw material for implant", quote := "“biomaterials supplier” means an entity" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "1/B/i", some 3⟩, rules := [{ kind := .definition, who := "biomaterials supplier", what := "includes person submitting master files to Secretary", quote := "has submitted master files to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "1/B/ii", some 4⟩, rules := [{ kind := .definition, who := "biomaterials supplier", what := "includes person licensing supplier of parts or materials", quote := "licenses a biomaterials supplier to produce" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/A", some 6⟩, rules := [{ kind := .definition, who := "claimant", what := "person bringing civil action for implant harm", quote := "“claimant” means any person who" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/B", some 7⟩, rules := [{ kind := .definition, who := "claimant", what := "includes decedent in estate-brought implant action", quote := "includes the decedent that is the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/C", some 8⟩, rules := [{ kind := .definition, who := "claimant", what := "includes parent or guardian of minor/incompetent", quote := "includes the parent or guardian of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D/i", some 10⟩, rules := [{ kind := .definition, who := "claimant", what := "excludes healthcare provider furnishing judgment or skill", quote := "provider of professional health care services" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D/i/I", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D/i/II", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D/ii", some 13⟩, rules := [{ kind := .definition, who := "claimant", what := "excludes manufacturer, seller, or biomaterials supplier", quote := "person acting in the capacity of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D/iii/I", some 15⟩, rules := [{ kind := .definition, who := "claimant", what := "excludes person alleging harm from silicone breast implant", quote := "person alleging harm caused by either" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D/iii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D/iii/II/aa", some 17⟩, rules := [{ kind := .prohibition, who := "civil litigant", what := "disclose silicone breast implant exclusion to jury", quote := "be disclosed to a jury in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "2/D/iii/II/bb", some 18⟩, rules := [{ kind := .prohibition, who := "civil litigant", what := "present exclusion in proceedings except for applicability", quote := "otherwise be presented in any civil" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "3/A", some 20⟩, rules := [{ kind := .definition, who := "component part", what := "manufactured piece of an implant", quote := "“component part” means a manufactured piece" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "3/B", some 21⟩, rules := [{ kind := .definition, who := "component part", what := "includes dual-use piece having only combined implant purpose", quote := "includes a manufactured piece of an" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "3/B/i", some 22⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "3/B/ii", some 23⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "4/A", some 25⟩, rules := [{ kind := .definition, who := "harm", what := "injury, damage, illness, disease, death, or resulting loss", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "4/A/i", some 26⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "4/A/ii", some 27⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "4/A/iii", some 28⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "4/B", some 29⟩, rules := [{ kind := .definition, who := "harm", what := "excludes commercial loss or implant damage", quote := "does not include any commercial loss" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "5/A", some 31⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "5/A/i", some 32⟩, rules := [{ kind := .definition, who := "implant", what := "device intended in cavity 30+ days", quote := "placed into a surgically or naturally" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "5/A/ii", some 33⟩, rules := [{ kind := .definition, who := "implant", what := "device contacting fluids/tissue through opening under 30 days", quote := "remain in contact with bodily fluids" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "5/B", some 34⟩, rules := [{ kind := .definition, who := "implant", what := "suture materials used in implant procedures", quote := "suture materials used in implant procedures" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "6", some 35⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person processing implant and required to register/list", quote := "“manufacturer” means any person who, with" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "6/A", some 36⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "6/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "6/B/i", some 38⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "6/B/ii", some 39⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "7", some 40⟩, rules := [{ kind := .definition, who := "medical device", what := "device under FDCA including combination product component", quote := "“medical device” means a device, as" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "8", some 41⟩, rules := [{ kind := .definition, who := "raw material", what := "substance/product having generic use and non-implant applications", quote := "“raw material” means a substance or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "8/A", some 42⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "8/B", some 43⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "9", some 44⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "“Secretary” means the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "10", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "10/A", some 46⟩, rules := [{ kind := .definition, who := "seller", what := "person placing implant in commerce", quote := "“seller” means a person who, in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "10/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "10/B/i", some 48⟩, rules := [{ kind := .definition, who := "seller", what := "excludes seller or lessor of real property", quote := "seller or lessor of real property" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "10/B/ii", some 49⟩, rules := [{ kind := .definition, who := "seller", what := "excludes healthcare provider where implant sale is incidental", quote := "provider of professional health care services" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "10/B/ii/I", some 50⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "10/B/ii/II", some 51⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1602», "10/B/iii", some 52⟩, rules := [{ kind := .definition, who := "seller", what := "excludes person acting only in financial capacity", quote := "acts in only a financial capacity" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1603 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1603»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "biomaterials supplier", what := "raise any statutory exclusion from liability", refs := [⟨UsLaw.Usc.T21.«s1604», "", none⟩], quote := "raise any exclusion from liability set" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "biomaterials supplier", what := "move for dismissal or summary judgment", refs := [⟨UsLaw.Usc.T21.«s1605», "", none⟩], quote := "make a motion for dismissal or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "a/2", some 4⟩, rules := [{ kind := .duty, who := "court", what := "use chapter procedures for dismissal or summary judgment", refs := [⟨UsLaw.Usc.T21.«s1605», "", none⟩, ⟨UsLaw.Usc.T21.«s1606», "", none⟩], quote := "shall, in connection with a motion" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "b/1", some 6⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to claimant civil actions for implant harm", exc := ["civil action excluded under b/2"], refs := [⟨UsLaw.Usc.T21.«s1603», "b/2", some 7⟩], quote := "this chapter applies to any civil" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "b/2", some 7⟩, rules := [{ kind := .effect, who := "healthcare provider commercial/damage action", what := "excluded from chapter and governed by contract law", quote := "shall not be considered an action" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "b/2/A", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "b/2/B", some 9⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "c/1", some 11⟩, rules := [{ kind := .effect, who := "chapter", what := "preempts State law only where establishing applicable rule", quote := "supersedes any State law regarding recovery" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Federal or State law", what := "governs issues not covered by damages recovery rule", refs := [⟨UsLaw.Usc.T21.«s1603», "c/1", some 11⟩], quote := "governed by applicable Federal or State" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "d/1", some 14⟩, rules := [{ kind := .effect, who := "defendant defense", what := "unaffected under other Federal or State law", quote := "affect any defense available to a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1603», "d/2", some 15⟩, rules := [{ kind := .effect, who := "chapter", what := "creates no cause of action or federal jurisdiction", refs := [⟨UsLaw.Usc.T28.«s1331», "", none⟩, ⟨UsLaw.Usc.T28.«s1337», "", none⟩], quote := "create a cause of action or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1604 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1604»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1604», "a", some 0⟩, rules := [{ kind := .exemption, who := "biomaterials supplier", what := "not be liable for harm to claimant caused by implant", exc := ["liable as manufacturer", "liable as seller", "liable for failing contractual requirements or specifications"], refs := [⟨UsLaw.Usc.T21.«s1604», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s1604», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1604», "a/3", some 3⟩], quote := "a biomaterials supplier shall not be liable" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/1", some 5⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "may be liable as manufacturer for harm caused by implant", cond := ["biomaterials supplier is manufacturer of the implant"], quote := "liable for harm to a claimant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/2/A/i", some 8⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "considered manufacturer of implant causing harm", cond := ["registered or required to register with Secretary", "included or required to include implant on list"], refs := [⟨UsLaw.Usc.T21.«s1604», "b/2/A/ii", some 9⟩], quote := "registered or was required to register" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/2/B", some 10⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "considered manufacturer of implant causing harm", cond := ["subject of Secretary declaration stating failure to register or list"], refs := [⟨UsLaw.Usc.T21.«s1604», "b/2/B/i", some 11⟩, ⟨UsLaw.Usc.T21.«s1604», "b/2/B/ii", some 12⟩, ⟨UsLaw.Usc.T21.«s1604», "b/3", some 14⟩], quote := "subject of a declaration issued by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/2/C", some 13⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "considered manufacturer of implant causing harm", cond := ["related to person meeting requirements", "court finds necessary because related manufacturer lacks resources"], refs := [⟨UsLaw.Usc.T21.«s1604», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T21.«s1604», "b/2/B", some 10⟩], quote := "is related by common ownership or control" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/3/A", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "issue declaration described in paragraph (2)(B)", when := "after notice and opportunity for informal hearing", refs := [⟨UsLaw.Usc.T21.«s1604», "b/2/B", some 10⟩], quote := "Secretary may issue a declaration described" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/3/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/3/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/3/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "docket petition immediately upon receipt", quote := "Secretary shall docket the petition" },
        { kind := .duty, who := "Secretary", what := "issue final decision on petition", when := "not later than 120 days after filing", quote := "Secretary shall issue a final decision" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/3/C", some 19⟩, rules := [{ kind := .effect, who := "applicable statute of limitations", what := "tolls from petition filing until final decision or withdrawal", quote := "Any applicable statute of limitations shall toll" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "b/3/D", some 20⟩, rules := [{ kind := .duty, who := "court", what := "stay all proceedings with respect to defendant", cond := ["claimant petitioned for declaration", "Secretary has not issued final decision"], when := "until Secretary issues final decision", quote := "court shall stay all proceedings with respect" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "c/1/A", some 23⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "may be liable as seller for harm caused by implant", cond := ["held title and acted as seller after initial sale"], quote := "held title to the implant and then" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "c/1/B", some 24⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "may be liable as seller for harm caused by implant", cond := ["contracted as seller to transfer directly to claimant"], quote := "acted under contract as a seller" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "c/2", some 25⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "may be liable as seller for harm caused by implant", cond := ["related to qualifying person", "court finds necessary because related seller lacks resources"], refs := [⟨UsLaw.Usc.T21.«s1604», "c/1", some 22⟩], quote := "related by common ownership or control" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d", some 26⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "may be liable for harm caused by implant", cond := ["raw materials or components failed requirements", "failure was actual and proximate cause"], refs := [⟨UsLaw.Usc.T21.«s1604», "d/1", some 27⟩, ⟨UsLaw.Usc.T21.«s1604», "d/2", some 35⟩], quote := "liable for harm to a claimant caused" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d/1/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d/1/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d/1/B/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d/1/B/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d/1/B/v", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1604», "d/2", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s1605 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1605»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1605», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "move to dismiss action against it", cond := ["defendant is biomaterials supplier", "one or more specified grounds apply"], refs := [⟨UsLaw.Usc.T21.«s1605», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s1605», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1605», "a/3", some 3⟩, ⟨UsLaw.Usc.T21.«s1605», "a/4", some 4⟩], quote := "move to dismiss an action against it" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "b", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "name manufacturer of implant as party to civil action", exc := ["manufacturer subject to service solely outside", "claim barred by law or rule"], refs := [⟨UsLaw.Usc.T21.«s1605», "b/1", some 6⟩, ⟨UsLaw.Usc.T21.«s1605», "b/2", some 7⟩], quote := "claimant shall be required to name" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/1/A", some 10⟩, rules := [{ kind := .prohibition, who := "parties", what := "conduct discovery in connection with action", exc := ["discovery necessary for jurisdiction motion", "exception for contractual specifications claims"], when := "until court rules on motion to dismiss", refs := [⟨UsLaw.Usc.T21.«s1605», "c/1/B", some 11⟩], quote := "no discovery shall be permitted in connection" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/1/B", some 11⟩, rules := [{ kind := .power, who := "court", what := "permit discovery limited to pending motion or jurisdiction", cond := ["defendant moves under subsection (a)(3) regarding materials"], refs := [⟨UsLaw.Usc.T21.«s1605», "a/3", some 3⟩], quote := "court may permit discovery limited to issues" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/1/B/i", some 12⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/1/B/ii", some 13⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/2/A", some 15⟩, rules := [{ kind := .permission, who := "defendant", what := "submit affidavits supporting grounds for dismissal in motion", refs := [⟨UsLaw.Usc.T21.«s1605», "a", some 0⟩], quote := "defendant may submit affidavits supporting" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/2/B", some 16⟩, rules := [{ kind := .permission, who := "claimant", what := "submit affidavits demonstrating Secretary declaration or defendant seller liability", refs := [⟨UsLaw.Usc.T21.«s1605», "c/2/B/i", some 17⟩, ⟨UsLaw.Usc.T21.«s1605», "c/2/B/ii", some 18⟩], quote := "claimant may submit affidavits demonstrating" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/2/B/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/3", some 19⟩, rules := [{ kind := .duty, who := "court", what := "rule on motion to dismiss solely on pleadings and affidavits", refs := [⟨UsLaw.Usc.T21.«s1605», "a", some 0⟩], quote := "court shall rule on a motion" },
        { kind := .duty, who := "court", what := "grant motion to dismiss", exc := ["affidavit shows defendant not supplier", "court finds potential liability"], refs := [⟨UsLaw.Usc.T21.«s1605», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s1605», "c/3/A", some 20⟩, ⟨UsLaw.Usc.T21.«s1605», "c/3/B", some 21⟩], quote := "court shall grant a motion to dismiss" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/3/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/3/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/3/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/3/C", some 25⟩, rules := [{ kind := .duty, who := "court", what := "grant motion to dismiss", cond := ["claimant did not name manufacturer as party"], refs := [⟨UsLaw.Usc.T21.«s1605», "b", some 5⟩], quote := "if the claimant did not name" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "c/4", some 26⟩, rules := [{ kind := .power, who := "court", what := "treat motion to dismiss as motion for summary judgment", refs := [⟨UsLaw.Usc.T21.«s1605», "d", some 27⟩], quote := "court may treat a motion to dismiss" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "d/1/A", some 29⟩, rules := [{ kind := .right, who := "biomaterials supplier", what := "entry of judgment without trial", cond := ["court finds no genuine issue of material fact"], refs := [⟨UsLaw.Usc.T21.«s1605», "c/4", some 26⟩], quote := "entitled to entry of judgment without trial" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "d/1/B", some 30⟩, rules := [{ kind := .procedure, who := "court", what := "consider genuine issue of material fact to exist", cond := ["evidence sufficient for reasonable jury verdict for claimant"], refs := [⟨UsLaw.Usc.T21.«s1605», "d/1/A", some 29⟩], quote := "consider a genuine issue of material fact" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "d/2", some 31⟩, rules := [{ kind := .procedure, who := "court", what := "limit pre-ruling summary judgment discovery solely to material fact issues", cond := ["court permits discovery prior to ruling"], quote := "discovery shall be limited solely to establishing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "d/3", some 32⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "subject to discovery solely under nonparty discovery rules", quote := "subject to discovery in connection with a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "e", some 33⟩, rules := [{ kind := .duty, who := "court", what := "enter dismissal or summary judgment order with prejudice", exc := ["moving defendant rejoined to action"], quote := "entered with prejudice, except insofar" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1605», "f", some 34⟩, rules := [{ kind := .permission, who := "manufacturer", what := "conduct litigation on summary judgment or dismissal motion for supplier", cond := ["valid contract where manufacturer agrees to bear cost or conduct"], quote := "permitted to conduct litigation on any motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s1606 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1606»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1606», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "implead dismissed biomaterials supplier upon motion", cond := ["manufacturer asserts negligence caused harm and reduces liability", "or claimant shows negligence and recovery unlikely"], when := "within 90 days after final judgment", refs := [⟨UsLaw.Usc.T21.«s1606», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s1606», "a/2", some 4⟩], quote := "may implead a biomaterials supplier" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "b/1", some 8⟩, rules := [{ kind := .right, who := "biomaterials supplier", what := "supplement record developed prior to impleader grant", cond := ["impleaded into action"], when := "prior to entry of judgment on claim", refs := [⟨UsLaw.Usc.T21.«s1606», "a", some 0⟩], quote := "supplement the record of the proceeding" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "b/2", some 9⟩, rules := [{ kind := .effect, who := "biomaterials supplier", what := "liable to manufacturer or claimant solely under other applicable law", cond := ["impleaded into action"], quote := "found liable to a manufacturer or a claimant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1606», "c", some 10⟩, rules := [{ kind := .effect, who := "claimant or other party", what := "not given right to discovery from supplier beyond allowed rules", when := "prior to grant of impleader motion", quote := "Nothing in this section shall give" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1701 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1701»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "executive agency as defined in reference", quote := "term “agency” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "2/A", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", refs := [⟨UsLaw.Usc.T21.«s1701», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T21.«s1701», "2/A/ii", some 4⟩], quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "2/B", some 5⟩, rules := [{ kind := .effect, who := "submission to Congress", what := "deemed submission to appropriate congressional committees", refs := [⟨UsLaw.Usc.T21.«s1701», "2/A", some 2⟩], quote := "Any submission to Congress shall mean" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3", some 6⟩, rules := [{ kind := .definition, who := "demand reduction", what := "non-enforcement activity by agency to reduce use or support treatment", refs := [⟨UsLaw.Usc.T21.«s1701», "3/A", some 7⟩, ⟨UsLaw.Usc.T21.«s1701», "3/B", some 8⟩, ⟨UsLaw.Usc.T21.«s1701», "3/C", some 9⟩, ⟨UsLaw.Usc.T21.«s1701», "3/D", some 10⟩, ⟨UsLaw.Usc.T21.«s1701», "3/E", some 11⟩, ⟨UsLaw.Usc.T21.«s1701», "3/F", some 12⟩, ⟨UsLaw.Usc.T21.«s1701», "3/G", some 13⟩, ⟨UsLaw.Usc.T21.«s1701», "3/H", some 14⟩, ⟨UsLaw.Usc.T21.«s1701», "3/I", some 15⟩, ⟨UsLaw.Usc.T21.«s1701», "3/J", some 16⟩, ⟨UsLaw.Usc.T21.«s1701», "3/K", some 17⟩, ⟨UsLaw.Usc.T21.«s1701», "3/L", some 18⟩, ⟨UsLaw.Usc.T21.«s1701», "3/M", some 19⟩], quote := "term “demand reduction” means any activity" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/J", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/K", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/L", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "3/M", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "4", some 20⟩, rules := [{ kind := .definition, who := "Director", what := "Director of National Drug Control Policy", quote := "term “Director” means the Director of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "5", some 21⟩, rules := [{ kind := .definition, who := "drug", what := "controlled substance as defined in reference", quote := "term “drug” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "6", some 22⟩, rules := [{ kind := .definition, who := "drug control", what := "activity by agency involving supply reduction or demand reduction", refs := [⟨UsLaw.Usc.T21.«s1701», "3", some 6⟩, ⟨UsLaw.Usc.T21.«s1701», "17", some 37⟩], quote := "term “drug control” means any activity" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "7", some 23⟩, rules := [{ kind := .definition, who := "emerging drug threat", what := "new and growing trend in use of illicit drug", quote := "term “emerging drug threat” means the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "8", some 24⟩, rules := [{ kind := .definition, who := "illicit drug use; illicit drugs; illegal drugs", what := "terms including illegal or illicit use of prescription drugs", quote := "terms “illicit drug use”, “illicit drugs”" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "9", some 25⟩, rules := [{ kind := .definition, who := "law enforcement", what := "efforts by government agency to enforce drug laws", quote := "term “law enforcement” or “drug law" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "10", some 26⟩, rules := [{ kind := .definition, who := "National Drug Control Program", what := "programs and activities by agencies pursuant to Strategy responsibilities", refs := [⟨UsLaw.Usc.T21.«s1701», "11", some 27⟩, ⟨UsLaw.Usc.T21.«s1701», "12", some 28⟩], quote := "term “National Drug Control Program” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "11", some 27⟩, rules := [{ kind := .definition, who := "National Drug Control Program agency", what := "agency responsible for implementing Strategy or receiving funds", exc := ["receives funds solely under specified intelligence programs"], refs := [⟨UsLaw.Usc.T21.«s1701», "12", some 28⟩], quote := "term “National Drug Control Program agency” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "12", some 28⟩, rules := [{ kind := .definition, who := "National Drug Control Strategy", what := "strategy developed and submitted to Congress under reference", quote := "term “National Drug Control Strategy” or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "13", some 29⟩, rules := [{ kind := .definition, who := "nonprofit organization", what := "organization described in reference and tax-exempt under section 501(a)", quote := "term “nonprofit organization” means an organization" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "14", some 30⟩, rules := [{ kind := .definition, who := "Office", what := "Office of National Drug Control Policy established under reference", quote := "term “Office” means the Office of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "15", some 31⟩, rules := [{ kind := .definition, who := "State, local, and Tribal affairs", what := "domestic agency activities intended to reduce drug availability and use", refs := [⟨UsLaw.Usc.T21.«s1701», "15/A", some 32⟩, ⟨UsLaw.Usc.T21.«s1701», "15/B", some 33⟩, ⟨UsLaw.Usc.T21.«s1701», "15/C", some 34⟩, ⟨UsLaw.Usc.T21.«s1701», "15/D", some 35⟩], quote := "term “State, local, and Tribal affairs” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "15/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "15/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "15/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "15/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "16", some 36⟩, rules := [{ kind := .definition, who := "substance use disorder treatment", what := "evidence-based professionally directed planned regimen to help patients reach recovery", quote := "term “substance use disorder treatment” means" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17", some 37⟩, rules := [{ kind := .definition, who := "supply reduction", what := "activity or program intended to reduce drug availability or use", refs := [⟨UsLaw.Usc.T21.«s1701», "17/A", some 38⟩, ⟨UsLaw.Usc.T21.«s1701», "17/B", some 39⟩, ⟨UsLaw.Usc.T21.«s1701», "17/C", some 40⟩, ⟨UsLaw.Usc.T21.«s1701», "17/D", some 41⟩, ⟨UsLaw.Usc.T21.«s1701», "17/E", some 44⟩, ⟨UsLaw.Usc.T21.«s1701», "17/F", some 45⟩, ⟨UsLaw.Usc.T21.«s1701», "17/G", some 46⟩, ⟨UsLaw.Usc.T21.«s1701», "17/H", some 47⟩], quote := "term “supply reduction” means any activity" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/D/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/D/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/F", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/G", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1701», "17/H", some 47⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1702 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1702»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1702», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of National Drug Control Policy", what := "established in the Executive Office of the President", quote := "There is established in the Executive" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of National Drug Control Policy", what := "lead the national drug control effort", quote := "lead the national drug control effort" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of National Drug Control Policy", what := "coordinate and oversee implementation of national drug control policy", quote := "coordinate and oversee the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of National Drug Control Policy", what := "assess and certify adequacy of National Drug Control Programs and budgets", quote := "assess and certify the adequacy of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Office of National Drug Control Policy", what := "evaluate effectiveness of national drug control policy efforts", quote := "evaluate the effectiveness of national drug" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Office of National Drug Control Policy", what := "identify and respond to emerging drug threats", quote := "identify and respond to emerging drug" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Office of National Drug Control Policy", what := "administer specified drug programs and authorized grant programs", quote := "administer the Drug-Free Communities Program" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Office of National Drug Control Policy", what := "facilitate broad-scale information sharing and data standardization", quote := "facilitate broad-scale information sharing and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Congress or committee of House or Senate", what := "access to information, document, or study is not affected", quote := "not be construed as affecting access" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Congress or committee of House or Senate", what := "access to personnel of the Office is not affected", quote := "personnel of the Office" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/1", some 13⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "a fund for receipt of gifts aiding the Office", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/2", some 14⟩, rules := [{ kind := .permission, who := "Office of National Drug Control Policy", what := "accept, hold, and administer contributions to the Fund", quote := "may accept, hold, and administer" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/3", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "amounts deposited in the Fund authorized to be appropriated", quote := "authorized to be appropriated, to remain" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/4/A", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "establish written guidelines on declining gifts reflecting unfavorably on duties", refs := [⟨UsLaw.Usc.T21.«s1702», "d/4", some 16⟩], quote := "establish written guidelines setting forth the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/4/B", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "establish written guidelines on declining gifts compromising integrity of programs", refs := [⟨UsLaw.Usc.T21.«s1702», "d/4", some 16⟩], quote := "compromise the integrity or the appearance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/5/A", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "maintain list of source and amount of Office-accepted gifts", refs := [⟨UsLaw.Usc.T21.«s1702», "d/5", some 19⟩], quote := "maintain a list of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/5/B", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "maintain list of source and amount of contractor-accepted gifts", refs := [⟨UsLaw.Usc.T21.«s1702», "d/5", some 19⟩], quote := "the source and amount of each" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1702», "d/6", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "include copy of gift registry in annual assessment", refs := [⟨UsLaw.Usc.T21.«s1702», "d/5", some 19⟩], quote := "include in the annual assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1704 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1704»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "head of National Drug Control Program agency", what := "provide statistics and information relating to drug control to Director", cond := ["Director requests information"], quote := "cooperate with and provide to the Director" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "head of National Drug Control Program agency", what := "provide statistics and information relating to drug control fund use", cond := ["Director requests information"], quote := "the manner in which amounts made" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "Office and Director", what := "exercise authorities consistent with National Security Act of 1947", quote := "shall be exercised in a manner consistent" },
        { kind := .power, who := "Director of National Intelligence", what := "prescribe regulations to protect intelligence sources and methods", quote := "shall prescribe such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "DNI and Director of CIA", what := "render full assistance and support to Office and Director", refs := [⟨UsLaw.Usc.T21.«s1704», "a/2/A", some 5⟩], quote := "render full assistance and support to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretaries of Agriculture and the Interior", what := "submit joint assessment of illegal drug cultivation on Federal lands", when := "not later than July 1 of each year", quote := "shall jointly submit to the Director" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3/B/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit drug seizure numbers, types, and geographic statistical information", when := "not later than July 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1704», "a/3/B", some 9⟩], quote := "number and type of seizures of drugs" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3/B/ii", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit drug supply reduction air and maritime patrol hours", when := "not later than July 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1704», "a/3/B", some 9⟩], quote := "number of air and maritime patrol" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit drug supply reduction air and maritime patrol hours", when := "by July 1 of each year", quote := "submit to the Director and the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3/D/i", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit information regarding number and type of drug violation arrests", when := "by July 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1704», "a/3/D", some 13⟩], quote := "arrests for drug violations" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3/D/ii", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit information regarding prosecutions for drug violations by US Attorneys", when := "by July 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1704», "a/3/D", some 13⟩], quote := "prosecutions for drug violations by United" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "a/3/D/iii", some 16⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit information regarding DOJ drug seizures and geographic statistics", when := "by July 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1704», "a/3/D", some 13⟩], quote := "seizures of drugs by each component" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "b/1", some 18⟩, rules := [{ kind := .duty, who := "head of National Drug Control Program agency", what := "notify Director in writing of proposed policy changes prior to implementation", exc := ["exigent circumstances require otherwise"], refs := [⟨UsLaw.Usc.T21.«s1704», "b/2", some 19⟩], quote := "notify the Director in writing regarding" },
        { kind := .duty, who := "Director", what := "review proposed policy change and certify consistency in writing promptly", exc := ["exigent circumstances require otherwise"], refs := [⟨UsLaw.Usc.T21.«s1704», "b/2", some 19⟩], quote := "promptly review such proposed change and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "b/2/A", some 20⟩, rules := [{ kind := .duty, who := "head of National Drug Control Program agency", what := "notify Director of proposed change as soon as practicable", cond := ["prior notice of proposed change is impracticable"], refs := [⟨UsLaw.Usc.T21.«s1704», "b/1", some 18⟩], quote := "notify the Director of the proposed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "b/2/B", some 21⟩, rules := [{ kind := .duty, who := "Director", what := "review change and certify consistency in writing upon notification", cond := ["prior notice of proposed change is impracticable"], refs := [⟨UsLaw.Usc.T21.«s1704», "b/1", some 18⟩], quote := "review the change and certify to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "c", some 22⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide requested administrative support services to Director on reimbursable basis", quote := "shall provide to the Director, on" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "d/1", some 24⟩, rules := [{ kind := .duty, who := "head of each National Drug Control Program agency", what := "submit detailed accounting of expended funds authenticated by Inspector General", when := "not later than February 1 of each year", quote := "submit to the Director a detailed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "d/2", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "submit to Congress information received under paragraph (1)", when := "not later than April 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1704», "d/1", some 24⟩], quote := "submit to Congress not later than" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "e/1", some 27⟩, rules := [{ kind := .power, who := "Director", what := "make grant to nonprofit organization for drug court training", quote := "may make a grant to a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "e/2", some 28⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out subsection", when := "fiscal years 2018 through 2023", amt := "$2,000,000 annually", refs := [⟨UsLaw.Usc.T21.«s1704», "e", some 26⟩], quote := "authorized to be appropriated to carry" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f/1/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f/1/A/i", some 32⟩, rules := [{ kind := .duty, who := "Director or designated agency head", what := "track federally-funded grant programs ensuring public electronic access to grants", refs := [⟨UsLaw.Usc.T21.«s1704», "f/1", some 30⟩], quote := "ensure the public has electronic access" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f/1/A/ii", some 33⟩, rules := [{ kind := .duty, who := "Director or designated agency head", what := "track federally-funded grant programs ensuring public electronic access to metrics", refs := [⟨UsLaw.Usc.T21.«s1704», "f/1", some 30⟩], quote := "any available performance metrics, evaluations" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f/1/B", some 34⟩, rules := [{ kind := .duty, who := "Director or designated agency head", what := "track federally-funded grant programs to facilitate identifying duplication or gaps", refs := [⟨UsLaw.Usc.T21.«s1704», "f/1", some 30⟩], quote := "facilitate efforts to identify duplication, overlap" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f/1/C", some 35⟩, rules := [{ kind := .duty, who := "Director or designated agency head", what := "track federally-funded grant programs to identify grant application process barriers", refs := [⟨UsLaw.Usc.T21.«s1704», "f/1", some 30⟩], quote := "identify barriers that may impede applicants" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f/2", some 36⟩, rules := [{ kind := .duty, who := "head of each National Drug Control Program agency", what := "provide and annually update drug control program grant list", refs := [⟨UsLaw.Usc.T21.«s1704», "f/1", some 30⟩], quote := "provide to the Director a complete" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f/3", some 37⟩, rules := [{ kind := .permission, who := "Director", what := "utilize, update, or improve existing Federal information systems", refs := [⟨UsLaw.Usc.T21.«s1704», "f", some 29⟩], quote := "may meet the requirements of this" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1704», "f/4", some 38⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report to Congress examining implementation of subsection", when := "not later than 3 years after October 24, 2018", refs := [⟨UsLaw.Usc.T21.«s1704», "f", some 29⟩], quote := "shall submit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1705 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1705»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "release statement of drug control policy priorities", when := "presidential inauguration year, by April 1", quote := "Director shall release a statement" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "submit National Drug Control Strategy to Congress", when := "biennial, first Monday in February post-inaugural", quote := "President shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "promulgate the National Drug Control Strategy", scope := "United States", quote := "Director shall promulgate the National" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "seek commitment of State, local, Tribal officials", quote := "Director shall seek the support" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "ensure Strategy is based on best available evidence", quote := "Director shall ensure the National" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/A/i", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "consult with National Drug Control Program agency heads", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/A/ii", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "consult with each Coordinator listed in reference", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/A/iii", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "consult with Interdiction and Emerging Threats Committees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/A/iv", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "consult with appropriate congressional committees", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/A/v", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "consult with State, local, and Tribal officials", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/A/vi", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "consult with private entities experienced in demand reduction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/A/vii", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "consult with private entities experienced in supply reduction", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/A/viii", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "consult with appropriate foreign government representatives", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "b/4/B", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "ensure non-federal officials and entities commit support", quote := "shall ensure, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/A", some 20⟩, rules := [{ kind := .duty, who := "President", what := "include Program major functions mission statement", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/B", some 21⟩, rules := [{ kind := .duty, who := "President", what := "include quantifiable goals for reducing illicit drug use", scope := "United States", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "Comprehensive, research-based, long-range, quantifiable" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/C", some 22⟩, rules := [{ kind := .duty, who := "President", what := "include annual quantifiable objectives and specific targets", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "Annual quantifiable and measurable objectives" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/D", some 23⟩, rules := [{ kind := .duty, who := "President", what := "include 5-year projection for Program and budget", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "A 5-year projection for the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/E", some 24⟩, rules := [{ kind := .duty, who := "President", what := "include review of international, domestic, private drug control", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "A review of international, State," }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/F/i", some 26⟩, rules := [{ kind := .duty, who := "President", what := "list relevant agencies, programs, assets, and roles", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1705», "c/1/B", some 21⟩], quote := "a list of each relevant" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/F/ii", some 27⟩, rules := [{ kind := .duty, who := "President", what := "list relevant stakeholders and roles for each goal", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1705», "c/1/B", some 21⟩], quote := "a list of relevant stakeholders" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/F/iii", some 28⟩, rules := [{ kind := .duty, who := "President", what := "include estimate of funding and resources needed", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1705», "c/1/B", some 21⟩], quote := "an estimate of Federal funding" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/F/iv", some 29⟩, rules := [{ kind := .duty, who := "President", what := "list coordinating mechanisms needed for each goal", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1705», "c/1/B", some 21⟩], quote := "a list of each existing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/F/v", some 30⟩, rules := [{ kind := .duty, who := "President", what := "describe Office role in facilitating each goal", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1705», "c/1/B", some 21⟩], quote := "a description of the Office’s" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/G", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/G/i", some 32⟩, rules := [{ kind := .duty, who := "President", what := "include agency-specific performance measures for each goal", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1705», "c/1/B", some 21⟩], quote := "specific performance measures for each" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/G/ii", some 33⟩, rules := [{ kind := .duty, who := "President", what := "include annual and practicable quarterly performance targets", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "annual and, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/G/iii", some 34⟩, rules := [{ kind := .duty, who := "President", what := "include estimated funding needed for performance targets", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "an estimate of Federal funding" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/H", some 35⟩, rules := [{ kind := .duty, who := "President", what := "list data sources and data collection methods needed", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "A list identifying existing data" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/I", some 36⟩, rules := [{ kind := .duty, who := "President", what := "list anticipated challenges and planned corrective actions", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "A list of any anticipated" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/J", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/J/i", some 38⟩, rules := [{ kind := .duty, who := "President", what := "describe consultations conducted and how incorporated", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1705», "c/1/B", some 21⟩], quote := "a description of each required" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/J/ii", some 39⟩, rules := [{ kind := .duty, who := "President", what := "describe data or research informing each goal determination", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1705», "c/1/B", some 21⟩], quote := "data, research, or other information" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/K", some 40⟩, rules := [{ kind := .duty, who := "President", what := "describe prevalence of drug use and availability", scope := "United States", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "A description of the current" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/L", some 41⟩, rules := [{ kind := .duty, who := "President", what := "include statistical data and trends deemed appropriate", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "Such other statistical data and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/M", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/M/i", some 43⟩, rules := [{ kind := .duty, who := "President", what := "list policy questions targeted for evidence development", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "a list of policy-relevant questions" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/M/ii", some 44⟩, rules := [{ kind := .duty, who := "President", what := "list intended data collection for policymaking and monitoring", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "a list of data the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/M/iii", some 45⟩, rules := [{ kind := .duty, who := "President", what := "list methods and analytical approaches for evidence development", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "a list of methods and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/M/iv", some 46⟩, rules := [{ kind := .duty, who := "President", what := "list challenges and data barriers to evidence development", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "a list of any challenges" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/M/v", some 47⟩, rules := [{ kind := .duty, who := "President", what := "describe steps to effectuate surveillance data plan", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "a description of the steps" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/M/vi", some 48⟩, rules := [{ kind := .duty, who := "President", what := "include other surveillance data plan information deemed relevant", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "any other relevant information as" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/N", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/N/i", some 50⟩, rules := [{ kind := .duty, who := "President", what := "identify unmet treatment needs and gap closing strategy", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "identify unmet needs for treatment" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/N/ii", some 51⟩, rules := [{ kind := .duty, who := "President", what := "describe agency roles in implementing treatment expansion plan", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "describe the specific roles and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/N/iii", some 52⟩, rules := [{ kind := .duty, who := "President", what := "identify agency resources required to implement treatment strategy", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "identify the specific resources required" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/1/N/iv", some 53⟩, rules := [{ kind := .duty, who := "President", what := "identify all resources needed to eliminate unmet treatment need", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "identify the resources, including private" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/2/A", some 55⟩, rules := [{ kind := .duty, who := "Director", what := "consult with public when developing data surveillance plan", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1/M", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/2/B", some 56⟩, rules := [{ kind := .duty, who := "Director", what := "consult with Office evaluation and analysis units", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1/M", some 42⟩], quote := "Any evaluation or analysis units" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/2/C", some 57⟩, rules := [{ kind := .duty, who := "Director", what := "consult with Office privacy officials", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1/M", some 42⟩], quote := "Office officials responsible for implementing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/2/D", some 58⟩, rules := [{ kind := .duty, who := "Director", what := "consult with Office data governance officials", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1/M", some 42⟩], quote := "Office officials responsible for data" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/2/E", some 59⟩, rules := [{ kind := .duty, who := "Director", what := "consult with appropriate congressional committees on data plan", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1/M", some 42⟩], quote := "The appropriate congressional committees." }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/2/F", some 60⟩, rules := [{ kind := .duty, who := "Director", what := "consult with other determined individuals or entities", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1/M", some 42⟩], quote := "Any other individual or entity" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩, rules := [{ kind := .duty, who := "Director", what := "include additional strategies in National Drug Control Strategy", quote := "Director shall include in the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/A/i", some 63⟩, rules := [{ kind := .duty, who := "Director", what := "provide copies of additional strategies to specified committees", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3", some 61⟩], quote := "Provide a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/A/ii", some 64⟩, rules := [{ kind := .duty, who := "Director", what := "consult with agencies, governments on additional strategies", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3", some 61⟩], quote := "Issue the additional strategies in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/A/iii", some 65⟩, rules := [{ kind := .prohibition, who := "Director", what := "change agency authority or modify interagency relationship laws", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3", some 61⟩], quote := "Not change any existing agency" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/A/iv", some 66⟩, rules := [{ kind := .duty, who := "Director", what := "present classified or sensitive enforcement information separately", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3", some 61⟩], quote := "Present separately from the rest" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/B/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/B/i/I", some 69⟩, rules := [{ kind := .duty, who := "Director", what := "set strategy preventing border drug trafficking with Mexico", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "set forth the Government’s strategy" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/B/i/II", some 70⟩, rules := [{ kind := .duty, who := "Director", what := "state agency roles for Southwest Border Strategy", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "state the specific roles and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/B/i/III", some 71⟩, rules := [{ kind := .duty, who := "Director", what := "identify resources needed for Southwest Border Strategy", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "identify the specific resources required" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/B/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/B/ii/I", some 73⟩, rules := [{ kind := .duty, who := "Director", what := "include strategy ending border tunnel drug trafficking", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "a strategy to end the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/B/ii/II", some 74⟩, rules := [{ kind := .duty, who := "Director", what := "recommend criminal penalties for border drug tunnel use", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "recommendations for criminal penalties for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C/i/I", some 77⟩, rules := [{ kind := .duty, who := "Director", what := "set strategy preventing border drug trafficking with Canada", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "set forth the strategy of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C/i/II", some 78⟩, rules := [{ kind := .duty, who := "Director", what := "state agency roles for Northern Border Strategy", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "state the specific roles and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C/i/III", some 79⟩, rules := [{ kind := .duty, who := "Director", what := "identify resources required for Northern Border Strategy", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "identify the specific resources required" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C/i/IV", some 80⟩, rules := [{ kind := .duty, who := "Director", what := "design Northern Border Strategy promoting legitimate trade, travel", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "be designed to promote, and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C/i/V", some 81⟩, rules := [{ kind := .duty, who := "Director", what := "reflect Northern Border small community characteristics and coordination", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "reflect the unique nature of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C/ii/I", some 83⟩, rules := [{ kind := .duty, who := "Director", what := "include strategy ending drug trafficking through cross-border reservations", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "a strategy to end the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/3/C/ii/II", some 84⟩, rules := [{ kind := .duty, who := "Director", what := "recommend additional assistance needed by Tribal law enforcement", refs := [⟨UsLaw.Usc.T21.«s1705», "c/3/A", some 62⟩], quote := "recommendations for additional assistance, if" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/4", some 85⟩, rules := [{ kind := .duty, who := "President", what := "present classified Strategy contents separately to Congress", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩, ⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "shall be presented to Congress" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/5", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/5/A", some 87⟩, rules := [{ kind := .duty, who := "Director", what := "include trend data permitting comparison against compiled data", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "c/5/B", some 88⟩, rules := [{ kind := .duty, who := "Director", what := "include data permitting uniform assessment of treatment effectiveness", scope := "United States", refs := [⟨UsLaw.Usc.T21.«s1705», "c/1", some 19⟩], quote := "the inclusion of data and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "d", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "d/1", some 90⟩, rules := [{ kind := .permission, who := "President", what := "submit revised National Drug Control Strategy", cond := ["President determines current Strategy not sufficiently effective"], refs := [⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "President may submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "d/2", some 91⟩, rules := [{ kind := .permission, who := "President", what := "submit revised Strategy if new President or Director", refs := [⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "if a new President or" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "e", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "e/1", some 93⟩, rules := [{ kind := .duty, who := "Director", what := "notify committees explaining why Strategy was not submitted", when := "within 5 days of submittal deadline", refs := [⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "explaining why the Strategy was" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "e/2", some 94⟩, rules := [{ kind := .duty, who := "Director", what := "notify committees of date Strategy will be submitted", when := "within 5 days of submittal deadline", refs := [⟨UsLaw.Usc.T21.«s1705», "a/2", some 2⟩], quote := "specifying the date by which" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩, rules := [{ kind := .duty, who := "Director", what := "publish collected drug control information machine-readably online", quote := "Director shall collect and disseminate" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/2", some 97⟩, rules := [{ kind := .duty, who := "Director", what := "publish machine-readable drug data or maintain Data Dashboard", quote := "Director shall publish to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/i/I", some 101⟩, rules := [{ kind := .duty, who := "Director", what := "publish drug seizures for current and prior 3 years", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "the total amount seized and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/i/II", some 102⟩, rules := [{ kind := .duty, who := "Director", what := "publish drug flows into US for 4 years", scope := "United States", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "the known and estimated flows" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/i/III", some 103⟩, rules := [{ kind := .duty, who := "Director", what := "publish un-interdicted drug flows for 4 years", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "the total amount of known" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/i/IV", some 104⟩, rules := [{ kind := .duty, who := "Director", what := "publish domestic drug production levels for 4 years", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "the known and estimated levels" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/i/V", some 105⟩, rules := [{ kind := .duty, who := "Director", what := "publish annual average and 10-year high street price", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "the average street price for" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/i/VI", some 106⟩, rules := [{ kind := .duty, who := "Director", what := "publish practicable State, local, Tribal related drug prosecutions", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "related prosecutions by State, local," }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/ii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/ii/I", some 108⟩, rules := [{ kind := .duty, who := "Director", what := "publish workplace drug use and lost productivity data", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "use of such substance in" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/ii/II", some 109⟩, rules := [{ kind := .duty, who := "Director", what := "publish drug use by arrestees, probationers, parolees", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "use of such substance by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/ii/III", some 110⟩, rules := [{ kind := .duty, who := "Director", what := "publish drug-related crime and criminal activity data", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "crime and criminal activity related" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/A/ii/IV", some 111⟩, rules := [{ kind := .duty, who := "Director", what := "publish practicable State, local, Tribal substance-related prosecutions", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "related prosecutions by State, local," }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/B", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/B/i", some 113⟩, rules := [{ kind := .duty, who := "Director", what := "publish disaggregated overdose fatalities and non-fatalities for 4 years", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩, ⟨UsLaw.Usc.T21.«s1705», "f/3/A", some 99⟩], quote := "The number of fatal and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/B/ii", some 114⟩, rules := [{ kind := .duty, who := "Director", what := "publish disaggregated prevalence of substance use disorders", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "The prevalence of substance use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/B/iii", some 115⟩, rules := [{ kind := .duty, who := "Director", what := "publish disaggregated counts of individuals receiving treatment", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "The number of individuals who" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/B/iv", some 116⟩, rules := [{ kind := .duty, who := "Director", what := "publish disaggregated extent of unmet treatment need", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "The extent of the unmet" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/C", some 117⟩, rules := [{ kind := .duty, who := "Director", what := "publish prescription drug diversion and trafficking data", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "Data sufficient to show the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "f/3/D", some 118⟩, rules := [{ kind := .duty, who := "Director", what := "publish quantifiable measures detailing Strategy goal progress", refs := [⟨UsLaw.Usc.T21.«s1705», "f/1", some 96⟩], quote := "Any quantifiable measures the Director" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual progress assessment of Program agencies", when := "annually by first Monday in February", quote := "Director shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/2", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/2/A", some 122⟩, rules := [{ kind := .duty, who := "National Drug Control Program agency heads", what := "evaluate agency progress on Strategy goals", when := "annually by November 1", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "submit, in accordance with guidance" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/2/B", some 123⟩, rules := [{ kind := .duty, who := "National Drug Control Program agency heads", what := "evaluate progress reducing domestic and foreign drug sources", when := "annually by November 1", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "success in reducing domestic and" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/2/C", some 124⟩, rules := [{ kind := .duty, who := "National Drug Control Program agency heads", what := "evaluate progress expanding and improving treatment effectiveness", when := "annually by November 1", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "success in expanding access to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/2/D", some 125⟩, rules := [{ kind := .duty, who := "National Drug Control Program agency heads", what := "evaluate progress protecting borders from illegal narcotics", when := "annually by November 1", scope := "United States", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "success in protecting the borders" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/2/E", some 126⟩, rules := [{ kind := .duty, who := "National Drug Control Program agency heads", what := "evaluate progress reducing drug-associated crime in US", when := "annually by November 1", scope := "United States", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "success in reducing crime associated" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/2/F", some 127⟩, rules := [{ kind := .duty, who := "National Drug Control Program agency heads", what := "evaluate progress reducing drug health/social harms", when := "annually by November 1", scope := "United States", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "success in reducing the negative" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/2/G", some 128⟩, rules := [{ kind := .duty, who := "National Drug Control Program agency heads", what := "evaluate implementation of evidence-based treatment and prevention", when := "annually by November 1", scope := "United States", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "implementation of evidence-based substance use" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/2/H", some 129⟩, rules := [{ kind := .duty, who := "National Drug Control Program agency heads", what := "evaluate progress increasing prevention of illicit drug use", when := "annually by November 1", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "success in increasing the prevention" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/3", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/3/A", some 131⟩, rules := [{ kind := .duty, who := "Director", what := "include agency evaluation summaries in annual assessment", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩, ⟨UsLaw.Usc.T21.«s1705», "g/2", some 121⟩], quote := "a summary of each evaluation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/3/B", some 132⟩, rules := [{ kind := .duty, who := "Director", what := "include agency performance measure progress summary", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "a summary of the progress" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/3/C", some 133⟩, rules := [{ kind := .duty, who := "Director", what := "include assessment of agency and program effectiveness", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩], quote := "an assessment of the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "g/3/D", some 134⟩, rules := [{ kind := .duty, who := "Director", what := "base annual drug control assessments on Performance Measurement System", refs := [⟨UsLaw.Usc.T21.«s1705», "g/1", some 120⟩, ⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "assessments required under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/1", some 136⟩, rules := [{ kind := .duty, who := "Director", what := "submit Strategy performance measurement system with multi-year targets", when := "annually by February 1", quote := "develops 2-year and 5-year" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/2", some 137⟩, rules := [{ kind := .duty, who := "Director", what := "describe data sources for performance measurement system", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "describes the sources of information" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/3", some 138⟩, rules := [{ kind := .duty, who := "Director", what := "identify major agency programs supporting Strategy goals", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "identifies major programs and activities" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/4", some 139⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate agency supply and demand reduction contributions", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "evaluates the contribution of demand" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/5", some 140⟩, rules := [{ kind := .duty, who := "Director", what := "monitor agency consistency with Strategy goals and budgets", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "monitors consistency between the drug-related" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/6", some 141⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/6/A", some 142⟩, rules := [{ kind := .duty, who := "Director", what := "assess supply and demand measurement tools", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "the quality of current drug" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/6/B", some 143⟩, rules := [{ kind := .duty, who := "Director", what := "assess coverage of drug user population measurement tools", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "the adequacy of the coverage" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/6/C", some 144⟩, rules := [{ kind := .duty, who := "Director", what := "assess coverage of treatment outcome monitoring systems", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "the adequacy of the coverage" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/6/D", some 145⟩, rules := [{ kind := .duty, who := "Director", what := "identify corrective actions for measurement deficiencies", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩, ⟨UsLaw.Usc.T21.«s1705», "h/6/A", some 142⟩, ⟨UsLaw.Usc.T21.«s1705», "h/6/B", some 143⟩], quote := "the actions the Director shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "h/7", some 146⟩, rules := [{ kind := .duty, who := "Director", what := "develop metrics and targets for supplemental border strategies", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "develops performance measures and targets" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1705», "i", some 147⟩, rules := [{ kind := .duty, who := "Director", what := "include measurement system modifications in subsection (b) report", refs := [⟨UsLaw.Usc.T21.«s1705», "h", some 135⟩], quote := "description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147] }

noncomputable def c_s1706 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1706»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Office", what := "establish the High Intensity Drug Trafficking Areas Program", quote := "established in the Office a program" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Program", what := "reduce drug trafficking by facilitating law enforcement cooperation", quote := "facilitating cooperation among Federal, State, local" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Program", what := "reduce drug trafficking by enhancing law enforcement intelligence sharing", quote := "enhancing law enforcement intelligence sharing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Program", what := "reduce drug trafficking by providing reliable law enforcement intelligence", quote := "providing reliable law enforcement intelligence" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "a/2/D", some 6⟩, rules := [{ kind := .purpose, who := "Program", what := "reduce drug trafficking by supporting coordinated law enforcement strategies", quote := "supporting coordinated law enforcement strategies" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "b/1", some 8⟩, rules := [{ kind := .power, who := "Director", what := "designate any specified area as high intensity drug trafficking area", quote := "may designate any specified area" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "b/2/A", some 10⟩, rules := [{ kind := .power, who := "Director", what := "obligate sums appropriated for Program", quote := "obligate such sums as are appropriated" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "b/2/B", some 11⟩, rules := [{ kind := .power, who := "Director", what := "direct temporary reassignment of Federal personnel to area", quote := "direct the temporary reassignment of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "b/2/C", some 12⟩, rules := [{ kind := .power, who := "Director", what := "take other authorized action to provide increased Federal assistance", refs := [⟨UsLaw.Usc.T21.«s1706», "b/2/C", some 12⟩], quote := "take any other action authorized" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "b/2/D", some 13⟩, rules := [{ kind := .power, who := "Director", what := "coordinate activities under this section with State, local, tribal officials", quote := "coordinate activities under this section" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "c", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "establish regulations for petitions for HIDTA designation", quote := "Director shall establish regulations under which" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "d", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "consider enumerated criteria when designating high intensity drug trafficking area", refs := [⟨UsLaw.Usc.T21.«s1706», "d/1", some 16⟩, ⟨UsLaw.Usc.T21.«s1706», "d/2", some 17⟩, ⟨UsLaw.Usc.T21.«s1706», "d/3", some 18⟩, ⟨UsLaw.Usc.T21.«s1706», "d/4", some 19⟩], quote := "the Director shall consider" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "e/1", some 21⟩, rules := [{ kind := .duty, who := "high intensity drug trafficking area", what := "be governed by Executive Board to be eligible for funds", quote := "shall be governed by an Executive" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "e/2/A", some 23⟩, rules := [{ kind := .duty, who := "Executive Board", what := "provide direction and oversight in achieving goals of area", quote := "providing direction and oversight in establishing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "e/2/B", some 24⟩, rules := [{ kind := .duty, who := "Executive Board", what := "manage funds of high intensity drug trafficking area", quote := "managing the funds of the high" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "e/2/C", some 25⟩, rules := [{ kind := .duty, who := "Executive Board", what := "review and approve all funding proposals consistent with objective", quote := "reviewing and approving all funding proposals" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "e/2/D", some 26⟩, rules := [{ kind := .duty, who := "Executive Board", what := "review and approve all reports to Director on activities", quote := "reviewing and approving all reports to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "e/3", some 27⟩, rules := [{ kind := .prohibition, who := "anyone", what := "expend appropriated funds if Executive Board lacks equal vote apportionment", exc := ["e/3"], quote := "None of the funds appropriated under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "e/4", some 28⟩, rules := [{ kind := .effect, who := "this section", what := "creates no agency relationship between HIDTAs and Federal Government", quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "f", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "limit expenditures for substance disorder treatment and prevention to 5 percent", amt := "<= 5%", quote := "not more than a total of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "g/1", some 31⟩, rules := [{ kind := .power, who := "Director", what := "authorize use of resources to assist in counterterrorism activities", quote := "Director may authorize use of resources" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "g/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "g/2/A", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "ensure counterterrorism assistance remains incidental to Program purpose", refs := [⟨UsLaw.Usc.T21.«s1706», "g/1", some 31⟩], quote := "assistance provided under paragraph (1) remains" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "g/2/B", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "prevent redirection of significant resources exclusively to terrorism", exc := ["g/2/B"], quote := "significant resources of the Program are" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "h", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "ensure DEA representative included in Intelligence Support Center for area", quote := "Director, in consultation with the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "i", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "submit budget justification to Congress with annual budget request", refs := [⟨UsLaw.Usc.T21.«s1706», "i/1", some 37⟩, ⟨UsLaw.Usc.T21.«s1706», "i/2", some 38⟩, ⟨UsLaw.Usc.T21.«s1706», "i/3", some 42⟩], quote := "Director shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "i/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "i/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "i/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "i/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "i/2/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "i/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "j", some 43⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "j/1", some 44⟩, rules := [{ kind := .power, who := "Director", what := "expend up to 10 percent of appropriations on emerging threats", amt := "<= 10%", refs := [⟨UsLaw.Usc.T21.«s1706», "j/2", some 45⟩], quote := "expend up to 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "j/2", some 45⟩, rules := [{ kind := .duty, who := "Director", what := "consider impact and criteria in allocating emerging threat funds", refs := [⟨UsLaw.Usc.T21.«s1706», "j/1", some 44⟩, ⟨UsLaw.Usc.T21.«s1706», "j/2/A", some 46⟩, ⟨UsLaw.Usc.T21.«s1706», "j/2/B", some 47⟩], quote := "In allocating funds under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "j/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "j/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k", some 48⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/1", some 49⟩, rules := [{ kind := .duty, who := "Director", what := "submit initial HIDTA report to Congress", when := "<= 90 days after December 29, 2006", refs := [⟨UsLaw.Usc.T21.«s1706», "k/1/A", some 50⟩, ⟨UsLaw.Usc.T21.«s1706», "k/1/B", some 51⟩, ⟨UsLaw.Usc.T21.«s1706», "k/1/C", some 52⟩, ⟨UsLaw.Usc.T21.«s1706», "k/1/D", some 53⟩], quote := "submit a report to Congress that" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/1/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/1/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/1/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/1/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/2", some 54⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual HIDTA evaluation report as part of Strategy", refs := [⟨UsLaw.Usc.T21.«s1706», "k/2/A", some 55⟩, ⟨UsLaw.Usc.T21.«s1706», "k/2/B", some 58⟩], quote := "Director shall submit, as part of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/2/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/2/A/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/2/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "k/2/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l", some 59⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual task force assessment report to Congress", refs := [⟨UsLaw.Usc.T21.«s1706», "l/1", some 60⟩, ⟨UsLaw.Usc.T21.«s1706», "l/2", some 61⟩], quote := "submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l/2", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l/2/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l/2/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l/2/C", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l/2/D", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l/2/E", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l/2/F", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "l/2/G", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "m", some 69⟩, rules := [{ kind := .duty, who := "Director", what := "submit law enforcement intelligence sharing assessment report to Congress", refs := [⟨UsLaw.Usc.T21.«s1706», "m/1", some 70⟩, ⟨UsLaw.Usc.T21.«s1706», "m/2", some 71⟩, ⟨UsLaw.Usc.T21.«s1706», "m/3", some 72⟩], quote := "Director, in consultation with the Director" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "m/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "m/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "m/3", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "n", some 73⟩, rules := [{ kind := .duty, who := "Director", what := "ensure Intelligence Support Center intelligence shared with OCDETF center", quote := "Director, in consultation with the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "o", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "o/1", some 75⟩, rules := [{ kind := .duty, who := "Director", what := "submit methamphetamine funds usage report with annual budget request", quote := "Director shall submit to Congress a" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "o/2", some 76⟩, rules := [{ kind := .duty, who := "Director", what := "include specified data in methamphetamine report", refs := [⟨UsLaw.Usc.T21.«s1706», "o/1", some 75⟩, ⟨UsLaw.Usc.T21.«s1706», "o/2/A", some 77⟩, ⟨UsLaw.Usc.T21.«s1706», "o/2/B", some 78⟩, ⟨UsLaw.Usc.T21.«s1706», "o/2/C", some 79⟩], quote := "The report shall include" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "o/2/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "o/2/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "o/2/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "o/3", some 80⟩, rules := [{ kind := .duty, who := "Director", what := "certify HIDTA entities report lab seizure data prior to award", quote := "Before the Director awards any funds" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "p", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "p/1", some 82⟩, rules := [{ kind := .appropriation, who := "Office of National Drug Control Policy", what := "funds to carry out this section for fiscal year 2007", when := "FY 2007", amt := "$240,000,000", quote := "$240,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "p/2", some 83⟩, rules := [{ kind := .appropriation, who := "Office of National Drug Control Policy", what := "funds to carry out this section for fiscal year 2008", when := "FY 2008", amt := "$250,000,000", quote := "$250,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "p/3", some 84⟩, rules := [{ kind := .appropriation, who := "Office of National Drug Control Policy", what := "funds to carry out this section for fiscal year 2009", when := "FY 2009", amt := "$260,000,000", quote := "$260,000,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "p/4", some 85⟩, rules := [{ kind := .appropriation, who := "Office of National Drug Control Policy", what := "funds to carry out this section for fiscal year 2010", when := "FY 2010", amt := "$270,000,000", quote := "$270,000,000 for fiscal year 2010" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "p/5", some 86⟩, rules := [{ kind := .appropriation, who := "Office of National Drug Control Policy", what := "funds to carry out this section for fiscal year 2011", when := "FY 2011", amt := "$280,000,000", quote := "$280,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "p/6", some 87⟩, rules := [{ kind := .appropriation, who := "Office of National Drug Control Policy", what := "funds to carry out this section for fiscal years 2018-2023", when := "FY 2018-2023", amt := "$280,000,000", quote := "$280,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "q", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "q/1", some 89⟩, rules := [{ kind := .duty, who := "Director", what := "use at least $7,000,000 in areas with severe neighborhood problems", amt := ">= $7,000,000", refs := [⟨UsLaw.Usc.T21.«s1706», "q/2", some 90⟩], quote := "at least $7,000,000 is used" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "q/2", some 90⟩, rules := [{ kind := .duty, who := "recipient", what := "use paragraph (1) funds for neighborhood safety and witness protection", refs := [⟨UsLaw.Usc.T21.«s1706», "q/1", some 89⟩], quote := "funds used under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "q/3", some 91⟩, rules := [{ kind := .duty, who := "Director", what := "develop, maintain, and disseminate witness safety best practice models", quote := "Director shall work with HIDTAs to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "r", some 92⟩, rules := [{ kind := .power, who := "Director", what := "use appropriated funds to implement drug overdose response strategy", refs := [⟨UsLaw.Usc.T21.«s1706», "r/1", some 93⟩, ⟨UsLaw.Usc.T21.«s1706», "r/2", some 94⟩, ⟨UsLaw.Usc.T21.«s1706», "r/3", some 95⟩], quote := "Director may use funds appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "r/1", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "r/2", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "r/3", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "s", some 96⟩, rules := [{ kind := .power, who := "Director", what := "use up to $10,000,000 for supplemental competitive grants", amt := "<= $10,000,000", refs := [⟨UsLaw.Usc.T21.«s1706», "s/1", some 97⟩, ⟨UsLaw.Usc.T21.«s1706», "s/2", some 98⟩, ⟨UsLaw.Usc.T21.«s1706», "s/3", some 99⟩], quote := "authorized to use not more than" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "s/1", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "s/2", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1706», "s/3", some 99⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99] }

noncomputable def c_s1708 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1708»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1708», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "designate or appoint an Emerging and Continuing Threats Coordinator", quote := "designate or appoint a United States Emerging" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Emerging Threats Committee", what := "monitor evolving and emerging drug threats in the United States", quote := "monitor evolving and emerging drug threats" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Emerging Threats Committee", what := "identify and discuss evolving and emerging drug trends", refs := [⟨UsLaw.Usc.T21.«s1708», "b/6", some 20⟩], quote := "identify and discuss evolving and emerging" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Emerging Threats Committee", what := "assist formulation and oversee implementation of threat response plans", refs := [⟨UsLaw.Usc.T21.«s1708», "d", some 25⟩], quote := "assist in the formulation of and oversee" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Emerging Threats Committee", what := "provide advice to Coordinator and Director concerning drug threats", quote := "provide such other advice to the Coordinator" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/E", some 7⟩, rules := [{ kind := .duty, who := "Emerging Threats Committee", what := "disseminate and facilitate sharing of pertinent drug threat information", quote := "disseminate and facilitate the sharing with" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/E/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/E/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/E/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/E/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/1/E/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "designate a member of Emerging Threats Committee as Chairperson", quote := "designate one of the members of the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "appoint other members of the Committee", quote := "appoint other members of the Committee" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/4", some 18⟩, rules := [{ kind := .duty, who := "Emerging Threats Committee members", what := "meet in person not less frequently than once per calendar year", when := "before June 1", quote := "meet, in person and not through" },
        { kind := .permission, who := "Emerging Threats Committee", what := "hold additional meetings at call of Director or Chairperson", quote := "may hold additional meetings as the members" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/5", some 19⟩, rules := [{ kind := .power, who := "Director", what := "award contracts, enter interagency agreements, and conduct support activities", quote := "may award contracts, enter into interagency" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "b/6", some 20⟩, rules := [{ kind := .duty, who := "Emerging Threats Committee", what := "develop and recommend criteria to identify or terminate emerging threats", when := "not later than 180 days after first meeting", quote := "develop and recommend to the Director criteria" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "c/1", some 22⟩, rules := [{ kind := .power, who := "Director", what := "designate an emerging drug threat in the United States", quote := "may designate an emerging drug threat" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "promulgate and make publicly available standards for emerging threat designations", refs := [⟨UsLaw.Usc.T21.«s1708», "c/1", some 22⟩], quote := "promulgate and make publicly available standards" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "publish statement on portal and notify congressional committees of designation", quote := "publish a public written statement on the" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/1", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "publish Emerging Threat Response Plan and notify President and Congress", when := "not later than 90 days after designation", refs := [⟨UsLaw.Usc.T21.«s1708», "c", some 21⟩], quote := "publish and make publicly available an Emerging" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "update the plan and report on implementation annually until termination", refs := [⟨UsLaw.Usc.T21.«s1708», "c/3", some 24⟩], quote := "update the plan and report on implementation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/3", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "include specified strategic assessments, goals, measures, and funding in plan", refs := [⟨UsLaw.Usc.T21.«s1708», "f", some 43⟩], quote := "include in the plan required under this" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/3/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/3/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/3/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/3/D", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/3/E", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/3/F", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/4/A", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "issue plan implementation guidance to agencies", when := "not later than 120 days after designation", refs := [⟨UsLaw.Usc.T21.«s1708», "c", some 21⟩], quote := "issue guidance on implementation of the plan" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/4/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/4/B/i", some 38⟩, rules := [{ kind := .duty, who := "Coordinator", what := "direct plan implementation among identified agencies and governments", quote := "direct the implementation of the plan among" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/4/B/ii", some 39⟩, rules := [{ kind := .duty, who := "Coordinator", what := "facilitate information-sharing between identified agencies and governments", quote := "facilitate information-sharing between agencies identified" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/4/B/iii", some 40⟩, rules := [{ kind := .duty, who := "Coordinator", what := "monitor implementation of the plan by coordinating collection and reporting", quote := "monitor implementation of the plan by coordinating" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "d/4/C", some 41⟩, rules := [{ kind := .duty, who := "agency head", what := "submit plan implementation report to Coordinator", when := "not later than 180 days after designation", refs := [⟨UsLaw.Usc.T21.«s1708», "c", some 21⟩, ⟨UsLaw.Usc.T21.«s1708», "d/4/A", some 36⟩], quote := "submit to the Coordinator a report on" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "e", some 42⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate whether a media campaign would be appropriate upon designation", quote := "evaluate whether a media campaign would be" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1", some 44⟩, rules := [{ kind := .duty, who := "Director", what := "conduct a national anti-drug media campaign to extent feasible", quote := "conduct a national anti-drug media campaign" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1/D", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1/D/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1/D/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1/D/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1/E", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/1/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A", some 55⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use national media campaign funds for unauthorized purposes", quote := "may only be used for the following" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A/vi", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A/vii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A/viii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/A/ix", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/i", some 66⟩, rules := [{ kind := .duty, who := "Director", what := "use donated creative services wherever feasible", refs := [⟨UsLaw.Usc.T21.«s1708», "f/2/A/ii", some 57⟩], quote := "use creative services donated at no cost" },
        { kind := .prohibition, who := "Director", what := "procure creative services for advertising", exc := ["responding to emergent needs", "intended for special audience"], refs := [⟨UsLaw.Usc.T21.«s1708», "f/2/A/ii", some 57⟩], quote := "may only procure creative services for advertising" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/i/I", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/i/II", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/ii", some 69⟩, rules := [{ kind := .duty, who := "Director", what := "test all advertisements prior to use in media campaign", refs := [⟨UsLaw.Usc.T21.«s1708», "f/2/A/iv", some 59⟩], quote := "test all advertisements prior to use in" },
        { kind := .permission, who := "Director", what := "waive advertisement testing requirement", cond := ["under 10 percent of purchases", "emergent needs or not widely used"], amt := "<= 10%", quote := "may waive this requirement for advertisements using" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iii", some 70⟩, rules := [{ kind := .permission, who := "Director", what := "consult with agencies, experts, governments, professionals, public, and Congress", refs := [⟨UsLaw.Usc.T21.«s1708», "f/1", some 44⟩], quote := "may consult with" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iii/I", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iii/II", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iii/III", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iii/IV", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iii/V", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iii/VI", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iv", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iv/I", some 78⟩, rules := [{ kind := .duty, who := "Director", what := "designate independent entity to evaluate media campaign effectiveness annually", when := "by April 20 of each year", refs := [⟨UsLaw.Usc.T21.«s1708», "f/2/A/v", some 60⟩], quote := "designate an independent entity to evaluate by" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iv/I/aa", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iv/I/bb", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iv/I/cc", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/2/B/iv/II", some 82⟩, rules := [{ kind := .duty, who := "Director", what := "ensure effectiveness evaluation considers audience attitude and behavior changes", refs := [⟨UsLaw.Usc.T21.«s1708», "f/2/A/v", some 60⟩], quote := "ensure that the effectiveness of the national" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/3", some 83⟩, rules := [{ kind := .duty, who := "Director", what := "ensure sufficient funds are allocated to meet campaign goals", quote := "ensure that sufficient funds are allocated to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/A", some 85⟩, rules := [{ kind := .duty, who := "Director", what := "determine overall purposes and strategy of national media campaign", quote := "determine the overall purposes and strategy of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/i", some 87⟩, rules := [{ kind := .duty, who := "Director", what := "approve campaign strategy, advertising materials, and media purchase plan", quote := "approve" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/i/I", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/i/II", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/i/III", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/ii", some 91⟩, rules := [{ kind := .duty, who := "Director", what := "implement campaign, ensuring accuracy and demonstrated effective strategies", refs := [⟨UsLaw.Usc.T21.«s1708», "f/1", some 44⟩], quote := "responsible for implementing a focused national media" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/ii/I", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/ii/II", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/ii/II/aa", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/ii/II/bb", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/ii/II/cc", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/ii/II/dd", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/ii/II/ee", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/4/B/ii/II/ff", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/5", some 100⟩, rules := [{ kind := .prohibition, who := "anyone", what := "obligate or expend media campaign amounts for specified prohibited purposes", refs := [⟨UsLaw.Usc.T21.«s1708», "f/2", some 54⟩], quote := "None of the amounts made available under" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/5/A", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/5/B", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/5/C", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/5/D", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/5/E", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/5/F", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/6", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/6/A", some 108⟩, rules := [{ kind := .duty, who := "Director", what := "match media time and space amounts with equal non-Federal funds", refs := [⟨UsLaw.Usc.T21.«s1708», "f/2", some 54⟩], quote := "shall be matched by an equal amount" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/6/B", some 109⟩, rules := [{ kind := .duty, who := "Director", what := "ensure at least 85 percent of no-cost match directly relates", amt := ">= 85%", quote := "ensure that not less than 85 percent" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/6/C", some 110⟩, rules := [{ kind := .duty, who := "Director", what := "ensure other no-cost match advertising includes clear anti-drug message", quote := "ensure that no-cost match advertising that does" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/7", some 111⟩, rules := [{ kind := .duty, who := "Director", what := "cause audits and reviews of national media campaign costs", quote := "cause to be performed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/7/A", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/7/B", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8", some 114⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report to Congress on national media campaign", quote := "submit on an annual basis a report" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/A", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/B", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/C", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/D", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/E", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/F", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/G", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/H", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/I", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/8/J", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "f/9", some 125⟩, rules := [{ kind := .duty, who := "Office", what := "include prominent notice of Office payment on any communication", quote := "include a prominent notice informing the audience" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1708», "g", some 126⟩, rules := [{ kind := .appropriation, who := "Office", what := "authorized to carry out this section", when := "fiscal years 2018 through 2023", amt := "$25,000,000", quote := "authorized to be appropriated to the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126] }

noncomputable def c_s1710 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1710»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "designate or appoint United States Interdiction Coordinator", quote := "The Director shall designate or appoint" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "United States Interdiction Coordinator", what := "coordinate interdiction activities of National Drug Control Program agencies", refs := [⟨UsLaw.Usc.T21.«s1710», "a/2", some 2⟩], quote := "coordinating the interdiction activities of" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "United States Interdiction Coordinator", what := "develop and issue National Interdiction Command and Control Plan", when := "on or before September 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1710», "a/2", some 2⟩, ⟨UsLaw.Usc.T21.«s1710», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T21.«s1710», "a/4", some 8⟩], quote := "developing and issuing, on or before September 1" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "United States Interdiction Coordinator", what := "assess sufficiency of assets committed to illicit drug interdiction", refs := [⟨UsLaw.Usc.T21.«s1710», "a/2", some 2⟩], quote := "assessing the sufficiency of assets committed" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "United States Interdiction Coordinator", what := "advise Director on agency implementation of Command and Control Plan", refs := [⟨UsLaw.Usc.T21.«s1710», "a/2", some 2⟩], quote := "advising the Director on the efforts" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "assign permanent Office staff to assist Interdiction Coordinator", refs := [⟨UsLaw.Usc.T21.«s1710», "a/2", some 2⟩], quote := "The Director shall assign such permanent staff" },
        { kind := .permission, who := "Director", what := "request National Drug Control Program agencies detail staff", refs := [⟨UsLaw.Usc.T21.«s1710», "a/2", some 2⟩], quote := "may request that appropriate National Drug" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/A/i", some 10⟩, rules := [{ kind := .duty, who := "United States Interdiction Coordinator", what := "set forth Government strategy for drug interdiction", refs := [⟨UsLaw.Usc.T21.«s1710», "a/4/A", some 9⟩], quote := "set forth the Government’s strategy" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/A/ii", some 11⟩, rules := [{ kind := .duty, who := "United States Interdiction Coordinator", what := "state specific roles and responsibilities of relevant agencies", refs := [⟨UsLaw.Usc.T21.«s1710», "a/4/A", some 9⟩], quote := "state the specific roles and responsibilities" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/A/iii", some 12⟩, rules := [{ kind := .duty, who := "United States Interdiction Coordinator", what := "identify specific resources required to enable agencies", refs := [⟨UsLaw.Usc.T21.«s1710», "a/4/A", some 9⟩], quote := "identify the specific resources required" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/B", some 13⟩, rules := [{ kind := .duty, who := "United States Interdiction Coordinator", what := "issue National Interdiction Command and Control Plan after consultation", refs := [⟨UsLaw.Usc.T21.«s1710», "b", some 21⟩], quote := "United States Interdiction Coordinator shall issue" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/C/i/I", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "provide report containing Command and Control Plan with international info", when := "on or before September 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1710», "a/4/C", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/C/i/II", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "provide report containing 10-year drug seizure data and statistics", when := "on or before September 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1710», "a/4/C", some 14⟩], quote := "information for the previous 10 years regarding the number and type" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/C/i/III", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "provide report containing 10-year patrol hours data and statistics", when := "on or before September 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1710», "a/4/C", some 14⟩], quote := "information for the previous 10 years regarding the number of air" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/C/ii", some 19⟩, rules := [{ kind := .permission, who := "Director", what := "include recommendations for changes to agency authorities or laws", refs := [⟨UsLaw.Usc.T21.«s1710», "a/4/C", some 14⟩], quote := "may include recommendations for changes" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "a/4/D", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "submit report in unclassified form", refs := [⟨UsLaw.Usc.T21.«s1710», "a/4/C", some 14⟩], quote := "shall be in unclassified form" },
        { kind := .permission, who := "Director", what := "include classified annex in report", refs := [⟨UsLaw.Usc.T21.«s1710», "a/4/C", some 14⟩], quote := "may include a classified annex" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "b/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "b/1/A", some 23⟩, rules := [{ kind := .duty, who := "Interdiction Committee", what := "meet to discuss and resolve interdiction coordination issues", refs := [⟨UsLaw.Usc.T21.«s1710», "b/1", some 22⟩], quote := "discuss and resolve issues related" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "b/1/B", some 24⟩, rules := [{ kind := .duty, who := "Interdiction Committee", what := "review Command and Control Plan and advise Director and Coordinator", refs := [⟨UsLaw.Usc.T21.«s1710», "b/1", some 22⟩], quote := "review the annual National Interdiction Command" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "b/1/C", some 25⟩, rules := [{ kind := .duty, who := "Interdiction Committee", what := "provide drug interdiction strategy and policy advice to Director", refs := [⟨UsLaw.Usc.T21.«s1710», "b/1", some 22⟩], quote := "provide such other advice to the Director" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "b/2", some 26⟩, rules := [{ kind := .duty, who := "Director", what := "designate Interdiction Committee member as Chairperson", refs := [⟨UsLaw.Usc.T21.«s1710», "b", some 21⟩], quote := "Director shall designate one of the members" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "b/3", some 27⟩, rules := [{ kind := .duty, who := "members of Interdiction Committee", what := "meet in person without delegates at least once per calendar year", when := "before June 1", refs := [⟨UsLaw.Usc.T21.«s1710», "b", some 21⟩], quote := "shall meet, in person and not through" },
        { kind := .permission, who := "Interdiction Committee", what := "hold additional meetings at call of Director or Chairperson", refs := [⟨UsLaw.Usc.T21.«s1710», "b", some 21⟩], quote := "may hold additional meetings" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "b/4", some 28⟩, rules := [{ kind := .duty, who := "Chairperson of Interdiction Committee", what := "submit annual meeting results report to Director and committees", when := "not later than September 30 of each year", refs := [⟨UsLaw.Usc.T21.«s1710», "b", some 21⟩], quote := "Chairperson of the Interdiction Committee shall submit" },
        { kind := .duty, who := "Chairperson of Interdiction Committee", what := "submit report in unclassified form", refs := [⟨UsLaw.Usc.T21.«s1710», "b/4", some 28⟩], quote := "report required under this paragraph shall be in unclassified form" },
        { kind := .permission, who := "Chairperson of Interdiction Committee", what := "include classified annex in report", refs := [⟨UsLaw.Usc.T21.«s1710», "b/4", some 28⟩], quote := "may include a classified annex" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710», "c", some 29⟩, rules := [{ kind := .permission, who := "Director", what := "facilitate international drug control coordination efforts", quote := "Director may facilitate international drug control" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1710a : Coverage :=
  { sec := UsLaw.Usc.T21.«s1710a»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1710a», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "include prominent notice of Office payment in advertisement or communication", quote := "shall include a prominent notice informing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1710a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "advertisement or other communication", what := "advertisement disseminated in any form", refs := [⟨UsLaw.Usc.T21.«s1710a», "b", some 1⟩], quote := "an advertisement disseminated in any form" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1710a», "b/2", some 3⟩, rules := [{ kind := .definition, who := "advertisement or other communication", what := "communication by an individual in any form", refs := [⟨UsLaw.Usc.T21.«s1710a», "b", some 1⟩], quote := "a communication by an individual in any form" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1711 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1711»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1711», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out chapter", when := "fiscal years 2018 through 2023", amt := "$18,400,000", quote := "authorized to be appropriated to carry out this chapter" }] }],
    worded := [none] }

noncomputable def c_s1713 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1713»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1713», "", none⟩, rules := [{ kind := .permission, who := "Secretary of State, Attorney General, and other officials", what := "support development and use of environmentally-approved herbicides against narcotics", quote := "are authorized to support the development" }] }],
    worded := [none] }

noncomputable def c_s1714 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1714»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1714», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make competitive awards for demonstration programs coecing abstinence", quote := "Director shall make competitive awards" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "use award amounts to support partnership agencies, organizations, and researchers", refs := [⟨UsLaw.Usc.T21.«s1714», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s1714», "b", some 1⟩], quote := "support the efforts of the agencies" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "use award amounts to develop and field drug testing and sanctions", refs := [⟨UsLaw.Usc.T21.«s1714», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s1714», "b", some 1⟩], quote := "develop and field a drug testing" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "use award amounts to strengthen rehabilitation efforts for chronic hard-drug users", refs := [⟨UsLaw.Usc.T21.«s1714», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s1714», "b", some 1⟩], quote := "assist individuals described in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c", some 5⟩, rules := [{ kind := .definition, who := "eligible partnership", what := "working group whose application meets specified criteria", refs := [⟨UsLaw.Usc.T21.«s1714», "c/1", some 6⟩, ⟨UsLaw.Usc.T21.«s1714», "c/2", some 10⟩, ⟨UsLaw.Usc.T21.«s1714», "c/3", some 11⟩, ⟨UsLaw.Usc.T21.«s1714», "c/4", some 12⟩, ⟨UsLaw.Usc.T21.«s1714», "c/5", some 13⟩, ⟨UsLaw.Usc.T21.«s1714», "c/6", some 14⟩], quote := "working group whose application to the Director" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "submit interim report on best practices to Congress", when := "not later than June 1, 2009", quote := "Director shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "submit final report on demonstration programs to Congress", when := "not later than June 1, 2010", refs := [⟨UsLaw.Usc.T21.«s1714», "d/1", some 16⟩], quote := "Director shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1714», "e", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out section", when := "fiscal years 2007 through 2009", amt := "$4,900,000", quote := "authorized to be appropriated to carry out this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1715 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1715»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1715», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "1", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct audit of Office and specified Office programs", when := "every 4 years after October 24, 2022", refs := [⟨UsLaw.Usc.T21.«s1715», "", none⟩, ⟨UsLaw.Usc.T21.«s1715», "1/A", some 1⟩, ⟨UsLaw.Usc.T21.«s1715», "1/B", some 2⟩], quote := "conduct an audit relating to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "1/B/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "1/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "1/B/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "2", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit audit evaluation and recommendation report to Director and committees", when := "every 4 years after October 24, 2022", refs := [⟨UsLaw.Usc.T21.«s1715», "", none⟩, ⟨UsLaw.Usc.T21.«s1715», "2/A", some 7⟩, ⟨UsLaw.Usc.T21.«s1715», "2/B", some 8⟩, ⟨UsLaw.Usc.T21.«s1715», "2/C", some 9⟩], quote := "submit to the Director and the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1715», "2/C", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1901 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1901»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Presidential Decision Directive 42 regarding international crime", refs := [⟨UsLaw.Usc.T21.«s1901», "a", some 0⟩], quote := "Presidential Decision Directive 42, issued" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1901», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on Executive Order 12978 targeting Colombian narcotics traffickers", refs := [⟨UsLaw.Usc.T21.«s1901», "a", some 0⟩], quote := "Executive Order No. 12978 of October 21, 1995" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1901», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on worldwide application of IEEPA-like authorities", refs := [⟨UsLaw.Usc.T21.«s1901», "a", some 0⟩], quote := "IEEPA was successfully applied to international" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1901», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on national emergency from international narcotics traffickers", refs := [⟨UsLaw.Usc.T21.«s1901», "a", some 0⟩], quote := "There is a national emergency resulting from" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1901», "b", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to apply economic sanctions to significant foreign narcotics traffickers", refs := [⟨UsLaw.Usc.T21.«s1901», "a/4", some 4⟩], quote := "policy of the United States to apply economic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1902 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1902»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1902», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "provide authority to identify and sanction significant foreign narcotics traffickers", quote := "purpose of this chapter is to provide" }] }],
    worded := [none] }

noncomputable def c_s1903 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1903»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1903», "a", some 0⟩, rules := [{ kind := .duty, who := "specified cabinet members and Director of Central Intelligence", what := "consult and provide information to President and ONDCP Director", refs := [⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩], quote := "shall consult among themselves and provide" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit annual foreign narcotics traffickers report to specified committees", exc := ["sanctions already in effect"], when := "not later than June 1 annually", refs := [⟨UsLaw.Usc.T21.«s1903», "b/1", some 2⟩, ⟨UsLaw.Usc.T21.«s1903», "b/2", some 3⟩], quote := "President shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "publicly identify foreign persons appropriate for sanctions under chapter", refs := [⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩], quote := "identifying publicly the foreign persons that" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "detail publicly intent to impose sanctions under chapter", refs := [⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩], quote := "detailing publicly the President’s intent to" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "c", some 4⟩, rules := [{ kind := .duty, who := "President", what := "submit report in unclassified form and make available to public", refs := [⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩], quote := "submitted in unclassified form and made available" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "d/1", some 6⟩, rules := [{ kind := .duty, who := "President", what := "submit annual classified report on sanctions status and resources", when := "not later than July 1 of each year", refs := [⟨UsLaw.Usc.T21.«s1903», "d/2", some 7⟩, ⟨UsLaw.Usc.T21.«s1903», "d/3", some 8⟩], quote := "provide the Permanent Select Committee on Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "d/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "describe intended or undertaken actions in classified report", refs := [⟨UsLaw.Usc.T21.«s1903», "d/1", some 6⟩], quote := "classified report shall describe actions the President" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "d/3", some 8⟩, rules := [{ kind := .effect, who := "President", what := "classified report obligations are in addition to National Security Act", refs := [⟨UsLaw.Usc.T21.«s1903», "d/1", some 6⟩], quote := "in addition to the President’s obligations" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "e/1", some 10⟩, rules := [{ kind := .prohibition, who := "President", what := "disclose person's identity in reports", cond := ["Director of Central Intelligence determines disclosure compromises intelligence"], refs := [⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s1903», "d", some 5⟩], quote := "reports described in subsections (b) and (d) shall not disclose" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "President", what := "disclose name of person in reports", cond := ["Attorney General determines disclosure compromises source, safety, or investigation"], refs := [⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s1903», "d", some 5⟩, ⟨UsLaw.Usc.T21.«s1903», "e/2/A", some 12⟩, ⟨UsLaw.Usc.T21.«s1903», "e/2/B", some 13⟩, ⟨UsLaw.Usc.T21.«s1903», "e/2/C", some 14⟩, ⟨UsLaw.Usc.T21.«s1903», "e/2/D", some 15⟩], quote := "shall not disclose the name of any person" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "e/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "e/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "e/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "e/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "f/1", some 17⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence or Attorney General", what := "notify congressional intelligence committees of exclusion determination and reasons", refs := [⟨UsLaw.Usc.T21.«s1903», "e", some 9⟩], quote := "notify the Permanent Select Committee on Intelligence" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "f/2", some 18⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence or Attorney General", what := "submit notification to congressional intelligence committees annually", when := "not later than July 1 annually", refs := [⟨UsLaw.Usc.T21.«s1903», "f/1", some 17⟩], quote := "notification required under this subsection shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "g", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "g/1", some 20⟩, rules := [{ kind := .permission, who := "President", what := "waive sanction if application significantly harms national security", quote := "President may waive the application" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "g/2", some 21⟩, rules := [{ kind := .duty, who := "President", what := "notify congressional committees within 21 days of sanction waiver", when := "not later than 21 days after determination", refs := [⟨UsLaw.Usc.T21.«s1903», "g/1", some 20⟩], quote := "President shall notify the Permanent Select Committee" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "h/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "h/1/A", some 24⟩, rules := [{ kind := .duty, who := "President", what := "submit additional public report upon finding new significant trafficker", refs := [⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩], quote := "President shall submit an additional public report" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "h/1/B", some 25⟩, rules := [{ kind := .permission, who := "President", what := "apply sanctions to trafficker identified in additional report", refs := [⟨UsLaw.Usc.T21.«s1903», "h/1/A", some 24⟩, ⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩], quote := "President may apply sanctions authorized under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "h/1/C", some 26⟩, rules := [{ kind := .duty, who := "President", what := "notify Secretary of the Treasury of additional determination", refs := [⟨UsLaw.Usc.T21.«s1903», "h/1/A", some 24⟩], quote := "President shall notify the Secretary of the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "h/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "h/2/A", some 28⟩, rules := [{ kind := .duty, who := "President", what := "issue public notice when finding identified trafficker ceased activities", refs := [⟨UsLaw.Usc.T21.«s1903», "b", some 1⟩, ⟨UsLaw.Usc.T21.«s1903», "h/1", some 23⟩], quote := "President shall issue public notice of such" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "h/2/B", some 29⟩, rules := [{ kind := .duty, who := "President", what := "notify specified committees of actions and basis regarding cessation", when := "not later than date of public notice", refs := [⟨UsLaw.Usc.T21.«s1903», "h/2/A", some 28⟩], quote := "President shall notify, in writing and in classified" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1903», "i", some 30⟩, rules := [{ kind := .permission, who := "United States", what := "submit classified information ex parte and in camera in court", scope := "judicial review under section", quote := "information may be submitted to the reviewing court" },
        { kind := .effect, who := "foreign person", what := "subsection does not confer or imply right to judicial review", quote := "subsection does not confer or imply any right" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1904 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1904»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1904», "a", some 0⟩, rules := [{ kind := .effect, who := "identified foreign persons", what := "subject to all sanctions authorized by chapter", exc := ["revoked", "waived"], quote := "shall be subject to any and all" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "b/1", some 2⟩, rules := [{ kind := .effect, who := "property of identified trafficker", what := "blocked if in US or controlled by US person", quote := "there are blocked as of such date" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "b/2", some 3⟩, rules := [{ kind := .effect, who := "property of designated assistant", what := "blocked if in US or controlled by US person", quote := "there are blocked as of such date" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "b/3", some 4⟩, rules := [{ kind := .effect, who := "property of designated controlled person", what := "blocked if in US or controlled by US person", quote := "there are blocked as of such date" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "b/4", some 5⟩, rules := [{ kind := .effect, who := "property of designated foreign trafficker", what := "blocked if in US or controlled by US person", quote := "there are blocked as of such date" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "United States person", what := "transaction in property of identified or designated foreign persons", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "United States person", what := "evasion, avoidance, endeavor, attempt, or conspiracy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "d", some 9⟩, rules := [{ kind := .exemption, who := "United States and States", what := "authorized law enforcement or intelligence activities not prohibited", quote := "Nothing in this chapter prohibits or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "e", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "e/1/A", some 12⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "make designations under subsection (b) and revocations", quote := "making those designations authorized by paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "e/1/B", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "promulgate rules and regulations permitted under chapter", quote := "promulgating rules and regulations permitted" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "e/1/C", some 14⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "employ all powers conferred under chapter", quote := "employing all powers conferred on" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "e/2", some 15⟩, rules := [{ kind := .duty, who := "agency of the United States", what := "take appropriate measures to carry out chapter", quote := "Each agency of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1904», "e/3", some 16⟩, rules := [{ kind := .exemption, who := "record or information", what := "specified statutory requirement does not apply", quote := "shall not apply to any record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1905 : Coverage :=
  { sec := UsLaw.Usc.T21.«s1905»,
    items := [
      { loc := ⟨UsLaw.Usc.T21.«s1905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "investigate, regulate, or prohibit foreign exchange, currency, securities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "investigate, regulate, or prohibit banking credit transfers or payments", quote := "transfers of credit or payments between" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "investigate, block, regulate, or prohibit transactions involving foreign property", quote := "investigate, block during the pendency" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require recordkeeping, reporting, and production of documents", refs := [⟨UsLaw.Usc.T21.«s1905», "a", some 0⟩], quote := "may require recordkeeping, reporting, and production" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "c/1", some 7⟩, rules := [{ kind := .right, who := "person complying", what := "compliance with rules constitutes defense in proceeding", quote := "Full and actual compliance with any regulation" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "person acting in good faith", what := "no liability in court for actions under chapter", quote := "No person shall be held liable" }] },
      { loc := ⟨UsLaw.Usc.T21.«s1905», "d", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "issue necessary regulations, orders, licenses, instructions, or directions", quote := "may issue such other regulations or orders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s860, c_s860a, c_s861, c_s862, c_s862a, c_s862b, c_s863, c_s864, c_s864a, c_s865, c_s871, c_s871a, c_s872, c_s872a, c_s873, c_s874, c_s875, c_s876, c_s877, c_s878, c_s879, c_s880, c_s881, c_s882, c_s883, c_s884, c_s885, c_s886, c_s886a, c_s887, c_s889, c_s890, c_s901, c_s902, c_s903, c_s904, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s959, c_s960, c_s960a, c_s961, c_s962, c_s963, c_s964, c_s965, c_s966, c_s967, c_s968, c_s969, c_s970, c_s971, c_s1040, c_s1041, c_s1042, c_s1043, c_s1044, c_s1045, c_s1046, c_s1047, c_s1048, c_s1049, c_s1050, c_s1051, c_s1052, c_s1053, c_s1054, c_s1055, c_s1056, c_s1101, c_s1102, c_s1115, c_s1171, c_s1177, c_s1178, c_s1179, c_s1181, c_s1401, c_s1402, c_s1403, c_s1505a, c_s1521, c_s1522, c_s1523, c_s1524, c_s1531, c_s1532, c_s1533, c_s1534, c_s1535, c_s1536, c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1701, c_s1702, c_s1704, c_s1705, c_s1706, c_s1708, c_s1710, c_s1710a, c_s1711, c_s1713, c_s1714, c_s1715, c_s1901, c_s1902, c_s1903, c_s1904, c_s1905]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s860, c_s860a, c_s861, c_s862, c_s862a, c_s862b, c_s863, c_s864, c_s864a, c_s865, c_s871, c_s871a, c_s872, c_s872a, c_s873, c_s874, c_s875, c_s876, c_s877, c_s878, c_s879, c_s880, c_s881, c_s882, c_s883].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s884, c_s885, c_s886, c_s886a, c_s887, c_s889, c_s890, c_s901, c_s902, c_s903, c_s904, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s957, c_s958, c_s959, c_s960, c_s960a, c_s961, c_s962, c_s963, c_s964, c_s965, c_s966, c_s967, c_s968, c_s969, c_s970, c_s971, c_s1040, c_s1041, c_s1042, c_s1043, c_s1044, c_s1045, c_s1046, c_s1047, c_s1048, c_s1049].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1050, c_s1051, c_s1052, c_s1053, c_s1054, c_s1055, c_s1056, c_s1101, c_s1102, c_s1115, c_s1171, c_s1177, c_s1178, c_s1179, c_s1181, c_s1401, c_s1402, c_s1403, c_s1505a, c_s1521, c_s1522, c_s1523, c_s1524, c_s1531, c_s1532, c_s1533, c_s1534, c_s1535, c_s1536].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1601, c_s1602, c_s1603, c_s1604, c_s1605, c_s1606, c_s1701, c_s1702, c_s1704, c_s1705].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s1706, c_s1708, c_s1710, c_s1710a, c_s1711, c_s1713, c_s1714, c_s1715, c_s1901, c_s1902].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s1903, c_s1904, c_s1905].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T21.N4
