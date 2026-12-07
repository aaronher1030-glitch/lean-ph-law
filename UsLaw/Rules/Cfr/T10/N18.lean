import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S10
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T28.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T10.N18
open UsLaw

noncomputable def c_s73_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee authorized to engage in Commission-regulated activity", what := "comply with the requirements of this section", quote := "shall comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant or entity giving written notice of intent", what := "submit fingerprints for individuals who will have access to Safeguards Information", quote := "shall submit fingerprints for those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant for reactor license", what := "submit fingerprints for individuals requiring unescorted access", when := "before receiving operating license or finding", refs := [⟨UsLaw.Cfr.T10.«s52.103», "g", some 8⟩, ⟨UsLaw.Cfr.T10.«s53.1452», "g", some 8⟩], quote := "may submit fingerprints for those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "b/1", some 5⟩, rules := [{ kind := .duty, who := "licensee subject to this section", what := "fingerprint individuals permitted unescorted access or Safeguards Information access", exc := ["listed in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T10.«s73.57», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s73.57», "g", some 44⟩], quote := "shall fingerprint each individual who" },
        { kind := .duty, who := "licensee subject to this section", what := "review and use FBI information to determine access", quote := "determine either to continue to grant" },
        { kind := .duty, who := "licensee subject to this section", what := "fingerprint individuals lacking access and use results before granting access", quote := "shall be fingerprinted by the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "b/2/i", some 7⟩, rules := [{ kind := .exemption, who := "licensee", what := "fingerprint individuals specified in this paragraph for unescorted access", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.55», "a", some 0⟩], quote := "need not fingerprint in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "b/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "licensee", what := "fingerprint individuals specified in 10 CFR 73.59 for Safeguards Information", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.59», "", none⟩], quote := "need not fingerprint in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "b/2/iii", some 9⟩, rules := [{ kind := .exemption, who := "licensee processing criminal history through FBI under EO 13467", what := "submit criminal history requests to NRC under this section", quote := "need not also submit such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "b/2/iv", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "waive certain requirements of this section on a temporary basis", quote := "may waive certain requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "b/2/v", some 11⟩, rules := [{ kind := .exemption, who := "individual with valid unescorted access on November 7, 2012", what := "undergo new fingerprint-based check under paragraph (g)", refs := [⟨UsLaw.Cfr.T10.«s73.57», "g", some 44⟩], quote := "are not required to undergo" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "b/3", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "notify affected individual of fingerprint use and procedures to revise record", quote := "shall notify each affected individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "b/4", some 13⟩, rules := [{ kind := .exemption, who := "licensee", what := "fingerprinting individual when reinstating unescorted access or Safeguards Information access", cond := ["returning to same facility within 365 days", "previous access terminated favorably"], refs := [⟨UsLaw.Cfr.T10.«s73.57», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s73.57», "b/4/ii", some 15⟩], quote := "Fingerprinting is not required if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "b/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "b/5", some 16⟩, rules := [{ kind := .permission, who := "licensee", what := "omit fingerprints if individual was granted access by another licensee", refs := [⟨UsLaw.Cfr.T10.«s73.57», "f/3", some 39⟩], quote := "Fingerprints need not be taken" },
        { kind := .permission, who := "gaining licensee", what := "receive transferred criminal history records check file under paragraph (f)(3)", refs := [⟨UsLaw.Cfr.T10.«s73.57», "f/3", some 39⟩], quote := "file may be transferred to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "b/6", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "submit all obtained fingerprints to Attorney General through Commission", quote := "must be submitted to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "b/7", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "review and consider information received from Attorney General for access determination", quote := "shall review the information received from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "b/8", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "use criminal history check information solely for suitability determinations", quote := "shall use the information obtained as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "c/1", some 21⟩, rules := [{ kind := .prohibition, who := "licensee", what := "deny access solely based on specified FBI arrest records", refs := [⟨UsLaw.Cfr.T10.«s73.57», "c/1/i", some 22⟩, ⟨UsLaw.Cfr.T10.«s73.57», "c/1/ii", some 23⟩], quote := "may not base a final determination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "c/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "c/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "c/2", some 24⟩, rules := [{ kind := .prohibition, who := "licensee", what := "use criminal history information to infringe First Amendment rights or discriminate", quote := "may not use information received" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "d/1", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "submit standard fingerprint card or records to NRC Division Director", refs := [⟨UsLaw.Cfr.T10.«s73.4», "", none⟩], quote := "shall, using an appropriate method listed" },
        { kind := .duty, who := "licensee", what := "establish procedures to minimize rejection rate of fingerprint cards", quote := "shall establish procedures to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "review applications for criminal history checks for completeness", quote := "Commission will review applications for criminal" },
        { kind := .effect, who := "licensee", what := "receive one free resubmission per returned submission or fee payment", quote := "fee for processing fingerprint checks includes" },
        { kind := .prohibition, who := "licensee", what := "include previously rejected submissions with the third submission", quote := "Previously rejected submissions may not be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "d/3/i", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "submit electronic payment with application via Pay.gov", amt := "application fee", quote := "Fees for the processing of fingerprint" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "d/3/ii", some 30⟩, rules := [{ kind := .definition, who := "application fee", what := "sum of FBI user fee and NRC administrative processing fee", quote := "application fee is the sum of" },
        { kind := .duty, who := "Commission", what := "publish fee amount on website and notify licensees directly of changes", quote := "Commission publishes the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "d/4", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "forward all received FBI data to submitting licensee", quote := "Commission will forward to the submitting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "e/1", some 33⟩, rules := [{ kind := .duty, who := "licensee", what := "make FBI records available to individual prior to final adverse determination", quote := "licensee shall make available to the" },
        { kind := .duty, who := "licensee", what := "maintain confirmation of receipt of notification for 1 year", quote := "Confirmation of receipt by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "e/2", some 34⟩, rules := [{ kind := .right, who := "individual", what := "initiate challenge procedures regarding incorrect or incomplete FBI record", refs := [⟨UsLaw.Cfr.T28.«s16.30», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.31», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.32», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.33», "", none⟩, ⟨UsLaw.Cfr.T28.«s16.34», "", none⟩], quote := "individual may initiate challenge procedures" },
        { kind := .duty, who := "licensee", what := "provide at least 10 days for individual to challenge FBI check results", quote := "Licensees must provide at least 10" },
        { kind := .permission, who := "licensee", what := "make final adverse determination based on criminal history record", when := "upon receipt of FBI confirmation or correction", quote := "licensee may make a final adverse" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "e/3", some 35⟩, rules := [{ kind := .right, who := "individual in NRC adjudication seeking Safeguards Information", what := "appeal adverse determination by NRC Office of Administration to presiding officer", refs := [⟨UsLaw.Cfr.T10.«s73.57», "e/1", some 33⟩, ⟨UsLaw.Cfr.T10.«s73.57», "e/2", some 34⟩], quote := "may appeal a final adverse determination" },
        { kind := .right, who := "individual in NRC adjudication seeking Safeguards Information", what := "request Chief Administrative Judge designate another officer to review adverse determination", quote := "request may also seek to have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "f/1", some 37⟩, rules := [{ kind := .duty, who := "licensee obtaining criminal history record", what := "establish and maintain files and procedures protecting record from unauthorized disclosure", quote := "shall establish and maintain a system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "f/2", some 38⟩, rules := [{ kind := .prohibition, who := "licensee", what := "disclose record or personal information to unauthorized persons", quote := "licensee may not disclose the record" },
        { kind := .prohibition, who := "authorized individual", what := "re-disseminate information to any individual lacking need to know", quote := "No individual authorized to have access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "f/3", some 39⟩, rules := [{ kind := .permission, who := "licensee holding data", what := "transfer individual's personal information to another licensee", cond := ["individual requests in writing", "gaining licensee verifies identity information"], refs := [⟨UsLaw.Cfr.T10.«s73.57», "f/3/i", some 40⟩, ⟨UsLaw.Cfr.T10.«s73.57», "f/3/ii", some 41⟩], quote := "personal information obtained on an individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "f/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "f/3/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "f/4", some 42⟩, rules := [{ kind := .duty, who := "licensee", what := "make criminal history records available for examination by authorized NRC representative", quote := "licensee shall make criminal history records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "f/5", some 43⟩, rules := [{ kind := .duty, who := "licensee", what := "retain fingerprint and criminal history records for one year after termination or denial", quote := "licensee shall retain all fingerprint and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "g/1", some 45⟩, rules := [{ kind := .prohibition, who := "person", what := "have unescorted access to non-power reactor facility without favorable reliability determination", quote := "No person shall be permitted unescorted" },
        { kind := .duty, who := "reviewing official", what := "have unescorted access under this section or access to Safeguards Information", quote := "reviewing official is required to have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "g/2", some 46⟩, rules := [{ kind := .duty, who := "non-power reactor licensee", what := "obtain fingerprints for criminal history check for individuals seeking or permitted access", refs := [⟨UsLaw.Cfr.T10.«s73.57», "g/2/i", some 47⟩, ⟨UsLaw.Cfr.T10.«s73.57», "g/2/ii", some 48⟩], quote := "shall obtain the fingerprints for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "g/2/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.57», "g/2/ii", some 48⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48] }

noncomputable def c_s73_58 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.58», "a", some 0⟩, rules := [{ kind := .duty, who := "operating nuclear power reactor licensee under part 50, 52, or 53", what := "comply with the requirements of this section", quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.58», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "assess and manage adverse effects on safety and security before implementing changes", quote := "licensee shall assess and manage the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.58», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include planned and emergent activities in scope of changes assessed", quote := "scope of changes to be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.58», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "communicate potential conflicts to appropriate personnel and take compensatory or mitigative actions", quote := "licensee shall communicate them to appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s73_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.59», "", none⟩, rules := [{ kind := .exemption, who := "designated categories of individuals", what := "fingerprinting, identification, criminal history checks, and background checks before Safeguards Information access", refs := [⟨UsLaw.Cfr.T10.«s73.59», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.59», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s73.59», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s73.59», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s73.59», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s73.59», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s73.59», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s73.59», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s73.59», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s73.59», "j", some 9⟩, ⟨UsLaw.Cfr.T10.«s73.59», "k", some 10⟩, ⟨UsLaw.Cfr.T10.«s73.59», "l", some 11⟩, ⟨UsLaw.Cfr.T10.«s73.2», "", none⟩], quote := "are not required for the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.59», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.59», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.59», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.59», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.59», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.59», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.59», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.59», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.59», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.59», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.59», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.59», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s73_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "licensee", what := "part 26 and specified part 73 sections", scope := "uranium-235 enriched to less than 20 percent", refs := [⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.72», "", none⟩], quote := "A licensee is exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.6», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "part 26 and specified part 73 sections", scope := "not readily separable material exceeding 1 Gy/hr", refs := [⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.72», "", none⟩], quote := "Special nuclear material which is not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.6», "c", some 2⟩, rules := [{ kind := .exemption, who := "licensee", what := "part 26 and specified part 73 sections", amt := "<= 350 grams", scope := "laboratory possessed SNM", refs := [⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.72», "", none⟩], quote := "Special nuclear material in a quantity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.6», "d", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "part 26 and specified part 73 sections", scope := "SNM transported by DOE transport system", refs := [⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.72», "", none⟩], quote := "Special nuclear material that is being" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.6», "e", some 4⟩, rules := [{ kind := .exemption, who := "licensee", what := "part 26 and specified part 73 sections", exc := ["subject to 73.60 for 73.70, 73.72", "subject to 73.67(e) for 73.72"], scope := "special nuclear material at non-power reactors", refs := [⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.67», "e", some 30⟩, ⟨UsLaw.Cfr.T10.«s73.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.72», "", none⟩], quote := "Special nuclear material at non-power reactors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.60», "", none⟩, rules := [{ kind := .duty, who := "non-power reactor licensee", what := "protect special nuclear material pursuant to § 73.67 and this section", cond := ["possesses >= 5000g specified formula quantity"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.67», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s73.67», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s73.67», "d", some 18⟩], quote := "shall protect the special nuclear material" },
        { kind := .exemption, who := "non-power reactor licensee", what := "exempt from requirements of paragraphs (a) through (e)", cond := ["material not readily separable and external radiation > 1 Gy/hr at 1 meter"], refs := [⟨UsLaw.Cfr.T10.«s73.60», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.60», "b", some 8⟩, ⟨UsLaw.Cfr.T10.«s73.60», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s73.60», "d", some 10⟩, ⟨UsLaw.Cfr.T10.«s73.60», "e", some 13⟩], quote := "exempt from the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.60», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-power reactor licensee", what := "store or process special nuclear material only in material access area", quote := "Special nuclear material shall be stored" },
        { kind := .prohibition, who := "non-power reactor licensee", what := "permit unneeded activities within material access area", quote := "No activities other than those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "non-power reactor licensee", what := "locate material access areas only within controlled protected area", quote := "Material access areas shall be located" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.60», "a/3", some 3⟩, rules := [{ kind := .duty, who := "non-power reactor licensee", what := "store material not in process in vault or vault-type room", quote := "Special nuclear material not in process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.60», "a/4", some 4⟩, rules := [{ kind := .permission, who := "non-power reactor licensee", what := "store qualified enriched uranium scrap in locked separately fenced area", cond := ["scrap meets criteria and area >= 25 ft to perimeter"], quote := "may be stored within a locked" },
        { kind := .duty, who := "non-power reactor licensee", what := "protect unoccupied scrap storage area by guard patrol or intrusion alarms", when := "storage area unoccupied", quote := "storage area when unoccupied shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.60», "a/5", some 5⟩, rules := [{ kind := .duty, who := "non-power reactor licensee", what := "limit material access area admittance to authorized duty individuals", quote := "Admittance to a material access area" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.60», "a/6", some 6⟩, rules := [{ kind := .duty, who := "non-power reactor licensee", what := "search packages for prohibited devices prior to entry", when := "prior to entry into material access area", quote := "packages shall be searched for devices" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.60», "a/7", some 7⟩, rules := [{ kind := .duty, who := "non-power reactor licensee", what := "provide and continuously use observation methods within material access areas", quote := "Methods to observe individuals within material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.60», "b", some 8⟩, rules := [{ kind := .duty, who := "non-power reactor licensee", what := "search individuals, packages, and vehicles before exiting", exc := ["exit is into contiguous material access area"], when := "before exiting material access area", quote := "Each individual, package, and vehicle shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.60», "c", some 9⟩, rules := [{ kind := .duty, who := "non-power reactor licensee", what := "lock and protect unoccupied material access area with intrusion alarm", when := "material access area unoccupied", quote := "Each unoccupied material access area shall" },
        { kind := .duty, who := "non-power reactor licensee", what := "continuously alarm all emergency exits", quote := "All emergency exits shall be continuously" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.60», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.60», "d/1", some 11⟩, rules := [{ kind := .duty, who := "non-power reactor licensee", what := "maintain intrusion alarms, physical barriers, and devices in operable condition", quote := "devices used for material protection shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.60», "d/2", some 12⟩, rules := [{ kind := .duty, who := "non-power reactor licensee", what := "inspect and test intrusion alarms for operability at least weekly", refs := [⟨UsLaw.Cfr.T10.«s73.60», "d/1", some 11⟩], quote := "Each intrusion alarm shall be inspected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.60», "e", some 13⟩, rules := [{ kind := .duty, who := "non-power reactor licensee", what := "establish, maintain, and follow NRC-approved safeguards contingency plan", quote := "Each licensee shall establish, maintain, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.60», "f", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "require alternate or additional measures against radiological sabotage", cond := ["licensed at or above 2 megawatts thermal"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "", none⟩], quote := "the Commission may require, depending on" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s73_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.61», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee of Commission or Executive Branch", what := "exempt from fingerprinting and criminal history records checks", cond := ["underwent fingerprinting for prior US Government check"], refs := [⟨UsLaw.Cfr.T10.«s73.61», "", none⟩], quote := "fingerprinting and the identification and criminal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.61», "b", some 1⟩, rules := [{ kind := .exemption, who := "Member of Congress", what := "exempt from fingerprinting and criminal history records checks", refs := [⟨UsLaw.Cfr.T10.«s73.61», "", none⟩], quote := "fingerprinting and the identification and criminal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.61», "c", some 2⟩, rules := [{ kind := .exemption, who := "employee of Member of Congress or Congressional committee", what := "exempt from fingerprinting and criminal history records checks", cond := ["underwent fingerprinting for prior US Government check"], refs := [⟨UsLaw.Cfr.T10.«s73.61», "", none⟩], quote := "fingerprinting and the identification and criminal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.61», "d", some 3⟩, rules := [{ kind := .exemption, who := "Governor of State or designated State employee representative", what := "exempt from fingerprinting and criminal history records checks", refs := [⟨UsLaw.Cfr.T10.«s73.61», "", none⟩], quote := "fingerprinting and the identification and criminal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.61», "e", some 4⟩, rules := [{ kind := .exemption, who := "Federal, State, or local law enforcement personnel", what := "exempt from fingerprinting and criminal history records checks", refs := [⟨UsLaw.Cfr.T10.«s73.61», "", none⟩], quote := "fingerprinting and the identification and criminal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.61», "f", some 5⟩, rules := [{ kind := .exemption, who := "State Radiation Control Program Directors, Homeland Security Advisors, or representatives", what := "exempt from fingerprinting and criminal history records checks", refs := [⟨UsLaw.Cfr.T10.«s73.61», "", none⟩], quote := "fingerprinting and the identification and criminal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.61», "g", some 6⟩, rules := [{ kind := .exemption, who := "Agreement State employees", what := "exempt from fingerprinting and criminal history records checks", cond := ["conducting security inspections on NRC behalf under section 274.i."], refs := [⟨UsLaw.Cfr.T10.«s73.61», "", none⟩], quote := "fingerprinting and the identification and criminal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.61», "h", some 7⟩, rules := [{ kind := .exemption, who := "representatives of International Atomic Energy Agency", what := "exempt from fingerprinting and criminal history records checks", cond := ["engaged under U.S./IAEA Safeguards Agreement and certified by NRC"], refs := [⟨UsLaw.Cfr.T10.«s73.61», "", none⟩], quote := "fingerprinting and the identification and criminal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "minimize unauthorized removal possibilities for special nuclear material", quote := "Minimize the possibilities for unauthorized removal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "facilitate location and recovery of missing special nuclear material", quote := "Facilitate the location and recovery of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "provide early detection and assessment of unauthorized access or activities", quote := "Early detection and assessment of unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "provide early detection of unauthorized removal by external adversary", quote := "Early detection of removal of special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "assure proper placement and custody transfer of special nuclear material", quote := "Assure proper placement and transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "respond to unauthorized removal indications and notify response forces", quote := "Respond to indications of an unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "b/1/i", some 11⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from section requirements", cond := ["material radiation exceeds 1 gray per hour at 1 meter", "material not readily separable from other radioactive material"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "", none⟩], quote := "A licensee is exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "b/1/ii", some 12⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from section requirements", cond := ["sources total 500 grams or less contained plutonium"], amt := "<= 500 g", refs := [⟨UsLaw.Cfr.T10.«s73.67», "", none⟩], quote := "Sealed plutonium-beryllium neutron sources totaling 500" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "b/1/iii", some 13⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from section requirements", cond := ["plutonium isotopic concentration exceeds 80 percent plutonium-238"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "", none⟩], quote := "Plutonium with an isotopic concentration exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "b/2", some 14⟩, rules := [{ kind := .permission, who := "licensee", what := "protect material under lower classification physical security requirements", cond := ["material quantity per building <= low strategic significance"], quote := "protect the material in that building" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "c/1", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "submit security plan and retain effective and superseded plan records", when := "retain 3 years after possession period close; retain superseded 3 years", refs := [⟨UsLaw.Cfr.T10.«s73.67», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s73.67», "d", some 18⟩, ⟨UsLaw.Cfr.T10.«s73.67», "e", some 30⟩, ⟨UsLaw.Cfr.T10.«s73.67», "f", some 60⟩, ⟨UsLaw.Cfr.T10.«s73.67», "g", some 65⟩], quote := "Submit a security plan or an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "c/2", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "implement approved security plan", when := "within 30 days after plan approved or as specified", refs := [⟨UsLaw.Cfr.T10.«s73.67», "c/1", some 16⟩], quote := "implement the approved security plan." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "d/1", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "use material only within sufficiently illuminated controlled access area", exc := ["allowed by b/2", "licensed under part 50 or 53 within protected area"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "b/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s73.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "", none⟩], quote := "Use the material only within a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "d/2", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "store material only within sufficiently illuminated controlled access area", exc := ["allowed by b/2", "licensed under part 50 or 53 within protected area"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "b/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s73.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "", none⟩], quote := "Store the material only within a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "d/3", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor controlled access areas with intrusion alarm, device, or procedures", exc := ["allowed by b/2", "licensed under part 50 or 53 within protected area"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "b/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s73.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "", none⟩], quote := "Monitor with an intrusion alarm or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "d/4", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct screening prior to granting unescorted access", exc := ["allowed by b/2", "licensed under part 50 or 53 within protected area"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "b/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s73.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "", none⟩], quote := "Conduct screening prior to granting an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "d/5", some 23⟩, rules := [{ kind := .duty, who := "licensee", what := "develop and maintain controlled badging and lock system", exc := ["allowed by b/2", "licensed under part 50 or 53 within protected area"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "b/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s73.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "", none⟩], quote := "Develop and maintain a controlled badging" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "d/6", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "limit access to authorized or escorted individuals requiring access", exc := ["allowed by b/2", "licensed under part 50 or 53 within protected area"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "b/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s73.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "", none⟩], quote := "Limit access to the controlled access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "d/7", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "assure visitors are under constant authorized escort", exc := ["allowed by b/2", "licensed under part 50 or 53 within protected area"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "b/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s73.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "", none⟩], quote := "Assure that all visitors to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "d/8", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain security organization with at least one watchman per shift", exc := ["allowed by b/2", "licensed under part 50 or 53 within protected area"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "b/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s73.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "", none⟩], quote := "Establish a security organization or modify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "d/9", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "provide communication capability between security organization and response force", exc := ["allowed by b/2", "licensed under part 50 or 53 within protected area"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "b/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s73.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "", none⟩], quote := "Provide a communication capability between the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "d/10", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "search vehicles and packages leaving controlled access areas randomly", exc := ["allowed by b/2", "licensed under part 50 or 53 within protected area"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "b/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s73.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "", none⟩], quote := "Search on a random basis vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "d/11", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written response procedures and retain records", exc := ["allowed by b/2", "licensed under part 50 or 53 within protected area"], when := "retain during possession and 3 years thereafter; superseded 3 years", refs := [⟨UsLaw.Cfr.T10.«s73.67», "b/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s73.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "", none⟩], quote := "Establish and maintain written response procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/1/i", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "provide advance notification of planned shipments to receiver", quote := "Provide advance notification to the receiver" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/1/ii", some 33⟩, rules := [{ kind := .duty, who := "licensee", what := "receive confirmation of readiness from receiver prior to shipment", when := "prior to shipment commencement", quote := "Receive confirmation from the receiver prior" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/1/iii", some 34⟩, rules := [{ kind := .duty, who := "licensee", what := "check container and lock or seal integrity prior to shipment", when := "prior to shipment", quote := "Check the integrity of the container" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/1/iv", some 35⟩, rules := [{ kind := .duty, who := "licensee", what := "arrange in-transit physical protection per e/3", exc := ["receiver is licensee and agreed in writing"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "e/3", some 40⟩], quote := "Arrange for the in-transit physical protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/2/i", some 37⟩, rules := [{ kind := .duty, who := "licensee", what := "check container and seal integrity upon receipt", when := "upon receipt of shipment", quote := "Check the integrity of the containers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/2/ii", some 38⟩, rules := [{ kind := .duty, who := "licensee", what := "notify shipper of material receipt per § 74.15", refs := [⟨UsLaw.Cfr.T10.«s74.15», "", none⟩], quote := "Notify the shipper of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/2/iii", some 39⟩, rules := [{ kind := .duty, who := "licensee", what := "arrange in-transit physical protection per e/3", exc := ["shipper is licensee and agreed in writing"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "e/3", some 40⟩], quote := "Arrange for the in-transit physical protection of the material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/3/i", some 41⟩, rules := [{ kind := .duty, who := "licensee", what := "arrange telephone or radio communications between transport and licensee", quote := "Arrange for telephone or radio communications" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/3/ii", some 42⟩, rules := [{ kind := .duty, who := "licensee", what := "minimize transit time, transfer counts, and route safely and directly", quote := "Minimize the time that the material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/3/iii", some 43⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct screening of licensee employees involved in material transportation", quote := "Conduct screening of all licensee employees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/3/iv", some 44⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain written response procedures and retain records", when := "retain 3 years after possession period; superseded 3 years", quote := "Establish and maintain written response procedures for dealing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/3/v", some 45⟩, rules := [{ kind := .duty, who := "licensee", what := "arrange immediate notification of arrival or lost or unaccounted shipment", quote := "Make arrangements to be notified immediately" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/3/vi", some 46⟩, rules := [{ kind := .duty, who := "licensee", what := "initiate immediately a trace investigation of lost or unaccounted shipment", quote := "Initiate immediately a trace investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/3/vii", some 47⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Operations Center of loss and recovery", refs := [⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.1205», "", none⟩], quote := "Notify the NRC Operations Center after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/4/i", some 49⟩, rules := [{ kind := .duty, who := "licensee", what := "ship in dedicated transports or with signed custody acknowledgments", refs := [⟨UsLaw.Cfr.T10.«s73.67», "e/1", some 31⟩, ⟨UsLaw.Cfr.T10.«s73.67», "e/2", some 36⟩, ⟨UsLaw.Cfr.T10.«s73.67», "e/3", some 40⟩], quote := "Make all shipments of the material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/4/ii", some 50⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain material under lock or signed custody acceptance", when := "retain records 3 years after possession period; superseded 3 years", refs := [⟨UsLaw.Cfr.T10.«s73.67», "e/1", some 31⟩, ⟨UsLaw.Cfr.T10.«s73.67», "e/2", some 36⟩, ⟨UsLaw.Cfr.T10.«s73.67», "e/3", some 40⟩], quote := "Maintain the material under lock or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/5", some 51⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with c and e/1, e/3, e/4, and retain records", when := "retain records 3 years after possession; superseded 3 years", refs := [⟨UsLaw.Cfr.T10.«s73.67», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s73.67», "e/1", some 31⟩, ⟨UsLaw.Cfr.T10.«s73.67», "e/3", some 40⟩, ⟨UsLaw.Cfr.T10.«s73.67», "e/4", some 48⟩], quote := "Each licensee who exports special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/6", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/6/i", some 53⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with c and e/2, e/3, e/4, and retain records", when := "retain records 3 years after possession; superseded 3 years", refs := [⟨UsLaw.Cfr.T10.«s73.67», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s73.67», "e/2", some 36⟩, ⟨UsLaw.Cfr.T10.«s73.67», "e/3", some 40⟩, ⟨UsLaw.Cfr.T10.«s73.67», "e/4", some 48⟩], quote := "Comply with the requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/6/ii", some 54⟩, rules := [{ kind := .duty, who := "licensee", what := "notify exporter who delivered material to carrier of arrival", quote := "Notify the exporter who delivered the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/7", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/7/i", some 56⟩, rules := [{ kind := .duty, who := "shipper", what := "provide additional planned shipment information to Commission upon request", refs := [⟨UsLaw.Cfr.T10.«s73.67», "e/7", some 55⟩], quote := "The shipper shall provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/7/ii", some 57⟩, rules := [{ kind := .duty, who := "receiver", what := "notify Director by telephone to confirm shipment integrity", when := "no later than 24 hours after arrival or export", quote := "notify the Director, Division of Physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/7/iii", some 58⟩, rules := [{ kind := .duty, who := "Commission", what := "notify affected shippers of shipment delay", when := "no later than two days before scheduled shipment", quote := "notify the affected shippers no later than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "e/7/iv", some 59⟩, rules := [{ kind := .exemption, who := "shipment", what := "exempt from delay orders and aggregate formula quantity calculation", cond := ["protected in accordance with §§ 73.20, 73.25, and 73.26"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "e/7", some 55⟩, ⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.26», "", none⟩], quote := "shall not be subject to orders" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "f", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "f/1", some 61⟩, rules := [{ kind := .duty, who := "licensee", what := "store or use material only within controlled access area", exc := ["licensed under part 50 or 53 within protected area"], refs := [⟨UsLaw.Cfr.T10.«s73.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "", none⟩], quote := "Store or use the material only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "f/2", some 62⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor controlled access areas with intrusion alarm, device, or procedures", exc := ["licensed under part 50 or 53 within protected area"], refs := [⟨UsLaw.Cfr.T10.«s73.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "", none⟩], quote := "Monitor with an intrusion alarm or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "f/3", some 63⟩, rules := [{ kind := .duty, who := "licensee", what := "assure watchman or offsite response force will respond to penetrations", exc := ["licensed under part 50 or 53 within protected area"], refs := [⟨UsLaw.Cfr.T10.«s73.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "", none⟩], quote := "Assure that a watchman or offsite" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "f/4", some 64⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain response procedures and retain records", exc := ["licensed under part 50 or 53 within protected area"], when := "retain 3 years after possession period; superseded 3 years", refs := [⟨UsLaw.Cfr.T10.«s73.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.100», "", none⟩], quote := "Establish and maintain response procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "g/1", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "g/1/i", some 67⟩, rules := [{ kind := .duty, who := "licensee", what := "provide advance notification of planned shipment to receiver", quote := "Provide advance notification to the receiver" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "g/1/ii", some 68⟩, rules := [{ kind := .duty, who := "licensee", what := "receive confirmation from receiver prior to shipment commencement", when := "prior to shipment commencement", quote := "Receive confirmation from the receiver prior" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "g/1/iii", some 69⟩, rules := [{ kind := .duty, who := "licensee", what := "transport material in tamper indicating sealed container", quote := "Transport the material in a tamper" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "g/1/iv", some 70⟩, rules := [{ kind := .duty, who := "licensee", what := "check container and seal integrity prior to shipment", when := "prior to shipment", quote := "Check the integrity of the containers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "g/1/v", some 71⟩, rules := [{ kind := .duty, who := "licensee", what := "arrange in-transit physical protection per g/3", exc := ["receiver is licensee and agreed in writing"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "g/3", some 76⟩], quote := "Arrange for the in-transit physical protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "g/2", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "g/2/i", some 73⟩, rules := [{ kind := .duty, who := "licensee", what := "check container and seal integrity upon receipt", when := "upon receipt of shipment", quote := "Check the integrity of the containers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "g/2/ii", some 74⟩, rules := [{ kind := .duty, who := "licensee", what := "notify shipper of material receipt per § 74.15", refs := [⟨UsLaw.Cfr.T10.«s74.15», "", none⟩], quote := "Notify the shipper of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "g/2/iii", some 75⟩, rules := [{ kind := .duty, who := "licensee", what := "arrange in-transit physical protection per g/3", exc := ["shipper is licensee and agreed in writing"], refs := [⟨UsLaw.Cfr.T10.«s73.67», "g/3", some 76⟩], quote := "Arrange for the in-transit physical protection of the material in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "g/3", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "g/3/i", some 77⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain response procedures and retain records", when := "retain 3 years after possession period; superseded 3 years", quote := "Establish and maintain response procedures for dealing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "g/3/ii", some 78⟩, rules := [{ kind := .duty, who := "licensee", what := "arrange immediate notification of arrival or lost or unaccounted shipment", quote := "Make arrangements to be notified immediately" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "g/3/iii/A", some 80⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct trace investigation of lost or unaccounted shipment immediately", quote := "Immediately conduct a trace investigation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "g/3/iii/B", some 81⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Operations Center of lost shipment and recovery", refs := [⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.1205», "", none⟩], quote := "Notify the NRC Operations Center after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "g/4", some 82⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with c, g/1, g/3, and retain records", when := "retain 3 years after possession period; superseded 3 years", refs := [⟨UsLaw.Cfr.T10.«s73.67», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s73.67», "g/1", some 66⟩, ⟨UsLaw.Cfr.T10.«s73.67», "g/3", some 76⟩], quote := "Each licensee who exports special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "g/5", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "g/5/i", some 84⟩, rules := [{ kind := .duty, who := "licensee", what := "comply with c, g/2, g/3, and retain records", when := "retain 3 years after possession period; superseded 3 years", refs := [⟨UsLaw.Cfr.T10.«s73.67», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s73.67», "g/2", some 72⟩, ⟨UsLaw.Cfr.T10.«s73.67», "g/3", some 76⟩], quote := "Comply with the requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.67», "g/5/ii", some 85⟩, rules := [{ kind := .duty, who := "licensee", what := "notify person who delivered material to carrier of arrival", quote := "Notify the person who delivered the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85] }

noncomputable def c_s73_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.70», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "keep records legible throughout specified retention period", quote := "must be legible throughout the retention" },
        { kind := .permission, who := "licensee", what := "keep record as original, authenticated copy, microform, or electronic media", quote := "record may be the original" },
        { kind := .duty, who := "licensee", what := "include pertinent stamps, initials, and signatures in records", quote := "must include all pertinent information" },
        { kind := .duty, who := "licensee", what := "maintain adequate safeguards against tampering with and loss", quote := "shall maintain adequate safeguards against tampering" },
        { kind := .duty, who := "licensee", what := "keep specified records", cond := ["subject to specified sections"], refs := [⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.60», "", none⟩], quote := "shall keep the following records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.70», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "keep and retain record of designated authorized individuals", quote := "Names and addresses of all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.70», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "keep and retain record of individuals authorized access", quote := "Names, addresses, and badge numbers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.70», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "keep and retain visitor register for 3 years", refs := [⟨UsLaw.Cfr.T10.«s73.46», "d/13", some 61⟩, ⟨UsLaw.Cfr.T10.«s73.55», "g/7", some 151⟩, ⟨UsLaw.Cfr.T10.«s73.60», "", none⟩], quote := "retain this register as a record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.70», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "keep and retain vital area access log for 3 years", exc := ["entering or exiting reactor control room"], quote := "retain this log as a record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.70», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "retain documentation of security tours, inspections, and maintenance for 3 years", quote := "Documentation of all routine security tours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.70», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "keep and retain record of alarms and response details for 3 years", quote := "record at each onsite alarm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.70», "g", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "record shipment information prior to shipment and during shipment and retain 3 years", refs := [⟨UsLaw.Cfr.T10.«s73.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.27», "", none⟩], quote := "Shipments of special nuclear material subject" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.70», "h", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "keep and retain procedures for controlling access until license termination plus 3 years", quote := "Procedures for controlling access to protected" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s73_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.72», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC in writing of planned shipment", refs := [⟨UsLaw.Cfr.T10.«s73.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.72», "b", some 16⟩], quote := "Notify in writing by mail addressed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.72», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "assure advance notification received at least 10 days before transport commences", refs := [⟨UsLaw.Cfr.T10.«s73.72», "b", some 16⟩], quote := "Assure that the notification will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.72», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include shipper, receiver, and carrier contact info in notification", refs := [⟨UsLaw.Cfr.T10.«s73.72», "b", some 16⟩], quote := "name(s), address(es), and telephone number(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.72», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.72», "a/3/ii/A", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include elements, isotopes, enrichment, and quantity in notification", refs := [⟨UsLaw.Cfr.T10.«s73.72», "b", some 16⟩], quote := "elements, isotopes, enrichment, and quantity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.72», "a/3/ii/B", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "include physical form, quantity, reactor type, original enrichment in notification", refs := [⟨UsLaw.Cfr.T10.«s73.72», "b", some 16⟩], quote := "physical form, quantity, type of reactor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.72», "a/3/iii", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "include modes of shipment, transfer points, and routes in notification", refs := [⟨UsLaw.Cfr.T10.«s73.72», "b", some 16⟩], quote := "listing of the mode(s) of shipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.72», "a/3/iv", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "include estimated shipment commencement and country entry times in notification", refs := [⟨UsLaw.Cfr.T10.«s73.72», "b", some 16⟩], quote := "estimated time and date that shipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.72», "a/3/v", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "include estimated arrival time and date at destination in notification", refs := [⟨UsLaw.Cfr.T10.«s73.72», "b", some 16⟩], quote := "estimated time and date of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.72», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.72», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Operations Center by telephone at least 2 days before shipment", refs := [⟨UsLaw.Cfr.T10.«s73.72», "b", some 16⟩], quote := "least 2 days before commencement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.72», "a/4/ii", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Operations Center by telephone two hours before shipment commencement", refs := [⟨UsLaw.Cfr.T10.«s73.72», "b", some 16⟩], quote := "Two hours before commencement of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.72», "a/4/iii", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Operations Center by telephone once shipment is received at destination", refs := [⟨UsLaw.Cfr.T10.«s73.72», "b", some 16⟩], quote := "Once the shipment is received at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.72», "a/5", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Operations Center by telephone of schedule changes over 6 hours", refs := [⟨UsLaw.Cfr.T10.«s73.72», "b", some 16⟩], quote := "notified by telephone of schedule changes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.72», "b", some 16⟩, rules := [{ kind := .exemption, who := "licensee", what := "section does not apply to on-site spent fuel transfers off public highways", quote := "exempt from the requirements of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s73_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC in writing of planned export shipment", refs := [⟨UsLaw.Cfr.T10.«s73.4», "", none⟩], quote := "Notify in writing the Director, Office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "assure export notification received at least 10 days before transport commences", quote := "Assure that the notification will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.73», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.73», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include shipper, receiver, and carrier contact info in export notification", quote := "name(s), address(es), and telephone number(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.73», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include physical description of export shipment in notification", quote := "physical description of the shipment (the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.73», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include modes of shipment, transfer points, and routes in export notification", quote := "listing of the mode(s) of shipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.73», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "include estimated shipment commencement and country entry times in export notification", quote := "estimated time and date that shipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.73», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "include estimated arrival time and date in export notification", quote := "estimated time and date of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.73», "a/4", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "assure export shipment protected outside US per Convention Annex I", quote := "Assure that during transport outside the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.73», "b", some 10⟩, rules := [{ kind := .permission, who := "licensee", what := "amend advance export notification by telephoning NRC Operations Center", refs := [⟨UsLaw.Cfr.T10.«s73.73», "a", some 0⟩], quote := "may notify the NRC Headquarters Operations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s73_74 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC in writing of planned import shipment", refs := [⟨UsLaw.Cfr.T10.«s73.4», "", none⟩], quote := "Notify in writing the Director, Office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "assure import notification received at least 10 days before transport commences", quote := "notification will be received at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.74», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.74», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "include shipper, receiver, and carrier contact info in import notification", quote := "name(s), address(es) and telephone number(s)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.74», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include physical description of import shipment in notification", quote := "physical description of the shipment (the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.74», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "include modes of shipment, transfer points, and routes in import notification", quote := "listing of mode(s) of shipment, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.74», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "include estimated shipment commencement and country entry times in import notification", quote := "estimated time and date that shipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.74», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "include estimated arrival time and date in import notification", quote := "estimated time and date of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.74», "b", some 9⟩, rules := [{ kind := .permission, who := "licensee", what := "amend advance import notification by telephoning NRC Operations Center", refs := [⟨UsLaw.Cfr.T10.«s73.74», "a", some 0⟩], quote := "may notify the NRC Headquarters Operations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.74», "c", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "assure import shipment protected outside US per Convention Annex I", quote := "assure that during transport outside the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s73_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.75», "a/1", some 1⟩, rules := [{ kind := .effect, who := "production or utilization facilities", what := "section applies", scope := "/us/cfr/t10/s73.75", quote := "Production or utilization facilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.75», "a/2", some 2⟩, rules := [{ kind := .effect, who := "high-level waste storage or disposal facilities and ISFSIs", what := "section applies", scope := "/us/cfr/t10/s73.75", quote := "High-level waste storage or disposal facilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.75», "a/3", some 3⟩, rules := [{ kind := .effect, who := "uranium enrichment, conversion, or fuel fabrication facilities", what := "section applies", scope := "/us/cfr/t10/s73.75", quote := "Uranium enrichment, uranium conversion, or nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.75», "b/1", some 5⟩, rules := [{ kind := .duty, who := "licensee or certificate holder", what := "conspicuously post notices at protected area vehicle and pedestrian entrances", refs := [⟨UsLaw.Cfr.T10.«s73.75», "a", some 0⟩], quote := "conspicuously post notices at every vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.75», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee or certificate holder", what := "conspicuously post notices at entrances to buildings containing specified materials", exc := ["no security plan required under this part"], refs := [⟨UsLaw.Cfr.T10.«s73.75», "a", some 0⟩], quote := "conspicuously post notices at the personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.75», "b/3", some 7⟩, rules := [{ kind := .duty, who := "licensee or certificate holder", what := "state specified statutory warning in required notices", quote := "required notices must state: “The willful" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.75», "b/4", some 8⟩, rules := [{ kind := .duty, who := "licensee or certificate holder", what := "ensure posted notice is easily readable day and night", quote := "easily readable day and night by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.75», "b/5", some 9⟩, rules := [{ kind := .permission, who := "licensee or certificate holder", what := "combine required notices with other notices", quote := "notices may be combined with other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.75», "c", some 10⟩, rules := [{ kind := .exemption, who := "facility", what := "section does not apply", cond := ["also covered by DOE section 229 posting regulations"], quote := "section does not apply to facilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s73_77 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC via ENS within one hour after discovery of cyberattack", refs := [⟨UsLaw.Cfr.T10.«s73.77», "c", some 14⟩, ⟨UsLaw.Cfr.T10.«s73.54», "", none⟩], quote := "Within one hour after discovery of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC via ENS within one hour after discovery of cyberattack", refs := [⟨UsLaw.Cfr.T10.«s73.77», "c", some 14⟩, ⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.860», "a", some 0⟩], quote := "Within one hour after discovery of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "a/2/i/A", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC via ENS within 4 hours after discovery of potential adverse cyberattack", refs := [⟨UsLaw.Cfr.T10.«s73.77», "c", some 14⟩, ⟨UsLaw.Cfr.T10.«s73.54», "", none⟩], quote := "Within 4 hours:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "a/2/i/B", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC via ENS within 4 hours after discovery of potential adverse cyberattack", refs := [⟨UsLaw.Cfr.T10.«s73.77», "c", some 14⟩, ⟨UsLaw.Cfr.T10.«s53.210», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.860», "a", some 0⟩], quote := "Within 4 hours:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC via ENS within 4 hours of insider cyberattack", refs := [⟨UsLaw.Cfr.T10.«s73.77», "c", some 14⟩, ⟨UsLaw.Cfr.T10.«s73.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.110», "", none⟩], quote := "suspected or actual cyberattack initiated by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC via ENS within 4 hours of cybersecurity notification to other agency", refs := [⟨UsLaw.Cfr.T10.«s73.77», "c", some 14⟩, ⟨UsLaw.Cfr.T10.«s73.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.110», "", none⟩], quote := "notification to a local, State, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "a/3", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC via ENS within 8 hours of pre-operational cyberattack planning data", refs := [⟨UsLaw.Cfr.T10.«s73.77», "c", some 14⟩, ⟨UsLaw.Cfr.T10.«s73.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.110», "", none⟩], quote := "Within 8 hours after receipt or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "b/1", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "record cybersecurity program vulnerabilities and failures in corrective action program within 24 hours", refs := [⟨UsLaw.Cfr.T10.«s73.54», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.110», "", none⟩], quote := "record vulnerabilities, weaknesses, failures and deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "b/2", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "record paragraph (a) notifications in corrective action program within 24 hours", refs := [⟨UsLaw.Cfr.T10.«s73.77», "a", some 0⟩], quote := "record notifications made under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "c/1", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "make telephonic notifications to NRC Operations Center via ENS or backup method", refs := [⟨UsLaw.Cfr.T10.«s73.77», "a", some 0⟩], quote := "make telephonic notifications required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "c/2", some 16⟩, rules := [{ kind := .permission, who := "licensee", what := "make SGI notifications without secure communications during emergency or extraordinary conditions", refs := [⟨UsLaw.Cfr.T10.«s73.22», "f/3", some 49⟩], quote := "without using secure communications systems under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "c/3", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "make SGI and classified notifications to NRC using appropriate secure communications", quote := "must be made to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "c/3/i", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "provide unclassified timely notification and state secure communications are unavailable", cond := ["secure communications capability unavailable"], quote := "provide as much information to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "c/3/ii", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "document direction to use non-secure communications in written follow-up report", cond := ["directed by NRC Emergency Response management"], refs := [⟨UsLaw.Cfr.T10.«s73.77», "d", some 24⟩], quote := "document this direction and any information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "c/4", some 20⟩, rules := [{ kind := .power, who := "NRC", what := "request licensee maintain open continuous communication channel for paragraph (a)(1) events", refs := [⟨UsLaw.Cfr.T10.«s73.77», "a/1", some 1⟩], quote := "NRC may request that the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "c/5", some 21⟩, rules := [{ kind := .procedure, who := "licensee", what := "retract reportable event by telephoning NRC Operations Center with retraction basis", quote := "retract a previous security event report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "c/6", some 22⟩, rules := [{ kind := .procedure, who := "licensee", what := "perform emergency class declaration notifications under § 50.72 or § 53.1630", refs := [⟨UsLaw.Cfr.T10.«s50.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1630», "", none⟩], quote := "declaration of an emergency class shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "c/7", some 23⟩, rules := [{ kind := .exemption, who := "licensee", what := "separate notifications not required for events reportable under specified duplicate provisions", refs := [⟨UsLaw.Cfr.T10.«s50.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.73», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1630», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1640», "", none⟩], quote := "Separate notifications and reports are not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "d", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written security follow-up report within 60 days of telephonic notification", refs := [⟨UsLaw.Cfr.T10.«s73.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s73.77», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s73.77», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s73.4», "", none⟩], quote := "submit a written security follow-up report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "d/1", some 25⟩, rules := [{ kind := .exemption, who := "licensee", what := "written follow-up report not required for notifications under (a)(2)(iii) or (a)(3)", refs := [⟨UsLaw.Cfr.T10.«s73.77», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s73.77», "a/3", some 10⟩], quote := "not required to submit a written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "d/2", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written follow-up reports permitting legible reproduction and processing", quote := "quality that will permit legible reproduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "d/3", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "prepare written security follow-up report on NRC Form 366", quote := "prepare the written security follow-up report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "d/4", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "provide copy of follow-up report to NSIR Director or classified mailing address", refs := [⟨UsLaw.Cfr.T10.«s73.4», "", none⟩], quote := "provide one copy of the written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "d/5", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "include sufficient information for NRC analysis in follow-up report", quote := "include sufficient information for NRC analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "d/6", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "report significant supplemental information telephonically and in revised written report", refs := [⟨UsLaw.Cfr.T10.«s73.77», "c", some 14⟩], quote := "Significant supplemental information which becomes available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "d/7", some 31⟩, rules := [{ kind := .duty, who := "licensee", what := "correct discovered errors in revised written follow-up report", quote := "Errors discovered in a written security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "d/8", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "replace previous report with complete revised written security follow-up report", quote := "revised written security follow-up report must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "d/9", some 33⟩, rules := [{ kind := .exemption, who := "licensee", what := "written security follow-up report not required if notification retracted before submission", quote := "submission of a written security follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "d/10", some 34⟩, rules := [{ kind := .duty, who := "licensee", what := "submit revised written follow-up report if notification retracted after initial submission", quote := "submit a revised written security follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "d/11", some 35⟩, rules := [{ kind := .duty, who := "licensee", what := "handle and transmit SGI or Classified follow-up reports under specified rules", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "created, stored, marked, labeled, handled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.77», "d/12", some 36⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain copy of written follow-up report for three years or until license termination", quote := "maintain a copy of the written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s73_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection of information", exc := ["displays currently valid OMB control number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "NRC may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "respond to collection of information", exc := ["displays currently valid OMB control number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "a person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.8», "b", some 1⟩, rules := [{ kind := .other, who := "OMB", what := "approved part 73 information collection requirements", refs := [⟨UsLaw.Cfr.T10.«s73.8», "a", some 0⟩], quote := "The approved information collection requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.8», "c/1", some 3⟩, rules := [{ kind := .other, who := "OMB", what := "approved Form 754 under control number 3150-0204", refs := [⟨UsLaw.Cfr.T10.«s73.17», "", none⟩], quote := "NRC Form 754 is approved under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.8», "c/2", some 4⟩, rules := [{ kind := .other, who := "OMB", what := "approved Form FD-258 under control number 1110-0046", refs := [⟨UsLaw.Cfr.T10.«s73.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.57», "", none⟩], quote := "Federal Bureau of Investigation Form FD-258" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.8», "c/3", some 5⟩, rules := [{ kind := .other, who := "OMB", what := "approved Form 366 under control number 3150-0104", refs := [⟨UsLaw.Cfr.T10.«s73.1205», "", none⟩], quote := "NRC Form 366 is approved under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_80 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.80», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent statutory, regulatory, or order violations", refs := [⟨UsLaw.Cfr.T10.«s73.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s73.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s73.80», "a/3", some 3⟩], quote := "Commission may obtain an injunction or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.80», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.80», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for payment of AEA section 234 civil penalty", refs := [⟨UsLaw.Cfr.T10.«s73.80», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s73.80», "b/2", some 10⟩], quote := "Commission may obtain a court order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.80», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.80», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.80», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.80», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.80», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.80», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s73_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s73.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s73.81», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 73", what := "issued under sections 161b, 161i, or 161o of AEA", exc := ["listed in paragraph b"], refs := [⟨UsLaw.Cfr.T10.«s73.81», "b", some 1⟩], quote := "all the regulations in part 73" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.81», "b", some 1⟩, rules := [{ kind := .effect, who := "§§ 73.1, 73.2, 73.3, 73.4, 73.5, 73.6, 73.8, 73.25, 73.45, 73.75, 73.80, and 73.81", what := "not issued under sections 161b, 161i, or 161o", refs := [⟨UsLaw.Cfr.T10.«s73.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.8», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.75», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.80», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.81», "", none⟩], quote := "not issued under sections 161b, 161i" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.81», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person without authorization", what := "introduce dangerous weapon, explosive, or dangerous instrument into protected facility", refs := [⟨UsLaw.Cfr.T10.«s73.81», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s73.81», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T10.«s73.81», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T10.«s73.81», "c/2/iv", some 8⟩, ⟨UsLaw.Cfr.T10.«s73.81», "c/3", some 9⟩], quote := "No person without authorization may carry" },
        { kind := .penalty, who := "person committing willful violation", what := "criminal penalties set forth in AEA sections 229b and 229c", cond := ["willful violation of this provision"], quote := "Willful violations of this provision are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.81», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.81», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "Protected facility or installation", what := "specified facilities, excluding portions not requiring notices and § 73.75(c) facilities", refs := [⟨UsLaw.Cfr.T10.«s73.75», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s73.75», "c", some 10⟩], quote := "“Protected facility or installation” means any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.81», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "Without authorization", what := "not authorized as part of one's official duties", quote := "“Without authorization” means not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.81», "c/2/iii", some 7⟩, rules := [{ kind := .definition, who := "Dangerous weapon", what := "any firearm under 18 USC 921 or 26 USC 5845, or 18 USC 930", refs := [⟨UsLaw.Usc.T18.«s921», "", none⟩, ⟨UsLaw.Usc.T26.«s5845», "", none⟩, ⟨UsLaw.Usc.T18.«s930», "", none⟩], quote := "“Dangerous weapon” includes any firearm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.81», "c/2/iv", some 8⟩, rules := [{ kind := .definition, who := "Explosive", what := "any explosive as defined in 18 U.S.C. 844(j)", refs := [⟨UsLaw.Usc.T18.«s844», "j", some 25⟩], quote := "“Explosive” means any explosive as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.81», "c/3", some 9⟩, rules := [{ kind := .effect, who := "introduction of item", what := "deemed introduced once past posted notice or entered through barrier", refs := [⟨UsLaw.Cfr.T10.«s73.81», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s73.75», "", none⟩], quote := "is considered to have been carried" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s73.81», "c/4", some 10⟩, rules := [{ kind := .effect, who := "paragraph c", what := "takes effect upon receipt of nuclear material at applicable facility", cond := ["facility does not possess material at effective date"], refs := [⟨UsLaw.Cfr.T10.«s73.81», "c/1", some 3⟩], quote := "this provision shall take effect upon" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s733_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s733.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s733.1», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t10/pt733", what := "policy on research misconduct allegations consistent with OSTP Federal Policy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s733_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s733.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s733.2», "", none⟩, rules := [{ kind := .other, who := "/us/cfr/t10/pt733", what := "applies to research misconduct allegations under DOE contract or agreement", quote := "" }] }],
    worded := [none] }

noncomputable def c_s733_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s733.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s733.3», "", none⟩, rules := [{ kind := .definition, who := "Contract", what := "defined in 2 CFR 200.22", quote := "" },
        { kind := .definition, who := "DOE", what := "U.S. Department of Energy including National Nuclear Security Administration", quote := "" },
        { kind := .definition, who := "DOE Element", what := "major division of DOE delegated authority to enter contracts", quote := "" },
        { kind := .definition, who := "Fabrication", what := "making up data or results and recording or reporting them", quote := "" },
        { kind := .definition, who := "Falsification", what := "manipulating research or altering data so research is misrepresented", quote := "" },
        { kind := .definition, who := "Financial assistance agreement", what := "agreement primarily to provide appropriated funds stimulating an activity", quote := "" },
        { kind := .definition, who := "Finding of research misconduct", what := "preponderance determination that significant departure was committed knowingly, intentionally, recklessly", quote := "" },
        { kind := .definition, who := "Plagiarism", what := "appropriation of another person's ideas, processes, results, or words", quote := "" },
        { kind := .definition, who := "Research", what := "basic, applied, and demonstration research in all fields of science", quote := "" },
        { kind := .definition, who := "Research misconduct", what := "fabrication, falsification, or plagiarism in research activities excluding honest error", quote := "" },
        { kind := .definition, who := "Research record", what := "record of data or results embodying scientists' inquiries", quote := "" }] }],
    worded := [none] }

noncomputable def c_s733_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s733.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s733.4», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "intends to include research misconduct requirements in awards and contracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s733_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s733.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s733.5», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "refer written allegation to responsible DOE Element for processing", cond := ["DOE receives written allegation directly"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s733_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s733.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s733.6», "", none⟩, rules := [{ kind := .duty, who := "DOE Element", what := "consult with DOE Office of Inspector General", when := "upon receipt of allegation of research misconduct", quote := "" },
        { kind := .power, who := "DOE Office of the Inspector General", what := "determine whether to investigate research misconduct allegation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s733_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s733.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s733.7», "", none⟩, rules := [{ kind := .duty, who := "DOE Element", what := "forward allegation to contracting officer", cond := ["DOE OIG declines to investigate allegation"], refs := [⟨UsLaw.Cfr.T10.«s733.6», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s733_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s733.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s733.8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require recipient action or take action under paragraph (b)", when := "upon receipt of allegation by referral", refs := [⟨UsLaw.Cfr.T10.«s733.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s733.8», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s733.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s733.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "require contractor or recipient to act consistent with award requirements", refs := [⟨UsLaw.Cfr.T10.«s733.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s733.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s733.8», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "designate DOE program to investigate and find misconduct or remedies", cond := ["contractor or financial assistance recipient unable to act"], refs := [⟨UsLaw.Cfr.T10.«s733.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s733.8», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "make findings consistent with award requirements in lieu of recipient", cond := ["contractor or financial assistance recipient unable to act"], refs := [⟨UsLaw.Cfr.T10.«s733.8», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s74_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Nuclear Regulatory Commission", what := "establish control and accounting requirements for nuclear material", quote := "This part has been established to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.11», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee possessing 1+ g U-235, U-233, or Pu", what := "notify NRC Operations Center within 1 hour of loss/theft", when := "within 1 hour of discovery", amt := ">= 1 gram", quote := "" },
        { kind := .exemption, who := "licensee possessing 1+ g U-235, U-233, or Pu", what := "1-hour reporting does not apply to discards or ID", amt := ">= 1 gram", quote := "" },
        { kind := .duty, who := "licensee operating uranium enrichment facility", what := "notify NRC Operations Center within 1 hour of unauthorized production", when := "within 1 hour of discovery", quote := "" },
        { kind := .exemption, who := "centrifuge enrichment facility licensee", what := "1-hour reporting for excess enrichment level inapplicable during start-up", when := "first 24 hours of start-up", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.11», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee making notification", what := "notify via Emergency Notification System", cond := ["licensee party to Emergency Notification System"], refs := [⟨UsLaw.Cfr.T10.«s74.11», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "licensee making notification", what := "notify via commercial telephone, dedicated telephone, or other reliable method", cond := ["Emergency Notification System inoperative or unavailable"], when := "within 1 hour", refs := [⟨UsLaw.Cfr.T10.«s74.11», "a", some 0⟩], quote := "" },
        { kind := .exemption, who := "licensee making telephonic reports", what := "exempt pursuant to § 73.22(f)(3)", refs := [⟨UsLaw.Cfr.T10.«s73.22», "f/3", some 49⟩, ⟨UsLaw.Cfr.T10.«s74.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "licensee", what := "need not duplicate notifications required under § 73.1200", refs := [⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.11», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s74_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.13», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee possessing 1+ g U-235, U-233, Pu", what := "submit Material Balance Reports in computer-readable format", amt := ">= 1 gram", refs := [⟨UsLaw.Cfr.T10.«s50.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "" },
        { kind := .duty, who := "licensee submitting Material Balance Report", what := "submit Physical Inventory Listing Report with each report", quote := "" },
        { kind := .duty, who := "licensee submitting reports", what := "submit reports for each Reporting Identification Symbol account", quote := "" },
        { kind := .duty, who := "licensee submitting reports", what := "prepare and submit reports per NUREG/BR-0007 and NMMSS Report D-24", quote := "" },
        { kind := .duty, who := "licensee subject to § 74.51", what := "file report compiled as of March 31 and September 30", when := "within 30 days after period end", refs := [⟨UsLaw.Cfr.T10.«s74.51», "", none⟩], quote := "" },
        { kind := .duty, who := "licensee subject to § 74.19(c), 74.31(c)(5), 74.33(c)(4), or 74.43(c)(6)", what := "submit report within 60 calendar days of physical inventory", when := "within 60 calendar days of start", refs := [⟨UsLaw.Cfr.T10.«s74.19», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s74.31», "c/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c/4", some 26⟩, ⟨UsLaw.Cfr.T10.«s74.43», "c/6", some 27⟩], quote := "" },
        { kind := .duty, who := "other licensee", what := "submit report no later than March 31 of each year", exc := ["permitted by Commission at other times"], when := "no later than March 31 annually", quote := "" },
        { kind := .power, who := "Commission", what := "permit licensee to submit reports at other times", cond := ["good cause"], quote := "" },
        { kind := .duty, who := "licensee reporting material balance", what := "resolve discrepancies within 30 calendar days of notification", when := "within 30 calendar days of notification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.13», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee subject to § 75.35", what := "submit routine Material Status Reports exclusively as provided in § 75.35", refs := [⟨UsLaw.Cfr.T10.«s75.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.13», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.15», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee transferring or receiving SNM", what := "complete Nuclear Material Transaction Report in computer-readable format", amt := ">= 1 g U-235, U-233, Pu", quote := "shall complete in computer-readable format" },
        { kind := .duty, who := "licensee adjusting inventory", what := "submit Nuclear Material Transaction Report coinciding with Material Balance report", exc := ["transfers and receipts"], quote := "shall submit a Nuclear Material Transaction Report" },
        { kind := .permission, who := "person", what := "obtain instructions by mail or email", quote := "Copies of these instructions NUREG/BR-0006" },
        { kind := .duty, who := "transferring licensee", what := "submit report in computer-readable format", when := "<= close of business next working day", quote := "no later than the close of business" },
        { kind := .duty, who := "receiving licensee", what := "submit report in computer-readable format", when := "<= 10 days after receipt", quote := "within ten (10) days after" },
        { kind := .effect, who := "computer-readable format", what := "replaces DOE/NRC Form 741 previously submitted in paper form", quote := "replaces the DOE/NRC Form 741" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee receiving SNM from foreign source", what := "complete supplier and receiver portions in computer-readable format", amt := ">= 1 g U-235, U-233, Pu", refs := [⟨UsLaw.Cfr.T10.«s74.15», "b", some 1⟩], quote := "Complete in computer-readable format both" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee receiving SNM from foreign source", what := "perform independent tests to assure accurate identification and measurement", amt := ">= 1 g U-235, U-233, Pu", refs := [⟨UsLaw.Cfr.T10.«s74.15», "b", some 1⟩], quote := "Perform independent tests to assure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "licensee receiving SNM from foreign source", what := "indicate results of tests on receiver portion of form", amt := ">= 1 g U-235, U-233, Pu", refs := [⟨UsLaw.Cfr.T10.«s74.15», "b", some 1⟩], quote := "Indicate the results of these tests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.15», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee shipping SNM to foreign recipient", what := "complete supplier portion of report in computer-readable format", amt := ">= 1 g U-235, U-233, Pu", refs := [⟨UsLaw.Cfr.T10.«s74.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.59», "", none⟩], quote := "complete in computer-readable format the supplier's" },
        { kind := .duty, who := "licensee shipping SNM to foreign recipient", what := "complete receiver portion of report", cond := ["significant shipper-receiver difference identified"], refs := [⟨UsLaw.Cfr.T10.«s74.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.59», "", none⟩], quote := "complete the receiver's portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.15», "d", some 6⟩, rules := [{ kind := .procedure, who := "licensee required to submit inventory change reports", what := "prepare and submit reports only under § 75.34", refs := [⟨UsLaw.Cfr.T10.«s75.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.15», "b", some 1⟩], quote := "prepare and submit these reports only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.17», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee subject to § 74.31 or § 74.33", what := "submit Form 327 inventory results to Director, NMSS", when := "<= 60 days from start", refs := [⟨UsLaw.Cfr.T10.«s74.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.31», "c/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s74.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c/4", some 26⟩], quote := "submit a completed Special Nuclear Material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.17», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee subject to § 74.41(a)", what := "submit Form 327 inventory results to Director, NMSS", when := "<= 60 days from start", refs := [⟨UsLaw.Cfr.T10.«s74.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.41», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.43», "c/7", some 32⟩], quote := "submit a completed Special Nuclear Material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.17», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee subject to § 74.51", what := "submit Form 327 inventory results to Director, NMSS", when := "<= 45 days from start", refs := [⟨UsLaw.Cfr.T10.«s74.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.59», "f", some 22⟩], quote := "submit a completed Special Nuclear Material" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s74_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.19», "a", some 0⟩, rules := [{ kind := .exemption, who := "licensee subject to recordkeeping in specified sections", what := "exempt from paragraphs (a)(1) through (4)", refs := [⟨UsLaw.Cfr.T10.«s74.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.59», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s74.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s74.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s74.19», "a/4", some 4⟩], quote := "are exempt from the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "keep records of receipt, inventory, acquisition, transfer, and disposal", exc := ["exempt under paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s74.19», "a", some 0⟩], quote := "keep records showing the receipt, inventory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "retain material control or accounting records for specified period", exc := ["exempt under paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s74.19», "a", some 0⟩], quote := "must be maintained and retained for" },
        { kind := .duty, who := "licensee", what := "retain record until license termination", cond := ["retention period not otherwise specified"], exc := ["exempt under paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s74.19», "a", some 0⟩], quote := "retain the record until the Commission terminates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "retain records during possession and 3 years post transfer/disposal", exc := ["exempt under paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s74.19», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.19», "a/1", some 1⟩], quote := "retained as long as the licensee retains" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "transferring licensee", what := "retain transfer record until license termination", exc := ["exempt under paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s74.19», "a", some 0⟩], quote := "must be retained by the licensee who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.19», "b", some 5⟩, rules := [{ kind := .duty, who := "licensee authorized to possess SNM", what := "establish, maintain, and follow written MC&A procedures", amt := "> 1 effective kg", quote := "establish, maintain, and follow written material" },
        { kind := .duty, who := "licensee authorized to possess SNM", what := "retain procedures until license termination and superseded portions 3 years", amt := "> 1 effective kg", quote := "retain these procedures until the Commission terminates" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.19», "c", some 6⟩, rules := [{ kind := .duty, who := "licensee authorized to possess SNM", what := "conduct physical inventory of all licensed SNM", exc := ["subject to § 74.31, 74.33, 74.41, or 74.51"], when := "intervals <= 12 months", amt := "> 350 g U-235, U-233, Pu", refs := [⟨UsLaw.Cfr.T10.«s74.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.51», "", none⟩], quote := "conduct a physical inventory of all special" },
        { kind := .exemption, who := "licensee conducting physical inventory", what := "need not report physical inventory results to Commission", exc := ["subject to § 74.31, 74.33, 74.41, or 74.51"], refs := [⟨UsLaw.Cfr.T10.«s74.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.51», "", none⟩], quote := "need not be reported to the Commission" },
        { kind := .duty, who := "licensee conducting physical inventory", what := "retain physical inventory records until license termination", exc := ["subject to § 74.31, 74.33, 74.41, or 74.51"], refs := [⟨UsLaw.Cfr.T10.«s74.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.51», "", none⟩], quote := "retain the records associated with each physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.19», "d", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "maintain records as original, copy, microform, or electronic media", quote := "may be the original or a reproduced" },
        { kind := .duty, who := "licensee", what := "include all pertinent information on letters, drawings, or specifications", quote := "must include all pertinent information such as" },
        { kind := .duty, who := "licensee", what := "maintain adequate safeguards against tampering with and loss of records", quote := "maintain adequate safeguards against tampering with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s74_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.2», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B of part 74", what := "apply to persons possessing, transferring, or receiving SNM", exc := ["MC&A requirements covered by part 72"], amt := "one gram or more", refs := [⟨UsLaw.Cfr.T10.«s72.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.76», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.78», "", none⟩], quote := "The general reporting and recordkeeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart E of part 74", what := "apply to licensees possessing formula strategic SNM", quote := "Possess and use formula quantities of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subpart D of part 74", what := "apply to licensees possessing moderate strategic SNM", quote := "Possess and use special nuclear material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "subpart C of part 74", what := "apply to licensees possessing low strategic SNM", quote := "Possess and use special nuclear material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "subparts C, D, and E of part 74", what := "apply to licensees producing enriched uranium", quote := "Possess uranium source material and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.2», "c", some 6⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "establish MC&A criteria for certificates of compliance", quote := "regulations of this part establish procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.31», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee authorized to possess low strategic significance SNM", what := "implement and maintain Commission-approved MC&A system", exc := ["Part 50, 53, 70 facility or waste disposal"], amt := "> 1 effective kg", refs := [⟨UsLaw.Cfr.T10.«s74.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s74.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s74.31», "a/3", some 3⟩], quote := "implement and maintain a Commission-approved material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.31», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.31», "b", some 4⟩, rules := [{ kind := .duty, who := "license applicant or modifying licensee", what := "submit FNMC plan meeting paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T10.«s74.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.31», "c", some 5⟩], quote := "submit a fundamental nuclear material control" },
        { kind := .duty, who := "licensee", what := "implement FNMC plan upon issuance, modification, or specified date", refs := [⟨UsLaw.Cfr.T10.«s74.31», "a", some 0⟩], quote := "implemented when a license is issued or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.31», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.31», "c/1", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, document, and maintain described MC&A management structure", refs := [⟨UsLaw.Cfr.T10.«s74.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.31», "c", some 5⟩], quote := "Establish, document, and maintain a management" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.31», "c/2", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "establish and maintain measurement system based on measured values", refs := [⟨UsLaw.Cfr.T10.«s74.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.31», "c", some 5⟩], quote := "Establish and maintain a measurement system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.31», "c/3", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "follow measurement control program estimating and eliminating biases", refs := [⟨UsLaw.Cfr.T10.«s74.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.31», "c", some 5⟩], quote := "Follow a measurement control program which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.31», "c/4", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "control uncertainty <= max(9,000 g U-235, 0.25% active inventory)", refs := [⟨UsLaw.Cfr.T10.«s74.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.31», "c", some 5⟩], quote := "control total material control and accounting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.31», "c/5", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "perform physical inventory, reconcile book inventory, and resolve discrepancies", exc := ["required otherwise under part 75"], when := "at least every 12 months", refs := [⟨UsLaw.Cfr.T10.«s74.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.31», "c", some 5⟩], quote := "perform a physical inventory at least every" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.31», "c/6", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain current knowledge of items, detect unauthorized removals", exc := ["exempted items under paragraph (c)(6)"], refs := [⟨UsLaw.Cfr.T10.«s74.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.31», "c", some 5⟩], quote := "Maintain current knowledge of items when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.31», "c/7", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "resolve shipper/receiver differences exceeding 2 SE and 500g U-235", refs := [⟨UsLaw.Cfr.T10.«s74.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.31», "c", some 5⟩], quote := "Resolve, on a shipment basis and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.31», "c/8", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "independently assess MC&A system and document management action", when := "at least every 24 months", refs := [⟨UsLaw.Cfr.T10.«s74.31», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.31», "c", some 5⟩], quote := "Independently assess the effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.31», "d/1", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "establish and maintain records of paragraph (c) compliance", when := "at least 3 years", refs := [⟨UsLaw.Cfr.T10.«s74.31», "c", some 5⟩], quote := "maintain these records for at least 3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.31», "d/2", some 16⟩, rules := [{ kind := .permission, who := "licensee", what := "maintain records as original, copy, microform, or electronic media", quote := "may be the original or a reproduced" },
        { kind := .duty, who := "licensee", what := "include all pertinent information on letters, drawings, specifications", quote := "must include all pertinent information such as" },
        { kind := .duty, who := "licensee", what := "maintain adequate safeguards against tampering with and loss of records", quote := "maintain adequate safeguards against tampering with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s74_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee possessing enrichment equipment and low strategic SNM", what := "establish, implement, and maintain NRC-approved MC&A system", amt := "> 1 effective kg", refs := [⟨UsLaw.Cfr.T10.«s74.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s74.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s74.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s74.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s74.33», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s74.33», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s74.33», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s74.33», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s74.33», "a/9", some 9⟩], quote := "establish, implement, and maintain a NRC-approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "b/1", some 11⟩, rules := [{ kind := .duty, who := "license applicant", what := "submit FNMC plan meeting specified paragraphs", refs := [⟨UsLaw.Cfr.T10.«s74.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s74.33», "d/1", some 45⟩], quote := "Submit a fundamental nuclear material control plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "b/2", some 12⟩, rules := [{ kind := .duty, who := "license applicant", what := "implement NRC-approved plan prior to earlier of triggers", refs := [⟨UsLaw.Cfr.T10.«s74.33», "b/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s74.33», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s74.33», "b/2/ii", some 14⟩], quote := "Implement the NRC approved plan submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/1", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, document, and maintain described management structure", refs := [⟨UsLaw.Cfr.T10.«s74.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c", some 15⟩], quote := "A management structure that ensures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/2", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, document, and maintain measurement program based on measured values", refs := [⟨UsLaw.Cfr.T10.«s74.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c", some 15⟩], quote := "A measurement program that ensures that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/3", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, document, and maintain described measurement control program", refs := [⟨UsLaw.Cfr.T10.«s74.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c/3/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c/3/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c/3/iii", some 25⟩], quote := "A measurement control program that ensures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/4", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/4/i", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "perform dynamic inventory every 65d and static inventory every 370d", exc := ["required otherwise by part 75"], refs := [⟨UsLaw.Cfr.T10.«s74.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c", some 15⟩], quote := "dynamic (nonshutdown) physical inventory of in-process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/4/ii", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "reconcile book inventory and resolve inventory differences within 60 days", refs := [⟨UsLaw.Cfr.T10.«s74.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c", some 15⟩], quote := "Reconciling and adjusting the book inventory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/5", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, document, and maintain detection program independent of production", refs := [⟨UsLaw.Cfr.T10.«s74.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c/5/i", some 30⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c/5/ii", some 31⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c/5/iii", some 32⟩], quote := "A detection program, independent of production" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/5/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/5/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/5/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/6", some 33⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain item control program ensuring current knowledge and detection", exc := ["items < 500g U-235 or < 14 days"], refs := [⟨UsLaw.Cfr.T10.«s74.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c/6/i", some 34⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c/6/ii", some 35⟩], quote := "An item control program that ensures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/6/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/6/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/7", some 36⟩, rules := [{ kind := .duty, who := "licensee", what := "resolve significant shipper-receiver differences > 500g U-235", refs := [⟨UsLaw.Cfr.T10.«s74.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c/7/i", some 37⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c/7/ii", some 38⟩], quote := "A resolution program that ensures that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/7/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/7/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/8", some 39⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, document, and maintain assessment program assessing MC&A system", when := "at least every 24 months", refs := [⟨UsLaw.Cfr.T10.«s74.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c/8/i", some 40⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c/8/ii", some 41⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c/8/iii", some 42⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c/8/iv", some 43⟩], quote := "Independently assesses the effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/8/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/8/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/8/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "c/8/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "d/1", some 45⟩, rules := [{ kind := .duty, who := "licensee", what := "establish and maintain records in auditable form", when := "at least 3 years", refs := [⟨UsLaw.Cfr.T10.«s74.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.33», "c", some 15⟩], quote := "maintain these records in an auditable form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "d/2", some 46⟩, rules := [{ kind := .permission, who := "licensee", what := "maintain records as original, copy, microform, or electronic media", quote := "may be the original or a reproduced" },
        { kind := .duty, who := "licensee", what := "include all pertinent information on letters, drawings, specifications", quote := "must include all pertinent information such as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.33», "d/3", some 47⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain adequate safeguards against tampering with and loss of records", quote := "maintain adequate safeguards against tampering with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47] }

noncomputable def c_s74_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.4», "", none⟩, rules := [{ kind := .definition, who := "Abrupt loss", what := "loss between consecutive sequential material control tests", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Accessible location", what := "process location where SSNM acquirable without evidence", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Act", what := "the Atomic Energy Act of 1954", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Active inventory", what := "sum of additions, inventories, removals excluding common terms", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Additions to material in process", what := "opened receipts, opened sealed sources, or reprocessed nonconforming material", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Alarm Threshold", what := "predetermined SSNM quantity calculated from detection probability and SD", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Batch", what := "source or special nuclear material portion handled as unit", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Beginning inventory (BI)", what := "book inventory quantity at beginning of inventory period", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Bias", what := "deviation of expected random variable value from assigned value", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Calibration", what := "determining numerical relationship between measurement output and standard", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Category IA material", what := "SSNM directly useable in nuclear explosive device", exc := ["1", "2", "3"], scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Category IB material", what := "all SSNM material other than Category IA", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Continuous process", what := "unit process where feed introduced systematically to maintain equilibrium", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Controlled access area", what := "demarcated area affording isolation of material or persons", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "DOE", what := "U.S. Department of Energy or duly authorized representatives", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Effective kilograms of special nuclear material", what := "weight or weight scaled by enrichment formula", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Element", what := "uranium or plutonium", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Estimate", what := "specific numerical value arrived at by applying estimator", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Estimator", what := "function of sample measurement used to estimate population parameter", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Fissile isotope", what := "U-233, U-235 by enrichment category, Pu-239, or Pu-241", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Formula kilogram", what := "SSNM combination equaling 1000 grams by specified formula", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Formula quantity", what := "strategic SSNM combination equaling at least 5,000 grams", amt := ">= 5000 grams", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Government agency", what := "executive department, commission, or establishment of United States", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "High enriched uranium", what := "uranium enriched to 20 percent or greater U-235", amt := ">= 20 percent", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Inventory difference (ID)", what := "arithmetic difference between physical inventory and book inventory quantity", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Item", what := "discrete quantity or container not processing, with unique identity", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "License", what := "license issued pursuant to part 70 of this chapter", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Low enriched uranium", what := "uranium enriched below 20 percent in U-235", amt := "< 20 percent", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Material", what := "special nuclear material", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Material access area", what := "location containing special nuclear material within physical barrier", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Material balance", what := "determination of an inventory difference (ID)", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "MC&A alarm", what := "out-of-location item, unexpected flow indication, or threshold-exceeding difference", scope := "/us/cfr/t10/pt74", refs := [⟨UsLaw.Cfr.T10.«s74.53», "", none⟩], quote := "" },
        { kind := .definition, who := "Material control test", what := "comparison of alarm threshold with process difference or yield", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Material in process", what := "special nuclear material possessed by licensee except specified categories", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Measurement", what := "determination of mass, volume, quantity, or composition of material", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Measurement system", what := "apparatus, equipment, instruments, and procedures used in performing measurement", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Person", what := "individual, entity, or agency, including DOE to specified extent", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Physical inventory", what := "determination on measured basis of special nuclear material quantity", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Plant", what := "coordinated processes or operations on same site", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Power of detection", what := "probability that critical statistical value exceeded upon actual loss", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Process difference (PD)", what := "determination of an ID on a unit process level", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Process yield", what := "actual removed SSNM quantity compared with predicted available quantity", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Produce", what := "manufacture, refine, separate, or produce special nuclear material", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Random error", what := "deviation of a random variable from its expected value", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Receipt", what := "special nuclear material received by licensee from off-site source", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Reconciliation", what := "evaluating and comparing licensee reports to projected material balances", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Reference standard", what := "material, device, or instrument with known value relative to standards", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Removals from inventory", what := "measured quantities of SNM in shipments, waste, discards, effluents", scope := "/us/cfr/t10/pt74", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.4», "4", some 3⟩, rules := [{ kind := .definition, who := "Removals of material from process", what := "measured quantities of SNM in effluents, sources, waste, product, shipments", scope := "/us/cfr/t10/pt74", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.4», "5", some 4⟩, rules := [{ kind := .definition, who := "Research and development", what := "theoretical analysis, exploration, experimentation, or practical technical application", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Scrap", what := "special nuclear material from processing unsuitable for continued processing", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Sealed source", what := "special nuclear material encased to prevent leakage and unauthorized removal", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Source material", what := "source material as defined in section 11z of Act", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, uranium-233, enriched uranium, or Commission-designated material", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Special nuclear material of low strategic significance", what := "specified quantities and enrichment categories of SNM below moderate", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Special nuclear material of moderate strategic significance", what := "specified quantities and enrichment categories below formula quantity", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Standard Error of the Inventory Difference (SEID)", what := "standard deviation of ID considering all measurement error contributions", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Standard Error of the Process Difference", what := "standard deviation of PD considering measurement and nonmeasurement contributions", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Strategic special nuclear material", what := "U-235 enriched to 20 percent or more, U-233, plutonium", amt := ">= 20 percent", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Tamper-safing", what := "using devices on containers or vaults to detect measurement violation", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Traceability", what := "ability to relate measurement results to standards through unbroken chain", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Ultimate product", what := "special nuclear material product not further processed at licensed location", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Unit process", what := "identifiable processing segments where SSNM input and output are measured", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Unopened receipts", what := "receipts not opened by licensee, including sealed sources and samples", scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .definition, who := "Vault", what := "windowless enclosure designed and constructed to delay forced entry", scope := "/us/cfr/t10/pt74", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.41», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee authorized to possess moderate strategic SNM", what := "establish, implement, and maintain Commission-approved MC&A system", exc := ["Part 50/53 reactor, non-reprocessing R&D, waste disposal"], refs := [⟨UsLaw.Cfr.T10.«s74.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s74.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s74.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s74.41», "a/4", some 6⟩], quote := "establish, implement, and maintain a Commission-approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.41», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.41», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.41», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.41», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.41», "b/1", some 8⟩, rules := [{ kind := .duty, who := "license applicant or modifying licensee", what := "submit FNMC plan describing achievements under paragraphs (a) and (c)", refs := [⟨UsLaw.Cfr.T10.«s74.41», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.41», "c", some 10⟩], quote := "Submit a fundamental nuclear material control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.41», "b/2", some 9⟩, rules := [{ kind := .duty, who := "license applicant or modifying licensee", what := "implement NRC-approved FNMC plan upon issuance, modification, or condition date", refs := [⟨UsLaw.Cfr.T10.«s74.41», "b/1", some 8⟩], quote := "Implement the NRC-approved FNMC plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.41», "c", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "include § 74.43 and § 74.45 capabilities and checks and balances", refs := [⟨UsLaw.Cfr.T10.«s74.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.41», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.41», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s74.41», "c/2", some 12⟩], quote := "must include the capabilities described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.41», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.41», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s74_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees subject to § 74.41", what := "maintain internal control, inventory, and recordkeeping capabilities", refs := [⟨UsLaw.Cfr.T10.«s74.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.43», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s74.43», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s74.43», "d", some 37⟩], quote := "shall maintain the internal control, inventory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, document, and maintain a management structure assuring specified criteria", refs := [⟨UsLaw.Cfr.T10.«s74.43», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s74.43», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s74.43», "b/1/iii", some 5⟩], quote := "A management structure shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "vest overall planning, coordination, and administration of MC&A in single individual", quote := "shall be vested in a single individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "b/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "provide for review, approval, and use of written MC&A procedures", quote := "The licensee shall provide for the adequate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "b/4", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "assure personnel in key positions are trained and qualified", quote := "The licensee shall assure that personnel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "b/5", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, document, and maintain an item control program meeting requirements", refs := [⟨UsLaw.Cfr.T10.«s74.43», "b/5/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s74.43», "b/5/ii", some 11⟩], quote := "establish, document, and maintain an item control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "b/6", some 12⟩, rules := [{ kind := .exemption, who := "items", what := "exempt from item control program requirements", exc := ["cumulative total exceeds one formula kilogram", "cumulative total exceeds 17 kilograms U-235"], refs := [⟨UsLaw.Cfr.T10.«s74.43», "b/5", some 9⟩], quote := "Exempted from the requirements of paragraph (b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "b/7", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct shipper-receiver comparisons and investigate and resolve statistically significant differences", quote := "Conduct and document shipper-receiver comparisons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "b/8", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "perform independent assessments of total MC&A system including contractors", when := "at intervals not exceeding 18 months", quote := "Perform independent assessments of the total" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/1", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "provide unique identification and maintain records showing identity, location, quantity", quote := "Provide unique identification for each item" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/2", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "document all transfers of SNM between internal control areas", quote := "Document all transfers of SNM between" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/3", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain and follow procedures for tamper-safing of containers or vaults", cond := ["tamper-safe seals are used"], quote := "Maintain and follow procedures for tamper-safing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/4", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain and follow procedures for confirming validity of prior measurements", quote := "Maintain and follow procedures for confirming" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/5", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain and follow physical inventory procedures assuring specified requirements", refs := [⟨UsLaw.Cfr.T10.«s74.43», "c/5/i", some 21⟩, ⟨UsLaw.Cfr.T10.«s74.43», "c/5/ii", some 22⟩, ⟨UsLaw.Cfr.T10.«s74.43», "c/5/iii", some 23⟩, ⟨UsLaw.Cfr.T10.«s74.43», "c/5/iv", some 24⟩, ⟨UsLaw.Cfr.T10.«s74.43», "c/5/v", some 25⟩, ⟨UsLaw.Cfr.T10.«s74.43», "c/5/vi", some 26⟩], quote := "Maintain and follow physical inventory procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/5/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/5/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/5/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/6", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct physical inventories according to written instructions covering specified subjects", refs := [⟨UsLaw.Cfr.T10.«s74.43», "c/6/i", some 28⟩, ⟨UsLaw.Cfr.T10.«s74.43», "c/6/ii", some 29⟩, ⟨UsLaw.Cfr.T10.«s74.43», "c/6/iii", some 30⟩, ⟨UsLaw.Cfr.T10.«s74.43», "c/6/iv", some 31⟩], quote := "Conduct physical inventories according to written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/6/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/6/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/6/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/6/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/7", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct physical inventories of all possessed SNM", when := "at intervals not to exceed 9 months", quote := "Conduct physical inventories of all possessed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/8", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/8/i", some 34⟩, rules := [{ kind := .duty, who := "licensee", what := "calculate inventory difference and standard error for material balance period", when := "within 60 days after inventory start", refs := [⟨UsLaw.Cfr.T10.«s74.43», "c/8", some 33⟩], quote := "Calculate, for the material balance period" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/8/ii", some 35⟩, rules := [{ kind := .duty, who := "licensee", what := "reconcile and adjust book record to results of physical inventory", when := "within 60 days after inventory start", refs := [⟨UsLaw.Cfr.T10.«s74.43», "c/8", some 33⟩], quote := "Reconcile and adjust the book record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "c/8/iii", some 36⟩, rules := [{ kind := .duty, who := "licensee", what := "investigate and report excessive SEID or excessive ID to Director", when := "within 60 days after inventory start", refs := [⟨UsLaw.Cfr.T10.«s74.43», "c/8", some 33⟩], quote := "Investigate and report to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "d/1", some 38⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of receipt, shipment, disposal, and current inventory of SNM", quote := "Maintain records of the receipt, shipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "d/2", some 39⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of quantities of SNM added to and removed", quote := "Maintain records of the quantities of SNM" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "d/3", some 40⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of shipper-receiver evaluations associated with SNM receipts", quote := "Maintain records of all shipper-receiver evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "d/4", some 41⟩, rules := [{ kind := .duty, who := "licensee", what := "retain each record pertaining to receipt and disposal of SNM", when := "until the Commission terminates the license", quote := "Retain each record pertaining to receipt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.43», "d/5", some 42⟩, rules := [{ kind := .duty, who := "licensee", what := "establish and maintain records demonstrating performance objectives and system capabilities", exc := ["longer retention time specified"], when := "for at least 3 years", refs := [⟨UsLaw.Cfr.T10.«s74.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s74.41», "a/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s74.43», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s74.43», "c", some 15⟩, ⟨UsLaw.Cfr.T10.«s74.45», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s74.45», "c", some 11⟩, ⟨UsLaw.Cfr.T10.«s74.19», "b", some 5⟩], quote := "Establish records that will demonstrate that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s74_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees subject to § 74.41", what := "establish and maintain measurement and measurement control capabilities", refs := [⟨UsLaw.Cfr.T10.«s74.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.45», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s74.45», "c", some 11⟩], quote := "establish and maintain the measurement and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, maintain, and use a measurement program for all SNM", exc := ["exempt under paragraphs (b)(1)(i) through (iv)"], refs := [⟨UsLaw.Cfr.T10.«s74.45», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s74.45», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s74.45», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s74.45», "b/1/iv", some 6⟩], quote := "Establish, maintain, and use a program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "sealed sources", what := "exempt from SNM measurement program", cond := ["determined to contain under 10 grams"], refs := [⟨UsLaw.Cfr.T10.«s74.45», "b/1", some 2⟩], quote := "Sealed sources that have been determined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "samples", what := "exempt from SNM measurement program", cond := ["determined to contain under 10 grams"], refs := [⟨UsLaw.Cfr.T10.«s74.45», "b/1", some 2⟩], quote := "Samples received, transferred between internal control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "returned sealed sources", what := "exempt from SNM measurement program", cond := ["identity intact and booked quantity equals shipped"], refs := [⟨UsLaw.Cfr.T10.«s74.45», "b/1", some 2⟩], quote := "Receipt of sealed sources, of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "b/1/iv", some 6⟩, rules := [{ kind := .exemption, who := "heterogeneous scrap", what := "exempt from immediate measurement in received form", cond := ["measured after dissolution within 18 months"], refs := [⟨UsLaw.Cfr.T10.«s74.45», "b/1", some 2⟩], quote := "Heterogeneous scrap that cannot be accurately" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "b/2", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain and follow written procedures program for measurement operations", refs := [⟨UsLaw.Cfr.T10.«s74.45», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s74.45», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s74.45», "b/2/iii", some 10⟩], quote := "Maintain and follow a program for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c/1", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "assign measurement control program responsibility to independent individual", refs := [⟨UsLaw.Cfr.T10.«s74.45», "c", some 11⟩], quote := "Assign responsibility for planning, developing, coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c/2", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure MC&A measurement contractors conform to specified requirements", refs := [⟨UsLaw.Cfr.T10.«s74.45», "c", some 11⟩, ⟨UsLaw.Cfr.T10.«s74.45», "c/5", some 19⟩, ⟨UsLaw.Cfr.T10.«s74.45», "c/6", some 20⟩, ⟨UsLaw.Cfr.T10.«s74.45», "c/7", some 21⟩, ⟨UsLaw.Cfr.T10.«s74.45», "c/10", some 29⟩, ⟨UsLaw.Cfr.T10.«s74.45», "c/11", some 30⟩], quote := "Ensure that any contractor who performs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c/3", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure sampling error sources identified and perform process sampling tests", when := "under circumstances in (c)(3)(i) through (iii)", refs := [⟨UsLaw.Cfr.T10.«s74.45», "c", some 11⟩, ⟨UsLaw.Cfr.T10.«s74.45», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s74.45», "c/3/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s74.45», "c/3/iii", some 17⟩], quote := "Ensure that potential sources of sampling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c/4", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "establish measurement control program maintaining SEID under 0.125 percent", refs := [⟨UsLaw.Cfr.T10.«s74.45», "c", some 11⟩], quote := "Establish and maintain a measurement control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c/5", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "generate current performance data on each measurement system used", refs := [⟨UsLaw.Cfr.T10.«s74.45», "c", some 11⟩], quote := "Generate current data on the performance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c/6", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "use traceable standards on ongoing basis for calibration and control", refs := [⟨UsLaw.Cfr.T10.«s74.45», "c", some 11⟩], quote := "Use standards on an ongoing basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c/7", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct control measurements on predetermined schedule to determine random error", refs := [⟨UsLaw.Cfr.T10.«s74.45», "c", some 11⟩, ⟨UsLaw.Cfr.T10.«s74.45», "c/7/i", some 22⟩, ⟨UsLaw.Cfr.T10.«s74.45», "c/7/ii", some 23⟩, ⟨UsLaw.Cfr.T10.«s74.45», "c/7/iii", some 24⟩, ⟨UsLaw.Cfr.T10.«s74.45», "c/7/iv", some 25⟩, ⟨UsLaw.Cfr.T10.«s74.45», "c/7/v", some 26⟩], quote := "Conduct control measurements to provide current" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c/7/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c/7/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c/7/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c/7/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c/7/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c/8", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "use current material balance period measurements and controls for SEID", refs := [⟨UsLaw.Cfr.T10.«s74.45», "c", some 11⟩], quote := "Use all measurements and measurement controls" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c/9", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "evaluate measurement system data using statistical methods to determine uncertainty", refs := [⟨UsLaw.Cfr.T10.«s74.45», "c", some 11⟩, ⟨UsLaw.Cfr.T10.«s74.45», "c/4", some 18⟩, ⟨UsLaw.Cfr.T10.«s74.45», "c/5", some 19⟩], quote := "Evaluate with appropriate statistical methods all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c/10", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "establish and maintain statistical control system with specified control limits", refs := [⟨UsLaw.Cfr.T10.«s74.45», "c", some 11⟩], quote := "Establish and maintain a statistical control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.45», "c/11", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "take corrective action on 0.05 limit, remove system on 0.001", refs := [⟨UsLaw.Cfr.T10.«s74.45», "c", some 11⟩], quote := "Promptly investigate and take any appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s74_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.5», "", none⟩, rules := [{ kind := .prohibition, who := "any officer or employee of the Commission", what := "not give interpretations binding on Commission", exc := ["authorized by Commission", "written interpretation by General Counsel"], scope := "/us/cfr/t10/pt74", quote := "" },
        { kind := .effect, who := "/us/cfr/t10/s74.5", what := "ceases to have effect on January 8, 2027", exc := ["extended by NRC"], when := "January 8, 2027", refs := [⟨UsLaw.Cfr.T10.«s74.5», "", none⟩], quote := "" },
        { kind := .power, who := "NRC", what := "extend cessation deadline up to 5 years", cond := ["public offered opportunity on costs and benefits"], amt := "<= 5 years", quote := "" },
        { kind := .duty, who := "NRC", what := "publish determination revising or removing section in Federal Register", cond := ["NRC determines cessation deadline extended"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s74_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee authorized for 5+ formula kilograms SSNM", what := "establish, implement, and maintain Commission-approved MC&A system meeting objectives", exc := ["reactor, reprocessing plant, waste operation, ISFSI"], refs := [⟨UsLaw.Cfr.T10.«s74.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s74.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s74.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s74.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s74.51», "a/5", some 5⟩], quote := "establish, implement, and maintain a Commission-approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.51», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.51», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.51», "b", some 6⟩, rules := [{ kind := .duty, who := "MC&A system", what := "provide capabilities described in regulations and incorporate checks and balances", refs := [⟨UsLaw.Cfr.T10.«s74.51», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.59», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.51», "b/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s74.51», "b/2", some 8⟩], quote := "the MC&A system must provide the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.51», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.51», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.51», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant or newly subject licensee", what := "submit and implement fundamental nuclear material control plan", when := "upon licensing, modification, or condition date", refs := [⟨UsLaw.Cfr.T10.«s74.51», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.51», "b", some 6⟩], quote := "shall submit a fundamental nuclear material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.51», "d", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "perform bimonthly physical inventories until NRC approves semiannual inventories", refs := [⟨UsLaw.Cfr.T10.«s74.59», "f/1", some 23⟩], quote := "shall perform at least three bimonthly" },
        { kind := .permission, who := "licensee", what := "request authorization to perform semiannual inventories at earlier date", cond := ["prior experience or demonstrated acceptable performance"], quote := "may request authorization to perform semiannual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s74_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees subject to § 74.51", what := "monitor transfers, storage, and processing to achieve detection capabilities", exc := ["SSNM exempt under paragraphs (a)(1) through (4)"], refs := [⟨UsLaw.Cfr.T10.«s74.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.53», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s74.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s74.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s74.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s74.53», "a/4", some 4⟩], quote := "shall monitor internal transfers, storage, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.53», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "SSNM", what := "exempt from process monitoring", cond := ["subject to § 74.55 item loss requirements"], refs := [⟨UsLaw.Cfr.T10.«s74.53», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.55», "", none⟩], quote := "SSNM that is subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.53», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "scrap", what := "exempt from process monitoring", cond := ["in 30+ gallon containers", "SSNM under 0.25 g/L"], refs := [⟨UsLaw.Cfr.T10.«s74.53», "a", some 0⟩], quote := "Scrap in the form of small" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.53», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "high-uncertainty SSNM", what := "exempt from process monitoring", cond := ["unit processes under 5 formula kg quarterly"], refs := [⟨UsLaw.Cfr.T10.«s74.53», "a", some 0⟩], quote := "SSNM with an estimated measurement standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.53», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "R&D SSNM", what := "exempt from process monitoring", cond := ["processes under 5 formula kg weekly"], refs := [⟨UsLaw.Cfr.T10.«s74.53», "a", some 0⟩], quote := "SSNM involved in research and development" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.53», "b", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "establish production quality control program including tests for unit process", refs := [⟨UsLaw.Cfr.T10.«s74.53», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s74.53», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s74.53», "b/3", some 8⟩], quote := "a licensee shall establish a production" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.53», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.53», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.53», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.53», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.53», "c/1", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "perform material balance tests and investigate differences exceeding thresholds", when := "on lot/batch basis or monthly, whichever sooner", refs := [⟨UsLaw.Cfr.T10.«s74.53», "c", some 9⟩], quote := "Perform material balance tests on a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.53», "c/2", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "evaluate results and investigate cumulative inventory differences exceeding 3 kg", refs := [⟨UsLaw.Cfr.T10.«s74.53», "c", some 9⟩], quote := "Evaluate material balance results generated during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s74_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.55», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees subject to § 74.51", what := "provide detection capability for qualifying samples and uniquely identified items", refs := [⟨UsLaw.Cfr.T10.«s74.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.55», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s74.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s74.55», "a/2", some 2⟩], quote := "shall provide the detection capability described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.55», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "verify presence and integrity of items using statistical sampling plan", refs := [⟨UsLaw.Cfr.T10.«s74.55», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s74.55», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s74.55», "b/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s74.55», "b/4", some 7⟩], quote := "The licensee shall verify on a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.55», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.55», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.55», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.55», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.55», "c", some 8⟩, rules := [{ kind := .exemption, who := "scrap items", what := "exempt from statistical sampling verification", cond := ["in 30+ gallon containers", "under 0.25 g/L"], refs := [⟨UsLaw.Cfr.T10.«s74.55», "b", some 3⟩], quote := "are exempt from the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s74_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.57», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees subject to § 74.51", what := "provide the MC&A alarm resolution capabilities described", refs := [⟨UsLaw.Cfr.T10.«s74.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.57», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s74.57», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s74.57», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s74.57», "e", some 9⟩, ⟨UsLaw.Cfr.T10.«s74.57», "f", some 10⟩], quote := "shall provide the MC&A alarm resolution" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.57», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensees", what := "resolve the nature and cause of any MC&A alarm", when := "within approved time periods", quote := "shall resolve the nature and cause" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.57», "c", some 2⟩, rules := [{ kind := .duty, who := "Each licensee", what := "notify NRC Operations Center by telephone of unresolved alarm", exc := ["holiday or weekend intervenes"], when := "within 24 hours", quote := "notify the NRC Operations Center by" },
        { kind := .permission, who := "The licensee", what := "consider an alarm to be resolved", cond := ["error found or assignable cause identified"], refs := [⟨UsLaw.Cfr.T10.«s74.57», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s74.57», "c/2", some 4⟩], quote := "consider an alarm to be resolved if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.57», "c/1", some 3⟩, rules := [{ kind := .effect, who := "An alarm", what := "deemed resolved", cond := ["clerical or computational error caused alarm"], quote := "Clerical or computational error is found" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.57», "c/2", some 4⟩, rules := [{ kind := .effect, who := "An alarm", what := "deemed resolved", cond := ["assignable cause identified or no loss substantiated"], quote := "assignable cause for the alarm is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.57», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.57», "d/1", some 6⟩, rules := [{ kind := .duty, who := "the licensee", what := "determine SSNM lost and return out-of-place SSNM", cond := ["a material loss has occurred"], quote := "determine the amount of SSNM lost" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.57», "d/2", some 7⟩, rules := [{ kind := .duty, who := "the licensee", what := "determine SSNM lost and update and correct associated records", cond := ["a material loss has occurred"], quote := "Update and correct associated records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.57», "d/3", some 8⟩, rules := [{ kind := .duty, who := "the licensee", what := "determine SSNM lost and modify MC&A system appropriately", cond := ["a material loss has occurred"], quote := "Modify the MC&A system, if appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.57», "e", some 9⟩, rules := [{ kind := .duty, who := "The licensee", what := "provide ability to rapidly assess validity of alleged thefts", quote := "provide an ability to rapidly assess" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.57», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.57», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Licensee", what := "suspend material processing operations related to alarm", cond := ["abrupt loss detection estimate exceeds 5 formula kilograms"], exc := ["suspension will adversely affect alarm resolution"], quote := "Material processing operations related to the" },
        { kind := .permission, who := "Licensee", what := "continue operation of continuous processes", cond := ["abrupt loss detection estimate exceeds 5 formula kilograms"], when := "for 24 hours from alarm", quote := "Operation of continuous processes may continue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.57», "f/2", some 12⟩, rules := [{ kind := .duty, who := "the licensee", what := "notify NRC Operations Center by telephone of resolution procedure", cond := ["abrupt loss detection estimate exceeds 5 formula kilograms"], when := "within 24 hours", quote := "notify the NRC Operations Center by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s74_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees subject to § 74.51", what := "provide quality assurance and accounting capabilities described", refs := [⟨UsLaw.Cfr.T10.«s74.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.59», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s74.59», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s74.59», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s74.59», "e", some 9⟩, ⟨UsLaw.Cfr.T10.«s74.59», "f", some 22⟩, ⟨UsLaw.Cfr.T10.«s74.59», "g", some 39⟩, ⟨UsLaw.Cfr.T10.«s74.59», "h", some 40⟩], quote := "provide the quality assurance and accounting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "b/1", some 2⟩, rules := [{ kind := .duty, who := "The licensee", what := "establish and maintain specified management structure", quote := "Establish and maintain a management structure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "b/2", some 3⟩, rules := [{ kind := .duty, who := "The licensee", what := "provide for adequate review, approval, and use of procedures", quote := "Provide for the adequate review, approval" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "c", some 4⟩, rules := [{ kind := .duty, who := "The licensee", what := "assure key personnel are trained and qualified", quote := "assure that personnel who work in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "d/1", some 6⟩, rules := [{ kind := .duty, who := "The licensee", what := "establish measurement system to substantiate SSNM content", quote := "Substantiate the plutonium element and uranium" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "d/2", some 7⟩, rules := [{ kind := .duty, who := "The licensee", what := "establish measurement system to enable standard deviation estimation", quote := "Enable the estimation of the standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "d/3", some 8⟩, rules := [{ kind := .duty, who := "The licensee", what := "establish measurement system to provide material control test data", refs := [⟨UsLaw.Cfr.T10.«s74.53», "b", some 5⟩], quote := "Provide the data necessary for performance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "e", some 9⟩, rules := [{ kind := .duty, who := "The licensee", what := "continually control quality of SSNM measurement systems and practices", quote := "assure that the quality of SSNM" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "e/1", some 10⟩, rules := [{ kind := .duty, who := "the licensee", what := "perform engineering analyses and evaluations of measurement systems", quote := "Perform engineering analyses and evaluations of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "e/2", some 11⟩, rules := [{ kind := .duty, who := "the licensee", what := "perform process and engineering tests using well characterized materials", when := "at least every three years", quote := "Perform process and engineering tests using" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "e/3", some 12⟩, rules := [{ kind := .duty, who := "the licensee", what := "generate current data on measurement processes performance", quote := "Generate current data on the performance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "e/3/i", some 13⟩, rules := [{ kind := .duty, who := "the licensee", what := "use standards for calibration and control of measurement systems", quote := "onging use of standards for calibration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "e/3/ii", some 14⟩, rules := [{ kind := .duty, who := "the licensee", what := "maintain control measurements to provide standard deviation estimation data", quote := "system of control measurements to provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "e/4", some 15⟩, rules := [{ kind := .duty, who := "the licensee", what := "utilize current period data to estimate SEID and process differences", quote := "Utilize the data generated during the" },
        { kind := .permission, who := "the licensee", what := "combine preceding periods calibration and error data with current data", cond := ["measurement systems are in statistical control"], quote := "may be combined with current data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "e/5", some 16⟩, rules := [{ kind := .duty, who := "the licensee", what := "evaluate program data to ensure SEID estimator under 0.1 percent", quote := "assure that measurement performance is so" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "e/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "e/6/i", some 18⟩, rules := [{ kind := .duty, who := "the licensee", what := "apply bias corrections to individual items under specified conditions", quote := "Bias corrections are applied to individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "e/6/ii", some 19⟩, rules := [{ kind := .duty, who := "the licensee", what := "apply unapplied biases as correction to inventory difference", quote := "applied as a correction to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "e/7", some 20⟩, rules := [{ kind := .duty, who := "the licensee", what := "investigate and correct measurement biases under specified six-month threshold", quote := "Investigate and take corrective action, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "e/8", some 21⟩, rules := [{ kind := .duty, who := "the licensee", what := "establish statistical control system monitoring quality of program measurements", quote := "Establish and maintain a statistical control" },
        { kind := .prohibition, who := "the licensee", what := "use measurement system exceeding 0.001 limit for MC&A | until: brought into control at 0.05 level", quote := "must not be used for material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "f/1", some 23⟩, rules := [{ kind := .duty, who := "The licensee", what := "perform physical inventory at least every six calendar months", exc := ["required otherwise by part 75"], quote := "perform a physical inventory at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "f/1/i", some 24⟩, rules := [{ kind := .duty, who := "The licensee", what := "calculate ID, estimate SEID, and report specified exceeding values", when := "within 45 days after ending inventory", quote := "Calculate the inventory difference (ID); estimate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "f/1/ii", some 25⟩, rules := [{ kind := .duty, who := "The licensee", what := "evaluate significance of inventory difference relative to historical performance", cond := ["required to investigate under paragraph (f)(1)(i)"], refs := [⟨UsLaw.Cfr.T10.«s74.59», "f/1/i", some 24⟩], quote := "evaluate the significance of the inventory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "f/1/iii", some 26⟩, rules := [{ kind := .duty, who := "The licensee", what := "investigate and report differences exceeding three times standard deviation", refs := [⟨UsLaw.Cfr.T10.«s74.6», "", none⟩], quote := "Investigate and report, by an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "f/1/iv", some 27⟩, rules := [{ kind := .duty, who := "The licensee", what := "perform reinventory", cond := ["directed by Commission"], quote := "Perform a reinventory if directed to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "f/1/v", some 28⟩, rules := [{ kind := .duty, who := "The licensee", what := "reconcile and adjust plant and subsidiary book records", quote := "Reconcile and adjust the plant and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "f/2/i", some 30⟩, rules := [{ kind := .duty, who := "The licensee", what := "implement procedures for tamper-safing containers or vaults", quote := "Development of procedures for tamper-safing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "f/2/ii", some 31⟩, rules := [{ kind := .duty, who := "The licensee", what := "maintain records of SSNM added to and removed from process", quote := "Maintenance of records of the quantities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "f/2/iii", some 32⟩, rules := [{ kind := .duty, who := "The licensee", what := "require signed documentation of SSNM custodial transfers", quote := "Requirements for signed documentation of all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "f/2/iv", some 33⟩, rules := [{ kind := .duty, who := "The licensee", what := "provide means for control of and accounting for transfer documents", quote := "Means for control of and accounting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "f/2/v", some 34⟩, rules := [{ kind := .duty, who := "The licensee", what := "implement cutoff procedures for transfers and processing", quote := "Cutoff procedures for transfers and processing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "f/2/vi", some 35⟩, rules := [{ kind := .duty, who := "The licensee", what := "implement cutoff procedures for records and reports", quote := "Cutoff procedures for records and reports" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "f/2/vii", some 36⟩, rules := [{ kind := .duty, who := "The licensee", what := "implement inventory procedures for sealed sources and containers or vaults", quote := "Inventory procedures for sealed sources and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "f/2/viii", some 37⟩, rules := [{ kind := .duty, who := "The licensee", what := "implement inventory procedures for in-process SSNM", quote := "Inventory procedures for in-process SSNM" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "f/2/ix", some 38⟩, rules := [{ kind := .duty, who := "The licensee", what := "provide written instructions detailing assignments for physical inventories", quote := "Written instructions for conducting physical inventories" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "g", some 39⟩, rules := [{ kind := .duty, who := "The licensee", what := "establish and retain auditable records demonstrating compliance", exc := ["longer retention required by part 75"], when := "retain at least three years", refs := [⟨UsLaw.Cfr.T10.«s74.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.59», "", none⟩], quote := "establish auditable records sufficient to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "h/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "h/1/i", some 42⟩, rules := [{ kind := .duty, who := "The licensee", what := "establish shipping and receiving procedures accurately identifying quantities", quote := "Accurate identification and measurement of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "h/1/ii", some 43⟩, rules := [{ kind := .duty, who := "The licensee", what := "establish procedures reviewing shipper/receiver differences", quote := "Review and evaluation of shipper/receiver differences" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "h/1/iii", some 44⟩, rules := [{ kind := .duty, who := "The licensee", what := "establish procedures investigating and correcting excessive shipper/receiver differences", quote := "Investigation and corrective action when shipper/receiver" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "h/1/iv", some 45⟩, rules := [{ kind := .duty, who := "The licensee", what := "establish procedures documenting shipper/receiver difference evaluations", quote := "Documentation of shipper/receiver difference evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "h/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "h/2/i", some 47⟩, rules := [{ kind := .duty, who := "The licensee", what := "establish scrap program segregating scrap until accountability established", quote := "scrap from other licensees or contractors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "h/2/ii", some 48⟩, rules := [{ kind := .duty, who := "The licensee", what := "recover scrap measured with standard deviation over five percent", exc := ["scrap uncertainty will not violate (e)(5)"], when := "within six months of inventory period", refs := [⟨UsLaw.Cfr.T10.«s74.59», "e/5", some 16⟩], quote := "scrap measured with a standard deviation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "h/3", some 49⟩, rules := [{ kind := .duty, who := "The licensee", what := "incorporate checks and balances controlling human error rate", quote := "Incorporate checks and balances in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "h/4", some 50⟩, rules := [{ kind := .duty, who := "The licensee", what := "perform independent MC&A system assessments", when := "at least every 12 months", quote := "Perform independent assessments at least every" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.59», "h/5", some 51⟩, rules := [{ kind := .duty, who := "The licensee", what := "assign custodial responsibility ensuring effective execution for all SSNM", quote := "Assign custodial responsibility in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s74_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit communication, report, or application to Commission by mail", refs := [⟨UsLaw.Cfr.T10.«s74.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.6», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit communication, report, or application by hand delivery", refs := [⟨UsLaw.Cfr.T10.«s74.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.6», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "submit communication, report, or application by electronic submission", cond := ["practicable"], refs := [⟨UsLaw.Cfr.T10.«s74.6», "", none⟩], quote := "" },
        { kind := .duty, who := "person submitting electronically", what := "ensure submission enables NRC receiving, reading, authenticating, distributing, archiving, processing", refs := [⟨UsLaw.Cfr.T10.«s74.6», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s74_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.7», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from requirements of this part", cond := ["authorized by law", "not endangering life, property, defense", "public interest"], scope := "/us/cfr/t10/pt74", quote := "" }] }],
    worded := [none] }

noncomputable def c_s74_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "display currently valid OMB control number to conduct collection", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" },
        { kind := .exemption, who := "person", what := "exempt from responding to information collection lacking valid OMB number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.8», "b", some 1⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved under OMB control number 3150-0123", refs := [⟨UsLaw.Cfr.T10.«s74.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.59», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "DOE/NRC Form-741", what := "approved under Control No. 3150-0003", refs := [⟨UsLaw.Cfr.T10.«s74.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.8», "c/2", some 4⟩, rules := [{ kind := .effect, who := "DOE/NRC Form-742", what := "approved under Control No. 3150-0004", refs := [⟨UsLaw.Cfr.T10.«s74.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.8», "c/3", some 5⟩, rules := [{ kind := .effect, who := "DOE/NRC Form-742C", what := "approved under Control No. 3150-0058", refs := [⟨UsLaw.Cfr.T10.«s74.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.8», "c/4", some 6⟩, rules := [{ kind := .effect, who := "NRC Form 327", what := "approved under Control No. 3150-0139", refs := [⟨UsLaw.Cfr.T10.«s74.17», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.81», "a", some 0⟩, rules := [{ kind := .duty, who := "Each licensee", what := "afford Commission opportunity to inspect material, premises, and facilities", when := "at all reasonable times", quote := "afford to the Commission at all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.81», "b", some 1⟩, rules := [{ kind := .duty, who := "Each licensee", what := "make records available to Commission for inspection", when := "upon reasonable notice", quote := "make available to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.81», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each licensee", what := "provide rent-free office space, utilities, and janitorial services", cond := ["fuel cycle facility and requested by Director or Administrator"], quote := "provide rent-free office space for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.81», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Licensee", what := "provide adequate office space for single or multiple fuel facilities", scope := "sites licensed pursuant to part 70", quote := "space provided shall be adequate to" },
        { kind := .effect, who := "Commission", what := "furnish all furniture, supplies, and communication equipment", quote := "communication equipment will be furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.81», "c/3", some 5⟩, rules := [{ kind := .duty, who := "The licensee", what := "afford designated NRC inspectors immediate unfettered access", quote := "afford any NRC resident inspector assigned" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.81», "d", some 6⟩, rules := [{ kind := .prohibition, who := "the licensee", what := "announce or communicate arrival or presence of safeguards inspector", cond := ["possessing formula quantity of unirradiated SSNM"], exc := ["specifically requested by inspector"], quote := "may not announce or otherwise communicate" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s74_82 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.82», "", none⟩, rules := [{ kind := .duty, who := "Each licensee", what := "perform, or permit Commission to perform, appropriate tests", refs := [⟨UsLaw.Cfr.T10.«s74.82», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s74.82», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s74.82», "c", some 2⟩], quote := "perform, or permit the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.82», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.82», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s74_83 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.83», "a", some 0⟩, rules := [{ kind := .power, who := "The Commission", what := "obtain injunction or court order to prevent violations", refs := [⟨UsLaw.Cfr.T10.«s74.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s74.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s74.83», "a/3", some 3⟩], quote := "obtain an injunction or other court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.83», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.83», "b", some 4⟩, rules := [{ kind := .power, who := "The Commission", what := "obtain court order for payment of civil penalties", refs := [⟨UsLaw.Cfr.T10.«s74.83», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s74.83», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s74.83», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s74.83», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s74.83», "b/2", some 10⟩], quote := "obtain a court order for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.83», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.83», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.83», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.83», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.83», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.83», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s74_84 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s74.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s74.84», "a", some 0⟩, rules := [{ kind := .effect, who := "AEA section 223", what := "provides criminal sanctions for willful violations of part 74 regulations", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s74.84», "b", some 1⟩], quote := "provides for criminal sanctions for willful" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s74.84», "b", some 1⟩, rules := [{ kind := .effect, who := "Listed sections", what := "not issued under AEA sections 161b, 161i, or 161o", quote := "not issued under sections 161b, 161i" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s745_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t10/pt745", what := "applies to human subjects research conducted, supported, or regulated federally", exc := ["/us/cfr/t10/s745.104"], refs := [⟨UsLaw.Cfr.T10.«s745.104», "", none⟩], quote := "" },
        { kind := .power, who := "department or agency head", what := "adopt procedural modifications appropriate from administrative standpoint", quote := "" },
        { kind := .duty, who := "institutions and IRBs", what := "comply with policy", cond := ["engaged in or reviewing research subject to policy"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "retain final judgment whether activity is covered by policy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency head", what := "require non-covered research activities to comply with policy requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "comply with pertinent federal laws providing additional human subject protections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "f", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/pt745", what := "does not affect state, local, or tribal human protection laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "g", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t10/pt745", what := "does not affect applicable foreign human subject protection laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve substitution of equivalent foreign procedures in lieu of policy", cond := ["research takes place in foreign countries"], quote := "" },
        { kind := .duty, who := "department or agency", what := "publish notices of foreign procedure substitutions in Federal Register", exc := ["otherwise required by statute, EO, or agency head"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "waive applicability of policy provisions consistent with Belmont Report principles", exc := ["otherwise required by law"], quote := "" },
        { kind := .duty, who := "department or agency head", what := "forward advance waiver notices to OHRP and publish in Federal Register", exc := ["otherwise required by statute or Executive Order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "j", some 9⟩, rules := [{ kind := .duty, who := "federal department or agency", what := "consult other adopting agencies before issuing federal guidance", exc := ["consultation is not feasible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "subpart as published in 2016 edition of CFR", refs := [⟨UsLaw.Cfr.T10.«s745.101», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy for Protection of Human Subjects requirements in part 745", refs := [⟨UsLaw.Cfr.T10.«s745.101», "l", some 11⟩], quote := "" },
        { kind := .effect, who := "/us/cfr/t10/pt745", what := "compliance date is January 21, 2019 generally, January 20, 2020 for cooperative research", refs := [⟨UsLaw.Cfr.T10.«s745.114», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/3", some 14⟩, rules := [{ kind := .effect, who := "research described in l/3/i through l/3/iii", what := "subject to pre-2018 Requirements", exc := ["transitioning in accordance with paragraph (l)(4)"], refs := [⟨UsLaw.Cfr.T10.«s745.101», "l/4", some 18⟩, ⟨UsLaw.Cfr.T10.«s745.101», "l/3/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s745.101», "l/3/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s745.101», "l/3/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition research to 2018 Requirements", refs := [⟨UsLaw.Cfr.T10.«s745.101», "l/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/4/i/A", some 20⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with specified requirements between documentation date and January 20, 2019", refs := [⟨UsLaw.Cfr.T10.«s745.101», "l/4/i/A/1", some 21⟩, ⟨UsLaw.Cfr.T10.«s745.101», "l/4/i/A/2", some 22⟩, ⟨UsLaw.Cfr.T10.«s745.101», "l/4/i/A/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/4/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/4/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/4/i/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/4/i/B", some 24⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning January 21, 2019", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning on date of transition documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/5", some 26⟩, rules := [{ kind := .effect, who := "research described in l/5/i through l/5/iii", what := "subject to 2018 Requirements", refs := [⟨UsLaw.Cfr.T10.«s745.101», "l/5/i", some 27⟩, ⟨UsLaw.Cfr.T10.«s745.101», "l/5/ii", some 28⟩, ⟨UsLaw.Cfr.T10.«s745.101», "l/5/iii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "l/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid or unenforceable provision", what := "construed to give maximum effect, or severed if utterly invalid", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s745_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification that research was reviewed and approved by an IRB", quote := "Certification means the official notification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "research study where subjects are prospectively assigned to interventions", quote := "Clinical trial means a research study" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of any Federal department or agency, or delegated officer", quote := "Department or agency head means the head" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency that makes this policy applicable to research", quote := "Federal department or agency refers to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains biospecimens or private information", refs := [⟨UsLaw.Cfr.T10.«s745.102», "e/1", some 5⟩], quote := "Obtains information or biospecimens through intervention" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical gathering procedures or manipulations performed for research purposes", quote := "Intervention includes both physical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/3", some 9⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "Interaction includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/4", some 10⟩, rules := [{ kind := .definition, who := "Private information", what := "information from context expecting no observation, or provided expecting privacy", quote := "Private information includes information about behavior" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/5", some 11⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is or may readily be ascertained", quote := "Identifiable private information is private information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/6", some 12⟩, rules := [{ kind := .definition, who := "Identifiable biospecimen", what := "biospecimen where subject identity is or may readily be ascertained", quote := "An identifiable biospecimen is a biospecimen" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/7/i", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine identifiable private information and identifiable biospecimen meanings regularly", refs := [⟨UsLaw.Cfr.T10.«s745.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T10.«s745.102», "e/6", some 12⟩], quote := "reexamine the meaning of “identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "e/7/ii", some 15⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies generating identifiable information or biospecimens", refs := [⟨UsLaw.Cfr.T10.«s745.102», "e/5", some 11⟩, ⟨UsLaw.Cfr.T10.«s745.102», "e/6", some 12⟩], quote := "assess whether there are analytic technologies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "f", some 16⟩, rules := [{ kind := .definition, who := "Institution", what := "any public or private entity, or department or agency", quote := "Institution means any public or private entity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "g", some 17⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established under this policy", quote := "IRB means an institutional review board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "h", some 18⟩, rules := [{ kind := .definition, who := "IRB approval", what := "determination that research was reviewed and may be conducted", quote := "IRB approval means the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "i", some 19⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under law to consent for prospective subject", quote := "Legally authorized representative means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "j", some 20⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "harm or discomfort anticipated not greater than daily life or routine tests", quote := "Minimal risk means that the probability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "k", some 21⟩, rules := [{ kind := .definition, who := "Public health authority", what := "agency, authority, or designee responsible for public health matters", quote := "Public health authority means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "l", some 22⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop or contribute to generalizable knowledge", quote := "Research means a systematic investigation, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "l/1", some 23⟩, rules := [{ kind := .exemption, who := "Scholarly and journalistic activities", what := "scholarly and journalistic activities are deemed not to be research", refs := [⟨UsLaw.Cfr.T10.«s745.102», "l", some 22⟩], quote := "Scholarly and journalistic activities (e.g., oral" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "l/2", some 24⟩, rules := [{ kind := .exemption, who := "Public health surveillance activities", what := "public health surveillance activities are deemed not to be research", refs := [⟨UsLaw.Cfr.T10.«s745.102», "l", some 22⟩], quote := "Public health surveillance activities, including the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "l/3", some 25⟩, rules := [{ kind := .exemption, who := "Criminal justice activities", what := "collection and analysis of information for criminal justice is not research", refs := [⟨UsLaw.Cfr.T10.«s745.102», "l", some 22⟩], quote := "Collection and analysis of information, biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "l/4", some 26⟩, rules := [{ kind := .exemption, who := "Operational national security activities", what := "authorized operational activities for national security are deemed not research", refs := [⟨UsLaw.Cfr.T10.«s745.102», "l", some 22⟩], quote := "Authorized operational activities (as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.102», "m", some 27⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on a tangible medium or in an electronic format", quote := "Written, or in writing, for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s745_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Each institution engaged in research", what := "provide written assurance satisfactory to agency head of compliance with policy", exc := ["eligible for exemption under § 745.104"], refs := [⟨UsLaw.Cfr.T10.«s745.104», "", none⟩], quote := "Each institution engaged in research that is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Institution", what := "execute assurance by authorized individual and file in prescribed manner", quote := "The assurance shall be executed by an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period of assurance or condition or restrict assurance", quote := "The department or agency head may limit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institutions", what := "certify that proposed research study has been reviewed and approved", cond := ["research supported by Federal agency", "not waived or exempt"], refs := [⟨UsLaw.Cfr.T10.«s745.101», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s745.104», "", none⟩], quote := "institutions shall certify that each proposed research" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and organization operating IRB", what := "document reliance on IRB and responsibilities undertaken to ensure compliance", refs := [⟨UsLaw.Cfr.T10.«s745.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/8", some 31⟩], quote := "the institution and the organization operating the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s745_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from requirements of policy, except requirements of this section", cond := ["human subjects involvement only in paragraph (d) categories"], exc := ["otherwise required by law or agency heads"], refs := [⟨UsLaw.Cfr.T10.«s745.104», "d", some 6⟩], quote := "research activities in which the only involvement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exemptions at this section", what := "apply to research subject to 45 CFR part 46 subpart B", cond := ["conditions of exemption are met"], quote := "Each of the exemptions at this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "research subject to subpart C", what := "must not use exemptions at this section", exc := ["aimed at broader population only incidentally including prisoners"], quote := "The exemptions at this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "b/3", some 4⟩, rules := [{ kind := .effect, who := "exemptions under paragraph (d)", what := "apply to 45 CFR part 46 subpart D with specified restrictions", refs := [⟨UsLaw.Cfr.T10.«s745.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/8", some 31⟩], quote := "The exemptions at paragraphs (d)(1), (4)," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research in educational settings", what := "exempt if involving normal educational practices not adversely impacting learning", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩], quote := "Research, conducted in established or commonly accepted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "educational tests and surveys", what := "exempt if identity of human subjects cannot readily be ascertained", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/2", some 8⟩], quote := "The information obtained is recorded by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "educational tests and surveys", what := "exempt if disclosure outside research would not reasonably place subjects at risk", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/2", some 8⟩], quote := "Any disclosure of the human subjects' responses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "educational tests and surveys", what := "exempt if identifiable and limited IRB review determination is made", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/7", some 9⟩], quote := "The information obtained is recorded by the investigator in such a manner that the identity of the human subjects can readily" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions", what := "exempt if subjects prospectively agree and subjects' identity cannot readily be ascertained", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/3/i", some 13⟩], quote := "The information obtained is recorded by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions", what := "exempt if subjects prospectively agree and disclosure poses no risk", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/3/i", some 13⟩], quote := "Any disclosure of the human subjects' responses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "benign behavioral interventions", what := "exempt if subjects prospectively agree, identifiable, and limited IRB review occurs", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/7", some 9⟩], quote := "The information obtained is recorded by the investigator in such a manner that the identity of the human subjects can readily" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "brief, harmless, painless, noninvasive interventions not likely to cause adverse lasting impact", quote := "benign behavioral interventions are brief in duration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/3/iii", some 18⟩, rules := [{ kind := .exemption, who := "research involving deception", what := "exempt only if subject prospectively authorizes deception after being informed", refs := [⟨UsLaw.Cfr.T10.«s745.104», "d/3/i", some 13⟩], quote := "this exemption is not applicable unless the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt if identifiable private information or identifiable biospecimens are publicly available", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/4", some 19⟩], quote := "The identifiable private information or identifiable biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt if unidentifiable, investigator contacts no subjects, and no re-identification occurs", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/4", some 19⟩], quote := "Information, which may include information about biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt if use of identifiable health information is HIPAA-regulated", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/4", some 19⟩], quote := "The research involves only information collection and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt if conducted with government data compliant with E-Government and Privacy Acts", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/4", some 19⟩], quote := "The research is conducted by, or on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "research and demonstration projects", what := "exempt if studying public benefit or service programs under agency approval", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩], quote := "Research and demonstration projects that are conducted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "establish and publish list of research and demonstration projects prior to research", refs := [⟨UsLaw.Cfr.T10.«s745.104», "d/5", some 24⟩], quote := "Each Federal department or agency conducting or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "taste and food quality studies", what := "exempt if wholesome foods without additives are consumed", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/6", some 27⟩], quote := "If wholesome foods without additives are consumed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "taste and food quality studies", what := "exempt if consuming wholesome food with safe ingredients or approved chemicals", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/6", some 27⟩], quote := "If a food is consumed that contains" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance for secondary research", what := "exempt if broad consent required and limited IRB review determinations made", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/8", some 12⟩], quote := "Storage or maintenance of identifiable private information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/8", some 31⟩, rules := [{ kind := .exemption, who := "secondary research requiring broad consent", what := "exempt if broad consent obtained, documented, and limited IRB review conducted", refs := [⟨UsLaw.Cfr.T10.«s745.104», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/8/iii", some 34⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/7", some 9⟩, ⟨UsLaw.Cfr.T10.«s745.116», "", none⟩, ⟨UsLaw.Cfr.T10.«s745.117», "", none⟩], quote := "Research involving the use of identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/8/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.104», "d/8/iii", some 34⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s745_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.107», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "have at least five members with varying backgrounds", quote := "Each IRB shall have at least five" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.107», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "include at least one scientific and one nonscientific member", quote := "Each IRB shall include at least one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.107», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "include at least one member unaffiliated with the institution", quote := "Each IRB shall include at least one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "allow member with conflicting interest to participate in review", exc := ["to provide information requested by IRB"], refs := [⟨UsLaw.Cfr.T10.«s745.107», "d", some 3⟩], quote := "No IRB may have a member participate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.107», "e", some 4⟩, rules := [{ kind := .permission, who := "IRB", what := "invite individuals with competence in special areas to assist", quote := "An IRB may, in its discretion," },
        { kind := .prohibition, who := "invited individuals", what := "vote with the IRB", refs := [⟨UsLaw.Cfr.T10.«s745.107», "e", some 4⟩], quote := "These individuals may not vote with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s745_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "have access to meeting space and sufficient staff", refs := [⟨UsLaw.Cfr.T10.«s745.108», "a", some 0⟩], quote := "Have access to meeting space and sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "prepare and maintain current list of members with qualifications", refs := [⟨UsLaw.Cfr.T10.«s745.108», "a", some 0⟩], quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures for conducting review and reporting findings", refs := [⟨UsLaw.Cfr.T10.«s745.108», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures for determining review frequency and verification", refs := [⟨UsLaw.Cfr.T10.«s745.108», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.108», "a/3", some 3⟩], quote := "Determining which projects require review more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow procedures ensuring prompt reporting of proposed changes", refs := [⟨UsLaw.Cfr.T10.«s745.108», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a/4", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "establish and follow written procedures for ensuring prompt reporting", refs := [⟨UsLaw.Cfr.T10.«s745.108», "a", some 0⟩], quote := "Establish and follow written procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meetings with quorum", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T10.«s745.110», "", none⟩], quote := "an IRB must review proposed research" },
        { kind := .duty, who := "IRB", what := "require approval of majority of members present for approval", quote := "it shall receive the approval of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s745_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "review, approve, require modifications in, or disapprove research activities", refs := [⟨UsLaw.Cfr.T10.«s745.104», "", none⟩], quote := "An IRB shall review and have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require information given in informed consent complies with § 745.116", refs := [⟨UsLaw.Cfr.T10.«s745.116», "", none⟩], quote := "An IRB shall require that information" },
        { kind := .permission, who := "IRB", what := "require additional information to protect rights and welfare of subjects", refs := [⟨UsLaw.Cfr.T10.«s745.116», "", none⟩], quote := "The IRB may require that information," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation or waive documentation of informed consent", refs := [⟨UsLaw.Cfr.T10.«s745.117», "", none⟩], quote := "An IRB shall require documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of decisions", quote := "An IRB shall notify investigators and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review of research at least once per year", exc := ["described in § 745.109(f)"], refs := [⟨UsLaw.Cfr.T10.«s745.109», "f", some 5⟩], quote := "An IRB shall conduct continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review is not required", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T10.«s745.110», "", none⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/2/iii", some 11⟩], quote := "continuing review of research is not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "f/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "f/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent process and research", quote := "An IRB shall have authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s745_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate and amend expedited review list at least every 8 years", quote := "The Secretary will evaluate the list" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.110», "b/1", some 2⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for specified research categories", refs := [⟨UsLaw.Cfr.T10.«s745.110», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.104», "d/2/iii", some 11⟩], quote := "An IRB may use the expedited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.110», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "IRB chairperson or designated reviewers", what := "carry out review and exercise authorities of IRB", refs := [⟨UsLaw.Cfr.T10.«s745.110», "b/2", some 6⟩], quote := "the review may be carried out" },
        { kind := .prohibition, who := "expedited reviewers", what := "disapprove the research", refs := [⟨UsLaw.Cfr.T10.«s745.108», "b", some 10⟩], quote := "the reviewers may not disapprove the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.110», "c", some 7⟩, rules := [{ kind := .duty, who := "IRB", what := "adopt method for keeping members advised of expedited approvals", quote := "Each IRB that uses an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or disallow use of expedited review", quote := "The department or agency head may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s745_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine all required criteria are satisfied to approve research", refs := [⟨UsLaw.Cfr.T10.«s745.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T10.«s745.111», "a/7", some 9⟩], quote := "the IRB shall determine that all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance to assist IRBs assessing privacy and confidentiality", quote := "The Secretary of HHS will, after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/8", some 12⟩, rules := [{ kind := .duty, who := "IRB", what := "make specified determinations for limited IRB review", refs := [⟨UsLaw.Cfr.T10.«s745.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T10.«s745.116», "", none⟩, ⟨UsLaw.Cfr.T10.«s745.117», "", none⟩], quote := "the IRB need not make the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "a/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.111», "b", some 16⟩, rules := [{ kind := .duty, who := "IRB", what := "ensure additional safeguards are included for vulnerable subjects", quote := "additional safeguards have been included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s745_112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.112», "", none⟩, rules := [{ kind := .permission, who := "officials of institution", what := "subject approved research to further review and approval or disapproval", quote := "may be subject to further appropriate" },
        { kind := .prohibition, who := "officials of institution", what := "approve research that has not been approved by an IRB", quote := "those officials may not approve the" }] }],
    worded := [none] }

noncomputable def c_s745_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", quote := "An IRB shall have authority to" },
        { kind := .duty, who := "IRB", what := "include statement of reasons and report suspension or termination promptly", quote := "Any suspension or termination of approval" }] }],
    worded := [none] }

noncomputable def c_s745_114 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving more than one institution", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard human subjects and comply with this policy", scope := "cooperative research projects", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution located in US", what := "rely on approval by single IRB for domestic research", exc := ["research meets paragraph (b)(2) exceptions"], scope := "United States", refs := [⟨UsLaw.Cfr.T10.«s745.114», "b/2", some 3⟩], quote := "Any institution located in the United" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.114», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "research", what := "single IRB mandate does not apply", refs := [⟨UsLaw.Cfr.T10.«s745.114», "b/1", some 2⟩], quote := "The following research is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.114», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.114», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.114», "c", some 6⟩, rules := [{ kind := .permission, who := "participating institution", what := "enter into joint review arrangement or rely on another IRB", cond := ["research not subject to paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s745.114», "b", some 1⟩], quote := "an institution participating in a cooperative" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s745_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a", some 0⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "prepare and maintain adequate documentation of IRB activities", refs := [⟨UsLaw.Cfr.T10.«s745.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s745.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s745.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s745.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s745.115», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s745.115», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s745.115», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s745.115», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s745.115», "a/9", some 9⟩], quote := "shall prepare and maintain adequate documentation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain required records for at least 3 years", amt := "3 years", quote := "The records required by this policy" },
        { kind := .duty, who := "institution or IRB", what := "retain research-related records for at least 3 years after completion", amt := "3 years", quote := "records relating to research that is" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "The institution or IRB may maintain" },
        { kind := .duty, who := "institution or IRB", what := "keep records accessible for inspection and copying by Federal representatives", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s745_116 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent instead of informed consent", refs := [⟨UsLaw.Cfr.T10.«s745.116», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s745.116», "c", some 21⟩], quote := "Broad consent may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent", when := "before involving human subject", quote := "an investigator shall obtain the legally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent under minimizing circumstances", quote := "An investigator shall seek informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in understandable language", quote := "shall be in language understandable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide reasonable person information and discussion opportunity", quote := "must be provided with the information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with key information presentation", exc := ["broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩], quote := "Informed consent must begin with a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information facilitating comprehension beyond isolated facts", exc := ["broad consent under paragraph (d)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩], quote := "Informed consent as a whole must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving rights or liability", quote := "No informed consent may include any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "state study involves research and describe procedures", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩], quote := "A statement that the study involves" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "describe reasonably foreseeable risks or discomforts", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩], quote := "A description of any reasonably foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "describe reasonably expected benefits to subject or others", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩], quote := "A description of any benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate alternative procedures or treatments", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩], quote := "A disclosure of appropriate alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "describe extent confidentiality of records will be maintained", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩], quote := "A statement describing the extent, if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "explain compensation and medical treatments for injury", cond := ["research involves more than minimal risk"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩], quote := "an explanation as to whether any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact for questions or injury", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "state participation is voluntary without penalty on withdrawal", exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩], quote := "A statement that participation is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "state identifiers might be removed for future research", exc := ["provided in paragraph (d), (e), (f)", "statement under (b)(9)(ii) given"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩, ⟨UsLaw.Cfr.T10.«s745.116», "b/9/ii", some 20⟩], quote := "A statement that identifiers might be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "state information or biospecimens not used for future research", exc := ["provided in paragraph (d), (e), (f)", "statement under (b)(9)(i) given"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩, ⟨UsLaw.Cfr.T10.«s745.116», "b/9/i", some 19⟩], quote := "A statement that the subject's information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "state treatment may involve currently unforeseeable risks", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩], quote := "A statement that the particular treatment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "state circumstances of termination without subject consent", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "state additional costs resulting from research participation", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩], quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "state consequences and procedures for orderly withdrawal", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩], quote := "The consequences of a subject's decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "state significant new findings will be provided", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩], quote := "A statement that significant new findings" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "state approximate number of subjects involved", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩], quote := "The approximate number of subjects involved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "state biospecimens commercial profit use and sharing", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩], quote := "A statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether and when clinical results are disclosed", cond := ["appropriate"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩], quote := "A statement regarding whether clinically relevant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether research includes whole genome sequencing", cond := ["research involves biospecimens"], exc := ["provided in paragraph (d), (e), (f)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩], quote := "whether the research will (if known)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent for secondary research uses", refs := [⟨UsLaw.Cfr.T10.«s745.116», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s745.116», "c", some 21⟩], quote := "Broad consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide required basic and additional elements", cond := ["asked to provide broad consent"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s745.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s745.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T10.«s745.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T10.«s745.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T10.«s745.116», "c/9", some 30⟩], quote := "The information required in paragraphs (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of research types", cond := ["asked to provide broad consent"], quote := "A general description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "describe information or biospecimens used and sharing", cond := ["asked to provide broad consent"], quote := "A description of the identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "describe storage period and research use period", cond := ["asked to provide broad consent"], quote := "A description of the period of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state specific study details will not be informed", cond := ["asked to provide broad consent"], exc := ["details about specific studies provided"], quote := "a statement that they will not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state clinically relevant results may not be disclosed", cond := ["asked to provide broad consent"], exc := ["known results disclosed in all circumstances"], quote := "a statement that such results may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "explain contacts for rights, storage, and harm", cond := ["asked to provide broad consent"], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter informed consent requirements", cond := ["requirements of paragraph (e)(3) satisfied"], exc := ["broad consent refused under paragraph (d)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.116», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s745.116», "c", some 21⟩, ⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "e/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "e/3/i/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "e/3/i/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "e/3/i/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "e/3/i/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "e/3/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "f", some 49⟩, rules := [{ kind := .power, who := "IRB", what := "waive or alter informed consent requirements generally", cond := ["requirements of paragraph (f)(3) satisfied"], exc := ["broad consent refused under paragraph (d)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s745.116», "b", some 9⟩, ⟨UsLaw.Cfr.T10.«s745.116», "c", some 21⟩, ⟨UsLaw.Cfr.T10.«s745.116», "d", some 31⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "f/3/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "f/3/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "f/3/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "f/3/iv", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "f/3/v", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "g", some 58⟩, rules := [{ kind := .power, who := "IRB", what := "approve proposal obtaining screening information without consent", cond := ["condition (1) or (2) met"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "g/1", some 59⟩, ⟨UsLaw.Cfr.T10.«s745.116», "g/2", some 60⟩], quote := "An IRB may approve a research" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "g/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "g/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "h/1", some 62⟩, rules := [{ kind := .duty, who := "awardee or conducting agency component", what := "post one approved clinical trial consent form", refs := [⟨UsLaw.Cfr.T10.«s745.116», "h/3", some 64⟩], quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "h/2", some 63⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted information", quote := "such Federal department or agency may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "h/3", some 64⟩, rules := [{ kind := .procedure, who := "awardee or conducting agency component", what := "post consent form within 60 days of last visit", when := "trial closed to recruitment", amt := "60 days", refs := [⟨UsLaw.Cfr.T10.«s745.116», "h/1", some 62⟩], quote := "no later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "i", some 65⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "do not preempt additional disclosure laws", quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.116», "j", some 66⟩, rules := [{ kind := .effect, who := "policy", what := "does not limit physician emergency medical care authority", quote := "Nothing in this policy is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66] }

noncomputable def c_s745_117 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent by written form and copy", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T10.«s745.117», "c", some 4⟩], quote := "informed consent shall be documented by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "give opportunity to read consent form before signing", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "", none⟩, ⟨UsLaw.Cfr.T10.«s745.117», "c", some 4⟩], quote := "The investigator shall give either the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.117», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "investigator", what := "use short form with witness and signed summary", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T10.«s745.116», "", none⟩, ⟨UsLaw.Cfr.T10.«s745.116», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s745.117», "c", some 4⟩], quote := "A short form written informed consent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.117», "c/1", some 5⟩, rules := [{ kind := .power, who := "IRB", what := "waive requirement to obtain signed consent form", cond := ["finds (i), (ii), or (iii)"], refs := [⟨UsLaw.Cfr.T10.«s745.117», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s745.117», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s745.117», "c/1/iii", some 8⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.117», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.117», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.117», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require investigator provide written statement to subjects", cond := ["documentation requirement is waived"], refs := [⟨UsLaw.Cfr.T10.«s745.117», "c/1", some 5⟩], quote := "the IRB may require the investigator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s745_118 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.118», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "involve human subjects before IRB approval and certification", exc := ["waived under § 745.101(i) or exempted"], refs := [⟨UsLaw.Cfr.T10.«s745.101», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s745.104», "", none⟩], quote := "no human subjects may be involved" }] }],
    worded := [none] }

noncomputable def c_s745_119 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.119», "", none⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain IRB approval, submit certification, obtain agency approval", exc := ["waived under § 745.101(i) or exempted"], when := "proposing to involve human subjects later", refs := [⟨UsLaw.Cfr.T10.«s745.101», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s745.104», "", none⟩], quote := "the research shall first be reviewed" }] }],
    worded := [none] }

noncomputable def c_s745_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.120», "a", some 0⟩, rules := [{ kind := .duty, who := "department or agency head", what := "evaluate all applications involving human subjects", quote := "The department or agency head will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.120», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "approve, disapprove, or negotiate application", refs := [⟨UsLaw.Cfr.T10.«s745.120», "a", some 0⟩], quote := "the department or agency head may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s745_122 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.122», "", none⟩, rules := [{ kind := .prohibition, who := "Federal department or agency", what := "expend funds unless policy requirements satisfied", quote := "Federal funds administered by a Federal" }] }],
    worded := [none] }

noncomputable def c_s745_123 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.123», "a", some 0⟩, rules := [{ kind := .power, who := "department or agency head", what := "terminate or suspend project support for noncompliance", quote := "The department or agency head may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s745.123», "b", some 1⟩, rules := [{ kind := .power, who := "department or agency head", what := "consider past noncompliance when evaluating applications", refs := [⟨UsLaw.Cfr.T10.«s745.123», "a", some 0⟩], quote := "the department or agency head may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s745_124 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s745.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s745.124», "", none⟩, rules := [{ kind := .power, who := "department or agency head", what := "impose additional conditions for protection of subjects", quote := "may impose additional conditions prior to" }] }],
    worded := [none] }

noncomputable def c_s75_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 75", what := "implement US-IAEA safeguards agreements requirements and nuclear non-proliferation obligations", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s75_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "submit facility information to NRC within specified period", when := "within the period specified", quote := "shall submit facility information, in response" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "b/1", some 2⟩, rules := [{ kind := .definition, who := "facility information", what := "identification stating general character, purpose, capacity, location, name, and address", quote := "identification of the facility, stating its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "b/2", some 3⟩, rules := [{ kind := .definition, who := "facility information", what := "description of general arrangement of facility, nuclear material flow, and equipment", quote := "description of the general arrangement of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "b/3", some 4⟩, rules := [{ kind := .definition, who := "facility information", what := "description of features relating to material accounting, containment, and surveillance", quote := "description of features of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "b/4", some 5⟩, rules := [{ kind := .definition, who := "facility information", what := "description of existing and proposed nuclear material accounting and control procedures", quote := "description of the existing and proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "b/5", some 6⟩, rules := [{ kind := .definition, who := "facility information", what := "map of site and information on building sizes and activities", quote := "map of the site and information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "c/1", some 8⟩, rules := [{ kind := .duty, who := "licensee or certificate holder", what := "submit modification information at least 180 days before scheduled start", when := "At least 180 days before", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "c/2", some 9⟩, rules := [{ kind := .duty, who := "licensee or certificate holder", what := "submit other modification information when first inventory change report is submitted", when := "At the time the first inventory", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "prepare facility information on IAEA DIQ forms or NRC supplied forms", exc := ["information specified in paragraph (b)(5)"], refs := [⟨UsLaw.Cfr.T10.«s75.10», "b/5", some 6⟩], quote := "must be prepared on IAEA Design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "d/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "d/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "e", some 18⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "submit site information per Form AP-A instructions with scale map", refs := [⟨UsLaw.Cfr.T10.«s75.10», "b/5", some 6⟩], quote := "must be submitted as specified by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "f", some 19⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "include physical protection security rules in facility information when requested", cond := ["specifically requested by the NRC"], quote := "must be included in the facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "g", some 20⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "include health and safety rules in facility information", quote := "Health and safety rules that are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.10», "h", some 21⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "provide information on need to manage IAEA access and protective measures", quote := "Information must be provided on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s75_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "submit location information per DOC/NRC Form AP-1 instructions", quote := "shall submit location information to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.11», "b/1", some 2⟩, rules := [{ kind := .definition, who := "location information", what := "nuclear fuel cycle-related research and development information", quote := "Nuclear fuel cycle-related research and development" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.11», "b/2", some 3⟩, rules := [{ kind := .definition, who := "location information", what := "nuclear fuel cycle-related manufacturing or construction information", quote := "Nuclear fuel cycle-related manufacturing or construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.11», "b/3", some 4⟩, rules := [{ kind := .definition, who := "location information", what := "uranium and thorium mine and concentration plant information", quote := "Uranium and thorium mine and concentration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.11», "b/4", some 5⟩, rules := [{ kind := .definition, who := "location information", what := "impure source material possession information", quote := "Impure source material possession information including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.11», "b/5", some 6⟩, rules := [{ kind := .definition, who := "location information", what := "non-nuclear end use source material import and export information", quote := "Imports and exports of source material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.11», "b/6", some 7⟩, rules := [{ kind := .definition, who := "location information", what := "IAEA-exempted and terminated nuclear material information", quote := "IAEA-exempted and -terminated nuclear material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.11», "b/7", some 8⟩, rules := [{ kind := .definition, who := "location information", what := "non-nuclear material and equipment import and export information", quote := "Imports and exports of non-nuclear material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.11», "c", some 9⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "submit Form AP-1 information annually by January 31", when := "annually by January 31", refs := [⟨UsLaw.Cfr.T10.«s75.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s75.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s75.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s75.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s75.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s75.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s75.11», "b/7", some 8⟩], quote := "must be submitted annually. If the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.11», "d", some 10⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "provide information on need to manage IAEA access and protective measures", quote := "Information must be provided on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s75_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.12», "", none⟩, rules := [{ kind := .duty, who := "possessor of nuclear material outside facilities", what := "provide possessor details, material location, use, and accounting procedures annually", refs := [⟨UsLaw.Cfr.T10.«s75.6», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s75.35», "c", some 2⟩], quote := "shall provide to the NRC the" }] }],
    worded := [none] }

noncomputable def c_s75_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.13», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "furnish to IAEA all submitted information", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.43», "", none⟩], quote := "NRC will furnish to the IAEA" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.13», "b/1", some 2⟩, rules := [{ kind := .permission, who := "applicant, licensee, certificate holder, or possessor", what := "request that confidential sensitive information not be transmitted physically to IAEA", quote := "may request that information of particular" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.13», "b/2", some 3⟩, rules := [{ kind := .other, who := "NRC", what := "achieve balance between licensee concerns and US safeguards undertakings", quote := "policy of the NRC to achieve" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.13», "b/3", some 4⟩, rules := [{ kind := .effect, who := "request under § 2.390", what := "request under § 2.390 is not request under this section", exc := ["application makes specific reference to this section"], refs := [⟨UsLaw.Cfr.T10.«s2.390», "", none⟩], quote := "will not be treated as a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "determine location where information remains available for IAEA examination", cond := ["request is granted"], quote := "NRC will determine a physical location" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.13», "c", some 6⟩, rules := [{ kind := .effect, who := "request under § 2.390(b)", what := "request under § 2.390(b) is not request under this section", exc := ["application makes specific reference to this section"], refs := [⟨UsLaw.Cfr.T10.«s2.390», "b", some 18⟩], quote := "A request made under § 2.390(b)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.13», "d", some 7⟩, rules := [{ kind := .power, who := "NRC", what := "determine submitted information shall not be physically transmitted or made available", refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.12», "", none⟩], quote := "NRC may at its own initiative," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Facility Attachment", what := "document determinations under § 75.10 and contain other appropriate provisions", refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩], quote := "will document the determinations referred to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.15», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "issue license or certificate amendments to implement agreements and Facility Attachment", refs := [⟨UsLaw.Cfr.T10.«s75.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s75.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s75.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s75.15», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s75.15», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s75.15», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s75.15», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s75.15», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s75.15», "b/9", some 10⟩], quote := "NRC will issue license or certificate amendments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.15», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.15», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.15», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.15», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.15», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.15», "c", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "issue license or certificate amendments for Initial Protocol and Transitional Facility Attachment", quote := "NRC will also issue license or certificate amendments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.15», "d", some 12⟩, rules := [{ kind := .procedure, who := "NRC", what := "make amendments under rules of practice part 2", refs := [⟨UsLaw.Cfr.T10.«s2.204», "", none⟩], quote := "License or certificate amendments will be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.15», "e", some 13⟩, rules := [{ kind := .duty, who := "NRC", what := "afford opportunity to participate in attachment development and provide completed copies", quote := "NRC will afford the applicant, licensee, or certificate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.15», "f", some 14⟩, rules := [{ kind := .exemption, who := "locations reporting under Additional Protocol", what := "have no Facility Attachments or Transitional Facility Attachments", exc := ["located in facility selected under Article 39(b)"], quote := "do not have Facility Attachments or Transitional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s75_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.2», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to specified NRC/Agreement State licensees, certificate/permit holders, applicants, possessors", quote := "apply to all persons licensed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "facilities or locations of direct national security significance", what := "exempt from regulations in this part", quote := "do not apply to facilities or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.21», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or certificate holder", what := "establish, maintain, and follow written material accounting and control procedures", when := "given notice facility identified under Safeguards Agreement", refs := [⟨UsLaw.Cfr.T10.«s75.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s75.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s75.21», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s75.21», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s75.21», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s75.21», "c/6", some 8⟩], quote := "shall establish, maintain, and follow written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.21», "b", some 1⟩, rules := [{ kind := .duty, who := "possessor of nuclear material outside facilities", what := "establish, maintain, and follow written material accounting and control procedures", scope := "U.S. Caribbean Territories", quote := "shall establish, maintain, and follow written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.21», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.21», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.21», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.21», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.21», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.21», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.21», "d/1", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "conform procedures to facility information submitted under § 75.10", exc := ["otherwise specified in license or certificate conditions"], refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩], quote := "procedures must, unless otherwise specified in license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.21», "d/2", some 11⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "maintain procedures sufficient to document nuclear material changes", when := "until facility information has been submitted", refs := [⟨UsLaw.Cfr.T10.«s40.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.15», "", none⟩], quote := "procedures must be sufficient to document changes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.21», "e", some 12⟩, rules := [{ kind := .other, who := "licensee", what := "comply with accounting requirements in addition to other chapter requirements", quote := "requirements of this section are in addition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s75_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.22», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or certificate holder", what := "include required inventory, measurement, and adjustment data in accounting records", refs := [⟨UsLaw.Cfr.T10.«s75.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s75.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s75.22», "a/3", some 3⟩], quote := "accounting records required by § 75.21 shall include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.22», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee or certificate holder", what := "show material identification, batch data, and source data per batch", quote := "records shall show, for each batch of" },
        { kind := .definition, who := "batch data", what := "separate listing of total weight of each nuclear material element", quote := "batch data means a separate listing" },
        { kind := .definition, who := "source data", what := "data recorded during measurement or calibration identifying material and providing batch data", quote := "source data are the data, recorded during" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.22», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee or certificate holder", what := "show date and appropriate MBAs or shipper and recipient per change", quote := "records shall show the date of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.23», "", none⟩, rules := [{ kind := .duty, who := "licensee or certificate holder", what := "include specified operating data, calibrations, inventory steps, and loss evaluations", refs := [⟨UsLaw.Cfr.T10.«s75.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s75.23», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s75.23», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s75.23», "d", some 3⟩], quote := "operating records required by § 75.21 shall include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.23», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s75_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.24», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant, licensee, certificate holder, or possessor", what := "retain requests under specified sections and related documents until license terminates", refs := [⟨UsLaw.Cfr.T10.«s75.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s75.13», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s75.21», "", none⟩], quote := "shall retain as a record any request" },
        { kind := .duty, who := "applicant, licensee, certificate holder, or possessor", what := "retain superseded records for 3 years after each change", when := "records are superseded", amt := "3 years", refs := [⟨UsLaw.Cfr.T10.«s75.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s75.13», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s75.21», "", none⟩], quote := "superseded, these records must be retained for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.24», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant, licensee, certificate holder, or possessor", what := "retain records referred to in §§ 75.22 and 75.23 for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T10.«s75.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.23», "", none⟩], quote := "retain the records referred to in §§ 75.22" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.26», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. Government", what := "request from IAEA exemption from safeguards for specified nuclear material types", refs := [⟨UsLaw.Cfr.T10.«s75.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s75.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s75.26», "a/3", some 3⟩], quote := "U.S. Government may request from the IAEA" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.26», "b", some 4⟩, rules := [{ kind := .prohibition, who := "U.S. Government", what := "exceed quantity limits specified in Safeguards Agreements for exempted material", quote := "must not exceed the quantity limits specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.26», "c", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "provide prompt notification of IAEA exemption to applicable licensee or entity", quote := "NRC shall provide a prompt notification of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee of facility", what := "submit reports to NRC pursuant to §§ 75.6(c) and 75.31(a)", when := "after NRC notice of IAEA exemption approval", refs := [⟨UsLaw.Cfr.T10.«s75.6», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s75.26», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s75.26», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s75.31», "a", some 0⟩], quote := "Shall submit reports to the NRC pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.27», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "licensee of facility", what := "export nuclear material identified under § 75.26 until safeguards re-applied", refs := [⟨UsLaw.Cfr.T10.«s75.26», "", none⟩], quote := "Shall not export any nuclear material identified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.27», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee of location", what := "provide annual updates pursuant to § 75.11(c)", when := "following NRC notice of IAEA exemption approval", refs := [⟨UsLaw.Cfr.T10.«s75.11», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s75.26», "", none⟩], quote := "licensee of a location shall provide annual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.27», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.27», "c/1", some 5⟩, rules := [{ kind := .duty, who := "possessor of nuclear material outside facilities", what := "submit reports to NRC pursuant to §§ 75.6(e) and 75.31(b)", when := "after NRC notice under § 75.6(c) of exemption", refs := [⟨UsLaw.Cfr.T10.«s75.6», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s75.6», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s75.26», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s75.31», "b", some 1⟩], quote := "Shall submit reports to the NRC pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.27», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "possessor of nuclear material outside facilities", what := "export from U.S. Caribbean Territories material under § 75.26 until safeguards re-applied", refs := [⟨UsLaw.Cfr.T10.«s75.26», "", none⟩], quote := "Shall not export out of the U.S. Caribbean" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.27», "d", some 7⟩, rules := [{ kind := .prohibition, who := "licensees of facilities, locations, and possessors", what := "store nuclear material exempted under § 75.26 with safeguards-subject material", refs := [⟨UsLaw.Cfr.T10.«s75.26», "", none⟩], quote := "shall not store nuclear material exempted under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.27», "e", some 8⟩, rules := [{ kind := .exemption, who := "nuclear material exempted under § 75.26", what := "not subject to IAEA inspections", refs := [⟨UsLaw.Cfr.T10.«s75.26», "", none⟩], quote := "is not subject to inspections by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.28», "a", some 0⟩, rules := [{ kind := .permission, who := "IAEA", what := "terminate safeguards on consumed, diluted, or practicably irrecoverable nuclear material", when := "upon request of U.S. Government", quote := "IAEA may terminate IAEA safeguards on nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.28», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "notify affected licensees, certificate holders, and entities of safeguards termination", quote := "NRC will notify the affected licensees, certificate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.29», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee of facility", what := "submit Inventory Change Report following NRC notice of safeguards termination", refs := [⟨UsLaw.Cfr.T10.«s75.6», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s75.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.31», "a", some 0⟩], quote := "shall submit an Inventory Change Report pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.29», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee of location", what := "provide annual updates following NRC notice of safeguards termination", refs := [⟨UsLaw.Cfr.T10.«s75.11», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s75.28», "", none⟩], quote := "shall provide annual updates pursuant to § 75.11(c)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.29», "c", some 2⟩, rules := [{ kind := .duty, who := "possessor of nuclear material outside facilities", what := "submit Inventory Change Report following NRC notice of safeguards termination", refs := [⟨UsLaw.Cfr.T10.«s75.6», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s75.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.31», "b", some 1⟩], quote := "shall submit an Inventory Change Report pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.29», "d", some 3⟩, rules := [{ kind := .exemption, who := "nuclear material with safeguards terminated under § 75.28", what := "not subject to IAEA inspections", refs := [⟨UsLaw.Cfr.T10.«s75.28», "", none⟩], quote := "is not subject to inspections by the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.3», "", none⟩, rules := [{ kind := .power, who := "The NRC", what := "grant exemptions from requirements of this part", cond := ["authorized by law, consistent with agreements, public interest"], quote := "grant exemptions from the requirements of" }] }],
    worded := [none] }

noncomputable def c_s75_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.31», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee or certificate holder", what := "make initial inventory, accounting, and special reports based on records", when := "given notice under § 75.7", refs := [⟨UsLaw.Cfr.T10.«s75.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.36», "", none⟩], quote := "shall make, in an appropriate computer-readable" },
        { kind := .duty, who := "licensee or certificate holder", what := "amplify or clarify report in writing within 20 days or specified time", cond := ["requested by NRC"], amt := "20 days", quote := "licensee or certificate holder shall amplify or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.31», "b", some 1⟩, rules := [{ kind := .duty, who := "possessor of nuclear material outside facilities", what := "make initial inventory, accounting, and special reports based on records", scope := "U.S.-IAEA Caribbean Territories Safeguards Agreement", refs := [⟨UsLaw.Cfr.T10.«s75.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s75.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.36», "", none⟩], quote := "shall make, in an appropriate computer-readable" },
        { kind := .duty, who := "possessor of nuclear material outside facilities", what := "amplify or clarify report in writing within 20 days or specified time", cond := ["requested by NRC"], amt := "20 days", quote := "possessor shall amplify or clarify any report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.32», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee of facility", what := "show accurate facility nuclear material quantities in initial inventory report", quote := "initial inventory report must show the quantities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.32», "b", some 1⟩, rules := [{ kind := .duty, who := "possessor of nuclear material outside facilities", what := "show accurate quantities outside facilities in initial inventory report", quote := "initial inventory report must show the quantities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.32», "c", some 2⟩, rules := [{ kind := .procedure, who := "reporting entity", what := "submit initial inventory report on DOE/NRC Form 742C per instructions", quote := "must be submitted to the NRC on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.32», "d", some 3⟩, rules := [{ kind := .duty, who := "reporting entity", what := "accompany DOE/NRC Form 742C with Form 740M", cond := ["source material batch is 0.4 kg or less"], amt := "<= 0.4 kg", quote := "DOE/NRC Form 742C must be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.32», "e", some 4⟩, rules := [{ kind := .duty, who := "reporting entity", what := "submit initial inventory report to NRC within 20 days after inventory date", amt := "20 days", quote := "must be submitted to the NRC no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "reporting entity", what := "compile accounting reports consisting of Inventory Change Reports and material status reports", refs := [⟨UsLaw.Cfr.T10.«s75.33», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T10.«s75.33», "a/1/ii", some 3⟩], quote := "accounting reports for each IAEA material balance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.33», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.33», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.33», "a/2", some 4⟩, rules := [{ kind := .effect, who := "prescribed computer-readable forms", what := "replace DOE/NRC Form 741 and DOE/NRC Form 742 paper submissions", refs := [⟨UsLaw.Cfr.T10.«s75.33», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s75.33», "a/2/ii", some 6⟩], quote := "computer-readable forms replace the following forms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.33», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.33», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.33», "b", some 7⟩, rules := [{ kind := .procedure, who := "reporting entity", what := "base reports on data available at reporting and correct later as required", quote := "reports shall be based on data available" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.34», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or possessor", what := "submit Inventory Change Report by next working day close of business after transfer", amt := "next working day", quote := "submit an Inventory Change Report (Nuclear Material" },
        { kind := .duty, who := "licensee, certificate holder, or possessor", what := "submit Inventory Change Report within 10 days after material received", amt := "10 days", quote := "submit an Inventory Change Report to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.34», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or possessor", what := "specify identification, batch data, change date, and material balance areas in report", refs := [⟨UsLaw.Cfr.T10.«s75.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s75.34», "b/2", some 3⟩], quote := "Inventory Change Report (Nuclear Material Transaction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.34», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.34», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "complete both supplier's and receiver's portions of DOE/NRC Form 741", when := "receiving nuclear material from foreign source", quote := "Each person who receives any nuclear material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.34», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "complete supplier's and receiver's portions of Form 741", when := "receiving material from US outside Caribbean Territories", scope := "U.S. Caribbean Territories", quote := "Each person in the U.S. Caribbean" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.34», "c", some 6⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or possessor", what := "accompany Inventory Change Report with Form 740M when explaining changes or program", refs := [⟨UsLaw.Cfr.T10.«s75.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.34», "c/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s75.34», "c/2", some 8⟩], quote := "Inventory Change Report must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.34», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.34», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.34», "d", some 9⟩, rules := [{ kind := .other, who := "public", what := "obtain instructions for Form 741 and Form 740M from listed websites", quote := "instructions for completing DOE/NRC Form 741" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s75_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.35», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee, certificate holder, or possessor", what := "submit material status report including Forms 742 and 742C for each physical inventory", refs := [⟨UsLaw.Cfr.T10.«s75.21», "", none⟩], quote := "shall submit a material status report for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.35», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee or certificate holder", what := "submit material status report within 30 days after physical inventory starts", exc := ["otherwise specified in license conditions"], amt := "30 days", quote := "no later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.35», "c", some 2⟩, rules := [{ kind := .duty, who := "possessor of nuclear material outside facilities", what := "submit annual material status report dated April 30th every 12 months", amt := "12 calendar months", quote := "must submit a material status report to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.35», "d", some 3⟩, rules := [{ kind := .duty, who := "reporting entity", what := "accompany material status report with Form 740M under specified conditions", refs := [⟨UsLaw.Cfr.T10.«s75.35», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s75.35», "d/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s75.35», "d/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s75.35», "d/4", some 7⟩], quote := "material status report must be accompanied by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.35», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.35», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.35», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.35», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.35», "e", some 8⟩, rules := [{ kind := .other, who := "public", what := "obtain instructions for Forms 742, 742C, and 740M from listed websites", quote := "instructions for completing DOE/NRC Form 742" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.36», "b", some 3⟩, rules := [{ kind := .duty, who := "entity subject to section", what := "immediately make special report to NRC by telephone", cond := ["specified loss, containment change, or required by license"], refs := [⟨UsLaw.Cfr.T10.«s75.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s75.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s75.36», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s75.36», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T10.«s75.36», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s75.36», "b/3", some 8⟩], quote := "immediately make a special report to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.36», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.36», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.36», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.36», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.36», "b/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.4», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined in listed sections have same meaning", refs := [⟨UsLaw.Cfr.T10.«s40.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.020», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Additional Protocol", what := "Protocol Additional to Agreement between US and IAEA", quote := "" },
        { kind := .definition, who := "Agreement State", what := "State with effective agreement under subsection 274b", quote := "" },
        { kind := .definition, who := "Batch", what := "portion of nuclear material handled as unit", quote := "" },
        { kind := .definition, who := "Complementary access", what := "access provided to IAEA inspectors under Additional Protocol", quote := "" },
        { kind := .definition, who := "Containment", what := "containers, devices, structures used to prevent undetected access", quote := "" },
        { kind := .definition, who := "Effective kilogram", what := "unit used in safeguarding nuclear material", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Effective kilogram for special nuclear material", what := "amount specified in § 70.4 of this chapter", refs := [⟨UsLaw.Cfr.T10.«s70.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Effective kilogram for source material", what := "amount specified in § 40.4 of this chapter", refs := [⟨UsLaw.Cfr.T10.«s40.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Eligible Facilities List", what := "list of facilities eligible for IAEA safeguards inspections", quote := "" },
        { kind := .definition, who := "Environmental sampling", what := "collection of environmental samples at location specified", quote := "" },
        { kind := .definition, who := "Facility", what := "production, utilization, or chemical conversion plant", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.4», "3", some 2⟩, rules := [{ kind := .definition, who := "Facility", what := "fuel fabrication plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.4», "4", some 3⟩, rules := [{ kind := .definition, who := "Facility", what := "enrichment or isotope separation plant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.4», "5", some 4⟩, rules := [{ kind := .definition, who := "Facility", what := "installation designed to store nuclear material", refs := [⟨UsLaw.Cfr.T10.«s72.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.4», "6", some 5⟩, rules := [{ kind := .definition, who := "Facility", what := "licensed plant or location possessing over 1 effective kg", quote := "" },
        { kind := .definition, who := "Facility attachment", what := "document negotiated between US and IAEA establishing commitments", quote := "" },
        { kind := .definition, who := "IAEA", what := "International Atomic Energy Agency or authorized representatives", quote := "" },
        { kind := .definition, who := "IAEA material balance area", what := "area established for IAEA accounting purposes", quote := "" },
        { kind := .definition, who := "Initial protocol", what := "protocol providing IAEA right to select facility", quote := "" },
        { kind := .definition, who := "Inventory change", what := "increase or decrease in nuclear material in area", quote := "" },
        { kind := .definition, who := "Key measurement point", what := "physical location where nuclear material appears measurable", quote := "" },
        { kind := .definition, who := "Location", what := "geographical point or area subject to safeguards", quote := "" },
        { kind := .definition, who := "Managed access", what := "procedures to protect sensitive information during access", quote := "" },
        { kind := .definition, who := "Nuclear fuel cycle-related manufacturing and construction", what := "activities related to manufacture or construction of components", quote := "" },
        { kind := .definition, who := "Nuclear fuel cycle-related research and development", what := "activities related to process or system development", quote := "" },
        { kind := .definition, who := "Nuclear material", what := "source material or special nuclear material", quote := "" },
        { kind := .definition, who := "Nuclear material outside facilities", what := "nuclear material in US Caribbean Territories outside facility", quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, partnership, entity, or legal successor", quote := "" },
        { kind := .definition, who := "Physical location", what := "geographical point or area where material resides", quote := "" },
        { kind := .definition, who := "Safeguards Agreements", what := "US-IAEA agreement and Tlatelolco Treaty safeguards agreement", quote := "" },
        { kind := .definition, who := "Small Quantities Protocol", what := "Small Quantities Protocol to INFCIRC/366", quote := "" },
        { kind := .definition, who := "Subsidiary Arrangement", what := "document formally defining technical and administrative procedures", quote := "" },
        { kind := .definition, who := "Surveillance", what := "instrumental or human observation detecting material movement", quote := "" },
        { kind := .definition, who := "Transitional Facility Attachment", what := "portion of Transitional Subsidiary Arrangements pertaining to facility", quote := "" },
        { kind := .definition, who := "U.S. Caribbean Territories", what := "territories for which US is internationally responsible", quote := "" },
        { kind := .definition, who := "U.S.-IAEA Caribbean Territories Safeguards Agreement", what := "Agreement between US and IAEA under INFCIRC/366", quote := "" },
        { kind := .definition, who := "U.S.-IAEA Safeguards Agreement", what := "Agreement between US and IAEA under INFCIRC/288", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.43», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to Safeguards Agreements", what := "give advance written notification to NRC regarding international and domestic transfers", quote := "Each person subject to the Safeguards Agreements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.43», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "give advance notification for peaceful export exceeding 1 effective kg to non-nuclear-weapon state", amt := "> 1 effective kilogram", quote := "Notification shall be given of any proposed" },
        { kind := .duty, who := "licensee", what := "give advance notification per shipment if aggregate peaceful exports exceed 1 effective kg", when := "multiple shipments within 90-day period", amt := "> 1 effective kilogram, 90 days", quote := "notification shall be given of each shipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.43», "c/1", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "give advance notification for import of material subject to IAEA safeguards prior to export", cond := ["quantities specified in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T10.«s75.43», "c/2", some 4⟩], quote := "Notification shall be given (to the fullest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.43», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "give advance notification for proposed import exceeding 1 effective kilogram", amt := "> 1 effective kilogram", refs := [⟨UsLaw.Cfr.T10.«s75.43», "c/1", some 3⟩], quote := "Notification shall be given with respect to" },
        { kind := .duty, who := "licensee", what := "give advance notification per shipment if aggregate imports exceed 1 effective kg", when := "multiple shipments within 90-day period", amt := "> 1 effective kilogram, 90 days", refs := [⟨UsLaw.Cfr.T10.«s75.43», "c/1", some 3⟩], quote := "notification shall be given with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.43», "d", some 5⟩, rules := [{ kind := .duty, who := "transferor", what := "give notification of shipment to non-eligible destination", exc := ["small samples containing less than 0.01 effective kilogram"], amt := "< 0.01 effective kilogram", quote := "Notification must be given regarding any shipments" },
        { kind := .definition, who := "non-eligible destination", what := "destination in United States other than facility on Eligible Facilities List", scope := "United States", quote := "non-eligible destination means any destination in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s75_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "give notice at least 20 days before shipment preparation", exc := ["/us/cfr/t10/s75.44/b"], refs := [⟨UsLaw.Cfr.T10.«s75.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.44», "b", some 3⟩], quote := "at least 20 days in advance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "give notice at least 12 days before unpacking", exc := ["/us/cfr/t10/s75.44/b"], refs := [⟨UsLaw.Cfr.T10.«s75.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.44», "b", some 3⟩], quote := "at least 12 days in advance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.44», "b", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "approve shorter advance notice period for good cause", cond := ["observing period would delay shipment or unpackaging"], refs := [⟨UsLaw.Cfr.T10.«s75.44», "a", some 0⟩], quote := "Commission will approve a shorter notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.44», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "inform Commission by phone as soon as possible", cond := ["delay in receipt, unpackaging, shipment, or preparation"], quote := "licensee shall inform the Commission, by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.45», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting facility", what := "include specified weight, composition, dates, and locations in notification", refs := [⟨UsLaw.Cfr.T10.«s75.43», "", none⟩], quote := "notifications required by § 75.43 must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.45», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.45», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reporting facility", what := "include general description of containers if available", scope := "export and import shipments", quote := "general description of containers" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.45», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reporting facility", what := "include destination of export or origin of import", scope := "export and import shipments", quote := "Destination of export as authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.45», "b/3", some 4⟩, rules := [{ kind := .duty, who := "reporting facility", what := "include means of transport in advance notification", scope := "export and import shipments", quote := "Means of transport; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.45», "b/4", some 5⟩, rules := [{ kind := .duty, who := "reporting facility", what := "include expected arrival date and place in notification", scope := "export and import shipments", quote := "Expected date and place of arrival" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.46», "a", some 0⟩, rules := [{ kind := .effect, who := "IAEA", what := "reimburses extraordinary expenses and additional measurement costs", quote := "IAEA undertakes to reimburse any person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.46», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "inform subject persons of reimbursable extraordinary expense items", quote := "NRC will inform persons subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.46», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "inform subject persons of expense documentation procedures", refs := [⟨UsLaw.Cfr.T10.«s75.46», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s75.46», "c/2", some 4⟩], quote := "NRC will inform persons subject to this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.46», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.46», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.46», "d", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "assist subject persons regarding reimbursement by IAEA", quote := "NRC will take appropriate action to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.5», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "non-General-Counsel interpretation is not binding on Commission", exc := ["authorized specifically by Commission in writing"], quote := "" },
        { kind := .effect, who := "section", what := "section ceases to have effect on January 8, 2027", exc := ["extended by NRC for 5 years"], when := "January 8, 2027", quote := "" },
        { kind := .duty, who := "NRC", what := "publish document in Federal Register announcing determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.51», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violation", refs := [⟨UsLaw.Cfr.T10.«s75.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s75.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s75.51», "a/3", some 3⟩], quote := "Commission may obtain an injunction or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.51», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for payment of civil penalty", refs := [⟨UsLaw.Cfr.T10.«s75.51», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s75.51», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s75.51», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s75.51», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s75.51», "b/2", some 10⟩], quote := "Commission may obtain a court order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.51», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.51», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.51», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.51», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.51», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.51», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.51», "c", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "issue orders to secure compliance or prohibit violation", quote := "Commission may issue orders to secure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.53», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 75", what := "deemed issued under AEA sections 161b, 161i, or 161o", exc := ["/us/cfr/t10/s75.53/b", "/us/cfr/t10/s75.53/c"], refs := [⟨UsLaw.Cfr.T10.«s75.53», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s75.53», "c", some 2⟩], quote := "all the regulations in part 75" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.53», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified sections of part 75", what := "not issued under AEA sections 161b, 161i, or 161o", refs := [⟨UsLaw.Cfr.T10.«s75.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.28», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.53», "", none⟩], quote := "regulations in part 75 that are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.53», "c", some 2⟩, rules := [{ kind := .exemption, who := "Additional Protocol provisions", what := "not issued under AEA sections 161b, 161i, or 161o", quote := "Any provision in part 75 that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "anyone", what := "address communications to Document Control Desk in DC", exc := ["otherwise specified"], scope := "/us/cfr/t10/pt75", refs := [⟨UsLaw.Cfr.T10.«s75.6», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "anyone", what := "deliver written communications in person between specified hours", when := "7:30 a.m. to 4:15 p.m.", scope := "/us/cfr/t10/pt75", refs := [⟨UsLaw.Cfr.T10.«s75.6», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "anyone", what := "treat next working day as official due date", cond := ["submittal deadline falls on weekend or holiday"], scope := "/us/cfr/t10/pt75", refs := [⟨UsLaw.Cfr.T10.«s75.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant, licensee, certificate holder, or possessor", what := "make initial and subsequent reports in appropriate format", cond := ["given notice by NRC in writing"], scope := "/us/cfr/t10/pt75", refs := [⟨UsLaw.Cfr.T10.«s75.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant, licensee, or certificate holder", what := "deliver facility reports in manner specified in table", scope := "/us/cfr/t10/pt75", refs := [⟨UsLaw.Cfr.T10.«s75.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.36», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.10», "d", some 10⟩, ⟨UsLaw.Cfr.T10.«s75.10», "e", some 18⟩, ⟨UsLaw.Cfr.T10.«s75.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "location reporter", what := "deliver location reports as specified in table", scope := "/us/cfr/t10/pt75", refs := [⟨UsLaw.Cfr.T10.«s75.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s75.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s75.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s75.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s75.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s75.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s75.11», "b/7", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "possessor of nuclear material outside facilities", what := "deliver material outside facilities reports as specified", scope := "/us/cfr/t10/pt75", refs := [⟨UsLaw.Cfr.T10.«s75.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.36», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.6», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.7», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "inform applicant, licensee, or certificate holder of subject facilities", refs := [⟨UsLaw.Cfr.T10.«s75.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "inform NRC before beginning activity subject to Agreement", refs := [⟨UsLaw.Cfr.T10.«s75.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "inform NRC within 30 days of beginning activity", when := "within 30 days of beginning activity", refs := [⟨UsLaw.Cfr.T10.«s75.6», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.7», "c", some 4⟩, rules := [{ kind := .effect, who := "notice", what := "effective until NRC informs that facility is not designated", refs := [⟨UsLaw.Cfr.T10.«s75.7», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "NRC", what := "give prompt written notice when facility no longer subject", refs := [⟨UsLaw.Cfr.T10.«s75.7», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "a", some 0⟩, rules := [{ kind := .effect, who := "IAEA", what := "inspections may be ad hoc, routine, special, or complementary access", quote := "inspections may be ad hoc, routine," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "a/1", some 1⟩, rules := [{ kind := .effect, who := "IAEA inspector", what := "ad hoc inspection verifies information or changes after inventory date", refs := [⟨UsLaw.Cfr.T10.«s75.32», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s75.32», "b", some 1⟩], quote := "Ad hoc inspections to verify information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "IAEA inspector", what := "ad hoc inspection verifies nuclear material in notifications", refs := [⟨UsLaw.Cfr.T10.«s75.43», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s75.43», "c", some 2⟩], quote := "Ad hoc inspections to identify and," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "a/3", some 3⟩, rules := [{ kind := .effect, who := "IAEA inspector", what := "routine inspection verifies nuclear material and design at strategic points", refs := [⟨UsLaw.Cfr.T10.«s75.15», "", none⟩], quote := "Routine inspections are conducted as specified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "a/4", some 4⟩, rules := [{ kind := .effect, who := "IAEA inspector", what := "special inspections may be conducted at specified locations", quote := "Special inspections may be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "a/5", some 5⟩, rules := [{ kind := .effect, who := "IAEA inspector", what := "complementary access may be conducted to verify AP forms", quote := "Complementary access may be conducted at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant, licensee, certificate holder, or possessor", what := "complementary access must be provided at additional locations found necessary", quote := "Complementary access must be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "b", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "notify applicant, licensee, certificate holder, or possessor of inspection", quote := "The NRC will notify the applicant," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant, licensee, certificate holder, or possessor", what := "recognize duly authorized IAEA representative with NRC written/electronic authorization", quote := "shall recognize as a duly authorized" },
        { kind := .prohibition, who := "applicant, licensee, certificate holder, or possessor", what := "admit IAEA representative whose credentials have not been confirmed | until: NRC has confirmed the person's credentials", quote := "shall not admit the person until" },
        { kind := .duty, who := "applicant, licensee, certificate holder, or possessor", what := "notify NRC promptly by telephone upon unnotified IAEA arrival", quote := "shall notify the NRC promptly, by" },
        { kind := .duty, who := "applicant, licensee, certificate holder, or possessor", what := "contact NRC within 1 hour regarding claimed IAEA credentials", when := "within 1 hour", quote := "shall also contact the NRC, by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant, licensee, certificate holder, or possessor", what := "allow IAEA opportunity to conduct NRC-approved inspection or access", refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.43», "", none⟩], quote := "shall allow the IAEA opportunity to" },
        { kind := .duty, who := "NRC", what := "assign an employee to accompany IAEA representatives at all times", quote := "NRC will assign an employee to" },
        { kind := .permission, who := "applicant, licensee, certificate holder, or possessor", what := "accompany IAEA representatives inspecting or accessing the location", quote := "may accompany IAEA representatives who inspect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "e/1", some 11⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "permit IAEA to examine records kept under § 75.21", refs := [⟨UsLaw.Cfr.T10.«s75.21», "", none⟩], quote := "Examine records kept under § 75.21" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "e/2", some 12⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "permit IAEA to observe material balance accounting measurements", quote := "Observe that the measurements of nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "e/3", some 13⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "permit IAEA to verify function and calibration of measurement equipment", quote := "Verify the function and calibration of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "e/4", some 14⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "permit IAEA to observe sampling, treatment, analysis and obtain duplicates", quote := "Observe that samples at key measurement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "e/5", some 15⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "permit IAEA to arrange use of own measurement/surveillance equipment", quote := "Arrange to use the IAEA's own" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "e/6", some 16⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "permit IAEA to perform other NRC-approved requested measures", quote := "Perform other measures requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "f/1", some 18⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "ship material accountancy samples taken for IAEA use", quote := "Ship material accountancy samples taken for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "f/2", some 19⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "take other actions contemplated by Safeguards Agreement", quote := "Take other actions contemplated by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "f/2/i", some 20⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "enable IAEA to arrange installation of measurement/surveillance equipment", quote := "Enabling the IAEA to arrange to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "f/2/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "enable IAEA to apply seals and identifying/tamper-indicating devices", quote := "Enabling the IAEA to apply its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "f/2/iii", some 22⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "make additional measurements and take additional samples for IAEA use", quote := "Making additional measurements and taking additional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "f/2/iv", some 23⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "analyze IAEA's standard analytical samples", quote := "Analyzing the IAEA's standard analytical samples" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "f/2/v", some 24⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "use appropriate standards in calibrating instruments and equipment", quote := "Using appropriate standards in calibrating instruments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "f/2/vi", some 25⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "carry out other calibrations", quote := "Carrying out other calibrations." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "g/1", some 27⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "permit IAEA to perform visual observations and record photographs", quote := "Perform visual observations and record observations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "g/2", some 28⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "permit IAEA environmental sampling when authorized by US Government", cond := ["authorized by the U.S. Government"], quote := "Conduct environmental sampling, when authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "g/3", some 29⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "permit IAEA to use radiation detection and measurement devices", quote := "Use radiation detection and measurement devices" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "g/4", some 30⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "permit IAEA to apply seals and identifying/tamper-indicating devices", quote := "Apply seals and other identifying and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "g/5", some 31⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "permit IAEA to perform nondestructive measurements and sampling", quote := "Perform nondestructive measurements and sampling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "g/6", some 32⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "permit IAEA to examine records relevant to materials", refs := [⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "Examine records relevant to quantities, origin," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "g/7", some 33⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "permit IAEA to examine safeguards-relevant production and shipping records", quote := "Examine safeguards-relevant production and shipping records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "g/8", some 34⟩, rules := [{ kind := .duty, who := "applicant, licensee, or certificate holder", what := "permit IAEA to perform other agreed feasible objective measures", quote := "Other objective measures that have been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "h/1", some 36⟩, rules := [{ kind := .duty, who := "possessor of nuclear material outside facilities", what := "permit IAEA to observe material balance accounting measurements", quote := "Observe that the measurements of nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "h/2", some 37⟩, rules := [{ kind := .duty, who := "possessor of nuclear material outside facilities", what := "permit IAEA to verify function and calibration of equipment", quote := "Verify the function and calibration of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "h/3", some 38⟩, rules := [{ kind := .duty, who := "possessor of nuclear material outside facilities", what := "permit IAEA to observe sampling, treatment, analysis and obtain duplicates", quote := "Observe that samples at key measurement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "h/4", some 39⟩, rules := [{ kind := .duty, who := "possessor of nuclear material outside facilities", what := "permit IAEA to arrange use of own measurement/surveillance equipment", quote := "Arrange to use the IAEA's own" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "h/5", some 40⟩, rules := [{ kind := .duty, who := "possessor of nuclear material outside facilities", what := "permit IAEA to perform other NRC-approved requested measures", quote := "Perform other measures requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "i", some 41⟩, rules := [{ kind := .duty, who := "possessor of nuclear material outside facilities", what := "ship samples and take other contemplated actions at inspector's request", quote := "Each possessor of nuclear material outside" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "i/2/i", some 44⟩, rules := [{ kind := .duty, who := "possessor of nuclear material outside facilities", what := "enable IAEA to arrange to install measurement and surveillance equipment", quote := "Enabling the IAEA to arrange to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.8», "i/2/ii", some 45⟩, rules := [{ kind := .duty, who := "possessor of nuclear material outside facilities", what := "enable IAEA to apply seals and take other safeguards actions", quote := "Enabling the IAEA to apply its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45] }

noncomputable def c_s75_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s75.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s75.9», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC", what := "collection of information must display currently valid OMB control number", quote := "NRC may not conduct or sponsor," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.9», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 75", what := "approved information collection requirements appear in listed sections", quote := "approved information collection requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.9», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Design Information Questionnaire forms", what := "approved under OMB control number 3150-0056", refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩], quote := "Design Information Questionnaire forms are approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.9», "c/2", some 4⟩, rules := [{ kind := .effect, who := "DOE/NRC Form 742", what := "approved under control number 3150-0004", refs := [⟨UsLaw.Cfr.T10.«s75.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.35», "", none⟩], quote := "DOE/NRC Form 742 is approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.9», "c/3", some 5⟩, rules := [{ kind := .effect, who := "DOE/NRC Form 741", what := "approved under control number 3150-0003", refs := [⟨UsLaw.Cfr.T10.«s75.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.34», "", none⟩], quote := "DOE/NRC Form 741 is approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.9», "c/4", some 6⟩, rules := [{ kind := .effect, who := "DOE/NRC Form 740M", what := "approved under OMB control number 3150-0057", refs := [⟨UsLaw.Cfr.T10.«s75.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.35», "", none⟩], quote := "DOE/NRC Form 740M is approved under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.9», "c/5", some 7⟩, rules := [{ kind := .effect, who := "DOE/NRC Form 742C", what := "approved under control number 3150-0058", refs := [⟨UsLaw.Cfr.T10.«s75.35», "", none⟩], quote := "DOE/NRC Form 742C is approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s75.9», "c/6", some 8⟩, rules := [{ kind := .effect, who := "DOC/NRC Forms AP-1, AP-A, and associated forms", what := "approved under control number 0694-0135", refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩, ⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "DOC/NRC Forms AP-1, AP-A, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part 76", what := "establishes requirements and certification for gaseous diffusion plants", quote := "This part establishes requirements that will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Part 76", what := "issued pursuant to AEA, ERA, and EPAct", quote := "regulations contained in this part are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in part 76", what := "cease to have effect on January 8, 2027", exc := ["extended by NRC after public input"], when := "January 8, 2027", quote := "cease to have effect on January 8, 2027" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person", what := "engage in deliberate misconduct causing certificate/regulatory violation", refs := [⟨UsLaw.Cfr.T10.«s76.10», "a", some 0⟩], quote := "Engage in deliberate misconduct that causes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered person", what := "deliberately submit material incomplete or inaccurate information", refs := [⟨UsLaw.Cfr.T10.«s76.10», "a", some 0⟩], quote := "Deliberately submit to the NRC, the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.10», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator of (a)(1) or (a)(2)", what := "subject to enforcement action under 10 CFR part 2", refs := [⟨UsLaw.Cfr.T10.«s76.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s76.10», "a/2", some 2⟩], quote := "may be subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.10», "c", some 4⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act/omission known to cause violation", refs := [⟨UsLaw.Cfr.T10.«s76.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s76.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s76.10», "c/2", some 6⟩], quote := "deliberate misconduct by a person means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.10», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.10», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s76_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.111», "", none⟩, rules := [{ kind := .other, who := "NRC", what := "specify regulations used for certification in title 10 CFR", quote := "Nuclear Regulatory Commission regulations that will be" }] }],
    worded := [none] }

noncomputable def c_s76_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.113», "a", some 0⟩, rules := [{ kind := .effect, who := "Corporation", what := "Category I material control and accounting requirements are specified", refs := [⟨UsLaw.Cfr.T10.«s74.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.59», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.81», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.82», "", none⟩], quote := "requirements for material control and accounting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.113», "b", some 1⟩, rules := [{ kind := .effect, who := "Corporation", what := "Category I physical security requirements are specified", refs := [⟨UsLaw.Cfr.T10.«s70.22», "h", some 19⟩, ⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.40», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.46», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.70», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩], quote := "requirements for physical security for formula quantities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.113», "c", some 2⟩, rules := [{ kind := .effect, who := "Safeguards Information", what := "Category I Safeguards Information requirements are specified", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "requirements for the protection of Safeguards" },
        { kind := .duty, who := "person", what := "protect DOE Unclassified Controlled Nuclear Information per DOE requirements", quote := "must be protected in accordance with DOE requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.113», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not transport Category I material offsite or deliver to carrier", quote := "may neither transport Category I material offsite" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.115», "a", some 0⟩, rules := [{ kind := .effect, who := "Corporation", what := "Category II material control and accounting requirements are specified", refs := [⟨UsLaw.Cfr.T10.«s74.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.81», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.82», "", none⟩], quote := "requirements for material control and accounting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.115», "b", some 1⟩, rules := [{ kind := .effect, who := "Corporation", what := "Category II physical security requirements are specified", refs := [⟨UsLaw.Cfr.T10.«s73.67», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩], quote := "requirements for physical security for special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Corporation", what := "not transport Category II material offsite or deliver to carrier", quote := "may neither transport Category II material offsite" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.115», "d", some 3⟩, rules := [{ kind := .effect, who := "Safeguards Information", what := "Category II Safeguards Information requirements are specified", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "requirements for the protection of Safeguards" },
        { kind := .duty, who := "person", what := "protect DOE Unclassified Controlled Nuclear Information per DOE requirements", quote := "must be protected in accordance with DOE requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s76_117 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.117», "a", some 0⟩, rules := [{ kind := .effect, who := "Corporation", what := "Category III material control and accounting requirements are specified", refs := [⟨UsLaw.Cfr.T10.«s74.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.81», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.82», "", none⟩], quote := "requirements for material control and accounting" },
        { kind := .effect, who := "Corporation", what := "uranium inventories outside equipment every 370 days satisfy § 74.19(c)", refs := [⟨UsLaw.Cfr.T10.«s74.19», "c", some 6⟩], quote := "deemed to satisfy the requirements of § 74.19(c)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.117», "b", some 1⟩, rules := [{ kind := .effect, who := "Corporation", what := "Category III physical security requirements are specified", refs := [⟨UsLaw.Cfr.T10.«s73.67», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.74», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩], quote := "requirements for physical security for special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.117», "c", some 2⟩, rules := [{ kind := .effect, who := "Safeguards Information", what := "Category III Safeguards Information requirements are specified", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩], quote := "requirements for the protection of Safeguards" },
        { kind := .duty, who := "person", what := "protect DOE Unclassified Controlled Nuclear Information per DOE requirements", quote := "must be protected in accordance with DOE requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s76_119 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.119», "", none⟩, rules := [{ kind := .effect, who := "person", what := "requirements for security facility approval are contained in part 95", quote := "requirements for security facility approval and for" },
        { kind := .definition, who := "licensee or license", what := "Corporation, certificate of compliance, or approved compliance plan", quote := "licensee” or “license” used in part 95" }] }],
    worded := [none] }

noncomputable def c_s76_120 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify NRC Operations Center by telephone within 1 hour", when := "within 1 hour after discovery", refs := [⟨UsLaw.Cfr.T10.«s76.120», "a", some 0⟩], quote := "A criticality event" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify NRC Operations Center by telephone within 1 hour", when := "within 1 hour after discovery", refs := [⟨UsLaw.Cfr.T10.«s76.120», "a", some 0⟩], quote := "Any loss, other than normal operating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify NRC Operations Center by telephone within 1 hour", when := "within 1 hour after discovery", refs := [⟨UsLaw.Cfr.T10.«s76.120», "a", some 0⟩], quote := "Any theft or unlawful diversion of special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify NRC Operations Center by telephone within 1 hour", when := "within 1 hour after discovery", refs := [⟨UsLaw.Cfr.T10.«s76.120», "a", some 0⟩], quote := "An emergency condition that has been declared" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "b", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify NRC Operations Center not later than 4 hours after discovery", when := "within 4 hours after discovery", quote := "notify the NRC Operations Center as soon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify NRC Operations Center within 24 hours after event discovery", cond := ["c/1/ii", "c/1/iii"], when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s76.120», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s76.120», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s76.120», "c/1/iii", some 10⟩], quote := "Requires access to the contaminated area" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify NRC Operations Center within 24 hours after event discovery", cond := ["c/2/ii", "c/2/iii"], when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s76.120», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s76.120», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s76.120», "c/2/iii", some 14⟩], quote := "The equipment is required by a Technical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify NRC Operations Center within 24 hours after event discovery", when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s76.120», "c", some 6⟩], quote := "An event that requires unplanned medical treatment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "c/4/i", some 17⟩, rules := [{ kind := .duty, who := "Corporation", what := "notify NRC Operations Center within 24 hours after event discovery", cond := ["c/4/ii"], when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s76.120», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s76.120», "c/4/ii", some 18⟩], quote := "The quantity of material involved is greater" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "c/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide specified event info by telephone to NRC Operations Center", refs := [⟨UsLaw.Cfr.T10.«s76.120», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s76.120», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s76.120», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s76.120», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T10.«s76.120», "d/1/ii", some 22⟩, ⟨UsLaw.Cfr.T10.«s76.120», "d/1/iii", some 23⟩, ⟨UsLaw.Cfr.T10.«s76.120», "d/1/iv", some 24⟩, ⟨UsLaw.Cfr.T10.«s76.120», "d/1/v", some 25⟩, ⟨UsLaw.Cfr.T10.«s76.120», "d/1/vi", some 26⟩], quote := "make reports required by paragraphs (a), (b)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "d/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "d/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "d/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "d/1/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "d/1/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "d/2", some 27⟩, rules := [{ kind := .duty, who := "Corporation", what := "submit written report with specified info within 30 days", when := "within 30 days of initial report", refs := [⟨UsLaw.Cfr.T10.«s76.120», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s76.120», "b", some 5⟩, ⟨UsLaw.Cfr.T10.«s76.120», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s76.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s76.120», "d/2/i", some 28⟩, ⟨UsLaw.Cfr.T10.«s76.120», "d/2/ii", some 29⟩, ⟨UsLaw.Cfr.T10.«s76.120», "d/2/iii", some 30⟩, ⟨UsLaw.Cfr.T10.«s76.120», "d/2/iv", some 31⟩, ⟨UsLaw.Cfr.T10.«s76.120», "d/2/v", some 32⟩, ⟨UsLaw.Cfr.T10.«s76.120», "d/2/vi", some 33⟩, ⟨UsLaw.Cfr.T10.«s76.120», "d/2/vii", some 34⟩, ⟨UsLaw.Cfr.T10.«s76.120», "d/2/viii", some 35⟩], quote := "followed by a written report within 30" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "d/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "d/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "d/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "d/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "d/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "d/2/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "d/2/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.120», "d/2/viii", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s76_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "afford Commission opportunity to inspect premises and plants under Corporation's control", quote := "afford to the Commission opportunity to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.121», "b", some 1⟩, rules := [{ kind := .duty, who := "Corporation", what := "make records pertaining to radioactive material available to Commission for inspection", quote := "make available to the Commission for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.121», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide rent-free office space, utilities, and services upon request", quote := "provide rent-free office space for the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.121», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Corporation", what := "provide space adequate for resident staff, secretary, and transient personnel", quote := "space provided must be adequate to accommodate" },
        { kind := .duty, who := "Commission", what := "furnish all furniture, supplies, and communication equipment", quote := "All furniture, supplies, and communication equipment will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.121», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Corporation", what := "afford NRC inspectors immediate, unfettered access equivalent to regular employees", quote := "afford any NRC resident inspector assigned to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s76_123 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.123», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "perform or permit Commission to perform appropriate tests", refs := [⟨UsLaw.Cfr.T10.«s76.123», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s76.123», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s76.123», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s76.123», "d", some 3⟩], quote := "perform, or permit the Commission to perform" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.123», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.123», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s76_131 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.131», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violation of Acts/regulations", refs := [⟨UsLaw.Cfr.T10.«s76.131», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s76.131», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s76.131», "a/3", some 3⟩], quote := "obtain an injunction or other court order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.131», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for payment of civil penalty for violations", refs := [⟨UsLaw.Cfr.T10.«s76.131», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s76.131», "b/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s76.131», "b/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s76.131», "b/4", some 8⟩], quote := "obtain a court order for the payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.131», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.131», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.131», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.131», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s76_133 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.133», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "regulations in part 76 are issued under AEA 161b or 161i", exc := ["b"], refs := [⟨UsLaw.Cfr.T10.«s76.133», "b", some 1⟩], quote := "all the regulations in part 76 are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.133», "b", some 1⟩, rules := [{ kind := .effect, who := "regulation", what := "specified sections are not issued under AEA 161b or 161i", quote := "regulations in part 76 that are not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.2», "", none⟩, rules := [{ kind := .other, who := "Part 76", what := "applies to leased portions of Portsmouth and Paducah plants", refs := [⟨UsLaw.Cfr.T10.«s76.10», "", none⟩], quote := "apply only to those portions of" }] }],
    worded := [none] }

noncomputable def c_s76_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Corporation or its contractors", what := "operate gaseous diffusion plants without certificate or compliance plan", scope := "Piketon OH and Paducah KY", quote := "The Corporation or its contractors may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.21», "b", some 1⟩, rules := [{ kind := .effect, who := "the Corporation and licensees", what := "authorized to transfer and receive material under certificate", refs := [⟨UsLaw.Cfr.T10.«s30.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.42», "", none⟩], quote := "the Corporation shall be authorized to receive" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s76_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s76.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s76.22», "", none⟩, rules := [{ kind := .prohibition, who := "the Commission", what := "issue certificate of compliance to ineligible Corporation", cond := ["Corporation foreign-dominated", "inimical to defense or domestic enrichment"], refs := [⟨UsLaw.Cfr.T10.«s76.22», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s76.22», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s76.22», "b/2", some 3⟩], quote := "A certificate of compliance may not be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.22», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s76.22», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s73_57, c_s73_58, c_s73_59, c_s73_6, c_s73_60, c_s73_61, c_s73_67, c_s73_70, c_s73_72, c_s73_73, c_s73_74, c_s73_75, c_s73_77, c_s73_8, c_s73_80, c_s73_81, c_s733_1, c_s733_2, c_s733_3, c_s733_4, c_s733_5, c_s733_6, c_s733_7, c_s733_8, c_s74_1, c_s74_11, c_s74_13, c_s74_15, c_s74_17, c_s74_19, c_s74_2, c_s74_31, c_s74_33, c_s74_4, c_s74_41, c_s74_43, c_s74_45, c_s74_5, c_s74_51, c_s74_53, c_s74_55, c_s74_57, c_s74_59, c_s74_6, c_s74_7, c_s74_8, c_s74_81, c_s74_82, c_s74_83, c_s74_84, c_s745_101, c_s745_102, c_s745_103, c_s745_104, c_s745_107, c_s745_108, c_s745_109, c_s745_110, c_s745_111, c_s745_112, c_s745_113, c_s745_114, c_s745_115, c_s745_116, c_s745_117, c_s745_118, c_s745_119, c_s745_120, c_s745_122, c_s745_123, c_s745_124, c_s75_1, c_s75_10, c_s75_11, c_s75_12, c_s75_13, c_s75_15, c_s75_2, c_s75_21, c_s75_22, c_s75_23, c_s75_24, c_s75_26, c_s75_27, c_s75_28, c_s75_29, c_s75_3, c_s75_31, c_s75_32, c_s75_33, c_s75_34, c_s75_35, c_s75_36, c_s75_4, c_s75_43, c_s75_44, c_s75_45, c_s75_46, c_s75_5, c_s75_51, c_s75_53, c_s75_6, c_s75_7, c_s75_8, c_s75_9, c_s76_1, c_s76_10, c_s76_111, c_s76_113, c_s76_115, c_s76_117, c_s76_119, c_s76_120, c_s76_121, c_s76_123, c_s76_131, c_s76_133, c_s76_2, c_s76_21, c_s76_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s73_57, c_s73_58, c_s73_59, c_s73_6, c_s73_60, c_s73_61, c_s73_67, c_s73_70, c_s73_72, c_s73_73, c_s73_74, c_s73_75, c_s73_77, c_s73_8, c_s73_80, c_s73_81, c_s733_1, c_s733_2, c_s733_3, c_s733_4, c_s733_5, c_s733_6, c_s733_7, c_s733_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s74_1, c_s74_11, c_s74_13, c_s74_15, c_s74_17, c_s74_19, c_s74_2, c_s74_31, c_s74_33, c_s74_4, c_s74_41, c_s74_43, c_s74_45, c_s74_5, c_s74_51, c_s74_53, c_s74_55, c_s74_57, c_s74_59, c_s74_6, c_s74_7, c_s74_8, c_s74_81].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s74_82, c_s74_83, c_s74_84, c_s745_101, c_s745_102, c_s745_103, c_s745_104, c_s745_107, c_s745_108, c_s745_109, c_s745_110, c_s745_111, c_s745_112, c_s745_113, c_s745_114, c_s745_115, c_s745_116, c_s745_117, c_s745_118, c_s745_119, c_s745_120, c_s745_122, c_s745_123, c_s745_124, c_s75_1, c_s75_10, c_s75_11, c_s75_12, c_s75_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s75_15, c_s75_2, c_s75_21, c_s75_22, c_s75_23, c_s75_24, c_s75_26, c_s75_27, c_s75_28, c_s75_29, c_s75_3, c_s75_31, c_s75_32, c_s75_33, c_s75_34, c_s75_35, c_s75_36, c_s75_4, c_s75_43, c_s75_44, c_s75_45, c_s75_46, c_s75_5, c_s75_51, c_s75_53, c_s75_6, c_s75_7, c_s75_8, c_s75_9, c_s76_1, c_s76_10, c_s76_111, c_s76_113, c_s76_115, c_s76_117, c_s76_119, c_s76_120, c_s76_121, c_s76_123, c_s76_131, c_s76_133, c_s76_2, c_s76_21, c_s76_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N18
