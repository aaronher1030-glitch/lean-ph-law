import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T28.S2
import UsLaw.Usc.T29.S3

namespace UsLaw.Rules.Cfr.T10.N36
open UsLaw

noncomputable def c_s35_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.70», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "survey daily areas where written directive material prepared or administered", quote := "shall survey with a radiation detection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.70», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "need not survey confined unreleased patient areas", refs := [⟨UsLaw.Cfr.T10.«s35.70», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.75», "", none⟩], quote := "does not need to perform the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.70», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "retain survey record", refs := [⟨UsLaw.Cfr.T10.«s35.2070», "", none⟩], quote := "shall retain a record of each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.75», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "authorize release of administered individual", cond := ["dose to another individual under 5 mSv"], amt := "5 mSv", quote := "may authorize the release from its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.75», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide instructions to maintain doses ALARA", cond := ["dose to another individual likely exceeds 1 mSv"], amt := "1 mSv", quote := "shall provide the released individual, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.75», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "include breast-feeding interruption or discontinuation guidance", cond := ["nursing infant dose could exceed 1 mSv"], amt := "1 mSv", quote := "Guidance on the interruption or discontinuation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.75», "b/2", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "include consequences of failure to follow guidance", cond := ["nursing infant dose could exceed 1 mSv"], amt := "1 mSv", quote := "Information on the potential consequences, if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.75», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of release basis", refs := [⟨UsLaw.Cfr.T10.«s35.2075», "a", some 0⟩], quote := "shall maintain a record of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.75», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of instructions provided to breast-feeding female", refs := [⟨UsLaw.Cfr.T10.«s35.2075», "b", some 5⟩], quote := "shall maintain a record of instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection of information without valid OMB control number", quote := "The NRC may not conduct or" },
        { kind := .exemption, who := "person", what := "need not respond to information collection lacking valid OMB control number", quote := "a person is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.8», "b", some 1⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved under control number 3150-0010", quote := "approved information collection requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "NRC Form 313 and NRC Form 313A", what := "approved under control number 3150-0120", refs := [⟨UsLaw.Cfr.T10.«s35.12», "", none⟩], quote := "NRC Form 313, including NRC Form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.8», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_80 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee providing mobile medical service", what := "obtain signed letter from client management", quote := "Obtain a letter signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee providing mobile medical service", what := "check activity measurement instruments for proper function", quote := "Check instruments used to measure the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee providing mobile medical service", what := "check survey instruments with dedicated check source", quote := "Check survey instruments for proper operation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.80», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee providing mobile medical service", what := "survey use areas before leaving client address", quote := "Before leaving a client's address, survey" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.80», "b", some 5⟩, rules := [{ kind := .prohibition, who := "mobile medical service", what := "not have material delivered to client lacking license", exc := ["client has license allowing possession"], quote := "may not have byproduct material delivered" },
        { kind := .duty, who := "mobile medical service", what := "receive and handle delivered byproduct material per client's license", quote := "must be received and handled in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.80», "c", some 6⟩, rules := [{ kind := .duty, who := "licensee providing mobile medical services", what := "retain client letter and survey records", refs := [⟨UsLaw.Cfr.T10.«s35.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.80», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s35.2080», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.2080», "b", some 1⟩], quote := "shall retain the letter required in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_92 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s35.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s35.92», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "hold short-lived byproduct material for decay-in-storage", amt := "120 days", refs := [⟨UsLaw.Cfr.T10.«s35.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s35.92», "a/2", some 2⟩], quote := "may hold byproduct material with a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.92», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee holding material for decay-in-storage", what := "monitor surface before disposal to confirm background level", quote := "Monitors byproduct material at the surface" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.92», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee holding material for decay-in-storage", what := "remove or obliterate radiation labels before disposal", exc := ["biomedical waste managed within containers"], quote := "Removes or obliterates all radiation labels" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.92», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "retain record of decay-in-storage disposal", refs := [⟨UsLaw.Cfr.T10.«s35.92», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s35.2092», "", none⟩], quote := "shall retain a record of each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "10 CFR part 36", what := "prescribe requirements for sealed sources in gamma irradiators and safety", quote := "contains requirements for the issuance of a" },
        { kind := .effect, who := "10 CFR parts 19, 20, 21, 30, 37, 71, 170, 171", what := "apply to applications and licenses subject to part 36", quote := "provisions of parts 19, 20, 21," },
        { kind := .effect, who := "10 CFR part 36", what := "does not relieve licensee from other siting, zoning, building codes", quote := "Nothing in this part relieves the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.1», "b", some 1⟩, rules := [{ kind := .effect, who := "10 CFR part 36", what := "applies to panoramic and underwater irradiators exceeding 5 Gy/hr at 1m", amt := "5 grays (500 rads) per hour", quote := "regulations in this part apply to panoramic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "self-contained, medical, radiography, gauging, or open-field irradiators", what := "exempt from regulations in 10 CFR part 36", quote := "regulations in this part do not apply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.11», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file application for specific irradiator license on Form NRC 313", refs := [⟨UsLaw.Cfr.T10.«s30.4», "", none⟩], quote := "may file an application for a specific" },
        { kind := .duty, who := "applicant", what := "accompany license application with prescribed fee", exc := ["license exempted from part 170"], refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "must be accompanied by the fee prescribed" },
        { kind := .duty, who := "applicant", what := "send application and one copy to appropriate NRC Regional Office", quote := "application and one copy must be sent" }] }],
    worded := [none] }

noncomputable def c_s36_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.13», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "approve specific license application if applicant meets section requirements", quote := "Commission will approve an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements in §§ 30.33(a)(1)-(4) and 30.33(b) and part 36", refs := [⟨UsLaw.Cfr.T10.«s30.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s30.33», "b", some 6⟩], quote := "satisfy the general requirements specified in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe irradiator operator training in application", refs := [⟨UsLaw.Cfr.T10.«s36.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s36.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s36.13», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s36.13», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s36.13», "b/5", some 6⟩], quote := "application must describe the training provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.13», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.13», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include outline of written operating and emergency procedures in application", refs := [⟨UsLaw.Cfr.T10.«s36.53», "", none⟩], quote := "include an outline of the written operating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.13», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe management structure, stop-work authority, and RSO training and experience", quote := "describe the organizational structure for managing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.13», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include descriptions of access controls, monitors, leak detection, and facility diagram", refs := [⟨UsLaw.Cfr.T10.«s36.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s36.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s36.59», "", none⟩], quote := "include a description of the access control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.13», "f", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "establish leak testing procedures and submit description to Commission", cond := ["applicant intends to perform leak testing of dry-source-storage sources"], refs := [⟨UsLaw.Cfr.T10.«s36.13», "f/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s36.13», "f/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s36.13», "f/3", some 13⟩], quote := "establish procedures for leak testing and submit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.13», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.13», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.13», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.13», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe qualifications, training, and procedures for source loading and unloading", cond := ["licensee personnel are to load or unload sources"], quote := "describe the qualifications and training of the" },
        { kind := .duty, who := "applicant", what := "ensure contracted source loading or unloading done by authorized organization", cond := ["applicant intends to contract for source loading or unloading"], quote := "loading or unloading must be done by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.13», "h", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "describe inspection and maintenance checks and frequency", refs := [⟨UsLaw.Cfr.T10.«s36.61», "", none⟩], quote := "describe the inspection and maintenance checks," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s36_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.15», "", none⟩, rules := [{ kind := .prohibition, who := "applicant", what := "commence construction of new irradiator prior to submitting application and fee", refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "may not occur prior to the submission" },
        { kind := .effect, who := "pre-licensing activities", what := "are at applicant's risk and do not affect license issuance", quote := "Any activities undertaken prior to the issuance" }] }],
    worded := [none] }

noncomputable def c_s36_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.17», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from part 36 requirements", quote := "grant any exemptions from the requirements in" },
        { kind := .effect, who := "paragraph (a)", what := "ceases to have effect on January 8, 2027 unless extended", when := "January 8, 2027", quote := "cease to have effect on January 8," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.17», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "include proposed alternatives to part 36 requirements in teletherapy-unit application", quote := "may include proposed alternatives for the requirements" },
        { kind := .duty, who := "Commission", what := "approve proposed alternatives if applicant demonstrates adequate safety", quote := "Commission will approve the proposed alternatives if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.19», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "request further information after original application filing", quote := "Commission may request further information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.19», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written statements upon Commission request before license expiration", quote := "submit written statements to enable the Commission" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.2», "", none⟩, rules := [{ kind := .definition, who := "Annually", what := "intervals not exceeding 1 year or once per year plus/minus 1 month", quote := "Annually means either (1) at intervals" },
        { kind := .definition, who := "Commencement of construction", what := "taking action defined as construction or activity with reasonable safety nexus", refs := [⟨UsLaw.Cfr.T10.«s36.2», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s36.2», "2", some 1⟩], quote := "Commencement of construction means taking any action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Construction", what := "installing foundations or assembly, erection, fabrication, or testing related to safety", exc := ["action listed in paragraphs (1) through (9)"], refs := [⟨UsLaw.Cfr.T10.«s36.2», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s36.2», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s36.2», "5", some 4⟩, ⟨UsLaw.Cfr.T10.«s36.2», "6", some 5⟩, ⟨UsLaw.Cfr.T10.«s36.2», "7", some 6⟩, ⟨UsLaw.Cfr.T10.«s36.2», "8", some 7⟩, ⟨UsLaw.Cfr.T10.«s36.2», "9", some 8⟩], quote := "Construction means the installation of foundations," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.2», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.2», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.2», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.2», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.2», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.2», "9/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.2», "9/ii", some 10⟩, rules := [{ kind := .definition, who := "Doubly encapsulated sealed source", what := "sealed source with radioactive material sealed within nested capsules", quote := "Doubly encapsulated sealed source means a sealed" },
        { kind := .definition, who := "Irradiator", what := "facility using radioactive sealed sources exceeding 5 Gy/hr at 1 meter", amt := "5 grays (500 rads) per hour", quote := "Irradiator means a facility that uses radioactive" },
        { kind := .definition, who := "Irradiator operator", what := "individual completing training and testing authorized to operate without supervisor", refs := [⟨UsLaw.Cfr.T10.«s36.51», "", none⟩], quote := "Irradiator operator means an individual who has" },
        { kind := .definition, who := "Panoramic dry-source-storage irradiator", what := "irradiator irradiating in air with sources stored in solid shields", quote := "Panoramic dry-source-storage irradiator means an irradiator" },
        { kind := .definition, who := "Panoramic irradiator", what := "irradiator in which irradiations are done in air", quote := "Panoramic irradiator means an irradiator in which" },
        { kind := .definition, who := "Panoramic wet-source-storage irradiator", what := "irradiator irradiating in air with sources stored in pool", quote := "Panoramic wet-source-storage irradiator means an irradiator" },
        { kind := .definition, who := "Pool irradiator", what := "irradiator where sources are stored or used in water pool", quote := "Pool irradiator means any irradiator at which" },
        { kind := .definition, who := "Product conveyor system", what := "system for moving product to, from, and within irradiation area", quote := "Product conveyor system means a system for" },
        { kind := .definition, who := "Radiation room", what := "shielded room in which irradiations take place", quote := "Radiation room means a shielded room in" },
        { kind := .definition, who := "Radiation safety officer", what := "individual with responsibility for overall radiation safety program at facility", quote := "Radiation safety officer means an individual with" },
        { kind := .definition, who := "Sealed source", what := "byproduct material encased in capsule designed to prevent leakage", quote := "Sealed source means any byproduct material that" },
        { kind := .definition, who := "Seismic area", what := "area with >10% probability of >0.3g horizontal rock acceleration in 250y", amt := "10 percent, 0.3 gravity, 250 years", quote := "Seismic area means any area where the" },
        { kind := .definition, who := "Underwater irradiator", what := "irradiator where sources remain underwater without human access without entering pool", quote := "Underwater irradiator means an irradiator in which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s36_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "use sealed sources with certificate of registration under § 32.210", when := "installed after July 1, 1993", refs := [⟨UsLaw.Cfr.T10.«s32.210», "", none⟩], quote := "certificate of registration issued under 10 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure sealed sources installed after July 1, 1993 are doubly encapsulated", when := "installed after July 1, 1993", quote := "Must be doubly encapsulated;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "use practically nondispersible and insoluble radioactive material", cond := ["source used in wet-source-storage or wet-source-change irradiator"], when := "installed after July 1, 1993", quote := "as nondispersible as practical and that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "encapsulate source in corrosion-resistant material", cond := ["source is for use in irradiator pools"], when := "installed after July 1, 1993", quote := "encapsulated in a material resistant to general" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure prototype source leak tested and leak-free after each test", when := "installed after July 1, 1993", refs := [⟨UsLaw.Cfr.T10.«s36.21», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s36.21», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s36.21», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s36.21», "e", some 9⟩, ⟨UsLaw.Cfr.T10.«s36.21», "f", some 10⟩, ⟨UsLaw.Cfr.T10.«s36.21», "g", some 11⟩], quote := "leak tested and found leak-free after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.21», "b", some 6⟩, rules := [{ kind := .procedure, who := "test source", what := "hold at −40 °C for 20m, 600 °C for 1h, thermal shock", amt := "−40 °C, 20 minutes, 600 °C, 1 hour, 20 °C, 15 seconds", quote := "test source must be held at −40" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.21», "c", some 7⟩, rules := [{ kind := .procedure, who := "test source", what := "subject twice for >=5 minutes to 2 million N/m² external pressure", amt := "5 minutes, 2 million N/m²", quote := "subjected for at least 5 minutes to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.21», "d", some 8⟩, rules := [{ kind := .procedure, who := "test source", what := "drop 2-kg, 2.5-cm diameter steel weight from 1 meter", amt := "2 kilograms, 2.5 centimeters, 1 meter", quote := "2-kilogram steel weight, 2.5 centimeters in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.21», "e", some 9⟩, rules := [{ kind := .procedure, who := "test source", what := "subject 3 times for 10m to 25-500 Hz vibrations at 5g", amt := "3 times, 10 minutes, 25-500 hertz, 5g, 30 minutes", quote := "subjected 3 times for 10 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.21», "f", some 10⟩, rules := [{ kind := .procedure, who := "test source", what := "drop 50-g weight with 0.3-cm diameter pin from 1 meter", amt := "50 grams, 0.3 centimeters, 1 meter", quote := "50-gram weight and pin, 0.3-centimeter pin" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.21», "g", some 11⟩, rules := [{ kind := .procedure, who := "test source", what := "subject to 2000 N center force across supports", cond := ["source length exceeds 15 times minimum cross-sectional dimension"], amt := "2000 newtons", quote := "subjected to a force of 2000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s36_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.23», "a", some 0⟩, rules := [{ kind := .duty, who := "panoramic irradiator radiation room entrance", what := "have door or physical barrier preventing entry", cond := ["sources not in shielded position"], quote := "must have a door or other" },
        { kind := .permission, who := "panoramic irradiator product conveyor systems", what := "serve as physical barriers", cond := ["reliably and consistently function as barrier"], quote := "Product conveyor systems may serve as" },
        { kind := .prohibition, who := "anyone", what := "move sources out of shielded position", cond := ["door or barrier is open"], quote := "It must not be possible to" },
        { kind := .duty, who := "panoramic irradiator", what := "return sources promptly to shielded position", when := "opening door or barrier while exposed", quote := "Opening the door or barrier while" },
        { kind := .duty, who := "personnel entrance door or barrier", what := "have lock operated by source movement key", quote := "lock that is operated by the" },
        { kind := .prohibition, who := "panoramic irradiator doors and barriers", what := "prevent any individual in radiation room from leaving", quote := "must not prevent any individual in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.23», "b", some 1⟩, rules := [{ kind := .duty, who := "panoramic irradiator radiation room entrance", what := "have independent backup access control detecting entry", cond := ["sources are exposed"], quote := "must have an independent backup access" },
        { kind := .duty, who := "panoramic irradiator backup access control", what := "return sources to fully shielded position and alarm", when := "entry detected while sources exposed", quote := "Detection of entry while the sources" },
        { kind := .duty, who := "panoramic irradiator backup access alarm", what := "alert at least one onsite individual of entry", quote := "The alarm must also alert at" },
        { kind := .duty, who := "alerted onsite individual", what := "be trained to respond and render assistance", quote := "That individual shall be trained on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.23», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "provide radiation monitor detecting high radiation before entry", scope := "panoramic irradiator radiation room", refs := [⟨UsLaw.Cfr.T10.«s36.23», "b", some 1⟩], quote := "radiation monitor must be provided to" },
        { kind := .duty, who := "radiation monitor", what := "integrate with access door locks to prevent access", cond := ["radiation levels are high"], quote := "must be integrated with personnel access" },
        { kind := .duty, who := "panoramic irradiator system", what := "activate paragraph (b) alarm upon attempted entry", cond := ["monitor measures high radiation levels"], refs := [⟨UsLaw.Cfr.T10.«s36.23», "b", some 1⟩], quote := "Attempted personnel entry while the monitor" },
        { kind := .permission, who := "licensee", what := "locate radiation monitor in entrance maze", exc := ["located in direct radiation beam"], quote := "monitor may be located in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.23», "d", some 3⟩, rules := [{ kind := .duty, who := "source control", what := "activate visible and audible alarms giving exit time", when := "before sources move from shielded position", scope := "panoramic irradiator", quote := "source control must automatically activate conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.23», "e", some 4⟩, rules := [{ kind := .duty, who := "panoramic irradiator radiation room", what := "have visible, accessible control returning sources to shield", quote := "Each radiation room at a panoramic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.23», "f", some 5⟩, rules := [{ kind := .duty, who := "panoramic irradiator radiation room", what := "contain control preventing source movement unless activated timely", quote := "contain a control that prevents the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.23», "g", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "post entrances as required by 10 CFR 20.1902", scope := "panoramic and underwater irradiators", refs := [⟨UsLaw.Cfr.T10.«s20.1902», "", none⟩], quote := "must be posted as required by" },
        { kind := .permission, who := "licensee", what := "remove, cover, or inactivate panoramic irradiator signs", cond := ["sources are fully shielded"], refs := [⟨UsLaw.Cfr.T10.«s20.1902», "", none⟩], quote := "signs may be removed, covered, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.23», "h", some 7⟩, rules := [{ kind := .prohibition, who := "licensee", what := "operate irradiator unless movable shielding in proper location", scope := "panoramic irradiator", quote := "must not be possible to operate" },
        { kind := .permission, who := "licensee", what := "satisfy shielding requirement by interlocks or operating procedure", scope := "panoramic irradiator", quote := "requirement may be met by interlocks" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.23», "i", some 8⟩, rules := [{ kind := .duty, who := "underwater irradiator", what := "have locked personnel access barrier around pool", when := "irradiator is not attended", quote := "must have a personnel access barrier" },
        { kind := .prohibition, who := "unauthorized person", what := "have access to personnel access barrier keys", exc := ["operator or facility management"], scope := "underwater irradiator", quote := "Only operators and facility management may" },
        { kind := .duty, who := "underwater irradiator", what := "have intrusion alarm alerting response individual", when := "personnel access barrier is locked", quote := "There must be an intrusion alarm" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.25», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed radiation dose rate 0.02 millisievert per hour", when := "sources are exposed", amt := "0.02 mSv/hr, 30 cm, 100 cm2, 20 cm", scope := "panoramic irradiator normally occupied areas", quote := "may not exceed 0.02 millisievert" },
        { kind := .duty, who := "licensee", what := "lock, rope off, or post areas", cond := ["radiation dose rate exceeds 0.02 millisievert/hr"], amt := "0.02 mSv/hr", scope := "panoramic irradiator", quote := "Areas where the radiation dose rate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed radiation dose 0.02 millisievert per hour", when := "sources in fully shielded position", amt := "0.02 mSv/hr, 30 cm", scope := "pool irradiator pool edge", quote := "may not exceed 0.02 millisievert" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed radiation dose rates from shield", when := "source is shielded", amt := "0.02 mSv/hr at 1m; 0.2 mSv/hr at 5cm", scope := "dry-source-storage panoramic irradiator", quote := "may not exceed 0.02 millisievert" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.27», "a", some 0⟩, rules := [{ kind := .duty, who := "panoramic irradiator radiation room", what := "have heat and smoke detectors activating audible alarm", quote := "must have heat and smoke detectors" },
        { kind := .duty, who := "panoramic irradiator", what := "automatically fully shield sources if fire detected", quote := "sources must automatically become fully shielded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.27», "b", some 1⟩, rules := [{ kind := .duty, who := "panoramic irradiator radiation room", what := "be equipped with fire extinguishing system operable remotely", quote := "equipped with a fire extinguishing system" },
        { kind := .duty, who := "fire extinguishing system", what := "have shut-off valve controlling flooding to unrestricted areas", scope := "panoramic irradiator radiation room", quote := "system for the radiation room must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.29», "a", some 0⟩, rules := [{ kind := .duty, who := "automatic product conveyor irradiator", what := "have radiation monitor sounding alarm and stopping conveyors", exc := ["product moves within enclosed stationary tube"], quote := "must have a radiation monitor with" },
        { kind := .exemption, who := "underwater irradiator with enclosed stationary product tube", what := "conveyor radiation monitor requirements", refs := [⟨UsLaw.Cfr.T10.«s36.29», "a", some 0⟩], quote := "Underwater irradiators in which the product" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.29», "b", some 1⟩, rules := [{ kind := .duty, who := "unshielded underwater irradiator", what := "have over-the-pool radiation monitor with audible/visible alarms", quote := "must have a radiation monitor over" },
        { kind := .permission, who := "licensee", what := "have manual shut-off on over-pool audible alarm", scope := "underwater irradiator", quote := "audible alarm may have a manual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.31», "a", some 0⟩, rules := [{ kind := .duty, who := "panoramic irradiator source mechanism", what := "require single key to actuate and cause signal", quote := "must require a key to actuate" },
        { kind := .prohibition, who := "person other than operator or facility management", what := "possess panoramic irradiator source key", quote := "only operators or facility management may" },
        { kind := .duty, who := "licensee", what := "attach key to portable radiation survey meter", scope := "panoramic irradiator", quote := "key must be attached to a" },
        { kind := .prohibition, who := "source control lock design", what := "permit key removal if sources are unshielded", scope := "panoramic irradiator", quote := "key may not be removed if" },
        { kind := .duty, who := "radiation room door", what := "require same key used for source control", scope := "panoramic irradiator", quote := "door to the radiation room must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.31», "b", some 1⟩, rules := [{ kind := .duty, who := "panoramic irradiator console", what := "have source position indicator showing shielded, transit, exposed", quote := "console of a panoramic irradiator must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.31», "c", some 2⟩, rules := [{ kind := .duty, who := "panoramic irradiator control console", what := "have control promptly returning sources to shielded position", quote := "control console of a panoramic irradiator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.31», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "clearly mark each control as to its function", scope := "panoramic irradiator", quote := "Each control for a panoramic irradiator" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "have watertight compatible liner in irradiator pool", cond := ["license initially issued after July 1, 1993"], when := "after 1993-07-01", quote := "Have a water-tight stainless steel liner" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "construct pool for low leakage with decontaminable surface", cond := ["license initially issued after July 1, 1993"], when := "after 1993-07-01", quote := "Be constructed so that there is" },
        { kind := .duty, who := "licensee", what := "have method to safely store sources during repairs", scope := "irradiator pool", quote := "licensee shall have a method to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.33», "b", some 3⟩, rules := [{ kind := .prohibition, who := "irradiator pool", what := "have outlets below 0.5 meter draining pool", cond := ["license initially issued after July 1, 1993"], when := "after 1993-07-01", amt := "0.5 m", quote := "must have no outlets more than" },
        { kind := .duty, who := "licensee", what := "install siphon breakers on intake pipes below 0.5m", cond := ["license initially issued after July 1, 1993"], when := "after 1993-07-01", amt := "0.5 m", quote := "Pipes that have intakes more than" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.33», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "provide means to replenish pool water losses", scope := "irradiator pool", quote := "means must be provided to replenish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.33», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "provide visible indicator of abnormal pool water levels", scope := "irradiator pool", quote := "visible indicator must be provided in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.33», "e", some 6⟩, rules := [{ kind := .duty, who := "irradiator pool", what := "be equipped with water purification system", amt := "20 microsiemens per centimeter", quote := "equipped with a purification system designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.33», "f", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "use physical barrier around pool during normal operation", scope := "irradiator pool", quote := "physical barrier, such as a railing" },
        { kind := .permission, who := "licensee", what := "remove pool barrier during maintenance, inspection, service", scope := "irradiator pool", quote := "barrier may be removed during maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.33», "g", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "exceed 0.02 millisievert/hr on irradiator tool handles", amt := "0.02 mSv/hr", quote := "may not exceed 0.02 millisievert" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.35», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "protect source rack and movement mechanism with barriers", cond := ["product moves on product conveyor system"], quote := "rack and the mechanism that moves" }] }],
    worded := [none] }

noncomputable def c_s36_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.37», "a", some 0⟩, rules := [{ kind := .duty, who := "panoramic irradiator", what := "automatically return sources to shield on power loss", cond := ["power lost for longer than 10s"], amt := "10 seconds", quote := "sources must automatically return to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "panoramic irradiator radiation room door lock", what := "be deactivated by power failure", quote := "may not be deactivated by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.37», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "enter irradiator source area during power failure", cond := ["using operable and calibrated radiation survey meter"], quote := "may be entered only when using" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.39», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "meet design requirements of section", cond := ["construction begins after July 1, 1993"], when := "after 1993-07-01", refs := [⟨UsLaw.Cfr.T10.«s36.39», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s36.39», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s36.39», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s36.39», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s36.39», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s36.39», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s36.39», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s36.39», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s36.39», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s36.39», "j", some 9⟩, ⟨UsLaw.Cfr.T10.«s36.39», "k", some 10⟩], quote := "must meet the design requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.39», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "design panoramic irradiator shielding walls to codes", refs := [⟨UsLaw.Cfr.T10.«s36.25», "", none⟩], quote := "design shielding walls to meet generally" },
        { kind := .duty, who := "licensee", what := "evaluate wall heating effects from irradiator sources", cond := ["activity exceeds 2 x 10^17 Bq"], amt := "2 x 10^17 Bq", scope := "panoramic irradiator", quote := "licensee shall evaluate the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.39», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "design foundation considering soil to support shield walls", scope := "panoramic irradiator", quote := "design the foundation, with consideration given" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.39», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "design pool for integrity, cask support, and compatibility", scope := "pool irradiator", refs := [⟨UsLaw.Cfr.T10.«s36.33», "b", some 3⟩], quote := "design the pool to assure that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.39», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "verify water purification system design meets § 36.33(e)", scope := "pool irradiator", refs := [⟨UsLaw.Cfr.T10.«s36.33», "e", some 6⟩], quote := "verify that the design of the" },
        { kind := .duty, who := "licensee", what := "design system preventing unmonitored leakage to unrestricted areas", scope := "pool irradiator water system", quote := "designed so that water leaking from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.39», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "evaluate conveyor monitor location/sensitivity and design stop", scope := "irradiators with conveyor systems", refs := [⟨UsLaw.Cfr.T10.«s36.29», "a", some 0⟩], quote := "evaluate the location and sensitivity of" },
        { kind := .duty, who := "licensee", what := "verify contamination monitoring system includes sensitive close detectors", cond := ["radiation monitors detect contamination under § 36.59(b)"], scope := "pool irradiator", refs := [⟨UsLaw.Cfr.T10.«s36.59», "b", some 1⟩], quote := "verify that the design of radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.39», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "verify no crevices promoting corrosion on source", scope := "pool irradiator", quote := "verify that there are no crevices" },
        { kind := .duty, who := "licensee", what := "determine rack drops will not cause source damage", scope := "panoramic irradiator", quote := "determine that source rack drops due" },
        { kind := .duty, who := "licensee", what := "review source movement mechanism to minimize stuck source", scope := "panoramic irradiator", quote := "review the design of the mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.39», "g", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "verify access control system meets § 36.23 requirements", scope := "panoramic irradiator", refs := [⟨UsLaw.Cfr.T10.«s36.23», "", none⟩], quote := "verify from the design and logic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.39», "h", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "verify smoke/heat detector layout and fire extinguishing system", scope := "panoramic irradiator", quote := "verify that the number, location, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.39», "i", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "verify source rack returns to shield on power loss", cond := ["offsite power lost for >10 seconds"], amt := "10 seconds", scope := "panoramic irradiator", quote := "verify that the source rack will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.39», "j", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "design concrete shields to seismic requirements", scope := "panoramic irradiator in seismic area", quote := "design the reinforced concrete radiation shields" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.39», "k", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "verify radiation room wiring minimizes radiation failures", scope := "panoramic irradiator", quote := "verify that electrical wiring and electrical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s36_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.41», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "meet section requirements before loading sources", cond := ["construction begins after July 1, 1993"], when := "after 1993-07-01", refs := [⟨UsLaw.Cfr.T10.«s36.41», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s36.41», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s36.41», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s36.41», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s36.41», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s36.41», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s36.41», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s36.41», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s36.41», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s36.41», "j", some 9⟩, ⟨UsLaw.Cfr.T10.«s36.41», "k", some 10⟩], quote := "requirements must be met prior to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.41», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor shielding construction to verify specifications and codes", scope := "panoramic irradiator", quote := "monitor the construction of the shielding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.41», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor foundation construction to verify design specifications", scope := "panoramic irradiator", quote := "monitor the construction of the foundations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.41», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "verify pool design, test integrity, and verify pipes", scope := "pool irradiator", refs := [⟨UsLaw.Cfr.T10.«s36.33», "b", some 3⟩], quote := "verify that the pool meets design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.41», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "verify operation of water purification, meter, level indicators", scope := "pool irradiator", quote := "verify that the water purification system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.41», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "verify conveyor monitor, alarms, and interlocks operate properly", refs := [⟨UsLaw.Cfr.T10.«s36.29», "a", some 0⟩], quote := "verify the proper operation of the" },
        { kind := .duty, who := "licensee", what := "verify contamination radiation monitors and alarm operate properly", cond := ["used to meet § 36.59(b)"], scope := "pool irradiator", refs := [⟨UsLaw.Cfr.T10.«s36.59», "b", some 1⟩], quote := "verify the proper operation of the radiation" },
        { kind := .duty, who := "licensee", what := "verify over-pool monitor, alarms, and interlocks operate properly", scope := "underwater irradiator", refs := [⟨UsLaw.Cfr.T10.«s36.29», "b", some 1⟩], quote := "verify the proper operation of the over-the-pool" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.41», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "test source rack movement including simulated power loss", when := "prior to source loading", scope := "panoramic irradiator", quote := "test the movement of the source" },
        { kind := .duty, who := "licensee", what := "test conveyor system protecting source rack and mechanism", scope := "irradiators with conveyor systems", refs := [⟨UsLaw.Cfr.T10.«s36.35», "", none⟩], quote := "observe and test the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.41», "g", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "test completed access control system, alarms, controls, interlocks", scope := "panoramic irradiator", quote := "test the completed access control system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.41», "h", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "test fire detectors, alarms, source return, extinguishing operability", scope := "panoramic irradiator", quote := "test the ability of the heat" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.41», "i", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "demonstrate source racks return to shield without offsite power", scope := "panoramic irradiator", quote := "demonstrate that the source racks can" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.41», "j", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "verify access control operates without power and prevents override", scope := "computer-controlled panoramic irradiator", quote := "verify that the access control system" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.41», "k", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "verify installed wiring and electrical equipment meet specifications", scope := "panoramic irradiator", quote := "verify that the electrical wiring and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s36_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.5», "", none⟩, rules := [{ kind := .effect, who := "interpretation of part 36 regulations", what := "not binding on Commission unless written by General Counsel or authorized", quote := "no interpretation of the meaning of the" },
        { kind := .effect, who := "§ 36.5", what := "ceases to have effect on January 8, 2027 unless extended", when := "January 8, 2027", quote := "cease to have effect on January 8," }] }],
    worded := [none] }

noncomputable def c_s36_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.51», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct individual in irradiator fundamentals before unsupervised operation", when := "before unsupervised operation", refs := [⟨UsLaw.Cfr.T10.«s36.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s36.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s36.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s36.51», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s36.51», "a/5", some 5⟩], quote := "individual must be instructed in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.51», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.51», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.51», "b", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "pass written test before unsupervised irradiator operation", when := "before unsupervised operation", quote := "individual shall pass a written test" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.51», "c", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "receive practical training and demonstrate procedure performance", when := "before unsupervised operation", quote := "must have received on-the-job training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.51», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct annual safety reviews and written test for operators", when := "at least annually", refs := [⟨UsLaw.Cfr.T10.«s36.51», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s36.51», "d/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s36.51», "d/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s36.51», "d/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s36.51», "d/5", some 13⟩, ⟨UsLaw.Cfr.T10.«s36.51», "d/6", some 14⟩], quote := "conduct safety reviews for irradiator operators" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.51», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.51», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.51», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.51», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.51», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.51», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.51», "e", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "evaluate operator safety performance annually and instruct on corrections", when := "at least annually", quote := "evaluate the safety performance of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.51», "f", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct and test unescorted radiation room/pool entrants", refs := [⟨UsLaw.Cfr.T10.«s36.53», "", none⟩], quote := "shall be instructed and tested in" },
        { kind := .permission, who := "licensee", what := "administer oral tests to unescorted entrants", refs := [⟨UsLaw.Cfr.T10.«s36.51», "f", some 16⟩], quote := "Tests may be oral." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.51», "g", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "train and test alarm response personnel initially and annually", when := "at least once a year", refs := [⟨UsLaw.Cfr.T10.«s36.23», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s36.23», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s36.27», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s36.29», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s36.29», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s36.59», "b", some 1⟩], quote := "trained and tested on how to" },
        { kind := .permission, who := "licensee", what := "administer oral tests to alarm response personnel", refs := [⟨UsLaw.Cfr.T10.«s36.51», "g", some 17⟩], quote := "Tests may be oral." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s36_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "have and follow written operating procedures", refs := [⟨UsLaw.Cfr.T10.«s36.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s36.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s36.53», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s36.53», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s36.53», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s36.53», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s36.53», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s36.53», "a/8", some 8⟩], quote := "have and follow written operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "b", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "have and follow emergency or abnormal event procedures", refs := [⟨UsLaw.Cfr.T10.«s36.53», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s36.53», "b/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s36.53», "b/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s36.53», "b/4", some 13⟩, ⟨UsLaw.Cfr.T10.«s36.53», "b/5", some 14⟩, ⟨UsLaw.Cfr.T10.«s36.53», "b/6", some 15⟩, ⟨UsLaw.Cfr.T10.«s36.53», "b/7", some 16⟩, ⟨UsLaw.Cfr.T10.«s36.53», "b/8", some 17⟩, ⟨UsLaw.Cfr.T10.«s36.53», "b/9", some 18⟩, ⟨UsLaw.Cfr.T10.«s36.53», "b/10", some 19⟩], quote := "have and follow emergency or abnormal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "b/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "c", some 20⟩, rules := [{ kind := .permission, who := "licensee", what := "revise procedures without Commission approval", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T10.«s36.53», "c/1", some 21⟩, ⟨UsLaw.Cfr.T10.«s36.53», "c/2", some 22⟩, ⟨UsLaw.Cfr.T10.«s36.53», "c/3", some 23⟩, ⟨UsLaw.Cfr.T10.«s36.53», "c/4", some 24⟩], quote := "may revise operating and emergency procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.53», "c/4", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s36_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.55», "a", some 0⟩, rules := [{ kind := .duty, who := "irradiator operators", what := "wear personnel dosimeter", when := "operating irradiator or in pool area", quote := "shall wear a personnel dosimeter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.55», "b", some 1⟩, rules := [{ kind := .duty, who := "other individuals entering radiation room", what := "wear a dosimeter", exc := ["visitor group beyond two individuals"], quote := "shall wear a dosimeter, which may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.57», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct radiation surveys outside shielding or pool area", when := "before operation or post-modifications", quote := "survey of the area outside" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.57», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "modify facility to comply with radiation level limits", cond := ["radiation levels in 36.25 exceeded"], refs := [⟨UsLaw.Cfr.T10.«s36.25», "", none⟩], quote := "facility must be modified to comply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.57», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "calibrate portable radiation survey meters annually to +-20 percent", quote := "survey meters must be calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.57», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor pool liquids and sediments before unrestricted release", quote := "sediments from pool vacuuming must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.57», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "monitor resins before unrestricted release in low background area", quote := "releasing resins for unrestricted use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.59», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "test dry-source-storage sealed source for leakage every 6 months", quote := "tested for leakage at intervals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.59», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "check pool water contamination daily during operation", quote := "Water from the pool must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.59», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "remove, decontaminate, or dispose of leaking source", cond := ["leaking source is detected"], refs := [⟨UsLaw.Cfr.T10.«s30.50», "", none⟩], quote := "arrange to remove the leaking" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s36_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "check operability of access control system", refs := [⟨UsLaw.Cfr.T10.«s36.23», "", none⟩], quote := "Operability of each aspect of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "check functioning of source position indicator", refs := [⟨UsLaw.Cfr.T10.«s36.31», "b", some 1⟩], quote := "Functioning of the source position" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "check operability of contamination radiation monitor in pool water", refs := [⟨UsLaw.Cfr.T10.«s36.59», "b", some 1⟩], quote := "Operability of the radiation monitor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "check operability of over-pool radiation monitor", refs := [⟨UsLaw.Cfr.T10.«s36.29», "b", some 1⟩], quote := "Operability of the over-pool radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "check operability of product exit monitor", refs := [⟨UsLaw.Cfr.T10.«s36.29», "a", some 0⟩], quote := "Operability of the product exit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/6", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "check operability of emergency source return control", refs := [⟨UsLaw.Cfr.T10.«s36.31», "c", some 2⟩], quote := "Operability of the emergency source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/7", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "visually inspect leak-tightness of pool water circulating systems", quote := "Leak-tightness of systems through which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/8", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "check operability of heat/smoke detectors and extinguishers", refs := [⟨UsLaw.Cfr.T10.«s36.27», "", none⟩], quote := "Operability of the heat and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/9", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "check operability of pool water replenishment means", refs := [⟨UsLaw.Cfr.T10.«s36.33», "c", some 4⟩], quote := "Operability of the means of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/10", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "check operability of pool water level indicators", refs := [⟨UsLaw.Cfr.T10.«s36.33», "d", some 5⟩], quote := "Operability of the indicators of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/11", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "check operability of intrusion alarm", refs := [⟨UsLaw.Cfr.T10.«s36.23», "i", some 8⟩], quote := "Operability of the intrusion alarm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/12", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "check functioning and wear of source raise/lower mechanism", quote := "Functioning and wear of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/13", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "inspect condition of barrier preventing products hitting sources", refs := [⟨UsLaw.Cfr.T10.«s36.35», "", none⟩], quote := "Condition of the barrier to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/14", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "check water added to pool to determine leaking", quote := "Amount of water added to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/15", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "inspect safety system wiring for radiation damage", quote := "Electrical wiring on required safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/16", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "measure and analyze pool water conductivity", refs := [⟨UsLaw.Cfr.T10.«s36.63», "b", some 1⟩], quote := "Pool water conductivity measurements and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "b", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "repair inspection defects without undue delay", quote := "repaired without undue delay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s36_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.63», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "run purification system to keep pool water conductivity under 20 microsiemens/cm", quote := "maintain the conductivity of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.63», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "measure pool water conductivity at least weekly and calibrate meters", quote := "measure the pool water conductivity" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.65», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure operator and trained individual are onsite", when := "conveyor operating or batch moving", refs := [⟨UsLaw.Cfr.T10.«s36.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s36.65», "a/2", some 2⟩], quote := "Both an irradiator operator and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.65», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure alarm-trained person is onsite during static irradiations", refs := [⟨UsLaw.Cfr.T10.«s36.51», "g", some 17⟩], quote := "static irradiations (no movement of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.65», "c", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure operator is present during underwater product movement", refs := [⟨UsLaw.Cfr.T10.«s36.51», "f", some 16⟩, ⟨UsLaw.Cfr.T10.«s36.51», "g", some 17⟩], quote := "irradiator operator must be present" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.67», "a", some 0⟩, rules := [{ kind := .duty, who := "irradiator operator", what := "use checked survey meter upon entering radiation room", when := "after an irradiation", quote := "use a survey meter to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.67», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.67», "b/1", some 2⟩, rules := [{ kind := .duty, who := "irradiator operator", what := "visually inspect radiation room before exiting and locking", when := "prior to planned irradiation", quote := "Visually inspect the entire radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.67», "b/2", some 3⟩, rules := [{ kind := .duty, who := "irradiator operator", what := "activate control permitting source movement only if door locked", when := "prior to planned irradiation", quote := "Activate a control in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.67», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter area around pool during power failure without survey meter", exc := ["over-the-pool monitor operates with backup power"], refs := [⟨UsLaw.Cfr.T10.«s36.29», "b", some 1⟩], quote := "may not be entered without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_69 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.69», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "irradiate explosive material", exc := ["prior written authorization from Commission"], quote := "Irradiation of explosive material is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.69», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "irradiate flammable material exceeding small quantities in panoramic irradiators", exc := ["prior written authorization from Commission"], quote := "Irradiation of more than small" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.8», "a", some 0⟩, rules := [{ kind := .effect, who := "information collection requirements in part 36", what := "approved by OMB under control number 3150-0158", quote := "OMB has approved the information collection" },
        { kind := .prohibition, who := "NRC", what := "conduct or sponsor information collection lacking valid OMB control number", quote := "NRC may not conduct or sponsor, and" },
        { kind := .exemption, who := "person", what := "respond to information collection lacking valid OMB control number", quote := "person is not required to respond to," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.8», "b", some 1⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "appear in listed sections of part 36", refs := [⟨UsLaw.Cfr.T10.«s36.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s36.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s36.17», "", none⟩, ⟨UsLaw.Cfr.T10.«s36.19», "", none⟩, ⟨UsLaw.Cfr.T10.«s36.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s36.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s36.69», "", none⟩, ⟨UsLaw.Cfr.T10.«s36.81», "", none⟩, ⟨UsLaw.Cfr.T10.«s36.83», "", none⟩], quote := "approved information collection requirements contained in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "NRC Form 313", what := "approved under OMB control number 3150-0120", refs := [⟨UsLaw.Cfr.T10.«s36.11», "", none⟩], quote := "NRC Form 313 is approved under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.8», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s36_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.81», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.81», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain license and incorporation documents", when := "until superseded or license terminated", quote := "maintain the following records at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.81», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain training and safety review records", when := "until 3 years after work termination", refs := [⟨UsLaw.Cfr.T10.«s36.51», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s36.51», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s36.51», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s36.51», "d", some 8⟩, ⟨UsLaw.Cfr.T10.«s36.51», "f", some 16⟩, ⟨UsLaw.Cfr.T10.«s36.51», "g", some 17⟩], quote := "individual terminates work" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.81», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain annual safety evaluation records for 3 years", refs := [⟨UsLaw.Cfr.T10.«s36.51», "e", some 15⟩], quote := "safety performance of irradiator operators" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.81», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain operating procedures and procedure change approval records", refs := [⟨UsLaw.Cfr.T10.«s36.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s36.53», "c/3", some 23⟩], quote := "operating and emergency procedures required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.81», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain personnel dosimeter evaluation records", when := "until license termination", refs := [⟨UsLaw.Cfr.T10.«s36.55», "", none⟩], quote := "Evaluations of personnel dosimeters required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.81», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain radiation survey records for 3 years", refs := [⟨UsLaw.Cfr.T10.«s36.57», "", none⟩], quote := "Records of radiation surveys required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.81», "g", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain meter calibration records for 3 years", refs := [⟨UsLaw.Cfr.T10.«s36.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s36.63», "b", some 1⟩], quote := "survey meter calibrations required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.81», "h", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain leak test and contamination check results for 3 years", refs := [⟨UsLaw.Cfr.T10.«s36.59», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s36.59», "b", some 1⟩], quote := "results of leak tests required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.81», "i", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain inspection and maintenance check records for 3 years", refs := [⟨UsLaw.Cfr.T10.«s36.61», "", none⟩], quote := "inspection and maintenance checks required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.81», "j", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain safety equipment malfunction records for 3 years after repair", quote := "major malfunctions, significant defects, operating" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.81», "k", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain receipt, transfer, and disposal records for sealed sources", refs := [⟨UsLaw.Cfr.T10.«s30.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.41», "", none⟩], quote := "receipt, transfer and disposal, of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.81», "l", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain signed design and construction control records", when := "until license termination", refs := [⟨UsLaw.Cfr.T10.«s36.39», "", none⟩, ⟨UsLaw.Cfr.T10.«s36.41», "", none⟩], quote := "design checks required by § 36.39" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.81», "m", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain irradiator decommissioning records", refs := [⟨UsLaw.Cfr.T10.«s30.35», "g", some 43⟩], quote := "related to decommissioning of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s36_83 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.83», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "report specified irradiator events", refs := [⟨UsLaw.Cfr.T10.«s36.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s36.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s36.83», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s36.83», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s36.83», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s36.83», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s36.83», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s36.83», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s36.83», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s36.83», "a/10", some 10⟩], quote := "report the following events if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.83», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.83», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.83», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.83», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.83», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.83», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.83», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.83», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.83», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.83», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.83», "b", some 11⟩, rules := [{ kind := .procedure, who := "licensee", what := "submit telephone report within 24 hours and written within 30 days", refs := [⟨UsLaw.Cfr.T10.«s30.50», "c/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s30.50», "c/2", some 21⟩], quote := "include a telephone report within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s36_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.91», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent violations", refs := [⟨UsLaw.Cfr.T10.«s36.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s36.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s36.91», "a/3", some 3⟩], quote := "obtain an injunction or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.91», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.91», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalties", refs := [⟨UsLaw.Cfr.T10.«s36.91», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s36.91», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s36.91», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s36.91», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s36.91», "b/2", some 10⟩], quote := "obtain a court order for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.91», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.91», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.91», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.91», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.91», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.91», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s36_93 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s36.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s36.93», "a", some 0⟩, rules := [{ kind := .effect, who := "part 36 regulations", what := "issued under Atomic Energy Act sections 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s36.93», "b", some 1⟩], quote := "all the regulations in part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.93», "b", some 1⟩, rules := [{ kind := .exemption, who := "listed regulations", what := "excluded from criminal sanction provisions under AEA section 223", refs := [⟨UsLaw.Cfr.T10.«s36.93», "a", some 0⟩], quote := "not issued under sections 161b" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.1», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "provide physical protection program requirements for category 1 and 2 materials", quote := "provide the requirements for the" }] }],
    worded := [none] }

noncomputable def c_s37_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.101», "", none⟩, rules := [{ kind := .duty, who := "record keeper under part 37", what := "ensure record remains legible throughout specified retention period", quote := "legible throughout the retention period specified" },
        { kind := .permission, who := "record keeper under part 37", what := "maintain record as original, authenticated copy, or microform", cond := ["authenticated and capable of producing clear copy"], quote := "record may be the original or" },
        { kind := .permission, who := "record keeper under part 37", what := "store record in electronic media capable of legible production", quote := "may also be stored in electronic" },
        { kind := .duty, who := "record keeper under part 37", what := "include all pertinent information in letters, drawings, and specifications", quote := "must include all pertinent information such" },
        { kind := .duty, who := "licensee", what := "maintain adequate safeguards against record tampering and loss", quote := "shall maintain adequate safeguards against tampering" }] }],
    worded := [none] }

noncomputable def c_s37_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.103», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "retain required part 37 records for period specified", quote := "" },
        { kind := .duty, who := "licensee", what := "retain required records until license termination", cond := ["retention period not otherwise specified"], quote := "must be retained until the Commission" },
        { kind := .permission, who := "licensee", what := "destroy records related to part 37", when := "upon Commission termination of facility license", quote := "records related to this part may" }] }],
    worded := [none] }

noncomputable def c_s37_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.105», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "afford Commission opportunity to inspect material, premises, and facilities", when := "at all reasonable times", quote := "afford to the Commission at all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.105», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make records available to Commission for inspection", when := "upon reasonable notice", quote := "make available to the Commission for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.107», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order preventing violations of AEA", refs := [⟨UsLaw.Cfr.T10.«s37.107», "a", some 0⟩], quote := "obtain an injunction or other court" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.107», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction preventing violations of Energy Reorganization Act", refs := [⟨UsLaw.Cfr.T10.«s37.107», "a", some 0⟩], quote := "Title II of the Energy Reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.107», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction preventing violations of regulations or orders", refs := [⟨UsLaw.Cfr.T10.«s37.107», "a", some 0⟩], quote := "regulation or order issued pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.107», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.107», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.107», "b/1/i", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for payment of civil penalty", refs := [⟨UsLaw.Cfr.T10.«s37.107», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s37.107», "b/1", some 5⟩], quote := "Sections 53, 57, 62, 63" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.107», "b/1/ii", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for payment of civil penalty", refs := [⟨UsLaw.Cfr.T10.«s37.107», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s37.107», "b/1", some 5⟩], quote := "Section 206 of the Energy Reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.107», "b/1/iii", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for payment of civil penalty", refs := [⟨UsLaw.Cfr.T10.«s37.107», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s37.107», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s37.107», "b/1/i", some 6⟩], quote := "Any rule, regulation, or order issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.107», "b/1/iv", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for payment of civil penalty", refs := [⟨UsLaw.Cfr.T10.«s37.107», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s37.107», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s37.107», "b/1/i", some 6⟩], quote := "Any term, condition, or limitation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.107», "b/2", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty for revokable violations", refs := [⟨UsLaw.Cfr.T10.«s37.107», "b", some 4⟩], quote := "violation for which a license may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s37_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.109», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 37", what := "issued under AEA sections 161b, 161i, or 161o", exc := ["sections listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s37.109», "b", some 1⟩], quote := "all the regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.109», "b", some 1⟩, rules := [{ kind := .exemption, who := "regulations listed in paragraph (b)", what := "not issued under sections 161b, 161i, or 161o", refs := [⟨UsLaw.Cfr.T10.«s37.109», "a", some 0⟩], quote := "regulations in this part 37 that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.11», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from part 37 regulations", cond := ["authorized by law", "will not endanger life, property, security", "in public interest"], quote := "Commission may, upon application of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "NRC-licensed activities exempt from subparts B and C", cond := ["activities included in part 73 security plan"], quote := "exempt from the requirements of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.11», "c", some 2⟩, rules := [{ kind := .exemption, who := "licensee", what := "radioactive waste possessing licensee exempt from subparts B, C, and D", exc := ["waste contains discrete sources/resins/activated material under 2,000 kg"], quote := "exempt from the requirements of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee possessing radioactive waste", what := "use continuous physical barriers allowing access only through access control points", refs := [⟨UsLaw.Cfr.T10.«s37.11», "c", some 2⟩], quote := "Use continuous physical barriers that allow" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee possessing radioactive waste", what := "use locked door or gate with monitored alarm at access control point", refs := [⟨UsLaw.Cfr.T10.«s37.11», "c", some 2⟩], quote := "Use a locked door or gate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee possessing radioactive waste", what := "assess and respond to unauthorized access to determine theft, sabotage, diversion", refs := [⟨UsLaw.Cfr.T10.«s37.11», "c", some 2⟩], quote := "Assess and respond to each actual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.11», "c/4", some 6⟩, rules := [{ kind := .duty, who := "licensee possessing radioactive waste", what := "immediately notify LLEA and request armed response upon determining theft/sabotage/diversion", refs := [⟨UsLaw.Cfr.T10.«s37.11», "c", some 2⟩], quote := "Immediately notify the LLEA and request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.13», "a", some 0⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "NRC submitted information collection requirements to OMB for approval", quote := "Commission has submitted the information collection" },
        { kind := .prohibition, who := "NRC", what := "conduct or sponsor collection of information displaying no valid OMB number", quote := "NRC may not conduct or sponsor," },
        { kind := .exemption, who := "any person", what := "not required to respond to collection without valid OMB control number", quote := "person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.13», "b", some 1⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved information collection requirements appear in designated sections", quote := "approved information collection requirements contained in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "establish, implement, and maintain access authorization program under this subpart", cond := ["possessing aggregated category 2 quantity of material"], quote := "Each licensee that possesses an aggregated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "implement access authorization program before taking possession of aggregated material", when := "before taking possession of aggregated material", quote := "shall implement the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "implement subpart B before aggregating radioactive material to category 2 threshold", cond := ["not previously subject to Security Orders or subpart B"], when := "before aggregating radioactive material", quote := "shall implement the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.21», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure access authorization program ensures specified individuals are trustworthy and reliable", refs := [⟨UsLaw.Cfr.T10.«s37.21», "c/1", some 6⟩], quote := "program must ensure that the individuals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.21», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.21», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "subject individuals requiring unescorted access to access authorization program", quote := "Any individual whose assigned duties require" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.21», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "subject reviewing officials to access authorization program", quote := "Reviewing officials." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.21», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "licensee", what := "need not subject individuals in § 37.29(a)(1)-(13) to investigation elements", refs := [⟨UsLaw.Cfr.T10.«s37.29», "a/1", some 1⟩], quote := "need not subject the categories of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.21», "c/3", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "approve for unescorted access only individuals with job duties requiring it", quote := "approve for unescorted access to category" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.21», "c/4", some 11⟩, rules := [{ kind := .permission, who := "licensee", what := "include individuals needing access to SGI-M under part 73 in program", quote := "may include individuals needing access to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s37_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Licensees", what := "implement requirements of this subpart for granting unescorted access", quote := "Licensees shall implement the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Individuals", what := "complete required security training before unescorted access allowed", refs := [⟨UsLaw.Cfr.T10.«s37.43», "c", some 13⟩], quote := "shall also complete the security training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "b/1", some 4⟩, rules := [{ kind := .power, who := "Reviewing officials", what := "make trustworthiness and reliability determinations for unescorted access", quote := "only individuals who may make trustworthiness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Each licensee", what := "name one or more reviewing officials and provide oath certification", refs := [⟨UsLaw.Cfr.T10.«s37.25», "c", some 11⟩], quote := "Each licensee shall name one or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Reviewing officials", what := "must be permitted unescorted access or access to safeguards information", quote := "Reviewing officials must be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "Reviewing officials", what := "not approve other individuals to act as reviewing officials", quote := "Reviewing officials cannot approve other individuals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "b/5/i", some 9⟩, rules := [{ kind := .exemption, who := "reviewing official", what := "need not undergo new background investigation before being named", cond := ["investigation included fingerprinting, FBI check and licensee determination"], refs := [⟨UsLaw.Cfr.T10.«s37.23», "b/5", some 8⟩], quote := "does not need to undergo a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "b/5/ii", some 10⟩, rules := [{ kind := .exemption, who := "reviewing official", what := "need not undergo new background investigation before being named", cond := ["individual is subject to a category in § 37.29(a)"], refs := [⟨UsLaw.Cfr.T10.«s37.23», "b/5", some 8⟩, ⟨UsLaw.Cfr.T10.«s37.29», "a", some 0⟩], quote := "individual is subject to a category" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "Licensees", what := "not initiate background investigation without informed signed consent", exc := ["individual meets requirements of § 37.25(b)"], refs := [⟨UsLaw.Cfr.T10.«s37.25», "b", some 8⟩], quote := "Licensees may not initiate a background" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "Licensees", what := "inform individual that withdrawn consent halts uninitiated background elements", quote := "licensee may not initiate any elements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "withdrawal of consent", what := "sufficient cause for denial or termination of unescorted access", quote := "withdrawal of consent for the background" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "d", some 16⟩, rules := [{ kind := .duty, who := "Any individual", what := "disclose required personal history information for access authorization", quote := "Any individual who is applying for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "e/1", some 18⟩, rules := [{ kind := .duty, who := "reviewing official", what := "determine whether to permit, deny, terminate, maintain, or withdraw access", quote := "reviewing official shall determine whether to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "reviewing official", what := "not permit unescorted access until evaluation and determination completed", quote := "reviewing official may not permit any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "e/3", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "document basis for concluding reasonable assurance of trustworthiness and reliability", quote := "licensee shall document the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "e/4", some 21⟩, rules := [{ kind := .permission, who := "reviewing official", what := "terminate or administratively withdraw access based on post-investigation information", quote := "reviewing official may terminate or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "e/5", some 22⟩, rules := [{ kind := .duty, who := "Licensees", what := "maintain access list and remove ineligible persons within 7 working days", quote := "Licensees shall maintain a list of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "f", some 23⟩, rules := [{ kind := .duty, who := "Licensees", what := "develop, implement, and maintain written procedures for access authorization program", quote := "Licensees shall develop, implement, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "g/1", some 25⟩, rules := [{ kind := .duty, who := "licensees", what := "provide right to complete, correct, and explain background investigation information", quote := "Prior to any final adverse determination," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "g/2", some 26⟩, rules := [{ kind := .permission, who := "individual", what := "initiate challenge procedures if criminal history record is incorrect or incomplete", refs := [⟨UsLaw.Cfr.T28.«s16.30», "", none⟩], quote := "individual may initiate challenge procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "h/1", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "retain employee trustworthiness and reliability documentation for 3 years", when := "after individual no longer requires access", amt := "3 years", quote := "licensee shall retain documentation regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "h/2", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "retain access authorization program procedures for 3 years after needed", amt := "3 years", quote := "licensee shall retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.23», "h/3", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "retain approved persons list for 3 years after superseded or replaced", amt := "3 years", quote := "licensee shall retain the list of" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s37_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.25», "a", some 0⟩, rules := [{ kind := .duty, who := "licensees", what := "complete background investigation encompassing shorter of 7 years or age 18", quote := "licensees shall complete a background investigation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensees", what := "include fingerprinting and FBI records check in background investigation", refs := [⟨UsLaw.Cfr.T10.«s37.27», "", none⟩], quote := "Fingerprinting and an FBI identification and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Licensees", what := "verify true identity of individual and certify review in writing", refs := [⟨UsLaw.Cfr.T10.«s37.31», "", none⟩], quote := "Licensees shall verify the true identity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Licensees", what := "complete employment history verification for most recent 7 years", quote := "Licensees shall complete an employment history" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Licensees", what := "verify individual participated in education process during claimed period", quote := "Licensees shall verify that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.25», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Licensees", what := "complete reference checks excluding close family members or household residents", exc := ["other references are not available"], quote := "Licensees shall complete reference checks to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.25», "a/6", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain independent information to corroborate information provided by individual", quote := "licensee shall also, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.25», "a/7", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "document refusal or inability and attempt alternate source after 10 business days", when := "after 10 business days of request", amt := "10 business days", quote := "document the refusal, unwillingness, or inability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.25», "b/1", some 9⟩, rules := [{ kind := .right, who := "Individuals", what := "continue unescorted access without further investigation subject to reinvestigation", cond := ["determined trustworthy and reliable under Fingerprint Orders"], refs := [⟨UsLaw.Cfr.T10.«s37.25», "c", some 11⟩], quote := "may continue to have unescorted access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.25», "b/2", some 10⟩, rules := [{ kind := .right, who := "Individuals", what := "have unescorted access without further investigation subject to reinvestigation", cond := ["determined trustworthy and reliable under part 73 or security orders"], refs := [⟨UsLaw.Cfr.T10.«s37.25», "c", some 11⟩], quote := "may have unescorted access to category" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.25», "c", some 11⟩, rules := [{ kind := .duty, who := "Licensees", what := "conduct reinvestigation every 10 years consisting of fingerprinting and FBI check", amt := "10 years", refs := [⟨UsLaw.Cfr.T10.«s37.27», "", none⟩], quote := "Licensees shall conduct a reinvestigation every" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s37_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each licensee", what := "fingerprint each individual permitted unescorted access and transmit to Commission", exc := ["listed in § 37.29 or grandfathered under § 37.25(b)"], refs := [⟨UsLaw.Cfr.T10.«s37.29», "", none⟩, ⟨UsLaw.Cfr.T10.«s37.25», "b", some 8⟩], quote := "each licensee subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "notify affected individual that fingerprints will be used for record review", quote := "licensee shall notify each affected individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.27», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "licensee", what := "fingerprinting not required when reinstating unescorted access authorization", cond := ["individual returns to same facility within 365 days", "previous access terminated favorably"], amt := "365 days", refs := [⟨UsLaw.Cfr.T10.«s37.27», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s37.27», "a/3/ii", some 5⟩], quote := "individual returns to the same facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.27», "a/3/ii", some 5⟩, rules := [{ kind := .other, who := "licensee", what := "condition that previous access was terminated under favorable conditions", refs := [⟨UsLaw.Cfr.T10.«s37.27», "a/3", some 3⟩], quote := "previous access was terminated under favorable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.27», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "licensee", what := "fingerprints need not be taken for transferee with existing check file", refs := [⟨UsLaw.Cfr.T10.«s37.31», "c", some 2⟩], quote := "Fingerprints do not need to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.27», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Licensees", what := "use criminal history records check information solely for suitability determinations", quote := "Licensees shall use the information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.27», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.27», "b/1/i", some 10⟩, rules := [{ kind := .prohibition, who := "Licensees", what := "not deny access solely on FBI arrest over 1 year old without disposition", amt := "1 year", refs := [⟨UsLaw.Cfr.T10.«s37.27», "b/1", some 9⟩], quote := "arrest more than 1 year old" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.27», "b/1/ii", some 11⟩, rules := [{ kind := .prohibition, who := "Licensees", what := "not deny access solely on FBI arrest resulting in dismissal or acquittal", refs := [⟨UsLaw.Cfr.T10.«s37.27», "b/1", some 9⟩], quote := "arrest that resulted in dismissal of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.27», "b/2", some 12⟩, rules := [{ kind := .prohibition, who := "Licensees", what := "not use records check information to infringe First Amendment or discriminate", quote := "Licensees may not use information received" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.27», "c/1", some 14⟩, rules := [{ kind := .duty, who := "licensees", what := "submit completed fingerprint card or electronic scan to NRC Division Director", refs := [⟨UsLaw.Cfr.T10.«s37.7», "", none⟩], quote := "licensees shall use an appropriate method" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.27», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Licensees", what := "submit fingerprint processing fee payment upon application via Pay.gov", quote := "Fees for the processing of fingerprint" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.27», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "forward to submitting licensee all data received from FBI", quote := "Commission will forward to the submitting" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s37_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "designated individuals", what := "fingerprinting, identification, and criminal history records checks not required", cond := ["Commission or Executive Branch employee with prior US check"], refs := [⟨UsLaw.Cfr.T10.«s37.29», "a", some 0⟩], quote := "employee of the Commission or of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "designated individuals", what := "fingerprinting, identification, and criminal history records checks not required", cond := ["Member of Congress"], refs := [⟨UsLaw.Cfr.T10.«s37.29», "a", some 0⟩], quote := "Member of Congress;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "designated individuals", what := "fingerprinting, identification, and criminal history records checks not required", cond := ["Congressional employee with prior US check"], refs := [⟨UsLaw.Cfr.T10.«s37.29», "a", some 0⟩], quote := "employee of a member of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "designated individuals", what := "fingerprinting, identification, and criminal history records checks not required", cond := ["Governor of a State or designated State employee"], refs := [⟨UsLaw.Cfr.T10.«s37.29», "a", some 0⟩], quote := "Governor of a State or his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "designated individuals", what := "fingerprinting, identification, and criminal history records checks not required", cond := ["Federal, State, or local law enforcement personnel"], refs := [⟨UsLaw.Cfr.T10.«s37.29», "a", some 0⟩], quote := "Federal, State, or local law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "designated individuals", what := "fingerprinting, identification, and criminal history records checks not required", cond := ["State Radiation Control Director, Homeland Security Advisor, or designee"], refs := [⟨UsLaw.Cfr.T10.«s37.29», "a", some 0⟩], quote := "State Radiation Control Program Directors and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "designated individuals", what := "fingerprinting, identification, and criminal history records checks not required", cond := ["Agreement State employee conducting NRC security inspections"], refs := [⟨UsLaw.Cfr.T10.«s37.29», "a", some 0⟩], quote := "Agreement State employees conducting security inspections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "designated individuals", what := "fingerprinting, identification, and criminal history records checks not required", cond := ["IAEA representative certified by NRC"], refs := [⟨UsLaw.Cfr.T10.«s37.29», "a", some 0⟩], quote := "Representatives of the International Atomic Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "designated individuals", what := "fingerprinting, identification, and criminal history records checks not required", cond := ["emergency response personnel responding to emergency"], refs := [⟨UsLaw.Cfr.T10.«s37.29», "a", some 0⟩], quote := "Emergency response personnel who are responding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "designated individuals", what := "fingerprinting, identification, and criminal history records checks not required", cond := ["commercial vehicle driver for category 1 or 2 road shipment"], refs := [⟨UsLaw.Cfr.T10.«s37.29», "a", some 0⟩], quote := "Commercial vehicle drivers for road shipments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "designated individuals", what := "fingerprinting, identification, and criminal history records checks not required", cond := ["package handler at transportation facility"], refs := [⟨UsLaw.Cfr.T10.«s37.29», "a", some 0⟩], quote := "Package handlers at transportation facilities such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "designated individuals", what := "fingerprinting, identification, and criminal history records checks not required", cond := ["individual has active Federal security clearance and provides documentation"], refs := [⟨UsLaw.Cfr.T10.«s37.29», "a", some 0⟩], quote := "individual who has an active Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "a/13", some 13⟩, rules := [{ kind := .exemption, who := "designated individuals", what := "fingerprinting, identification, and criminal history records checks not required", cond := ["service provider licensee conducted background investigation and approved access"], refs := [⟨UsLaw.Cfr.T10.«s37.29», "a", some 0⟩], quote := "individual employed by a service provider" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "b", some 14⟩, rules := [{ kind := .exemption, who := "designated individuals", what := "fingerprinting, identification, and criminal history records checks not required", cond := ["favorably adjudicated US Government check within last 5 years"], amt := "5 years", quote := "favorably adjudicated U.S. Government criminal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "b/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.29», "b/6", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s37_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Subparts B and C", what := "apply to possessors or users of aggregated category 1 or 2 material", quote := "Subparts B and C of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Subpart D", what := "applies to domestic transport, delivery, import, or export of category 1 or 2 material", refs := [⟨UsLaw.Cfr.T10.«s37.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s37.3», "b/2", some 3⟩], quote := "Subpart D of this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.3», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s37_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.31», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "establish and maintain file system and written procedures for protecting records", quote := "establish and maintain a system of files" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "disclose record or personal information", exc := ["to subject individual, representative, or needed for duties"], quote := "may not disclose the record" },
        { kind := .prohibition, who := "authorized individual", what := "disseminate information to any other individual lacking a need to know", quote := "No individual authorized to have access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.31», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "provide background personal information to another licensee", cond := ["individual requests in writing", "recipient verifies identity information"], refs := [⟨UsLaw.Cfr.T10.«s37.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s37.31», "c/2", some 4⟩], quote := "may be provided to another licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.31», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.31», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.31», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "make background records available for examination by authorized NRC representative", quote := "make background investigation records obtained under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.31», "e", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "retain FBI fingerprint and criminal history records for 3 years", when := "individual no longer requires unescorted access", quote := "retain all fingerprint and criminal history" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.33», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "review access authorization program to confirm compliance and correct noncompliance", when := "periodically at least annually", quote := "ensure that access authorization programs are reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.33», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "document review results, identify adverse conditions, and take corrective actions", quote := "results of the reviews, along with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.33», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain review records for 3 years", quote := "Review records must be maintained for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee possessing aggregated category 1 or 2 material", what := "establish, implement, and maintain a security program", quote := "establish, implement, and maintain a security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant or newly subject licensee", what := "implement subpart requirements before taking possession of aggregated material", quote := "implement the requirements of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.41», "a/3", some 3⟩, rules := [{ kind := .duty, who := "uninitiated licensee", what := "notify NRC regional office in writing at least 90 days prior", when := "at least 90 days before aggregating", refs := [⟨UsLaw.Cfr.T10.«s30.6», "", none⟩], quote := "provide written notification to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.41», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain security program designed to detect, assess, and respond without delay", quote := "establish, implement, and maintain a security program that is designed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.41», "c", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "include program features described in §§ 37.43 through 37.55", refs := [⟨UsLaw.Cfr.T10.«s37.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s37.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s37.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s37.49», "", none⟩, ⟨UsLaw.Cfr.T10.«s37.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s37.53», "", none⟩, ⟨UsLaw.Cfr.T10.«s37.55», "", none⟩], quote := "security program must include the program" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "develop written security plan specific to its facilities and operations", refs := [⟨UsLaw.Cfr.T10.«s37.41», "a", some 0⟩], quote := "develop a written security plan specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "a/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "have security plan reviewed and approved by responsible individual", quote := "reviewed and approved by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "a/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "revise security plan as necessary and ensure approval and training", quote := "revise its security plan as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "a/4", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "retain security plan and superseded material for 3 years", quote := "retain a copy of the current" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "b/1", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "develop and maintain written implementing procedures", quote := "develop and maintain written procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "b/2", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain written approval of procedures and revisions by responsible individual", quote := "approved in writing by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "b/3", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "retain current and superseded implementing procedures for 3 years", quote := "retain a copy of the current procedure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "c/1", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct security program training for individuals implementing the program", quote := "conduct training to ensure that those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "c/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "c/2", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "consider assigned activities and potential involvement in determining trainee scope", quote := "consider each individual's assigned activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "c/3", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "provide refresher training at least every 12 months and upon changes", quote := "Refresher training must be provided at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "c/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "c/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "c/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "c/4", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain training records for 3 years from the training date", quote := "maintain records of the initial and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "d/1", some 27⟩, rules := [{ kind := .duty, who := "licensee", what := "limit access to and unauthorized disclosure of security documents and lists", quote := "limit access to and unauthorized disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "d/2", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "develop, implement, and maintain written information protection policies and procedures", quote := "include the development, implementation, and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "d/3", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "evaluate need to know and complete background investigation before granting access", refs := [⟨UsLaw.Cfr.T10.«s37.25», "a/2", some 2⟩], quote := "Before granting an individual access to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "d/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "d/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "d/4", some 32⟩, rules := [{ kind := .exemption, who := "licensee", what := "need not subject specified individuals to background investigation elements", refs := [⟨UsLaw.Cfr.T10.«s37.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s37.25», "a/2", some 2⟩], quote := "need not subject the following individuals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "d/4/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "d/4/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "d/5", some 35⟩, rules := [{ kind := .duty, who := "licensee", what := "document basis for concluding individual is trustworthy and reliable", quote := "document the basis for concluding that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "d/6", some 36⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain approved list, and remove unqualified persons within 7 working days", quote := "maintain a list of persons currently" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "d/7", some 37⟩, rules := [{ kind := .duty, who := "licensee", what := "store security information to prevent unauthorized access and password-protect electronic copies", quote := "store its security plan, implementing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "d/8", some 38⟩, rules := [{ kind := .duty, who := "licensee", what := "retain information protection procedures and approved access lists for 3 years", quote := "retain as a record for 3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "d/8/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.43», "d/8/ii", some 40⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s37_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.45», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "coordinate with LLEA to extent practicable for threat response", quote := "coordinate, to the extent practicable, with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.45», "b", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC regional office within 3 business days if coordination fails", refs := [⟨UsLaw.Cfr.T10.«s30.6», "b/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s37.45», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s37.45», "b/2", some 5⟩], quote := "notify the appropriate NRC regional office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.45», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.45», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.45», "c", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "document LLEA coordination efforts and keep records for 3 years", quote := "document its efforts to coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.45», "d", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "coordinate with LLEA at least every 12 months or upon vulnerability-affecting changes", quote := "coordinate with the LLEA at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.47», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure aggregated category 1 and 2 materials are within security zones", quote := "ensure that all aggregated category 1" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.47», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "establish temporary security zones as necessary for transitory or intermittent activities", quote := "Temporary security zones must be established" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.47», "c", some 2⟩, rules := [{ kind := .duty, who := "security zone", what := "allow unescorted access only to approved individuals through barriers or control", quote := "allow unescorted access only to approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.47», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.47», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.47», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.47», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "provide sufficient approved individuals to maintain continuous surveillance of category 1 sources", when := "during maintenance, transport, or disabled barriers", quote := "provide sufficient individuals approved for unescorted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.47», "e", some 7⟩, rules := [{ kind := .duty, who := "unapproved individual", what := "be escorted by an approved individual when in a security zone", quote := "must be escorted by an approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s37_49 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain continuous capability to monitor and detect all unauthorized entries", quote := "establish and maintain the capability to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.49», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "licensee", what := "perform monitoring and detection through specified electronic or visual systems", refs := [⟨UsLaw.Cfr.T10.«s37.49», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s37.49», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s37.49», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s37.49», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T10.«s37.49», "a/2/v", some 7⟩], quote := "Monitoring and detection must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.49», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.49», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.49», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.49», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.49», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.49», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.49», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "provide immediate detection of attempted unauthorized removal of category 1 material", refs := [⟨UsLaw.Cfr.T10.«s37.49», "a/3/i/A", some 10⟩, ⟨UsLaw.Cfr.T10.«s37.49», "a/3/i/B", some 11⟩, ⟨UsLaw.Cfr.T10.«s37.49», "a/3/i/C", some 12⟩], quote := "immediate detection of any attempted unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.49», "a/3/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.49», "a/3/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.49», "a/3/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.49», "a/3/ii", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct weekly verification that category 2 radioactive material is present", quote := "weekly verification through physical checks, tamper" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.49», "b", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately assess each actual or attempted unauthorized entry", quote := "immediately assess each actual or attempted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.49», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.49», "c/1", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain continuous capability for communication and electronic data transmission", quote := "Maintain continuous capability for personnel communication" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.49», "c/2", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "provide alternative communication and data transmission capability with independent failure modes", quote := "Provide an alternative communication capability for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.49», "d", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately respond to unauthorized access, including requesting LLEA armed response", quote := "immediately respond to any actual or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s37_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.5», "", none⟩, rules := [{ kind := .definition, who := "Access control", what := "system allowing only approved individuals unescorted access to security zone", quote := "Access control means a system" },
        { kind := .definition, who := "Act", what := "the Atomic Energy Act of 1954", quote := "Act means the Atomic Energy Act" },
        { kind := .definition, who := "Aggregated", what := "accessible by breach of single barrier exceeding category 2 quantity", quote := "Aggregated means accessible by the breach" },
        { kind := .definition, who := "Agreement State", what := "state with effective agreement under subsection 274b of Act", quote := "Agreement State means any state" },
        { kind := .definition, who := "Non-agreement State", what := "any other State", quote := "Non-agreement State means any other State." },
        { kind := .definition, who := "Approved individual", what := "individual determined trustworthy and reliable and who completed training", refs := [⟨UsLaw.Cfr.T10.«s37.43», "c", some 13⟩], quote := "Approved individual means an individual whom" },
        { kind := .definition, who := "Background investigation", what := "investigation to support determination of trustworthiness and reliability", quote := "Background investigation means the investigation" },
        { kind := .definition, who := "Becquerel (Bq)", what := "one disintegration per second", quote := "Becquerel (Bq) means one disintegration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "radioactive material from producing or using special nuclear material", quote := "Any radioactive material (except special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.5», "2", some 1⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "tailings or wastes from extraction of uranium or thorium", quote := "The tailings or wastes produced by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.5», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete source of radium-226 produced for commercial, medical, research", quote := "Any discrete source of radium-226" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.5», "3/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.5», "3/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.5», "3/ii/B", some 6⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "accelerator-produced material for commercial, medical, or research activity", refs := [⟨UsLaw.Cfr.T10.«s37.5», "3/ii/A", some 5⟩], quote := "Is produced, extracted, or converted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.5», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.5», "4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.5», "4/ii", some 9⟩, rules := [{ kind := .definition, who := "Byproduct material", what := "discrete NORM determined by Commission posing threat similar to radium-226", refs := [⟨UsLaw.Cfr.T10.«s37.5», "4/i", some 8⟩], quote := "Before, on, or after August 8," },
        { kind := .definition, who := "Carrier", what := "person engaged in transportation of passengers or property", quote := "Carrier means a person engaged" },
        { kind := .definition, who := "Category 1 quantity of radioactive material", what := "quantity meeting or exceeding category 1 threshold in Appendix A", quote := "Category 1 quantity of radioactive material" },
        { kind := .definition, who := "Category 2 quantity of radioactive material", what := "quantity meeting category 2 threshold but less than category 1", quote := "Category 2 quantity of radioactive material" },
        { kind := .definition, who := "Commission", what := "U.S. Nuclear Regulatory Commission or its authorized representatives", quote := "Commission means the U.S. Nuclear Regulatory" },
        { kind := .definition, who := "Curie", what := "amount of radioactive material disintegrating at 37 billion atoms/sec", quote := "Curie means that amount of radioactive" },
        { kind := .definition, who := "Diversion", what := "unauthorized movement of radioactive material to different location", quote := "Diversion means the unauthorized movement" },
        { kind := .definition, who := "Escorted access", what := "accompaniment in security zone by approved individual maintaining continuous surveillance", quote := "Escorted access means accompaniment while" },
        { kind := .definition, who := "Fingerprint orders", what := "NRC orders or Agreement State requirements mandating fingerprints and checks", quote := "Fingerprint orders means the orders issued" },
        { kind := .definition, who := "Government agency", what := "executive department, commission, independent establishment, or government corporation", quote := "Government agency means any executive department," },
        { kind := .definition, who := "License", what := "license for byproduct material issued pursuant to parts 30-36, 39", quote := "License, except where otherwise specified," },
        { kind := .definition, who := "License issuing authority", what := "licensing agency that issued license, NRC or Agreement State agency", quote := "License issuing authority means the licensing" },
        { kind := .definition, who := "Local law enforcement agency (LLEA)", what := "organization approved to carry firearms, make arrests, provide armed response", quote := "Local law enforcement agency (LLEA) means" },
        { kind := .definition, who := "Lost or missing licensed material", what := "licensed material whose location is unknown", quote := "Lost or missing licensed material means" },
        { kind := .definition, who := "Mobile device", what := "equipment containing licensed radioactive material mounted on wheels or hand-carried", quote := "Mobile device means a piece of" },
        { kind := .definition, who := "Movement control center", what := "operations center remote from transport maintaining position information and reports", quote := "Movement control center means an operations" },
        { kind := .definition, who := "No-later-than arrival time", what := "date and time established to initiate investigation if shipment not arrived", quote := "No-later-than arrival time means the" },
        { kind := .prohibition, who := "shipping licensee and receiving licensee", what := "no-later-than-arrival time may not exceed 6 hours after estimated arrival", scope := "category 2 shipments", quote := "no-later-than-arrival time may not be more" },
        { kind := .definition, who := "Person", what := "entity including individual, corporation, partnership, government agency other than NRC/DOE", quote := "Person means— (1) Any individual," },
        { kind := .definition, who := "Reviewing official", what := "individual making trustworthiness and reliability determination for unescorted access", quote := "Reviewing official means the individual who" },
        { kind := .definition, who := "Sabotage", what := "deliberate damage with malevolent intent to category 1 or 2 material", quote := "Sabotage means deliberate damage, with" },
        { kind := .definition, who := "Safe haven", what := "readily recognizable and accessible site with security or law enforcement access", quote := "Safe haven means a readily recognizable" },
        { kind := .definition, who := "Security zone", what := "area established by licensee for physical protection of category 1/2 material", quote := "Security zone means any temporary or" },
        { kind := .definition, who := "State", what := "State of US, DC, Puerto Rico, Virgin Islands, Guam, territories", quote := "State means a State of the" },
        { kind := .definition, who := "Telemetric position monitoring system", what := "data transfer system capturing vehicle or package location and status", quote := "Telemetric position monitoring system means" },
        { kind := .definition, who := "Trustworthiness and reliability", what := "characteristics of individual considered dependable in judgment, character, and performance", quote := "Trustworthiness and reliability are characteristics of" },
        { kind := .definition, who := "Unescorted access", what := "solitary access to aggregated category 1 or 2 radioactive material", quote := "Unescorted access means solitary access" },
        { kind := .definition, who := "United States", what := "Puerto Rico and all territories and possessions of United States", quote := "United States, when used in" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.51», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "implement maintenance and testing program for security components at specified frequencies", quote := "implement a maintenance and testing program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.51», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records on maintenance and testing activities for 3 years", quote := "maintain records on the maintenance and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s37_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.53», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain two independent physical barriers when mobile device is not controlled", quote := "Have two independent physical controls that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.53», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "disable vehicle or trailer containing mobile device when not directly controlled", exc := ["site health and safety requirements prohibit disabling"], quote := "utilize a method to disable the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s37_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.55», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "review security program content and implementation periodically at least annually", quote := "ensure that the security program is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.55», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "document review results, identify adverse conditions, and take corrective actions", quote := "results of the review, along with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.55», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain review documentation for 3 years", quote := "maintain the review documentation for 3" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.57», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "immediately notify LLEA and notify NRC Operations Center within 4 hours", quote := "immediately notify the LLEA after determining" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.57», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "assess suspicious activity, notify LLEA, and notify NRC within 4 hours", quote := "assess any suspicious activity related to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.57», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report to NRC within 30 days of telephonic notification", refs := [⟨UsLaw.Cfr.T10.«s37.57», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s37.7», "", none⟩], quote := "followed within a period of 30" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s37_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.7», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "send communications and reports by mail to specified NRC officials", refs := [⟨UsLaw.Cfr.T10.«s30.6», "b", some 4⟩], quote := "By mail addressed to: ATTN:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.7», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "deliver communications and reports by hand to NRC Rockville offices", refs := [⟨UsLaw.Cfr.T10.«s30.6», "b", some 4⟩], quote := "By hand delivery to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.7», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "send communications and reports by electronic submission where practicable", refs := [⟨UsLaw.Cfr.T10.«s30.6», "b", some 4⟩], quote := "Where practicable, by electronic submission," },
        { kind := .duty, who := "submitter", what := "make electronic submissions enabling NRC to process and retrieve single pages", quote := "Electronic submissions must be made in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s37_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.71», "", none⟩, rules := [{ kind := .duty, who := "licensee transferring category 1 or 2 material", what := "meet license verification provisions in this section", refs := [⟨UsLaw.Cfr.T10.«s30.41», "d", some 10⟩], quote := "shall meet the license verification provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.71», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee transferring category 1 radioactive material", what := "verify transferee's license authorizes receipt and delivery location", exc := ["transfer within same organization"], when := "prior to conducting transfer", refs := [⟨UsLaw.Cfr.T10.«s37.71», "c", some 2⟩], quote := "shall verify with the NRC's license" },
        { kind := .duty, who := "transferor of category 1 material", what := "document verification", cond := ["verification conducted by contacting issuing authority"], quote := "the transferor shall document the verification" },
        { kind := .exemption, who := "licensee", what := "not verify transfer", cond := ["transfer within same organization"], quote := "does not need to verify the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.71», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee transferring category 2 radioactive material", what := "verify transferee's license authorizes receipt of material", exc := ["transfer within same organization"], when := "prior to conducting transfer", refs := [⟨UsLaw.Cfr.T10.«s37.71», "c", some 2⟩], quote := "shall verify with the NRC's license" },
        { kind := .duty, who := "transferor of category 2 material", what := "document verification", cond := ["verification conducted by contacting issuing authority"], quote := "the transferor shall document the verification" },
        { kind := .exemption, who := "licensee", what := "not verify transfer", cond := ["transfer within same organization"], quote := "does not need to verify the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.71», "c", some 2⟩, rules := [{ kind := .permission, who := "licensee", what := "accept written certification of transferee license authorization", cond := ["emergency", "cannot reach authority", "system nonfunctional"], quote := "licensee may accept a written certification" },
        { kind := .duty, who := "licensee", what := "keep copy of emergency certification", quote := "licensee shall keep a copy" },
        { kind := .duty, who := "licensee", what := "confirm certification via system or issuing authority", when := "by end of next business day", quote := "certification must be confirmed by use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.71», "d", some 3⟩, rules := [{ kind := .duty, who := "transferor", what := "retain verification documentation for 3 years", amt := "3 years", quote := "shall keep a copy of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s37_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.73», "a", some 0⟩, rules := [{ kind := .duty, who := "shipping licensee of category 1 material", what := "comply with specified physical protection requirements", refs := [⟨UsLaw.Cfr.T10.«s37.75», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s37.75», "e", some 9⟩, ⟨UsLaw.Cfr.T10.«s37.77», "", none⟩, ⟨UsLaw.Cfr.T10.«s37.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s37.79», "b/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s37.79», "c", some 25⟩, ⟨UsLaw.Cfr.T10.«s37.81», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s37.81», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s37.81», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s37.81», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s37.81», "h", some 12⟩], quote := "shall comply with the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.73», "b", some 1⟩, rules := [{ kind := .duty, who := "shipping licensee of category 2 material", what := "comply with specified physical protection requirements", refs := [⟨UsLaw.Cfr.T10.«s37.75», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s37.75», "e", some 9⟩, ⟨UsLaw.Cfr.T10.«s37.79», "a/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s37.79», "a/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s37.79», "b/2", some 21⟩, ⟨UsLaw.Cfr.T10.«s37.79», "c", some 25⟩, ⟨UsLaw.Cfr.T10.«s37.81», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s37.81», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s37.81», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s37.81», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s37.81», "h", some 12⟩], quote := "shall comply with the requirements for" },
        { kind := .duty, who := "shipping licensee of category 2 material", what := "comply with advance notification provisions", cond := ["shipment meets criteria of § 71.97(b)"], refs := [⟨UsLaw.Cfr.T10.«s71.97», "", none⟩, ⟨UsLaw.Cfr.T10.«s71.97», "b", some 3⟩], quote := "shall also comply with the advance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.73», "c", some 2⟩, rules := [{ kind := .duty, who := "shipping licensee", what := "meet requirements of this subpart", exc := ["receiving licensee agreed in writing to arrange"], quote := "shall be responsible for meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.73», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee importing or exporting category 1 material", what := "comply with transit physical protection for domestic portion", refs := [⟨UsLaw.Cfr.T10.«s37.75», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s37.75», "e", some 9⟩, ⟨UsLaw.Cfr.T10.«s37.77», "", none⟩, ⟨UsLaw.Cfr.T10.«s37.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s37.79», "b/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s37.79», "c", some 25⟩, ⟨UsLaw.Cfr.T10.«s37.81», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s37.81», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s37.81», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s37.81», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s37.81», "h", some 12⟩], quote := "shall comply with the requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.73», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee importing or exporting category 2 material", what := "comply with transit physical protection for domestic portion", refs := [⟨UsLaw.Cfr.T10.«s37.79», "a/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s37.79», "a/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s37.79», "b/2", some 21⟩, ⟨UsLaw.Cfr.T10.«s37.81», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s37.81», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s37.81», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s37.81», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s37.81», "h", some 12⟩], quote := "shall comply with the requirements for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s37_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee shipping category 1 radioactive material", what := "preplan and coordinate arrival and departure times", refs := [⟨UsLaw.Cfr.T10.«s37.75», "a", some 0⟩], quote := "Preplan and coordinate shipment arrival and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.75», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.75», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "licensee shipping category 1 radioactive material", what := "discuss State's intention to provide law enforcement escorts", refs := [⟨UsLaw.Cfr.T10.«s37.75», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s37.75», "a/2", some 2⟩], quote := "Discuss the State's intention to provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.75», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "licensee shipping category 1 radioactive material", what := "identify safe havens with governor or designee", refs := [⟨UsLaw.Cfr.T10.«s37.75», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s37.75», "a/2", some 2⟩], quote := "Identify safe havens; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.75», "a/3", some 5⟩, rules := [{ kind := .duty, who := "licensee shipping category 1 radioactive material", what := "document preplanning and coordination activities", refs := [⟨UsLaw.Cfr.T10.«s37.75», "a", some 0⟩], quote := "Document the preplanning and coordination activities." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.75», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee shipping category 2 radioactive material", what := "coordinate arrival times with receiving licensee and document", quote := "coordinate the shipment no-later-than arrival" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.75», "c", some 7⟩, rules := [{ kind := .duty, who := "licensee receiving category 2 radioactive material", what := "confirm receipt of shipment with originator", quote := "shall confirm receipt of the shipment" },
        { kind := .duty, who := "licensee receiving category 2 radioactive material", what := "notify originator", cond := ["shipment not arrived by no-later-than time"], quote := "receiving licensee shall notify the originator." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.75», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee transporting category 2 radioactive material", what := "notify receiving licensee of new no-later-than time", cond := ["shipment will arrive late"], refs := [⟨UsLaw.Cfr.T10.«s37.75», "b", some 6⟩], quote := "promptly notify the receiving licensee of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.75», "e", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "retain preplanning and coordination documentation for 3 years", amt := "3 years", quote := "retain a copy of the documentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s37_77 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.77», "", none⟩, rules := [{ kind := .duty, who := "licensee shipping category 1 material", what := "provide advance notification to NRC and State governor", when := "before transport outside facility", refs := [⟨UsLaw.Cfr.T10.«s37.77», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s37.77», "b", some 4⟩], quote := "provide advance notification to the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.77», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "licensee submitting advance notification", what := "send notification to NRC and governor or designee", quote := "notification must be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.77», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee submitting advance notification by mail", what := "postmark at least 7 days before transport commences", when := "at least 7 days before transport", amt := "7 days", quote := "must be postmarked at least 7" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.77», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee submitting non-mail advance notification", what := "deliver to NRC and governor 4 days before transport", when := "at least 4 days before transport", amt := "4 days", quote := "must reach NRC at least 4" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.77», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.77», "b/1", some 5⟩, rules := [{ kind := .duty, who := "licensee submitting advance notification", what := "include names, addresses, and phone numbers of parties", cond := ["available at time of notification"], quote := "Each advance notification of shipment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.77», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee submitting advance notification", what := "include license numbers of shipper and receiver", cond := ["available at time of notification"], quote := "license numbers of the shipper and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.77», "b/3", some 7⟩, rules := [{ kind := .duty, who := "licensee submitting advance notification", what := "include description of radioactive material", cond := ["available at time of notification"], quote := "description of the radioactive material contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.77», "b/4", some 8⟩, rules := [{ kind := .duty, who := "licensee submitting advance notification", what := "include point of origin and estimated commencement time", cond := ["available at time of notification"], quote := "point of origin of the shipment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.77», "b/5", some 9⟩, rules := [{ kind := .duty, who := "licensee submitting advance notification", what := "include estimated times and dates entering each State", cond := ["available at time of notification"], quote := "estimated time and date that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.77», "b/6", some 10⟩, rules := [{ kind := .duty, who := "licensee submitting advance notification", what := "include estimated time and date of arrival", cond := ["available at time of notification"], quote := "estimated time and date of arrival" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.77», "b/7", some 11⟩, rules := [{ kind := .duty, who := "licensee submitting advance notification", what := "include point of contact with telephone number", cond := ["available at time of notification"], quote := "point of contact, with a telephone" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.77», "c/1", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "send previously unavailable information to governor and NRC", when := "as available but before shipment commences", quote := "provide any information not previously available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.77», "c/2", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "notify governor and NRC of changes to notification info", refs := [⟨UsLaw.Cfr.T10.«s37.77», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s37.77», "c/1", some 13⟩], quote := "promptly notify the governor of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.77», "d", some 15⟩, rules := [{ kind := .duty, who := "licensee cancelling shipment", what := "send cancellation notice to governor and NRC", when := "before shipment or as soon thereafter", quote := "send a cancellation notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.77», "e", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "retain advance notification and notices for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T10.«s37.77», "", none⟩, ⟨UsLaw.Cfr.T10.«s37.77», "c/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s37.77», "c/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s37.77», "d", some 15⟩], quote := "retain a copy of the advance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.77», "f", some 17⟩, rules := [{ kind := .duty, who := "recipient of category 1 shipment schedule information", what := "protect schedule information against unauthorized disclosure", refs := [⟨UsLaw.Cfr.T10.«s37.77», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s37.43», "d", some 26⟩], quote := "protect that information against unauthorized disclosure" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s37_79 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "licensee shipping category 1 material by road", what := "ensure movement control centers operate 24/7 with emergency communications", refs := [⟨UsLaw.Cfr.T10.«s37.79», "a/1", some 1⟩], quote := "Ensure that movement control centers are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "licensee shipping category 1 material by road", what := "ensure redundant communications with escort vehicle and control center", refs := [⟨UsLaw.Cfr.T10.«s37.79», "a/1", some 1⟩], quote := "Ensure that redundant communications are established" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "licensee shipping category 1 material by road", what := "ensure continuous active telemetric or alternative monitoring", refs := [⟨UsLaw.Cfr.T10.«s37.79», "a/1", some 1⟩], quote := "Ensure that shipments are continuously and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "licensee shipping category 1 material by road", what := "provide accompanying individual for long driving periods", refs := [⟨UsLaw.Cfr.T10.«s37.79», "a/1", some 1⟩], quote := "Provide an individual to accompany the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "a/1/v/A", some 7⟩, rules := [{ kind := .duty, who := "licensee shipping category 1 material by road", what := "develop procedures for notifications to communication center and LLEA", refs := [⟨UsLaw.Cfr.T10.«s37.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s37.79», "a/1/v", some 6⟩], quote := "Notifications to the communication center and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "a/1/v/B", some 8⟩, rules := [{ kind := .duty, who := "licensee shipping category 1 material by road", what := "develop communication protocols including codes and stops", refs := [⟨UsLaw.Cfr.T10.«s37.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s37.79», "a/1/v", some 6⟩], quote := "Communication protocols. Communication protocols must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "a/1/v/C", some 9⟩, rules := [{ kind := .duty, who := "licensee shipping category 1 material by road", what := "develop procedures addressing loss of communications", refs := [⟨UsLaw.Cfr.T10.«s37.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s37.79», "a/1/v", some 6⟩], quote := "Loss of communications; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "a/1/v/D", some 10⟩, rules := [{ kind := .duty, who := "licensee shipping category 1 material by road", what := "develop procedures responding to theft or diversion", refs := [⟨UsLaw.Cfr.T10.«s37.79», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s37.79», "a/1/v", some 6⟩], quote := "Responses to an actual or attempted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "a/1/vi", some 11⟩, rules := [{ kind := .duty, who := "licensee arranging category 1 shipment", what := "ensure personnel have access to normal and contingency procedures", refs := [⟨UsLaw.Cfr.T10.«s37.79», "a/1/v", some 6⟩], quote := "ensure that drivers, accompanying personnel, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "a/2", some 12⟩, rules := [{ kind := .duty, who := "licensee transporting category 2 material by road", what := "maintain constant control and surveillance and immediate communication capability", quote := "maintain constant control and/or surveillance during" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "a/3/i", some 14⟩, rules := [{ kind := .duty, who := "licensee delivering category 2 road shipment to carrier", what := "use carriers with established package tracking systems", refs := [⟨UsLaw.Cfr.T10.«s37.79», "a/3", some 13⟩], quote := "Use carriers that have established package" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "a/3/ii", some 15⟩, rules := [{ kind := .duty, who := "licensee delivering category 2 road shipment to carrier", what := "use carriers maintaining constant control and immediate communication", refs := [⟨UsLaw.Cfr.T10.«s37.79», "a/3", some 13⟩], quote := "Use carriers that maintain constant control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "a/3/iii", some 16⟩, rules := [{ kind := .duty, who := "licensee delivering category 2 road shipment to carrier", what := "use carriers requiring authorized signature prior to delivery release", refs := [⟨UsLaw.Cfr.T10.«s37.79», "a/3", some 13⟩], quote := "require an authorized signature prior to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "licensee shipping category 1 material by rail", what := "ensure rail shipments monitored by tracking system reporting to center", refs := [⟨UsLaw.Cfr.T10.«s37.79», "b/1", some 18⟩], quote := "Ensure that rail shipments are monitored" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "b/1/ii", some 20⟩, rules := [{ kind := .duty, who := "licensee shipping category 1 material by rail", what := "ensure periodic reports made at preset intervals", refs := [⟨UsLaw.Cfr.T10.«s37.79», "b/1", some 18⟩], quote := "periodic reports to the communications center" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "licensee delivering category 2 rail shipment to carrier", what := "use carriers with established package tracking systems", refs := [⟨UsLaw.Cfr.T10.«s37.79», "b/2", some 21⟩], quote := "Use carriers that have established package" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "licensee delivering category 2 rail shipment to carrier", what := "use carriers maintaining constant control and immediate communication", refs := [⟨UsLaw.Cfr.T10.«s37.79», "b/2", some 21⟩], quote := "Use carriers that maintain constant control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "b/2/iii", some 24⟩, rules := [{ kind := .duty, who := "licensee delivering category 2 rail shipment to carrier", what := "use carriers requiring authorized signature prior to delivery release", refs := [⟨UsLaw.Cfr.T10.«s37.79», "b/2", some 21⟩], quote := "require an authorized signature prior to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.79», "c", some 25⟩, rules := [{ kind := .duty, who := "licensee arranging category 1 shipment", what := "immediately conduct investigation upon discovery shipment is lost or missing", when := "upon discovery shipment is lost", quote := "immediately conduct an investigation upon the" },
        { kind := .duty, who := "licensee arranging category 2 shipment", what := "immediately investigate with receiver unarrived shipment", when := "unarrived by no-later-than time", quote := "immediately conduct an investigation, in coordination" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s37_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.81», "a", some 0⟩, rules := [{ kind := .duty, who := "shipping licensee", what := "notify LLEA and NRC Operations Center", when := "within 1 hour of determination category 1 lost", amt := "1 hour", refs := [⟨UsLaw.Cfr.T10.«s37.79», "c", some 25⟩], quote := "within 1 hour of its determination" },
        { kind := .duty, who := "shipping licensee", what := "provide agreed investigation updates to NRC Operations Center", refs := [⟨UsLaw.Cfr.T10.«s37.79», "c", some 25⟩], quote := "provide agreed upon updates to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.81», "b", some 1⟩, rules := [{ kind := .duty, who := "shipping licensee", what := "notify NRC Operations Center", when := "within 4 hours of determination category 2 lost", amt := "4 hours", quote := "within 4 hours of its determination" },
        { kind := .duty, who := "shipping licensee", what := "immediately notify NRC Operations Center", when := "material not secured within 24 hours of determination", amt := "24 hours", quote := "licensee shall immediately notify the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.81», "c", some 2⟩, rules := [{ kind := .duty, who := "shipping licensee", what := "notify designated route LLEA and NRC Operations Center", when := "as soon as possible upon discovery of theft/diversion", quote := "notify the designated LLEA along the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.81», "d", some 3⟩, rules := [{ kind := .duty, who := "shipping licensee", what := "notify NRC Operations Center", when := "as soon as possible upon category 2 theft/diversion", quote := "notify the NRC's Operations Center (301-816-5100)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.81», "e", some 4⟩, rules := [{ kind := .duty, who := "shipping licensee", what := "notify NRC Operations Center and LLEA", when := "as soon as possible upon recovery of category 1", quote := "notify the NRC's Operations Center (301-816-5100)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.81», "f", some 5⟩, rules := [{ kind := .duty, who := "shipping licensee", what := "notify NRC Operations Center", when := "as soon as possible upon recovery of category 2", quote := "notify the NRC's Operations Center (301-816-5100)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.81», "g", some 6⟩, rules := [{ kind := .duty, who := "shipping licensee", what := "submit written report to NRC following telephone notification", exc := ["notifications on suspicious activities under (c) or (d)"], when := "within 30 days of initial notification", amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s37.81», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s37.81», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s37.81», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s37.81», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s37.7», "", none⟩], quote := "followed within a period of 30" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.81», "g/1", some 7⟩, rules := [{ kind := .duty, who := "shipping licensee", what := "include description of licensed material in report", refs := [⟨UsLaw.Cfr.T10.«s37.81», "g", some 6⟩], quote := "description of the licensed material involved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.81», "g/2", some 8⟩, rules := [{ kind := .duty, who := "shipping licensee", what := "include description of loss or theft circumstances in report", refs := [⟨UsLaw.Cfr.T10.«s37.81», "g", some 6⟩], quote := "description of the circumstances under which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.81», "g/3", some 9⟩, rules := [{ kind := .duty, who := "shipping licensee", what := "include statement of material disposition in report", refs := [⟨UsLaw.Cfr.T10.«s37.81», "g", some 6⟩], quote := "statement of disposition, or probable disposition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.81», "g/4", some 10⟩, rules := [{ kind := .duty, who := "shipping licensee", what := "include recovery actions taken or planned in report", refs := [⟨UsLaw.Cfr.T10.«s37.81», "g", some 6⟩], quote := "Actions that have been taken, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.81», "g/5", some 11⟩, rules := [{ kind := .duty, who := "shipping licensee", what := "include measures to prevent recurrence in report", refs := [⟨UsLaw.Cfr.T10.«s37.81», "g", some 6⟩], quote := "Procedures or measures that have been" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s37.81», "h", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "report additional substantive information on loss or theft", when := "within 30 days after learning information", amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s37.81», "g", some 6⟩], quote := "report any additional substantive information on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s37_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s37.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s37.9», "", none⟩, rules := [{ kind := .effect, who := "interpretation", what := "interpretation not binding on Commission unless written by General Counsel", quote := "no interpretations of the meaning of" },
        { kind := .effect, who := "§", what := "section ceases to have effect on January 8, 2027", exc := ["NRC extends deadline up to 5 years"], when := "January 8, 2027", quote := "This section shall cease to have" },
        { kind := .duty, who := "NRC", what := "publish determination in Federal Register and revise or remove section accordingly", quote := "The NRC will publish a document" }] }],
    worded := [none] }

noncomputable def c_s39_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "prescribe license and radiation safety requirements for well logging", scope := "/us/cfr/t10/p39", quote := "This part prescribes requirements for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "license requirements do not apply to multi-well tracer studies", scope := "/us/cfr/t10/p39", quote := "do not apply to the issuance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.101», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction to prevent statutory/regulatory violation", refs := [⟨UsLaw.Cfr.T10.«s39.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s39.101», "a/3", some 3⟩], quote := "The Commission may obtain an injunction or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.101», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for civil penalty payment", refs := [⟨UsLaw.Cfr.T10.«s39.101», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s39.101», "b/2", some 10⟩], quote := "Commission may obtain a court order for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.101», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.101», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.101», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.101», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.101», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.101», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s39_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.103», "a", some 0⟩, rules := [{ kind := .penalty, who := "United States", what := "impose criminal sanctions under section 223 AEA", exc := ["sections listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s39.103», "b", some 1⟩], quote := "provides for criminal sanctions for willful violation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "regulations in part 39 listed", what := "excluded from issuance under section 161b, 161i, 161o", quote := "not issued under sections 161b, 161i" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.11», "", none⟩, rules := [{ kind := .duty, who := "person", what := "file specific license application on Form NRC 313 with fee", refs := [⟨UsLaw.Cfr.T10.«s30.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "shall file an application for a" }] }],
    worded := [none] }

noncomputable def c_s39_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general licensing requirements and part 39 special requirements", refs := [⟨UsLaw.Cfr.T10.«s30.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s40.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.23», "", none⟩], quote := "The applicant shall satisfy the general" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of training program for logging supervisors and assistants", quote := "shall develop a program for training" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.13», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.13», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.13», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.13», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written operating and emergency procedures or summary", refs := [⟨UsLaw.Cfr.T10.«s39.63», "", none⟩], quote := "The applicant shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.13», "d", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "establish and submit annual supervisor inspection program and retain records", when := "3 years after inspection", quote := "The applicant shall establish and submit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.13», "e", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of overall organizational structure and delegated radiation responsibilities", quote := "The applicant shall submit a description" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.13», "f", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify leak test kits or submit analysis procedures", cond := ["applicant performs leak testing or analyzes wipes"], quote := "If an applicant wants to perform" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.13», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.13», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.13», "f/3", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s39_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "perform well logging with sealed source without written owner agreement", quote := "may perform well logging with a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "specify reasonable effort to recover lodged sealed source", quote := "a reasonable effort will be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "attempt to recover lodged sealed source in manner risking rupture", quote := "A person may not attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "specify performance of radiation monitoring", refs := [⟨UsLaw.Cfr.T10.«s39.69», "a", some 0⟩], quote := "The radiation monitoring required in §" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "decontaminate contaminated environment, equipment, or personnel before release", quote := "they must be decontaminated before release" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "immobilize and seal irretrievable source with cement plug", when := "within 30 days of classification", quote := "Each irretrievable well logging source must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "provide means to prevent inadvertent intrusion on irretrievable source", exc := ["source not accessible to subsequent drilling"], when := "within 30 days of classification", quote := "A means to prevent inadvertent intrusion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/iii", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "mount permanent identification plaque at well surface", exc := ["mounting plaque is not practical"], when := "within 30 days of classification", amt := "at least 17 cm square, 3 mm thick", quote := "A permanent identification plaque, constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/iii/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/iii/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/iii/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/iii/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "a/5/iii/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "b", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "retain copy of written agreement", when := "for 3 years after completion", quote := "The licensee shall retain a copy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "c", some 18⟩, rules := [{ kind := .permission, who := "licensee", what := "apply for approval of alternative irretrievable source abandonment procedures", refs := [⟨UsLaw.Cfr.T10.«s39.91», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.15», "a/5", some 5⟩], quote := "A licensee may apply, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.15», "d", some 19⟩, rules := [{ kind := .exemption, who := "licensee", what := "written agreement not required if affiliated with well owner", exc := ["licensee must still meet substantive abandonment requirements"], refs := [⟨UsLaw.Cfr.T10.«s39.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s39.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s39.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s39.15», "a/5", some 5⟩], quote := "A written agreement between the licensee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s39_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.17», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "submit requested written statements under oath regarding license modification", when := "before expiration of license", quote := "submit written statements, signed under oath" }] }],
    worded := [none] }

noncomputable def c_s39_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.2», "", none⟩, rules := [{ kind := .definition, who := "Energy compensation source (ECS)", what := "small sealed source not exceeding 3.7 MBq calibration reference standard", amt := "3.7 MBq", scope := "/us/cfr/t10/p39", quote := "Energy compensation source (ECS) means a" },
        { kind := .definition, who := "Field station", what := "facility where licensed material stored or used and equipment dispatched", scope := "/us/cfr/t10/p39", quote := "Field station means a facility where" },
        { kind := .definition, who := "Fresh water aquifer", what := "geologic formation capable of yielding fresh water to well or spring", scope := "/us/cfr/t10/p39", quote := "Fresh water aquifer, for the purpose" },
        { kind := .definition, who := "Injection tool", what := "device used for controlled subsurface injection of radioactive tracer material", scope := "/us/cfr/t10/p39", quote := "Injection tool means a device used" },
        { kind := .definition, who := "Irretrievable well logging source", what := "sealed source disconnected from wireline after all reasonable recovery expended", scope := "/us/cfr/t10/p39", quote := "Irretrievable well logging source means any" },
        { kind := .definition, who := "Licensed material", what := "byproduct, source, or special nuclear material licensed by Commission", scope := "/us/cfr/t10/p39", quote := "Licensed material means byproduct, source, or" },
        { kind := .definition, who := "Logging assistant", what := "individual handling non-tool sources or performing surveys under supervisor", scope := "/us/cfr/t10/p39", refs := [⟨UsLaw.Cfr.T10.«s39.67», "", none⟩], quote := "Logging assistant means any individual who," },
        { kind := .definition, who := "Logging supervisor", what := "individual using or supervising licensed material use at temporary jobsite", scope := "/us/cfr/t10/p39", quote := "Logging supervisor means an individual who" },
        { kind := .definition, who := "Logging tool", what := "device used subsurface to perform well logging", scope := "/us/cfr/t10/p39", quote := "Logging tool means a device used" },
        { kind := .definition, who := "Personal supervision", what := "physical presence, personal contact, and immediate assistance by logging supervisor", scope := "/us/cfr/t10/p39", quote := "Personal supervision means guidance and instruction" },
        { kind := .definition, who := "Radioactive marker", what := "licensed material used for depth determination or direction orientation", scope := "/us/cfr/t10/p39", quote := "Radioactive marker means licensed material used" },
        { kind := .definition, who := "Safety review", what := "periodic review by licensee for employees on radiation safety", scope := "/us/cfr/t10/p39", quote := "Safety review means a periodic review" },
        { kind := .definition, who := "Sealed source", what := "licensed material encased in capsule preventing leakage or escape", scope := "/us/cfr/t10/p39", quote := "Sealed source means any licensed material" },
        { kind := .definition, who := "Source holder", what := "housing or assembly into which sealed source is placed", scope := "/us/cfr/t10/p39", quote := "Source holder means a housing or" },
        { kind := .definition, who := "Subsurface tracer study", what := "release of unsealed or labeled licensed material in single well", scope := "/us/cfr/t10/p39", quote := "Subsurface tracer study means the release" },
        { kind := .definition, who := "Surface casing for protecting fresh water aquifers", what := "pipe or tube used in well to isolate fresh water aquifers", scope := "/us/cfr/t10/p39", quote := "Surface casing for protecting fresh water" },
        { kind := .definition, who := "Temporary jobsite", what := "place where licensed materials present for well logging or tracer studies", scope := "/us/cfr/t10/p39", quote := "Temporary jobsite means a place where" },
        { kind := .definition, who := "Tritium neutron generator target source", what := "tritium source in neutron generator tube producing neutrons for logging", scope := "/us/cfr/t10/p39", quote := "Tritium neutron generator target source means" },
        { kind := .definition, who := "Uranium sinker bar", what := "weight containing depleted uranium pulling logging tool toward well bottom", scope := "/us/cfr/t10/p39", quote := "Uranium sinker bar means a weight" },
        { kind := .definition, who := "Well", what := "drilled hole in which well logging may be performed", scope := "/us/cfr/t10/p39", quote := "Well means a drilled hole in" },
        { kind := .definition, who := "Well logging", what := "operations lowering and raising measuring devices containing or detecting licensed material", scope := "/us/cfr/t10/p39", quote := "Well logging means all operations involving" }] }],
    worded := [none] }

noncomputable def c_s39_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.31», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "use source, holder, or tool unless smallest transported piece labeled", refs := [⟨UsLaw.Cfr.T10.«s20.1901», "a", some 0⟩], quote := "may not use a source, source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.31», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "use container to store licensed material without required label attached", refs := [⟨UsLaw.Cfr.T10.«s20.1901», "a", some 0⟩], quote := "may not use a container to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.31», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transport licensed material unless packaged, labeled, marked, and documented", quote := "The licensee may not transport licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.31», "b/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "store licensed source in locked, secured container minimizing explosion hazard", quote := "The licensee shall store each source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.31», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "lock and physically secure transport package in transporting vehicle", quote := "The licensee shall lock and physically" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s39_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.33», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "keep calibrated, operable survey instrument capable of 0.001-0.5 mSv/hr at sites", amt := "0.001 mSv/hr to 0.5 mSv/hr", quote := "The licensee shall keep a calibrated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.33», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "have available sensitive radiation detection instruments for ruptured source levels", quote := "The licensee shall have available additional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.33», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "calibrate survey instruments every 6 months, after servicing, within 20% accuracy", when := "at intervals not to exceed 6 months", quote := "have each radiation survey instrument required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.33», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.33», "d", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "retain calibration records for inspection", when := "3 years after calibration date", quote := "retain calibration records for a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s39_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "test sealed source periodically and retain microcurie records for 3 years", when := "3 years after test", quote := "Each licensee who uses a sealed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "licensee", what := "perform wipe with approved kit, detect 185 Bq by approved person", amt := "185 Bq", quote := "The wipe of a sealed source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "test sealed source at intervals not exceeding 6 months", when := "at intervals not to exceed 6 months", quote := "Each sealed source (except an energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "test non-exempt ECS at intervals not exceeding 3 years", when := "at intervals not to exceed 3 years", refs := [⟨UsLaw.Cfr.T10.«s39.35», "e", some 8⟩], quote := "Each ECS that is not exempt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "d/1", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "remove source from service immediately and decontaminate if >= 185 Bq", cond := ["test reveals >= 185 Bq removable material"], amt := "185 Bq", quote := "the licensee shall remove the sealed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "d/2", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "submit report describing leak and corrective actions to Regional Office", when := "within 5 days of test results", quote := "submit a report to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "e", some 8⟩, rules := [{ kind := .exemption, who := "sealed source", what := "exempt from periodic leak test requirements", refs := [⟨UsLaw.Cfr.T10.«s39.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s39.35», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.35», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s39.35», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s39.35», "e/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s39.35», "e/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s39.35», "e/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s39.35», "e/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s39.35», "e/5", some 13⟩], quote := "The following sealed sources are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.35», "e/5", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s39_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.37», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct semi-annual physical inventory and retain records for 3 years", when := "semi-annually; retain 3 years", quote := "conduct a semi-annual physical inventory to" }] }],
    worded := [none] }

noncomputable def c_s39_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.39», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain specified records for each use of licensed material", quote := "Each licensee shall maintain records for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.39», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.39», "b", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "retain use records for inspection", when := "3 years from recorded event", refs := [⟨UsLaw.Cfr.T10.«s39.39», "a", some 0⟩], quote := "make the records required by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s39_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "use sealed source in well logging", cond := ["doubly encapsulated", "nondispersible form", "meets b, c, or d"], refs := [⟨UsLaw.Cfr.T10.«s39.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s39.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s39.41», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s39.41», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s39.41», "d", some 6⟩], quote := "A licensee may use a sealed source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "b", some 4⟩, rules := [{ kind := .permission, who := "licensee", what := "use sealed source in well logging", cond := ["manufactured on or before July 14, 1989", "meets USASI N5.10-1968 or c or d"], refs := [⟨UsLaw.Cfr.T10.«s39.41», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s39.41», "d", some 6⟩], quote := "a licensee may use the sealed source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "c", some 5⟩, rules := [{ kind := .permission, who := "licensee", what := "use sealed source in well logging", cond := ["manufactured after July 14, 1989", "meets ANSI/HPS N43.6-1997"], quote := "a licensee may use the sealed source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "d/1/i", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "hold test source at specified temperatures", quote := "The test source must be held at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "d/1/ii", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "drop 5 kg steel hammer on source", amt := "5 kg, 2.5 cm, 1 m", quote := "A 5 kg steel hammer, 2.5 cm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "d/1/iii", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "subject test source to specified vibration", amt := "25 Hz to 500 Hz, 5 g, 30 min", quote := "The test source must be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "d/1/iv", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "drop 1 g hammer and pin on source", amt := "1 g, 0.3 cm, 1 m", quote := "A 1 gram hammer and pin, 0.3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "d/1/v", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "subject test source to external pressure", amt := "1.695 × 10 7 Pa", quote := "The test source must be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "e", some 13⟩, rules := [{ kind := .exemption, who := "sealed sources containing gaseous material", what := "exempt from paragraphs a, b, c, and d", refs := [⟨UsLaw.Cfr.T10.«s39.41», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s39.41», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s39.41», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s39.41», "d", some 6⟩], quote := "do not apply to sealed sources that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.41», "f", some 14⟩, rules := [{ kind := .exemption, who := "energy compensation sources", what := "exempt from paragraphs a, b, c, and d", refs := [⟨UsLaw.Cfr.T10.«s39.41», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s39.41», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s39.41», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s39.41», "d", some 6⟩], quote := "do not apply to energy compensation sources" },
        { kind := .duty, who := "licensee", what := "register ECSs with Commission or Agreement State", refs := [⟨UsLaw.Cfr.T10.«s32.210», "", none⟩], quote := "ECSs must be registered with the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s39_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.43», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "visually check tools before each use", quote := "visually check source holders, logging tools, and" },
        { kind := .duty, who := "licensee", what := "remove defective equipment and make record", cond := ["defects are found"], quote := "the equipment must be removed from service" },
        { kind := .duty, who := "licensee", what := "retain defect records for 3 years", amt := "3 years", quote := "records must be retained for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.43», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain semiannual visual inspection and maintenance program", quote := "Each licensee shall have a program for" },
        { kind := .duty, who := "licensee", what := "remove defective equipment and record maintenance", cond := ["defects are found"], quote := "the equipment must be removed from service" },
        { kind := .duty, who := "licensee", what := "retain defect records for 3 years", amt := "3 years", quote := "records must be retained for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "remove or maintain sealed source without approved procedure", exc := ["written procedure approved by Commission or Agreement State"], refs := [⟨UsLaw.Cfr.T10.«s39.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.13», "c", some 7⟩], quote := "may not be performed by the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.43», "d", some 3⟩, rules := [{ kind := .prohibition, who := "licensee", what := "operate on holder if source stuck", exc := ["specifically approved by Commission or Agreement State"], quote := "the licensee may not perform any operation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.43», "e", some 4⟩, rules := [{ kind := .duty, who := "persons", what := "opening, repair, or modification approved specifically", quote := "must be performed by persons specifically approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.45», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "require personnel handling tracer material use gloves", quote := "The licensee shall require all personnel handling" },
        { kind := .duty, who := "licensee", what := "take precautions against ingestion, inhalation, contamination", quote := "The licensee shall take precautions to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.45», "b", some 1⟩, rules := [{ kind := .prohibition, who := "licensee", what := "knowingly inject licensed material into freshwater aquifers", exc := ["specifically authorized by the Commission"], quote := "A licensee may not knowingly inject licensed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.47», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "use radioactive markers in wells", cond := ["quantities do not exceed § 30.71 limits"], refs := [⟨UsLaw.Cfr.T10.«s30.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.37», "", none⟩], quote := "licensee may use radioactive markers in wells" }] }],
    worded := [none] }

noncomputable def c_s39_49 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.49», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "use uranium sinker bar in well logging", cond := ["legibly impressed with required caution words"], quote := "licensee may use a uranium sinker bar" }] }],
    worded := [none] }

noncomputable def c_s39_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.5», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "interpretation binding only if written by General Counsel or authorized", scope := "/us/cfr/t10/p39", quote := "no interpretation of the meaning of" }] }],
    worded := [none] }

noncomputable def c_s39_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.51», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "use sealed source without surface casing", cond := ["licensee follows approved procedure"], refs := [⟨UsLaw.Cfr.T10.«s39.13», "c", some 7⟩], quote := "licensee may use a sealed source in" }] }],
    worded := [none] }

noncomputable def c_s39_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.53», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "use energy compensation source in logging tool", cond := ["material does not exceed 3.7 MBq"], amt := "3.7 MBq", quote := "licensee may use an energy compensation source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.53», "a", some 0⟩, rules := [{ kind := .effect, who := "licensee", what := "ECS use subject only to specified sections", cond := ["well logging with surface casing"], refs := [⟨UsLaw.Cfr.T10.«s39.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.39», "", none⟩], quote := "use of the ECS is only subject" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.53», "b", some 1⟩, rules := [{ kind := .effect, who := "licensee", what := "ECS use subject only to specified sections", cond := ["well logging without surface casing"], refs := [⟨UsLaw.Cfr.T10.«s39.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.35», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.39», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.51», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.77», "", none⟩], quote := "use of the ECS is only subject" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s39_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.55», "a", some 0⟩, rules := [{ kind := .effect, who := "licensee", what := "tritium neutron target source subject to part", cond := ["not exceeding 1,110 GBq", "well with surface casing"], exc := ["sections 39.15, 39.41, and 39.77"], amt := "1,110 GBq", refs := [⟨UsLaw.Cfr.T10.«s39.15», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s39.77», "", none⟩], quote := "is subject to the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.55», "b", some 1⟩, rules := [{ kind := .effect, who := "licensee", what := "tritium neutron target source subject to part", cond := ["exceeding 1,110 GBq or without casing"], exc := ["section 39.41"], amt := "1,110 GBq", refs := [⟨UsLaw.Cfr.T10.«s39.41», "", none⟩], quote := "is subject to the requirements of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "permit individual to act as supervisor", exc := ["conditions in paragraphs (a)(1) through (4) met"], refs := [⟨UsLaw.Cfr.T10.«s39.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.61», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s39.61», "a/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s39.61», "a/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s39.61», "e", some 15⟩], quote := "The licensee may not permit an individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "b", some 8⟩, rules := [{ kind := .prohibition, who := "licensee", what := "permit individual to act as assistant", exc := ["conditions in paragraphs (b)(1) through (4) met"], refs := [⟨UsLaw.Cfr.T10.«s39.61», "b/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s39.61», "b/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s39.61», "b/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s39.61», "b/4", some 12⟩], quote := "licensee may not permit an individual to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "c", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "provide safety reviews for supervisors and assistants", when := "at least once each calendar year", quote := "provide safety reviews for logging supervisors and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "d", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain training and review records", when := "3 years after employment ends or reviews", amt := "3 years", quote := "The licensee shall maintain a record on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "include specified subjects in supervisor training", refs := [⟨UsLaw.Cfr.T10.«s39.61», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.61», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s39.61», "e/2", some 23⟩, ⟨UsLaw.Cfr.T10.«s39.61», "e/3", some 27⟩, ⟨UsLaw.Cfr.T10.«s39.61», "e/4", some 31⟩, ⟨UsLaw.Cfr.T10.«s39.61», "e/5", some 32⟩], quote := "The licensee shall include the following subjects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.61», "e/5", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s39_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "develop and follow written operating/emergency procedures", refs := [⟨UsLaw.Cfr.T10.«s39.63», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s39.63», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.63», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s39.63», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s39.63», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s39.63», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s39.63», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s39.63», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s39.63», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s39.63», "j", some 9⟩, ⟨UsLaw.Cfr.T10.«s39.63», "k", some 10⟩, ⟨UsLaw.Cfr.T10.«s39.63», "l", some 11⟩, ⟨UsLaw.Cfr.T10.«s39.63», "m", some 12⟩, ⟨UsLaw.Cfr.T10.«s39.63», "n", some 13⟩, ⟨UsLaw.Cfr.T10.«s39.63», "o", some 14⟩], quote := "Each licensee shall develop and follow written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.63», "o", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s39_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.65», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "permit individual to act without dosimeter", quote := "licensee may not permit an individual to" },
        { kind := .duty, who := "licensee", what := "assign personnel dosimeter to only one individual", quote := "Each personnel dosimeter must be assigned to" },
        { kind := .duty, who := "licensee", what := "replace film badges monthly and dosimeters quarterly", when := "monthly or quarterly", quote := "Film badges must be replaced at least" },
        { kind := .duty, who := "licensee", what := "evaluate personnel dosimeters quarterly or after replacement", when := "at least quarterly or promptly after replacement", quote := "All personnel dosimeters must be evaluated at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.65», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "provide bioassay services in subsurface tracer studies", cond := ["required by the license"], quote := "licensee shall provide bioassay services to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.65», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "retain dosimeter and bioassay records for inspection", when := "until Commission authorizes disposition", refs := [⟨UsLaw.Cfr.T10.«s39.65», "a", some 0⟩], quote := "licensee shall retain records of personnel dosimeters" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.67», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "make radiation surveys of use and storage", refs := [⟨UsLaw.Cfr.T10.«s39.67», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.67», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s39.67», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s39.67», "e", some 4⟩], quote := "The licensee shall make radiation surveys, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.67», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "survey vehicle positions and exterior before transport", when := "before transporting licensed materials", quote := "Before transporting licensed materials, the licensee shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.67», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "confirm logging tool free of contamination", cond := ["sealed source removed before departure"], quote := "the licensee shall confirm that the logging" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.67», "d", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct radiation and contamination survey", cond := ["source encapsulation could be damaged"], quote := "licensee shall conduct a radiation survey, including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.67», "e", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "survey temporary jobsite before/after tracer study", when := "before and after each subsurface tracer study", quote := "make a radiation survey at the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.67», "f", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "record survey results and retain for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T10.«s39.67», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s39.67», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.67», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s39.67», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s39.67», "e", some 4⟩], quote := "The results of surveys required under paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s39_69 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.69», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "initiate emergency procedures immediately", cond := ["sealed source ruptures or contamination occurs"], refs := [⟨UsLaw.Cfr.T10.«s39.63», "", none⟩], quote := "licensee shall initiate immediately the emergency procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.69», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "decontaminate work areas, equipment, unrestricted areas", cond := ["contamination results from well logging material"], quote := "the licensee shall decontaminate all work areas" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.69», "c", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "continuously monitor circulating fluids from well", cond := ["efforts to recover lodged sealed source"], quote := "licensee shall continuously monitor, with an appropriate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s39_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.71», "a", some 0⟩, rules := [{ kind := .duty, who := "logging supervisor", what := "be physically present at temporary jobsite", exc := ["leaving to obtain assistance for lodged source"], quote := "A logging supervisor must be physically present" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.71», "b", some 1⟩, rules := [{ kind := .duty, who := "logging supervisor", what := "maintain direct surveillance of well logging operation", exc := ["sources below ground or in containers"], refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "shall maintain direct surveillance of the operation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s39_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain specified documents at field station", refs := [⟨UsLaw.Cfr.T10.«s39.73», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s39.73», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.73», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s39.73», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s39.73», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s39.73», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s39.73», "g", some 6⟩, ⟨UsLaw.Cfr.T10.«s39.73», "h", some 7⟩, ⟨UsLaw.Cfr.T10.«s39.73», "i", some 8⟩, ⟨UsLaw.Cfr.T10.«s39.73», "j", some 9⟩], quote := "Each licensee shall maintain the following documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.73», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s39_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.75», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain specified documents at temporary jobsite", when := "until well logging operation is completed", refs := [⟨UsLaw.Cfr.T10.«s39.75», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s39.75», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s39.75», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s39.75», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s39.75», "e", some 4⟩], quote := "maintain the following documents and records at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.75», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.75», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.75», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.75», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_77 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Regional Office if source ruptured", cond := ["sealed source has been ruptured"], when := "immediately by phone, written within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s30.6», "a", some 0⟩], quote := "The licensee shall immediately notify the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Commission of loss, theft, overexposures", refs := [⟨UsLaw.Cfr.T10.«s20.2201», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2202», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2203», "", none⟩, ⟨UsLaw.Cfr.T10.«s30.50», "", none⟩], quote := "The licensee shall notify the Commission of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Regional Office by telephone", cond := ["lodged sealed source recovery unsuccessful"], refs := [⟨UsLaw.Cfr.T10.«s39.77», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s39.77», "c/1/ii", some 5⟩], quote := "Notify the appropriate NRC Regional Office by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "c/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "advise well owner of abandonment procedures", refs := [⟨UsLaw.Cfr.T10.«s39.15», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s39.15», "c", some 18⟩], quote := "Advise the well owner or operator, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "c/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "implement abandonment within 30 days or request extension", amt := "30 days", quote := "Either ensure that abandonment procedures are implemented" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "report in writing to NRC and agencies", when := "within 30 days after irretrievable classification", amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s39.77», "d/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/5", some 13⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/6", some 14⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/7", some 15⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/8", some 16⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/9", some 17⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/10", some 18⟩, ⟨UsLaw.Cfr.T10.«s39.77», "d/11", some 19⟩], quote := "The licensee shall, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.77», "d/11", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s39_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.8», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB", what := "approve information collection requirements under control number 3150-0130", scope := "/us/cfr/t10/p39", quote := "OMB has approved the information collection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.8», "b", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "display sections containing approved information collection requirements", scope := "/us/cfr/t10/p39", quote := "The approved information collection requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "OMB", what := "approve NRC Form 313 under control 3150-0120", refs := [⟨UsLaw.Cfr.T10.«s39.11», "", none⟩], quote := "In § 39.11, NRC Form 313" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s39.8», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s39_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s39.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s39.91», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from part 39 regulations", quote := "Commission may, upon application of any interested" }] }],
    worded := [none] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.1», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "implement Title VI, Title IV, Rehabilitation, Age Acts", refs := [⟨UsLaw.Cfr.T10.«s4.1», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s4.1», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s4.1», "c", some 2⟩], quote := "regulations in this part implement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Disabled person", what := "person with impairment limiting major life activities, record, or regarded", quote := "Disabled person means any person who has" },
        { kind := .exemption, who := "Disabled person", what := "does not include current alcoholic or drug abuser threatening safety", quote := "Such term does not include any individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or condition, cosmetic disfigurement, or mental disorder", refs := [⟨UsLaw.Cfr.T10.«s4.101», "a", some 0⟩], quote := "Physical or mental impairment means: (i) Any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions like self-care, manual tasks, walking, seeing, hearing, working", refs := [⟨UsLaw.Cfr.T10.«s4.101», "a", some 0⟩], quote := "Major life activities means functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.101», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of or misclassified as having limiting impairment", refs := [⟨UsLaw.Cfr.T10.«s4.101», "a", some 0⟩], quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.101», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.101», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having non-limiting impairment treated by recipient as limiting", refs := [⟨UsLaw.Cfr.T10.«s4.101», "a", some 0⟩], quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.101», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment limiting only because of attitudes of others", refs := [⟨UsLaw.Cfr.T10.«s4.101», "a", some 0⟩], quote := "Has a physical or mental impairment that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.101», "b/4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "not having impairment but treated by recipient as having", refs := [⟨UsLaw.Cfr.T10.«s4.101», "a", some 0⟩], quote := "Does not have a physical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.101», "c", some 9⟩, rules := [{ kind := .definition, who := "Qualified disabled person", what := "disabled person meeting employment or service requirements", quote := "Qualified disabled person means: (1) With respect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.101», "d", some 10⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Section 504 means section 504 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate on ground of sex, race, color, national origin", scope := "United States", quote := "No person in the United States" }] }],
    worded := [none] }

noncomputable def c_s4_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny individual service, financial aid, or benefit", quote := "Deny an individual any service, financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide individual different service, financial aid, or benefit", quote := "Provide any service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject individual to segregation or separate treatment", quote := "Subject an individual to segregation or separate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict individual in enjoyment of advantage or privilege", quote := "Restrict an individual in any way" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat individual differently regarding requirements or conditions", quote := "Treat an individual differently from others in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or afford different opportunity to participate in program", refs := [⟨UsLaw.Cfr.T10.«s4.13», "", none⟩], quote := "Deny an individual an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "b", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize discriminatory criteria or methods of administration", quote := "utilize criteria or methods of administration which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "c", some 8⟩, rules := [{ kind := .prohibition, who := "recipient or applicant", what := "select sites with purpose or effect of discrimination", quote := "In determining the site or location" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "d", some 9⟩, rules := [{ kind := .effect, who := "service, financial aid, or benefit", what := "includes service or benefit in facility aided by assistance", quote := "As used in this section the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "e", some 10⟩, rules := [{ kind := .effect, who := "§ 4.12 and § 4.13", what := "do not limit generality of § 4.11 prohibition", refs := [⟨UsLaw.Cfr.T10.«s4.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s4.13», "", none⟩], quote := "The enumeration of specific forms of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.12», "f", some 11⟩, rules := [{ kind := .permission, who := "recipient or applicant", what := "consider protected status to overcome consequences of past impediments", quote := "This subpart does not prohibit the" },
        { kind := .duty, who := "recipient or applicant", what := "take reasonable action to overcome prior discriminatory practice", cond := ["previous discriminatory practice tends to discriminate"], quote := "Where previous discriminatory practice or usage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any program or activity", what := "not exclude, deny benefits, or discriminate against qualified disabled persons", quote := "No qualified disabled person, shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in or benefit from aid", quote := "Deny a qualified disabled person the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not afford unequal opportunity to participate or benefit", quote := "Afford a qualified disabled person an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide less effective aid, benefit, or service", quote := "Provide a qualified disabled person with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not aid or perpetuate discrimination by providing significant assistance", quote := "Aid or perpetuate discrimination against a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate on planning or advisory boards", quote := "Deny a qualified disabled person the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of right, privilege, advantage, or opportunity", quote := "Otherwise limit a qualified disabled person" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate in non-separate aid", quote := "A recipient may not deny a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/3/i", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or methods discriminatory in effect", quote := "That have the effect of subjecting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or methods impairing program objectives for disabled", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/3/iii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize criteria or methods perpetuating another recipient's discrimination", cond := ["under common control or same State"], quote := "That perpetuate the discrimination of another" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/4/i", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not select facility site with discriminatory effect", quote := "That have the effect of excluding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "b/4/ii", some 17⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not select facility site impairing program objectives for disabled", quote := "That have the purpose or effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "c", some 18⟩, rules := [{ kind := .exemption, who := "recipient", what := "exclusion of nondisabled or different class permitted by law allowed", quote := "The exclusion of nondisabled persons from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "d", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs in most integrated setting appropriate", quote := "Recipients shall administer programs or activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.121», "e", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications are available to persons with sensory impairments", quote := "Recipients shall take appropriate steps to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4_122 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any program or activity", what := "not subject qualified disabled person to employment discrimination", quote := "No qualified disabled person shall, on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions ensuring nondiscrimination and not classify adversely", quote := "A recipient shall make all decisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c", some 2⟩, rules := [{ kind := .effect, who := "prohibition against discrimination in employment", what := "applies to listed employment activities", refs := [⟨UsLaw.Cfr.T10.«s4.122», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s4.122», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s4.122», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s4.122», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s4.122», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s4.122», "c/6", some 8⟩, ⟨UsLaw.Cfr.T10.«s4.122», "c/7", some 9⟩, ⟨UsLaw.Cfr.T10.«s4.122», "c/8", some 10⟩, ⟨UsLaw.Cfr.T10.«s4.122», "c/9", some 11⟩], quote := "The prohibition against discrimination in employment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.122», "d", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in relationship subjecting qualified disabled persons to discrimination", quote := "A recipient may not participate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4_123 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.123», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known physical or mental limitations", exc := ["accommodation imposes undue hardship"], quote := "A recipient shall make reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.123», "b", some 1⟩, rules := [{ kind := .permission, who := "reasonable accommodation", what := "may include facility accessibility, job restructuring, and modified schedules", quote := "Reasonable accommodation may include: (1) Making" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.123», "c", some 2⟩, rules := [{ kind := .procedure, who := "recipient", what := "consider listed factors in determining undue hardship", refs := [⟨UsLaw.Cfr.T10.«s4.123», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s4.123», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s4.123», "c/3", some 5⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.123», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.123», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.123», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.123», "d", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny employment opportunity based on need for reasonable accommodation", quote := "A recipient may not deny any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4_124 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.124», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use selection criterion screening out disabled persons", exc := ["criterion is job-related and alternatives unavailable"], refs := [⟨UsLaw.Cfr.T10.«s4.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s4.124», "a/2", some 2⟩], quote := "A recipient may not make use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.124», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use test or criterion screening out disabled persons", exc := ["test score is job-related", "alternative tests not available"], refs := [⟨UsLaw.Cfr.T10.«s4.124», "a", some 0⟩], quote := "recipient may not make use" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.124», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use test or criterion screening out disabled persons", exc := ["test is job-related", "alternative job-related tests are not available"], refs := [⟨UsLaw.Cfr.T10.«s4.124», "a", some 0⟩], quote := "Alternative job-related tests or criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.124», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer tests to reflect factors accurately despite sensory impairments", quote := "A recipient shall select and administer" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_125 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment medical exam or inquire about disability", exc := ["inquiry concerns ability to perform job-related functions"], refs := [⟨UsLaw.Cfr.T10.«s4.125», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s4.125», "c", some 4⟩], quote := "a recipient may not conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate disability status under specified remedial conditions", refs := [⟨UsLaw.Cfr.T10.«s4.125», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s4.125», "b/2", some 3⟩], quote := "the recipient may invite applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition employment offer on pre-entrance medical examination results", refs := [⟨UsLaw.Cfr.T10.«s4.125», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s4.125», "c/2", some 6⟩], quote := "conditioning an offer of employment on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "collect applicant medical information on separate forms and retain confidentially", amt := "3 years", refs := [⟨UsLaw.Cfr.T10.«s4.125», "d/1", some 8⟩, ⟨UsLaw.Cfr.T10.«s4.125», "d/2", some 9⟩, ⟨UsLaw.Cfr.T10.«s4.125», "d/3", some 10⟩], quote := "Information obtained in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.125», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4_126 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.126», "", none⟩, rules := [{ kind := .prohibition, who := "any program or activity", what := "not deny benefits or discriminate because facilities are inaccessible", quote := "No qualified disabled person shall, because" }] }],
    worded := [none] }

noncomputable def c_s4_127 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.127», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program so each part is readily accessible", quote := "A recipient shall operate each program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.127», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "comply through redesign, reassignment, alternate sites, or other methods", refs := [⟨UsLaw.Cfr.T10.«s4.128», "", none⟩], quote := "A recipient may comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.127», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "comply within 60 days, or three years for structural changes", amt := "60 days, 3 years", quote := "A recipient shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.127», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and retain transition plan approved by NRC for structural changes", refs := [⟨UsLaw.Cfr.T10.«s4.127», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s4.127», "d/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s4.127», "d/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s4.127», "d/4", some 7⟩], quote := "a recipient shall develop a transition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.127», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.127», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.127», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.127», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.127», "e", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "implement procedures ensuring public can obtain accessibility information", quote := "The recipient shall adopt and implement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4_128 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.128», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new or altered facilities to be accessible", quote := "New facilities shall be designed and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.128», "b/1", some 2⟩, rules := [{ kind := .effect, who := "building design", what := "compliance with specified UFAS sections deemed compliant with accessibility requirements", quote := "shall be deemed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.128», "b/2", some 3⟩, rules := [{ kind := .effect, who := "section 4.1.6(1)(g) of UFAS", what := "exempts only mechanical rooms and certain inaccessible spaces", quote := "section 4.1.6(1)(g) of UFAS shall be interpreted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.128», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to make alterations removing load-bearing structural member", quote := "This section does not require recipients" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s4_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate in employment practices when employment is primary objective", quote := "Where a primary objective of the" },
        { kind := .effect, who := "Part 4", what := "specifies construction employment requirements pursuant to Executive Order 11246", quote := "The requirements applicable to construction employment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s4.13», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "subject employment practices to paragraph (a) to assure equality", cond := ["discrimination tends to exclude or discriminate against beneficiaries"], refs := [⟨UsLaw.Cfr.T10.«s4.13», "a", some 0⟩], quote := "Where a primary objective of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s4.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s4.14», "", none⟩, rules := [{ kind := .exemption, who := "recipient", what := "not deemed noncompliant with § 4.11 during emergency", cond := ["immediate service prevents death and only noncompliant institution available"], refs := [⟨UsLaw.Cfr.T10.«s4.11», "", none⟩], quote := "A recipient shall not be deemed" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s35_70, c_s35_75, c_s35_8, c_s35_80, c_s35_92, c_s36_1, c_s36_11, c_s36_13, c_s36_15, c_s36_17, c_s36_19, c_s36_2, c_s36_21, c_s36_23, c_s36_25, c_s36_27, c_s36_29, c_s36_31, c_s36_33, c_s36_35, c_s36_37, c_s36_39, c_s36_41, c_s36_5, c_s36_51, c_s36_53, c_s36_55, c_s36_57, c_s36_59, c_s36_61, c_s36_63, c_s36_65, c_s36_67, c_s36_69, c_s36_8, c_s36_81, c_s36_83, c_s36_91, c_s36_93, c_s37_1, c_s37_101, c_s37_103, c_s37_105, c_s37_107, c_s37_109, c_s37_11, c_s37_13, c_s37_21, c_s37_23, c_s37_25, c_s37_27, c_s37_29, c_s37_3, c_s37_31, c_s37_33, c_s37_41, c_s37_43, c_s37_45, c_s37_47, c_s37_49, c_s37_5, c_s37_51, c_s37_53, c_s37_55, c_s37_57, c_s37_7, c_s37_71, c_s37_73, c_s37_75, c_s37_77, c_s37_79, c_s37_81, c_s37_9, c_s39_1, c_s39_101, c_s39_103, c_s39_11, c_s39_13, c_s39_15, c_s39_17, c_s39_2, c_s39_31, c_s39_33, c_s39_35, c_s39_37, c_s39_39, c_s39_41, c_s39_43, c_s39_45, c_s39_47, c_s39_49, c_s39_5, c_s39_51, c_s39_53, c_s39_55, c_s39_61, c_s39_63, c_s39_65, c_s39_67, c_s39_69, c_s39_71, c_s39_73, c_s39_75, c_s39_77, c_s39_8, c_s39_91, c_s4_1, c_s4_101, c_s4_11, c_s4_12, c_s4_121, c_s4_122, c_s4_123, c_s4_124, c_s4_125, c_s4_126, c_s4_127, c_s4_128, c_s4_13, c_s4_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s35_70, c_s35_75, c_s35_8, c_s35_80, c_s35_92, c_s36_1, c_s36_11, c_s36_13, c_s36_15, c_s36_17, c_s36_19, c_s36_2, c_s36_21, c_s36_23, c_s36_25, c_s36_27, c_s36_29, c_s36_31, c_s36_33, c_s36_35, c_s36_37, c_s36_39, c_s36_41, c_s36_5, c_s36_51, c_s36_53, c_s36_55, c_s36_57, c_s36_59, c_s36_61, c_s36_63, c_s36_65, c_s36_67, c_s36_69, c_s36_8, c_s36_81, c_s36_83, c_s36_91, c_s36_93, c_s37_1, c_s37_101, c_s37_103, c_s37_105, c_s37_107, c_s37_109, c_s37_11, c_s37_13, c_s37_21, c_s37_23].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s37_25, c_s37_27, c_s37_29, c_s37_3, c_s37_31, c_s37_33, c_s37_41, c_s37_43, c_s37_45, c_s37_47, c_s37_49, c_s37_5, c_s37_51, c_s37_53, c_s37_55, c_s37_57, c_s37_7, c_s37_71, c_s37_73, c_s37_75, c_s37_77, c_s37_79, c_s37_81, c_s37_9, c_s39_1, c_s39_101, c_s39_103, c_s39_11, c_s39_13, c_s39_15, c_s39_17, c_s39_2, c_s39_31, c_s39_33].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s39_35, c_s39_37, c_s39_39, c_s39_41, c_s39_43, c_s39_45, c_s39_47, c_s39_49, c_s39_5, c_s39_51, c_s39_53, c_s39_55, c_s39_61, c_s39_63, c_s39_65, c_s39_67, c_s39_69, c_s39_71, c_s39_73, c_s39_75, c_s39_77, c_s39_8, c_s39_91, c_s4_1, c_s4_101, c_s4_11, c_s4_12, c_s4_121, c_s4_122, c_s4_123, c_s4_124, c_s4_125, c_s4_126, c_s4_127, c_s4_128, c_s4_13, c_s4_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N36
