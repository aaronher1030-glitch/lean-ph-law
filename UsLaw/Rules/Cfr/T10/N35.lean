import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S6
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T10.N35
open UsLaw

noncomputable def c_s34_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.65», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain and retain calibration records of survey instruments", when := "3 years after record made", refs := [⟨UsLaw.Cfr.T10.«s34.25», "", none⟩], quote := "Each licensee shall maintain records of the" }] }],
    worded := [none] }

noncomputable def c_s34_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.67», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain and retain leak test records", when := "3 years after made or source removed", quote := "Each licensee shall maintain records of leak" }] }],
    worded := [none] }

noncomputable def c_s34_69 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.69», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain and retain quarterly inventory records", when := "3 years after record made", refs := [⟨UsLaw.Cfr.T10.«s34.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s34.69», "b", some 1⟩], quote := "Each licensee shall maintain records of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.69», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified details in quarterly inventory records", refs := [⟨UsLaw.Cfr.T10.«s34.69», "a", some 0⟩], quote := "The record must include the date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.71», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain utilization logs for each sealed source", refs := [⟨UsLaw.Cfr.T10.«s34.71», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s34.71», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s34.71», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s34.71», "b", some 4⟩], quote := "Each licensee shall maintain utilization logs showing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.71», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.71», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.71», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.71», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "retain utilization logs", when := "3 years after log made", refs := [⟨UsLaw.Cfr.T10.«s34.71», "a", some 0⟩], quote := "The licensee shall retain the logs required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.73», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain and retain records of equipment problems", when := "3 years after record made", refs := [⟨UsLaw.Cfr.T10.«s34.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s34.73», "b", some 1⟩], quote := "Each licensee shall maintain records specified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.73», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified check and repair details in records", refs := [⟨UsLaw.Cfr.T10.«s34.73», "a", some 0⟩], quote := "The record must include the date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.75», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain and retain alarm and entrance control records", when := "3 years after record made", refs := [⟨UsLaw.Cfr.T10.«s34.33», "", none⟩], quote := "Each licensee shall maintain records of alarm" }] }],
    worded := [none] }

noncomputable def c_s34_79 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.79», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.79», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of training and certification of personnel", when := "3 years after record made", refs := [⟨UsLaw.Cfr.T10.«s34.79», "", none⟩], quote := "Records of training of each radiographer and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.79», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of refresher safety training and inspections", when := "3 years after record made", refs := [⟨UsLaw.Cfr.T10.«s34.79», "", none⟩], quote := "Records of annual refresher safety training and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s34_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection of information without valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" },
        { kind := .exemption, who := "person", what := "respond to collection of information lacking valid OMB control number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.8», "b", some 1⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved under OMB control number 3150-0007", refs := [⟨UsLaw.Cfr.T10.«s34.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "NRC Form 313 in § 34.11", what := "approved under OMB control number 3150-0120", refs := [⟨UsLaw.Cfr.T10.«s34.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s34.8», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.8», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s34_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.81», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain current operating and emergency procedures | until: Commission terminates license", quote := "Each licensee shall maintain a copy of" },
        { kind := .duty, who := "licensee", what := "retain superseded operating and emergency procedures", when := "3 years after change made", quote := "Superseded material must be retained for 3" }] }],
    worded := [none] }

noncomputable def c_s34_83 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.83», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "retain direct reading dosimeter records and operability checks", when := "3 years after record made", refs := [⟨UsLaw.Cfr.T10.«s34.83», "", none⟩, ⟨UsLaw.Cfr.T10.«s34.47», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s34.47», "c", some 5⟩], quote := "Direct reading dosimeter readings and yearly operability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.83», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "retain alarm ratemeter calibration records", when := "3 years after record made", refs := [⟨UsLaw.Cfr.T10.«s34.83», "", none⟩], quote := "Records of alarm ratemeter calibrations for 3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.83», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "retain personnel dosimeter results | until: Commission terminates license", refs := [⟨UsLaw.Cfr.T10.«s34.83», "", none⟩], quote := "Personnel dosimeter results until the Commission terminates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.83», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "retain estimates of off-scale or lost dosimeter exposures | until: Commission terminates license", refs := [⟨UsLaw.Cfr.T10.«s34.83», "", none⟩], quote := "Records of estimates of exposures as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s34_85 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.85», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of final daily storage exposure survey", when := "3 years after record made", refs := [⟨UsLaw.Cfr.T10.«s34.49», "c", some 2⟩], quote := "Each licensee shall maintain a record of" }] }],
    worded := [none] }

noncomputable def c_s34_87 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.87», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "keep required records legible throughout retention period", quote := "Each record required by this part must" },
        { kind := .permission, who := "licensee", what := "keep records as authenticated original, copy, microform, electronic", quote := "The record may be the original or" },
        { kind := .duty, who := "licensee", what := "maintain adequate safeguards against record tampering and loss", quote := "The licensee shall maintain adequate safeguards against" },
        { kind := .power, who := "NRC", what := "extend cessation deadline for section up to 5 years", when := "after public input on costs and benefits", quote := "unless the NRC determines that the cessation" },
        { kind := .effect, who := "section 34.87", what := "ceases to have effect", when := "January 8, 2027", quote := "This section shall cease to have effect" }] }],
    worded := [none] }

noncomputable def c_s34_89 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s34.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s34.89», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain required records at location specified in § 34.13(k)", refs := [⟨UsLaw.Cfr.T10.«s34.13», "k", some 15⟩], quote := "Each licensee shall maintain copies of records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.89», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain compliance documents at field stations and temporary jobsites", refs := [⟨UsLaw.Cfr.T10.«s34.89», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s34.89», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s34.89», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s34.89», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s34.89», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s34.89», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s34.89», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s34.89», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s34.89», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s34.89», "b/10", some 11⟩, ⟨UsLaw.Cfr.T10.«s34.89», "b/11", some 12⟩, ⟨UsLaw.Cfr.T10.«s34.89», "b/12", some 13⟩], quote := "Each licensee shall also maintain copies of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.89», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.89», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.89», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.89», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.89», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.89», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.89», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.89», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.89», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.89», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.89», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s34.89», "b/12", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide requirements and provisions for medical use of byproduct material", quote := "This part contains the requirements and" },
        { kind := .effect, who := "parts 19, 20, 21, 30, 37, 71, 170, 171", what := "apply to applicants and licensees subject to this part", exc := ["specifically exempted"], quote := "apply to applicants and licensees subject to" }] }],
    worded := [none] }

noncomputable def c_s35_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Government agency or Indian Tribe", what := "comply with requirements of this part", when := "on November 30, 2007", quote := "must comply with the requirements of this part" },
        { kind := .duty, who := "other persons possessing specified materials", what := "comply with requirements of this part", when := "on August 8, 2009 or earlier", quote := "must comply with the requirements of this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.10», "d", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "license condition continues to exempt from corresponding provisions", cond := ["license condition exempted licensee on October 24, 2002"], refs := [⟨UsLaw.Cfr.T10.«s35.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.4002», "", none⟩], quote := "continues to exempt the licensee from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.10», "e", some 4⟩, rules := [{ kind := .effect, who := "requirement in this part", what := "requirement in this part shall govern", when := "requirement differs from existing license condition", quote := "requirement in this part shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.10», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with license condition requiring procedures | until: license amendment or renewal modifies condition", refs := [⟨UsLaw.Cfr.T10.«s35.610», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.642», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.643», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.645», "", none⟩], quote := "continue to comply with any license condition" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s35_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.100», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "use unsealed byproduct material from licensed manufacturer", exc := ["quantities require written directive"], refs := [⟨UsLaw.Cfr.T10.«s35.40», "b", some 2⟩, ⟨UsLaw.Cfr.T10.«s32.72», "", none⟩], quote := "may use any unsealed byproduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.100», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "use unsealed byproduct material from PET producer", exc := ["quantities require written directive"], refs := [⟨UsLaw.Cfr.T10.«s35.40», "b", some 2⟩, ⟨UsLaw.Cfr.T10.«s30.32», "j", some 43⟩], quote := "A PET radioactive drug producer licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.100», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.100», "b/1", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "use unsealed byproduct material prepared by authorized nuclear pharmacist", exc := ["quantities require written directive"], refs := [⟨UsLaw.Cfr.T10.«s35.40», "b", some 2⟩], quote := "An authorized nuclear pharmacist" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.100», "b/2", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "use unsealed byproduct material prepared by authorized user physician", exc := ["quantities require written directive"], refs := [⟨UsLaw.Cfr.T10.«s35.40», "b", some 2⟩, ⟨UsLaw.Cfr.T10.«s35.290», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.390», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.290», "c/1/ii/G", some 19⟩], quote := "A physician who is an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.100», "b/3", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "use unsealed byproduct material prepared under supervision", exc := ["quantities require written directive"], refs := [⟨UsLaw.Cfr.T10.«s35.40», "b", some 2⟩, ⟨UsLaw.Cfr.T10.«s35.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.100», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.100», "b/2", some 5⟩], quote := "An individual under the supervision, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.100», "c", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "use unsealed byproduct material from research licensee", exc := ["quantities require written directive"], refs := [⟨UsLaw.Cfr.T10.«s35.40», "b", some 2⟩], quote := "Obtained from and prepared by an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.100», "d", some 8⟩, rules := [{ kind := .permission, who := "licensee", what := "use unsealed byproduct material prepared for approved research", exc := ["quantities require written directive"], refs := [⟨UsLaw.Cfr.T10.«s35.40», "b", some 2⟩], quote := "Prepared by the licensee for use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_1000 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.1000», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "use unaddressed byproduct material or radiation source", cond := ["submitted § 35.12(b)–(d) info", "received written NRC approval"], refs := [⟨UsLaw.Cfr.T10.«s35.12», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.12», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.12», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s35.1000», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.1000», "b", some 1⟩], quote := "licensee may use byproduct material or a radiation source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.1000», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.1000», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "medical use of byproduct material without license", exc := ["allowed in paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T10.«s35.11», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.11», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s35.11», "c/2", some 6⟩], quote := "only in accordance with a specific license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.11», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "individual", what := "specific license is not needed", cond := ["under supervision of authorized user", "in accordance with regulations"], exc := ["prohibited by license condition"], refs := [⟨UsLaw.Cfr.T10.«s35.27», "", none⟩], quote := "specific license is not needed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.11», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "individual", what := "specific license is not needed", cond := ["under supervision of nuclear pharmacist or user", "preparing unsealed material"], exc := ["prohibited by license condition"], refs := [⟨UsLaw.Cfr.T10.«s35.27», "", none⟩], quote := "specific license is not needed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.11», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Government agency or Indian Tribe", what := "continue to use accelerator-produced material or radium-226 | until: date of NRC's final licensing determination", cond := ["application submitted on or before December 1, 2008"], quote := "may continue to use such materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.11», "c/2", some 6⟩, rules := [{ kind := .permission, who := "other persons", what := "continue to use accelerator-produced material or radium-226 | until: date of NRC's final licensing determination", cond := ["application submitted within 12 months from expiration"], exc := ["provided in paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T10.«s35.11», "c/1", some 5⟩], quote := "may continue to use this type" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s35_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant's or licensee's management", what := "sign application", quote := "must be signed by the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file original NRC Form 313 with qualifications", refs := [⟨UsLaw.Cfr.T10.«s35.100», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.200», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.400», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.600», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.1000», "", none⟩], quote := "Filing an original NRC Form 313" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit procedures required by specified sections", refs := [⟨UsLaw.Cfr.T10.«s35.610», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.642», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.643», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.645», "", none⟩], quote := "Submitting procedures required by §§ 35.610" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.12», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.12», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit original of NRC Form 313", quote := "Submitting an original of either" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.12», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit letter containing all required information", quote := "letter containing all information required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.12», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit procedures required by specified sections", refs := [⟨UsLaw.Cfr.T10.«s35.610», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.642», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.643», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.645», "", none⟩], quote := "Submitting procedures required by §§ 35.610" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.12», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.12», "d/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include additional radiation safety aspects", refs := [⟨UsLaw.Cfr.T10.«s35.1000», "", none⟩], quote := "Any additional aspects of the medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.12», "d/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "identify and commit to applicable radiation safety program", refs := [⟨UsLaw.Cfr.T10.«s35.1000», "", none⟩], quote := "Identification of and commitment to follow" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.12», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.12», "d/3/i", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional radiation safety precautions and instructions", quote := "Radiation safety precautions and instructions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.12», "d/3/ii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit methodology for dosage or dose measurement", quote := "Methodology for measurement of dosages or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.12», "d/3/iii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit calibration, maintenance, and repair information", quote := "Calibration, maintenance, and repair of instruments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.12», "d/4", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit other information requested by Commission", quote := "Any other information requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.12», "e", some 17⟩, rules := [{ kind := .permission, who := "applicant satisfying § 33.13", what := "apply for Type A specific license of broad scope", refs := [⟨UsLaw.Cfr.T10.«s33.13», "", none⟩], quote := "may apply for a Type A" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s35_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "apply for and receive license amendment before receiving", refs := [⟨UsLaw.Cfr.T10.«s35.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.13», "a/2", some 2⟩], quote := "shall apply for and must receive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Government agency or Indian Tribe", what := "continue to use material until final licensing determination", cond := ["amendment application submitted on or before June 2, 2008"], quote := "may continue to use such material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "a/2", some 2⟩, rules := [{ kind := .permission, who := "other licensees", what := "continue to use materials until final licensing determination", cond := ["amendment request submitted within 6 months of expiration"], exc := ["provided in paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T10.«s35.13», "a/1", some 1⟩], quote := "may continue to use those materials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "apply for and receive amendment before permitting individual", exc := ["individual meets exceptions in paragraphs (b)(1) through (b)(4)"], refs := [⟨UsLaw.Cfr.T10.«s35.13», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.13», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s35.13», "b/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s35.13», "b/4", some 7⟩], quote := "shall apply for and must receive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "authorized user meeting requirements", what := "exemption from amendment requirement before working", refs := [⟨UsLaw.Cfr.T10.«s35.59», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.190», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.290», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.390», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.392», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.394», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.490», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.590», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.690», "a", some 0⟩], quote := "meets the requirements in §§ 35.59" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "authorized nuclear pharmacist meeting requirements", what := "exemption from amendment requirement before working", refs := [⟨UsLaw.Cfr.T10.«s35.55», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.59», "", none⟩], quote := "meets the requirements in §§ 35.55(a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "authorized medical physicist meeting requirements", what := "exemption from amendment requirement before working", refs := [⟨UsLaw.Cfr.T10.«s35.51», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.59», "", none⟩], quote := "meets the requirements in §§ 35.51(a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "b/4/i", some 8⟩, rules := [{ kind := .exemption, who := "individual identified on license or permit", what := "exemption from amendment requirement before working", quote := "On a Commission or Agreement State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "b/4/ii", some 9⟩, rules := [{ kind := .exemption, who := "individual identified on broad scope permit", what := "exemption from amendment requirement before working", quote := "On a permit issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "b/4/iii", some 10⟩, rules := [{ kind := .exemption, who := "individual identified on master material permit", what := "exemption from amendment requirement before working", quote := "On a permit issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "b/4/iv", some 11⟩, rules := [{ kind := .exemption, who := "individual identified by commercial nuclear pharmacy", what := "exemption from amendment requirement before working", quote := "By a commercial nuclear pharmacy that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "c", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "apply for and receive amendment before changing RSO", exc := ["provided in § 35.24(c)"], refs := [⟨UsLaw.Cfr.T10.«s35.24», "c", some 5⟩], quote := "Before it changes Radiation Safety Officers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "d", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "apply for and receive amendment before ARSO acts", quote := "Before it permits anyone to work" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "e", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "apply for and receive amendment before receiving unlisted byproduct", quote := "Before it receives byproduct material in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "f", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "apply for and receive amendment before changing use areas", exc := ["areas used only under § 35.100 or § 35.200"], refs := [⟨UsLaw.Cfr.T10.«s35.100», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.200», "", none⟩], quote := "Before it adds to or changes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "g", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "apply for and receive amendment before changing address", quote := "Before it changes the address(es) of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "h", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "apply for and receive amendment before revising procedures", refs := [⟨UsLaw.Cfr.T10.«s35.610», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.642», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.643», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.645», "", none⟩], quote := "Before it revises procedures required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.13», "h/i", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "apply for and receive amendment before receiving sealed source", exc := ["used for manual brachytherapy under listed conditions"], quote := "Before it receives a sealed source" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s35_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.14», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "provide copy of board certification and training verification", when := "no later than 30 days after permitting", refs := [⟨UsLaw.Cfr.T10.«s35.13», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.51», "c", some 13⟩], quote := "shall provide the Commission, no later" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.14», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "provide copy of board certification and case experience", when := "no later than 30 days after permitting", refs := [⟨UsLaw.Cfr.T10.«s35.13», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/G", some 18⟩, ⟨UsLaw.Cfr.T10.«s35.300», "", none⟩], quote := "shall provide the Commission, no later" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.14», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "provide copy of board certification and device training", when := "no later than 30 days after permitting", refs := [⟨UsLaw.Cfr.T10.«s35.13», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.690», "c", some 21⟩, ⟨UsLaw.Cfr.T10.«s35.600», "", none⟩], quote := "shall provide the Commission, no later" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.14», "a/2", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "provide copy of license, permit, or specified documentation", when := "no later than 30 days after permitting", refs := [⟨UsLaw.Cfr.T10.«s35.13», "b", some 3⟩], quote := "shall provide the Commission, no later" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.14», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.14», "b/1", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of personnel discontinuation or name change", when := "no later than 30 days after", quote := "shall notify the Commission no later" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.14», "b/2", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of temporary Radiation Safety Officer appointment", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T10.«s35.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.59», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.24», "c", some 5⟩], quote := "shall notify the Commission no later" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.14», "b/3", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of mailing address change", when := "no later than 30 days after", quote := "shall notify the Commission no later" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.14», "b/4", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of name change", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T10.«s30.34», "b", some 1⟩], quote := "shall notify the Commission no later" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.14», "b/5", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of area of use change", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T10.«s35.100», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.200», "", none⟩], quote := "shall notify the Commission no later" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.14», "b/6", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of manual brachytherapy sealed source acquisition", when := "no later than 30 days after", quote := "shall notify the Commission no later" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.14», "c", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "send required documents to appropriate address", refs := [⟨UsLaw.Cfr.T10.«s30.6», "", none⟩], quote := "shall send the documents required in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s35_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "Type A broad scope medical licensee", what := "exempt from § 35.12(d) amendment filing requirement", refs := [⟨UsLaw.Cfr.T10.«s35.12», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s35.1000», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.15», "b", some 1⟩, rules := [{ kind := .exemption, who := "Type A broad scope medical licensee", what := "exempt from § 35.13(b) amendment requirement", refs := [⟨UsLaw.Cfr.T10.«s35.13», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.15», "c", some 2⟩, rules := [{ kind := .exemption, who := "Type A broad scope medical licensee", what := "exempt from § 35.13(f) area of use amendment requirement", refs := [⟨UsLaw.Cfr.T10.«s35.13», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.15», "d", some 3⟩, rules := [{ kind := .exemption, who := "Type A broad scope medical licensee", what := "exempt from § 35.14(a) notification requirement", refs := [⟨UsLaw.Cfr.T10.«s35.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.15», "e", some 4⟩, rules := [{ kind := .exemption, who := "Type A broad scope medical licensee", what := "exempt from § 35.14(b)(1) notification requirement for personnel", refs := [⟨UsLaw.Cfr.T10.«s35.14», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.15», "f", some 5⟩, rules := [{ kind := .exemption, who := "Type A broad scope medical licensee", what := "exempt from § 35.14(b)(5) notification requirement", refs := [⟨UsLaw.Cfr.T10.«s35.14», "b/5", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.15», "g", some 6⟩, rules := [{ kind := .exemption, who := "Type A broad scope medical licensee", what := "exempt from § 35.49(a) supplier requirement", refs := [⟨UsLaw.Cfr.T10.«s35.49», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue medical use license", cond := ["applicant filed NRC Form 313 under § 35.12", "all conditions met"], refs := [⟨UsLaw.Cfr.T10.«s35.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s35.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.18», "a/4", some 4⟩], quote := "Commission shall issue a license for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue medical use license", cond := ["applicant paid fee under Part 170", "all conditions met"], refs := [⟨UsLaw.Cfr.T10.«s35.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.18», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.18», "a/4", some 4⟩], quote := "Commission shall issue a license for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "issue medical use license", cond := ["Commission finds applicant equipped and committed", "conditions met"], refs := [⟨UsLaw.Cfr.T10.«s35.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s35.18», "a/4", some 4⟩], quote := "Commission shall issue a license for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "issue medical use license", cond := ["applicant meets Part 30 requirements", "all conditions met"], refs := [⟨UsLaw.Cfr.T10.«s35.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.18», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s35.18», "a/3", some 3⟩], quote := "Commission shall issue a license for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.18», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.18», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "issue mobile medical service license", cond := ["applicant meets paragraph (a) requirements", "assures release standards"], refs := [⟨UsLaw.Cfr.T10.«s35.18», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.18», "b/2", some 7⟩], quote := "Commission shall issue a license for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.18», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "issue mobile medical service license", cond := ["applicant assures release compliance under § 35.75", "paragraph (a) met"], refs := [⟨UsLaw.Cfr.T10.«s35.75», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.18», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.18», "b/1", some 6⟩], quote := "Commission shall issue a license for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.19», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from regulations in this part", cond := ["authorized by law and will not endanger life"], quote := "may, upon application of any interested" },
        { kind := .effect, who := "this section", what := "cease to have effect on January 8, 2027", exc := ["cessation deadline extended by NRC"], when := "on January 8, 2027", quote := "cease to have effect on January" }] }],
    worded := [none] }

noncomputable def c_s35_190 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "require authorized user under § 35.100 be qualified physician", exc := ["provided in § 35.57"], refs := [⟨UsLaw.Cfr.T10.«s35.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.100», "", none⟩], quote := "licensee shall require an authorized user" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "a", some 0⟩, rules := [{ kind := .duty, who := "specialty board", what := "require candidates to complete training and pass examination", scope := "recognition", quote := "specialty board shall require all candidates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "b", some 3⟩, rules := [{ kind := .effect, who := "physician", what := "qualified as authorized user under § 35.100", cond := ["authorized user under § 35.290 or § 35.390"], refs := [⟨UsLaw.Cfr.T10.«s35.290», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.390», "", none⟩], quote := "Is an authorized user under §§ 35.290" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "c/1", some 5⟩, rules := [{ kind := .effect, who := "physician", what := "satisfies training and experience requirements for § 35.100", amt := "60 hours", quote := "Has completed 60 hours of training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "c/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "c/1/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "c/1/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "c/1/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "c/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "c/1/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "c/1/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "c/1/ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "c/1/ii/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "c/2", some 19⟩, rules := [{ kind := .duty, who := "physician", what := "obtain written attestation of training and competency", refs := [⟨UsLaw.Cfr.T10.«s35.100», "", none⟩], quote := "Has obtained written attestation that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.190», "c/2/ii", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2», "", none⟩, rules := [{ kind := .definition, who := "Address of use", what := "building identified on license where byproduct material is received or used", quote := "Address of use means the building" },
        { kind := .definition, who := "Agreement State", what := "State with effective agreement under subsection 274b of Act", quote := "Agreement State means any State with" },
        { kind := .definition, who := "Area of use", what := "portion of address set aside for byproduct material handling", quote := "Area of use means a portion" },
        { kind := .definition, who := "Associate Radiation Safety Officer", what := "individual meeting specified requirements and identified on license or permit", refs := [⟨UsLaw.Cfr.T10.«s35.2», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.2», "2", some 1⟩], quote := "Associate Radiation Safety Officer means an" },
        { kind := .definition, who := "Authorized medical physicist", what := "individual meeting requirements or identified on specified license or permit", quote := "" },
        { kind := .definition, who := "Authorized nuclear pharmacist", what := "pharmacist meeting requirements or identified on specified license or permit", quote := "" },
        { kind := .definition, who := "Authorized user", what := "physician, dentist, or podiatrist meeting requirements or identified on license", quote := "" },
        { kind := .definition, who := "Brachytherapy", what := "method of radiation therapy using close-distance sources", quote := "" },
        { kind := .definition, who := "Brachytherapy source", what := "radioactive source designed to deliver therapeutic dose within few centimeters", quote := "" },
        { kind := .definition, who := "Client's address", what := "area of use or temporary job site for mobile service", refs := [⟨UsLaw.Cfr.T10.«s35.80», "", none⟩], quote := "" },
        { kind := .definition, who := "Cyclotron", what := "particle accelerator where charged particles travel in spiral or circular path", quote := "" },
        { kind := .definition, who := "Dedicated check source", what := "radioactive source used to assure constant operation over months or years", quote := "" },
        { kind := .definition, who := "Dentist", what := "individual licensed by State, Territory, DC, or Puerto Rico", quote := "" },
        { kind := .definition, who := "High dose-rate remote afterloader", what := "brachytherapy device remotely delivering dose rate exceeding 12 gray per hour", amt := ">12 Gy/h", quote := "" },
        { kind := .definition, who := "Low dose-rate remote afterloader", what := "brachytherapy device remotely delivering dose rate at or below 2 gray per hour", amt := "<=2 Gy/h", quote := "" },
        { kind := .definition, who := "Management", what := "chief executive officer or individual having authority to administer activities", quote := "" },
        { kind := .definition, who := "Manual brachytherapy", what := "brachytherapy type where sources are manually placed topically or inserted", quote := "" },
        { kind := .definition, who := "Medical event", what := "event meeting criteria in § 35.3045(a) or (b)", refs := [⟨UsLaw.Cfr.T10.«s35.3045», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.3045», "b", some 23⟩], quote := "" },
        { kind := .definition, who := "Medical institution", what := "organization in which more than one medical discipline is practiced", quote := "" },
        { kind := .definition, who := "Medical use", what := "intentional administration of byproduct material or radiation to patients or subjects", quote := "" },
        { kind := .definition, who := "Medium dose-rate remote afterloader", what := "brachytherapy device remotely delivering dose rate between 2 and 12 gray per hour", amt := ">2 Gy/h, <=12 Gy/h", quote := "" },
        { kind := .definition, who := "Mobile medical service", what := "transportation of byproduct material to and medical use at client's address", quote := "" },
        { kind := .definition, who := "Ophthalmic physicist", what := "individual meeting requirements and identified on specified license or permit", quote := "" },
        { kind := .definition, who := "Output", what := "exposure rate, dose rate, or related quantity for specified conditions", quote := "" },
        { kind := .definition, who := "Patient intervention", what := "intentional or unintentional actions by patient or human research subject", quote := "" },
        { kind := .definition, who := "Pharmacist", what := "individual licensed by State, Territory, DC, or Puerto Rico", quote := "" },
        { kind := .definition, who := "Physician", what := "medical doctor or doctor of osteopathy licensed to prescribe drugs", quote := "" },
        { kind := .definition, who := "Podiatrist", what := "individual licensed by State, Territory, DC, or Puerto Rico", quote := "" },
        { kind := .definition, who := "Positron Emission Tomography (PET) radionuclide production facility", what := "facility operating cyclotron or accelerator for producing PET radionuclides", quote := "" },
        { kind := .definition, who := "Preceptor", what := "individual providing, directing, or verifying required training and experience", quote := "" },
        { kind := .definition, who := "Prescribed dosage", what := "specified activity or range of activity of unsealed byproduct material", quote := "" },
        { kind := .definition, who := "Prescribed dose", what := "dose or source strength and time documented in written directive", quote := "" },
        { kind := .definition, who := "Pulsed dose-rate remote afterloader", what := "remote afterloading device using single source in high dose-rate range", quote := "" },
        { kind := .definition, who := "Radiation Safety Officer", what := "individual meeting requirements or identified on specific license or permit", quote := "Radiation Safety Officer means an individual" },
        { kind := .definition, who := "Sealed source", what := "byproduct material encased in capsule designed to prevent leakage", quote := "" },
        { kind := .definition, who := "Sealed Source and Device Registry", what := "national registry containing registration certificates for sealed sources and devices", quote := "" },
        { kind := .definition, who := "Stereotactic radiosurgery", what := "use of external radiation with stereotactic guidance to deliver therapeutic dose", quote := "" },
        { kind := .definition, who := "Structured educational program", what := "educational program designed to impart knowledge through interrelated studies and training", quote := "" },
        { kind := .definition, who := "Teletherapy", what := "radiation therapy method delivering collimated gamma rays at a distance", quote := "" },
        { kind := .definition, who := "Temporary job site", what := "location conducting mobile medical services not authorized on license", quote := "" },
        { kind := .definition, who := "Therapeutic dosage", what := "dosage of unsealed byproduct material intended for palliative or curative treatment", quote := "" },
        { kind := .definition, who := "Therapeutic dose", what := "radiation dose delivered from byproduct material source for palliative or curative treatment", quote := "" },
        { kind := .definition, who := "Treatment site", what := "anatomical description of tissue intended to receive radiation dose", quote := "" },
        { kind := .definition, who := "Type of use", what := "use of byproduct material under specified sections", quote := "" },
        { kind := .definition, who := "Unit dosage", what := "dosage prepared for medical use as single dosage without further manipulation", quote := "" },
        { kind := .definition, who := "Written directive", what := "authorized user's written order for administration of byproduct material or radiation", refs := [⟨UsLaw.Cfr.T10.«s35.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2», "2/i", some 2⟩, rules := [{ kind := .definition, who := "Associate Radiation Safety Officer", what := "individual identified on specific medical use license", refs := [⟨UsLaw.Cfr.T10.«s35.2», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.2», "2", some 1⟩], quote := "A specific medical use license issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "Associate Radiation Safety Officer", what := "individual identified on medical use permit", refs := [⟨UsLaw.Cfr.T10.«s35.2», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.2», "2", some 1⟩], quote := "A medical use permit issued by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "Authorized medical physicist", what := "individual identified on permit issued by broad scope licensee", quote := "A permit issued by a Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "Authorized medical physicist", what := "individual identified on permit issued by master material permittee", quote := "A permit issued by a Commission master" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2», "3", some 6⟩, rules := [{ kind := .definition, who := "Authorized nuclear pharmacist", what := "pharmacist identified by authorized commercial nuclear pharmacy", quote := "Is identified as an authorized nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2», "4", some 7⟩, rules := [{ kind := .definition, who := "Authorized nuclear pharmacist", what := "pharmacist designated in accordance with § 32.72(b)(4)", refs := [⟨UsLaw.Cfr.T10.«s32.72», "b/4", some 19⟩], quote := "Is designated as an authorized nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2», "4/i", some 8⟩, rules := [{ kind := .definition, who := "Authorized user", what := "individual identified on Commission or Agreement State license", quote := "A Commission or Agreement State license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2», "4/ii", some 9⟩, rules := [{ kind := .definition, who := "Authorized user", what := "individual identified on master material licensee permit", quote := "A permit issued by a Commission master" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2», "4/iii", some 10⟩, rules := [{ kind := .definition, who := "Authorized user", what := "individual identified on specific licensee of broad scope permit", quote := "A permit issued by a Commission or Agreement State specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2», "4/iv", some 11⟩, rules := [{ kind := .definition, who := "Authorized user", what := "individual identified on master material license broad scope permittee permit", quote := "A permit issued by a Commission master material license broad" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.200», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "use unsealed byproduct material for imaging and localization", exc := ["requires written directive under § 35.40(b)"], refs := [⟨UsLaw.Cfr.T10.«s35.40», "b", some 2⟩], quote := "licensee may use any unsealed byproduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.200», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.200», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.200», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.200», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.200», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.200», "d", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_2024 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2024», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of management actions for 5 years", refs := [⟨UsLaw.Cfr.T10.«s35.24», "a", some 0⟩], quote := "retain a record of actions taken by the licensee's management" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2024», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "retain copy of RSO authority and signed agreement", when := "duration of the license", refs := [⟨UsLaw.Cfr.T10.«s35.24», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.24», "e", some 7⟩], quote := "retain a copy of both authority, duties, and responsibilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2024», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "retain copy of ARSO appointment document", when := "5 years after removal from license", refs := [⟨UsLaw.Cfr.T10.«s35.24», "b", some 4⟩], quote := "retain, for 5 years after the Associate Radiation Safety Officer" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_2026 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2026», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of radiation protection program change", when := "for 5 years", refs := [⟨UsLaw.Cfr.T10.«s35.26», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.204», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "administer radiopharmaceutical with excessive Mo-99 concentration", amt := "0.15 kBq Mo-99 per MBq Tc-99m", quote := "may not administer to humans a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.204», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "administer radiopharmaceutical with excessive Sr-82 or Sr-85 concentration", amt := "0.02 kBq Sr-82, 0.2 kBq Sr-85", quote := "More than 0.02 kilobecquerel of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.204», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee using Mo-99/Tc-99m generators", what := "measure Mo-99 concentration in each eluate", refs := [⟨UsLaw.Cfr.T10.«s35.204», "a", some 0⟩], quote := "shall measure the molybdenum-99 concentration in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.204», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee using Sr-82/Rb-82 generator", what := "measure Sr-82 and Sr-85 concentration before first daily use", when := "before first patient use of day", refs := [⟨UsLaw.Cfr.T10.«s35.204», "a", some 0⟩], quote := "shall, before the first patient use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.204», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of each generator elution measurement", refs := [⟨UsLaw.Cfr.T10.«s35.2204», "", none⟩], quote := "shall retain a record of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.204», "e", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "report measurement exceeding limits at elution", refs := [⟨UsLaw.Cfr.T10.«s35.3204», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.204», "a", some 0⟩], quote := "shall report any measurement that exceeds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_2040 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2040», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "retain copy of each written directive", when := "for 3 years", refs := [⟨UsLaw.Cfr.T10.«s35.40», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_2041 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2041», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "retain copy of required procedures", when := "for the duration of the license", refs := [⟨UsLaw.Cfr.T10.«s35.41», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_2060 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2060», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of instrument calibrations", when := "for 3 years", refs := [⟨UsLaw.Cfr.T10.«s35.60», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_2061 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2061», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of radiation survey instrument calibrations", when := "for 3 years", refs := [⟨UsLaw.Cfr.T10.«s35.61», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_2063 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2063»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2063», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of dosage determinations", when := "for 3 years", refs := [⟨UsLaw.Cfr.T10.«s35.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2063», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2063», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include radiopharmaceutical in record", refs := [⟨UsLaw.Cfr.T10.«s35.2063», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2063», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include patient or subject name or identification number", refs := [⟨UsLaw.Cfr.T10.«s35.2063», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2063», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include prescribed dosage, determined dosage, or low-activity notation", amt := "< 1.1 MBq (30 µCi)", refs := [⟨UsLaw.Cfr.T10.«s35.2063», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2063», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include date and time of dosage determination", refs := [⟨UsLaw.Cfr.T10.«s35.2063», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2063», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include name of individual who determined dosage", refs := [⟨UsLaw.Cfr.T10.«s35.2063», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_2067 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2067», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "retain records of leak tests", when := "for 3 years", refs := [⟨UsLaw.Cfr.T10.«s35.67», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2067», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "retain records of semi-annual physical inventory", when := "for 3 years", refs := [⟨UsLaw.Cfr.T10.«s35.67», "g", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_2070 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2070», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of each survey", when := "for 3 years", refs := [⟨UsLaw.Cfr.T10.«s35.70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_2075 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2075», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of basis for authorizing release", cond := ["total effective dose equivalent calculated per paragraphs (a)(1)-(4)"], refs := [⟨UsLaw.Cfr.T10.«s35.75», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.2075», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.2075», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s35.2075», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.2075», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2075», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2075», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2075», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2075», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2075», "b", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record that required instructions were provided", cond := ["dose could exceed 5 mSv (0.5 rem)"], amt := "> 5 mSv (0.5 rem)", refs := [⟨UsLaw.Cfr.T10.«s35.75», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2075», "c", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "retain records required by (a) and (b)", when := "for 3 years after release", refs := [⟨UsLaw.Cfr.T10.«s35.2075», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.2075», "b", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_2080 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2080», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "retain copy of client byproduct material permission letter", when := "for 3 years after last service", refs := [⟨UsLaw.Cfr.T10.«s35.80», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2080», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of each survey", when := "for 3 years", refs := [⟨UsLaw.Cfr.T10.«s35.80», "a/4", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_2092 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2092»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2092», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of disposal of licensed materials", when := "for 3 years", refs := [⟨UsLaw.Cfr.T10.«s35.92», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_2204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2204», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of required concentration tests", when := "for 3 years", refs := [⟨UsLaw.Cfr.T10.«s35.204», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.204», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.2204», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.2204», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2204», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified technetium-99m elution measurement details", refs := [⟨UsLaw.Cfr.T10.«s35.2204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2204», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified rubidium-82 elution measurement details", refs := [⟨UsLaw.Cfr.T10.«s35.2204», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_2310 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2310», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of required safety instructions", when := "for 3 years", refs := [⟨UsLaw.Cfr.T10.«s35.310», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.410», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.610», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee's management", what := "approve in writing requests for license actions before submittal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee's management", what := "approve individuals in writing before allowing work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee's management", what := "approve program changes permitted under § 35.26 in writing", refs := [⟨UsLaw.Cfr.T10.«s35.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.24», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee's management", what := "appoint Radiation Safety Officer in writing", quote := "management shall appoint a Radiation Safety" },
        { kind := .duty, who := "licensee", what := "ensure radiation safety activities performed per procedures", quote := "licensee, through the Radiation Safety Officer," },
        { kind := .permission, who := "licensee's management", what := "appoint in writing Associate Radiation Safety Officers", quote := "management may appoint, in writing, one" },
        { kind := .duty, who := "Radiation Safety Officer", what := "assign specific duties to each ARSO", cond := ["with written agreement of licensee's management"], quote := "must assign the specific duties and" },
        { kind := .permission, who := "Radiation Safety Officer", what := "delegate duties and tasks to ARSO", quote := "may delegate duties and tasks to" },
        { kind := .prohibition, who := "Radiation Safety Officer", what := "delegate authority or responsibilities for implementing program", quote := "shall not delegate the authority or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.24», "c", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "permit individual to function as temporary RSO", cond := ["qualified under §§ 35.50, 35.59", "actions taken", "notification"], when := "up to 60 days each year", refs := [⟨UsLaw.Cfr.T10.«s35.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.59», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.24», "g", some 9⟩, ⟨UsLaw.Cfr.T10.«s35.24», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.24», "e", some 7⟩, ⟨UsLaw.Cfr.T10.«s35.24», "h", some 14⟩, ⟨UsLaw.Cfr.T10.«s35.14», "b", some 6⟩], quote := "may permit an individual qualified to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.24», "d", some 6⟩, rules := [{ kind := .permission, who := "licensee", what := "simultaneously appoint more than one temporary RSO", cond := ["needed to satisfy requirements for different uses"], refs := [⟨UsLaw.Cfr.T10.«s35.24», "c", some 5⟩], quote := "may simultaneously appoint more than one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.24», "e", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "establish authority, duties, and responsibilities of RSO in writing", quote := "shall establish the authority, duties, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.24», "f", some 8⟩, rules := [{ kind := .duty, who := "licensee authorized for multiple uses", what := "establish Radiation Safety Committee", quote := "shall establish a Radiation Safety Committee" },
        { kind := .duty, who := "Radiation Safety Committee", what := "include user, RSO, nursing representative, and management", quote := "Committee must include an authorized user" },
        { kind := .permission, who := "Radiation Safety Committee", what := "include other members licensee considers appropriate", quote := "Committee may include other members the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.24», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.24», "g/1", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "provide RSO sufficient authority to identify safety problems", quote := "provide the Radiation Safety Officer sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.24», "g/2", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "provide RSO authority to initiate corrective actions", quote := "provide the Radiation Safety Officer sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.24», "g/3", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "provide RSO authority to stop unsafe operations", quote := "provide the Radiation Safety Officer sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.24», "g/4", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "provide RSO authority to verify corrective action implementation", quote := "provide the Radiation Safety Officer sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.24», "h", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of actions under (a), (b), (e)", refs := [⟨UsLaw.Cfr.T10.«s35.2024», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.24», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.24», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.24», "e", some 7⟩], quote := "shall retain a record of actions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_2404 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2404», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of required surveys", when := "for 3 years", refs := [⟨UsLaw.Cfr.T10.«s35.404», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.604», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_2406 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2406», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of brachytherapy source accountability", when := "for 3 years", refs := [⟨UsLaw.Cfr.T10.«s35.406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2406», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2406», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include removal details for temporary implants", refs := [⟨UsLaw.Cfr.T10.«s35.2406», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2406», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include return details for temporary implants", refs := [⟨UsLaw.Cfr.T10.«s35.2406», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2406», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2406», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include removal details for permanent implants", refs := [⟨UsLaw.Cfr.T10.«s35.2406», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2406», "c/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include un-implanted return details for permanent implants", refs := [⟨UsLaw.Cfr.T10.«s35.2406», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2406», "c/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "include permanently implanted source details", refs := [⟨UsLaw.Cfr.T10.«s35.2406», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_2432 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2432», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of brachytherapy source calibrations", when := "for 3 years after last use", refs := [⟨UsLaw.Cfr.T10.«s35.432», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2432», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2432», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include date of calibration in record", refs := [⟨UsLaw.Cfr.T10.«s35.2432», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2432», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include manufacturer, model, serial numbers for source and instruments", refs := [⟨UsLaw.Cfr.T10.«s35.2432», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2432», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include source output or activity in record", refs := [⟨UsLaw.Cfr.T10.«s35.2432», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2432», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include source positioning accuracy in record", refs := [⟨UsLaw.Cfr.T10.«s35.2432», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2432», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include name of entity performing calibration", refs := [⟨UsLaw.Cfr.T10.«s35.2432», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_2433 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2433», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of strontium-90 source activity", when := "for life of the source", refs := [⟨UsLaw.Cfr.T10.«s35.433», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2433», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2433», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include date and initial activity under § 35.432", refs := [⟨UsLaw.Cfr.T10.«s35.2433», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.432», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2433», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include date and source activity for each decay calculation", refs := [⟨UsLaw.Cfr.T10.«s35.2433», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.433», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.26», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "revise radiation protection program without Commission approval", cond := ["conditions in (a)(1) through (a)(4) met"], refs := [⟨UsLaw.Cfr.T10.«s35.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s35.26», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.26», "a/4", some 4⟩], quote := "may revise its radiation protection program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.26», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.26», "b", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of each program change", refs := [⟨UsLaw.Cfr.T10.«s35.2026», "", none⟩], quote := "shall retain a record of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_2605 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2605», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of installation, maintenance, adjustment, and repair", when := "for 3 years", refs := [⟨UsLaw.Cfr.T10.«s35.605», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_2610 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2610», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "retain copy of required safety procedures", when := "until no longer possessing the unit", refs := [⟨UsLaw.Cfr.T10.«s35.610», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.610», "d/2", some 14⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_2630 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2630», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of calibration, intercomparison, and comparisons", when := "for duration of license", refs := [⟨UsLaw.Cfr.T10.«s35.630», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2630», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2630», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include date of calibration, intercomparison, or comparison", refs := [⟨UsLaw.Cfr.T10.«s35.2630», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2630», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include manufacturer, model, and serial numbers of instruments", refs := [⟨UsLaw.Cfr.T10.«s35.2630», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.630», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.630», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2630», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include determined correction factor or apparent correction factor", refs := [⟨UsLaw.Cfr.T10.«s35.2630», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2630», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include names of individuals performing calibration, intercomparison, or comparison", refs := [⟨UsLaw.Cfr.T10.«s35.2630», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_2632 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2632», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of full calibrations", when := "for 3 years", refs := [⟨UsLaw.Cfr.T10.«s35.632», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.633», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.635», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2632», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2632», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include date of calibration", refs := [⟨UsLaw.Cfr.T10.«s35.2632», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2632», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include manufacturer, model, and serial number of units, sources, instruments", refs := [⟨UsLaw.Cfr.T10.«s35.2632», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2632», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include results and assessment of full calibrations", refs := [⟨UsLaw.Cfr.T10.«s35.2632», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2632», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include autoradiograph results for low dose-rate remote afterloader units", refs := [⟨UsLaw.Cfr.T10.«s35.2632», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2632», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include signature of authorized medical physicist", refs := [⟨UsLaw.Cfr.T10.«s35.2632», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_2642 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2642», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of each periodic spot-check for teletherapy units", when := "for 3 years", refs := [⟨UsLaw.Cfr.T10.«s35.642», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2642», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2642», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include date of spot-check", refs := [⟨UsLaw.Cfr.T10.«s35.2642», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2642», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include manufacturer, model, serial numbers of unit, source, instrument", refs := [⟨UsLaw.Cfr.T10.«s35.2642», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2642», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include assessment of timer linearity and constancy", refs := [⟨UsLaw.Cfr.T10.«s35.2642», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2642», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include calculated on-off error", refs := [⟨UsLaw.Cfr.T10.«s35.2642», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2642», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include coincidence determination of radiation field and light beam", refs := [⟨UsLaw.Cfr.T10.«s35.2642», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2642», "b/6", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "include accuracy of distance measuring and localization device", refs := [⟨UsLaw.Cfr.T10.«s35.2642», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2642», "b/7", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "include difference between anticipated and measured output", refs := [⟨UsLaw.Cfr.T10.«s35.2642», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2642», "b/8", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "include operability notations for interlocks, stops, lights, systems, doors", refs := [⟨UsLaw.Cfr.T10.«s35.2642», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2642», "b/9", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "include performer name and reviewing authorized medical physicist signature", refs := [⟨UsLaw.Cfr.T10.«s35.2642», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2642», "c", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "retain copy of required spot-check procedures", when := "until no longer possessing teletherapy unit", refs := [⟨UsLaw.Cfr.T10.«s35.642», "b", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_2643 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2643», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of each remote afterloader spot-check", when := "for 3 years", refs := [⟨UsLaw.Cfr.T10.«s35.643», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2643», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2643», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include date of spot-check", refs := [⟨UsLaw.Cfr.T10.«s35.2643», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2643», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include manufacturer, model, and serial number for unit and source", refs := [⟨UsLaw.Cfr.T10.«s35.2643», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2643», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include assessment of timer accuracy", refs := [⟨UsLaw.Cfr.T10.«s35.2643», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2643», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include operability notations for interlocks, monitors, lights, systems, clock", refs := [⟨UsLaw.Cfr.T10.«s35.2643», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2643», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include performer name and reviewing authorized medical physicist signature", refs := [⟨UsLaw.Cfr.T10.«s35.2643», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2643», "c", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "retain copy of required procedures", when := "until no longer possessing remote afterloader unit", refs := [⟨UsLaw.Cfr.T10.«s35.643», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_2645 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2645», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of each gamma stereotactic radiosurgery spot-check", when := "for 3 years", refs := [⟨UsLaw.Cfr.T10.«s35.645», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2645», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2645», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include date of spot-check", refs := [⟨UsLaw.Cfr.T10.«s35.2645», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2645», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include manufacturer, model, serial number for unit and instrument", refs := [⟨UsLaw.Cfr.T10.«s35.2645», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2645», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include assessment of timer linearity and accuracy", refs := [⟨UsLaw.Cfr.T10.«s35.2645», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2645», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include calculated on-off error", refs := [⟨UsLaw.Cfr.T10.«s35.2645», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2645», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include determination of trunnion centricity", refs := [⟨UsLaw.Cfr.T10.«s35.2645», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2645», "b/6", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "include difference between anticipated and measured output", refs := [⟨UsLaw.Cfr.T10.«s35.2645», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2645», "b/7", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "include assessment of source output against computer calculations", refs := [⟨UsLaw.Cfr.T10.«s35.2645», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2645», "b/8", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "include operability notations for safety and operating components", refs := [⟨UsLaw.Cfr.T10.«s35.2645», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2645», "b/9", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "include performer name and reviewing authorized medical physicist signature", refs := [⟨UsLaw.Cfr.T10.«s35.2645», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2645», "c", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "retain copy of required procedures", when := "until no longer possessing radiosurgery unit", refs := [⟨UsLaw.Cfr.T10.«s35.645», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_2647 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2647», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of each mobile remote afterloader check", when := "for 3 years", refs := [⟨UsLaw.Cfr.T10.«s35.647», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2647», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2647», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include date of check", refs := [⟨UsLaw.Cfr.T10.«s35.2647», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2647», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include manufacturer, model, and serial number of unit", refs := [⟨UsLaw.Cfr.T10.«s35.2647», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2647», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include notations accounting for all sources before departure", refs := [⟨UsLaw.Cfr.T10.«s35.2647», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2647», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include notations indicating operability of systems and source accuracy", refs := [⟨UsLaw.Cfr.T10.«s35.2647», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2647», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include signature of individual performing check", refs := [⟨UsLaw.Cfr.T10.«s35.2647», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_2652 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2652», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of treatment unit radiation surveys", when := "for duration of use of unit", refs := [⟨UsLaw.Cfr.T10.«s35.652», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2652», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2652», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include date of measurements", refs := [⟨UsLaw.Cfr.T10.«s35.2652», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2652», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include manufacturer, model, serial numbers of unit, source, instrument", refs := [⟨UsLaw.Cfr.T10.«s35.2652», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2652», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include measured off-position dose rates and average of measurements", refs := [⟨UsLaw.Cfr.T10.«s35.2652», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2652», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include signature of individual performing test", refs := [⟨UsLaw.Cfr.T10.«s35.2652», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_2655 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.2655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.2655», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of full-inspection servicing", when := "for duration of use of unit", refs := [⟨UsLaw.Cfr.T10.«s35.655», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2655», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include inspector radioactive materials license number", refs := [⟨UsLaw.Cfr.T10.«s35.2655», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2655», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include date of inspection", refs := [⟨UsLaw.Cfr.T10.«s35.2655», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2655», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include manufacturer, model, and serial number of unit and source", refs := [⟨UsLaw.Cfr.T10.«s35.2655», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2655», "b/4", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include list of inspected and serviced components and service type", refs := [⟨UsLaw.Cfr.T10.«s35.2655», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.2655», "b/5", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include signature of inspector", refs := [⟨UsLaw.Cfr.T10.«s35.2655», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee permitting supervised individual", what := "instruct individual in radiation protection and directive procedures", refs := [⟨UsLaw.Cfr.T10.«s19.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.11», "b/1", some 2⟩], quote := "instruct the supervised individual in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee permitting supervised individual", what := "require supervised individual to follow instructions and procedures", refs := [⟨UsLaw.Cfr.T10.«s35.11», "b/1", some 2⟩], quote := "Require the supervised individual to follow" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.27», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.27», "b/1", some 4⟩, rules := [{ kind := .duty, who := "licensee permitting supervised preparation", what := "instruct individual in preparation of byproduct material", refs := [⟨UsLaw.Cfr.T10.«s19.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.11», "b/2", some 3⟩], quote := "instruct the supervised individual in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.27», "b/2", some 5⟩, rules := [{ kind := .duty, who := "licensee permitting supervised preparation", what := "require supervised individual to follow instructions and procedures", refs := [⟨UsLaw.Cfr.T10.«s35.11», "b/2", some 3⟩], quote := "Require the supervised individual to follow" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.27», "c", some 6⟩, rules := [{ kind := .effect, who := "licensee permitting supervised activities", what := "responsible for acts and omissions of supervised individual", refs := [⟨UsLaw.Cfr.T10.«s35.27», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.27», "b", some 3⟩], quote := "responsible for the acts and omissions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_290 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "require authorized user under § 35.200 be qualified physician", exc := ["provided in § 35.57"], refs := [⟨UsLaw.Cfr.T10.«s35.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.200», "", none⟩], quote := "licensee shall require an authorized user" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "a", some 0⟩, rules := [{ kind := .duty, who := "specialty board", what := "require candidates to complete training and pass examination", scope := "recognition", quote := "specialty board shall require all candidates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "b", some 3⟩, rules := [{ kind := .effect, who := "physician", what := "qualified as authorized user under § 35.200", cond := ["authorized user under § 35.390 and c/1/ii/G"], refs := [⟨UsLaw.Cfr.T10.«s35.390», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.290», "c/1/ii/G", some 19⟩], quote := "Is an authorized user under § 35.390" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "c/1", some 5⟩, rules := [{ kind := .effect, who := "physician", what := "satisfies training and experience requirements for § 35.200", amt := "700 hours", quote := "Has completed 700 hours of training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "c/1/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "c/1/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "c/1/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "c/1/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "c/1/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "c/1/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "c/1/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "c/1/ii/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "c/1/ii/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "c/1/ii/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "c/1/ii/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "c/1/ii/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "c/2", some 20⟩, rules := [{ kind := .duty, who := "physician", what := "obtain written attestation of training and competency", refs := [⟨UsLaw.Cfr.T10.«s35.100», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.200», "", none⟩], quote := "Has obtained written attestation that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "c/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.290», "c/2/ii", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s35_300 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.300», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "use unsealed byproduct material identified in § 35.390(b)(1)(ii)(G)", refs := [⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/G", some 18⟩], quote := "licensee may use any unsealed byproduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.300», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.300», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.300», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.300», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.300», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.300», "d", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_3045 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.3045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "report qualifying administration occurrence as medical event", exc := ["results from patient intervention"], refs := [⟨UsLaw.Cfr.T10.«s35.3045», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.3045», "a/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/1/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/1/ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/1/ii/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/1/iii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/1/iii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/2/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/2/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/2/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "a/2/iii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "b", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "report patient intervention event causing unintended permanent functional damage", refs := [⟨UsLaw.Cfr.T10.«s35.3045», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "c", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Operations Center by telephone", when := "no later than next calendar day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "d", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report to appropriate NRC Regional Office", when := "within 15 days after event discovery", refs := [⟨UsLaw.Cfr.T10.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.3045», "d/1", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "d/1/i", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "include licensee name in written report", refs := [⟨UsLaw.Cfr.T10.«s35.3045», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "d/1/ii", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "include prescribing physician name in written report", refs := [⟨UsLaw.Cfr.T10.«s35.3045», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "d/1/iii", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "include brief description of event in written report", refs := [⟨UsLaw.Cfr.T10.«s35.3045», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "d/1/iv", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "include why event occurred in written report", refs := [⟨UsLaw.Cfr.T10.«s35.3045», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "d/1/v", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "include effect on receiving individuals in written report", refs := [⟨UsLaw.Cfr.T10.«s35.3045», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "d/1/vi", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "include actions taken or planned in written report", refs := [⟨UsLaw.Cfr.T10.«s35.3045», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "d/1/vii", some 33⟩, rules := [{ kind := .duty, who := "licensee", what := "include notification certification in written report", refs := [⟨UsLaw.Cfr.T10.«s35.3045», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "d/2", some 34⟩, rules := [{ kind := .prohibition, who := "licensee", what := "include individual name or identifying info in report", refs := [⟨UsLaw.Cfr.T10.«s35.3045», "d", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "e", some 35⟩, rules := [{ kind := .duty, who := "licensee", what := "notify referring physician and subject individual of medical event", exc := ["referring physician assumes notice or deems harmful"], when := "no later than 24 hours after discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "f", some 36⟩, rules := [{ kind := .effect, who := "licensee", what := "notification duties do not alter other licensee-physician rights or duties", refs := [⟨UsLaw.Cfr.T10.«s35.3045», "e", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "g/1", some 38⟩, rules := [{ kind := .duty, who := "licensee", what := "annotate copy of NRC report with subject name and ID", refs := [⟨UsLaw.Cfr.T10.«s35.3045», "d", some 25⟩, ⟨UsLaw.Cfr.T10.«s35.3045», "g/1/i", some 39⟩, ⟨UsLaw.Cfr.T10.«s35.3045», "g/1/ii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "g/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "g/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3045», "g/2", some 41⟩, rules := [{ kind := .duty, who := "licensee", what := "provide copy of annotated report to referring physician", cond := ["referring physician is other than licensee"], when := "no later than 15 days after discovery", refs := [⟨UsLaw.Cfr.T10.«s35.3045», "g/1", some 38⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s35_3047 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.3047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "report dose to embryo/fetus exceeding 50 mSv dose equivalent", cond := ["result of byproduct administration to pregnant individual"], exc := ["dose specifically approved in advance by authorized user"], quote := "shall report any dose to an embryo/fetus" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "report dose to nursing child exceeding 50 mSv TEDE", cond := ["result of byproduct administration to breastfeeding individual"], quote := "report any dose to a nursing child" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "report dose causing unintended permanent functional damage to child", cond := ["result of byproduct administration to breastfeeding individual"], quote := "unintended permanent functional damage to an organ" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Operations Center by telephone", when := "no later than next calendar day after discovery", refs := [⟨UsLaw.Cfr.T10.«s35.3047», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.3047», "b", some 1⟩], quote := "notify by telephone the NRC Operations Center" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report to appropriate NRC Regional Office", when := "within 15 days after discovery", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.3047», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.3047», "b", some 1⟩], quote := "submit a written report to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "include licensee name in written report", refs := [⟨UsLaw.Cfr.T10.«s35.3047», "d", some 5⟩], quote := "The licensee's name;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "include prescribing physician name in written report", refs := [⟨UsLaw.Cfr.T10.«s35.3047», "d", some 5⟩], quote := "name of the prescribing physician;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "d/1/iii", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "include brief description of event in written report", refs := [⟨UsLaw.Cfr.T10.«s35.3047», "d", some 5⟩], quote := "A brief description of the event;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "d/1/iv", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "include why event occurred in written report", refs := [⟨UsLaw.Cfr.T10.«s35.3047», "d", some 5⟩], quote := "Why the event occurred;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "d/1/v", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "include effect on embryo/fetus or child in report", refs := [⟨UsLaw.Cfr.T10.«s35.3047», "d", some 5⟩], quote := "The effect, if any, on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "d/1/vi", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "include recurrence prevention actions taken or planned in report", refs := [⟨UsLaw.Cfr.T10.«s35.3047», "d", some 5⟩], quote := "What actions, if any, have been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "d/1/vii", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "include certification of notification of mother or guardian in report", refs := [⟨UsLaw.Cfr.T10.«s35.3047», "d", some 5⟩], quote := "Certification that the licensee notified the pregnant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "d/2", some 14⟩, rules := [{ kind := .prohibition, who := "licensee", what := "include individual or child name or identifying information in report", refs := [⟨UsLaw.Cfr.T10.«s35.3047», "d", some 5⟩], quote := "report must not contain the individual's or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "e", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "notify referring physician and mother within 24 hours of discovery", exc := ["referring physician will inform or says informing harmful"], refs := [⟨UsLaw.Cfr.T10.«s35.3047», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.3047», "b", some 1⟩], quote := "provide notification of the event to the" },
        { kind := .duty, who := "licensee", what := "notify as soon as possible thereafter", cond := ["referring physician or mother cannot be reached within 24h"], quote := "make the appropriate notifications as soon as" },
        { kind := .prohibition, who := "licensee", what := "delay appropriate medical care for embryo/fetus or child", quote := "may not delay any appropriate medical care" },
        { kind := .permission, who := "licensee", what := "notify mother's or child's responsible relative or guardian", quote := "notification may be made to the mother's" },
        { kind := .duty, who := "licensee", what := "inform relative or guardian written description can be obtained", cond := ["verbal notification is made"], quote := "inform the mother, or the mother's or" },
        { kind := .duty, who := "licensee", what := "provide written description of event upon request", quote := "provide such a written description if requested." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "f", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "f/1/i", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "annotate NRC report copy with pregnant individual or child name", quote := "Annotate a copy of the report provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "f/1/ii", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "annotate NRC report copy with identification number or SSN", quote := "Identification number or if no other identification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3047», "f/2", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "provide copy of annotated report to referring physician", cond := ["referring physician is other than licensee"], when := "no later than 15 days after discovery", quote := "Provide a copy of the annotated report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s35_3067 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.3067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.3067», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "file report with appropriate NRC Regional Office and NMSS Director", cond := ["leak test reveals 185 Bq or more removable contamination"], when := "within 5 days", amt := "185 Bq (0.005 µCi)", refs := [⟨UsLaw.Cfr.T10.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.67», "", none⟩], quote := "file a report within 5 days if" },
        { kind := .duty, who := "licensee", what := "include source details, radionuclide, activity, test results, date, action", refs := [⟨UsLaw.Cfr.T10.«s35.67», "", none⟩], quote := "written report must include the model number" }] }],
    worded := [none] }

noncomputable def c_s35_310 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.310», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "provide radiation safety instruction initially and annually to personnel", refs := [⟨UsLaw.Cfr.T10.«s19.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.75», "", none⟩], quote := "licensee shall provide radiation safety instruction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.310», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.310», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.310», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.310», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.310», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.310», "b", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of individuals receiving instruction", refs := [⟨UsLaw.Cfr.T10.«s35.2310», "", none⟩], quote := "licensee shall retain a record of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_315 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.315», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.315», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "quarter unreleased patient in private room or with therapy patient", refs := [⟨UsLaw.Cfr.T10.«s35.75», "", none⟩], quote := "Quarter the patient or the human" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.315», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.315», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.315», "a/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "visibly post room with Radioactive Materials sign", quote := "Visibly post the patient's or the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.315», "a/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "note visitor location and duration limits on door or chart", quote := "Note on the door or in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.315», "a/4", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor items removed from room or handle as radioactive waste", quote := "Either monitor material and items removed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.315», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "notify RSO and authorized user if patient has emergency or dies", when := "as soon as possible", quote := "licensee shall notify the Radiation Safety" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_3204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.3204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.3204», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Operations Center and generator distributor by telephone", cond := ["eluate exceeded permissible concentration at elution"], when := "within 7 calendar days after discovery", refs := [⟨UsLaw.Cfr.T10.«s35.204», "a", some 0⟩], quote := "notify by telephone the NRC Operations Center" },
        { kind := .duty, who := "licensee", what := "include generator details, measurements, dates, administrations, and actions in telephone report", quote := "telephone report to the NRC must include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.3204», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report to appropriate NRC Regional Office", cond := ["eluate exceeded permissible concentration at elution"], when := "within 30 calendar days after discovery", refs := [⟨UsLaw.Cfr.T10.«s30.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.3204», "a", some 0⟩], quote := "submit a written report to the appropriate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_390 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "require authorized user under § 35.300 be qualified physician", exc := ["provided in § 35.57"], refs := [⟨UsLaw.Cfr.T10.«s35.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.300», "", none⟩], quote := "licensee shall require an authorized user" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "a", some 0⟩, rules := [{ kind := .duty, who := "specialty board", what := "require candidates complete residency training and pass exam", scope := "recognition", quote := "specialty board shall require all candidates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/1", some 4⟩, rules := [{ kind := .effect, who := "physician", what := "satisfies training and experience requirements for § 35.300", amt := "700 hours", quote := "Has completed 700 hours of training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/1/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/1/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/1/i/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/G/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/G/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/G/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/2", some 22⟩, rules := [{ kind := .duty, who := "physician", what := "obtain written attestation of training and competency", refs := [⟨UsLaw.Cfr.T10.«s35.300», "", none⟩], quote := "Has obtained written attestation that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.390», "b/2/ii", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s35_392 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.392»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.392», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "require authorized user to meet specified physician qualifications", exc := ["/us/cfr/t10/s35.57 applies"], amt := "<= 1.22 GBq (33 mCi)", refs := [⟨UsLaw.Cfr.T10.«s35.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.392», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.392», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.392», "c/1", some 3⟩], quote := "the licensee shall require an authorized user" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.392», "a", some 0⟩, rules := [{ kind := .permission, who := "physician", what := "qualify as authorized user through recognized board certification", refs := [⟨UsLaw.Cfr.T10.«s35.392», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.392», "c/2", some 9⟩], quote := "certified by a medical specialty board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.392», "b", some 1⟩, rules := [{ kind := .permission, who := "physician", what := "qualify as authorized user via specified existing authorizations", refs := [⟨UsLaw.Cfr.T10.«s35.390», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/G/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/G/2", some 20⟩, ⟨UsLaw.Cfr.T10.«s35.394», "", none⟩], quote := "Is an authorized user under § 35.390" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.392», "c/1", some 3⟩, rules := [{ kind := .duty, who := "physician", what := "complete 80 hours training covering listed subjects", amt := "80 hours", refs := [⟨UsLaw.Cfr.T10.«s35.392», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.392», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s35.392», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T10.«s35.392», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T10.«s35.392», "c/1/v", some 8⟩], quote := "Has successfully completed 80 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.392», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.392», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.392», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.392», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.392», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.392», "c/2", some 9⟩, rules := [{ kind := .duty, who := "physician", what := "complete work experience including at least 3 cases", amt := ">= 3 cases", refs := [⟨UsLaw.Cfr.T10.«s35.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.390», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.392», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.394», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/G/1", some 19⟩, ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/G/2", some 20⟩, ⟨UsLaw.Cfr.T10.«s35.392», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s35.392», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s35.392», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T10.«s35.392», "c/2/iv", some 13⟩, ⟨UsLaw.Cfr.T10.«s35.392», "c/2/v", some 14⟩, ⟨UsLaw.Cfr.T10.«s35.392», "c/2/vi", some 15⟩], quote := "Has work experience, under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.392», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.392», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.392», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.392», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.392», "c/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.392», "c/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.392», "c/3", some 16⟩, rules := [{ kind := .duty, who := "physician", what := "obtain written attestation from qualified preceptor or residency director", refs := [⟨UsLaw.Cfr.T10.«s35.392», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.392», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s35.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.392», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s35.392», "c/3/ii", some 18⟩], quote := "Has obtained written attestation that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.392», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.392», "c/3/ii", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s35_394 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.394»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.394», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "require authorized user to meet specified physician qualifications", exc := ["/us/cfr/t10/s35.57 applies"], amt := "> 1.22 GBq (33 mCi)", refs := [⟨UsLaw.Cfr.T10.«s35.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.394», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.394», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.394», "c/1", some 3⟩], quote := "the licensee shall require an authorized user" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.394», "a", some 0⟩, rules := [{ kind := .permission, who := "physician", what := "qualify as authorized user through recognized board certification", refs := [⟨UsLaw.Cfr.T10.«s35.394», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.394», "c/2", some 9⟩], quote := "certified by a medical specialty board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.394», "b", some 1⟩, rules := [{ kind := .permission, who := "physician", what := "qualify as authorized user via specified existing authorization", refs := [⟨UsLaw.Cfr.T10.«s35.390», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/G/2", some 20⟩], quote := "Is an authorized user under § 35.390" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.394», "c/1", some 3⟩, rules := [{ kind := .duty, who := "physician", what := "complete 80 hours training covering listed subjects", amt := "80 hours", refs := [⟨UsLaw.Cfr.T10.«s35.394», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.394», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s35.394», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T10.«s35.394», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T10.«s35.394», "c/1/v", some 8⟩], quote := "Has successfully completed 80 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.394», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.394», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.394», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.394», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.394», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.394», "c/2", some 9⟩, rules := [{ kind := .duty, who := "physician", what := "complete work experience including at least 3 cases", amt := ">= 3 cases", refs := [⟨UsLaw.Cfr.T10.«s35.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.390», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.394», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/G/2", some 20⟩, ⟨UsLaw.Cfr.T10.«s35.394», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s35.394», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s35.394», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T10.«s35.394», "c/2/iv", some 13⟩, ⟨UsLaw.Cfr.T10.«s35.394», "c/2/v", some 14⟩, ⟨UsLaw.Cfr.T10.«s35.394», "c/2/vi", some 15⟩], quote := "Has work experience, under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.394», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.394», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.394», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.394», "c/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.394», "c/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.394», "c/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.394», "c/3", some 16⟩, rules := [{ kind := .duty, who := "physician", what := "obtain written attestation from qualified preceptor or residency director", refs := [⟨UsLaw.Cfr.T10.«s35.394», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.394», "c/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s35.300», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.394», "c/3/i", some 17⟩, ⟨UsLaw.Cfr.T10.«s35.394», "c/3/ii", some 18⟩], quote := "Has obtained written attestation that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.394», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.394», "c/3/ii", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s35_396 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.396»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "require authorized user to be physician meeting specified qualifications", exc := ["/us/cfr/t10/s35.57 applies"], refs := [⟨UsLaw.Cfr.T10.«s35.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.396», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.396», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s35.396», "a/3", some 3⟩], quote := "the licensee shall require an authorized user" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "a/1", some 1⟩, rules := [{ kind := .permission, who := "physician", what := "qualify as authorized user via existing parenteral authorization", refs := [⟨UsLaw.Cfr.T10.«s35.390», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/G/3", some 21⟩], quote := "Is an authorized user under § 35.390" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "a/2", some 2⟩, rules := [{ kind := .permission, who := "physician", what := "qualify as authorized user via existing authorization meeting paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s35.490», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.690», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.396», "b", some 4⟩], quote := "Is an authorized user under § 35.490," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "a/3", some 3⟩, rules := [{ kind := .permission, who := "physician", what := "qualify as authorized user via recognized certification meeting paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s35.490», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.690», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.396», "b", some 4⟩], quote := "certified by a medical specialty board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "b/1", some 5⟩, rules := [{ kind := .duty, who := "physician", what := "complete 80 hours training covering listed subjects", amt := "80 hours", refs := [⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/G/3", some 21⟩, ⟨UsLaw.Cfr.T10.«s35.396», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s35.396», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s35.396», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s35.396», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s35.396», "b/1/v", some 10⟩], quote := "Has successfully completed 80 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "b/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "b/2", some 11⟩, rules := [{ kind := .duty, who := "physician", what := "complete work experience including at least 3 cases", amt := ">= 3 cases", refs := [⟨UsLaw.Cfr.T10.«s35.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.390», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.396», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.390», "b/1/ii/G/3", some 21⟩, ⟨UsLaw.Cfr.T10.«s35.396», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s35.396», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s35.396», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T10.«s35.396», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T10.«s35.396», "b/2/v", some 16⟩, ⟨UsLaw.Cfr.T10.«s35.396», "b/2/vi", some 17⟩], quote := "Has work experience, under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "b/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "b/3", some 18⟩, rules := [{ kind := .duty, who := "physician", what := "obtain written attestation from qualified preceptor or residency director", refs := [⟨UsLaw.Cfr.T10.«s35.396», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s35.396», "b/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s35.396», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T10.«s35.396», "b/3/ii", some 20⟩], quote := "Has obtained written attestation that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.396», "b/3/ii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s35_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.40», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized user", what := "sign and date written directive", when := "before administration", quote := "written directive must be dated and signed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.40», "a/1", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "use oral directive", cond := ["delay would jeopardize patient health"], quote := "oral directive is acceptable" },
        { kind := .duty, who := "licensee", what := "document oral directive in patient's record", when := "as soon as possible", quote := "must be documented as soon as possible" },
        { kind := .duty, who := "authorized user", what := "prepare written directive", when := "within 48 hours of oral directive", quote := "must be prepared within 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.40», "b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.40», "b/1", some 3⟩, rules := [{ kind := .duty, who := "authorized user", what := "include dosage in written directive", refs := [⟨UsLaw.Cfr.T10.«s35.40», "b", some 2⟩], quote := "sodium iodide I-131: the dosage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.40», "b/2", some 4⟩, rules := [{ kind := .duty, who := "authorized user", what := "include radioactive drug, dosage, and route", refs := [⟨UsLaw.Cfr.T10.«s35.40», "b", some 2⟩], quote := "radioactive drug, dosage, and route" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.40», "b/3", some 5⟩, rules := [{ kind := .duty, who := "authorized user", what := "include total dose, treatment site, coordinate settings", refs := [⟨UsLaw.Cfr.T10.«s35.40», "b", some 2⟩], quote := "total dose, treatment site, and values" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.40», "b/4", some 6⟩, rules := [{ kind := .duty, who := "authorized user", what := "include dose, fractions, and treatment site", refs := [⟨UsLaw.Cfr.T10.«s35.40», "b", some 2⟩], quote := "total dose, dose per fraction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.40», "b/5", some 7⟩, rules := [{ kind := .duty, who := "authorized user", what := "include radionuclide, site, fractions, dose", refs := [⟨UsLaw.Cfr.T10.«s35.40», "b", some 2⟩], quote := "radionuclide, treatment site, dose per fraction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.40», "b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.40», "b/6/i", some 9⟩, rules := [{ kind := .duty, who := "authorized user", what := "include treatment site, radionuclide, source strength", when := "before implantation", refs := [⟨UsLaw.Cfr.T10.«s35.40», "b", some 2⟩], quote := "Before implantation: The treatment site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.40», "b/6/ii", some 10⟩, rules := [{ kind := .duty, who := "authorized user", what := "include site, source count, strength, date", when := "after implantation before leaving recovery", refs := [⟨UsLaw.Cfr.T10.«s35.40», "b", some 2⟩], quote := "After implantation but before the patient leaves" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.40», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.40», "b/7/i", some 12⟩, rules := [{ kind := .duty, who := "authorized user", what := "include treatment site, radionuclide, and dose", when := "before implantation", refs := [⟨UsLaw.Cfr.T10.«s35.40», "b", some 2⟩], quote := "Before implantation: The treatment site, radionuclide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.40», "b/7/ii", some 13⟩, rules := [{ kind := .duty, who := "authorized user", what := "include radionuclide, site, sources, strength, date", when := "after implantation before completion", refs := [⟨UsLaw.Cfr.T10.«s35.40», "b", some 2⟩], quote := "After implantation but before completion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.40», "c/1", some 15⟩, rules := [{ kind := .permission, who := "authorized user", what := "make written revision to existing written directive", when := "before administration or next fractional dose", quote := "written revision to an existing written directive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.40», "c/2", some 16⟩, rules := [{ kind := .permission, who := "authorized user", what := "use oral revision to existing written directive", cond := ["delay would jeopardize patient's health"], quote := "oral revision to an existing written directive" },
        { kind := .duty, who := "licensee", what := "document oral revision in patient's record", when := "as soon as possible", quote := "must be documented as soon as possible" },
        { kind := .duty, who := "authorized user", what := "sign revised written directive", when := "within 48 hours of oral revision", quote := "signed by the authorized user within 48" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.40», "d", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "retain copy of written directive", refs := [⟨UsLaw.Cfr.T10.«s35.2040», "", none⟩], quote := "retain a copy of the written directive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s35_400 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.400», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "use manual brachytherapy sources approved in Sealed Source Registry", refs := [⟨UsLaw.Cfr.T10.«s35.400», "", none⟩], quote := "Approved in the Sealed Source and Device" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.400», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "use brachytherapy sources in research under FDA IDE", cond := ["/us/cfr/t10/s35.49/a requirements are met"], refs := [⟨UsLaw.Cfr.T10.«s35.49», "a", some 0⟩], quote := "In research to deliver therapeutic doses for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s35_4001 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.4001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.4001», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violation", refs := [⟨UsLaw.Cfr.T10.«s35.4001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.4001», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s35.4001», "a/3", some 3⟩], quote := "obtain an injunction or other court order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.4001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.4001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.4001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.4001», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.4001», "b/1", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for payment of civil penalty", refs := [⟨UsLaw.Cfr.T10.«s35.4001», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s35.4001», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s35.4001», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s35.4001», "b/1/iv", some 9⟩], quote := "obtain a court order for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.4001», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.4001», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.4001», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.4001», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.4001», "b/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for revokable violations", quote := "violation for which a license may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_4002 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.4002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.4002», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in 10 CFR part 35", what := "issued under sections 161b, 161i, or 161o for criminal sanctions", exc := ["section listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s35.4002», "b", some 1⟩], quote := "all the regulations in 10 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.4002», "b", some 1⟩, rules := [{ kind := .effect, who := "listed sections of 10 CFR part 35", what := "not issued under subsections 161b, 161i, or 161o", quote := "not issued under subsections 161b, 161i," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_404 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.404», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "survey to locate all unimplanted sources after implanting", when := "immediately after implanting sources", quote := "Immediately after implanting sources in a patient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.404», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "survey patient with instrument after removing last temporary source", when := "immediately after removing last temporary source", quote := "Immediately after removing the last temporary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.404», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "retain survey record in accordance with § 35.2404", refs := [⟨UsLaw.Cfr.T10.«s35.404», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.404», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.2404», "", none⟩], quote := "retain a record of the surveys required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_406 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.406», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain accountability at all times for brachytherapy sources", quote := "maintain accountability at all times for all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.406», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "return brachytherapy sources to secure storage after removal", when := "as soon as possible after removing", quote := "As soon as possible after removing sources" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.406», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of source accountability under § 35.2406", refs := [⟨UsLaw.Cfr.T10.«s35.2406», "", none⟩], quote := "maintain a record of the brachytherapy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.41», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "develop, implement, and maintain written procedures", quote := "develop, implement, and maintain written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.41», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.41», "b/1", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "address verifying identity of patient or subject", refs := [⟨UsLaw.Cfr.T10.«s35.41», "a", some 0⟩], quote := "Verifying the identity of the patient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.41», "b/2", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "address verifying administration accords with directive", refs := [⟨UsLaw.Cfr.T10.«s35.41», "a", some 0⟩], quote := "Verifying that the administration is in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.41», "b/3", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "address checking manual and computer dose calculations", refs := [⟨UsLaw.Cfr.T10.«s35.41», "a", some 0⟩], quote := "Checking both manual and computer-generated dose calculations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.41», "b/4", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "address verifying computer calculations transferred correctly", refs := [⟨UsLaw.Cfr.T10.«s35.41», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.600», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.1000», "", none⟩], quote := "transferred into the consoles of therapeutic medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.41», "b/5", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "address determining if medical event occurred", refs := [⟨UsLaw.Cfr.T10.«s35.41», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.3045», "", none⟩], quote := "Determining if a medical event, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.41», "b/6", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "address determining source strength administered outside site", exc := ["written justification of patient unavailability documented"], when := "within 60 calendar days of implant", refs := [⟨UsLaw.Cfr.T10.«s35.41», "a", some 0⟩], quote := "within 60 calendar days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.41», "c", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "retain copy of procedures", refs := [⟨UsLaw.Cfr.T10.«s35.2041», "", none⟩], quote := "retain a copy of the procedures required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_410 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.410», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "provide radiation safety instruction initially and annually to caring personnel", cond := ["patient or subject cannot be released"], when := "initially and at least annually", refs := [⟨UsLaw.Cfr.T10.«s19.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.75», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.410», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s35.410», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.410», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s35.410», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T10.«s35.410», "a/5", some 7⟩], quote := "The licensee shall provide radiation safety instruction," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.410», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.410», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.410», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.410», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.410», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.410», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.410», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.410», "b", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of individuals receiving instruction under § 35.2310", refs := [⟨UsLaw.Cfr.T10.«s35.2310», "", none⟩], quote := "retain a record of individuals receiving instruction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_415 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.415», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.415», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not quarter patient with individual not receiving brachytherapy", cond := ["patient or subject cannot be released"], refs := [⟨UsLaw.Cfr.T10.«s35.75», "", none⟩], quote := "Not quarter the patient or the human" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.415», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "visibly post room with Radioactive Materials sign", cond := ["patient or subject cannot be released"], refs := [⟨UsLaw.Cfr.T10.«s35.75», "", none⟩], quote := "Visibly post the patient's or human" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.415», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "note visitor limits on door or in chart", cond := ["patient or subject cannot be released"], refs := [⟨UsLaw.Cfr.T10.«s35.75», "", none⟩], quote := "Note on the door or in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.415», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "have emergency response equipment available near each treatment room", refs := [⟨UsLaw.Cfr.T10.«s35.415», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s35.415», "b/2", some 6⟩], quote := "have applicable emergency response equipment available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.415», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.415», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.415», "c", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Radiation Safety Officer and authorized user upon emergency/death", when := "as soon as possible", quote := "notify the Radiation Safety Officer, or his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_432 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.432», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "perform required calibration measurements before first medical use", when := "before first medical use on/after 2002-10-24", refs := [⟨UsLaw.Cfr.T10.«s35.630», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.432», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.432», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s35.432», "a/3", some 3⟩], quote := "Before the first medical use of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.432», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.432», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.432», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.432», "b", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "use manufacturer or accredited calibration laboratory measurements", refs := [⟨UsLaw.Cfr.T10.«s35.432», "a", some 0⟩], quote := "Instead of a licensee making its own" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.432», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "mathematically correct outputs or activities for physical decay", amt := "1 percent physical decay", refs := [⟨UsLaw.Cfr.T10.«s35.432», "a", some 0⟩], quote := "mathematically correct the outputs or activities determined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.432», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of calibration in accordance with § 35.2432", refs := [⟨UsLaw.Cfr.T10.«s35.2432», "", none⟩], quote := "retain a record of each calibration in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_433 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.433», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure specified activities performed by authorized or ophthalmic physicist", refs := [⟨UsLaw.Cfr.T10.«s35.433», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s35.433», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.433», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.433», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.433», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s35.433», "a/2/iv/A", some 7⟩, ⟨UsLaw.Cfr.T10.«s35.433», "a/2/iv/B", some 8⟩, ⟨UsLaw.Cfr.T10.«s35.433», "a/2/iv/C", some 9⟩], quote := "must ensure that certain activities as specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.433», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.433», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.433», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.433», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.433», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.433», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.433», "a/2/iv/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.433», "a/2/iv/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.433», "a/2/iv/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.433», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.433», "b/1", some 11⟩, rules := [{ kind := .duty, who := "individual identified in paragraph (a)", what := "calculate activity of each strontium-90 source for ophthalmic treatments", refs := [⟨UsLaw.Cfr.T10.«s35.433», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.432», "", none⟩], quote := "Calculate the activity of each strontium-90 source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.433», "b/2", some 12⟩, rules := [{ kind := .duty, who := "individual identified in paragraph (a)", what := "assist licensee in developing, implementing, and maintaining written procedures", refs := [⟨UsLaw.Cfr.T10.«s35.433», "a", some 0⟩], quote := "Assist the licensee in developing, implementing, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.433», "c", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of activity of each strontium-90 source", refs := [⟨UsLaw.Cfr.T10.«s35.2433», "", none⟩], quote := "retain a record of the activity of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s35_457 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.457», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "perform acceptance testing on therapy computer treatment planning system", refs := [⟨UsLaw.Cfr.T10.«s35.457», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.457», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.457», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s35.457», "d", some 3⟩], quote := "perform acceptance testing on the treatment planning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.457», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.457», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.457», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.457», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s35_49 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.49», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.49», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "use sealed sources or devices manufactured under license", scope := "medical use", refs := [⟨UsLaw.Cfr.T10.«s32.74», "", none⟩], quote := "manufactured, labeled, packaged, and distributed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.49», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "use sealed sources non-commercially transferred from licensee", scope := "medical use", quote := "non-commercially transferred from a Part 35" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.49», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "use teletherapy sources manufactured and distributed under license", scope := "medical use", quote := "Teletherapy sources manufactured and distributed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s35_490 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "require manual brachytherapy authorized user meet qualifications", exc := ["§ 35.57 applies"], refs := [⟨UsLaw.Cfr.T10.«s35.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.400», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.490», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.490», "b/1", some 4⟩], quote := "the licensee shall require an authorized user" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "a", some 0⟩, rules := [{ kind := .duty, who := "specialty board", what := "require candidates to complete residency and pass examination", refs := [⟨UsLaw.Cfr.T10.«s35.490», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.490», "a/2", some 2⟩], quote := "a specialty board shall require all candidates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "candidate", what := "complete 3 years residency in radiation oncology", amt := "3 years", quote := "Successfully complete a minimum of 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "candidate", what := "pass examination testing manual brachytherapy knowledge and competence", quote := "Pass an examination, administered by diplomates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "physician", what := "complete structured educational program in radionuclide handling", refs := [⟨UsLaw.Cfr.T10.«s35.490», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s35.490», "b/1/ii", some 10⟩], quote := "Has completed a structured educational program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "physician", what := "complete 200 hours classroom and laboratory training", amt := "200 hours", refs := [⟨UsLaw.Cfr.T10.«s35.490», "b/1/i/A", some 6⟩, ⟨UsLaw.Cfr.T10.«s35.490», "b/1/i/B", some 7⟩, ⟨UsLaw.Cfr.T10.«s35.490», "b/1/i/C", some 8⟩, ⟨UsLaw.Cfr.T10.«s35.490», "b/1/i/D", some 9⟩], quote := "200 hours of classroom and laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "b/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "b/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "b/1/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "b/1/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "b/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "physician", what := "complete 500 hours supervised work experience", amt := "500 hours", refs := [⟨UsLaw.Cfr.T10.«s35.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.490», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.400», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.490», "b/1/ii/A", some 11⟩, ⟨UsLaw.Cfr.T10.«s35.490», "b/1/ii/B", some 12⟩, ⟨UsLaw.Cfr.T10.«s35.490», "b/1/ii/C", some 13⟩, ⟨UsLaw.Cfr.T10.«s35.490», "b/1/ii/D", some 14⟩, ⟨UsLaw.Cfr.T10.«s35.490», "b/1/ii/E", some 15⟩, ⟨UsLaw.Cfr.T10.«s35.490», "b/1/ii/F", some 16⟩], quote := "500 hours of work experience" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "b/1/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "b/1/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "b/1/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "b/1/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "b/1/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "b/1/ii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "b/2", some 17⟩, rules := [{ kind := .procedure, who := "physician", what := "complete 3 years supervised radiation oncology experience", amt := "3 years", refs := [⟨UsLaw.Cfr.T10.«s35.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.490», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.490», "b/1/ii", some 10⟩], quote := "Has completed 3 years of supervised" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "b/3", some 18⟩, rules := [{ kind := .procedure, who := "physician", what := "obtain written attestation of completion and competence", refs := [⟨UsLaw.Cfr.T10.«s35.490», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.490», "b/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s35.400», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.490», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T10.«s35.490», "b/3/ii", some 20⟩], quote := "Has obtained written attestation that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.490», "b/3/ii", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s35_491 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.491», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "require ophthalmic strontium-90 authorized user meet qualifications", exc := ["§ 35.57 applies"], refs := [⟨UsLaw.Cfr.T10.«s35.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.491», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.491», "b/1", some 2⟩], quote := "the licensee shall require the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.491», "a", some 0⟩, rules := [{ kind := .effect, who := "physician", what := "qualifies as authorized user via § 35.490", refs := [⟨UsLaw.Cfr.T10.«s35.490», "", none⟩], quote := "Is an authorized user under § 35.490" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.491», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "physician", what := "complete 24 hours classroom and laboratory training", amt := "24 hours", refs := [⟨UsLaw.Cfr.T10.«s35.491», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.491», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.491», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s35.491», "b/1/iv", some 6⟩], quote := "Has completed 24 hours of classroom" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.491», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.491», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.491», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.491», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.491», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "physician", what := "complete supervised clinical training treating five individuals", amt := "5 individuals", refs := [⟨UsLaw.Cfr.T10.«s35.491», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s35.491», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s35.491», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T10.«s35.491», "b/2/iv", some 11⟩], quote := "Supervised clinical training in ophthalmic radiotherapy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.491», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.491», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.491», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.491», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.491», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "physician", what := "obtain written attestation from preceptor authorized user", refs := [⟨UsLaw.Cfr.T10.«s35.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.490», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.491», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.491», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s35.491», "b/2", some 7⟩], quote := "Has obtained written attestation, signed by" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s35_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.5», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "keep required records legible throughout retention period", quote := "Each record required by this part" },
        { kind := .permission, who := "licensee", what := "keep records as original, copy, microform, or electronic media", quote := "The record may be the original," },
        { kind := .duty, who := "licensee", what := "maintain adequate safeguards against tampering with and loss of records", quote := "The licensee shall maintain adequate safeguards" },
        { kind := .effect, who := "§", what := "cease to have effect", exc := ["cessation deadline extended by NRC"], when := "on January 8, 2027", quote := "cease to have effect on January 8," },
        { kind := .duty, who := "NRC", what := "publish document in Federal Register revising or removing section", quote := "The NRC will publish a document" }] }],
    worded := [none] }

noncomputable def c_s35_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "require certified individual meeting paragraph (d) requirements", exc := ["provided in § 35.57"], refs := [⟨UsLaw.Cfr.T10.«s35.50», "d", some 32⟩, ⟨UsLaw.Cfr.T10.«s35.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.57», "", none⟩], quote := "Is certified by a specialty board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "specialty board", what := "require bachelor's or graduate degree in science", refs := [⟨UsLaw.Cfr.T10.«s35.50», "a", some 0⟩], quote := "Hold a bachelor's or graduate degree" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "specialty board", what := "require 5 years experience in health physics", amt := "5 or more years", refs := [⟨UsLaw.Cfr.T10.«s35.50», "a", some 0⟩], quote := "Have 5 or more years of professional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "specialty board", what := "administer examination evaluating radiation physics and protection", refs := [⟨UsLaw.Cfr.T10.«s35.50», "a", some 0⟩], quote := "Pass an examination administered by diplomates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "specialty board", what := "require master's or doctor's degree in science", refs := [⟨UsLaw.Cfr.T10.«s35.50», "a", some 0⟩], quote := "Hold a master's or doctor's degree" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "a/2/ii/A", some 8⟩, rules := [{ kind := .duty, who := "specialty board", what := "require 2 years practical training under medical physicist", amt := "2 years", refs := [⟨UsLaw.Cfr.T10.«s35.50», "a", some 0⟩], quote := "Under the supervision of a medical physicist" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "a/2/ii/B", some 9⟩, rules := [{ kind := .duty, who := "specialty board", what := "require 2 years practical training under physician directors", amt := "2 years", refs := [⟨UsLaw.Cfr.T10.«s35.50», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.290», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.390», "", none⟩], quote := "In clinical nuclear medicine facilities providing diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "specialty board", what := "administer examination assessing diagnostic/nuclear physics", refs := [⟨UsLaw.Cfr.T10.«s35.50», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "b/1", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "require structured educational program completion", exc := ["provided in § 35.57"], refs := [⟨UsLaw.Cfr.T10.«s35.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.57», "", none⟩], quote := "Has completed a structured educational program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "b/1/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "b/1/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "b/1/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "b/1/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "b/1/i/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "b/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "b/1/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "b/1/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "b/1/ii/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "b/1/ii/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "b/1/ii/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "b/1/ii/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "b/1/ii/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "b/2", some 27⟩, rules := [{ kind := .duty, who := "candidate Radiation Safety Officer", what := "obtain written attestation from preceptor", refs := [⟨UsLaw.Cfr.T10.«s35.50», "b/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s35.50», "d", some 32⟩], quote := "obtain a written attestation, signed by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "c/1", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "require certified medical physicist with radiation safety experience", exc := ["provided in § 35.57"], refs := [⟨UsLaw.Cfr.T10.«s35.50», "d", some 32⟩, ⟨UsLaw.Cfr.T10.«s35.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.51», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.57», "", none⟩], quote := "Is a medical physicist who has been certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "c/2", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "require identified authorized professional with radiation safety experience", exc := ["provided in § 35.57"], refs := [⟨UsLaw.Cfr.T10.«s35.50», "d", some 32⟩, ⟨UsLaw.Cfr.T10.«s35.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.57», "", none⟩], quote := "Is an authorized user, authorized medical physicist" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "c/3", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "require experienced individual seeking simultaneous approval", exc := ["provided in § 35.57"], refs := [⟨UsLaw.Cfr.T10.«s35.50», "d", some 32⟩, ⟨UsLaw.Cfr.T10.«s35.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.57», "", none⟩], quote := "Has experience with the radiation safety aspects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.50», "d", some 32⟩, rules := [{ kind := .duty, who := "candidate Radiation Safety Officer", what := "complete training in radiation safety and emergency procedures", quote := "Has training in the radiation safety, regulatory" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32] }

noncomputable def c_s35_500 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.500», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "use only sealed sources approved in registry", scope := "diagnostic medical uses", quote := "A licensee must use only sealed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.500», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "use only medical devices and sources approved in registry", scope := "diagnostic medical uses", quote := "A licensee must only use medical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.500», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "use diagnostic sealed sources and devices in FDA-accepted research", cond := ["IDE accepted by FDA", "requirements of § 35.49(a) met"], refs := [⟨UsLaw.Cfr.T10.«s35.49», "a", some 0⟩], quote := "Sealed sources and devices for diagnostic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.51», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "require authorized medical physicist to be certified individual", exc := ["provided in § 35.57"], refs := [⟨UsLaw.Cfr.T10.«s35.51», "c", some 13⟩, ⟨UsLaw.Cfr.T10.«s35.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.57», "", none⟩], quote := "Is certified by a specialty board whose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "specialty board", what := "require master's or doctor's degree in science", refs := [⟨UsLaw.Cfr.T10.«s35.51», "a", some 0⟩], quote := "Hold a master's or doctor's degree" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.51», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "specialty board", what := "require 2 years experience supervised by medical physicist", amt := "2 years", refs := [⟨UsLaw.Cfr.T10.«s35.51», "a", some 0⟩], quote := "Under the supervision of a medical physicist" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.51», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "specialty board", what := "require 2 years experience in clinical radiation facilities", amt := "2 years", refs := [⟨UsLaw.Cfr.T10.«s35.51», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.490», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.690», "", none⟩], quote := "In clinical radiation facilities providing high-energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.51», "a/3", some 5⟩, rules := [{ kind := .duty, who := "specialty board", what := "administer examination assessing knowledge in clinical radiation therapy", refs := [⟨UsLaw.Cfr.T10.«s35.51», "a", some 0⟩], quote := "Pass an examination, administered by diplomates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.51», "b/1", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "require degree and 2 years medical physics training", exc := ["provided in § 35.57"], refs := [⟨UsLaw.Cfr.T10.«s35.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.57», "", none⟩], quote := "Holds a master's or doctor's degree" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.51», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.51», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.51», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.51», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.51», "b/2", some 12⟩, rules := [{ kind := .duty, who := "candidate medical physicist", what := "obtain written attestation signed by preceptor", refs := [⟨UsLaw.Cfr.T10.«s35.51», "b/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s35.51», "c", some 13⟩, ⟨UsLaw.Cfr.T10.«s35.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.57», "", none⟩], quote := "Has obtained written attestation that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.51», "c", some 13⟩, rules := [{ kind := .duty, who := "candidate medical physicist", what := "complete training for types of use sought", quote := "Has training for the type(s) of use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s35_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "require nuclear pharmacist certified by recognized board", exc := ["provided in § 35.57"], refs := [⟨UsLaw.Cfr.T10.«s35.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.57», "", none⟩], quote := "Is certified by a specialty board whose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "specialty board", what := "require graduation from accredited program or FPGEC pass", refs := [⟨UsLaw.Cfr.T10.«s35.55», "a", some 0⟩], quote := "Have graduated from a pharmacy program accredited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "specialty board", what := "require active license to practice pharmacy", refs := [⟨UsLaw.Cfr.T10.«s35.55», "a", some 0⟩], quote := "Hold a current, active license to practice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "a/3", some 3⟩, rules := [{ kind := .duty, who := "specialty board", what := "require at least 4,000 hours pharmacy practice", amt := "4000 hours", refs := [⟨UsLaw.Cfr.T10.«s35.55», "a", some 0⟩], quote := "Provide evidence of having acquired at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "a/4", some 4⟩, rules := [{ kind := .duty, who := "specialty board", what := "administer examination in nuclear pharmacy", refs := [⟨UsLaw.Cfr.T10.«s35.55», "a", some 0⟩], quote := "Pass an examination in nuclear pharmacy administered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "b/1", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "require completion of 700-hour structured educational program", exc := ["provided in § 35.57"], amt := "700 hours", refs := [⟨UsLaw.Cfr.T10.«s35.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.57», "", none⟩], quote := "Has completed 700 hours in a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "b/1/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "b/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "b/1/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "b/1/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "b/1/i/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "b/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "b/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "b/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "b/1/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "b/1/ii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "b/1/ii/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.55», "b/2", some 19⟩, rules := [{ kind := .duty, who := "candidate nuclear pharmacist", what := "obtain written attestation signed by preceptor", refs := [⟨UsLaw.Cfr.T10.«s35.55», "b/1", some 6⟩], quote := "Has obtained written attestation, signed by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s35_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.57», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "individual identified on license or permit", what := "need not comply with specified training requirements", refs := [⟨UsLaw.Cfr.T10.«s35.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.55», "", none⟩], quote := "need not comply with the training" },
        { kind := .duty, who := "individual identified on license or permit", what := "meet training requirements for unauthorized material or uses", refs := [⟨UsLaw.Cfr.T10.«s35.50», "d", some 32⟩, ⟨UsLaw.Cfr.T10.«s35.51», "c", some 13⟩], quote := "must meet the training requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.57», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "individual certified by specified boards", what := "need not comply with training requirements", refs := [⟨UsLaw.Cfr.T10.«s35.50», "", none⟩], quote := "need not comply with the training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.57», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "individual certified in radiological physics", what := "need not comply with physicist training requirements", refs := [⟨UsLaw.Cfr.T10.«s35.51», "", none⟩], quote := "need not comply with the training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.57», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "qualified professional using accelerator-produced materials", what := "need not comply with specified training requirements", refs := [⟨UsLaw.Cfr.T10.«s35.50», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.55», "", none⟩], quote := "need not comply with the training" },
        { kind := .effect, who := "nuclear pharmacist or medical physicist", what := "qualifies as authorized nuclear pharmacist or medical physicist", quote := "qualifies as an authorized nuclear pharmacist" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.57», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "authorized user physician, dentist, or podiatrist", what := "need not comply with training requirements", quote := "need not comply with the training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.57», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.57», "b/2/i", some 8⟩, rules := [{ kind := .exemption, who := "certified physician", what := "need not comply with subparts D-H training", refs := [⟨UsLaw.Cfr.T10.«s35.100», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.200», "", none⟩], quote := "need not comply with the training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.57», "b/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "certified physician", what := "need not comply with subparts D-H training", refs := [⟨UsLaw.Cfr.T10.«s35.300», "", none⟩], quote := "need not comply with the training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.57», "b/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "certified physician", what := "need not comply with subparts D-H training", refs := [⟨UsLaw.Cfr.T10.«s35.400», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.600», "", none⟩], quote := "need not comply with the training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.57», "b/2/iv", some 11⟩, rules := [{ kind := .exemption, who := "certified physician", what := "need not comply with subparts D-H training", refs := [⟨UsLaw.Cfr.T10.«s35.500», "", none⟩], quote := "need not comply with the training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.57», "b/3", some 12⟩, rules := [{ kind := .exemption, who := "physician, dentist, or podiatrist", what := "need not comply with subparts D-H training", quote := "need not comply with the training" },
        { kind := .effect, who := "physician, dentist, or podiatrist", what := "qualifies as an authorized user", quote := "qualifies as an authorized user" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.57», "c", some 13⟩, rules := [{ kind := .permission, who := "individual exempt from training requirements", what := "serve as preceptor or supervisor of applicants", quote := "may serve as preceptors for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s35_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.59», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "obtain training within 7 years or continue education", quote := "must have been obtained within the" }] }],
    worded := [none] }

noncomputable def c_s35_590 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.590», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "require diagnostic sealed source authorized user meet qualifications", exc := ["§ 35.57 applies"], refs := [⟨UsLaw.Cfr.T10.«s35.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.500», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.590», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.590», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.590», "c", some 2⟩], quote := "the licensee shall require the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.590», "a", some 0⟩, rules := [{ kind := .effect, who := "physician, dentist, or podiatrist", what := "qualifies via board certification recognized by Commission", refs := [⟨UsLaw.Cfr.T10.«s35.590», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s35.590», "d", some 7⟩], quote := "Is certified by a specialty board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.590», "b", some 1⟩, rules := [{ kind := .effect, who := "physician, dentist, or podiatrist", what := "qualifies as authorized user under § 35.200", refs := [⟨UsLaw.Cfr.T10.«s35.200», "", none⟩], quote := "Is an authorized user for uses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.590», "c", some 2⟩, rules := [{ kind := .procedure, who := "physician, dentist, or podiatrist", what := "complete 8 hours classroom and laboratory training", amt := "8 hours", refs := [⟨UsLaw.Cfr.T10.«s35.590», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.590», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.590», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s35.590», "c/4", some 6⟩], quote := "Has completed 8 hours of classroom" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.590», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.590», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.590», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.590», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.590», "d", some 7⟩, rules := [{ kind := .procedure, who := "physician, dentist, or podiatrist", what := "complete training in use of device requested", quote := "Has completed training in the use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.6», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "conduct research involving human subjects", cond := ["licensee uses specified byproduct materials for authorized uses"], quote := "A licensee may conduct research involving" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain review and approval of research from Institutional Review Board", cond := ["research conducted, funded, supported, or regulated by Federal agency"], when := "before conducting research", refs := [⟨UsLaw.Cfr.T10.«s35.6», "b", some 1⟩], quote := "Obtain review and approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain informed consent from human research subject", cond := ["research conducted, funded, supported, or regulated by Federal agency"], when := "before conducting research", refs := [⟨UsLaw.Cfr.T10.«s35.6», "b", some 1⟩], quote := "Obtain “informed consent,” as defined and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.6», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "apply for and receive specific amendment to NRC medical use license", cond := ["research not conducted, funded, supported, or regulated by Federal agency"], when := "before conducting research", refs := [⟨UsLaw.Cfr.T10.«s35.6», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s35.6», "c/2", some 6⟩], quote := "apply for and receive a specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.6», "c/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "commit to obtain IRB review and approval before conducting research", refs := [⟨UsLaw.Cfr.T10.«s35.6», "c", some 4⟩], quote := "Obtain review and approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.6», "c/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "commit to obtain informed consent before conducting research", refs := [⟨UsLaw.Cfr.T10.«s35.6», "c", some 4⟩], quote := "Obtain “informed consent”, as defined and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.6», "d", some 7⟩, rules := [{ kind := .effect, who := "licensees", what := "not relieved from complying with other requirements in this part", refs := [⟨UsLaw.Cfr.T10.«s35.6», "", none⟩], quote := "Nothing in this section relieves licensees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.60», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "possess and use unsealed byproduct instrumentation", refs := [⟨UsLaw.Cfr.T10.«s35.63», "", none⟩], quote := "shall possess and use instrumentation to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.60», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "calibrate required instrumentation nationally or by manufacturer", refs := [⟨UsLaw.Cfr.T10.«s35.60», "a", some 0⟩], quote := "shall calibrate the instrumentation required in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.60», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of each instrument calibration", refs := [⟨UsLaw.Cfr.T10.«s35.2060», "", none⟩], quote := "shall retain a record of each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_600 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.600», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "use only sealed sources approved in registry", scope := "photon afterloader, teletherapy, radiosurgery", quote := "A licensee must only use sealed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.600», "a/2", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "use sealed sources in FDA-accepted IDE research", cond := ["requirements of § 35.49(a) are met"], refs := [⟨UsLaw.Cfr.T10.«s35.49», "a", some 0⟩], quote := "In research involving photon-emitting remote afterloader" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.600», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.600», "b/1", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "use only therapeutic units approved in registry", scope := "photon afterloader, teletherapy, radiosurgery", quote := "A licensee must use photon-emitting remote" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.600», "b/2", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "use therapeutic units in FDA-accepted IDE research", cond := ["requirements of § 35.49(a) are met"], refs := [⟨UsLaw.Cfr.T10.«s35.49», "a", some 0⟩], quote := "In research in accordance with an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_604 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.604», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "survey subject and unit before releasing subject", when := "before releasing from control", quote := "a licensee shall survey the patient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.604», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "retain survey records under § 35.2404", refs := [⟨UsLaw.Cfr.T10.«s35.2404», "", none⟩], quote := "A licensee shall retain a record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_605 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.605», "a", some 0⟩, rules := [{ kind := .prohibition, who := "unlicensed person", what := "install, maintain, adjust, or repair specified unit components", exc := ["specifically licensed by Commission or Agreement State"], quote := "Only a person specifically licensed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.605», "b", some 1⟩, rules := [{ kind := .prohibition, who := "unlicensed person", what := "install, replace, relocate, or remove sealed source", exc := ["low dose-rate unit", "licensed by Commission or State"], quote := "Except for low dose-rate remote afterloader" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.605», "c", some 2⟩, rules := [{ kind := .prohibition, who := "unauthorized person", what := "install, replace, relocate, or remove low dose-rate source", exc := ["specifically licensed or authorized medical physicist"], quote := "only a person specifically licensed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.605», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "retain installation, maintenance, adjustment, and repair records", refs := [⟨UsLaw.Cfr.T10.«s35.2605», "", none⟩], quote := "A licensee shall retain a record" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.61», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "calibrate survey instruments before use, annually, after repair", quote := "shall calibrate the survey instruments used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "calibrate all scales up to 10 mSv/hr", amt := "10 mSv per hour", quote := "Calibrate all scales with readings up" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "calibrate two separated readings on each scale", quote := "Calibrate two separated readings on each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "conspicuously note calibration date on instrument", quote := "Conspicuously note on the instrument the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.61», "b", some 4⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not use instrument if difference exceeds 20 percent", amt := "20 percent", quote := "may not use survey instruments if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.61», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of survey instrument calibration", refs := [⟨UsLaw.Cfr.T10.«s35.2061», "", none⟩], quote := "shall retain a record of each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_610 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "secure unit, console, keys, and room unattended", when := "not in use or unattended", quote := "Secure the unit, the console, the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "permit only approved individuals in treatment room", when := "during treatment", quote := "Permit only individuals approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.610», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "prevent dual operation of multiple radiation devices", cond := ["applicable"], quote := "Prevent dual operation of more than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.610», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "develop, implement, and maintain written emergency procedures", refs := [⟨UsLaw.Cfr.T10.«s35.610», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s35.610», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T10.«s35.610», "a/4/iii", some 7⟩], quote := "Develop, implement, and maintain written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.610», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.610», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.610», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.610», "b", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "keep emergency procedures copy physically at console", refs := [⟨UsLaw.Cfr.T10.«s35.610», "a/4", some 4⟩], quote := "A copy of the procedures required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.610», "c", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "post emergency instructions and contacts at console", refs := [⟨UsLaw.Cfr.T10.«s35.610», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.610», "c/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s35.610», "c/2", some 11⟩], quote := "A licensee shall post instructions at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.610», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.610», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.610», "d/1", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure vendor operational and safety training is provided", when := "prior to first use of unit", quote := "a licensee shall ensure that vendor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.610», "d/2", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "provide operational and safety instructions annually to operators", when := "initially and at least annually", refs := [⟨UsLaw.Cfr.T10.«s35.610», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.610», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s35.610», "d/2/ii", some 16⟩], quote := "A licensee shall provide operational and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.610», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.610», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.610», "e", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure operators, physicists, and users participate in drills", when := "initially and at least annually", quote := "A licensee shall ensure that operators" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.610», "f", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of individuals receiving instruction", refs := [⟨UsLaw.Cfr.T10.«s35.610», "d", some 12⟩, ⟨UsLaw.Cfr.T10.«s35.2310», "", none⟩], quote := "A licensee shall retain a record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.610», "g", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "retain copy of operating and emergency procedures", refs := [⟨UsLaw.Cfr.T10.«s35.610», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.610», "d/2/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s35.2610», "", none⟩], quote := "A licensee shall retain a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s35_615 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "control treatment room access by door at entrance", quote := "A licensee shall control access to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "equip entrance with interlock system meeting specified requirements", refs := [⟨UsLaw.Cfr.T10.«s35.615», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s35.615», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.615», "b/3", some 4⟩], quote := "A licensee shall equip each entrance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "require individuals entering room to confirm ambient radiation", quote := "A licensee shall require any individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "equip treatment room with viewing and intercom systems", exc := ["low-dose remote afterloader units"], quote := "a licensee shall construct or equip" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "e", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct only treatments allowing expeditious decoupled source removal", cond := ["sources placed within subject's body"], quote := "a licensee shall only conduct treatments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "f/1/i", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "require physicist and user or trained physician physically present", when := "during initiation of treatment", scope := "medium and pulsed afterloader units", quote := "An authorized medical physicist and either" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "f/1/ii", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "require physicist and user or trained individual immediately available", when := "during continuation of treatment", scope := "medium and pulsed afterloader units", quote := "An authorized medical physicist and either" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "f/2/i", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "require user and physicist physically present during initiation", when := "during initiation of treatment", scope := "high dose-rate remote afterloaders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "f/2/ii", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "require physicist and user or trained physician physically present", when := "during continuation of treatment", scope := "high dose-rate remote afterloaders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "f/3", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "require user and physicist physically present throughout treatment", when := "throughout all patient treatments", scope := "gamma stereotactic radiosurgery units", quote := "require an authorized user and an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "f/4", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "notify RSO and authorized user of emergency", cond := ["subject has medical emergency or dies"], when := "as soon as possible", quote := "Notify the Radiation Safety Officer, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "g", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "have emergency response equipment available near treatment room", refs := [⟨UsLaw.Cfr.T10.«s35.615», "g/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s35.615», "g/2", some 19⟩], quote := "A licensee shall have applicable emergency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.615», "g/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s35_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "determine and record activity of each dosage", quote := "shall determine and record the activity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine unit dosage by direct measurement", quote := "Direct measurement of radioactivity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine unit dosage by manufacturer decay correction", refs := [⟨UsLaw.Cfr.T10.«s32.72», "", none⟩], quote := "A manufacturer or preparer licensed under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "b/2/ii", some 5⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine unit dosage by research licensee decay correction", quote := "An NRC or Agreement State licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine unit dosage by PET producer decay correction", refs := [⟨UsLaw.Cfr.T10.«s30.32», "j", some 43⟩], quote := "A PET radioactive drug producer licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine non-unit dosage by direct measurement", quote := "Direct measurement of radioactivity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine non-unit dosage by measurement and calculation", quote := "Combination of measurement of radioactivity and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "c/3/i", some 11⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine non-unit dosage by volumetric measurement and calculation", refs := [⟨UsLaw.Cfr.T10.«s32.72», "", none⟩], quote := "A manufacturer or preparer licensed under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "c/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine non-unit dosage by volumetric measurement and calculation", refs := [⟨UsLaw.Cfr.T10.«s30.32», "j", some 43⟩], quote := "A PET radioactive drug producer licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "d", some 13⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not use dosage outside range or differing over 20%", exc := ["authorized user directs otherwise"], amt := "20 percent", quote := "may not use a dosage if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "e", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of dosage determination", refs := [⟨UsLaw.Cfr.T10.«s35.2063», "", none⟩], quote := "shall retain a record of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_630 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.630», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "have calibrated dosimetry system available for use", exc := ["low dose-rate sources with manufacturer-determined output"], refs := [⟨UsLaw.Cfr.T10.«s35.630», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.630», "a/2", some 2⟩], quote := "a licensee shall have a calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.630», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "licensee", what := "calibrate dosimetry system within 2 years by accredited lab", when := "within previous 2 years and after servicing", amt := "2 years", refs := [⟨UsLaw.Cfr.T10.«s35.630», "a", some 0⟩], quote := "The system must have been calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.630», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "licensee", what := "calibrate system within 4 years and intercompare", when := "within previous 4 years", amt := "4 years, 2 percent", refs := [⟨UsLaw.Cfr.T10.«s35.630», "a", some 0⟩], quote := "The system must have been calibrated within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.630», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "have dosimetry system available for spot-check output measurements", cond := ["applicable"], when := "within previous year and after servicing", refs := [⟨UsLaw.Cfr.T10.«s35.630», "a", some 0⟩], quote := "The licensee shall have a dosimetry" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.630», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of calibration, intercomparison, and comparison", refs := [⟨UsLaw.Cfr.T10.«s35.2630», "", none⟩], quote := "The licensee shall retain a record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_632 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.632», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "perform full calibration measurements on teletherapy unit", refs := [⟨UsLaw.Cfr.T10.«s35.632», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.632», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s35.632», "a/3", some 6⟩], quote := "A licensee authorized to use a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.632», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "perform full calibration before first medical use", when := "before first medical use", quote := "Before the first medical use of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.632», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.632», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "perform full calibration when spot-check differs over 5 percent", amt := "5 percent", quote := "Whenever spot-check measurements indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.632», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "perform full calibration after source replacement or reinstallation", when := "following replacement or reinstallation", quote := "Following replacement of the source or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.632», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "perform full calibration following source removal or major repair", when := "following repair", quote := "Following any repair of the teletherapy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.632», "a/3", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "perform full calibration at intervals not exceeding 1 year", amt := "1 year", quote := "At intervals not exceeding 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.632», "b", some 7⟩, rules := [{ kind := .procedure, who := "licensee", what := "measure output, coincidence, uniformity, timer, error, accuracy", refs := [⟨UsLaw.Cfr.T10.«s35.632», "b/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s35.632», "b/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s35.632», "b/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s35.632», "b/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s35.632», "b/5", some 12⟩, ⟨UsLaw.Cfr.T10.«s35.632», "b/6", some 13⟩], quote := "full calibration measurements must include determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.632», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.632», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.632», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.632», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.632», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.632», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.632», "c", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "use § 35.630(a) dosimetry system to measure output", refs := [⟨UsLaw.Cfr.T10.«s35.630», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.632», "b/1", some 8⟩], quote := "A licensee shall use the dosimetry" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.632», "d", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "make full calibration measurements under nationally accepted protocols", refs := [⟨UsLaw.Cfr.T10.«s35.632», "a", some 0⟩], quote := "A licensee shall make full calibration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.632», "e", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "correct teletherapy unit outputs mathematically for decay", amt := "1 month, 6 months, 1 percent", refs := [⟨UsLaw.Cfr.T10.«s35.632», "b/1", some 8⟩], quote := "A licensee shall mathematically correct the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.632», "f", some 17⟩, rules := [{ kind := .duty, who := "authorized medical physicist", what := "perform full calibration measurements and physical decay corrections", refs := [⟨UsLaw.Cfr.T10.«s35.632», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.632», "e", some 16⟩], quote := "must be performed by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.632», "g", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "retain calibration record under § 35.2632", refs := [⟨UsLaw.Cfr.T10.«s35.2632», "", none⟩], quote := "A licensee shall retain a record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s35_633 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "perform full calibration measurements", when := "before first medical use", refs := [⟨UsLaw.Cfr.T10.«s35.633», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.633», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "perform full calibration measurements", when := "before medical use after replacement or reinstallation", refs := [⟨UsLaw.Cfr.T10.«s35.633», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.633», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "perform full calibration measurements", when := "before medical use after specified repair", refs := [⟨UsLaw.Cfr.T10.«s35.633», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.633», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "a/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "perform full calibration measurements", when := "intervals not exceeding 1 quarter", refs := [⟨UsLaw.Cfr.T10.«s35.633», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.633», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "a/4", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "perform full calibration measurements", when := "intervals not exceeding 1 year", refs := [⟨UsLaw.Cfr.T10.«s35.633», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.633», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "c", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "use specified dosimetry system to measure output", refs := [⟨UsLaw.Cfr.T10.«s35.630», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.633», "b/1", some 8⟩], quote := "licensee shall use the dosimetry system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "d", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "calibrate per published protocols of recognized bodies", refs := [⟨UsLaw.Cfr.T10.«s35.633», "a", some 0⟩], quote := "in accordance with published protocols" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "e", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "perform autoradiograph of source(s) to verify inventory", when := "intervals not exceeding 1 quarter", refs := [⟨UsLaw.Cfr.T10.«s35.633», "b", some 7⟩], quote := "perform an autoradiograph of the source(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "f", some 18⟩, rules := [{ kind := .permission, who := "licensee", what := "use manufacturer measurements made per paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T10.«s35.633», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.633», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s35.633», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s35.633», "d", some 16⟩, ⟨UsLaw.Cfr.T10.«s35.633», "e", some 17⟩], quote := "may use measurements provided by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "g", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "correct outputs mathematically for physical decay", when := "intervals consistent with 1 percent physical decay", refs := [⟨UsLaw.Cfr.T10.«s35.633», "b/1", some 8⟩], quote := "mathematically correct the outputs determined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "h", some 20⟩, rules := [{ kind := .duty, who := "authorized medical physicist", what := "perform full calibration measurements and physical decay corrections", refs := [⟨UsLaw.Cfr.T10.«s35.633», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.633», "g", some 19⟩], quote := "must be performed by the authorized medical physicist" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.633», "h/i", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of each calibration", refs := [⟨UsLaw.Cfr.T10.«s35.2632», "", none⟩], quote := "retain a record of each calibration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s35_635 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "perform full calibration measurements", when := "before first medical use", refs := [⟨UsLaw.Cfr.T10.«s35.635», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.635», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "perform full calibration measurements", cond := ["spot-check indicates output differs over 5 percent"], when := "before medical use", refs := [⟨UsLaw.Cfr.T10.«s35.635», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.635», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "perform full calibration measurements", when := "before medical use after replacement or reinstallation", refs := [⟨UsLaw.Cfr.T10.«s35.635», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.635», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "perform full calibration measurements", when := "before medical use after specified repair", refs := [⟨UsLaw.Cfr.T10.«s35.635», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.635», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "a/3", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "perform full calibration measurements", exc := ["relative helmet factors after first use undamaged"], when := "intervals not exceeding 1 year", refs := [⟨UsLaw.Cfr.T10.«s35.635», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.635», "b", some 7⟩], quote := "intervals not exceeding 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "c", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "use dosimetry system described in § 35.630(a)", refs := [⟨UsLaw.Cfr.T10.«s35.630», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.635», "b/1", some 8⟩], quote := "licensee shall use the dosimetry system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "d", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "calibrate per published protocols of recognized bodies", refs := [⟨UsLaw.Cfr.T10.«s35.635», "a", some 0⟩], quote := "in accordance with published protocols" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "e", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "mathematically correct outputs for physical decay", when := "cobalt-60 monthly; others per 1 percent decay", refs := [⟨UsLaw.Cfr.T10.«s35.635», "b/1", some 8⟩], quote := "mathematically correct the outputs determined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "f", some 21⟩, rules := [{ kind := .duty, who := "authorized medical physicist", what := "perform full calibration measurements and physical decay corrections", refs := [⟨UsLaw.Cfr.T10.«s35.635», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.635», "e", some 20⟩], quote := "must be performed by the authorized medical physicist" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.635», "g", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of each calibration", refs := [⟨UsLaw.Cfr.T10.«s35.2632», "", none⟩], quote := "retain a record of each calibration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s35_642 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.642», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "perform monthly output spot-checks on each unit", when := "once in each calendar month", refs := [⟨UsLaw.Cfr.T10.«s35.642», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.642», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s35.642», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.642», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.642», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s35.642», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s35.630», "b", some 3⟩], quote := "perform output spot-checks on each teletherapy unit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.642», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.642», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.642», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.642», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.642», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.642», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.642», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "perform measurements per written procedures of authorized medical physicist", refs := [⟨UsLaw.Cfr.T10.«s35.642», "a", some 0⟩], quote := "accordance with written procedures established by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.642», "c", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "have authorized medical physicist review spot-check results", when := "within 15 days", quote := "review the results of each spot-check within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.642», "d", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "perform safety spot-checks of facility", when := "monthly and after each source installation", refs := [⟨UsLaw.Cfr.T10.«s35.642», "d/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s35.642», "d/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s35.642», "d/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s35.642», "d/4", some 13⟩, ⟨UsLaw.Cfr.T10.«s35.642», "d/5", some 14⟩, ⟨UsLaw.Cfr.T10.«s35.642», "d/6", some 15⟩], quote := "perform safety spot-checks of each teletherapy facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.642», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.642», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.642», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.642», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.642», "d/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.642», "d/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.642», "e", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "lock console in off position and stop unit use", cond := ["checks indicate malfunction of any system"], exc := ["necessary to repair, replace, or check system"], refs := [⟨UsLaw.Cfr.T10.«s35.642», "d", some 9⟩], quote := "lock the control console in the off position" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.642», "f", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "retain spot-check records and written procedures", refs := [⟨UsLaw.Cfr.T10.«s35.642», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.642», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s35.642», "d", some 9⟩, ⟨UsLaw.Cfr.T10.«s35.2642», "", none⟩], quote := "retain a record of each spot-check" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s35_643 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.643», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.643», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "perform spot-checks of facility and unit", when := "before first use on a given day", refs := [⟨UsLaw.Cfr.T10.«s35.643», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.643», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.643», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "perform spot-checks of facility and unit", when := "before each patient treatment", refs := [⟨UsLaw.Cfr.T10.«s35.643», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.643», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.643», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "perform spot-checks of facility and unit", when := "after each source installation", refs := [⟨UsLaw.Cfr.T10.«s35.643», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.643», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.643», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "perform measurements per written procedures of authorized medical physicist", refs := [⟨UsLaw.Cfr.T10.«s35.643», "a", some 0⟩], quote := "accordance with written procedures established by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.643», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "have authorized medical physicist review spot-check results", when := "within 15 days", quote := "review the results of each spot-check within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.643», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.643», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.643», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.643», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.643», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.643», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.643», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.643», "d/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.643», "d/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.643», "e", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "lock console in off position and stop unit use", cond := ["checks indicate malfunction of any system"], exc := ["necessary to repair, replace, or check system"], refs := [⟨UsLaw.Cfr.T10.«s35.643», "d", some 6⟩], quote := "lock the control console in the off position" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.643», "f", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "retain check records and procedures copy", refs := [⟨UsLaw.Cfr.T10.«s35.643», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.643», "d", some 6⟩, ⟨UsLaw.Cfr.T10.«s35.2643», "", none⟩], quote := "retain a record of each check" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s35_645 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "perform spot-checks of facility and unit", when := "monthly", refs := [⟨UsLaw.Cfr.T10.«s35.645», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.645», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "perform spot-checks of facility and unit", when := "before first use on a given day", refs := [⟨UsLaw.Cfr.T10.«s35.645», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.645», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "perform spot-checks of facility and unit", when := "after each source installation", refs := [⟨UsLaw.Cfr.T10.«s35.645», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.645», "d", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "b/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "perform measurements per written procedures of authorized medical physicist", refs := [⟨UsLaw.Cfr.T10.«s35.645», "a", some 0⟩], quote := "accordance with written procedures established by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "have authorized medical physicist review spot-check results", when := "within 15 days", quote := "review the results of each spot-check within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "c/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "c/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "c/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "c/2/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "d/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "d/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "e", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "arrange repair of improperly operating system identified in paragraph (c)", when := "as soon as possible", refs := [⟨UsLaw.Cfr.T10.«s35.645», "c", some 7⟩], quote := "arrange for the repair of any system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "f", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "lock console in off position and stop unit use", cond := ["checks indicate malfunction of any system"], exc := ["necessary to repair, replace, or check system"], refs := [⟨UsLaw.Cfr.T10.«s35.645», "d", some 20⟩], quote := "lock the control console in the off position" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.645», "g", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "retain records of checks and copy of procedures", refs := [⟨UsLaw.Cfr.T10.«s35.645», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.645», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s35.645», "d", some 20⟩, ⟨UsLaw.Cfr.T10.«s35.2645», "", none⟩], quote := "retain a record of each check required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s35_647 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.647», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.647», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "check survey instruments", when := "before medical use at each address or day", quote := "Check survey instruments before medical use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.647», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "account for all sources", when := "before departure from client address of use", quote := "Account for all sources before departure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.647», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "perform checks on remote afterloader unit", when := "before use at each address of use", refs := [⟨UsLaw.Cfr.T10.«s35.643», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.647», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.647», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s35.647», "b/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s35.647», "b/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s35.647», "b/5", some 8⟩, ⟨UsLaw.Cfr.T10.«s35.647», "b/6", some 9⟩, ⟨UsLaw.Cfr.T10.«s35.647», "b/7", some 10⟩], quote := "perform checks on each remote afterloader unit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.647», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.647», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.647», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.647», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.647», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.647», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.647», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.647», "c", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct simulated cycle of treatment", when := "before use at each address of use", quote := "conducting a simulated cycle of treatment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.647», "d", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "lock console in off position and stop unit use", cond := ["checks indicate malfunction of any system"], exc := ["necessary to repair, replace, or check system"], refs := [⟨UsLaw.Cfr.T10.«s35.647», "b", some 3⟩], quote := "lock the control console in the off position" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.647», "e", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of each check", refs := [⟨UsLaw.Cfr.T10.«s35.647», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.2647», "", none⟩], quote := "retain a record of each check" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s35_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.65», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person authorized for medical use", what := "receive, possess, use sealed sources up to 1.11 GBq", amt := "1.11 GBq", refs := [⟨UsLaw.Cfr.T10.«s35.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.74», "", none⟩], quote := "may receive, possess, and use any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.65», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person authorized for medical use", what := "receive, possess, use redistributed sealed sources", amt := "1.11 GBq", refs := [⟨UsLaw.Cfr.T10.«s35.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s32.74», "", none⟩], quote := "Sealed sources, not exceeding 1.11 GBq" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.65», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person authorized for medical use", what := "receive, possess, use short-half-life material", amt := "0.56 GBq", refs := [⟨UsLaw.Cfr.T10.«s35.11», "", none⟩], quote := "Any byproduct material with a half-life" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.65», "a/4", some 4⟩, rules := [{ kind := .permission, who := "person authorized for medical use", what := "receive, possess, use long-half-life material", amt := "7.4 MBq", refs := [⟨UsLaw.Cfr.T10.«s35.11», "", none⟩], quote := "Any byproduct material with a half-life" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.65», "a/5", some 5⟩, rules := [{ kind := .permission, who := "person authorized for medical use", what := "receive, possess, use Technetium-99m as needed", refs := [⟨UsLaw.Cfr.T10.«s35.11», "", none⟩], quote := "Technetium-99m in amounts as needed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.65», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.65», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not use sealed source except under § 35.500", refs := [⟨UsLaw.Cfr.T10.«s35.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.500», "", none⟩], quote := "Used for medical use as defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.65», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not bundle sealed sources exceeding maximum single source", quote := "Combined (i.e., bundled or aggregated) to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.65», "c", some 9⟩, rules := [{ kind := .exemption, who := "licensee", what := "need not list calibration sources on license", refs := [⟨UsLaw.Cfr.T10.«s35.65», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.65», "b", some 6⟩], quote := "need not list these sources on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s35_652 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.652», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "make radiation surveys of main source safe surface", refs := [⟨UsLaw.Cfr.T10.«s20.1501», "", none⟩], quote := "make surveys to ensure that the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.652», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make required radiation survey", when := "at new source installation and following repairs", refs := [⟨UsLaw.Cfr.T10.«s35.652», "a", some 0⟩], quote := "make the survey required by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.652», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of radiation surveys", refs := [⟨UsLaw.Cfr.T10.«s35.652», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.2652», "", none⟩], quote := "retain a record of the radiation surveys" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_655 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.655», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "have unit fully inspected and serviced", when := "during each source replacement; within 5 or 7 years", quote := "fully inspected and serviced during each source replacement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.655», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "inspect or service unit", exc := ["specifically licensed by Commission or Agreement State"], refs := [⟨UsLaw.Cfr.T10.«s35.655», "a", some 0⟩], quote := "only be performed by persons specifically licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.655», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "keep record of inspection and servicing", refs := [⟨UsLaw.Cfr.T10.«s35.655», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.2655», "", none⟩], quote := "keep a record of the inspection and servicing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_657 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.657»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.657», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "perform acceptance testing on treatment planning system", refs := [⟨UsLaw.Cfr.T10.«s35.657», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.657», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.657», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s35.657», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s35.657», "e", some 4⟩], quote := "perform acceptance testing on the treatment planning system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.657», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.657», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.657», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.657», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.657», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.67», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "follow manufacturer radiation safety and handling instructions", quote := "shall follow the radiation safety and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.67», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.67», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "test sealed source for leakage before first use", exc := ["supplier certificate shows test within 6 months"], quote := "Test the source for leakage before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.67», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "test sealed source for leakage semi-annually or per Registry", amt := "6 months", quote := "Test the source for leakage at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.67», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "measure sample to detect 185 Bq radioactivity", amt := "185 Bq", quote := "measure the sample so that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.67», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "retain leak test records", refs := [⟨UsLaw.Cfr.T10.«s35.2067», "a", some 0⟩], quote := "shall retain leak test records in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.67», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.67», "e/1", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "withdraw source and store, dispose, or repair", cond := ["contamination is 185 Bq or more"], amt := "185 Bq", quote := "Immediately withdraw the sealed source from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.67», "e/2", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "file report within 5 days of leak test", cond := ["contamination is 185 Bq or more"], when := "within 5 days", amt := "185 Bq", refs := [⟨UsLaw.Cfr.T10.«s35.3067», "", none⟩], quote := "File a report within 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.67», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.67», "f/1", some 10⟩, rules := [{ kind := .exemption, who := "licensee", what := "need not leak test short-lived sources", amt := "30 days", quote := "Sources containing only byproduct material with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.67», "f/2", some 11⟩, rules := [{ kind := .exemption, who := "licensee", what := "need not leak test gaseous byproduct material sources", quote := "Sources containing only byproduct material as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.67», "f/3", some 12⟩, rules := [{ kind := .exemption, who := "licensee", what := "need not leak test low-activity sources", amt := "3.7 MBq", quote := "Sources containing 3.7 MBq (100" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.67», "f/4", some 13⟩, rules := [{ kind := .exemption, who := "licensee", what := "need not leak test iridium-192 nylon seeds", quote := "Seeds of iridium-192 encased in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.67», "f/5", some 14⟩, rules := [{ kind := .exemption, who := "licensee", what := "need not leak test stored unused sources", quote := "Sources stored and not being used" },
        { kind := .duty, who := "licensee", what := "test stored source before use or transfer", exc := ["leak tested within preceding 6 months"], amt := "6 months", quote := "shall test each such source for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.67», "g", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct semi-annual physical inventory and retain records", exc := ["gamma stereotactic radiosurgery sources"], refs := [⟨UsLaw.Cfr.T10.«s35.2067», "b", some 1⟩], quote := "shall conduct a semi-annual physical inventory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s35_69 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.69», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "label syringe and vial to identify radioactive drug", quote := "Each syringe and vial that contains" },
        { kind := .duty, who := "licensee", what := "label syringe and vial shields", exc := ["label on syringe or vial is visible"], quote := "Each syringe shield and vial shield" }] }],
    worded := [none] }

noncomputable def c_s35_690 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "require authorized user to be qualifying physician", exc := ["as provided in § 35.57"], refs := [⟨UsLaw.Cfr.T10.«s35.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.600», "", none⟩, ⟨UsLaw.Cfr.T10.«s35.690», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.690», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.690», "b/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s35.690», "b/3", some 18⟩, ⟨UsLaw.Cfr.T10.«s35.690», "c", some 21⟩], quote := "require an authorized user of a sealed source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "b/1/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "b/1/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "b/1/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "b/1/i/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "b/1/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "b/1/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "b/1/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "b/1/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "b/1/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "b/1/ii/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.690», "c", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s35_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.7», "", none⟩, rules := [{ kind := .effect, who := "licensee", what := "not relieved from complying with applicable FDA, Federal, and State requirements", quote := "Nothing in this part relieves the" }] }],
    worded := [none] }

noncomputable def c_s35_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.70», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "survey daily areas where written directive material prepared or administered", quote := "shall survey with a radiation detection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.70», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "need not survey confined unreleased patient areas", refs := [⟨UsLaw.Cfr.T10.«s35.70», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.75», "", none⟩], quote := "does not need to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.70», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "retain survey record", refs := [⟨UsLaw.Cfr.T10.«s35.2070», "", none⟩], quote := "shall retain a record of each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s34_65, c_s34_67, c_s34_69, c_s34_71, c_s34_73, c_s34_75, c_s34_79, c_s34_8, c_s34_81, c_s34_83, c_s34_85, c_s34_87, c_s34_89, c_s35_1, c_s35_10, c_s35_100, c_s35_1000, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_18, c_s35_19, c_s35_190, c_s35_2, c_s35_200, c_s35_2024, c_s35_2026, c_s35_204, c_s35_2040, c_s35_2041, c_s35_2060, c_s35_2061, c_s35_2063, c_s35_2067, c_s35_2070, c_s35_2075, c_s35_2080, c_s35_2092, c_s35_2204, c_s35_2310, c_s35_24, c_s35_2404, c_s35_2406, c_s35_2432, c_s35_2433, c_s35_26, c_s35_2605, c_s35_2610, c_s35_2630, c_s35_2632, c_s35_2642, c_s35_2643, c_s35_2645, c_s35_2647, c_s35_2652, c_s35_2655, c_s35_27, c_s35_290, c_s35_300, c_s35_3045, c_s35_3047, c_s35_3067, c_s35_310, c_s35_315, c_s35_3204, c_s35_390, c_s35_392, c_s35_394, c_s35_396, c_s35_40, c_s35_400, c_s35_4001, c_s35_4002, c_s35_404, c_s35_406, c_s35_41, c_s35_410, c_s35_415, c_s35_432, c_s35_433, c_s35_457, c_s35_49, c_s35_490, c_s35_491, c_s35_5, c_s35_50, c_s35_500, c_s35_51, c_s35_55, c_s35_57, c_s35_59, c_s35_590, c_s35_6, c_s35_60, c_s35_600, c_s35_604, c_s35_605, c_s35_61, c_s35_610, c_s35_615, c_s35_63, c_s35_630, c_s35_632, c_s35_633, c_s35_635, c_s35_642, c_s35_643, c_s35_645, c_s35_647, c_s35_65, c_s35_652, c_s35_655, c_s35_657, c_s35_67, c_s35_69, c_s35_690, c_s35_7, c_s35_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s34_65, c_s34_67, c_s34_69, c_s34_71, c_s34_73, c_s34_75, c_s34_79, c_s34_8, c_s34_81, c_s34_83, c_s34_85, c_s34_87, c_s34_89, c_s35_1, c_s35_10, c_s35_100, c_s35_1000, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_18, c_s35_19, c_s35_190, c_s35_2, c_s35_200, c_s35_2024, c_s35_2026, c_s35_204, c_s35_2040, c_s35_2041, c_s35_2060, c_s35_2061, c_s35_2063, c_s35_2067, c_s35_2070, c_s35_2075, c_s35_2080, c_s35_2092, c_s35_2204, c_s35_2310, c_s35_24, c_s35_2404, c_s35_2406, c_s35_2432, c_s35_2433, c_s35_26, c_s35_2605, c_s35_2610, c_s35_2630, c_s35_2632, c_s35_2642, c_s35_2643, c_s35_2645].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s35_2647, c_s35_2652, c_s35_2655, c_s35_27, c_s35_290, c_s35_300, c_s35_3045, c_s35_3047, c_s35_3067, c_s35_310, c_s35_315, c_s35_3204, c_s35_390, c_s35_392, c_s35_394, c_s35_396, c_s35_40, c_s35_400, c_s35_4001, c_s35_4002, c_s35_404, c_s35_406, c_s35_41, c_s35_410, c_s35_415, c_s35_432].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s35_433, c_s35_457, c_s35_49, c_s35_490, c_s35_491, c_s35_5, c_s35_50, c_s35_500, c_s35_51, c_s35_55, c_s35_57, c_s35_59, c_s35_590, c_s35_6, c_s35_60, c_s35_600, c_s35_604, c_s35_605, c_s35_61, c_s35_610, c_s35_615, c_s35_63, c_s35_630, c_s35_632, c_s35_633, c_s35_635, c_s35_642].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s35_643, c_s35_645, c_s35_647, c_s35_65, c_s35_652, c_s35_655, c_s35_657, c_s35_67, c_s35_69, c_s35_690, c_s35_7, c_s35_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N35
