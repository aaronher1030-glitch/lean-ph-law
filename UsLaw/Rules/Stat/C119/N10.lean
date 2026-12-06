import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T24.S13
import UsLaw.Cfr.T47.S2
import UsLaw.Stat.C105.S2
import UsLaw.Stat.C115.S2
import UsLaw.Stat.C117.S3
import UsLaw.Stat.C119.S12
import UsLaw.Stat.C119.S2
import UsLaw.Stat.C119.S3
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S11
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S4
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Stat.C119.N10
open UsLaw

noncomputable def c_137_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«137_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«137_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«137_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s6435/a", what := "amended: authorization extended to 2027-2028 and through Dec 31, 2028", quote := "striking “2025 and 2026” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«137_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t22/s6436", what := "amended: authorization extended through December 31, 2028", quote := "striking “September 30, 2026” and inserting" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_138_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«138_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«138_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«138_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/79/s7", what := "amended: reauthorization extended to 2031", quote := "striking “2026” and inserting “2031”" }] },
      { loc := ⟨UsLaw.Stat.C119.«138_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/79/s2/f", what := "amended: reauthorization extended to 2031", refs := [⟨UsLaw.Usc.T21.«s360ee», "", none⟩], quote := "striking “2026” and inserting “2031”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_138_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«138_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«138_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«138_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/79/s2/b", what := "amended: added requirement to request and assess data on renewals", refs := [⟨UsLaw.Usc.T21.«s360ee», "", none⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«138_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«138_s3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/117/79/s2/c/2/B", what := "amended: struck \"and\"", refs := [⟨UsLaw.Usc.T21.«s360ee», "", none⟩], quote := "striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«138_s3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/117/79/s2/c/3", what := "amended: changed period to semicolon and \"and\"", refs := [⟨UsLaw.Usc.T21.«s360ee», "", none⟩], quote := "striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«138_s3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/117/79/s2/c", what := "amended: added requirement to report unexpected adverse events", refs := [⟨UsLaw.Usc.T21.«s360ee», "", none⟩, ⟨UsLaw.Cfr.T21.«s312.32», "", none⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«138_s3», "c", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/117/79/s2/e", what := "amended: added definition of phase 3 clinical trial", refs := [⟨UsLaw.Usc.T21.«s360ee», "", none⟩], quote := "adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_140_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«140_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«140_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s1395m/a", what := "amended: added special rules for certain manual wheelchairs", quote := "adding at the end the following" }] }],
    worded := [none] }

noncomputable def c_141_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«141_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«141_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "short title", quote := "may be cited as the “America’s" }] }],
    worded := [none] }

noncomputable def c_141_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«141_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«141_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«141_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "City", what := "city of Fulton, Missouri", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«141_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "College", what := "Westminster College located at 501 Westminster Avenue in City", refs := [⟨UsLaw.Stat.C119.«141_s2», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«141_s2», "3", some 2⟩, rules := [{ kind := .definition, who := "Landmark", what := "America's National Churchill Museum National Historic Landmark", refs := [⟨UsLaw.Stat.C119.«141_s3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«141_s2», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«141_s2», "5", some 4⟩, rules := [{ kind := .definition, who := "State", what := "State of Missouri", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_141_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«141_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«141_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«141_s3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Landmark", what := "America's National Churchill Museum designated National Historic Landmark", refs := [⟨UsLaw.Stat.C119.«141_s2», "2", some 1⟩], quote := "designated as the “America’s National Churchill" }] },
      { loc := ⟨UsLaw.Stat.C119.«141_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«141_s3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«141_s3», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements to protect historic resources", refs := [⟨UsLaw.Stat.C119.«141_s2», "1", some 0⟩, ⟨UsLaw.Stat.C119.«141_s2», "2", some 1⟩, ⟨UsLaw.Stat.C119.«141_s2», "5", some 4⟩], quote := "enter into cooperative agreements with appropriate" }] },
      { loc := ⟨UsLaw.Stat.C119.«141_s3», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements for educational and interpretive programs", refs := [⟨UsLaw.Stat.C119.«141_s2», "1", some 0⟩, ⟨UsLaw.Stat.C119.«141_s2», "2", some 1⟩, ⟨UsLaw.Stat.C119.«141_s2», "5", some 4⟩], quote := "providing educational and interpretive facilities and" }] },
      { loc := ⟨UsLaw.Stat.C119.«141_s3», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "provide technical and financial assistance under cooperative agreement", refs := [⟨UsLaw.Stat.C119.«141_s3», "b/1", some 2⟩], quote := "provide technical and financial assistance to" }] },
      { loc := ⟨UsLaw.Stat.C119.«141_s3», "c", some 6⟩, rules := [{ kind := .exemption, who := "property owner", what := "designation shall not prohibit any actions by property owner", refs := [⟨UsLaw.Stat.C119.«141_s2», "2", some 1⟩, ⟨UsLaw.Stat.C119.«141_s3», "a", some 0⟩], quote := "shall not prohibit any actions that" }] },
      { loc := ⟨UsLaw.Stat.C119.«141_s3», "d", some 7⟩, rules := [{ kind := .effect, who := "Landmark", what := "nothing affects administration by State, City, or College", refs := [⟨UsLaw.Stat.C119.«141_s2», "1", some 0⟩, ⟨UsLaw.Stat.C119.«141_s2», "2", some 1⟩, ⟨UsLaw.Stat.C119.«141_s2», "5", some 4⟩], quote := "Nothing in this section affects the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_141_s4 : Coverage :=
  { sec := UsLaw.Stat.C119.«141_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«141_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«141_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct special resource study of Landmark", refs := [⟨UsLaw.Stat.C119.«141_s2», "3", some 2⟩, ⟨UsLaw.Stat.C119.«141_s2», "4", some 3⟩], quote := "Secretary shall conduct a special resource" }] },
      { loc := ⟨UsLaw.Stat.C119.«141_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«141_s4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate national significance of Landmark", refs := [⟨UsLaw.Stat.C119.«141_s2», "3", some 2⟩], quote := "evaluate the national significance of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«141_s4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine suitability and feasibility of National Park System designation", refs := [⟨UsLaw.Stat.C119.«141_s2», "3", some 2⟩], quote := "determine the suitability and feasibility of" }] },
      { loc := ⟨UsLaw.Stat.C119.«141_s4», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider alternatives to designation for preservation, protection, and interpretation", refs := [⟨UsLaw.Stat.C119.«141_s2», "1", some 0⟩, ⟨UsLaw.Stat.C119.«141_s2», "2", some 1⟩, ⟨UsLaw.Stat.C119.«141_s2», "3", some 2⟩, ⟨UsLaw.Stat.C119.«141_s2», "5", some 4⟩], quote := "consider alternatives to that designation for" }] },
      { loc := ⟨UsLaw.Stat.C119.«141_s4», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify cost estimates for Federal activities under alternatives", refs := [⟨UsLaw.Stat.C119.«141_s4», "b/3/A", some 5⟩], quote := "identify cost estimates for any Federal" }] },
      { loc := ⟨UsLaw.Stat.C119.«141_s4», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with interested Federal, State, local, private entities", refs := [⟨UsLaw.Stat.C119.«141_s2», "1", some 0⟩, ⟨UsLaw.Stat.C119.«141_s2», "2", some 1⟩, ⟨UsLaw.Stat.C119.«141_s2», "5", some 4⟩], quote := "consult with interested Federal agencies, the" }] },
      { loc := ⟨UsLaw.Stat.C119.«141_s4», "c", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct study in accordance with 54 U.S.C. 100507", refs := [⟨UsLaw.Usc.T54.«s100507», "", none⟩], quote := "conduct the study under this section" }] },
      { loc := ⟨UsLaw.Stat.C119.«141_s4», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report describing results, conclusions, and recommendations", when := "within 3 years after funds available", refs := [⟨UsLaw.Stat.C119.«141_s4», "d/1", some 10⟩, ⟨UsLaw.Stat.C119.«141_s4», "d/2", some 11⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«141_s4», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«141_s4», "d/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_142_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«142_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«142_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«142_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t11/s1182/1", what := "amended: small business bankruptcy debtor definition debt limits revised", refs := [⟨UsLaw.Usc.T15.«s78m», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "d", some 145⟩], quote := "amended to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«142_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t11/s109/e", what := "amended: chapter 13 debtor aggregate debt limits revised", quote := "striking subsection (e) and inserting the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_146_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«146_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«146_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«146_s1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "convey parcel to North Carolina for State home", refs := [⟨UsLaw.Stat.C119.«146_s1», "b", some 1⟩], quote := "may convey, without consideration, to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«146_s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«146_s1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "parcel", what := "consists of approximately 20 acres on Fort Bragg Training Area", quote := "property to be conveyed under this" }] },
      { loc := ⟨UsLaw.Stat.C119.«146_s1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine exact acreage and legal description by survey", refs := [⟨UsLaw.Stat.C119.«146_s1», "b/1", some 2⟩], quote := "determined by a survey satisfactory to" }] },
      { loc := ⟨UsLaw.Stat.C119.«146_s1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«146_s1», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require North Carolina to cover or reimburse conveyance costs", refs := [⟨UsLaw.Stat.C119.«146_s1», "a", some 0⟩], quote := "require the State of North Carolina" }] },
      { loc := ⟨UsLaw.Stat.C119.«146_s1», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "refund excess advance collections to State", cond := ["amount collected exceeds costs actually incurred"], refs := [⟨UsLaw.Stat.C119.«146_s1», "c/1", some 5⟩], quote := "refund the excess amount to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«146_s1», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise reversionary interest if property not used for State home", refs := [⟨UsLaw.Stat.C119.«146_s1», "a", some 0⟩, ⟨UsLaw.Stat.C119.«146_s1», "f", some 9⟩], quote := "may, at the option of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«146_s1», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "require additional terms and conditions to protect United States interests", refs := [⟨UsLaw.Stat.C119.«146_s1», "a", some 0⟩], quote := "require such additional terms and conditions" }] },
      { loc := ⟨UsLaw.Stat.C119.«146_s1», "f", some 9⟩, rules := [{ kind := .definition, who := "State home", what := "has meaning given in 38 U.S.C. 101", refs := [⟨UsLaw.Usc.T38.«s101», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_147_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«147_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«147_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«147_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "Saratoga National Historical Park", what := "redesignated as Saratoga National Battlefield Park", quote := "hereafter be known and designated as" }] },
      { loc := ⟨UsLaw.Stat.C119.«147_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "references to Saratoga National Historical Park", what := "deemed reference to Saratoga National Battlefield Park", refs := [⟨UsLaw.Stat.C119.«147_s2», "a", some 0⟩], quote := "deemed to be a reference to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_148_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«148_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«148_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«148_s1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«148_s1», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s1628a/a", what := "amended: struck \"suspects\" and inserted \"has a reasonable suspicion\"", quote := "striking “suspects” and inserting “has a" }] },
      { loc := ⟨UsLaw.Stat.C119.«148_s1», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«148_s1», "1/B/i", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s1628a/a/1", what := "amended: inserted packing materials and containers", quote := "inserting “, packing materials, containers,” after" }] },
      { loc := ⟨UsLaw.Stat.C119.«148_s1», "1/B/ii", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s1628a/a/1", what := "amended: included packaging, packing materials, containers, and labels", quote := "striking “and its packaging and labels”" }] },
      { loc := ⟨UsLaw.Stat.C119.«148_s1», "1/B/iii", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s1628a/a/1", what := "amended: struck \"; and\" and inserted semicolon", quote := "striking “; and” and inserting a" }] },
      { loc := ⟨UsLaw.Stat.C119.«148_s1», "1/C", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s1628a/a/2", what := "amended: struck period and inserted semicolon", quote := "striking the period and inserting a" }] },
      { loc := ⟨UsLaw.Stat.C119.«148_s1», "1/D", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s1628a/a", what := "amended: added paragraphs (3) and (4)", quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«148_s1», "2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«148_s1», "2/A", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s1628a/b/3", what := "amended: struck \"; and\" and inserted semicolon", quote := "striking “; and” and inserting a" }] },
      { loc := ⟨UsLaw.Stat.C119.«148_s1», "2/B", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s1628a/b/4", what := "amended: struck period and inserted \"; and\"", quote := "striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«148_s1», "2/C", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t19/s1628a/b", what := "amended: added paragraph (5)", quote := "adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_100_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«100_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«100_s1», "", none⟩, rules := [{ kind := .purpose, who := "Public Law 119-100", what := "short title", quote := "may be cited as “Lulu’s" }] }],
    worded := [none] }

noncomputable def c_100_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«100_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«100_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«100_s2», "a", some 0⟩, rules := [{ kind := .definition, who := "Alert Message", what := "meaning given in 47 CFR 10.10(a) or successor", refs := [⟨UsLaw.Cfr.T47.«s10.10», "a", some 0⟩], quote := "Alert Message” has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C119.«100_s2», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "issue order providing shark attack is event for Alert Message", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«100_s2», "a", some 0⟩], quote := "shall issue an order to provide" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_101_s102 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue guidelines providing model code language, best practices, and guidance", when := "within 18 months of enactment", quote := "Secretary of Housing and Urban Development shall issue guidelines" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "consider fire safety considerations when developing guidelines", refs := [⟨UsLaw.Stat.C119.«101_s102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "consider construction costs and impacts on housing affordability", refs := [⟨UsLaw.Stat.C119.«101_s102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "consider flexibility for diverse consumer needs", refs := [⟨UsLaw.Stat.C119.«101_s102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "consider examples of single-stair codes adopted or considered domestically", refs := [⟨UsLaw.Stat.C119.«101_s102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "consider examples of single-stair codes used in international standards", refs := [⟨UsLaw.Stat.C119.«101_s102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "consider research and model language from relevant organizations", refs := [⟨UsLaw.Stat.C119.«101_s102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "consider consulting with designated experts and State officials", refs := [⟨UsLaw.Stat.C119.«101_s102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "consider alternative methods of safety compliance", refs := [⟨UsLaw.Stat.C119.«101_s102», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "coordinate with International Code Council to encourage single-stair code provisions", quote := "shall coordinate with the International Code Council" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "d/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "establish program awarding competitive grants for point-access block pilot projects", quote := "may establish a program to award competitive grants" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "d/2", some 13⟩, rules := [{ kind := .effect, who := "grant program under paragraph (1)", what := "terminates 7 years after date of enactment", refs := [⟨UsLaw.Stat.C119.«101_s102», "d/1", some 12⟩], quote := "shall terminate on the date that is 7 years" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "e", some 14⟩, rules := [{ kind := .effect, who := "projects assisted under this section", what := "treated as assisted under title I of Housing and Community Development Act", quote := "shall be treated as projects assisted under" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "f", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "does not preempt State or local building codes", quote := "Nothing in this section may be construed to preempt" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "g/1", some 17⟩, rules := [{ kind := .definition, who := "eligible entity", what := "designated public, private, tribal, academic, or research entity or consortium", quote := "“eligible entity” means a State" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s102», "g/2", some 18⟩, rules := [{ kind := .definition, who := "point-access block building", what := "Group R–2 residential structure of up to 6 stories served by single stairway", quote := "“point-access block building” means a Group R–2 occupancy" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_101_s104 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1974-08-22/ch383/s104/b/5", what := "amended: striking \"and\" at the end", quote := "striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s104», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1974-08-22/ch383/s104/b/6", what := "amended: striking period and inserting \"; and\"", quote := "striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s104», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1974-08-22/ch383/s104/b", what := "amended: adding paragraph (7) database of undeveloped land", quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s104», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s104», "b/1", some 5⟩, rules := [{ kind := .effect, who := "/us/act/1974-08-22/ch383/s105/a/25", what := "amended: striking \"and\" at the end", quote := "striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s104», "b/2", some 6⟩, rules := [{ kind := .effect, who := "/us/act/1974-08-22/ch383/s105/a/26", what := "amended: striking period and inserting \"; and\"", quote := "striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s104», "b/3", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1974-08-22/ch383/s105/a", what := "amended: adding paragraph (27) database creation and maintenance", quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s104», "c", some 8⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "effective October 1, 2026", when := "October 1, 2026", quote := "shall take effect on October 1, 2026" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_101_s106 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish temperature sensor pilot program to provide grants", refs := [⟨UsLaw.Stat.C119.«101_s106», "b", some 1⟩, ⟨UsLaw.Stat.C119.«101_s106», "c", some 6⟩], quote := "shall establish a temperature sensor pilot program" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish eligibility criteria for participating entities", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«101_s106», "a", some 0⟩], quote := "shall, not later than 180 days" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "ensure program includes diverse range of participants", refs := [⟨UsLaw.Stat.C119.«101_s106», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "ensure approved sensor functionality will be installed and tested", refs := [⟨UsLaw.Stat.C119.«101_s106», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "c", some 6⟩, rules := [{ kind := .duty, who := "public housing agency or owner", what := "install sensor and monitor data after resident permission", quote := "shall, after receiving written permission from the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "d/1", some 8⟩, rules := [{ kind := .duty, who := "public housing agency or owner", what := "collect and retain complaint and violation info", refs := [⟨UsLaw.Stat.C119.«101_s106», "d/2", some 9⟩], quote := "shall collect and retain information about" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "define temperature-related complaints and temperature-related violations", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«101_s106», "d/1", some 8⟩], quote := "shall, not later than 180 days" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "e/1", some 11⟩, rules := [{ kind := .duty, who := "public housing agency or owner", what := "retain sensor data until Secretary notices pilot complete", quote := "shall be retained until the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "establish standards for protecting personally identifiable information", when := "not later than 180 days after enactment", quote := "shall, not later than 180 days" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "f/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "publish and submit interim evaluation report", when := "not later than 12 months after pilot establishment", refs := [⟨UsLaw.Stat.C119.«101_s106», "f/1/A", some 15⟩, ⟨UsLaw.Stat.C119.«101_s106», "f/1/B", some 18⟩], quote := "shall publicly publish and submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "f/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "f/1/A/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "f/1/A/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "f/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "f/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "publish and submit final evaluation report", when := "not later than 36 months after pilot conclusion", refs := [⟨UsLaw.Stat.C119.«101_s106», "f/2/A", some 20⟩, ⟨UsLaw.Stat.C119.«101_s106», "f/2/B", some 23⟩, ⟨UsLaw.Stat.C119.«101_s106», "f/2/C", some 24⟩], quote := "shall publicly publish and submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "f/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "f/2/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "f/2/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "f/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "f/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "f/2/C/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "f/2/C/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "f/2/C/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "f/2/C/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "g", some 29⟩, rules := [{ kind := .effect, who := "assisted projects", what := "treated as assisted under title I CDBG program", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "shall be treated as projects assisted under" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "h", some 30⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminates 3 years after enactment", when := "3 years after enactment", quote := "shall terminate on the date that is" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "i/1", some 32⟩, rules := [{ kind := .definition, who := "approved temperature sensor", what := "internet capable device measuring temperature to tenth degree", quote := "means an internet capable temperature reporting device" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "i/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "i/2/A", some 34⟩, rules := [{ kind := .definition, who := "assistance", what := "any grant, loan, subsidy, contract, or financial assistance", quote := "means any grant, loan, subsidy, contract" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "i/2/B", some 35⟩, rules := [{ kind := .definition, who := "assistance", what := "excludes insurance or guarantee of loan or mortgage", quote := "does not include the insurance or guarantee" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "i/3", some 36⟩, rules := [{ kind := .definition, who := "covered federally assisted rental dwelling unit", what := "residential rental unit assisted under specified programs", refs := [⟨UsLaw.Stat.C119.«101_s106», "i/3/A", some 37⟩, ⟨UsLaw.Stat.C119.«101_s106», "i/3/B", some 38⟩, ⟨UsLaw.Stat.C119.«101_s106», "i/3/C", some 39⟩, ⟨UsLaw.Stat.C119.«101_s106», "i/3/D", some 40⟩], quote := "means a residential dwelling unit that is" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "i/3/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "i/3/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "i/3/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "i/3/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "i/4", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "i/4/A", some 42⟩, rules := [{ kind := .definition, who := "owner", what := "private person or entity legally leasing units under section 8", refs := [⟨UsLaw.Usc.T42.«s1437f», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "i/4/B", some 43⟩, rules := [{ kind := .definition, who := "owner", what := "public housing agency or owner entity under 24 CFR 905.108", refs := [⟨UsLaw.Cfr.T24.«s905.108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "i/4/C", some 44⟩, rules := [{ kind := .definition, who := "owner", what := "private nonprofit organization defined under section 202(k)(4)", refs := [⟨UsLaw.Usc.T12.«s1701q», "k/4", some 111⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s106», "i/4/D", some 45⟩, rules := [{ kind := .definition, who := "owner", what := "private nonprofit organization defined under section 811(k)(6)", refs := [⟨UsLaw.Usc.T42.«s8013», "k/6", some 170⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_101_s107 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affordable housing", what := "housing with monthly payment max 30 percent monthly income", quote := "housing for which the monthly payment" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Policy Development and Research of HUD", quote := "means the Assistant Secretary for Policy" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "a/3", some 3⟩, rules := [{ kind := .definition, who := "local zoning framework", what := "local zoning codes, ordinances, procedures, and policies", quote := "means the local zoning codes and" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "means the Secretary of Housing and" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "a/5", some 5⟩, rules := [{ kind := .definition, who := "State zoning framework", what := "State or insular area legislation or procedures enabling local planning", quote := "means the State legislation or State" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish guidelines and best practices supporting adequate housing production", when := "within 3 years after enactment", refs := [⟨UsLaw.Stat.C119.«101_s107», "b/1/A", some 8⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/1/B", some 9⟩], quote := "the Assistant Secretary shall publish documents" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/2/A", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish draft guidelines and best practices in Federal Register", when := "within 2 years after enactment", refs := [⟨UsLaw.Stat.C119.«101_s107», "b/1", some 7⟩], quote := "publish draft guidelines and best practices" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "establish task force providing consultation to draft guidelines", when := "within 2 years after enactment", refs := [⟨UsLaw.Stat.C119.«101_s107», "b/2/A", some 11⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/2/B/i", some 13⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/2/B/ii", some 14⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/2/B/iii", some 15⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/2/B/iv", some 16⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/2/B/v", some 17⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/2/B/vi", some 18⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/2/B/vii", some 19⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/2/B/viii", some 20⟩], quote := "establish a task force for the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/2/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/2/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/2/B/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/2/B/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/2/B/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/2/B/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/2/B/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/2/B/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/A", some 22⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "outline potential models for updated State enabling legislation", refs := [⟨UsLaw.Stat.C119.«101_s107», "b/1", some 7⟩], quote := "outline potential models for updated State" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B", some 23⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "include specified recommendations in guidelines and best practices", refs := [⟨UsLaw.Stat.C119.«101_s107», "b/1", some 7⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/i", some 24⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/ii", some 25⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/iii", some 26⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/iv", some 27⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/v", some 28⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/vi", some 29⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/vii", some 32⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/viii", some 33⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/ix", some 34⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/x", some 35⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xi", some 36⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xii", some 37⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xiii", some 38⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xiv", some 39⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xv", some 40⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xvi", some 41⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xvii", some 47⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xviii", some 53⟩], quote := "include recommendations regarding" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/v", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/vi", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/vi/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/vi/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/vii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/viii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/ix", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/x", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xi", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xiii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xiv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xvi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xvi/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xvi/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xvi/II/aa", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xvi/II/bb", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xvi/III", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xvii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xvii/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xvii/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xvii/III", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xvii/IV", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xvii/V", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/B/xviii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/C", some 54⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "consider specified housing, infrastructure, affordability, and public comments", refs := [⟨UsLaw.Stat.C119.«101_s107», "b/1", some 7⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/2/A", some 11⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/i", some 55⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/ii", some 56⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/iii", some 57⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/iv", some 58⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/v", some 59⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/vi", some 60⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/vii", some 61⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/viii", some 62⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/ix", some 63⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/x", some 66⟩, ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/xi", some 67⟩], quote := "consider" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/v", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/vi", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/vii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/viii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/ix", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/ix/I", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/ix/II", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/x", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "b/3/C/xi", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "c", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "c/1", some 69⟩, rules := [{ kind := .effect, who := "Regulatory Barriers Clearinghouse", what := "Regulatory Barriers Clearinghouse abolished", quote := "The Regulatory Barriers Clearinghouse established pursuant" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "c/2", some 70⟩, rules := [{ kind := .effect, who := "/us/pl/102/550/s1205", what := "amended: repealed", quote := "Section 1205 of the Housing and" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "d", some 71⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "submit report to Congress describing State and local adoptions", when := "within 5 years after final guidelines", refs := [⟨UsLaw.Stat.C119.«101_s107», "b", some 6⟩, ⟨UsLaw.Stat.C119.«101_s107», "d/1", some 72⟩, ⟨UsLaw.Stat.C119.«101_s107», "d/2", some 73⟩, ⟨UsLaw.Stat.C119.«101_s107», "d/3", some 74⟩, ⟨UsLaw.Stat.C119.«101_s107», "d/4", some 75⟩, ⟨UsLaw.Stat.C119.«101_s107», "d/5", some 76⟩, ⟨UsLaw.Stat.C119.«101_s107», "d/6", some 77⟩, ⟨UsLaw.Stat.C119.«101_s107», "d/7", some 78⟩], quote := "the Assistant Secretary shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "d/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "d/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "d/3", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "d/4", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "d/5", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "d/6", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "d/7", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s107», "e", some 79⟩, rules := [{ kind := .prohibition, who := "Department of Housing and Urban Development", what := "must not take adverse action for nonadoption of guidelines", refs := [⟨UsLaw.Stat.C119.«101_s107», "b", some 6⟩], quote := "Nothing in this section may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_101_s204 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s204», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1974-08-22/ch383/s105/a/26", what := "amended: striking \"and\" at the end", quote := "striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s204», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1974-08-22/ch383/s105/a/27", what := "amended: striking period and inserting \"; and\"", quote := "striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1974-08-22/ch383/s105/a", what := "amended: adding paragraph (28) affordable housing construction", quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s204», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/act/1974-08-22/ch383/s105/c/3", what := "amended: striking \"or rehabilitation\" and inserting \", rehabilitation, or new construction\"", quote := "striking “or rehabilitation” and inserting “, rehabilitation," }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s204», "c", some 5⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply only to amounts appropriated after enactment", refs := [⟨UsLaw.Stat.C119.«101_s204», "", none⟩], quote := "shall apply with respect only to amounts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_101_s205 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s205», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "BUILD Housing Act", quote := "BETTER USE OF INTERGOVERNMENTAL AND LOCAL" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s205», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1965-09-09/ch478", what := "amended: inserting section 13 after section 12", refs := [⟨UsLaw.Usc.T42.«s3537a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s205», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/103/233/s305/c", what := "amended: inserting State Indian Tribe or local government", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s205», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/103/233/s305/c/1/C", what := "amended: striking and inserting in paragraph heading", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s205», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/103/233/s305/c", what := "amended: adding paragraph (5) defining Indian Tribe", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s205», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s205», "c/1", some 6⟩, rules := [{ kind := .effect, who := "designation under section 13", what := "applies only to funds appropriated after enactment", exc := ["/us/pl/119/101/s205/c/2"], refs := [⟨UsLaw.Stat.C119.«101_s205», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s205», "c/2", some 7⟩, rules := [{ kind := .effect, who := "designation under section 13", what := "does not apply if combining prior and post funds", cond := ["grantee combines funds appropriated before and after enactment"], refs := [⟨UsLaw.Stat.C119.«101_s205», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_101_s212 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s212», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s212», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/55/tII", what := "amended: strike until September 30, 2029 and insert permanent authorization", quote := "by striking “until September 30, 2029”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s212», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/55/tII", what := "amended: strike 455,000 and insert 555,000", quote := "by striking “455,000” and inserting “555,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s212», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/112/55/tII", what := "amended: insert mandatory tenant lease and management plan addendum clause", quote := "by striking “or other means:” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s212», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/112/55/tII", what := "amended: add provisos regarding annual assessments, sanctions, rights, and uses", quote := "by striking “vouchers to project-based vouchers.”" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_101_s301 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s301», "", none⟩, rules := [{ kind := .purpose, who := "section 301", what := "cited as Housing Supply Expansion Act", quote := "HOUSING SUPPLY EXPANSION ACT." }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s301», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5402/6", what := "amended: striking \"on a permanent chassis\" and inserting chassis alternative", refs := [⟨UsLaw.Usc.T42.«s5402», "6", some 5⟩], quote := "Section 603(6) of the National Manufactured" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s301», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5403/a", what := "amended: adding paragraph (7) on standards without permanent chassis", refs := [⟨UsLaw.Usc.T42.«s5403», "a", some 0⟩], quote := "Section 604(a) of the National Manufactured" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s301», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5403", what := "amended: adding subsection (i) on manufactured home certifications", refs := [⟨UsLaw.Usc.T42.«s5403», "", none⟩], quote := "Section 604 of the National Manufactured" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s301», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s301», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "coordinate with agency heads to ensure parity across definitions", refs := [⟨UsLaw.Usc.T42.«s5402», "", none⟩], quote := "Secretary of Housing and Urban Development may" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s301», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s301», "d/2/A", some 6⟩, rules := [{ kind := .definition, who := "manufactured home", what := "meaning given in 42 U.S.C. 5402 as amended", refs := [⟨UsLaw.Usc.T42.«s5402», "", none⟩], quote := "term “manufactured home” has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s301», "d/2/B", some 7⟩, rules := [{ kind := .effect, who := "Federal agency energy efficiency standards", what := "have no legal effect unless adopted by HUD under consensus process", refs := [⟨UsLaw.Usc.T42.«s5403», "a/2", some 7⟩], quote := "No energy efficiency standards for manufactured" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s301», "d/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s301», "d/2/C/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "adopt minimum energy efficiency standards for manufactured homes", when := "within 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«101_s301», "d/2/A", some 6⟩], quote := "adopt minimum energy efficiency standards for" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s301», "d/2/C/ii", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "update minimum energy efficiency standards at least once every 3 years", refs := [⟨UsLaw.Stat.C119.«101_s301», "d/2/C/i", some 9⟩], quote := "update those standards." }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s301», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s301», "e/1", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5408/1", what := "amended: striking \"and\" at end", refs := [⟨UsLaw.Usc.T42.«s5408», "1", some 0⟩], quote := "in paragraph (1), by striking “and”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s301», "e/2", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5408/2", what := "amended: striking period and inserting \"; and\"", refs := [⟨UsLaw.Usc.T42.«s5408», "2", some 1⟩], quote := "in paragraph (2), by striking the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s301», "e/3", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5408", what := "amended: adding paragraph (3) on model guidance", refs := [⟨UsLaw.Usc.T42.«s5408», "", none⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s301», "f", some 15⟩, rules := [{ kind := .effect, who := "section 301", what := "not construed as limiting Federal preemption under section 604(d)", refs := [⟨UsLaw.Stat.C119.«101_s301», "", none⟩, ⟨UsLaw.Usc.T42.«s5403», "d", some 110⟩], quote := "Nothing in this section or the amendments" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_101_s304 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s304», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "PRICE ACT." }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1974-08-22/ch804/s105/a", what := "amended: insert exception for section 123", quote := "in section 105(a) (42 U.S.C." }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1974-08-22/ch804", what := "amended: add section 123", quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s304», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "carry out grants using amounts appropriated after enactment", quote := "shall be carried out using amounts" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_101_s501 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "enact HOME Investment Partnerships Reauthorization and Reform Act", quote := "HOME INVESTMENT PARTNERSHIPS REAUTHORIZATION AND" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12724", what := "amended: authorize HOME Investment Partnerships Program", refs := [⟨UsLaw.Usc.T42.«s12724», "", none⟩], quote := "amended to read as follows:“SEC. 205." }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12704/6/B", what := "amended: strike significant", refs := [⟨UsLaw.Usc.T42.«s12704», "6/B", some 11⟩], quote := "amended by striking “significant”." }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "c/1", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12742/2", what := "amended: replace low-income families with 100 percent median income", quote := "by striking “households that qualify as" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12821/c/1/B", what := "amended: replace low-income with 100 percent median income", quote := "by striking “low-income” and inserting “families" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12821/c/2/A", what := "amended: replace low-income families with 100 percent median income", quote := "by striking “low-income families” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "d", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12742/a/2", what := "amended: restrict Secretary limits on participating jurisdiction choices", refs := [⟨UsLaw.Usc.T42.«s12742», "a/2", some 2⟩], quote := "amended to read as follows:“(2) Limitation." }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "e/1", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12742/a", what := "amended: add infrastructure improvements in nonentitlement areas", refs := [⟨UsLaw.Usc.T42.«s12742», "a", some 0⟩], quote := "amended by inserting after paragraph (3)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue rules to carry out paragraph (1) amendment", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«101_s501», "e/1", some 9⟩], quote := "Secretary of Housing and Urban Development shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "f", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12742/e/1", what := "amended: strike second sentence", refs := [⟨UsLaw.Usc.T42.«s12742», "e/1", some 30⟩], quote := "amended by striking the second sentence." }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "g", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12745/a", what := "amended: add affordable rental housing qualification exception", refs := [⟨UsLaw.Usc.T42.«s12745», "a", some 0⟩], quote := "amended by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/A", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12745/b/2", what := "amended: redesignate subparagraphs (A)-(C) as clauses (i)-(iii)", refs := [⟨UsLaw.Usc.T42.«s12745», "b/2", some 45⟩], quote := "redesignating subparagraphs (A), (B), and (C)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/B/i", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12745/b/3/A", what := "amended: redesignate clauses (i)-(ii) as subclauses (I)-(II)", quote := "redesignating clauses (i) and (ii) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/B/ii", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12745/b/3", what := "amended: redesignate subparagraphs (A)-(B) as clauses (i)-(ii)", quote := "redesignating subparagraphs (A) and (B) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/C", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12745/b", what := "amended: redesignate paragraphs (1)-(4) as subparagraphs (A)-(D)", refs := [⟨UsLaw.Usc.T42.«s12745», "b", some 26⟩], quote := "redesignating paragraphs (1) through (4) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/D", some 20⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12745/b", what := "amended: insert qualification paragraph (1) designation", refs := [⟨UsLaw.Usc.T42.«s12745», "b", some 26⟩], quote := "by striking “Housing that is for home-ownership”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/E/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/E/i/I", some 23⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12745/b/1/A", what := "amended: strike 95 percent and insert 110 percent", refs := [⟨UsLaw.Usc.T42.«s12745», "b/1/A", some 28⟩], quote := "by striking “95 percent” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/E/i/II", some 24⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12745/b/1/A", what := "amended: insert purchase price definition parenthetical", refs := [⟨UsLaw.Usc.T42.«s12745», "b/1/A", some 28⟩], quote := "by inserting “(defined as the amount borrowed" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/E/ii", some 25⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12745/b/1/B", what := "amended: revise family income qualification requirement", refs := [⟨UsLaw.Usc.T42.«s12745», "b/1/B", some 29⟩], quote := "striking “whose family qualifies as a low-income" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/E/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/E/iii/I", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/E/iii/I/aa", some 28⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12745/b/1/C/i/II", what := "amended: revise home-buyer household income qualification", refs := [⟨UsLaw.Usc.T42.«s12745», "b/1/C/i/II", some 36⟩], quote := "striking “low-income home-buyers” and inserting “home-buyers" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/E/iii/I/bb", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12745/b/1/C/i/II", what := "amended: strike or at end", refs := [⟨UsLaw.Usc.T42.«s12745», "b/1/C/i/II", some 36⟩], quote := "by striking “or” at the end;" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/E/iii/II", some 30⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12745/b/1/C/ii", what := "amended: strike and and insert or", refs := [⟨UsLaw.Usc.T42.«s12745», "b/1/C/ii", some 37⟩], quote := "striking “and” at the end and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/E/iii/III", some 31⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12745/b/1/C", what := "amended: add clause (iii) on shared equity and trusts", refs := [⟨UsLaw.Usc.T42.«s12745», "b/1/C", some 33⟩], quote := "by adding at the end the following:“(iii)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/E/iv", some 32⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12745/b/1/D", what := "amended: strike period and insert semicolon and and", refs := [⟨UsLaw.Usc.T42.«s12745», "b/1/D", some 39⟩], quote := "striking the period at the end and" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/E/v", some 33⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12745/b/1", what := "amended: add subparagraph (E) regarding resale restrictions", refs := [⟨UsLaw.Usc.T42.«s12745», "b/1", some 27⟩], quote := "by adding at the end the following:“(E)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/1/F", some 34⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12745/b", what := "amended: add paragraph (2) on community land trust purchases", refs := [⟨UsLaw.Usc.T42.«s12745», "b", some 26⟩], quote := "by adding at the end the following:“(2)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "h/2", some 35⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12745", what := "amended: add subsection (c) qualification exceptions for home-ownership", refs := [⟨UsLaw.Usc.T42.«s12745», "", none⟩], quote := "by adding at the end the following:“(c)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "i/1", some 37⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12748", what := "amended: strike subsection (g)", refs := [⟨UsLaw.Usc.T42.«s12748», "", none⟩], quote := "by striking subsection (g); and" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "i/2", some 38⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12748", what := "amended: redesignate subsection (h) as subsection (g)", refs := [⟨UsLaw.Usc.T42.«s12748», "", none⟩], quote := "by redesignating subsection (h) as subsection (g)." }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "j", some 39⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12771/b", what := "amended: recapture and reuse uninvested funds after 24 months", refs := [⟨UsLaw.Usc.T42.«s12771», "b", some 1⟩], quote := "amended to read as follows:“(b) Time" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "k", some 40⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12785/b/2", what := "amended: strike 95 percent and insert 110 percent", refs := [⟨UsLaw.Usc.T42.«s12785», "b/2", some 3⟩], quote := "striking “95 percent” and inserting “110" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "l", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "l/1", some 42⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12838", what := "amended: add subsections (e) and (f) environmental review", refs := [⟨UsLaw.Usc.T42.«s12838», "", none⟩], quote := "amended by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "l/2", some 43⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue rules necessary to carry out subsection amendment", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«101_s501», "l/1", some 42⟩], quote := "Secretary shall issue such rules as the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "l/3", some 44⟩, rules := [{ kind := .effect, who := "activity generated under subsection", what := "subject to authorization of appropriations", scope := "l", quote := "activity generated under this subsection would be" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "l/4", some 45⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12704", what := "amended: replace paragraph (25) infill housing project definition", refs := [⟨UsLaw.Usc.T42.«s12704», "", none⟩], quote := "striking paragraph (25) and inserting the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "m", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "m/1", some 47⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "complete review of Build America Buy America Act implementation", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Usc.T42.«s12721», "", none⟩], quote := "Secretary”) shall complete a review of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "m/2", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue updated guidance clarifying Build America Buy America application", when := "not later than 90 days after review", refs := [⟨UsLaw.Usc.T42.«s12721», "", none⟩, ⟨UsLaw.Stat.C119.«101_s501», "m/1", some 47⟩], quote := "Secretary shall issue updated guidance to clarify" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "m/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "m/3/A", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "submit report describing review results", when := "not later than 270 days after enactment", refs := [⟨UsLaw.Stat.C119.«101_s501», "m/1", some 47⟩], quote := "submit to the Committee on Financial Services" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "m/3/B", some 51⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "submit report describing guidance issued", when := "not later than 270 days after enactment", refs := [⟨UsLaw.Stat.C119.«101_s501», "m/2", some 48⟩], quote := "guidance issued as described in subsection (b)." }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "n", some 52⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12721", what := "amended: add section 291 nonapplicability for small projects", refs := [⟨UsLaw.Usc.T42.«s12721», "", none⟩, ⟨UsLaw.Usc.T42.«s12841», "", none⟩], quote := "amended by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "o", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "o/1", some 54⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12747/d/1", what := "amended: clarify jurisdictions eligible for reallocations", refs := [⟨UsLaw.Usc.T42.«s12747», "d/1", some 29⟩], quote := "striking the second sentence and inserting the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "o/2", some 55⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12747/d", what := "amended: add paragraph (4) reallocation withholding", refs := [⟨UsLaw.Usc.T42.«s12747», "d", some 28⟩], quote := "by adding at the end the following:“(4)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "p", some 56⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12745/a/1/E", what := "amended: expand foreclosure exception to unviable housing", refs := [⟨UsLaw.Usc.T42.«s12745», "a/1/E", some 6⟩], quote := "striking “except upon a foreclosure by a" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "q", some 57⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12755", what := "amended: add subsection (e) compliance exception", refs := [⟨UsLaw.Usc.T42.«s12755», "", none⟩], quote := "amended by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "r", some 58⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12704", what := "amended: add paragraph (26) community land trust definition", refs := [⟨UsLaw.Usc.T42.«s12704», "", none⟩], quote := "amended by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "s", some 59⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12771/a", what := "amended: require CHDO material participation", refs := [⟨UsLaw.Usc.T42.«s12771», "a", some 0⟩], quote := "striking “to be developed, sponsored, or" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "t", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "t/1", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "t/1/A", some 62⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12750/b", what := "amended: strike paragraph (2)", refs := [⟨UsLaw.Usc.T42.«s12750», "b", some 1⟩], quote := "by striking paragraph (2);" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "t/1/B", some 63⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12750/b", what := "amended: strike lead-in to paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s12750», "b", some 1⟩], quote := "by striking “Recognition.—” and all that" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "t/1/C", some 64⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12750/b", what := "amended: redesignate subparagraphs (A)-(B) as paragraphs (1)-(2)", refs := [⟨UsLaw.Usc.T42.«s12750», "b", some 1⟩], quote := "redesignating subparagraphs (A) and (B) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "t/2", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "t/2/A", some 66⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12747/d/3", what := "amended: strike Limitation and insert Limitations", refs := [⟨UsLaw.Usc.T42.«s12747», "d/3", some 31⟩], quote := "by striking “Limitation” and inserting “Limitations”;" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "t/2/B", some 67⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12747/d/3", what := "amended: restructure paragraph (3) into subparagraphs (A) and (B)", refs := [⟨UsLaw.Usc.T42.«s12747», "d/3", some 31⟩], quote := "striking “Unless otherwise specified” and inserting the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "t/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "t/3/A", some 69⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12756/b", what := "amended: designate first sentence as paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s12756», "b", some 1⟩], quote := "striking “Each participating jurisdiction” and inserting the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "t/3/B", some 70⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12756/b", what := "amended: add paragraphs (2) onsite inspections and (3) reports", refs := [⟨UsLaw.Usc.T42.«s12756», "b", some 1⟩], quote := "striking “Such review shall include” and all" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "t/4", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "t/4/A", some 72⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12753", what := "amended: revise section heading", refs := [⟨UsLaw.Usc.T42.«s12753», "", none⟩], quote := "striking “penalties for misuse of funds”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "t/4/B", some 73⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12753", what := "amended: insert reference to affordability period", refs := [⟨UsLaw.Usc.T42.«s12753», "", none⟩], quote := "inserting after “any provision of this subtitle”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "t/4/C", some 74⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12753/2", what := "amended: strike or at end", refs := [⟨UsLaw.Usc.T42.«s12753», "2", some 1⟩], quote := "in paragraph (2), by striking “or”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "t/4/D", some 75⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12753/3", what := "amended: strike period and insert semicolon or", refs := [⟨UsLaw.Usc.T42.«s12753», "3", some 2⟩], quote := "striking the period at the end and" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "t/4/E", some 76⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12753", what := "amended: add paragraph (4) reduce payments for noncompliant expenditures", refs := [⟨UsLaw.Usc.T42.«s12753», "", none⟩], quote := "by adding at the end the following:“(4)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "u", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "u/1", some 78⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12747/b/2", what := "amended: strike $500,000 and insert $750,000", refs := [⟨UsLaw.Usc.T42.«s12747», "b/2", some 11⟩], quote := "striking “$500,000” each place that term" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "u/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "u/2/A", some 80⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12747/b/3", what := "amended: strike $500,000 or more and insert $750,000", refs := [⟨UsLaw.Usc.T42.«s12747», "b/3", some 14⟩], quote := "striking “jurisdictions that are allocated an amount" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "u/2/B", some 81⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12747/b/3", what := "amended: add transition language for less than $750,000 allocations", refs := [⟨UsLaw.Usc.T42.«s12747», "b/3", some 14⟩], quote := "that are allocated an amount less than" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "u/2/C", some 82⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12747/b/3", what := "amended: strike exception reference to paragraph (4)", refs := [⟨UsLaw.Usc.T42.«s12747», "b/3", some 14⟩], quote := "striking “, except as provided in paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "u/3", some 83⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12747/b", what := "amended: strike paragraph (4)", refs := [⟨UsLaw.Usc.T42.«s12747», "b", some 3⟩], quote := "by striking paragraph (4)." }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/1", some 85⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12701", what := "amended: strike Stewart B. McKinney and insert McKinney-Vento", refs := [⟨UsLaw.Usc.T42.«s12701», "", none⟩], quote := "striking “Stewart B. McKinney Homeless Assistance Act”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/2", some 86⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12701", what := "amended: update House committee name to Financial Services", refs := [⟨UsLaw.Usc.T42.«s12701», "", none⟩], quote := "striking “Committee on Banking, Finance and Urban" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/3", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/3/A", some 88⟩, rules := [{ kind := .effect, who := "/us/pl/101/625/s1/b", what := "amended: replace table of contents item for section 205", quote := "striking the item relating to section 205" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/3/B", some 89⟩, rules := [{ kind := .effect, who := "/us/pl/101/625/s1/b", what := "amended: replace table of contents item for section 223", quote := "striking the item relating to section 223" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/3/C", some 90⟩, rules := [{ kind := .effect, who := "/us/pl/101/625/s1/b", what := "amended: insert table of contents item for section 291", quote := "inserting after the item relating to section" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/4", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/4/A", some 92⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12704", what := "amended: redesignate paragraph (23) as paragraph (22)", refs := [⟨UsLaw.Usc.T42.«s12704», "", none⟩], quote := "redesignating paragraph (23) (relating to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/4/B", some 93⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12704", what := "amended: redesignate paragraph (24) as paragraph (23)", refs := [⟨UsLaw.Usc.T42.«s12704», "", none⟩], quote := "redesignating paragraph (24) (relating to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/5", some 94⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12705/b/8", what := "amended: strike subparagraphs and insert paragraphs", refs := [⟨UsLaw.Usc.T42.«s12705», "b/8", some 12⟩], quote := "striking “subparagraphs” and inserting “paragraphs”;" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/6", some 95⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12708/a/1", what := "amended: strike section 105(b)(15) and insert section 105(b)(18)", refs := [⟨UsLaw.Usc.T42.«s12708», "a/1", some 1⟩], quote := "striking “section 105(b)(15)” and inserting “section" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/7", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/7/A", some 97⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12742/a/3/A/ii", what := "amended: insert United States before Housing Act", refs := [⟨UsLaw.Usc.T42.«s12742», "a/3/A/ii", some 6⟩], quote := "inserting “United States” before “Housing Act”;" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/7/B", some 98⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12742/d/5", what := "amended: insert United States before Housing Act", refs := [⟨UsLaw.Usc.T42.«s12742», "d/5", some 27⟩], quote := "inserting “United States” before “Housing Act”;" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/7/C", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/7/C/i", some 100⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12742/e/1", what := "amended: strike section 221(d)(3)(ii) and insert section 221(d)(4)", refs := [⟨UsLaw.Usc.T42.«s12742», "e/1", some 30⟩], quote := "striking “section 221(d)(3)(ii)” and inserting “section" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/7/C/ii", some 101⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12742/e/1", what := "amended: replace not to exceed 140 percent with Secretary determination", refs := [⟨UsLaw.Usc.T42.«s12742», "e/1", some 30⟩], quote := "striking “not to exceed 140 percent”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/8", some 102⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12745/a/6/B", what := "amended: strike grand children and insert grandchildren", refs := [⟨UsLaw.Usc.T42.«s12745», "a/6/B", some 21⟩], quote := "striking “grand children” and inserting “grandchildren”;" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/9", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/9/A", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/9/A/i", some 105⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12747/a/1", what := "amended: strike (3) and insert (2)", refs := [⟨UsLaw.Usc.T42.«s12747», "a/1", some 1⟩], quote := "in paragraph (1), by striking “(3)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/9/A/ii", some 106⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12747/a", what := "amended: strike paragraph (3) added by PL 102-550", refs := [⟨UsLaw.Usc.T42.«s12747», "a", some 0⟩], quote := "striking paragraph (3), as added by section" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/9/A/iii", some 107⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12747/a", what := "amended: redesignate remaining paragraph (3) as paragraph (2)", refs := [⟨UsLaw.Usc.T42.«s12747», "a", some 0⟩], quote := "redesignating the remaining paragraph (3), as" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/9/B", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/9/B/i", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/9/B/i/I", some 110⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12747/b/1/A", what := "amended: strike in regulation and insert by regulation", refs := [⟨UsLaw.Usc.T42.«s12747», "b/1/A", some 5⟩], quote := "striking “in regulation” and inserting “, by" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/9/B/i/II", some 111⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12747/b/1/A", what := "amended: strike eligible jurisdiction and insert eligible jurisdictions", refs := [⟨UsLaw.Usc.T42.«s12747», "b/1/A", some 5⟩], quote := "striking “eligible jurisdiction” and inserting “eligible" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/9/B/ii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/9/B/ii/I", some 113⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12747/b/1/F/i", what := "amended: update Senate subcommittee name", quote := "striking “Subcommittee on Housing and Urban Affairs”" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/9/B/ii/II", some 114⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12747/b/1/F/ii", what := "amended: update House subcommittee name", quote := "striking “Subcommittee on Housing and Community Development" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/10", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/10/A", some 116⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12750/c/3", what := "amended: strike Secretary and following and insert Secretary;", refs := [⟨UsLaw.Usc.T42.«s12750», "c/3", some 7⟩], quote := "striking “Secretary” and all that follows and" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/10/B", some 117⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12750/c/4", what := "amended: strike under this title and following", refs := [⟨UsLaw.Usc.T42.«s12750», "c/4", some 8⟩], quote := "striking “under this title” and all that" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/10/C", some 118⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12750/c", what := "amended: redesignate paragraphs (6)-(8) as paragraphs (5)-(7)", refs := [⟨UsLaw.Usc.T42.«s12750», "c", some 4⟩], quote := "redesignating paragraphs (6), (7), and (8)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/11", some 119⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12755/d/4/B", what := "amended: strike first occurrence of for", quote := "striking “for” the first place that term" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/12", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/12/A", some 121⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12773/b/6", what := "amended: update community land trust reference to section 104", refs := [⟨UsLaw.Usc.T42.«s12773», "b/6", some 10⟩], quote := "striking “to community land trusts (as such" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s501», "v/12/B", some 122⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s12773", what := "amended: strike subsection (f)", refs := [⟨UsLaw.Usc.T42.«s12773», "", none⟩], quote := "by striking subsection (f)." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122] }

noncomputable def c_101_s504 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s504»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "REFORMING DISASTER RECOVERY ACT." }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Housing and Urban Development", refs := [⟨UsLaw.Stat.C119.«101_s504», "", none⟩], quote := "“Department” means the Department of Housing" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Fund", what := "Long-Term Disaster Recovery Fund under subsection (c)", refs := [⟨UsLaw.Stat.C119.«101_s504», "", none⟩, ⟨UsLaw.Stat.C119.«101_s504», "c", some 14⟩], quote := "“Fund” means the Long-Term Disaster" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", refs := [⟨UsLaw.Stat.C119.«101_s504», "", none⟩], quote := "“Secretary” means the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "b/1/A", some 6⟩, rules := [{ kind := .duty, who := "offices and officers of the Department", what := "lead and coordinate disaster-related responsibilities under named Frameworks", quote := "leading and coordinating the disaster-related responsibilities" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "offices and officers of the Department", what := "coordinate and administer Department disaster relief, recovery, and resiliency programs", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "coordinating and administering programs, policies, and activities" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "b/1/C", some 8⟩, rules := [{ kind := .duty, who := "offices and officers of the Department", what := "support disaster-impacted communities assessing and planning transition to permanent housing", quote := "supporting disaster-impacted communities as those communities" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "b/1/D", some 9⟩, rules := [{ kind := .duty, who := "offices and officers of the Department", what := "collaborate with FEMA and SBA to align disaster regulations and policies", quote := "collaborating with the Federal Emergency Management Agency" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "b/1/E", some 10⟩, rules := [{ kind := .duty, who := "offices and officers of the Department", what := "promote best practices in mitigation and resilient land use planning", quote := "promoting best practices in mitigation and resilient" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "b/1/F", some 11⟩, rules := [{ kind := .duty, who := "offices and officers of the Department", what := "coordinate technical assistance to disaster recovery grantees with capacity constraints", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "coordinating technical assistance, including mitigation, resiliency," }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "b/1/G", some 12⟩, rules := [{ kind := .duty, who := "offices and officers of the Department", what := "support governments developing disaster resilience capacity and pre-disaster plans", quote := "supporting State, Tribal, and local governments" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "b/2", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s3533", what := "amended: adding subsection (i) establishing Office of Disaster Management", refs := [⟨UsLaw.Usc.T42.«s3533», "i", some 61⟩], quote := "amended by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/1", some 15⟩, rules := [{ kind := .establishment, who := "Treasury of the United States", what := "Long-Term Disaster Recovery Fund", quote := "established in the Treasury of the United" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/2/A", some 17⟩, rules := [{ kind := .effect, who := "Fund", what := "consists of amounts appropriated, transferred, and credited to it", refs := [⟨UsLaw.Stat.C119.«101_s504», "c/1", some 15⟩], quote := "Fund shall consist of amounts appropriated, transferred," }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/2/B/i", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "transfer amounts available through specified sections to the Fund", refs := [⟨UsLaw.Usc.T42.«s5306», "c/4", some 45⟩, ⟨UsLaw.Usc.T42.«s5304», "e", some 43⟩, ⟨UsLaw.Usc.T42.«s5311», "", none⟩, ⟨UsLaw.Stat.C119.«101_s504», "c/1", some 15⟩], quote := "Amounts made available through section 106(c)(4)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/2/B/ii", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "transfer unobligated or recaptured balances from prior Community Development Funds", refs := [⟨UsLaw.Stat.C119.«101_s504», "c/1", some 15⟩], quote := "Any unobligated balances available until expended" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/2/C", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "use transferred amounts for eligible uses described in paragraph (3)", refs := [⟨UsLaw.Stat.C119.«101_s504», "c/3", some 22⟩, ⟨UsLaw.Stat.C119.«101_s504», "c/1", some 15⟩], quote := "Amounts transferred to the Fund shall be" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/3/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/3/A/i", some 24⟩, rules := [{ kind := .effect, who := "amounts in the Fund", what := "available to provide grants under section 124", refs := [⟨UsLaw.Stat.C119.«101_s504», "c/1", some 15⟩, ⟨UsLaw.Stat.C119.«101_s504», "d/4", some 58⟩], quote := "to provide assistance in the form of" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/3/A/ii", some 25⟩, rules := [{ kind := .effect, who := "amounts in the Fund", what := "available for Department activities supporting provision of grant assistance", refs := [⟨UsLaw.Stat.C119.«101_s504», "c/1", some 15⟩], quote := "for activities of the Department that support" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/3/B", some 26⟩, rules := [{ kind := .effect, who := "amounts in the Fund", what := "3 percent of appropriated or transferred amounts set aside for support", amt := "3%", refs := [⟨UsLaw.Stat.C119.«101_s504», "c/3/A/ii", some 25⟩, ⟨UsLaw.Stat.C119.«101_s504», "c/1", some 15⟩], quote := "3 percent shall be made available" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/3/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/3/C/i", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "transfer set-aside amounts to specified Community Planning and Development account", refs := [⟨UsLaw.Stat.C119.«101_s504», "c/3/B", some 26⟩], quote := "amounts may be transferred to the account" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/3/C/ii", some 29⟩, rules := [{ kind := .permission, who := "Secretary", what := "use set-aside amounts for support and prior disaster administrative costs", refs := [⟨UsLaw.Stat.C119.«101_s504», "c/3/B", some 26⟩, ⟨UsLaw.Stat.C119.«101_s504», "c/3/A/ii", some 25⟩, ⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "amounts may be used for the activities" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/3/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/3/D/i", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer not less than 0.1 percent of award series to OIG", amt := ">= 0.1%", refs := [⟨UsLaw.Stat.C119.«101_s504», "c/1", some 15⟩], quote := "Not less than one-tenth of 1" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/3/D/ii", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make funding available to OIG before 90 days after plan approval", when := "before 90 days after plan approval", refs := [⟨UsLaw.Stat.C119.«101_s504», "c/3/D/i", some 31⟩, ⟨UsLaw.Stat.C119.«101_s504», "d/4", some 58⟩], quote := "Funding under clause (i) shall not be" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/4", some 33⟩, rules := [{ kind := .effect, who := "prior administrative amounts", what := "available for costs of administering prior or future major disaster funds", refs := [⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "Any amounts appropriated in any Act prior" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/5", some 34⟩, rules := [{ kind := .effect, who := "amounts in the Fund", what := "remain available until expended", refs := [⟨UsLaw.Stat.C119.«101_s504», "c/1", some 15⟩], quote := "Amounts appropriated, transferred, and credited to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "c/6", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grant allocations by formula in accordance with section 124(a)", refs := [⟨UsLaw.Stat.C119.«101_s504», "c/1", some 15⟩, ⟨UsLaw.Stat.C119.«101_s504», "d/4", some 58⟩], quote := "Use of amounts in the Fund for" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/1/A/i", some 39⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5302/a/20", what := "amended: redesignating subparagraph (B) as subparagraph (C)", refs := [⟨UsLaw.Usc.T42.«s5302», "a/20", some 46⟩], quote := "by redesignating subparagraph (B) as subparagraph (C);" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/1/A/ii", some 40⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5302/a/20/C", what := "amended: inserting “or (B)” after “subparagraph (A)”", refs := [⟨UsLaw.Usc.T42.«s5302», "a/20/C", some 49⟩], quote := "by inserting “or (B)” after “subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/1/A/iii", some 41⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5302/a/20", what := "amended: inserting definition of persons of extremely low income", refs := [⟨UsLaw.Usc.T42.«s5302», "a/20/B", some 48⟩], quote := "by inserting after subparagraph (A) the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/1/B", some 42⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5302/a", what := "amended: adding definition of major disaster", refs := [⟨UsLaw.Usc.T42.«s5302», "a/25", some 55⟩], quote := "by adding at the end the following:“(25)" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/2/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/2/A/i", some 45⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5306/c/4/A", what := "amended: striking presidential disaster declaration language", refs := [⟨UsLaw.Usc.T42.«s5306», "c/4/A", some 46⟩], quote := "by striking “declared by the President under" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/2/A/ii", some 46⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5306/c/4/A", what := "amended: inserting States for use in nonentitlement areas", refs := [⟨UsLaw.Usc.T42.«s5306», "c/4/A", some 46⟩], quote := "by inserting “States for use in nonentitlement" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/2/A/iii", some 47⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5306/c/4/A", what := "amended: inserting “major” after “affected by the”", refs := [⟨UsLaw.Usc.T42.«s5306», "c/4/A", some 46⟩], quote := "by inserting “major” after “affected by the”;" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/2/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/2/B/i", some 49⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5306/c/4/C", what := "amended: striking “metropolitan city or” and inserting “State, metropolitan city, or”", refs := [⟨UsLaw.Usc.T42.«s5306», "c/4/C", some 48⟩], quote := "by striking “metropolitan city or” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/2/B/ii", some 50⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5306/c/4/C", what := "amended: striking “city or county” and inserting “State, city, or county”", refs := [⟨UsLaw.Usc.T42.«s5306», "c/4/C", some 48⟩], quote := "by striking “city or county” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/2/B/iii", some 51⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5306/c/4/C", what := "amended: inserting “major” before “disaster”", refs := [⟨UsLaw.Usc.T42.«s5306», "c/4/C", some 48⟩], quote := "by inserting “major” before “disaster”;" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/2/C", some 52⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5306/c/4/D", what := "amended: inserting “States,” before “metropolitan cities and”", refs := [⟨UsLaw.Usc.T42.«s5306», "c/4/D", some 49⟩], quote := "by striking “metropolitan cities and” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/2/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/2/D/i", some 54⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5306/c/4/F", what := "amended: striking “metropolitan city or” and inserting “State, metropolitan city, or”", refs := [⟨UsLaw.Usc.T42.«s5306», "c/4/F", some 51⟩], quote := "by striking “metropolitan city or” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/2/D/ii", some 55⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5306/c/4/F", what := "amended: inserting “major” before “disaster”", refs := [⟨UsLaw.Usc.T42.«s5306», "c/4/F", some 51⟩], quote := "by inserting “major” before “disaster”;" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/2/E", some 56⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5306/c/4/G", what := "amended: striking “metropolitan city or” and inserting “State, metropolitan city, or”", refs := [⟨UsLaw.Usc.T42.«s5306», "c/4/G", some 52⟩], quote := "by striking “metropolitan city or” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/3", some 57⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5321", what := "amended: striking disaster under title IV reference and inserting “major disaster”", refs := [⟨UsLaw.Usc.T42.«s5321», "", none⟩], quote := "by striking “disaster under title IV of" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "d/4", some 58⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s5301", what := "amended: adding section 124 (42 U.S.C. 5324)", refs := [⟨UsLaw.Usc.T42.«s5324», "", none⟩], quote := "by adding at the end the following:“SEC." }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "e", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "e/1", some 60⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue proposed rules to carry out section and amendments", when := "within 6 months after enactment", refs := [⟨UsLaw.Stat.C119.«101_s504», "", none⟩], quote := "Secretary shall issue proposed rules" },
        { kind := .duty, who := "Secretary of Housing and Urban Development", what := "provide 90-day period for public comments", refs := [⟨UsLaw.Stat.C119.«101_s504», "e/1", some 60⟩], quote := "shall provide a 90-day period" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "e/2", some 61⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "issue final regulations to carry out section 124", when := "within 1 year after enactment", quote := "Secretary shall issue final regulations to" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "f", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "f/1", some 63⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "coordinate with FEMA to greatest extent practicable", quote := "Secretary shall coordinate with the Federal" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "f/2", some 64⟩, rules := [{ kind := .duty, who := "Department of Housing and Urban Development", what := "establish data sharing agreements safeguarding privacy with relevant Federal agencies", quote := "Department shall establish data sharing agreements" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "f/3", some 65⟩, rules := [{ kind := .duty, who := "FEMA and SBA Administrators", what := "provide data on disaster applicants to Department", refs := [⟨UsLaw.Stat.C119.«101_s504», "f/6/A", some 71⟩, ⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "Administrator of the Small Business Administration" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "f/4", some 66⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "provide disaster assistance information to grantees, offices, providers, lenders", quote := "Secretary is authorized to provide to" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "f/5", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "f/5/A", some 68⟩, rules := [{ kind := .duty, who := "grantees under section 124", what := "report information requested by Secretary on assisted entities", quote := "Grantees under section 124 of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "f/5/B", some 69⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "share information collected under subparagraph (A) with FEMA, SBA, others", refs := [⟨UsLaw.Stat.C119.«101_s504», "f/5/A", some 68⟩], quote := "Secretary shall share information collected under" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "f/6", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "f/6/A", some 71⟩, rules := [{ kind := .permission, who := "Secretary of Housing and Urban Development", what := "make and receive data transfers and use for matching", cond := ["conditions under clauses (i) and (ii) met"], refs := [⟨UsLaw.Stat.C119.«101_s504», "f/6/A/i", some 72⟩, ⟨UsLaw.Stat.C119.«101_s504», "f/6/A/ii", some 73⟩], quote := "Secretary may make and receive data" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "f/6/A/i", some 72⟩, rules := [{ kind := .procedure, who := "Secretary of Housing and Urban Development", what := "enters information sharing or computer matching agreement when required", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Secretary enters an information sharing agreement" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "f/6/A/ii", some 73⟩, rules := [{ kind := .procedure, who := "Secretary of Housing and Urban Development", what := "publishes intent to disclose data in Federal Register", quote := "Secretary publishes intent to disclose data" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "f/6/B", some 74⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development and entities", what := "share data and entities use data pursuant to agreement", cond := ["enters data sharing agreement fulfilling clauses (i)-(ii)"], refs := [⟨UsLaw.Stat.C119.«101_s504», "f/4", some 66⟩, ⟨UsLaw.Stat.C119.«101_s504», "f/6/B/i", some 75⟩, ⟨UsLaw.Stat.C119.«101_s504», "f/6/B/ii", some 76⟩], quote := "Secretary is authorized to share data" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "f/6/B/i", some 75⟩, rules := [{ kind := .procedure, who := "data sharing agreement", what := "include measures adequate to safeguard privacy and PII", refs := [⟨UsLaw.Stat.C119.«101_s504», "f/6/B", some 74⟩], quote := "include measures adequate to safeguard the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "f/6/B/ii", some 76⟩, rules := [{ kind := .procedure, who := "data sharing agreement", what := "describe how PII will be safeguarded and protected", refs := [⟨UsLaw.Stat.C119.«101_s504», "f/6/B", some 74⟩], quote := "include provisions that describe how the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "g", some 77⟩, rules := [{ kind := .effect, who := "section 124 program", what := "terminate on date 3 years after enactment", quote := "program under section 124 of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "h", some 78⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that sunset does not preclude successor program appropriation", refs := [⟨UsLaw.Stat.C119.«101_s504», "g", some 77⟩], quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s504», "i", some 79⟩, rules := [{ kind := .effect, who := "grants made under section 124", what := "carried out using amounts appropriated after date of enactment", quote := "Grants made under section 124 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_101_s505 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Moving to Work demonstration", what := "Moving to Work demonstration authorized under 1996 Act", quote := "“Moving to Work demonstration” means the Moving" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "“Secretary” means the Secretary of Housing" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "add up to 25 public housing agencies to new cohort", when := "after initial report under subsection (h)(2)", amt := "up to 25", refs := [⟨UsLaw.Stat.C119.«101_s505», "b/2", some 5⟩, ⟨UsLaw.Stat.C119.«101_s505», "h/2", some 44⟩], quote := "Secretary may add up to an additional" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "b/2", some 5⟩, rules := [{ kind := .effect, who := "cohort authorized under paragraph (1)", what := "named Economic Opportunity and Pathways to Independence Cohort", refs := [⟨UsLaw.Stat.C119.«101_s505», "b/1", some 4⟩], quote := "shall be entitled the “Economic Opportunity" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "c/1", some 7⟩, rules := [{ kind := .effect, who := "Secretary waiver authority", what := "limited to specified Moving to Work waivers", refs := [⟨UsLaw.Stat.C119.«101_s505», "c/2", some 8⟩, ⟨UsLaw.Stat.C119.«101_s505», "c/3", some 9⟩], quote := "shall be limited to the Moving" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not waive safe harbor requirements or modify waivers", refs := [⟨UsLaw.Stat.C119.«101_s505», "c/1", some 7⟩], quote := "Secretary may not waive the safe" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "c/3/A", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not grant specified numbered waivers", refs := [⟨UsLaw.Stat.C119.«101_s505», "c/1", some 7⟩], quote := "Secretary may not grant waiver 1c," }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "c/3/B", some 11⟩, rules := [{ kind := .effect, who := "resident participation", what := "optional under waivers 10 or 11", cond := ["Secretary grants waiver 10 or 11"], refs := [⟨UsLaw.Stat.C119.«101_s505», "c/1", some 7⟩], quote := "resident participation in any program administered" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "c/4", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "consider policy options for opt-out savings and rental reporting", refs := [⟨UsLaw.Usc.T15.«s1681a», "", none⟩], quote := "Secretary may consider policy options to" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "d/1", some 14⟩, rules := [{ kind := .permission, who := "public housing agencies", what := "expend not more than 5 percent of assistance for other purposes", amt := "<= 5 percent", refs := [⟨UsLaw.Usc.T42.«s1437f», "o", some 80⟩], quote := "may expend not more than 5" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "d/2", some 15⟩, rules := [{ kind := .duty, who := "public housing agencies", what := "comply with all other applicable requirements for other uses", refs := [⟨UsLaw.Stat.C119.«101_s505», "d/1", some 14⟩], quote := "shall comply with all other applicable" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "d/3/A", some 17⟩, rules := [{ kind := .effect, who := "funding for renewal", what := "determined according to non-participating formula with inflation renewal adjustment", refs := [⟨UsLaw.Usc.T42.«s1437f», "o", some 80⟩], quote := "shall be determined according to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "d/3/B", some 18⟩, rules := [{ kind := .effect, who := "funding for fees, subsidies, and capital", what := "determined according to formula for non-participating agencies", refs := [⟨UsLaw.Usc.T42.«s1437f», "q", some 311⟩, ⟨UsLaw.Usc.T42.«s1437g», "e", some 34⟩, ⟨UsLaw.Usc.T42.«s1437g», "d", some 9⟩], quote := "shall be determined according to the same" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "e/1", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "not grant designation to agency administering over 27,000 units", amt := "<= 27000", quote := "No public housing agency shall be" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "e/2", some 21⟩, rules := [{ kind := .effect, who := "selection size caps", what := "up to 12 small, 8 medium, and 5 large agencies", amt := "12, 8, 5", quote := "not more than 12 shall administer" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "e/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "base selection on ensuring geographic diversity", quote := "Selection of public housing agencies under" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "e/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize agencies serving families with children and aging foster youth", refs := [⟨UsLaw.Stat.C119.«101_s505», "e/1", some 20⟩, ⟨UsLaw.Stat.C119.«101_s505», "e/2", some 21⟩, ⟨UsLaw.Stat.C119.«101_s505», "e/3", some 22⟩], quote := "Secretary shall prioritize selecting public housing" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "f/1", some 25⟩, rules := [{ kind := .duty, who := "selected public housing agencies", what := "ensure >= 75 percent assisted are very low-income families", amt := ">= 75 percent", refs := [⟨UsLaw.Usc.T42.«s1437a», "b/2/B", some 77⟩], quote := "ensure that not less than 75" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "f/2", some 26⟩, rules := [{ kind := .duty, who := "selected public housing agencies", what := "establish reasonable rent policy encouraging employment and self-sufficiency", quote := "establish a reasonable rent policy, which" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "f/3", some 27⟩, rules := [{ kind := .duty, who := "selected public housing agencies", what := "continue assisting substantially same total number of eligible low-income families", quote := "continue to assist substantially the same" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "f/4", some 28⟩, rules := [{ kind := .duty, who := "selected public housing agencies", what := "maintain comparable mix of families by size", quote := "maintain a comparable mix of families" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "f/5", some 29⟩, rules := [{ kind := .duty, who := "selected public housing agencies", what := "assure assisted housing meets Secretary quality standards", quote := "assure that housing assisted under the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "g/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "make determination of noncompliance upon finding noncompliance", refs := [⟨UsLaw.Stat.C119.«101_s505», "g/2", some 32⟩], quote := "Secretary shall make a determination of" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "g/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop process to bring noncompliant agency into compliance", when := "upon determination under paragraph (1)", refs := [⟨UsLaw.Stat.C119.«101_s505», "g/1", some 31⟩, ⟨UsLaw.Stat.C119.«101_s505», "g/3", some 33⟩], quote := "Secretary shall develop a process to" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "g/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "remove noncompliant agency and replace with similarly qualified agency", refs := [⟨UsLaw.Stat.C119.«101_s505», "g/2", some 32⟩, ⟨UsLaw.Stat.C119.«101_s505», "e", some 19⟩], quote := "Secretary shall remove the participating public" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "g/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "g/4/A", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit notification of removal to specified congressional committees", when := "upon removing agency under paragraph (3)", refs := [⟨UsLaw.Stat.C119.«101_s505», "g/3", some 33⟩], quote := "submit to the Committee on Banking," }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "g/4/B", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on replacement steps to specified congressional committees", when := "upon removing agency under paragraph (3)", refs := [⟨UsLaw.Stat.C119.«101_s505», "g/3", some 33⟩], quote := "a report on the active steps" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/1/A", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue ongoing research, make products public, keep online 5 years", quote := "Secretary shall continue ongoing research investigations" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/1/B", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with advisory committee to establish research evaluation program", refs := [⟨UsLaw.Stat.C119.«101_s505», "h/1/B/i", some 41⟩, ⟨UsLaw.Stat.C119.«101_s505», "h/1/B/ii", some 42⟩, ⟨UsLaw.Stat.C119.«101_s505», "h/1/B/iii", some 43⟩], quote := "Secretary shall coordinate with the advisory" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/1/B/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/1/B/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/1/B/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit comprehensive annual report to specified congressional committees", when := "not later than 180 days after enactment, and annually", refs := [⟨UsLaw.Stat.C119.«101_s505», "h/2/A", some 45⟩, ⟨UsLaw.Stat.C119.«101_s505», "h/2/B", some 46⟩, ⟨UsLaw.Stat.C119.«101_s505», "h/2/C", some 73⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/i/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/i/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/i/III", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/i/IV", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/i/V", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/i/VI", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/ii/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/ii/II", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/ii/III", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/ii/IV", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/ii/V", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/ii/VI", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/ii/VII", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/ii/VII/aa", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/ii/VII/bb", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/ii/VII/cc", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/ii/VII/dd", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/ii/VII/ee", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/ii/VII/ff", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/ii/VII/gg", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/ii/VII/hh", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/ii/VII/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/ii/VIII", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/B/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/2/C", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/3", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/3/A", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain submitted reports publicly available and searchable for >= 5 years", refs := [⟨UsLaw.Stat.C119.«101_s505», "h/2", some 44⟩], quote := "Secretary shall maintain all reports submitted" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/3/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/3/B/i", some 77⟩, rules := [{ kind := .duty, who := "Secretary", what := "make specified plans and policies publicly available for >= 5 years", quote := "Secretary shall make the annual plan" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s505», "h/3/B/ii", some 78⟩, rules := [{ kind := .power, who := "Secretary", what := "establish searchable database tracking flexibilities opted into or approved", quote := "Secretary may establish a searchable database" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_101_s602 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s602», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title is Housing Unhoused Disabled Veterans Act", quote := "HOUSING UNHOUSED DISABLED VETERANS ACT" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s602», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1937-09-01/ch896/s3/b/4/B", what := "amended: clauses (iv) and (v) redesignated as (vi) and (vii)", quote := "redesignating clauses (iv) and (v) as clauses" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s602», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1937-09-01/ch896/s3/b/4/B", what := "amended: inserted new clauses (iv) and (v) excluding veteran disability benefits", quote := "inserting after clause (iii) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s602», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s602», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude veteran disability benefits under chapter 11 or 15 from income", quote := "Secretary shall exclude from income any disability benefits" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s602», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s602», "b/2/A", some 6⟩, rules := [{ kind := .definition, who := "Department property", what := "has the meaning given the term in section 901 of title 38", refs := [⟨UsLaw.Usc.T38.«s901», "", none⟩], quote := "term “Department property” has the meaning given" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s602», "b/2/B", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Housing and Urban Development", quote := "term “Secretary” means the Secretary of Housing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_101_s805 : Coverage :=
  { sec := UsLaw.Stat.C119.«101_s805»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered public housing agency", what := "public housing agency with receiver or Federal monitor appointed", refs := [⟨UsLaw.Usc.T42.«s1437a», "b", some 73⟩], quote := "means a public housing agency (as defined" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Inspector General", what := "Inspector General of HUD", quote := "means the Inspector General of the Department" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "means the Secretary of Housing and Urban" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require each covered PHA to provide annual notice", when := "annually", refs := [⟨UsLaw.Stat.C119.«101_s805», "b/1", some 5⟩, ⟨UsLaw.Stat.C119.«101_s805», "b/2", some 6⟩, ⟨UsLaw.Stat.C119.«101_s805», "b/3", some 7⟩], quote := "shall require each covered public housing agency" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "c/1", some 9⟩, rules := [{ kind := .duty, who := "receiver or Federal monitor", what := "provide written assessment to congressional committees", when := "not later than October 1 each year", refs := [⟨UsLaw.Stat.C119.«101_s805», "c/1/A", some 10⟩, ⟨UsLaw.Stat.C119.«101_s805», "c/1/B", some 11⟩, ⟨UsLaw.Stat.C119.«101_s805», "c/1/C", some 12⟩, ⟨UsLaw.Stat.C119.«101_s805», "c/1/D", some 13⟩], quote := "shall provide to the Committee on Financial" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "c/1/A", some 10⟩, rules := [{ kind := .duty, who := "each receiver or Federal monitor", what := "describe management and oversight activities for covered public housing agency", when := "not later than October 1 of each year", quote := "describes the management and oversight activities" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "c/1/B", some 11⟩, rules := [{ kind := .duty, who := "each receiver or Federal monitor", what := "identify significant factors leading to appointment for covered public housing agency", when := "not later than October 1 of each year", quote := "identifies the significant factors that led" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "c/1/C", some 12⟩, rules := [{ kind := .duty, who := "each receiver or Federal monitor", what := "identify unresolved factors leading to continued oversight of public housing agency", when := "not later than October 1 of each year", quote := "identifies the factors that remain unresolved" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "c/1/D", some 13⟩, rules := [{ kind := .duty, who := "each receiver or Federal monitor", what := "include timeline projecting resolution of factors identified under subparagraphs (B) and (C)", when := "not later than October 1 of each year", refs := [⟨UsLaw.Stat.C119.«101_s805», "c/1/B", some 11⟩, ⟨UsLaw.Stat.C119.«101_s805», "c/1/C", some 12⟩], quote := "includes a timeline developed by the" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "c/2", some 14⟩, rules := [{ kind := .duty, who := "receiver or Federal monitor", what := "furnish additional requested information or testimony to committees", when := "upon written request", refs := [⟨UsLaw.Stat.C119.«101_s805», "c/1", some 9⟩], quote := "shall promptly furnish additional or supplemental information" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "d", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "require covered PHA website disclosure of contract information", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«101_s805», "d/1", some 16⟩, ⟨UsLaw.Stat.C119.«101_s805», "d/2", some 17⟩, ⟨UsLaw.Stat.C119.«101_s805», "d/3", some 18⟩, ⟨UsLaw.Stat.C119.«101_s805», "d/4", some 19⟩, ⟨UsLaw.Stat.C119.«101_s805», "d/5", some 20⟩], quote := "shall, not later than 1 year" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "e", some 21⟩, rules := [{ kind := .duty, who := "Inspector General", what := "provide compliance analysis to requesting committee", when := "not later than 180 days after written request", refs := [⟨UsLaw.Stat.C119.«101_s805», "e/1", some 22⟩, ⟨UsLaw.Stat.C119.«101_s805», "e/2", some 23⟩, ⟨UsLaw.Stat.C119.«101_s805», "e/3", some 24⟩, ⟨UsLaw.Stat.C119.«101_s805», "e/4", some 25⟩, ⟨UsLaw.Stat.C119.«101_s805», "e/5", some 26⟩, ⟨UsLaw.Stat.C119.«101_s805», "e/6", some 27⟩], quote := "shall provide to the requesting committee an" }] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "e/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "e/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«101_s805», "e/6", some 27⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_103_dB_s2014 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dB_s2014»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2014», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/91/s1078/f/1", what := "amended: date changed from September 30, 2026 to December 11, 2026", quote := "striking “September 30, 2026” and inserting" }] }],
    worded := [none] }

noncomputable def c_103_dB_s2015 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dB_s2015»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dB_s2015», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/112/29/s10/i/2", what := "amended: striking expiration language and inserting on December 11, 2026", quote := "Section 10(i)(2) of the Leahy-Smith" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4103 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4103», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/117/21/s2/d", what := "amended: striking lump funding and inserting FY22-26 and transition amounts", quote := "Section 2(d) of the Sgt. Ketchum" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4104 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4104», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/116/171/s201/j", what := "amended: striking \"September 30, 2026\" and inserting \"December 11, 2026\"", quote := "amended by striking “September 30, 2026”" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4106 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4106»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4106», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/210/s143/c", what := "amended: striking \"September 30, 2026\" and inserting \"December 11, 2026\"", refs := [⟨UsLaw.Usc.T38.«s1728», "", none⟩], quote := "is amended by striking “September 30, 2026”" }] }],
    worded := [none] }

noncomputable def c_103_dD_s4405 : Coverage :=
  { sec := UsLaw.Stat.C119.«103_dD_s4405»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«103_dD_s4405», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/210/s301/c/2", what := "amended: striking October 1, 2026 and inserting December 12, 2026", refs := [⟨UsLaw.Usc.T38.«s2303», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_106_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«106_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«106_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Stop Secret Spending Act of 2025", quote := "cited as the “Stop Secret Spending Act" }] }],
    worded := [none] }

noncomputable def c_106_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«106_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/282/s2/a/4/A/ii", what := "amended: adding \"and\" at end", quote := "in clause (ii), by adding “and”" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/109/282/s2/a/4/A", what := "amended: adding clause (iii) on other transaction agreements", quote := "by adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/109/282/s2/a/7/B", what := "amended: striking “(2)(A)(i)” and inserting “(4)(A)(i)”", quote := "striking “(2)(A)(i)” and inserting “(4)(A)(i)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "a/2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/109/282/s2/a/7/C", what := "amended: striking “(2)(A)(ii)” and inserting “(4)(A)(ii)”", quote := "striking “(2)(A)(ii)” and inserting “(4)(A)(ii)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "b", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/109/282/s4", what := "amended: adding subsection (e) on other transaction agreement data", quote := "by adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "c", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/109/282/s2", what := "amended: adding subsection (h) annual report on unreported funding", quote := "by adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "d/1/A", some 11⟩, rules := [{ kind := .definition, who := "Director", what := "the Director of the Office of Management and Budget", scope := "d", quote := "“Director” means the Director of the Office" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "d/1/B", some 12⟩, rules := [{ kind := .definition, who := "relevant agency", what := "Federal agency having authority to enter other transaction agreement", scope := "d", quote := "“relevant agency” means a Federal agency" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "d/1/C", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of the Treasury", scope := "d", quote := "“Secretary” means the Secretary of the Treasury." }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "d/1/D", some 14⟩, rules := [{ kind := .definition, who := "USAspending.gov", what := "website established under section 2 of Public Law 109-282", scope := "d", quote := "“USAspending.gov” means the website established under section" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish report describing all other transaction agreements on USAspending.gov", cond := ["Secretary has not complied with section 4(e)"], when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«106_s2», "d/1/D", some 14⟩, ⟨UsLaw.Stat.C119.«106_s2», "d/1/B", some 12⟩], quote := "shall publish on USAspending.gov a report that" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit to Congress a plan regarding other transaction agreement data", cond := ["Secretary has not complied with section 4(e)"], when := "not later than 2 years after enactment", refs := [⟨UsLaw.Stat.C119.«106_s2», "d/3/A", some 17⟩, ⟨UsLaw.Stat.C119.«106_s2», "d/3/B", some 18⟩], quote := "shall submit to Congress a plan that includes" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "d/3/A", some 17⟩, rules := [{ kind := .other, who := "Secretary", what := "include status of data relating to other transaction agreements", scope := "d/3", refs := [⟨UsLaw.Stat.C119.«106_s2», "d/1/D", some 14⟩], quote := "the status of including data relating to" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s2», "d/3/B", some 18⟩, rules := [{ kind := .other, who := "Secretary", what := "include actions to ensure data is incorporated within 3 years", scope := "d/3", refs := [⟨UsLaw.Stat.C119.«106_s2», "d/1/D", some 14⟩], quote := "actions underway and planned to ensure that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_106_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«106_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«106_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s3», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/109/282/s6/a/1", what := "amended: striking “each Federal agency” and inserting specified agencies", refs := [⟨UsLaw.Usc.T31.«s901», "b/1", some 10⟩, ⟨UsLaw.Usc.T31.«s901», "b/2", some 28⟩], quote := "striking “each Federal agency” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s3», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/109/282/s6/a/1/A", what := "amended: striking “Federal agency” and inserting “agency”", quote := "striking “Federal agency” and inserting “agency”" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s3», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/109/282/s6/a/1/B", what := "amended: striking “Federal agency” and inserting “agency”", quote := "striking “Federal agency” and inserting “agency”" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s3», "a/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/109/282/s6/a/2", what := "amended: striking paragraph (2) and inserting reporting deadlines", refs := [⟨UsLaw.Usc.T31.«s901», "b/1", some 10⟩, ⟨UsLaw.Usc.T31.«s901», "b/2", some 28⟩], quote := "by striking paragraph (2) and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s3», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s3», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s3», "b/1/A/i", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/109/282/s3/b/1", what := "amended: striking “a Federal agency...” and inserting list-qualified agency", quote := "striking “a Federal agency or component of" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s3», "b/1/A/ii", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/109/282/s3/b/2/B", what := "amended: striking “to be posted” and inserting list-qualified text", quote := "striking “to be posted” and inserting “to" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s3», "b/1/B", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/109/282/s3", what := "amended: adding subsections (c), (d), and (e)", quote := "by adding at the end the following:" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s3», "b/2", some 12⟩, rules := [{ kind := .effect, who := "b/1/A", what := "effective when Secretary publishes first list under section 3(e)(2)", refs := [⟨UsLaw.Stat.C119.«106_s3», "b/1/A", some 8⟩], quote := "shall take effect on the date on which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_106_s4 : Coverage :=
  { sec := UsLaw.Stat.C119.«106_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«106_s4», "", none⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "make recommendations for updates to FAR clause 52.204.10", when := "not later than 1 year after enactment", quote := "shall make recommendations for any updates the Comptroller" }] }],
    worded := [none] }

noncomputable def c_106_s5 : Coverage :=
  { sec := UsLaw.Stat.C119.«106_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "review information reported by award recipients to identify listed items", refs := [⟨UsLaw.Usc.T20.«s1002», "", none⟩, ⟨UsLaw.Stat.C119.«106_s5», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«106_s5», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«106_s5», "a/3", some 3⟩], quote := "shall review the information required to be reported" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "a/1", some 1⟩, rules := [{ kind := .other, who := "Director", what := "identify common reporting elements across the Federal Government", scope := "a", quote := "common reporting elements across the Federal Government;" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "a/2", some 2⟩, rules := [{ kind := .other, who := "Director", what := "identify unnecessary duplication in financial reporting", scope := "a", quote := "unnecessary duplication in financial reporting; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "a/3", some 3⟩, rules := [{ kind := .other, who := "Director", what := "identify unnecessarily burdensome reporting requirements for recipients", scope := "a", quote := "unnecessarily burdensome reporting requirements for recipients of" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "establish pilot program to facilitate recommendations", when := "not later than May 9, 2015", refs := [⟨UsLaw.Stat.C119.«106_s5», "b/1/A", some 6⟩, ⟨UsLaw.Stat.C119.«106_s5», "b/1/B", some 7⟩, ⟨UsLaw.Stat.C119.«106_s5», "b/1/C", some 8⟩], quote := "shall establish a pilot program (in this section" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/1/A", some 6⟩, rules := [{ kind := .other, who := "Director", what := "facilitate recommendations for standardized reporting elements", scope := "b/1", quote := "standardized reporting elements across the Federal Government;" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/1/B", some 7⟩, rules := [{ kind := .other, who := "Director", what := "facilitate recommendations for eliminating unnecessary duplication", scope := "b/1", quote := "the elimination of unnecessary duplication in financial" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/1/C", some 8⟩, rules := [{ kind := .other, who := "Director", what := "facilitate recommendations for reducing compliance costs for recipients", scope := "b/1", quote := "the reduction of compliance costs for recipients" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "pilot program", what := "include contracts, grants, subawards valued between $1,000,000,000 and $2,000,000,000", amt := "$1,000,000,000 to $2,000,000,000", quote := "include a combination of Federal contracts, grants," }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "pilot program", what := "include a diverse group of recipients of Federal awards", quote := "include a diverse group of recipients of Federal" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "pilot program", what := "include recipients with awards from multiple programs across multiple agencies", quote := "include recipients who receive Federal awards from multiple" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/3", some 13⟩, rules := [{ kind := .duty, who := "pilot program", what := "include data collected during a 12-month reporting cycle", quote := "shall include data collected during a 12-month" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/4", some 14⟩, rules := [{ kind := .duty, who := "recipient of a Federal award", what := "submit requested reports of selected Federal awards", refs := [⟨UsLaw.Stat.C119.«106_s5», "b/1", some 5⟩], quote := "shall submit to the Office of Management" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/5", some 15⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminates 2 years after date established", refs := [⟨UsLaw.Stat.C119.«106_s5», "b/1", some 5⟩], quote := "shall terminate on the date that is 2" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/6", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "submit report on pilot program to specified congressional committees", when := "not later than 90 days after termination", refs := [⟨UsLaw.Stat.C119.«106_s5», "b/5", some 15⟩, ⟨UsLaw.Stat.C119.«106_s5», "b/6/A", some 17⟩, ⟨UsLaw.Stat.C119.«106_s5», "b/6/B", some 18⟩], quote := "shall submit to the Committee on Homeland" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/6/A", some 17⟩, rules := [{ kind := .other, who := "Director", what := "include description of data collected, usefulness, and collection cost", scope := "b/6", quote := "a description of the data collected under" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/6/B", some 18⟩, rules := [{ kind := .other, who := "Director", what := "include discussion of legislative action and recommendations", scope := "b/6", refs := [⟨UsLaw.Stat.C119.«106_s5», "b/6/B/i", some 19⟩, ⟨UsLaw.Stat.C119.«106_s5», "b/6/B/ii", some 20⟩, ⟨UsLaw.Stat.C119.«106_s5», "b/6/B/iii", some 21⟩, ⟨UsLaw.Stat.C119.«106_s5», "b/6/B/iv", some 22⟩], quote := "a discussion of any legislative action required" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/6/B/i", some 19⟩, rules := [{ kind := .other, who := "Director", what := "recommend consolidating financial reporting to reduce costs", scope := "b/6/B", quote := "consolidating aspects of Federal financial reporting to" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/6/B/ii", some 20⟩, rules := [{ kind := .other, who := "Director", what := "recommend automating financial reporting to increase efficiency", scope := "b/6/B", quote := "automating aspects of Federal financial reporting to" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/6/B/iii", some 21⟩, rules := [{ kind := .other, who := "Director", what := "recommend simplifying reporting requirements for award recipients", scope := "b/6/B", quote := "simplifying the reporting requirements for recipients of" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/6/B/iv", some 22⟩, rules := [{ kind := .other, who := "Director", what := "recommend improving financial transparency", scope := "b/6/B", quote := "improving financial transparency." }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/7", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "issue guidance to agency heads on applying data standards", when := "not later than 1 year after report", refs := [⟨UsLaw.Stat.C119.«106_s5», "b/6", some 16⟩, ⟨UsLaw.Stat.C119.«106_s5», "b/7/A", some 24⟩, ⟨UsLaw.Stat.C119.«106_s5», "b/7/B", some 25⟩], quote := "shall issue guidance to the heads of" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/7/A", some 24⟩, rules := [{ kind := .other, who := "Director", what := "guide reduction of reporting compliance burden", scope := "b/7", quote := "reduce the burden of complying with reporting" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s5», "b/7/B", some 25⟩, rules := [{ kind := .other, who := "Director", what := "guide simplification of reporting process and reducing duplicates", scope := "b/7", quote := "simplify the reporting process, including by reducing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_106_s6 : Coverage :=
  { sec := UsLaw.Stat.C119.«106_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Inspector General of each agency", what := "review statistically valid sampling of spending data submitted under Act", refs := [⟨UsLaw.Usc.T31.«s901», "b/1", some 10⟩, ⟨UsLaw.Usc.T31.«s901», "b/2", some 28⟩, ⟨UsLaw.Stat.C119.«106_s6», "a/2", some 4⟩], quote := "review a statistically valid sampling of the spending" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Inspector General of each agency", what := "submit and make publicly available report assessing data and standards", refs := [⟨UsLaw.Usc.T31.«s901», "b/1", some 10⟩, ⟨UsLaw.Usc.T31.«s901», "b/2", some 28⟩, ⟨UsLaw.Stat.C119.«106_s6», "a/2", some 4⟩], quote := "submit to Congress and make publically available" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "a/2/A", some 5⟩, rules := [{ kind := .procedure, who := "inspector general of each agency", what := "submit first report within 1 year of enactment", when := "not later than September 11, 2026", refs := [⟨UsLaw.Usc.T31.«s901», "b/1", some 10⟩, ⟨UsLaw.Usc.T31.«s901», "b/2", some 28⟩, ⟨UsLaw.Stat.C119.«106_s6», "a/1/B", some 3⟩], quote := "not later than 1 year after the" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "a/2/B", some 6⟩, rules := [{ kind := .procedure, who := "inspector general of each agency", what := "submit report every 2 years until 10 years after enactment", refs := [⟨UsLaw.Usc.T31.«s901», "b/1", some 10⟩, ⟨UsLaw.Usc.T31.«s901», "b/2", some 28⟩, ⟨UsLaw.Usc.T31.«s3521», "f", some 11⟩, ⟨UsLaw.Usc.T31.«s9105», "a/3", some 3⟩], quote := "not less than frequently than once every 2" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit and make publicly available report assessing and comparing data", refs := [⟨UsLaw.Stat.C119.«106_s6», "a", some 0⟩, ⟨UsLaw.Stat.C119.«106_s6», "b/2", some 9⟩], quote := "shall submit to Congress and make publically" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "Comptroller General of the United States", what := "submit initial report within 30 months and biennially thereafter", when := "not later than 30 months after guidance", refs := [⟨UsLaw.Stat.C119.«106_s6», "b/1", some 8⟩], quote := "Not later than 30 months after the" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "establish data analysis center or expand service for spending data", refs := [⟨UsLaw.Stat.C119.«106_s6», "c/1/A", some 12⟩, ⟨UsLaw.Stat.C119.«106_s6», "c/1/B", some 13⟩], quote := "may establish a data analysis center or expand" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "c/1/A", some 12⟩, rules := [{ kind := .purpose, who := "data analysis center", what := "prevention and reduction of improper payments by Federal agencies", scope := "c/1", quote := "the prevention and reduction of improper payments" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "c/1/B", some 13⟩, rules := [{ kind := .purpose, who := "data analysis center", what := "improving efficiency and transparency in Federal spending", scope := "c/1", quote := "improving efficiency and transparency in Federal spending." }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "c/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into memoranda of understanding to provide data", refs := [⟨UsLaw.Stat.C119.«106_s6», "c/1", some 11⟩, ⟨UsLaw.Stat.C119.«106_s6», "c/2/A/i", some 16⟩, ⟨UsLaw.Stat.C119.«106_s6», "c/2/A/ii", some 17⟩, ⟨UsLaw.Stat.C119.«106_s6», "c/2/A/iii", some 18⟩], quote := "shall enter into memoranda of understanding with Federal" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "c/2/A/i", some 16⟩, rules := [{ kind := .other, who := "Secretary", what := "provide data for purposes under paragraph (1)", scope := "c/2/A", refs := [⟨UsLaw.Stat.C119.«106_s6», "c/1", some 11⟩], quote := "the purposes set forth under paragraph (1);" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "c/2/A/ii", some 17⟩, rules := [{ kind := .other, who := "Secretary", what := "provide data to identify, prevent, and reduce waste, fraud", scope := "c/2/A", quote := "the identification, prevention, and reduction of waste," }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "c/2/A/iii", some 18⟩, rules := [{ kind := .other, who := "Secretary", what := "provide data for criminal and other investigations", scope := "c/2/A", quote := "use in the conduct of criminal and other" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "c/2/B", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "require reimbursement from agencies for reasonable cost", scope := "c/2", quote := "which may require the Federal agency, Inspector" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s6», "c/3", some 20⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "transfer of assets of Recovery Operations Center to Treasury", refs := [⟨UsLaw.Usc.T31.«s1531», "", none⟩, ⟨UsLaw.Stat.C119.«106_s6», "c/1", some 11⟩], quote := "there are transferred to the Department of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_106_s7 : Coverage :=
  { sec := UsLaw.Stat.C119.«106_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«106_s7», "", none⟩, rules := [{ kind := .exemption, who := "public", what := "disclosure not required for FOIA-exempt or protected information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Stat.C119.«106_s7», "1", some 0⟩, ⟨UsLaw.Stat.C119.«106_s7», "2", some 1⟩], quote := "Nothing in this Act shall require the disclosure" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s7», "1", some 0⟩, rules := [{ kind := .other, who := "information", what := "exempt from disclosure under section 552 of title 5", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "information that would be exempt from disclosure under" }] },
      { loc := ⟨UsLaw.Stat.C119.«106_s7», "2", some 1⟩, rules := [{ kind := .other, who := "information", what := "protected under Privacy Act or section 6103 of IRC", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T26.«s6103», "", none⟩], quote := "information protected under section 552a of title" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_106_s8 : Coverage :=
  { sec := UsLaw.Stat.C119.«106_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«106_s8», "", none⟩, rules := [{ kind := .effect, who := "any provision of this Act", what := "no private right of action created", quote := "Nothing in this Act shall be construed to" }] }],
    worded := [none] }

noncomputable def c_109_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«109_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«109_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Local Access to Courts Act or LACA", quote := "may be cited as the “Local" }] }],
    worded := [none] }

noncomputable def c_111_dA_s201 : Coverage :=
  { sec := UsLaw.Stat.C119.«111_dA_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«111_dA_s201», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/172/s13/b", what := "amended: striking 2026 and inserting 2031", quote := "is amended by striking “2026” and" }] }],
    worded := [none] }

noncomputable def c_118_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«118_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«118_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/118", what := "short title", quote := "may be cited as the “Kay Hagan" }] }],
    worded := [none] }

noncomputable def c_119_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«119_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«119_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/119", what := "cited as Improving Social Security’s Service to Victims of Identity Theft Act", quote := "cited as the “Improving Social Security’s" }] }],
    worded := [none] }

noncomputable def c_119_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«119_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«119_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«119_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1935-08-14/c531/tVII", what := "amended: section 714 added", quote := "Title VII of the Social Security Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«119_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "effective: 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«119_s2», "a", some 0⟩], quote := "shall take effect 180 days after" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_12_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«12_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«12_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/12", what := "cited as TAKE IT DOWN Act", quote := "cited as the “Tools to Address" }] }],
    worded := [none] }

noncomputable def c_12_s4 : Coverage :=
  { sec := UsLaw.Stat.C119.«12_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«12_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s4», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Trade Commission", quote := "means the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Stat.C119.«12_s4», "2", some 1⟩, rules := [{ kind := .definition, who := "consent, digital forgery, identifiable individual, intimate visual depiction, minor", what := "meaning given in section 223(h) of Communications Act of 1934", refs := [⟨UsLaw.Stat.C119.«12_s2», "", none⟩], quote := "have the meaning given such terms" }] },
      { loc := ⟨UsLaw.Stat.C119.«12_s4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s4», "3/A", some 3⟩, rules := [{ kind := .definition, who := "covered platform", what := "public-serving platform primarily providing user-generated forum or regularly publishing nonconsensual depictions", refs := [⟨UsLaw.Stat.C119.«12_s4», "3/B", some 8⟩], quote := "means a website, online service" }] },
      { loc := ⟨UsLaw.Stat.C119.«12_s4», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s4», "3/A/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s4», "3/A/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s4», "3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s4», "3/B/i", some 9⟩, rules := [{ kind := .exemption, who := "broadband internet access service provider", what := "excluded from definition of covered platform", refs := [⟨UsLaw.Stat.C119.«12_s4», "3/A", some 3⟩], quote := "shall not include the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«12_s4», "3/B/ii", some 10⟩, rules := [{ kind := .exemption, who := "electronic mail", what := "excluded from definition of covered platform", refs := [⟨UsLaw.Stat.C119.«12_s4», "3/A", some 3⟩], quote := "shall not include the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«12_s4», "3/B/iii", some 11⟩, rules := [{ kind := .exemption, who := "preselected-content service with incidental interactive functionality", what := "excluded from definition of covered platform", exc := ["described in subparagraph (A)(ii)(II)"], refs := [⟨UsLaw.Stat.C119.«12_s4», "3/A", some 3⟩, ⟨UsLaw.Stat.C119.«12_s4», "3/A/ii/II", some 7⟩], quote := "shall not include the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«12_s4», "3/B/iii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«12_s4», "3/B/iii/II", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_12_s5 : Coverage :=
  { sec := UsLaw.Stat.C119.«12_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«12_s5», "", none⟩, rules := [{ kind := .effect, who := "remaining provisions of this Act", what := "not affected if any provision or amendment is held unenforceable or invalid", quote := "remaining provisions of this Act and" }] }],
    worded := [none] }

noncomputable def c_120_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«120_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«120_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/120", what := "cited as Billion Dollar Boondoggle Act of 2025", quote := "may be cited as the “Billion" }] }],
    worded := [none] }

noncomputable def c_120_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«120_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "covered agency", what := "Executive agency under 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "an Executive agency, as defined in" }] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "covered agency", what := "independent regulatory agency under 44 U.S.C. 3502", refs := [⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "an independent regulatory agency, as defined" }] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "a/2/A", some 5⟩, rules := [{ kind := .definition, who := "covered project", what := "covered agency project > 5 years behind schedule", refs := [⟨UsLaw.Stat.C119.«120_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«120_s2», "a/4", some 8⟩], quote := "that is more than 5 years" }] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "covered project", what := "covered agency project >= $1,000,000,000 over cost estimate", amt := ">= $1,000,000,000", refs := [⟨UsLaw.Stat.C119.«120_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«120_s2», "a/4", some 8⟩], quote := "not less than $1,000,000,000 more" }] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "a/3", some 7⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "a/4", some 8⟩, rules := [{ kind := .definition, who := "project", what := "major acquisition, defense program, procurement, construction, or remediation", refs := [⟨UsLaw.Usc.T10.«s4201», "", none⟩, ⟨UsLaw.Usc.T2.«s900», "c", some 2⟩], quote := "means a major acquisition, a major" }] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "issue guidance requiring covered agencies to submit project data", when := "by 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«120_s2», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«120_s2», "a/2", some 4⟩], quote := "shall issue guidance requiring covered agencies" }] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "b/1/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "b/1/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "b/1/A/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "b/1/A/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "b/1/A/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "b/1/A/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "b/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "b/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "b/1/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "b/1/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "b/1/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "b/1/G", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "b/1/H", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«120_s2», "b/2", some 25⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit to Congress and publish annual report", refs := [⟨UsLaw.Stat.C119.«120_s2», "b/1", some 10⟩], quote := "shall submit to Congress and post" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_124_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«124_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«124_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Retire through Ownership Act", quote := "cited as the “Retire through" }] }],
    worded := [none] }

noncomputable def c_124_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«124_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«124_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«124_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«124_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1002/18", what := "amended: redesignating clauses (i) and (ii) as subclauses (I) and (II)", refs := [⟨UsLaw.Usc.T29.«s1002», "18", some 46⟩], quote := "by redesignating clauses (i) and" }] },
      { loc := ⟨UsLaw.Stat.C119.«124_s2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1002/18", what := "amended: redesignating subparagraphs (A) and (B) as clauses (i) and (ii)", refs := [⟨UsLaw.Usc.T29.«s1002», "18", some 46⟩], quote := "by redesignating subparagraphs (A) and" }] },
      { loc := ⟨UsLaw.Stat.C119.«124_s2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1002/18", what := "amended: inserting (A) before The term", refs := [⟨UsLaw.Usc.T29.«s1002», "18", some 46⟩], quote := "by inserting “(A)” before “The" }] },
      { loc := ⟨UsLaw.Stat.C119.«124_s2», "a/4", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1002/18", what := "amended: adding subparagraph (B) regarding valuation reliance", refs := [⟨UsLaw.Usc.T29.«s1002», "18", some 46⟩], quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«124_s2», "b", some 5⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply to determinations under 29 U.S.C. 1002(18)(B) made on or after enactment", refs := [⟨UsLaw.Stat.C119.«124_s2», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1002», "18/B", some 48⟩], quote := "shall apply with respect to determinations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_125_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«125_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«125_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«125_s2», "a", some 0⟩, rules := [{ kind := .permission, who := "minister, religious order member, or Christian Science practitioner", what := "revoke exemption under section 1402(e)(1) by filing application", cond := ["filed no later than return due date for second post-2028 year"], refs := [⟨UsLaw.Usc.T26.«s1402», "e/1", some 55⟩, ⟨UsLaw.Usc.T26.«s1402», "e/4", some 58⟩, ⟨UsLaw.Usc.T26.«s1401», "", none⟩, ⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "may be revoked by filing an application" }] },
      { loc := ⟨UsLaw.Stat.C119.«125_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "a", what := "applies to services in taxable years beginning after 2028 and benefits", when := "taxable years beginning after December 31, 2028", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "Subsection (a) shall apply with respect" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_131_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«131_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«131_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Enhancing Detection of Human Trafficking Act", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_131_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«131_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«131_s2», "", none⟩, rules := [{ kind := .definition, who := "human trafficking", what := "act or practice described in section 103(11) of TVPA", refs := [⟨UsLaw.Usc.T22.«s7102», "", none⟩], quote := "the term “human trafficking” means any" }] }],
    worded := [none] }

noncomputable def c_131_s4 : Coverage :=
  { sec := UsLaw.Stat.C119.«131_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«131_s4», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit annual report on human trafficking training and referrals", when := "within 1 year of program implementation and annually thereafter", refs := [⟨UsLaw.Stat.C119.«131_s4», "1", some 0⟩, ⟨UsLaw.Stat.C119.«131_s4», "2", some 3⟩], quote := "the Secretary of Labor shall submit" }] },
      { loc := ⟨UsLaw.Stat.C119.«131_s4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«131_s4», "1/A", some 1⟩, rules := [{ kind := .effect, who := "annual report", what := "include evaluation of training and continuing education", quote := "an evaluation (including the overall effectiveness)" }] },
      { loc := ⟨UsLaw.Stat.C119.«131_s4», "1/B", some 2⟩, rules := [{ kind := .effect, who := "annual report", what := "include number of individuals completing training or education", quote := "the number of individuals who have" }] },
      { loc := ⟨UsLaw.Stat.C119.«131_s4», "2", some 3⟩, rules := [{ kind := .effect, who := "annual report", what := "include cases referred to DOJ and tracking processes", quote := "the number of cases related to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_134_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«134_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«134_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cites Act as License to Drill Act", quote := "cited as the “License to Drill Act”" }] }],
    worded := [none] }

noncomputable def c_136_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«136_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«136_s1», "", none⟩, rules := [{ kind := .purpose, who := "Public Law 119-136", what := "short title", quote := "may be cited as the “Mystic" }] }],
    worded := [none] }

noncomputable def c_136_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«136_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered service provider", what := "file satellite alert election with FCC", when := "not later than 60 days after rule effective date", refs := [⟨UsLaw.Stat.C119.«136_s2», "b", some 8⟩, ⟨UsLaw.Stat.C119.«136_s2», "d", some 26⟩], quote := "shall file an election with the" }] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "covered service provider", what := "notify Commission of election to transmit alerts by satellite", cond := ["provider elects to transmit emergency alerts"], refs := [⟨UsLaw.Stat.C119.«136_s2», "a/1", some 1⟩], quote := "notify the Commission of that election" }] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "covered service provider", what := "agree to transmit alerts consistent with Commission technical standards", cond := ["provider elects to transmit emergency alerts"], refs := [⟨UsLaw.Stat.C119.«136_s2», "a/1", some 1⟩], quote := "agree to transmit such alerts in" }] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "a/3", some 5⟩, rules := [{ kind := .duty, who := "covered service provider", what := "notify subscribers of election not to transmit alerts by satellite", cond := ["provider elects not to transmit alerts"], refs := [⟨UsLaw.Stat.C119.«136_s2», "a/1", some 1⟩], quote := "shall provide notice to new and" }] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "a/4", some 6⟩, rules := [{ kind := .duty, who := "covered service provider", what := "prevent opted-out subscriber devices from receiving satellite alerts", cond := ["provider elects to transmit emergency alerts"], refs := [⟨UsLaw.Stat.C119.«136_s2», "a/1", some 1⟩], quote := "shall prevent the device of any" }] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "covered service provider", what := "impose separate or additional charge for satellite transmission", cond := ["provider elects to transmit emergency alerts"], refs := [⟨UsLaw.Stat.C119.«136_s2», "a/1", some 1⟩], quote := "may not impose a separate or" }] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "publish Notice of Proposed Rulemaking for satellite alerting capability", when := "not later than 6 months after enactment", quote := "shall publish a Notice of Proposed" }] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "b/2/A/i", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "take into account capability of satellites to transmit alerts", refs := [⟨UsLaw.Stat.C119.«136_s2», "b/1", some 9⟩], quote := "take into account the capability of—" }] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "b/2/A/ii", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "take into account capability of mobile devices to receive alerts", refs := [⟨UsLaw.Stat.C119.«136_s2», "b/1", some 9⟩], quote := "mobile devices to receive and display" }] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "b/2/B", some 14⟩, rules := [{ kind := .procedure, who := "Commission", what := "minimize impact of emergency alerting on voice and data communications", refs := [⟨UsLaw.Stat.C119.«136_s2», "b/1", some 9⟩], quote := "minimize the impact of emergency alerting" }] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "b/3", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "issue final rule establishing satellite alert requirements", when := "not later than 18 months after enactment", refs := [⟨UsLaw.Stat.C119.«136_s2», "b/1", some 9⟩], quote := "shall, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "b/4/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "b/4/A/i", some 18⟩, rules := [{ kind := .effect, who := "final rule under paragraph (3)", what := "takes effect 36 months after publication if later", refs := [⟨UsLaw.Stat.C119.«136_s2», "b/3", some 15⟩, ⟨UsLaw.Stat.C119.«136_s2», "b/4/A/ii", some 19⟩], quote := "36 months after publication of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "b/4/A/ii", some 19⟩, rules := [{ kind := .effect, who := "final rule under paragraph (3)", what := "takes effect 12 months after implementation notification if later", refs := [⟨UsLaw.Stat.C119.«136_s2», "b/3", some 15⟩, ⟨UsLaw.Stat.C119.«136_s2», "b/4/A/i", some 18⟩], quote := "12 months after the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "b/4/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security and Administrator of FEMA", what := "notify Commission of implementation of standards, protocols, or procedures", refs := [⟨UsLaw.Stat.C119.«136_s2», "b/4/A/ii", some 19⟩], quote := "shall notify the Commission of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "c/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "c/1/A", some 23⟩, rules := [{ kind := .exemption, who := "covered service provider", what := "not liable for act or omission related to satellite alert transmission", refs := [⟨UsLaw.Stat.C119.«136_s2», "d", some 26⟩], quote := "shall not be liable to any" }] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "c/1/B", some 24⟩, rules := [{ kind := .exemption, who := "covered service provider", what := "not liable for releasing subscriber information to emergency entities", refs := [⟨UsLaw.Stat.C119.«136_s2», "d", some 26⟩], quote := "release to a government agency or" }] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "c/2", some 25⟩, rules := [{ kind := .effect, who := "election not to transmit alerts by satellite", what := "does not by itself provide basis for liability", refs := [⟨UsLaw.Stat.C119.«136_s2», "a/3", some 5⟩], quote := "shall not, by itself, provide" }] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "d", some 26⟩, rules := [{ kind := .definition, who := "covered service provider", what := "commercial mobile service provider meeting specified transmission and satellite criteria", refs := [⟨UsLaw.Stat.C119.«136_s2», "d/1", some 27⟩, ⟨UsLaw.Stat.C119.«136_s2», "d/2", some 28⟩], quote := "covered service provider” means a provider" }] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«136_s2», "d/2", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_139_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«139_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«139_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«139_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7803/c/2/D/i", what := "amended: authorize Taxpayer Advocate to appoint counsel", refs := [⟨UsLaw.Usc.T26.«s7803», "c/2/D/i", some 76⟩], quote := "Section 7803(c)(2)(D)(i) of the Internal Revenue" }] },
      { loc := ⟨UsLaw.Stat.C119.«139_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7803/c/2/D/i/III", what := "amended: reference employee of Office of Taxpayer Advocate", refs := [⟨UsLaw.Usc.T26.«s7803», "c/2/D/i/III", some 79⟩], quote := "Section 7803(c)(2)(D)(i)(III) of such Code," }] },
      { loc := ⟨UsLaw.Stat.C119.«139_s2», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/119/139/s2", what := "takes effect as if included in Pub. L. 105-206 section 1102", refs := [⟨UsLaw.Stat.C119.«139_s2», "a", some 0⟩, ⟨UsLaw.Stat.C119.«139_s2», "b", some 1⟩, ⟨UsLaw.Stat.C105.«206_s1102», "", none⟩], quote := "take effect as if included in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_140_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«140_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«140_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/140", what := "cited as Choices for Increased Mobility Act of 2026", quote := "cited as the “Choices for Increased" }] }],
    worded := [none] }

noncomputable def c_143_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«143_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«143_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Common Cents Act", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_143_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«143_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«143_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«143_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«143_s2», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s5112/a/5", what := "amended: specifying weight of 5-cent coins", refs := [⟨UsLaw.Usc.T31.«s5112», "a/5", some 5⟩, ⟨UsLaw.Usc.T31.«s5112», "c", some 16⟩], quote := "in paragraph (5), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s2», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«143_s2», "1/B/i", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s5112/a/6", what := "amended: striking exception clause", refs := [⟨UsLaw.Usc.T31.«s5112», "a/6", some 8⟩], quote := "by striking “except as provided under" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s2», "1/B/ii", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s5112/a/6", what := "amended: striking weight specification", refs := [⟨UsLaw.Usc.T31.«s5112», "a/6", some 8⟩], quote := "by striking “and weighs 3.11 grams”" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s2», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«143_s2», "2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«143_s2», "2/A/i", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s5112/b", what := "amended: inserting either before an alloy", refs := [⟨UsLaw.Usc.T31.«s5112», "b", some 15⟩], quote := "by inserting “either” before “an alloy”" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s2», "2/A/ii", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s5112/b", what := "amended: inserting composition described in subsection (c)", refs := [⟨UsLaw.Usc.T31.«s5112», "b", some 15⟩, ⟨UsLaw.Usc.T31.«s5112», "c", some 16⟩], quote := "by inserting “or a composition described" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s2», "2/B", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s5112/b", what := "amended: inserting alloy limitation", refs := [⟨UsLaw.Usc.T31.«s5112», "b", some 15⟩], quote := "by inserting “with respect to such" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s2», "2/C", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s5112/b", what := "amended: specifying one-cent coin composition", refs := [⟨UsLaw.Usc.T31.«s5112», "b", some 15⟩], quote := "by striking “Except” through “zinc”" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s2», "3", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s5112/c", what := "amended: replacing subsection (c) on 5-cent coin", refs := [⟨UsLaw.Usc.T31.«s5112», "c", some 16⟩], quote := "by amending subsection (c) to read" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s2», "4", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s5112/bb", what := "amended: adding subsection (bb) ceasing one-cent production", refs := [⟨UsLaw.Usc.T31.«s5112», "bb", some 473⟩], quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_143_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«143_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«143_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«143_s3», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "round covered amount", cond := ["exact change cannot be provided"], refs := [⟨UsLaw.Stat.C119.«143_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«143_s3», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«143_s3», "f", some 13⟩], quote := "may, if exact change cannot be" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "round covered amount down to nearest 5 cents", exc := ["paragraph (2)(B) applies"], refs := [⟨UsLaw.Stat.C119.«143_s3», "a/2/B", some 4⟩], quote := "may be rounded down to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«143_s3», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "round covered amount up to nearest 5 cents", quote := "may be rounded up to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s3», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "round covered amount up to $.05", cond := ["covered amount totals $0.01 or $0.02"], amt := "$0.05", quote := "such amount may be rounded up" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«143_s3», "b/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "round up to nearest 5 cents", cond := ["person paying customer in cash", "rounding favors customer"], refs := [⟨UsLaw.Stat.C119.«143_s3», "b", some 5⟩], quote := "Up to the nearest amount divisible" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s3», "b/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "round down to nearest 5 cents", cond := ["customer paying person in cash", "rounding favors customer"], refs := [⟨UsLaw.Stat.C119.«143_s3», "b", some 5⟩], quote := "Down to the nearest amount divisible" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s3», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«143_s3», "c/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "round cents in cash payment up to nearest 5 cents", cond := ["employer chooses to round non-divisible cash payment"], refs := [⟨UsLaw.Stat.C119.«143_s3», "c/2", some 10⟩], quote := "the employer shall round the amount" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s3», "c/2", some 10⟩, rules := [{ kind := .other, who := "employer", what := "rounding not required if cash payment provided in exact amount", refs := [⟨UsLaw.Stat.C119.«143_s3», "c/1", some 9⟩], quote := "Nothing in this subsection may be" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s3», "d", some 11⟩, rules := [{ kind := .exemption, who := "transaction", what := "subsections (a), (b), and (c) do not apply", cond := ["payment made by negotiable instrument or electronic method"], refs := [⟨UsLaw.Stat.C119.«143_s3», "a", some 0⟩, ⟨UsLaw.Stat.C119.«143_s3», "b", some 5⟩, ⟨UsLaw.Stat.C119.«143_s3», "c", some 8⟩], quote := "Subsections (a), (b), and (c)" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s3», "e", some 12⟩, rules := [{ kind := .other, who := "this Act", what := "no requirement to round payment under subsections (a) or (b)", refs := [⟨UsLaw.Stat.C119.«143_s3», "a", some 0⟩, ⟨UsLaw.Stat.C119.«143_s3», "b", some 5⟩], quote := "Nothing in this Act may be" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s3», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«143_s3», "f/1", some 14⟩, rules := [{ kind := .definition, who := "covered amount", what := "total transaction amount, including taxes", refs := [⟨UsLaw.Stat.C119.«143_s3», "f", some 13⟩], quote := "the total transaction amount, including taxes" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s3», "f/2", some 15⟩, rules := [{ kind := .definition, who := "covered amount", what := "change due to customer if cash payment exceeds transaction amount", refs := [⟨UsLaw.Stat.C119.«143_s3», "f", some 13⟩], quote := "the amount of change due to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_143_s4 : Coverage :=
  { sec := UsLaw.Stat.C119.«143_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«143_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«143_s4», "a", some 0⟩, rules := [{ kind := .effect, who := "person selling goods or services", what := "not in violation of Federal requirement based on section 3 rounding", refs := [⟨UsLaw.Stat.C119.«143_s3», "", none⟩], quote := "shall not be in violation of" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s4», "b", some 1⟩, rules := [{ kind := .effect, who := "person selling goods or services", what := "not in violation of State or Tribal law based on rounding", refs := [⟨UsLaw.Stat.C119.«143_s3», "", none⟩], quote := "shall not be in violation of" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s4», "c", some 2⟩, rules := [{ kind := .other, who := "this Act", what := "does not excuse noncompliance with minimum wage, overtime, paid leave", quote := "Nothing in this Act or of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_143_s5 : Coverage :=
  { sec := UsLaw.Stat.C119.«143_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«143_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«143_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "submit and publish report outlining strategic plan for penny orders", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«143_s7», "1", some 0⟩, ⟨UsLaw.Stat.C119.«143_s5», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«143_s5», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«143_s5», "a/3", some 3⟩, ⟨UsLaw.Stat.C119.«143_s5», "a/4", some 4⟩, ⟨UsLaw.Stat.C119.«143_s5», "a/5", some 7⟩], quote := "the Board of Governors of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s5», "a/1", some 1⟩, rules := [{ kind := .other, who := "Board of Governors of the Federal Reserve System", what := "include description of approach to limiting penny supply disruptions", refs := [⟨UsLaw.Stat.C119.«143_s5», "a", some 0⟩], quote := "a description of the Board’s approach" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s5», "a/2", some 2⟩, rules := [{ kind := .other, who := "Board of Governors of the Federal Reserve System", what := "include evaluation of coin terminals no longer accepting pennies", refs := [⟨UsLaw.Stat.C119.«143_s5», "a", some 0⟩], quote := "an evaluation of such coin terminals" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s5», "a/3", some 3⟩, rules := [{ kind := .other, who := "Board of Governors of the Federal Reserve System", what := "include assessment of mitigating challenges of ceasing penny production", refs := [⟨UsLaw.Stat.C119.«143_s5», "a", some 0⟩], quote := "an assessment of whether processing penny" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct and deliver assessment to Board", when := "not less than 60 days after enactment", refs := [⟨UsLaw.Stat.C119.«143_s5», "a/4/A", some 5⟩, ⟨UsLaw.Stat.C119.«143_s5», "a/4/B", some 6⟩], quote := "which the Secretary shall conduct and" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s5», "a/4/A", some 5⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "assess impact of penny disruptions and check cashing rounding", refs := [⟨UsLaw.Stat.C119.«143_s5», "a/4", some 4⟩], quote := "on the impact of penny supply" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s5», "a/4/B", some 6⟩, rules := [{ kind := .other, who := "Secretary of the Treasury", what := "include recommendations to Congress to address adverse impacts", refs := [⟨UsLaw.Stat.C119.«143_s5», "a/4", some 4⟩, ⟨UsLaw.Stat.C119.«143_s5», "a/4/A", some 5⟩], quote := "that includes recommendations to the Congress" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s5», "a/5", some 7⟩, rules := [{ kind := .other, who := "Board of Governors of the Federal Reserve System", what := "include additional considerations relevant to penny distribution stability", refs := [⟨UsLaw.Stat.C119.«143_s5», "a", some 0⟩], quote := "any additional considerations the Board determines" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s5», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«143_s5», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "submit and publish report evaluating strategic plan progress", when := "not later than 6 months after report submission", refs := [⟨UsLaw.Stat.C119.«143_s5», "a", some 0⟩, ⟨UsLaw.Stat.C119.«143_s7», "1", some 0⟩, ⟨UsLaw.Stat.C119.«143_s5», "b/1/A", some 10⟩, ⟨UsLaw.Stat.C119.«143_s5», "b/1/B", some 11⟩], quote := "the Board of Governors of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s5», "b/1/A", some 10⟩, rules := [{ kind := .other, who := "Board of Governors of the Federal Reserve System", what := "include material changes to plan", refs := [⟨UsLaw.Stat.C119.«143_s5», "b/1", some 9⟩], quote := "any material changes to the plan" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s5», "b/1/B", some 11⟩, rules := [{ kind := .other, who := "Board of Governors of the Federal Reserve System", what := "include identified or emerging stress in penny distribution system", refs := [⟨UsLaw.Stat.C119.«143_s5», "b/1", some 9⟩], quote := "any identified or emerging stress in" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s5», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«143_s5», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "submit and publish first additional progress evaluation report", when := "not later than 18 months after report submission", refs := [⟨UsLaw.Stat.C119.«143_s5», "a", some 0⟩, ⟨UsLaw.Stat.C119.«143_s7», "1", some 0⟩, ⟨UsLaw.Stat.C119.«143_s5», "b/1", some 9⟩], quote := "18 months after the submission of" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s5», "b/2/B", some 14⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "submit and publish second additional progress evaluation report", when := "not later than 30 months after report submission", refs := [⟨UsLaw.Stat.C119.«143_s5», "a", some 0⟩, ⟨UsLaw.Stat.C119.«143_s7», "1", some 0⟩, ⟨UsLaw.Stat.C119.«143_s5», "b/1", some 9⟩], quote := "30 months after the submission of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_143_s6 : Coverage :=
  { sec := UsLaw.Stat.C119.«143_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«143_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«143_s6», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«143_s6», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s5111/a/3", what := "amended: striking and", refs := [⟨UsLaw.Usc.T31.«s5111», "a/3", some 3⟩], quote := "in paragraph (3), by striking “and”" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s6», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s5111/a/4", what := "amended: striking period and inserting semicolon and and", refs := [⟨UsLaw.Usc.T31.«s5111», "a/4", some 4⟩], quote := "by striking the period at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s6», "1/C", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s5111/a/5", what := "amended: adding paragraph (5) on coin discontinuation", refs := [⟨UsLaw.Usc.T31.«s5111», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s5111», "e", some 20⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s6», "2", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t31/s5111/e", what := "amended: adding subsection (e) on coin discontinuation procedures", refs := [⟨UsLaw.Usc.T31.«s5111», "e", some 20⟩], quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_143_s7 : Coverage :=
  { sec := UsLaw.Stat.C119.«143_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«143_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«143_s7», "1", some 0⟩, rules := [{ kind := .definition, who := "covered committees", what := "Committee on Financial Services and Committee on Banking, Housing, and Urban Affairs", refs := [⟨UsLaw.Stat.C119.«143_s7», "1/A", some 1⟩, ⟨UsLaw.Stat.C119.«143_s7», "1/B", some 2⟩], quote := "The term “covered committees” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«143_s7», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«143_s7», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«143_s7», "2", some 3⟩, rules := [{ kind := .definition, who := "financial institution", what := "non-individual person engaging in Bank Holding Company Act financial activities", quote := "The term “financial institution” means any" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_144_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«144_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«144_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/119/144", what := "cited as the Claiming Age Clarity Act", quote := "cited as the “Claiming Age Clarity" }] }],
    worded := [none] }

noncomputable def c_144_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«144_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«144_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«144_s2», "1", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "replace early eligibility age with minimum monthly benefit age", when := "by later of 12 months after enactment or Jan 1, 2027", quote := "the term “early eligibility age” is" }] },
      { loc := ⟨UsLaw.Stat.C119.«144_s2», "2", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "replace full/normal retirement age with standard monthly benefit age", when := "by later of 12 months after enactment or Jan 1, 2027", quote := "replaced with the term “standard monthly" }] },
      { loc := ⟨UsLaw.Stat.C119.«144_s2», "3", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "drop delayed retirement credit; use maximum monthly benefit age", when := "by later of 12 months after enactment or Jan 1, 2027", quote := "the term “delayed retirement credit” shall" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_145_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«145_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«145_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Criminal History Access Act of 2026", quote := "may be cited as the “Criminal" }] }],
    worded := [none] }

noncomputable def c_145_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«145_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«145_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«145_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«145_s2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s534/a/4", what := "amended: exchange records with authorized Federal, State, and tribal officials", refs := [⟨UsLaw.Usc.T28.«s534», "a/4", some 4⟩], quote := "in subsection (a)(4), by amending" }] },
      { loc := ⟨UsLaw.Stat.C119.«145_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«145_s2», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s534/e", what := "amended: striking section, the term and inserting designated paragraph", refs := [⟨UsLaw.Usc.T28.«s534», "e", some 16⟩], quote := "by striking “section, the term” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«145_s2», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s534/e", what := "amended: redesignating (1) railroad as (A) railroad", refs := [⟨UsLaw.Usc.T28.«s534», "e", some 16⟩], quote := "by striking “(1) railroad” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«145_s2», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s534/e", what := "amended: redesignating (2) police as (B) police", refs := [⟨UsLaw.Usc.T28.«s534», "e", some 16⟩], quote := "by striking “(2) police” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«145_s2», "a/2/D", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s534/e", what := "amended: striking period and inserting semicolon", refs := [⟨UsLaw.Usc.T28.«s534», "e", some 16⟩], quote := "by striking the period at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«145_s2», "a/2/E", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s534/e", what := "amended: adding definitions of peace officer standards and training agency and State", refs := [⟨UsLaw.Usc.T28.«s534», "e", some 16⟩], quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«145_s2», "b", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "amend 28 CFR part 20 to carry out Act", when := "not later than 180 days", quote := "shall amend part 20 of title" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_149_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«149_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«149_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Veterans' Compensation Cost-of-Living Adjustment Act of 2026", quote := "This Act may be cited as" }] }],
    worded := [none] }

noncomputable def c_149_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«149_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«149_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«149_s2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "increase dollar amounts for disability and DIC under subsection (b)", when := "effective December 1, 2026", refs := [⟨UsLaw.Stat.C119.«149_s2», "b", some 1⟩, ⟨UsLaw.Stat.C119.«149_s2», "c", some 7⟩], quote := "the Secretary of Veterans Affairs shall increase" }] },
      { loc := ⟨UsLaw.Stat.C119.«149_s2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«149_s2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«149_s2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«149_s2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«149_s2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«149_s2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«149_s2», "c", some 7⟩, rules := [{ kind := .effect, who := "dollar amounts described in subsection (b)", what := "increased by same percentage as Social Security title II increase", refs := [⟨UsLaw.Stat.C119.«149_s2», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s415», "i", some 120⟩], quote := "shall be increased by the same percentage" }] },
      { loc := ⟨UsLaw.Stat.C119.«149_s2», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "adjust administratively disability compensation rates for certain PL 85-857 persons", refs := [⟨UsLaw.Stat.C119.«149_s2», "a", some 0⟩], quote := "may adjust administratively, consistent with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_149_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«149_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«149_s3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "publish in Federal Register adjusted amounts specified in section 2(b)", when := "by Social Security publication date in FY 2027", refs := [⟨UsLaw.Stat.C119.«149_s2», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s415», "i/2/D", some 145⟩], quote := "The Secretary of Veterans Affairs shall publish" }] }],
    worded := [none] }

noncomputable def c_21_s1 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s1», "", none⟩, rules := [{ kind := .other, who := "Congress", what := "set forth table of contents of Act", quote := "The table of contents of this" }] }],
    worded := [none] }

noncomputable def c_21_s10 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s10», "", none⟩, rules := [{ kind := .effect, who := "payment under Act", what := "not considered loss compensation to repay insurance/workers' compensation", quote := "payment made under this Act shall" }] }],
    worded := [none] }

noncomputable def c_21_s11 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s11», "", none⟩, rules := [{ kind := .effect, who := "contract or payment authority", what := "effective only to extent provided in appropriations", quote := "No authority under this Act to" }] }],
    worded := [none] }

noncomputable def c_21_s12 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s12»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on uranium miners' silicosis incidence", refs := [⟨UsLaw.Stat.C119.«21_s12», "b", some 1⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s12», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "complete report by September 30, 1992", when := "not later than September 30, 1992", refs := [⟨UsLaw.Stat.C119.«21_s12», "a", some 0⟩], quote := "report shall be completed not later" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s13 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s13»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s13», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_21_s1631 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s1631»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s1631», "", none⟩, rules := [{ kind := .effect, who := "/us/act/1984-10-19/pl98-525/s1631", what := "amended: repealed", refs := [⟨UsLaw.Usc.T42.«s2212», "", none⟩], quote := "42 U.S.C. 2212) is repealed.”" }] }],
    worded := [none] }

noncomputable def c_21_s2 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find atmospheric tests exposed individuals generating excess cancers", quote := "fallout emitted during the Government’s atmospheric" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find health of exposed individuals was put at risk", quote := "the health of the individuals who" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find underground uranium mine radiation increased respiratory diseases", quote := "radiation released in underground uranium mines" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "find United States should assume responsibility for harm", quote := "the United States should recognize and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize miners and exposed individuals suffered increased risk", quote := "the Congress recognizes that the lives" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s2», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish procedure to make partial restitution", refs := [⟨UsLaw.Stat.C119.«21_s2», "a", some 0⟩], quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s2», "c", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "apologize to described individuals and their families", refs := [⟨UsLaw.Stat.C119.«21_s2», "a", some 0⟩], quote := "The Congress apologizes on behalf of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_21_s3 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the Treasury", what := "establish and administer Radiation Exposure Compensation Trust Fund", quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "invest Fund amounts under 31 USC 9702", refs := [⟨UsLaw.Usc.T31.«s9702», "", none⟩], quote := "Amounts in the Fund shall be" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s3», "c", some 2⟩, rules := [{ kind := .effect, who := "Fund amounts", what := "available only for disbursement by Attorney General", refs := [⟨UsLaw.Stat.C119.«21_s6», "", none⟩], quote := "Amounts in the Fund shall be" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s3», "d", some 3⟩, rules := [{ kind := .effect, who := "Fund", what := "terminate and liquidate remaining assets into miscellaneous receipts", when := "on December 31, 2028", quote := "The Fund shall terminate on December" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s3», "e/1", some 5⟩, rules := [{ kind := .appropriation, who := "Fund", what := "such sums as necessary to carry out Fund purposes", when := "for fiscal year 2002 and each fiscal year thereafter", refs := [⟨UsLaw.Stat.C119.«21_s3», "e/2", some 6⟩], quote := "There are appropriated to the Fund" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s3», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s3», "e/2/A", some 7⟩, rules := [{ kind := .effect, who := "Fund appropriation", what := "maximum amount for fiscal year 2002", amt := "$172,000,000", quote := "For fiscal year 2002, $172,000,000." }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s3», "e/2/B", some 8⟩, rules := [{ kind := .effect, who := "Fund appropriation", what := "maximum amount for fiscal year 2003", amt := "$143,000,000", quote := "For fiscal year 2003, $143,000,000." }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s3», "e/2/C", some 9⟩, rules := [{ kind := .effect, who := "Fund appropriation", what := "maximum amount for fiscal year 2004", amt := "$107,000,000", quote := "For fiscal year 2004, $107,000,000." }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s3», "e/2/D", some 10⟩, rules := [{ kind := .effect, who := "Fund appropriation", what := "maximum amount for fiscal year 2005", amt := "$65,000,000", quote := "For fiscal year 2005, $65,000,000." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_21_s4 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "described individual", what := "receive $100,000", cond := ["conditions in subparagraph (C) are met"], amt := "$100,000", refs := [⟨UsLaw.Stat.C119.«21_s4», "a/1/B", some 11⟩, ⟨UsLaw.Stat.C119.«21_s4», "a/1/C", some 12⟩, ⟨UsLaw.Stat.C119.«21_s4», "a/1/A/i/I", some 4⟩, ⟨UsLaw.Stat.C119.«21_s4», "a/1/A/i/II", some 5⟩, ⟨UsLaw.Stat.C119.«21_s4», "a/1/A/i/III", some 6⟩, ⟨UsLaw.Stat.C119.«21_s4», "a/1/A/i/IV", some 7⟩, ⟨UsLaw.Stat.C119.«21_s4», "a/1/A/ii", some 8⟩], quote := "An individual described in this subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/1/A/i/I", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/1/A/i/II", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/1/A/i/III", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/1/A/i/IV", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/1/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/1/A/ii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/1/A/ii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/1/C/i", some 13⟩, rules := [{ kind := .procedure, who := "individual", what := "file payment claim with Attorney General", refs := [⟨UsLaw.Stat.C119.«21_s4», "a/1/B", some 11⟩], quote := "The claim for a payment under" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/1/C/ii", some 14⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine whether claim meets requirements of Act", refs := [⟨UsLaw.Stat.C119.«21_s6», "", none⟩], quote := "The Attorney General determines, in accordance" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/1/C/iv", some 15⟩, rules := [{ kind := .exemption, who := "individual", what := "ineligible if payment previously made to or for individual", refs := [⟨UsLaw.Stat.C119.«21_s4», "a/1", some 1⟩], quote := "No payment under this paragraph previously" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/2", some 16⟩, rules := [{ kind := .right, who := "individual", what := "receive $100,000", cond := ["conditions in clauses (i) through (iii) met"], amt := "$100,000", refs := [⟨UsLaw.Stat.C119.«21_s4», "a/2/A", some 17⟩, ⟨UsLaw.Stat.C119.«21_s4», "a/2/B", some 18⟩, ⟨UsLaw.Stat.C119.«21_s4», "a/2/C", some 19⟩, ⟨UsLaw.Stat.C119.«21_s4», "a/2/D", some 20⟩, ⟨UsLaw.Stat.C119.«21_s4», "a/2/i", some 21⟩, ⟨UsLaw.Stat.C119.«21_s4», "a/2/ii", some 22⟩, ⟨UsLaw.Stat.C119.«21_s4», "a/2/iii", some 23⟩, ⟨UsLaw.Stat.C119.«21_s4», "b/2", some 33⟩], quote := "Any individual who— and who submits" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/2/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/3", some 24⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "make payments under section only per section 6", refs := [⟨UsLaw.Stat.C119.«21_s6», "", none⟩], quote := "Payments under this section may be" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "a/4", some 25⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "make payment under section on specified Marshall Islands claims", quote := "No payment may be made under" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "b", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "b/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "b/1/A", some 28⟩, rules := [{ kind := .definition, who := "affected area", what := "New Mexico, Utah, Idaho, and specified Nevada/Arizona counties", exc := ["claim under subsection (a)(1)(A)(i)(III) or (a)(2)(C)"], refs := [⟨UsLaw.Stat.C119.«21_s4», "b/1/B", some 32⟩, ⟨UsLaw.Stat.C119.«21_s4», "a/1/A/i/III", some 6⟩, ⟨UsLaw.Stat.C119.«21_s4», "a/2/C", some 19⟩], quote := "except as provided under subparagraph (B)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "b/1/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "b/1/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "b/1/A/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "b/1/B", some 32⟩, rules := [{ kind := .definition, who := "affected area", what := "only New Mexico for specified claims", scope := "claims under (a)(1)(A)(i)(III) or (a)(2)(C)", refs := [⟨UsLaw.Stat.C119.«21_s4», "a/1/A/i/III", some 6⟩, ⟨UsLaw.Stat.C119.«21_s4», "a/2/C", some 19⟩], quote := "with respect to a claim by" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s4», "b/2", some 33⟩, rules := [{ kind := .definition, who := "specified disease", what := "leukemia after age 20 and specified cancers after 5 years", quote := "‘specified disease’ means leukemia (other than" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_21_s40002 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s40002»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Commerce for Communications and Information", quote := "means the Assistant Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Communications Commission", quote := "means the Federal Communications Commission" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "covered band", what := "band of frequencies between 1.3 GHz and 10.5 GHz", exc := ["a/3/B"], quote := "means the band of frequencies between" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "a/3/B/i", some 6⟩, rules := [{ kind := .exemption, who := "covered band", what := "exclusion of band between 3.1 GHz and 3.45 GHz", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "a/3/B/ii", some 7⟩, rules := [{ kind := .exemption, who := "covered band", what := "exclusion of band between 7.4 GHz and 8.4 GHz", quote := "the band of frequencies between 7.4" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "a/4", some 8⟩, rules := [{ kind := .definition, who := "full-power commercial licensed use cases", what := "flexible use wireless broadband services meeting specified power and rules", quote := "means flexible use wireless broadband services" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "b/1", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t47/s309/j/11", what := "amended: extend auction authority to Sept. 30, 2034 with exceptions", quote := "complete a system of competitive bidding" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "grant licenses through competitive bidding for at least 300 megahertz", refs := [⟨UsLaw.Usc.T47.«s309», "j/11", some 131⟩, ⟨UsLaw.Stat.C119.«21_s40002», "b/1", some 10⟩], quote := "The Commission shall grant licenses through" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Commerce for Communications and Information", what := "identify 500 MHz in covered band for commercial reallocation", refs := [⟨UsLaw.Stat.C119.«21_s40002», "a/3/A", some 4⟩, ⟨UsLaw.Stat.C119.«21_s40002», "b/2", some 11⟩, ⟨UsLaw.Stat.C119.«21_s40002», "c/1/A", some 14⟩, ⟨UsLaw.Stat.C119.«21_s40002», "c/1/B", some 15⟩], quote := "shall identify 500 megahertz of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "c/2/A", some 17⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Commerce for Communications and Information", what := "identify at least 200 megahertz within 2 years", when := "not later than 2 years after enactment", refs := [⟨UsLaw.Stat.C119.«21_s40002», "c/1", some 13⟩], quote := "shall identify not less than 200" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "c/2/B", some 18⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Commerce for Communications and Information", what := "identify remaining bandwidth within 4 years", when := "not later than 4 years after enactment", refs := [⟨UsLaw.Stat.C119.«21_s40002», "c/1", some 13⟩], quote := "shall identify any remaining bandwidth required" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "c/3/A", some 20⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Commerce for Communications and Information", what := "determine feasibility of reallocating specific frequencies in covered band", refs := [⟨UsLaw.Stat.C119.«21_s40002», "c/1", some 13⟩], quote := "shall determine the feasibility of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "c/3/B", some 21⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Commerce for Communications and Information", what := "assess net revenue potential, relocation costs, and feasibility", refs := [⟨UsLaw.Usc.T47.«s309», "j", some 47⟩, ⟨UsLaw.Stat.C119.«21_s40002», "c/3/A", some 20⟩], quote := "shall assess net revenue potential, relocation" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "complete competitive bidding for at least 200 megahertz", when := "not later than 4 years after enactment", refs := [⟨UsLaw.Stat.C119.«21_s40002», "c/1", some 13⟩], quote := "complete 1 or more systems of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "complete competitive bidding for remaining identified frequencies", when := "not later than 8 years after enactment", refs := [⟨UsLaw.Stat.C119.«21_s40002», "c/1", some 13⟩, ⟨UsLaw.Stat.C119.«21_s40002», "d/1", some 23⟩], quote := "complete 1 or more systems of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "e", some 25⟩, rules := [{ kind := .power, who := "President", what := "modify or withdraw frequency proposed for reallocation for national security", when := "not later than 60 days before auction", quote := "The President shall modify or withdraw" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "f", some 26⟩, rules := [{ kind := .appropriation, who := "Department of Commerce", what := "additional support to Assistant Secretary for spectrum analysis and reports", when := "through Sept. 30, 2034", amt := "$50,000,000", refs := [⟨UsLaw.Stat.C119.«21_s40002», "f/1", some 27⟩, ⟨UsLaw.Stat.C119.«21_s40002», "f/2", some 31⟩], quote := "there is appropriated to the Department" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "f/1", some 27⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Commerce for Communications and Information", what := "conduct timely spectrum analysis of specified frequency bands", refs := [⟨UsLaw.Stat.C119.«21_s40002», "f/1/A", some 28⟩, ⟨UsLaw.Stat.C119.«21_s40002», "f/1/B", some 29⟩, ⟨UsLaw.Stat.C119.«21_s40002», "f/1/C", some 30⟩], quote := "conduct a timely spectrum analysis of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "f/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "f/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "f/1/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40002», "f/2", some 31⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Commerce for Communications and Information", what := "publish biennial report on value of spectrum used by Federal entities", when := "last report not later than June 30, 2034", refs := [⟨UsLaw.Usc.T47.«s923», "l", some 150⟩], quote := "publish a biennial report, with the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_21_s40006 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s40006»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s40006», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40006», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40006», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t49/s32912/b", what := "amended: strike $5 and insert $0.00", refs := [⟨UsLaw.Usc.T49.«s32912», "b", some 1⟩], quote := "striking “$5” and inserting “$0.00”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40006», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t49/s32912/c/1/B", what := "amended: strike $10 and insert $0.00", refs := [⟨UsLaw.Usc.T49.«s32912», "c/1/B", some 10⟩], quote := "striking “$10” and inserting “$0.00”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40006», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40006», "b/1", some 4⟩, rules := [{ kind := .effect, who := "a", what := "effective on date of enactment", refs := [⟨UsLaw.Stat.C119.«21_s40006», "a", some 0⟩], quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s40006», "b/2", some 5⟩, rules := [{ kind := .effect, who := "a", what := "applies where penalty notification not yet provided", refs := [⟨UsLaw.Stat.C119.«21_s40006», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s32902», "", none⟩, ⟨UsLaw.Usc.T49.«s32903», "b/2/B", some 9⟩], quote := "apply to all model years of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_21_s5 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "receive $100,000 for claim under Act", cond := ["conditions in subparagraphs (A), (B), and (C) met"], amt := "$100,000", refs := [⟨UsLaw.Stat.C119.«21_s5», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C119.«21_s5», "a/1/B", some 14⟩, ⟨UsLaw.Stat.C119.«21_s5», "a/1/C", some 15⟩], quote := "An individual shall receive $100,000" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a/1/A/i/I", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a/1/A/i/II", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a/1/A/ii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a/1/A/ii/II", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a/1/A/ii/III/aa", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a/1/A/ii/III/bb", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a/1/A/ii/III/cc", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a/1/A/ii/III/dd", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a/2", some 16⟩, rules := [{ kind := .power, who := "Attorney General", what := "determine to include additional State with uranium mine operating 1942-1971", refs := [⟨UsLaw.Stat.C119.«21_s5», "a/1/A/i", some 3⟩], quote := "Paragraph (1)(A)(i) shall apply to" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a/2/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a/3", some 20⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "make payments under section only per section 6", refs := [⟨UsLaw.Stat.C119.«21_s6», "", none⟩], quote := "Each payment under this section may" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a/4", some 21⟩, rules := [{ kind := .definition, who := "requirements under this paragraph", what := "worked in listed positions for at least one year", refs := [⟨UsLaw.Stat.C119.«21_s5», "a/1/A/ii/III/bb", some 11⟩, ⟨UsLaw.Stat.C119.«21_s5», "a/1/A/i/I", some 4⟩], quote := "An individual meets the requirements under" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "a/5", some 22⟩, rules := [{ kind := .definition, who := "requirements of this paragraph", what := "worked as miner with sufficient total combined radiation exposure", refs := [⟨UsLaw.Stat.C119.«21_s5», "a/1/A/i/I", some 4⟩, ⟨UsLaw.Stat.C119.«21_s5», "a/4", some 21⟩], quote := "An individual meets the requirements of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "b/1", some 24⟩, rules := [{ kind := .definition, who := "working level month of radiation", what := "one working level every work day for a month", quote := "the term ‘working level month of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "b/2", some 25⟩, rules := [{ kind := .definition, who := "working level", what := "concentration releasing (1.3x10^5) MeV alpha energy per liter", quote := "the term ‘working level’ means the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "b/3", some 26⟩, rules := [{ kind := .definition, who := "nonmalignant respiratory disease", what := "fibrosis of lung, pulmonary fibrosis, corpulmonale, silicosis, pneumoconiosis", quote := "the term ‘nonmalignant respiratory disease’ means" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "b/4", some 27⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian entity recognized as eligible for special federal programs", quote := "the term ‘Indian tribe’ means any" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "b/5", some 28⟩, rules := [{ kind := .definition, who := "written medical documentation", what := "specified studies or diagnoses plus specified tests for living claimant", refs := [⟨UsLaw.Stat.C119.«21_s5», "b/5/A/i", some 30⟩, ⟨UsLaw.Stat.C119.«21_s5», "b/5/A/ii", some 31⟩, ⟨UsLaw.Stat.C119.«21_s5», "b/5/B/i", some 33⟩, ⟨UsLaw.Stat.C119.«21_s5», "b/5/B/ii", some 34⟩, ⟨UsLaw.Stat.C119.«21_s5», "b/5/B/iii", some 35⟩, ⟨UsLaw.Stat.C119.«21_s5», "b/5/B/iv", some 36⟩], quote := "the term ‘written medical documentation’ for" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "b/5/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "b/5/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "b/5/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "b/5/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "b/5/B/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "b/5/B/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "b/6", some 37⟩, rules := [{ kind := .definition, who := "lung cancer", what := "physiological condition recognized as lung cancer including in situ", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "b/6/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "b/6/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "b/7", some 40⟩, rules := [{ kind := .definition, who := "uranium mine", what := "underground excavation or aboveground mine extracting uranium or vanadium-uranium ore", quote := "the term ‘uranium mine’ means any" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "b/8", some 41⟩, rules := [{ kind := .definition, who := "uranium mill", what := "milling operations processing uranium or vanadium-uranium ore", quote := "the term ‘uranium mill’ includes milling" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "b/9", some 42⟩, rules := [{ kind := .definition, who := "core driller", what := "individual obtaining cylindrical rock samples by borehole drilling machine", quote := "the term ‘core driller’ means any" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/1", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/1/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/1/A/i", some 46⟩, rules := [{ kind := .effect, who := "written diagnosis and interpretive reports", what := "considered to be conclusive", refs := [⟨UsLaw.Stat.C119.«21_s5», "b/5/A", some 29⟩], quote := "be considered to be conclusive; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/1/A/ii", some 47⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish fair and random audit procedure for diagnoses", refs := [⟨UsLaw.Stat.C119.«21_s5», "b/5/A", some 29⟩], quote := "be subject to a fair and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/1/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/1/B/i", some 49⟩, rules := [{ kind := .effect, who := "written diagnosis by qualified physician", what := "considered conclusive evidence of nonmalignant pulmonary disease", refs := [⟨UsLaw.Stat.C119.«21_s5», "c/1/B/ii", some 50⟩], quote := "shall be considered to be conclusive" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/1/B/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/1/B/ii/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/1/B/ii/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/1/B/ii/III", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/2/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/2/A/i", some 56⟩, rules := [{ kind := .effect, who := "chest x-ray and interpretive reports", what := "considered to be conclusive", refs := [⟨UsLaw.Stat.C119.«21_s5», "b/5/B", some 32⟩], quote := "be considered to be conclusive; and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/2/A/ii", some 57⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish fair and random audit procedure for x-rays", refs := [⟨UsLaw.Stat.C119.«21_s5», "b/5/B", some 32⟩], quote := "be subject to a fair and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/2/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/2/B/i", some 59⟩, rules := [{ kind := .effect, who := "written diagnosis by qualified physician", what := "considered conclusive evidence of nonmalignant pulmonary disease", refs := [⟨UsLaw.Stat.C119.«21_s5», "c/2/B/ii", some 60⟩, ⟨UsLaw.Stat.C119.«21_s5», "b/5", some 28⟩], quote := "shall be considered to be conclusive" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/2/B/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/2/B/ii/I", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/2/B/ii/I/aa", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/2/B/ii/I/bb", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5», "c/2/B/ii/II", some 64⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_21_s50101 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s50101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/169/s50262/a", what := "repealed and prior provisions restored", quote := "is repealed, and any provision of law amended" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/117/169/s50262/e", what := "repealed and prior provisions restored", quote := "is repealed, and any provision of law amended" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "immediately resume quarterly onshore oil and gas lease sales", quote := "Secretary of the Interior shall immediately resume quarterly" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct lease sales immediately upon completing environmental analysis", refs := [⟨UsLaw.Stat.C119.«21_s50101», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct environmental and scoping processes timely", refs := [⟨UsLaw.Stat.C119.«21_s50101», "b/1", some 4⟩, ⟨UsLaw.Stat.C119.«21_s50101», "b/2/A", some 6⟩], quote := "processes described in subparagraph (A) are conducted" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "b/3", some 8⟩, rules := [{ kind := .effect, who := "/us/act/1920-02-25/ch85/s17/b/1/A", what := "amended: defining eligible lands and available lands", quote := "amended by inserting “For purposes of the previous" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct at least 4 oil and gas lease sales annually", when := "each fiscal year", scope := "WY, NM, CO, UT, MT, ND, OK, NV, AK", quote := "Secretary of the Interior shall conduct a minimum" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "c/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "c/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "c/1/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "c/1/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "c/1/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "c/1/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "c/1/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "c/2/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "offer at least 50 percent of nominated available parcels", refs := [⟨UsLaw.Stat.C119.«21_s50101», "c/1", some 10⟩], quote := "shall offer not less than 50 percent" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "c/2/B", some 22⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "must not restrict parcels to 1 field office", exc := ["all nominated parcels located within same field office"], refs := [⟨UsLaw.Stat.C119.«21_s50101», "c/1", some 10⟩], quote := "shall not restrict the parcels offered to 1" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "c/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct replacement sale during same fiscal year", cond := ["sale canceled, delayed, deferred", "or unbid acreage reaches 25 percent"], refs := [⟨UsLaw.Stat.C119.«21_s50101», "c/1", some 10⟩], quote := "Secretary of the Interior shall conduct a replacement" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "c/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "c/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "d/1", some 27⟩, rules := [{ kind := .effect, who := "/us/act/1920-02-25/ch85/s17/a", what := "amended: revising oil and gas leasing authorization and plans", quote := "striking the section designation and all that follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "d/2", some 28⟩, rules := [{ kind := .effect, who := "/us/act/1920-02-25/ch85/s17/p", what := "amended: adding 4-year term for permits to drill", quote := "in subsection (p), by adding at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50101», "d/3", some 29⟩, rules := [{ kind := .effect, who := "/us/act/1920-02-25/ch85/s17/q", what := "amended: replacing production commingling approval rules", quote := "by striking subsection (q) and inserting the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_21_s50102 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s50102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct minimum 30 region-wide oil and gas lease sales", exc := ["within areas subject to existing leasing moratoria"], amt := ">= 30 lease sales", refs := [⟨UsLaw.Stat.C119.«21_s50102», "a/1/B", some 3⟩], quote := "shall conduct a minimum of 30 region-wide" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "hold not fewer than 1 Gulf region lease sale", when := "<= 2025-12-15", amt := ">= 1 lease sale", refs := [⟨UsLaw.Stat.C119.«21_s50102», "a/1/A", some 2⟩], quote := "hold not fewer than 1 lease sale" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "hold not fewer than 2 Gulf lease sales annually", when := "2026-01-01 to 2039-12-31", amt := ">= 2 lease sales per year", refs := [⟨UsLaw.Stat.C119.«21_s50102», "a/1/A", some 2⟩], quote := "hold not fewer than 2 lease sales" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "a/1/B/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "hold not fewer than 1 Gulf lease sale", when := "<= 2040-03-15", amt := ">= 1 lease sale", refs := [⟨UsLaw.Stat.C119.«21_s50102», "a/1/A", some 2⟩], quote := "hold not fewer than 1 lease sale in" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "a/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "conduct minimum 6 offshore lease sales in Cook Inlet Planning Area", amt := ">= 6 lease sales", refs := [⟨UsLaw.Stat.C119.«21_s50102», "a/2/B", some 9⟩], quote := "shall conduct a minimum of 6 offshore" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "hold not fewer than 1 Alaska lease sale per specified calendar year", when := "<= March 15 of 2026-2028 and 2030-2032", amt := ">= 1 lease sale per specified year", refs := [⟨UsLaw.Stat.C119.«21_s50102», "a/2/A", some 8⟩], quote := "hold not fewer than 1 lease sale" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "b/1/A", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "offer specified lease form, terms, conditions, and stipulations 4 through 9", refs := [⟨UsLaw.Stat.C119.«21_s50102», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«21_s50102», "b/1/C", some 14⟩], quote := "shall, subject to subparagraph (C), offer the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "b/1/B", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "update lease stipulations 1 through 3 and 10", refs := [⟨UsLaw.Stat.C119.«21_s50102», "a/1", some 1⟩], quote := "may update lease stipulations 1 through 3" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "b/1/C", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "set royalty rate between 12.5 and 16.67 percent", amt := "12.5% to 16.67%", refs := [⟨UsLaw.Stat.C119.«21_s50102», "a/1", some 1⟩], quote := "shall set the royalty rate at not less" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "b/1/D", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "set primary lease term for 10 years for deepwater tracts", cond := ["in water depths of 800 meters or deeper"], amt := "10 years", refs := [⟨UsLaw.Stat.C119.«21_s50102», "a/1", some 1⟩], quote := "set the primary term for 10 years" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "b/2/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "offer specified lease form, terms, economic conditions, and stipulations", refs := [⟨UsLaw.Stat.C119.«21_s50102», "a/2", some 7⟩], quote := "shall offer the same lease form, lease" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "b/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "b/2/B/i", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "pay 70 percent of Alaska lease sale revenues to Alaska", when := ">= 2033-10-01", amt := "70%", refs := [⟨UsLaw.Stat.C119.«21_s50102», "a/2", some 7⟩], quote := "70 percent shall be paid to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "b/2/B/ii", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "deposit 30 percent of Alaska lease revenues in Treasury miscellaneous receipts", when := ">= 2033-10-01", amt := "30%", refs := [⟨UsLaw.Stat.C119.«21_s50102», "a/2", some 7⟩], quote := "30 percent shall be deposited in the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "b/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "b/3/A/i", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "offer not fewer than 80,000,000 acres per Gulf lease sale", amt := ">= 80000000 acres", refs := [⟨UsLaw.Stat.C119.«21_s50102», "a/1", some 1⟩], quote := "offer not fewer than 80,000,000 acres;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "b/3/A/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "offer all unleased and available acres", cond := ["fewer than 80,000,000 acres unleased and available"], refs := [⟨UsLaw.Stat.C119.«21_s50102», "a/1", some 1⟩], quote := "offer all unleased and available acres." }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "b/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "b/3/B/i", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "offer not fewer than 1,000,000 acres per Alaska lease sale", amt := ">= 1000000 acres", refs := [⟨UsLaw.Stat.C119.«21_s50102», "a/2", some 7⟩], quote := "offer not fewer than 1,000,000 acres;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "b/3/B/ii", some 27⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "offer all unleased and available acres", cond := ["fewer than 1,000,000 acres unleased and available"], refs := [⟨UsLaw.Stat.C119.«21_s50102», "a/2", some 7⟩], quote := "offer all unleased and available acres." }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "c", some 28⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "approve operator request to commingle oil or gas production", exc := ["conclusive evidence establishes commingling unsafe or reduces ultimate recovery"], refs := [⟨UsLaw.Stat.C119.«21_s50102», "c/1", some 29⟩, ⟨UsLaw.Stat.C119.«21_s50102», "c/2", some 30⟩], quote := "shall approve a request of an operator" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "c/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "d/1", some 32⟩, rules := [{ kind := .effect, who := "/us/pl/117/169/s50261", what := "repealed and amended/repealed provisions revived", quote := "Section 50261 of Public Law 117–169" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "d/2/A", some 34⟩, rules := [{ kind := .effect, who := "/us/usc/t43/s1337/a/1/A", what := "amended: royalty rate range adjusted to 12.5% to 16.67%", refs := [⟨UsLaw.Usc.T43.«s1337», "a/1/A", some 2⟩], quote := "by striking “not less than 12½ per" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "d/2/B", some 35⟩, rules := [{ kind := .effect, who := "/us/usc/t43/s1337/a/1/C", what := "amended: royalty rate range adjusted to 12.5% to 16.67%", refs := [⟨UsLaw.Usc.T43.«s1337», "a/1/C", some 4⟩], quote := "by striking “not less than 12½ per" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "d/2/C", some 36⟩, rules := [{ kind := .effect, who := "/us/usc/t43/s1337/a/1/F", what := "amended: royalty rate range adjusted to 12.5% to 16.67%", refs := [⟨UsLaw.Usc.T43.«s1337», "a/1/F", some 7⟩], quote := "by striking “no less than 12½ per" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "d/2/D", some 37⟩, rules := [{ kind := .effect, who := "/us/usc/t43/s1337/a/1/H", what := "amended: royalty rate range adjusted to 12.5% to 16.67%", refs := [⟨UsLaw.Usc.T43.«s1337», "a/1/H", some 9⟩], quote := "by striking “no less than 12 and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "e/1", some 39⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dC/tI/s105/f/1/B", what := "amended: striking \"and\" at end", quote := "by striking “and” at the end;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "e/2", some 40⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dC/tI/s105/f/1/C", what := "amended: striking \"2055.\" and inserting \"2024;\"", quote := "by striking “2055.” and inserting “2024;”;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50102», "e/3", some 41⟩, rules := [{ kind := .effect, who := "/us/pl/109/432/dC/tI/s105/f/1", what := "amended: adding limits for fiscal years 2025 through 2055", quote := "by adding at the end the following:" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_21_s50105 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s50105»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s50105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50105», "a/1", some 1⟩, rules := [{ kind := .definition, who := "NPR–A final environmental impact statement", what := "final environmental impact statement published by BLM dated June 2020", quote := "means the final environmental impact statement" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50105», "a/2", some 2⟩, rules := [{ kind := .definition, who := "NPR–A record of decision", what := "record of decision published by BLM dated December 2020", quote := "means the record of decision published" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50105», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Program", what := "competitive oil and gas leasing, exploration, development, production program", refs := [⟨UsLaw.Usc.T42.«s6506a», "", none⟩], quote := "means the competitive oil and gas" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50105», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "means the Secretary of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50105», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "restore and resume oil and gas lease sales under the Program", quote := "Secretary shall expeditiously restore and resume" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50105», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50105», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct not fewer than 5 lease sales under the Program", when := "by not later than 10 years after enactment", refs := [⟨UsLaw.Stat.C119.«21_s50105», "c/2", some 8⟩], quote := "Secretary shall conduct not fewer than" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50105», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50105», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer not fewer than 4,000,000 acres in each lease sale", amt := ">= 4000000 acres", refs := [⟨UsLaw.Stat.C119.«21_s50105», "c/1", some 7⟩], quote := "Secretary shall offer not fewer than" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50105», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50105», "c/2/B/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer initial lease sale under paragraph (1)", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Stat.C119.«21_s50105», "c/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50105», "c/2/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer additional lease sale under paragraph (1)", when := "not later than every 2 years after enactment", refs := [⟨UsLaw.Stat.C119.«21_s50105», "c/1", some 7⟩], quote := "an additional lease sale under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50105», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "offer same lease form, terms, conditions, and stipulations", refs := [⟨UsLaw.Stat.C119.«21_s50105», "c", some 6⟩, ⟨UsLaw.Stat.C119.«21_s50105», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«21_s50105», "a/2", some 2⟩], quote := "Secretary shall offer the same lease" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50105», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50105», "e/1", some 15⟩, rules := [{ kind := .effect, who := "/us/act/1976-04-05/ch107/s107/l", what := "amended: insert paragraph (1) heading and exception", refs := [⟨UsLaw.Usc.T42.«s6506a», "l", some 33⟩], quote := "by striking “All receipts from” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50105», "e/2", some 16⟩, rules := [{ kind := .effect, who := "/us/act/1976-04-05/ch107/s107/l", what := "amended: add paragraph (2) percent share for FY2034 and thereafter", refs := [⟨UsLaw.Usc.T42.«s6506a», "l", some 33⟩], quote := "by adding at the end the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_21_s50202 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s50202»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s50202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50202», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t30/s207/a", what := "amended: coal royalty capped at 7 percent until September 30, 2034", quote := "Section 7(a) of the Mineral Leasing" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50202», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s50202/a", what := "apply to unterminated coal leases issued under 30 U.S.C. 201", refs := [⟨UsLaw.Stat.C119.«21_s50202», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«21_s50202», "b/2", some 3⟩, ⟨UsLaw.Usc.T30.«s201», "", none⟩], quote := "amendment made by subsection (a) shall apply" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50202», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide credit to lessee for difference in advance royalties paid", refs := [⟨UsLaw.Stat.C119.«21_s50202», "a", some 0⟩, ⟨UsLaw.Usc.T30.«s201», "", none⟩, ⟨UsLaw.Usc.T30.«s207», "b", some 1⟩], quote := "Secretary of the Interior shall provide to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_s50203 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s50203»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s50203», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "make available for lease known recoverable coal resources", when := "not later than 90 days after enactment", amt := "not less than 4,000,000 additional acres", scope := "48 contiguous States and Alaska", refs := [⟨UsLaw.Usc.T30.«s201», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T43.«s1712», "a", some 0⟩, ⟨UsLaw.Stat.C119.«21_s50203», "1", some 0⟩, ⟨UsLaw.Stat.C119.«21_s50203», "2", some 1⟩, ⟨UsLaw.Stat.C119.«21_s50203», "3", some 2⟩, ⟨UsLaw.Stat.C119.«21_s50203», "4", some 3⟩, ⟨UsLaw.Stat.C119.«21_s50203», "5", some 4⟩, ⟨UsLaw.Stat.C119.«21_s50203», "6", some 5⟩, ⟨UsLaw.Stat.C119.«21_s50203», "7", some 6⟩, ⟨UsLaw.Stat.C119.«21_s50203», "8", some 7⟩, ⟨UsLaw.Stat.C119.«21_s50203», "9", some 8⟩], quote := "Secretary of the Interior shall make available" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50203», "1", some 0⟩, rules := [{ kind := .exemption, who := "Federal land", what := "excluded from coal resources made available for lease", scope := "National Monument", quote := "a National Monument;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50203», "2", some 1⟩, rules := [{ kind := .exemption, who := "Federal land", what := "excluded from coal resources made available for lease", scope := "National Recreation Area", quote := "a National Recreation Area;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50203», "3", some 2⟩, rules := [{ kind := .exemption, who := "Federal land", what := "excluded from coal resources made available for lease", scope := "National Wilderness Preservation System", quote := "National Wilderness Preservation System;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50203», "4", some 3⟩, rules := [{ kind := .exemption, who := "Federal land", what := "excluded from coal resources made available for lease", scope := "National Wild and Scenic Rivers System", quote := "National Wild and Scenic Rivers System;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50203», "5", some 4⟩, rules := [{ kind := .exemption, who := "Federal land", what := "excluded from coal resources made available for lease", scope := "National Trails System", quote := "a component of the National Trails System;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50203», "6", some 5⟩, rules := [{ kind := .exemption, who := "Federal land", what := "excluded from coal resources made available for lease", scope := "National Conservation Area", quote := "a National Conservation Area;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50203», "7", some 6⟩, rules := [{ kind := .exemption, who := "Federal land", what := "excluded from coal resources made available for lease", scope := "National Wildlife Refuge System", quote := "National Wildlife Refuge System;" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50203», "8", some 7⟩, rules := [{ kind := .exemption, who := "Federal land", what := "excluded from coal resources made available for lease", scope := "National Fish Hatchery System", quote := "National Fish Hatchery System; or" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50203», "9", some 8⟩, rules := [{ kind := .exemption, who := "Federal land", what := "excluded from coal resources made available for lease", scope := "National Park System", quote := "National Park System." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_21_s50204 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s50204»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s50204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50204», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal coal reserves", what := "authorized to be mined", quote := "are authorized to be mined." }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50204», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "take necessary steps to authorize mining of Federal land", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«21_s50204», "a", some 0⟩], quote := "Secretary of the Interior shall, without substantial" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s50204», "c", some 2⟩, rules := [{ kind := .other, who := "National Environmental Policy Act of 1969", what := "review under NEPA not prevented by this section", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Nothing in this section shall prevent a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_21_s5A : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s5A»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "receive compensation for claim under this Act", refs := [⟨UsLaw.Stat.C119.«21_s5A», "b", some 11⟩, ⟨UsLaw.Stat.C119.«21_s5A», "c", some 19⟩, ⟨UsLaw.Stat.C119.«21_s5A», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«21_s5A», "a/2", some 6⟩, ⟨UsLaw.Stat.C119.«21_s5A», "a/3", some 9⟩, ⟨UsLaw.Stat.C119.«21_s5A», "a/4", some 10⟩], quote := "claimant shall receive compensation for a claim" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "a/1/A", some 2⟩, rules := [{ kind := .procedure, who := "individual described in paragraph (2)", what := "file claim for compensation with Attorney General", refs := [⟨UsLaw.Stat.C119.«21_s5A», "a/2", some 6⟩], quote := "claim for compensation is filed with" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "a/1/B", some 3⟩, rules := [{ kind := .procedure, who := "authorized agent", what := "file claim for compensation for deceased or incapacitated individual", refs := [⟨UsLaw.Stat.C119.«21_s5A», "a/1/B/i", some 4⟩, ⟨UsLaw.Stat.C119.«21_s5A», "a/1/B/ii", some 5⟩], quote := "on behalf of that individual by" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "individual or authorized agent", what := "demonstrate physical presence and specified disease", refs := [⟨UsLaw.Stat.C119.«21_s5A», "a/2/A", some 7⟩, ⟨UsLaw.Stat.C119.«21_s5A», "a/2/B", some 8⟩], quote := "individual, or if applicable, an authorized" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "a/2/A", some 7⟩, rules := [{ kind := .other, who := "individual", what := "physically present in affected area for 2 years", when := "after January 1, 1949", quote := "physically present in an affected area" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "a/2/B", some 8⟩, rules := [{ kind := .other, who := "individual", what := "contracted specified disease after physical presence period", quote := "contracted a specified disease after such" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "a/3", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "certify claimant or agent identity not fraudulent", quote := "Attorney General certifies that the identity" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine claimant satisfied applicable requirements of Act", quote := "Attorney General determines that the claimant" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "b/1", some 12⟩, rules := [{ kind := .effect, who := "compensation amount", what := "greater of $50,000 or eligible amount under paragraph (2)", cond := ["claim qualifying under subsection (a) submitted while living"], refs := [⟨UsLaw.Stat.C119.«21_s5A», "a", some 0⟩, ⟨UsLaw.Stat.C119.«21_s5A», "b/2", some 13⟩], quote := "amount that is the greater of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "b/2", some 13⟩, rules := [{ kind := .right, who := "claimant described in paragraph (1)", what := "receive additional compensation for documented out-of-pocket medical expenses", refs := [⟨UsLaw.Stat.C119.«21_s5A», "b/1", some 12⟩, ⟨UsLaw.Stat.C119.«21_s5A», "b/2/A", some 14⟩, ⟨UsLaw.Stat.C119.«21_s5A», "b/2/B", some 15⟩, ⟨UsLaw.Stat.C119.«21_s5A», "b/2/C", some 16⟩, ⟨UsLaw.Stat.C119.«21_s5A», "b/2/D", some 17⟩], quote := "eligible to receive, upon submission of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "b/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "b/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "claimant", what := "not eligible for medical expenses unless submitted timely", when := "on or before December 31, 2028", refs := [⟨UsLaw.Stat.C119.«21_s5A», "b/2", some 13⟩], quote := "No claimant is eligible to receive" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "c/1", some 20⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive $25,000 compensation for deceased qualifying individual", cond := ["individual deceased at submission of claim"], amt := "$25,000", refs := [⟨UsLaw.Stat.C119.«21_s5A», "a", some 0⟩, ⟨UsLaw.Stat.C119.«21_s5A», "a/2", some 6⟩], quote := "surviving spouse may, upon submission of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "c/2", some 21⟩, rules := [{ kind := .right, who := "surviving children", what := "receive $25,000 divided equally", cond := ["no surviving spouse", "individual deceased at claim"], amt := "$25,000", refs := [⟨UsLaw.Stat.C119.«21_s5A», "a", some 0⟩, ⟨UsLaw.Stat.C119.«21_s5A», "a/2", some 6⟩], quote := "surviving children, minor or otherwise, of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "d/1", some 23⟩, rules := [{ kind := .definition, who := "affected area", what := "specified Missouri ZIP Codes", scope := "Missouri", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "d/2", some 24⟩, rules := [{ kind := .definition, who := "affected area", what := "specified Tennessee ZIP Codes", scope := "Tennessee", quote := "in the State of Tennessee, the ZIP" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "d/3", some 25⟩, rules := [{ kind := .definition, who := "affected area", what := "specified Alaska ZIP Codes", scope := "Alaska", quote := "in the State of Alaska, the ZIP" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "d/4", some 26⟩, rules := [{ kind := .definition, who := "affected area", what := "specified Kentucky ZIP Codes", scope := "Kentucky", quote := "in the State of Kentucky, the ZIP" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/1", some 28⟩, rules := [{ kind := .definition, who := "specified disease", what := "leukemia if exposed after age 20 and onset 2+ years", quote := "Any leukemia, provided that the initial" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/A", some 30⟩, rules := [{ kind := .definition, who := "specified disease", what := "multiple myeloma if onset 2+ years after exposure", quote := "Multiple myeloma." }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/B", some 31⟩, rules := [{ kind := .definition, who := "specified disease", what := "lymphoma other than Hodgkin’s disease", quote := "Lymphoma, other than Hodgkin’s disease." }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C", some 32⟩, rules := [{ kind := .definition, who := "specified disease", what := "primary cancer of specified organs", refs := [⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/i", some 33⟩, ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/ii", some 34⟩, ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/iii", some 35⟩, ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/iv", some 36⟩, ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/v", some 37⟩, ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/vi", some 38⟩, ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/vii", some 39⟩, ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/viii", some 40⟩, ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/ix", some 41⟩, ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/x", some 42⟩, ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/xi", some 43⟩, ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/xii", some 44⟩, ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/xiii", some 45⟩, ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/xiv", some 46⟩, ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/xv", some 47⟩, ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/xvi", some 48⟩, ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/xvii", some 49⟩, ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/xviii", some 50⟩], quote := "Primary cancer of the—" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/viii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/ix", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/x", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/xi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/xii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/xiii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/xiv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/xv", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/xvi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/xvii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "e/2/C/xviii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "f", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "f/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "f/1/A", some 53⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit residential or employer/government documentation of presence", refs := [⟨UsLaw.Stat.C119.«21_s5A», "a", some 0⟩], quote := "contemporaneous written residential documentation or at" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "f/1/B", some 54⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit other documentation demonstrating presence determined by AG", refs := [⟨UsLaw.Stat.C119.«21_s5A», "a", some 0⟩], quote := "other documentation determined by the Attorney" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "f/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "f/2/A", some 56⟩, rules := [{ kind := .effect, who := "claimant", what := "considered physically present if primary residence in area", quote := "claimant’s primary residence was in the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "f/2/B", some 57⟩, rules := [{ kind := .effect, who := "claimant", what := "considered physically present if employment was in area", quote := "claimant’s place of employment was in" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "f/2/C", some 58⟩, rules := [{ kind := .effect, who := "claimant", what := "considered physically present if attended school in area", quote := "claimant attended school in the affected" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "g", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "g/1", some 60⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit contemporaneous medical records showing specified disease contracted", refs := [⟨UsLaw.Stat.C119.«21_s5A», "a", some 0⟩], quote := "written medical records or reports created" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s5A», "g/2", some 61⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit other documentation demonstrating specified disease contraction", refs := [⟨UsLaw.Stat.C119.«21_s5A», "a", some 0⟩], quote := "other documentation determined by the Attorney" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_21_s6 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish procedures for submitting claims under this Act", quote := "Attorney General shall establish procedures whereby" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "determine whether each filed claim meets Act requirements", quote := "Attorney General shall, in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "b/2", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "consult with specified officials regarding guidelines determinations", refs := [⟨UsLaw.Stat.C119.«21_s6», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C119.«21_s6», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C119.«21_s6», "b/2/C", some 6⟩], quote := "Attorney General may consult with the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish guidelines for disease medical documentation", quote := "establish guidelines for determining what constitutes" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish guidelines for radiation exposure documentation", quote := "establish guidelines for determining what constitutes documentation" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish guidelines for atmospheric nuclear test participation", quote := "establish guidelines for determining what constitutes documentation that" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "pay approved claims from Fund or Energy Employees Fund", quote := "Attorney General shall pay, from amounts" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/2/A", some 10⟩, rules := [{ kind := .effect, who := "payment under section 4 or 5", what := "offset by final award or settlement payments", refs := [⟨UsLaw.Stat.C119.«21_s6», "c/2/A/i", some 11⟩, ⟨UsLaw.Stat.C119.«21_s6», "c/2/A/ii", some 12⟩], quote := "offset by the amount of any" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/2/B", some 13⟩, rules := [{ kind := .effect, who := "payment under section 4(a)(2)(C)", what := "offset by actuarial present value of payments", refs := [⟨UsLaw.Stat.C119.«21_s6», "c/2/B/i", some 14⟩, ⟨UsLaw.Stat.C119.«21_s6», "c/2/B/ii", some 15⟩], quote := "offset by the amount of— that" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/2/B/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/3", some 16⟩, rules := [{ kind := .effect, who := "United States Government", what := "subrogated to recipient's claim against any person", refs := [⟨UsLaw.Stat.C119.«21_s6», "c/2", some 9⟩], quote := "United States Government is subrogated for" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/4/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/4/A/i", some 19⟩, rules := [{ kind := .right, who := "surviving spouse", what := "receive deceased individual's payment", quote := "payment shall be made to such" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/4/A/ii", some 20⟩, rules := [{ kind := .right, who := "surviving children", what := "receive deceased individual's payment in equal shares", exc := ["surviving spouse living"], refs := [⟨UsLaw.Stat.C119.«21_s6», "c/4/A/i", some 19⟩], quote := "made in equal shares to all" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/4/A/iii", some 21⟩, rules := [{ kind := .right, who := "surviving parents", what := "receive deceased individual's payment in equal shares", exc := ["surviving spouse or children living"], refs := [⟨UsLaw.Stat.C119.«21_s6», "c/4/A/i", some 19⟩, ⟨UsLaw.Stat.C119.«21_s6», "c/4/A/ii", some 20⟩], quote := "made in equal shares to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/4/A/iv", some 22⟩, rules := [{ kind := .right, who := "surviving grandchildren", what := "receive deceased individual's payment in equal shares", exc := ["surviving spouse, children, or parents living"], refs := [⟨UsLaw.Stat.C119.«21_s6», "c/4/A/i", some 19⟩, ⟨UsLaw.Stat.C119.«21_s6», "c/4/A/ii", some 20⟩, ⟨UsLaw.Stat.C119.«21_s6», "c/4/A/iii", some 21⟩], quote := "made in equal shares to all grandchildren" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/4/A/v", some 23⟩, rules := [{ kind := .right, who := "surviving grandparents", what := "receive deceased individual's payment in equal shares", exc := ["surviving spouse, children, parents, grandchildren living"], refs := [⟨UsLaw.Stat.C119.«21_s6», "c/4/A/i", some 19⟩, ⟨UsLaw.Stat.C119.«21_s6», "c/4/A/ii", some 20⟩, ⟨UsLaw.Stat.C119.«21_s6», "c/4/A/iii", some 21⟩, ⟨UsLaw.Stat.C119.«21_s6», "c/4/A/iv", some 22⟩], quote := "made in equal shares to the grandparents" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/4/B", some 24⟩, rules := [{ kind := .right, who := "eligible survivor", what := "file claim for deceased individual", refs := [⟨UsLaw.Stat.C119.«21_s6», "c/4/A", some 18⟩], quote := "survivor of that individual who may" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/4/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/4/C/i", some 26⟩, rules := [{ kind := .definition, who := "spouse", what := "married to individual for at least one year", quote := "‘spouse’ of an individual is a" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/4/C/ii", some 27⟩, rules := [{ kind := .definition, who := "child", what := "recognized natural, regular stepchild, or adopted child", quote := "‘child’ includes a recognized natural child" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/4/C/iii", some 28⟩, rules := [{ kind := .definition, who := "parent", what := "includes fathers and mothers through adoption", quote := "‘parent’ includes fathers and mothers through" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/4/C/iv", some 29⟩, rules := [{ kind := .definition, who := "grandchild", what := "child of a child of that individual", quote := "‘grandchild’ of an individual is a" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/4/C/v", some 30⟩, rules := [{ kind := .definition, who := "grandparent", what := "parent of a parent of that individual", quote := "‘grandparent’ of an individual is a" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "c/4/D", some 31⟩, rules := [{ kind := .duty, who := "Attorney General", what := "give effect to Indian tribe law and custom", quote := "take into consideration and give effect" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Attorney General", what := "complete determination within 12 months of filing", quote := "complete the determination on each claim" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "d/2", some 34⟩, rules := [{ kind := .power, who := "Attorney General", what := "request reasonable additional information or documentation from claimant", refs := [⟨UsLaw.Stat.C119.«21_s6», "a", some 0⟩], quote := "Attorney General may request from any" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "d/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "d/3/A", some 36⟩, rules := [{ kind := .exemption, who := "12-month limitation", what := "period associated with information request does not apply", refs := [⟨UsLaw.Stat.C119.«21_s6», "d/1", some 33⟩, ⟨UsLaw.Stat.C119.«21_s6», "d/3/B", some 37⟩], quote := "period described in subparagraph (B) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "d/3/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "d/3/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "d/3/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "d/4", some 40⟩, rules := [{ kind := .duty, who := "Attorney General", what := "ensure approved claim paid within 6 weeks", quote := "ensure that an approved claim is" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "d/5", some 41⟩, rules := [{ kind := .duty, who := "Attorney General", what := "incorporate Native American law, tradition, and custom", quote := "Any procedures under this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "e", some 42⟩, rules := [{ kind := .effect, who := "acceptance of payment", what := "full satisfaction of radiation claims against US", quote := "acceptance of payment by an individual under" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "f", some 43⟩, rules := [{ kind := .prohibition, who := "Attorney General", what := "costs not paid from Fund or deducted", quote := "No costs incurred by the Attorney" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "g", some 44⟩, rules := [{ kind := .effect, who := "duties of Attorney General", what := "cease when the Fund terminates", quote := "duties of the Attorney General under" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "h/1", some 46⟩, rules := [{ kind := .effect, who := "payments under section", what := "treated as damages for human suffering under IRC", quote := "treated for purposes of the internal" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "h/2", some 47⟩, rules := [{ kind := .exemption, who := "payments under section", what := "excluded from income or resources for benefits", refs := [⟨UsLaw.Usc.T31.«s3803», "c/2/C", some 28⟩], quote := "shall not be included as income" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "i", some 48⟩, rules := [{ kind := .duty, who := "Attorney General", what := "use existing available funds and resources", quote := "Attorney General should use funds and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "j", some 49⟩, rules := [{ kind := .power, who := "Attorney General", what := "issue regulations necessary to carry out Act", quote := "Attorney General may issue such regulations" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "k", some 50⟩, rules := [{ kind := .duty, who := "Attorney General", what := "issue regulations within 180 days of enactment", quote := "Regulations, guidelines, and procedures to carry" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s6», "l", some 51⟩, rules := [{ kind := .right, who := "denied claimant", what := "seek judicial review solely in district court", quote := "individual whose claim for compensation under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_21_s7 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "claim under Act not assignable or transferable", quote := "No claim cognizable under this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "not receive more than 1 payment", quote := "No individual may receive more than" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s70106 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70106»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s2010/c/3/A", what := "amended: strike $5,000,000 and insert $15,000,000", refs := [⟨UsLaw.Usc.T26.«s2010», "c/3/A", some 8⟩], quote := "by striking “$5,000,000” and inserting “$15,000,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70106», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70106», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s2010/c/3/B", what := "amended: strike 2011 and insert 2026", refs := [⟨UsLaw.Usc.T26.«s2010», "c/3/B", some 9⟩], quote := "by striking “2011” and inserting “2026”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70106», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s2010/c/3/B/ii", what := "amended: strike calendar year 2010 and insert calendar year 2025", refs := [⟨UsLaw.Usc.T26.«s2010», "c/3/B/ii", some 11⟩], quote := "by striking “calendar year 2010” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70106», "a/3", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s2010/c/3/C", what := "amended: strike subparagraph (C)", quote := "by striking subparagraph (C)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70106», "b", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70106", what := "apply to decedent estates and gifts after December 31, 2025", refs := [⟨UsLaw.Stat.C119.«21_s70106», "a", some 0⟩], quote := "shall apply to estates of decedents dying" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_21_s70115 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70115»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s529A/b/2/B/i", what := "amended: inserted inflation adjustment substitution rule", refs := [⟨UsLaw.Usc.T26.«s529A», "b/2/B/i", some 9⟩], quote := "by inserting “(determined by substituting ‘1996’" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70115», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s529A/b/2/B/ii", what := "amended: striking \"before January 1, 2026\"", refs := [⟨UsLaw.Usc.T26.«s529A», "b/2/B/ii", some 10⟩], quote := "striking “before January 1, 2026”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70115», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70115», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70115/a/2", what := "applied: to contributions made after December 31, 2025", exc := ["b/2"], when := "after December 31, 2025", quote := "apply to contributions made after December" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70115», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70115/a/1", what := "applied: to taxable years beginning after December 31, 2025", when := "taxable years beginning after December 31, 2025", refs := [⟨UsLaw.Stat.C119.«21_s70115», "a/1", some 1⟩], quote := "apply to taxable years beginning after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_21_s70117 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70117»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70117», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s529/c/3/C/i/III", what := "amended: striking \"before January 1, 2026,\"", refs := [⟨UsLaw.Usc.T26.«s529», "c/3/C/i/III", some 40⟩], quote := "striking “before January 1, 2026,”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70117», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70117/a", what := "applied: to taxable years beginning after December 31, 2025", when := "taxable years beginning after December 31, 2025", quote := "apply to taxable years beginning after" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s70305 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70305»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70305», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s274/o", what := "amended: striking \"No deduction\" and inserting exception for certain expenses", refs := [⟨UsLaw.Usc.T26.«s274», "o", some 152⟩, ⟨UsLaw.Stat.C115.«97_s13304», "", none⟩], quote := "amended by striking “No deduction” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70305», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s274/n/2/C", what := "amended: adding clause (v) for fishing boat and processing facility meals", refs := [⟨UsLaw.Usc.T26.«s274», "n/2/C", some 136⟩, ⟨UsLaw.Usc.T46.«s2101», "", none⟩, ⟨UsLaw.Usc.T26.«s143», "k/2/B", some 149⟩], quote := "amended by striking “or” at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70305», "c", some 2⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to amounts paid or incurred after December 31, 2025", when := "after December 31, 2025", refs := [⟨UsLaw.Stat.C119.«21_s70305», "a", some 0⟩, ⟨UsLaw.Stat.C119.«21_s70305», "b", some 1⟩], quote := "shall apply to amounts paid or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_21_s70311 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70311»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70311», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s904/b", what := "amended: adding paragraph (5) on foreign source net CFC tested income", refs := [⟨UsLaw.Usc.T26.«s904», "b", some 1⟩], quote := "amended by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70311», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s904/d/2/H/i", what := "amended: striking “paragraph (1)(B)” and inserting “paragraph (1)(D)”", refs := [⟨UsLaw.Usc.T26.«s904», "d/2/H/i", some 88⟩], quote := "striking “paragraph (1)(B)” and inserting “paragraph (1)(D)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70311», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s904/d/4/C/ii", what := "amended: striking “paragraph (1)(A)” and inserting “paragraph (1)(C)”", refs := [⟨UsLaw.Usc.T26.«s904», "d/4/C/ii", some 123⟩], quote := "striking “paragraph (1)(A)” and inserting “paragraph (1)(C)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70311», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s951A/f/1/A", what := "amended: striking “904(h)(1)” and inserting “904(h)”", quote := "striking “904(h)(1)” and inserting “904(h)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70311», "c", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70311", what := "amendments apply to taxable years beginning after December 31, 2025", when := "taxable years beginning after December 31, 2025", refs := [⟨UsLaw.Stat.C119.«21_s70311», "a", some 0⟩, ⟨UsLaw.Stat.C119.«21_s70311», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«21_s70311», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«21_s70311», "b/3", some 4⟩], quote := "amendments made by this section shall apply" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_21_s70313 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70313»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70313», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70313», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s904/b", what := "amended: adding paragraph (6) on certain inventory produced in US", refs := [⟨UsLaw.Usc.T26.«s904», "b", some 1⟩, ⟨UsLaw.Stat.C119.«21_s70311», "", none⟩], quote := "amended by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70313», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70313/a", what := "amendment applies to taxable years beginning after December 31, 2025", when := "taxable years beginning after December 31, 2025", refs := [⟨UsLaw.Stat.C119.«21_s70313», "a", some 0⟩], quote := "amendment made by this section shall apply" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s70321 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70321»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70321», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70321», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70321», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s250/a/1/A", what := "amended: striking 37.5 percent and inserting 33.34 percent", refs := [⟨UsLaw.Usc.T26.«s250», "a/1/A", some 2⟩], quote := "striking “37.5 percent” in paragraph (1)(A)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70321», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s250/a/1/B", what := "amended: striking 50 percent and inserting 40 percent", refs := [⟨UsLaw.Usc.T26.«s250», "a/1/B", some 3⟩], quote := "striking “50 percent” in paragraph (1)(B)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70321», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s250/a/3", what := "amended: striking paragraph (3)", quote := "by striking paragraph (3)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70321», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70321", what := "apply to taxable years beginning after December 31, 2025", when := "taxable years beginning after December 31, 2025", quote := "apply to taxable years beginning after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_s70322 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70322»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70322», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70322», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70322», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s250/b/3/A/i/V", what := "amended: striking and at end of subclause (V)", refs := [⟨UsLaw.Usc.T26.«s250», "b/3/A/i/V", some 40⟩], quote := "striking “and” at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70322», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s250/b/3/A/i/VI", what := "amended: striking over and inserting and", refs := [⟨UsLaw.Usc.T26.«s250», "b/3/A/i/VI", some 41⟩], quote := "striking “over” at the end of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70322», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s250/b/3/A/i", what := "amended: adding subclause (VII) regarding sale or disposition income", refs := [⟨UsLaw.Usc.T26.«s250», "b/3/A/i", some 35⟩, ⟨UsLaw.Usc.T26.«s367», "d", some 16⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70322», "a/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s250/b/5/E", what := "amended: inserting exception for paragraph (3)(A)(i)(VII)", quote := "inserting “(other than paragraph (3)(A)(i)(VII))”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70322», "a/3", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70322/a", what := "apply to sales or dispositions occurring after June 16, 2025", when := "after June 16, 2025", refs := [⟨UsLaw.Usc.T26.«s367», "d", some 16⟩], quote := "apply to sales or other dispositions" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70322», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70322», "b/1", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s250/b/3/A/ii", what := "amended: properly allocable expenses excluding interest and research", refs := [⟨UsLaw.Usc.T26.«s250», "b/3/A/ii", some 45⟩], quote := "amended to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70322», "b/2", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70322/b", what := "apply to taxable years beginning after December 31, 2025", when := "taxable years beginning after December 31, 2025", quote := "apply to taxable years beginning after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_21_s70351 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70351»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70351», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70351», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s954/c/6/C", what := "amended: striking and before January 1 2026", refs := [⟨UsLaw.Usc.T26.«s954», "c/6/C", some 64⟩], quote := "is amended by striking “and before January" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70351», "b", some 1⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "applies to foreign corp taxable years beginning after December 31 2025", refs := [⟨UsLaw.Stat.C119.«21_s70351», "a", some 0⟩], quote := "shall apply to taxable years of foreign corporations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s70352 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70352»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70352», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70352», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s898/c", what := "amended: striking paragraph (2) and redesignating paragraph (3) as paragraph (2)", refs := [⟨UsLaw.Usc.T26.«s898», "c", some 11⟩], quote := "amended by striking paragraph (2) and redesignating" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70352», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70352", what := "amendments apply to tax years of specified foreign corporations post-November 30, 2025", when := "taxable years beginning after November 30, 2025", refs := [⟨UsLaw.Stat.C119.«21_s70352», "a", some 0⟩], quote := "shall apply to taxable years of specified" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70352», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70352», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70352», "c/1/A", some 4⟩, rules := [{ kind := .effect, who := "specified foreign corporation", what := "change in taxable year treated as initiated by corporation", cond := ["corporation is specified foreign corporation as of November 30, 2025", "required to change taxable year"], refs := [⟨UsLaw.Usc.T26.«s898», "c/1", some 12⟩], quote := "such change shall be treated as initiated" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70352», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "specified foreign corporation", what := "change in taxable year treated as made with consent of Secretary", cond := ["corporation is specified foreign corporation as of November 30, 2025", "required to change taxable year"], refs := [⟨UsLaw.Stat.C119.«21_s70352», "c/2", some 7⟩], quote := "change shall be treated as having been" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70352», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations for allocating foreign taxes paid or accrued between taxable years", cond := ["corporation is specified foreign corporation as of November 30, 2025", "required to change taxable year"], refs := [⟨UsLaw.Stat.C119.«21_s70352», "c/2", some 7⟩], quote := "the Secretary shall issue regulations or other" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70352», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or the Secretary’s delegate", quote := "term “Secretary” means the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_21_s70353 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70353»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70353», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70353», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70353», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s958/b", what := "amended: inserting paragraph (4) on downward attribution limitation", refs := [⟨UsLaw.Usc.T26.«s958», "b", some 6⟩], quote := "by inserting after paragraph (3) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70353», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s958/b", what := "amended: striking Paragraph (1) and inserting Paragraphs (1) and (4)", refs := [⟨UsLaw.Usc.T26.«s958», "b", some 6⟩], quote := "by striking “Paragraph (1)” in the last" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70353», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart F of part III of subchapter N of chapter 1", what := "amended: inserting section 951B", refs := [⟨UsLaw.Usc.T26.«s951B», "", none⟩], quote := "is amended by inserting after section 951A" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70353», "c", some 4⟩, rules := [{ kind := .effect, who := "table of sections for subpart F", what := "amended: inserting item relating to section 951B", refs := [⟨UsLaw.Usc.T26.«s951B», "", none⟩], quote := "amended by inserting after the item relating" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70353», "d", some 5⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years of foreign corporations beginning after December 31 2025", quote := "amendments made by this section shall apply to" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70353», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70353», "e/1", some 7⟩, rules := [{ kind := .effect, who := "effective date of any amendment to IRC", what := "applied by treating references to US shareholders as including foreign controlled US shareholders", exc := ["provided otherwise by Secretary"], refs := [⟨UsLaw.Stat.C119.«21_s70353», "e/2", some 8⟩], quote := "effective date of any amendment to the Internal" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70353», "e/2", some 8⟩, rules := [{ kind := .definition, who := "term used in paragraph (1)", what := "has meaning given in subpart F of part III of subchapter N", refs := [⟨UsLaw.Stat.C119.«21_s70353», "e/1", some 7⟩], quote := "shall have the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70353», "f", some 9⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "not construed to create inference regarding taxable years before applicable years", quote := "not be construed to create any inference with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_21_s70354 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70354»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70354», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70354», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s951/a", what := "amended: pro rata share inclusion rules revised", refs := [⟨UsLaw.Usc.T26.«s951», "a", some 0⟩], quote := "Subsection (a) of section 951 is amended" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70354», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70354», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70354», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s951A/b/1/A", what := "amended: striking foreign corporation taxable year end parenthetical", refs := [⟨UsLaw.Usc.T26.«s951A», "b/1/A", some 3⟩], quote := "in paragraph (1)(A), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70354», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s951A/b/1/B", what := "amended: striking foreign corporation taxable year end parenthetical", refs := [⟨UsLaw.Usc.T26.«s951A», "b/1/B", some 4⟩], quote := "in paragraph (1)(B), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70354», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70354», "b/2/A", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s951A/c/1", what := "amended: striking inclusion clause and inserting reference to section 951(a)(3)", refs := [⟨UsLaw.Usc.T26.«s951A», "c/1", some 18⟩], quote := "in paragraph (1), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70354», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s951A/c/2", what := "amended: striking last day CFC clause and inserting any day in taxable year", refs := [⟨UsLaw.Usc.T26.«s951A», "c/2", some 19⟩], quote := "in paragraph (2), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70354», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70354», "c/1", some 9⟩, rules := [{ kind := .effect, who := "amendments by this section", what := "apply to taxable years of foreign corporations beginning after December 31 2025", quote := "amendments made by this section shall apply to" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70354», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70354», "c/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70354», "c/2/A/i", some 12⟩, rules := [{ kind := .effect, who := "dividend paid or deemed paid by CFC", what := "not treated as dividend for applying section 951(a)(2)(B)", cond := ["paid on or before June 28 2025 and stock not owned then", "dividend does not increase taxable income of US person"], exc := ["provided otherwise by Secretary"], refs := [⟨UsLaw.Usc.T26.«s951», "a/2/B", some 6⟩, ⟨UsLaw.Stat.C119.«21_s70354», "c/2/B", some 14⟩], quote := "not be treated as a dividend for purposes" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70354», "c/2/A/ii", some 13⟩, rules := [{ kind := .effect, who := "dividend paid or deemed paid by CFC", what := "not treated as dividend for applying section 951(a)(2)(B)", cond := ["paid after June 28 2025 and before first taxable year post-2025", "dividend does not increase taxable income of US person"], exc := ["provided otherwise by Secretary"], refs := [⟨UsLaw.Usc.T26.«s951», "a/2/B", some 6⟩, ⟨UsLaw.Stat.C119.«21_s70354», "c/2/B", some 14⟩], quote := "was paid (or deemed paid) after June 28" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70354», "c/2/B", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_21_s70413 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70413»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70413», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70413», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s529/c/7", what := "amended: rewritten defining qualified higher education expense for elementary/secondary", refs := [⟨UsLaw.Usc.T26.«s529», "c/7", some 61⟩], quote := "amended to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70413», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70413/a/1", what := "applied: to distributions made after enactment", quote := "apply to distributions made after the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70413», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70413», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s529/e/3", what := "amended: striking \"$10,000\" and inserting \"$20,000\"", refs := [⟨UsLaw.Usc.T26.«s529», "e/3", some 93⟩], quote := "striking “$10,000” and inserting “$20,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70413», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70413/b/1", what := "applied: to taxable years beginning after December 31, 2025", when := "taxable years beginning after December 31, 2025", quote := "apply to taxable years beginning after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_21_s70414 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70414»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70414», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70414», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s529/e/3/C", what := "amended: added treating qualified postsecondary credentialing expenses as qualified higher education", refs := [⟨UsLaw.Usc.T26.«s529», "e/3/C", some 103⟩], quote := "adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70414», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s529/f", what := "amended: subsection (f) redesignated as (g) and new (f) added", refs := [⟨UsLaw.Usc.T26.«s529», "f", some 108⟩, ⟨UsLaw.Usc.T26.«s529», "g", some 126⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70414», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70414/a, /us/pl/119/21/s70414/b", what := "applied: to distributions made after enactment", quote := "apply to distributions made after the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_21_s70415 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70415»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70415», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4968", what := "amended: section 4968 amended to read as follows", refs := [⟨UsLaw.Usc.T26.«s4968», "", none⟩], quote := "Section 4968 is amended to read as" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70415», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6033", what := "amended: section 6033 amended by redesignating subsection (o) as (p)", refs := [⟨UsLaw.Usc.T26.«s6033», "", none⟩], quote := "Section 6033 is amended by redesignating" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70415», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70415", what := "amendments apply to taxable years beginning after December 31, 2025", when := "after 2025-12-31", refs := [⟨UsLaw.Stat.C119.«21_s70415», "a", some 0⟩, ⟨UsLaw.Stat.C119.«21_s70415», "b", some 1⟩], quote := "shall apply to taxable years beginning after" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_21_s70416 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70416»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70416», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70416», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4960/c/2", what := "amended: defining covered employee", refs := [⟨UsLaw.Usc.T26.«s4960», "c/2", some 10⟩], quote := "Section 4960(c)(2) is amended to read" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70416», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70416/a", what := "amendment applies to taxable years beginning after December 31, 2025", when := "after 2025-12-31", refs := [⟨UsLaw.Stat.C119.«21_s70416», "a", some 0⟩], quote := "apply to taxable years beginning after December" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s70421 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70421»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1400Z-1/c/2/B", what := "amended: striking Tax Cuts Act date, inserting decennial determination date", refs := [⟨UsLaw.Usc.T26.«s1400Z–1», "c/2/B", some 21⟩], quote := "is amended by striking “beginning on" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1400Z-1/c/2", what := "amended: adding subparagraph (C) defining decennial determination date", refs := [⟨UsLaw.Usc.T26.«s1400Z–1», "c/2", some 19⟩], quote := "is amended by adding at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1400Z-1/b", what := "amended: striking paragraph (3)", refs := [⟨UsLaw.Usc.T26.«s1400Z–1», "b", some 1⟩], quote := "is amended by striking paragraph (3)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "a/4/A/i", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1400Z-1/d/1", what := "amended: striking and subsection (b)(3)", refs := [⟨UsLaw.Usc.T26.«s1400Z–1», "d/1", some 27⟩], quote := "by striking “and subsection (b)(3)”" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "a/4/A/ii", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1400Z-1/d/1", what := "amended: inserting during any period after census tracts designation limit", refs := [⟨UsLaw.Usc.T26.«s1400Z–1», "d/1", some 27⟩], quote := "by inserting “during any period” after" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "a/4/B", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1400Z-1/d/2", what := "amended: inserting during any period before period", refs := [⟨UsLaw.Usc.T26.«s1400Z–1», "d/2", some 28⟩], quote := "by inserting “during any period” before" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "a/5/A", some 10⟩, rules := [{ kind := .effect, who := "a", what := "effective on enactment date", exc := ["a/5/B"], refs := [⟨UsLaw.Stat.C119.«21_s70421», "a", some 0⟩, ⟨UsLaw.Stat.C119.«21_s70421», "a/5/B", some 11⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "a/5/B", some 11⟩, rules := [{ kind := .effect, who := "a/3", what := "effective on December 31, 2026", refs := [⟨UsLaw.Stat.C119.«21_s70421», "a/3", some 3⟩], quote := "shall take effect on December 31," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "b/1", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1400Z-1/c", what := "amended: low-income community definitions revised", refs := [⟨UsLaw.Usc.T26.«s1400Z–1», "c", some 9⟩], quote := "is amended by striking all that" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "b/2", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1400Z-1", what := "amended: striking subsection (e) and redesignating (f) as (e)", refs := [⟨UsLaw.Usc.T26.«s1400Z–1», "", none⟩], quote := "is amended by striking subsection (e)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "b/3", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1400Z-1/e", what := "amended: period designation is in effect revised", refs := [⟨UsLaw.Usc.T26.«s1400Z–1», "e", some 29⟩], quote := "as redesignated by paragraph (2), is" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "b/4", some 16⟩, rules := [{ kind := .effect, who := "b", what := "applies to areas designated under section 1400Z-1 after enactment", refs := [⟨UsLaw.Stat.C119.«21_s70421», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s1400Z–1», "", none⟩], quote := "shall apply to areas designated under" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "c/1", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1400Z-2/a/2", what := "amended: repeal of sunset on election", refs := [⟨UsLaw.Usc.T26.«s1400Z–2», "a/2", some 5⟩], quote := "is amended to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "c/2", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1400Z-2/b", what := "amended: rules for deferral of gain modified", refs := [⟨UsLaw.Usc.T26.«s1400Z–2», "b", some 8⟩], quote := "is amended to read as follows" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "c/3", some 20⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1400Z-2/c", what := "amended: special rule for investments held at least 10 years", refs := [⟨UsLaw.Usc.T26.«s1400Z–2», "c", some 21⟩], quote := "is amended by striking “makes an" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "c/4/A", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1400Z-2/d/2/D/i/I", what := "amended: striking December 31, 2017, inserting applicable start date", refs := [⟨UsLaw.Usc.T26.«s1400Z–2», "d/2/D/i/I", some 43⟩], quote := "is amended by striking “December 31," }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "c/4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "c/4/B/i", some 24⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1400Z-2/d/2", what := "amended: striking December 31, 2017, inserting the applicable date", refs := [⟨UsLaw.Usc.T26.«s1400Z–2», "d/2", some 26⟩], quote := "by striking “December 31, 2017,” each" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "c/4/B/ii", some 25⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1400Z-2/d/2", what := "amended: adding subparagraph (E) defining applicable date", refs := [⟨UsLaw.Usc.T26.«s1400Z–2», "d/2", some 26⟩], quote := "by adding at the end the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "c/4/C", some 26⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s1400Z-2/d/2/D/ii", what := "amended: inserting 50 percent basis rule for rural property", refs := [⟨UsLaw.Usc.T26.«s1400Z–2», "d/2/D/ii", some 46⟩], quote := "is amended by inserting “(50 percent" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "c/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "c/5/A", some 28⟩, rules := [{ kind := .effect, who := "c", what := "applies to amounts invested in QOFs after December 31, 2026", exc := ["c/5/B", "c/5/C"], refs := [⟨UsLaw.Stat.C119.«21_s70421», "c", some 17⟩], quote := "shall apply to amounts invested in" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "c/5/B", some 29⟩, rules := [{ kind := .effect, who := "c/4/A, c/4/B", what := "applies to property acquired after December 31, 2026", refs := [⟨UsLaw.Stat.C119.«21_s70421», "c/4/A", some 22⟩, ⟨UsLaw.Stat.C119.«21_s70421», "c/4/B", some 23⟩], quote := "shall apply to property acquired after" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "c/5/C", some 30⟩, rules := [{ kind := .effect, who := "c/4/C", what := "effective on date of enactment of this Act", refs := [⟨UsLaw.Stat.C119.«21_s70421», "c/4/C", some 26⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "d/1", some 32⟩, rules := [{ kind := .effect, who := "/us/usc/t26/ch61/schA/ptIII/subptA", what := "amended: inserting sections 6039K and 6039L after section 6039J", refs := [⟨UsLaw.Usc.T26.«s6039K», "", none⟩, ⟨UsLaw.Usc.T26.«s6039L», "", none⟩, ⟨UsLaw.Usc.T26.«s6039J», "", none⟩], quote := "amended by inserting after section 6039J" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "d/2/A", some 34⟩, rules := [{ kind := .effect, who := "/us/usc/t26/ch68/schB/ptII", what := "amended: inserting section 6726 after section 6725", refs := [⟨UsLaw.Usc.T26.«s6726», "", none⟩, ⟨UsLaw.Usc.T26.«s6725», "", none⟩], quote := "amended by inserting after section 6725" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "d/2/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "d/2/B/i", some 36⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6724/d/2/LL", what := "amended: striking \"or\" at the end", refs := [⟨UsLaw.Usc.T26.«s6724», "d/2/LL", some 87⟩], quote := "striking “or” at the end of" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "d/2/B/ii", some 37⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6724/d/2/MM", what := "amended: striking period and inserting comma", refs := [⟨UsLaw.Usc.T26.«s6724», "d/2/MM", some 88⟩], quote := "striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "d/2/B/iii", some 38⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6724/d/2", what := "amended: inserting subparagraphs (NN) and (OO)", refs := [⟨UsLaw.Usc.T26.«s6724», "d/2/NN", some 89⟩, ⟨UsLaw.Usc.T26.«s6724», "d/2/OO", some 90⟩, ⟨UsLaw.Usc.T26.«s6039K», "c", some 27⟩, ⟨UsLaw.Usc.T26.«s6039L», "", none⟩], quote := "inserting after subparagraph (MM) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "d/3", some 39⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6011/e", what := "amended: adding paragraph (8)", refs := [⟨UsLaw.Usc.T26.«s6011», "e/8", some 33⟩, ⟨UsLaw.Usc.T26.«s6039K», "", none⟩], quote := "amended by adding at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "d/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "d/4/A", some 41⟩, rules := [{ kind := .effect, who := "/us/usc/t26/ch61/schA/ptIII/subptA", what := "amended: table of sections amended to insert items 6039K and 6039L", refs := [⟨UsLaw.Usc.T26.«s6039K», "", none⟩, ⟨UsLaw.Usc.T26.«s6039L», "", none⟩, ⟨UsLaw.Usc.T26.«s6039J», "", none⟩], quote := "inserting after the item relating to" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "d/4/B", some 42⟩, rules := [{ kind := .effect, who := "/us/usc/t26/ch68/schB/ptII", what := "amended: table of sections amended to insert item 6726", refs := [⟨UsLaw.Usc.T26.«s6726», "", none⟩, ⟨UsLaw.Usc.T26.«s6725», "", none⟩], quote := "inserting after the item relating to" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "d/5", some 43⟩, rules := [{ kind := .effect, who := "d", what := "subsection amendments apply to taxable years beginning after enactment", refs := [⟨UsLaw.Stat.C119.«21_s70421», "d", some 31⟩], quote := "amendments made by this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/1", some 45⟩, rules := [{ kind := .appropriation, who := "Internal Revenue Service", what := "$15,000,000 for necessary expenses to make reports described in paragraph (2)", when := "until September 30, 2028", amt := "$15,000,000", refs := [⟨UsLaw.Stat.C119.«21_s70421», "e/2", some 46⟩], quote := "there is appropriated, out of any" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/2", some 46⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "publicly make available an annual report on qualified opportunity funds", when := "annually after enactment", quote := "shall make publicly available a report" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/3/A", some 48⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include number of qualified opportunity funds in report", cond := ["available"], refs := [⟨UsLaw.Stat.C119.«21_s70421», "e/2", some 46⟩], quote := "The number of qualified opportunity funds." }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/3/B", some 49⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include aggregate dollar amount of assets held in qualified opportunity funds", cond := ["available"], refs := [⟨UsLaw.Stat.C119.«21_s70421», "e/2", some 46⟩], quote := "The aggregate dollar amount of assets" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/3/C", some 50⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include aggregate dollar investments in property by NAICS code", cond := ["available"], refs := [⟨UsLaw.Stat.C119.«21_s70421», "e/2", some 46⟩], quote := "The aggregate dollar amount of investments" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/3/D", some 51⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include percentage of census tracts designated receiving investments", cond := ["available"], refs := [⟨UsLaw.Stat.C119.«21_s70421», "e/2", some 46⟩], quote := "The percentage of population census tracts" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/3/E", some 52⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include full-time equivalent employees or employment impact for each tract", cond := ["available"], refs := [⟨UsLaw.Stat.C119.«21_s70421», "e/2", some 46⟩], quote := "approximate average monthly number of full-time" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/3/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/3/F/i", some 54⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include percentage of investments in real property", cond := ["available"], refs := [⟨UsLaw.Stat.C119.«21_s70421», "e/2", some 46⟩], quote := "qualified opportunity zone property which is" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/3/F/ii", some 55⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include percentage of investments in other property", cond := ["available"], refs := [⟨UsLaw.Stat.C119.«21_s70421», "e/2", some 46⟩], quote := "other qualified opportunity zone property." }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/3/G", some 56⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include approximate number of residential units resulting from real property investments", cond := ["available"], refs := [⟨UsLaw.Stat.C119.«21_s70421», "e/2", some 46⟩], quote := "aggregate approximate number of residential units" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/3/H", some 57⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include aggregate dollar amount of investments in each census tract", cond := ["available"], refs := [⟨UsLaw.Stat.C119.«21_s70421», "e/2", some 46⟩], quote := "aggregate dollar amount of investments made" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4/A", some 59⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include impacts and outcomes measured by economic indicators in report", when := "beginning with report for 6th year", refs := [⟨UsLaw.Stat.C119.«21_s70421», "e/2", some 46⟩], quote := "shall include in such report the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4/B", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4/B/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4/B/i/I", some 62⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include comparison of factors between specified 5-year periods for tracts", when := "6th year or 11th year reports", refs := [⟨UsLaw.Stat.C119.«21_s70421», "e/2", some 46⟩], quote := "a comparison (based on aggregate information)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4/B/i/II", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "include 5-year comparison of census tract factors", refs := [⟨UsLaw.Stat.C119.«21_s70421», "e/4/B/iii", some 65⟩], quote := "a comparison (based on aggregate information)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4/B/ii", some 64⟩, rules := [{ kind := .power, who := "Secretary", what := "combine population census tracts into comparison groups", refs := [⟨UsLaw.Stat.C119.«21_s70421», "e/4/B/i", some 61⟩], quote := "combine population census tracts into such groups" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4/B/iii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4/B/iii/I", some 66⟩, rules := [{ kind := .definition, who := "Factors listed", what := "include the unemployment rate", quote := "The unemployment rate." }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4/B/iii/II", some 67⟩, rules := [{ kind := .definition, who := "Factors listed", what := "include persons working and nonresident worker percentage", quote := "The number of persons working" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4/B/iii/III", some 68⟩, rules := [{ kind := .definition, who := "Factors listed", what := "include individual, family, and household poverty rates", quote := "Individual, family, and household poverty rates." }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4/B/iii/IV", some 69⟩, rules := [{ kind := .definition, who := "Factors listed", what := "include median family income of residents", quote := "Median family income of residents" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4/B/iii/V", some 70⟩, rules := [{ kind := .definition, who := "Factors listed", what := "include demographic information on residents", quote := "Demographic information on residents" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4/B/iii/VI", some 71⟩, rules := [{ kind := .definition, who := "Factors listed", what := "include average percentage of income spent on rent", quote := "The average percentage of income" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4/B/iii/VII", some 72⟩, rules := [{ kind := .definition, who := "Factors listed", what := "include the number of residences", quote := "The number of residences" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4/B/iii/VIII", some 73⟩, rules := [{ kind := .definition, who := "Factors listed", what := "include the rate of home ownership", quote := "The rate of home ownership" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4/B/iii/IX", some 74⟩, rules := [{ kind := .definition, who := "Factors listed", what := "include average value of residential property", quote := "The average value of residential property" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4/B/iii/X", some 75⟩, rules := [{ kind := .definition, who := "Factors listed", what := "include number of affordable housing units", quote := "The number of affordable housing units" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4/B/iii/XI", some 76⟩, rules := [{ kind := .definition, who := "Factors listed", what := "include number of new business starts", quote := "The number of new business starts" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/4/B/iii/XII", some 77⟩, rules := [{ kind := .definition, who := "Factors listed", what := "include distribution of employees by NAICS code", quote := "The distribution of employees in the" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/5", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/5/A", some 79⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures preventing disclosure of taxpayer return information", quote := "shall establish appropriate procedures to ensure" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/5/B", some 80⟩, rules := [{ kind := .power, who := "Secretary", what := "combine census tract information into larger geographic areas", cond := ["necessary to protect taxpayer return information"], quote := "may combine information required with respect" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/6", some 81⟩, rules := [{ kind := .definition, who := "term", what := "has subchapter Z meaning", cond := ["used in IRC subchapter Z of chapter 1"], quote := "shall have the meaning given such term" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/7", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/7/A", some 83⟩, rules := [{ kind := .effect, who := "this subsection", what := "applied substituting qualified rural opportunity for qualified opportunity", refs := [⟨UsLaw.Stat.C119.«21_s70421», "e", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/7/B", some 84⟩, rules := [{ kind := .effect, who := "this subsection", what := "applied substituting this Act for Public Law 115–97", refs := [⟨UsLaw.Stat.C119.«21_s70421», "e", some 44⟩], quote := "by substituting a reference to this Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70421», "e/7/C", some 85⟩, rules := [{ kind := .effect, who := "this subsection", what := "applied treating specified references as IRC 1400Z-2(b)(2)(C)(i) items", refs := [⟨UsLaw.Stat.C119.«21_s70421», "e/7/A", some 83⟩], quote := "by treating any reference (after the application" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_21_s70427 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70427»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70427», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70427», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s7652/f/1", what := "amended: paragraph (1) to \"$13.25, or\"", refs := [⟨UsLaw.Usc.T26.«s7652», "f/1", some 27⟩], quote := "Paragraph (1) of section 7652(f) is amended" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70427», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70427/a", what := "apply amendment to distilled spirits brought into US after December 31, 2025", refs := [⟨UsLaw.Stat.C119.«21_s70427», "a", some 0⟩], quote := "shall apply to distilled spirits brought into the United States" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_21_s70428 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70428»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70428», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70428», "a", some 0⟩, rules := [{ kind := .effect, who := "fisheries activities", what := "considered substantially related to entity exempt purpose under section 501(a)", cond := ["conducted in furtherance of specified statutory purposes"], scope := "subchapter F, chapter 1", refs := [⟨UsLaw.Usc.T16.«s1855», "i/1/A", some 64⟩, ⟨UsLaw.Usc.T16.«s1855», "i/1/D", some 77⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "shall be considered substantially related to the exercise" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70428», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70428», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subsidiary transfer", what := "no gain or income recognized to subsidiary or parent entity", cond := ["assets transferred within 18 months of enactment"], refs := [⟨UsLaw.Stat.C119.«21_s70428», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1855», "i/1/D", some 77⟩], quote := "no gain or income resulting from such transfer" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70428», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "subsidiary income", what := "all income from transferred trade or business exempt from taxation", cond := ["assets transferred within 18 months of enactment"], refs := [⟨UsLaw.Stat.C119.«21_s70428», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1855», "i/1/D", some 77⟩], quote := "all income derived from such subsidiary" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70428», "c", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "effective on enactment and during western Alaska CDQ program existence", refs := [⟨UsLaw.Usc.T16.«s1855», "i/1", some 63⟩], quote := "shall take effect on the date of the enactment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_21_s70432 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70432»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70432», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "repeal revision to de minimis third party network rules", quote := "REPEAL OF REVISION TO DE MINIMIS" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70432», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70432», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6050W/e", what := "amended: to require reporting only if over $20,000 and 200 transactions", refs := [⟨UsLaw.Usc.T26.«s6050W», "e", some 37⟩], quote := "Section 6050W(e) is amended to read" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70432», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70432/a/1", what := "effective as if included in PL 117-2 s9674", refs := [⟨UsLaw.Stat.C117.«2_s9674», "", none⟩, ⟨UsLaw.Stat.C119.«21_s70432», "a/1", some 1⟩], quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70432», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70432», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s3406/b", what := "amended: adding paragraph (8) on third party network backup withholding", refs := [⟨UsLaw.Usc.T26.«s3406», "b", some 7⟩], quote := "Section 3406(b) is amended by adding" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70432», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70432/b/1", what := "apply to calendar years beginning after December 31, 2024", when := "after 2024-12-31", refs := [⟨UsLaw.Stat.C119.«21_s70432», "b/1", some 4⟩], quote := "shall apply to calendar years beginning after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_21_s70433 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70433»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70433», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase reporting threshold for certain payees", quote := "INCREASE IN THRESHOLD FOR REQUIRING INFORMATION" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70433», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6041/a", what := "amended: striking $600 and inserting $2,000", refs := [⟨UsLaw.Usc.T26.«s6041», "a", some 0⟩], quote := "Section 6041(a) is amended by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70433», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6041", what := "amended: adding subsection (h) on inflation adjustment", refs := [⟨UsLaw.Usc.T26.«s6041», "", none⟩], quote := "Section 6041 is amended by adding" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70433», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6041A/a/2", what := "amended: referencing threshold under section 6041(a)", refs := [⟨UsLaw.Usc.T26.«s6041A», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s6041», "a", some 0⟩], quote := "Section 6041A(a)(2) is amended by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70433», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70433», "d/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s3406/b/6/A", what := "amended: striking $600 and inserting section 6041(a) threshold", refs := [⟨UsLaw.Usc.T26.«s3406», "b/6/A", some 29⟩, ⟨UsLaw.Usc.T26.«s6041», "a", some 0⟩], quote := "by striking “$600” in subparagraph (A)" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70433», "d/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s3406/b/6", what := "amended: updating paragraph heading threshold reference", refs := [⟨UsLaw.Usc.T26.«s3406», "b/6", some 28⟩], quote := "by striking “Only Where Aggregate for Calendar" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70433», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70433», "e/1", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6041/a", what := "amended: heading updated to Exceeding Threshold", refs := [⟨UsLaw.Usc.T26.«s6041», "a", some 0⟩], quote := "The heading of section 6041(a) is" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70433», "e/2", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s6041/a", what := "amended: striking taxable year and inserting calendar year", refs := [⟨UsLaw.Usc.T26.«s6041», "a", some 0⟩], quote := "Section 6041(a) is amended by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70433», "f", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/119/21/s70433", what := "apply to payments made after December 31, 2025", when := "after 2025-12-31", refs := [⟨UsLaw.Stat.C119.«21_s70433», "", none⟩], quote := "shall apply with respect to payments made" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_21_s70436 : Coverage :=
  { sec := UsLaw.Stat.C119.«21_s70436»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«21_s70436», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70436», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s5811/a", what := "amended: firearm transfer tax set to $200 or $0", refs := [⟨UsLaw.Usc.T26.«s5811», "a", some 0⟩], quote := "Section 5811(a) is amended to read as" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70436», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s5821/a", what := "amended: firearm making tax set to $200 or $0", refs := [⟨UsLaw.Usc.T26.«s5821», "a", some 0⟩], quote := "Section 5821(a) is amended to read as" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70436», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s4182/a", what := "amended: section 5811(a)(2) firearms deemed tax-paid", refs := [⟨UsLaw.Usc.T26.«s4182», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s5811», "a/2", some 2⟩], quote := "Section 4182(a) is amended by adding at" }] },
      { loc := ⟨UsLaw.Stat.C119.«21_s70436», "d", some 3⟩, rules := [{ kind := .effect, who := "section 70436 amendments", what := "apply to calendar quarters beginning >90 days after enactment", refs := [⟨UsLaw.Stat.C119.«21_s70436», "a", some 0⟩, ⟨UsLaw.Stat.C119.«21_s70436», "b", some 1⟩, ⟨UsLaw.Stat.C119.«21_s70436», "c", some 2⟩], quote := "shall apply to calendar quarters beginning more" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_137_s2, c_138_s2, c_138_s3, c_140_s2, c_141_s1, c_141_s2, c_141_s3, c_141_s4, c_142_s2, c_146_s1, c_147_s2, c_148_s1, c_100_s1, c_100_s2, c_101_s102, c_101_s104, c_101_s106, c_101_s107, c_101_s204, c_101_s205, c_101_s212, c_101_s301, c_101_s304, c_101_s501, c_101_s504, c_101_s505, c_101_s602, c_101_s805, c_103_dB_s2014, c_103_dB_s2015, c_103_dD_s4103, c_103_dD_s4104, c_103_dD_s4106, c_103_dD_s4405, c_106_s1, c_106_s2, c_106_s3, c_106_s4, c_106_s5, c_106_s6, c_106_s7, c_106_s8, c_109_s1, c_111_dA_s201, c_118_s1, c_119_s1, c_119_s2, c_12_s1, c_12_s4, c_12_s5, c_120_s1, c_120_s2, c_124_s1, c_124_s2, c_125_s2, c_131_s1, c_131_s2, c_131_s4, c_134_s1, c_136_s1, c_136_s2, c_139_s2, c_140_s1, c_143_s1, c_143_s2, c_143_s3, c_143_s4, c_143_s5, c_143_s6, c_143_s7, c_144_s1, c_144_s2, c_145_s1, c_145_s2, c_149_s1, c_149_s2, c_149_s3, c_21_s1, c_21_s10, c_21_s11, c_21_s12, c_21_s13, c_21_s1631, c_21_s2, c_21_s3, c_21_s4, c_21_s40002, c_21_s40006, c_21_s5, c_21_s50101, c_21_s50102, c_21_s50105, c_21_s50202, c_21_s50203, c_21_s50204, c_21_s5A, c_21_s6, c_21_s7, c_21_s70106, c_21_s70115, c_21_s70117, c_21_s70305, c_21_s70311, c_21_s70313, c_21_s70321, c_21_s70322, c_21_s70351, c_21_s70352, c_21_s70353, c_21_s70354, c_21_s70413, c_21_s70414, c_21_s70415, c_21_s70416, c_21_s70421, c_21_s70427, c_21_s70428, c_21_s70432, c_21_s70433, c_21_s70436]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_137_s2, c_138_s2, c_138_s3, c_140_s2, c_141_s1, c_141_s2, c_141_s3, c_141_s4, c_142_s2, c_146_s1, c_147_s2, c_148_s1, c_100_s1, c_100_s2, c_101_s102, c_101_s104, c_101_s106, c_101_s107, c_101_s204, c_101_s205, c_101_s212, c_101_s301, c_101_s304, c_101_s501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_101_s504, c_101_s505, c_101_s602, c_101_s805, c_103_dB_s2014, c_103_dB_s2015, c_103_dD_s4103, c_103_dD_s4104, c_103_dD_s4106, c_103_dD_s4405, c_106_s1, c_106_s2, c_106_s3, c_106_s4, c_106_s5, c_106_s6, c_106_s7, c_106_s8, c_109_s1, c_111_dA_s201, c_118_s1, c_119_s1, c_119_s2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_12_s1, c_12_s4, c_12_s5, c_120_s1, c_120_s2, c_124_s1, c_124_s2, c_125_s2, c_131_s1, c_131_s2, c_131_s4, c_134_s1, c_136_s1, c_136_s2, c_139_s2, c_140_s1, c_143_s1, c_143_s2, c_143_s3, c_143_s4, c_143_s5, c_143_s6, c_143_s7, c_144_s1, c_144_s2, c_145_s1, c_145_s2, c_149_s1, c_149_s2, c_149_s3, c_21_s1, c_21_s10, c_21_s11, c_21_s12, c_21_s13, c_21_s1631, c_21_s2, c_21_s3, c_21_s4, c_21_s40002, c_21_s40006, c_21_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_21_s50101, c_21_s50102, c_21_s50105, c_21_s50202, c_21_s50203, c_21_s50204, c_21_s5A, c_21_s6, c_21_s7, c_21_s70106, c_21_s70115, c_21_s70117, c_21_s70305, c_21_s70311, c_21_s70313, c_21_s70321, c_21_s70322, c_21_s70351, c_21_s70352, c_21_s70353].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_21_s70354, c_21_s70413, c_21_s70414, c_21_s70415, c_21_s70416, c_21_s70421, c_21_s70427, c_21_s70428, c_21_s70432, c_21_s70433, c_21_s70436].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N10
