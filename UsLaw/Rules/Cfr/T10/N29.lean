import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S5
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T10.S8
import UsLaw.Cfr.T10.S9
import UsLaw.Cfr.T28.S1

namespace UsLaw.Rules.Cfr.T10.N29
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "b/2/iii", some 6⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine unit dosage by PET producer decay correction", quote := "A PET radioactive drug producer licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine non-unit dosage by direct measurement", quote := "Direct measurement of radioactivity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine non-unit dosage by measurement and calculation", quote := "Combination of measurement of radioactivity and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "c/3/i", some 11⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine non-unit dosage by volumetric measurement and calculation", refs := [⟨UsLaw.Cfr.T10.«s32.72», "", none⟩], quote := "A manufacturer or preparer licensed under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s35.63», "c/3/ii", some 12⟩, rules := [{ kind := .procedure, who := "licensee", what := "determine non-unit dosage by volumetric measurement and calculation", quote := "A PET radioactive drug producer licensed" }] },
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
      { loc := ⟨UsLaw.Cfr.T10.«s36.23», "h/i", some 8⟩, rules := [{ kind := .duty, who := "underwater irradiator", what := "have locked personnel access barrier around pool", when := "irradiator is not attended", quote := "must have a personnel access barrier" },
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
      { loc := ⟨UsLaw.Cfr.T10.«s36.51», "g", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "train and test alarm response personnel initially and annually", when := "at least once a year", refs := [⟨UsLaw.Cfr.T10.«s36.23», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s36.27», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s36.29», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s36.29», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s36.59», "b", some 1⟩], quote := "trained and tested on how to" },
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
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/11", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "check operability of intrusion alarm", quote := "Operability of the intrusion alarm" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/12", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "check functioning and wear of source raise/lower mechanism", quote := "Functioning and wear of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/13", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "inspect condition of barrier preventing products hitting sources", refs := [⟨UsLaw.Cfr.T10.«s36.35», "", none⟩], quote := "Condition of the barrier to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/14", some 14⟩, rules := [{ kind := .duty, who := "licensee", what := "check water added to pool to determine leaking", quote := "Amount of water added to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/15", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "inspect safety system wiring for radiation damage", quote := "Electrical wiring on required safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "a/16", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "measure and analyze pool water conductivity", refs := [⟨UsLaw.Cfr.T10.«s36.63», "b", some 1⟩], quote := "Pool water conductivity measurements and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s36.61», "b", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "repair inspection defects without undue delay", quote := "repaired without undue delay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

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

noncomputable def c_p37_app_Appendix_A_to_Part_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p37/app-Appendix-A-to-Part-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p37/app-Appendix-A-to-Part-37», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "establish Category 1 and Category 2 activity thresholds", quote := "The terabecquerel (TBq) values are" }] }],
    worded := [none] }

noncomputable def c_p40_app_Appendix_A_to_Part_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed specifications relating to milling operations and tailings disposition", refs := [⟨UsLaw.Cfr.T10.«s40.31», "h", some 10⟩], quote := "" },
        { kind := .definition, who := "as low as is reasonably achievable", what := "meaning in 10 CFR 20.1003", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "clearly demonstrate how criteria have been addressed", refs := [⟨UsLaw.Cfr.T10.«s40.31», "h", some 10⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "develop specifications considering expected full capacity and lifetime", quote := "" },
        { kind := .duty, who := "applicant", what := "evaluate amenability of disposal system to increased capacities", cond := ["later expansions are likely"], quote := "" },
        { kind := .permission, who := "licensee or applicant", what := "propose alternatives to specific requirements in this appendix", quote := "" },
        { kind := .power, who := "Commission", what := "find proposed alternatives meet requirements", cond := ["alternatives achieve equivalent or more stringent protection"], quote := "" },
        { kind := .duty, who := "Commission", what := "consider risk and economic costs in site specific decisions", quote := "" },
        { kind := .effect, who := "Commission", what := "consider practicable and reasonably achievable as equivalent terms", quote := "" },
        { kind := .definition, who := "aquifer", what := "geologic formation capable of yielding significant groundwater to wells or springs", quote := "" },
        { kind := .definition, who := "as expeditiously as practicable considering technological feasibility", what := "as quickly as possible considering tailings, site, technology limits, other mandatory programs", scope := "1", quote := "" },
        { kind := .definition, who := "available technology", what := "technologies and methods for emplacing final radon barrier on piles", quote := "" },
        { kind := .definition, who := "closure", what := "activities following operations to decontaminate, decommission, and reclaim disposal area", quote := "" },
        { kind := .definition, who := "closure plan", what := "Commission approved plan to accomplish closure", quote := "" },
        { kind := .definition, who := "compliance period", what := "period from secondary groundwater standard setting until license termination and site transfer", quote := "" },
        { kind := .definition, who := "dike", what := "embankment or ridge used to prevent movement of materials", quote := "" },
        { kind := .definition, who := "disposal area", what := "area containing byproduct materials to which Criterion 6 applies", quote := "" },
        { kind := .definition, who := "existing portion", what := "land surface area of impoundment with byproduct placed prior to September 30, 1983", quote := "" },
        { kind := .definition, who := "factors beyond the control of the licensee", what := "factors proximately causing delay in meeting schedule for final radon barrier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "1", some 0⟩, rules := [{ kind := .effect, who := "factors beyond the control of the licensee", what := "include physical conditions at site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "2", some 1⟩, rules := [{ kind := .effect, who := "factors beyond the control of the licensee", what := "include inclement weather or climatic conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "3", some 2⟩, rules := [{ kind := .effect, who := "factors beyond the control of the licensee", what := "include an act of God", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "4", some 3⟩, rules := [{ kind := .effect, who := "factors beyond the control of the licensee", what := "include an act of war", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "5", some 4⟩, rules := [{ kind := .effect, who := "factors beyond the control of the licensee", what := "include order, decision, or legal change precluding or delaying compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "6", some 5⟩, rules := [{ kind := .effect, who := "factors beyond the control of the licensee", what := "include labor disturbances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "7", some 6⟩, rules := [{ kind := .effect, who := "factors beyond the control of the licensee", what := "include modifications, cessation, or delay ordered by government agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "8", some 7⟩, rules := [{ kind := .effect, who := "factors beyond the control of the licensee", what := "include agency delays beyond reasonable time after good faith application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9", some 8⟩, rules := [{ kind := .effect, who := "factors beyond the control of the licensee", what := "include act or omission of third party beyond control", quote := "" },
        { kind := .definition, who := "final radon barrier", what := "earthen or approved alternative cover constructed to comply with Criterion 6", quote := "" },
        { kind := .definition, who := "groundwater", what := "water below land surface in zone of saturation within aquifer", quote := "" },
        { kind := .definition, who := "leachate", what := "liquid that has percolated through or drained from byproduct material", quote := "" },
        { kind := .definition, who := "licensed site", what := "area within boundary under control of persons generating or storing byproduct materials", quote := "" },
        { kind := .definition, who := "liner", what := "continuous layer restricting downward or lateral escape of wastes", quote := "" },
        { kind := .definition, who := "milestone", what := "action or event required to occur by enforceable date", quote := "" },
        { kind := .definition, who := "operation", what := "tailings pile or impoundment used for continued placement or on standby", quote := "" },
        { kind := .definition, who := "point of compliance", what := "site specific location in uppermost aquifer where groundwater protection standard must be met", quote := "" },
        { kind := .definition, who := "reclamation plan", what := "plan detailing activities to accomplish tailings reclamation including schedule", scope := "1", quote := "" },
        { kind := .definition, who := "surface impoundment", what := "depression, excavation, or diked area designed to hold liquid wastes, not injection well", quote := "" },
        { kind := .definition, who := "uppermost aquifer", what := "geologic formation nearest surface that is aquifer and hydraulically interconnected lower aquifers", quote := "" },
        { kind := .duty, who := "mill operator", what := "consider site features in selecting or judging tailings disposal sites", quote := "" },
        { kind := .duty, who := "mill operator", what := "optimize site selection to maximum extent reasonably achievable", quote := "" },
        { kind := .duty, who := "mill operator", what := "give primary emphasis to isolation of tailings or wastes", quote := "" },
        { kind := .duty, who := "person", what := "dispose of small extraction byproduct wastes at existing large mill tailings sites", exc := ["offsite disposal is impracticable or onsite burial benefits clearly outweigh surveillance"], quote := "" },
        { kind := .duty, who := "mill operator", what := "give serious consideration to below grade disposal in alternative evaluations", quote := "" },
        { kind := .duty, who := "mill operator", what := "minimize size of retention structures and slopes where full below grade burial impracticable", exc := ["full below grade burial is practicable"], quote := "" },
        { kind := .duty, who := "mill operator", what := "demonstrate above grade disposal provides reasonably equivalent isolation from erosion", cond := ["full below grade burial not practicable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/a", some 9⟩, rules := [{ kind := .duty, who := "mill operator", what := "minimize upstream rainfall catchment areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/b", some 10⟩, rules := [{ kind := .duty, who := "tailings site planner", what := "select topographic features providing good wind protection", quote := "Topographic features should provide good" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/c", some 11⟩, rules := [{ kind := .duty, who := "mill operator", what := "maintain relatively flat embankment and cover slopes after final stabilization", quote := "" },
        { kind := .duty, who := "mill operator", what := "provide reasons and compensating factors if proposed slopes steeper than 5h:1v", cond := ["steeper slopes are proposed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/d", some 12⟩, rules := [{ kind := .duty, who := "mill operator", what := "establish full self-sustaining vegetative cover or employ rock cover", quote := "" },
        { kind := .duty, who := "mill operator", what := "employ rock cover on impoundment slopes if full vegetative cover not self-sustaining", cond := ["full vegetative cover not likely self-sustaining"], quote := "" },
        { kind := .duty, who := "mill operator", what := "consider rock particle shape, size, grading, thickness, and slope steepness", quote := "" },
        { kind := .duty, who := "mill operator", what := "use rock fragments that are dense, sound, abrasion resistant, and crack-free", quote := "" },
        { kind := .prohibition, who := "mill operator", what := "use weak, friable, or laminated aggregate", quote := "" },
        { kind := .duty, who := "mill operator", what := "contour all impoundment surfaces to avoid concentrated runoff or sharp gradient changes", quote := "" },
        { kind := .duty, who := "mill operator", what := "protect areas toward which surface runoff might be directed with rock cover", quote := "" },
        { kind := .duty, who := "mill operator", what := "evaluate overall stability, erosion potential, and geomorphology of surrounding terrain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/e", some 13⟩, rules := [{ kind := .prohibition, who := "mill operator", what := "locate impoundment near capable fault causing earthquake larger than withstandable", quote := "" },
        { kind := .definition, who := "capable fault", what := "meaning in 10 CFR part 100 appendix A section III(g)", quote := "" },
        { kind := .definition, who := "maximum credible earthquake", what := "earthquake causing maximum vibratory ground motion based on regional evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/f", some 14⟩, rules := [{ kind := .duty, who := "mill operator", what := "install liner preventing waste migration during active life of impoundment", exc := ["exempted under paragraph 5A(3)", "existing portion"], quote := "" },
        { kind := .duty, who := "mill operator", what := "construct liner preventing waste migration into liner if left in place", cond := ["closed with liner material left in place"], quote := "" },
        { kind := .duty, who := "mill operator", what := "construct liner with appropriate chemical properties, strength, foundation, and coverage", quote := "" },
        { kind := .exemption, who := "applicant or licensee", what := "liner requirements of paragraph 5A(1)", cond := ["alternate practices and site characteristics prevent hazardous constituent migration"], quote := "" },
        { kind := .duty, who := "mill operator", what := "design, construct, maintain, and operate impoundment to prevent overtopping", quote := "" },
        { kind := .duty, who := "mill operator", what := "design, construct, and maintain dikes with sufficient structural integrity", cond := ["dikes are used to form impoundment"], quote := "" },
        { kind := .duty, who := "licensee", what := "manage byproduct materials so hazardous constituents do not exceed concentration limits", scope := "uppermost aquifer beyond point of compliance during compliance period", quote := "" },
        { kind := .duty, who := "Commission", what := "select point of compliance on hydraulically downgradient edge of disposal area", quote := "" },
        { kind := .duty, who := "Commission", what := "identify hazardous constituents, establish limits, and set compliance period", when := "detection monitoring indicates leakage of hazardous constituents", quote := "" },
        { kind := .effect, who := "constituent", what := "becomes hazardous constituent subject to paragraph 5B(5)", cond := ["derived from byproduct", "detected in uppermost aquifer", "listed in Criterion 13"], quote := "" },
        { kind := .power, who := "Commission", what := "exclude detected constituent from hazardous constituents", cond := ["constituent cannot pose substantial hazard to health or environment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/f/i", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "consider waste physical and chemical characteristics in evaluating groundwater quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/f/ii", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "consider hydrogeological characteristics of facility and surrounding land", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/f/iii", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "consider quantity and flow direction of groundwater", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/f/iv", some 18⟩, rules := [{ kind := .duty, who := "Commission", what := "consider proximity and withdrawal rates of groundwater users", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/f/v", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "consider current and future uses of groundwater in area", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/f/vi", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "consider existing groundwater quality and cumulative contamination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/f/vii", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "consider potential health risks from human exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/f/viii", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "consider potential damage to wildlife, crops, vegetation, and structures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/f/ix", some 23⟩, rules := [{ kind := .duty, who := "Commission", what := "consider persistence and permanence of adverse effects on groundwater", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/i", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "consider volume and waste characteristics in evaluating surface water effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/ii", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "consider hydrogeology, groundwater flow, rainfall, proximity, water uses, and quality", quote := "" },
        { kind := .duty, who := "Commission", what := "consider identification of underground drinking water sources and exempted aquifers", quote := "" },
        { kind := .prohibition, who := "licensee", what := "exceed background, table 5C limit, or alternate limit at compliance point", quote := "" },
        { kind := .power, who := "Commission", what := "establish site specific alternate concentration limit for hazardous constituent", cond := ["limit is ALARA and constituent will not pose substantial hazard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/ii/i", some 26⟩, rules := [{ kind := .duty, who := "Commission", what := "consider waste physical and chemical characteristics for alternate limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/ii/ii", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "consider hydrogeological characteristics of facility and land for alternate limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/ii/iii", some 28⟩, rules := [{ kind := .duty, who := "Commission", what := "consider quantity and direction of groundwater flow for alternate limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/ii/iv", some 29⟩, rules := [{ kind := .duty, who := "Commission", what := "consider proximity and withdrawal rates of groundwater users for alternate limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/ii/v", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "consider current and future uses of groundwater for alternate limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/ii/vi", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "consider existing quality of groundwater for alternate limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/ii/vii", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "consider potential health risks from exposure for alternate limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/ii/viii", some 33⟩, rules := [{ kind := .duty, who := "Commission", what := "consider damage to wildlife, crops, and structures for alternate limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/ii/ix", some 34⟩, rules := [{ kind := .duty, who := "Commission", what := "consider persistence and permanence of adverse effects for alternate limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/ii/x", some 35⟩, rules := [{ kind := .duty, who := "Commission", what := "consider surface water adverse effects in establishing alternate concentration limit", quote := "" },
        { kind := .effect, who := "arsenic", what := "maximum groundwater concentration is 0.05 milligrams per liter", amt := "0.05 mg/L", quote := "" },
        { kind := .effect, who := "barium", what := "maximum groundwater concentration is 1.0 milligrams per liter", amt := "1.0 mg/L", quote := "" },
        { kind := .effect, who := "cadmium", what := "maximum groundwater concentration is 0.01 milligrams per liter", amt := "0.01 mg/L", quote := "" },
        { kind := .effect, who := "chromium", what := "maximum groundwater concentration is 0.05 milligrams per liter", amt := "0.05 mg/L", quote := "" },
        { kind := .effect, who := "lead", what := "maximum groundwater concentration is 0.05 milligrams per liter", amt := "0.05 mg/L", quote := "" },
        { kind := .effect, who := "mercury", what := "maximum groundwater concentration is 0.002 milligrams per liter", amt := "0.002 mg/L", quote := "" },
        { kind := .effect, who := "selenium", what := "maximum groundwater concentration is 0.01 milligrams per liter", amt := "0.01 mg/L", quote := "" },
        { kind := .effect, who := "silver", what := "maximum groundwater concentration is 0.05 milligrams per liter", amt := "0.05 mg/L", quote := "" },
        { kind := .effect, who := "endrin", what := "maximum groundwater concentration is 0.0002 milligrams per liter", amt := "0.0002 mg/L", quote := "" },
        { kind := .effect, who := "lindane", what := "maximum groundwater concentration is 0.004 milligrams per liter", amt := "0.004 mg/L", quote := "" },
        { kind := .effect, who := "methoxychlor", what := "maximum groundwater concentration is 0.1 milligrams per liter", amt := "0.1 mg/L", quote := "" },
        { kind := .effect, who := "toxaphene", what := "maximum groundwater concentration is 0.005 milligrams per liter", amt := "0.005 mg/L", quote := "" },
        { kind := .effect, who := "2,4-D", what := "maximum groundwater concentration is 0.1 milligrams per liter", amt := "0.1 mg/L", quote := "" },
        { kind := .effect, who := "2,4,5-TP Silvex", what := "maximum groundwater concentration is 0.01 milligrams per liter", amt := "0.01 mg/L", quote := "" },
        { kind := .effect, who := "combined radium-226 and radium-228", what := "maximum groundwater concentration is 5 picocuries per liter", amt := "5 pCi/L", quote := "" },
        { kind := .effect, who := "gross alpha-particle activity", what := "maximum groundwater concentration is 15 picocuries per liter", amt := "15 pCi/L", quote := "" },
        { kind := .duty, who := "licensee", what := "put corrective action program into operation within 18 months of finding", cond := ["groundwater protection standards are exceeded"], when := "within 18 months", quote := "" },
        { kind := .duty, who := "licensee", what := "submit proposed corrective action program and supporting rationale for Commission approval", exc := ["otherwise directed by Commission"], quote := "" },
        { kind := .duty, who := "licensee", what := "continue corrective action measures until compliance achieved and maintained", quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "install leakage detection system immediately below synthetic bottom liner", cond := ["synthetic liners are used"], quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "conduct deterioration tests with tailings solutions and clay materials", cond := ["clay liners are proposed or thin clay relied upon"], quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "dewater tailings by drainage system at bottom of impoundment", cond := ["at new sites"], exc := ["tests show tailings not amenable to system"], quote := "" },
        { kind := .duty, who := "licensee", what := "take action to alleviate conditions leading to excessive seepage impacts", cond := ["groundwater impacts are occurring at existing site"], quote := "" },
        { kind := .duty, who := "licensee", what := "establish quality assurance, testing, and inspection program supervised by engineer or scientist", quote := "" },
        { kind := .duty, who := "applicant or operator", what := "supply waste characteristics, underlying soil characteristics, and groundwater information", quote := "" },
        { kind := .duty, who := "mill operator", what := "take steps to minimize penetration of radionuclides into underlying soils", when := "during stockpiling of ore", quote := "" },
        { kind := .duty, who := "licensee", what := "place earthen or alternative cover over tailings at end of milling", quote := "" },
        { kind := .duty, who := "licensee", what := "close disposal area with design effective for 1000 years or at least 200", amt := "1000 yr, 200 yr", quote := "" },
        { kind := .duty, who := "licensee", what := "limit radon release rates to atmosphere to average not exceeding 20 pCi/m2s", amt := "20 pCi/m2s", quote := "" },
        { kind := .prohibition, who := "licensee", what := "consider excessive soil moisture in computing required cover thickness", quote := "" },
        { kind := .duty, who := "licensee", what := "verify final radon barrier effectiveness limiting radon-222 releases to 20 pCi/m2s", when := "after emplacement of final cover and prior to erosion barriers", amt := "20 pCi/m2s", quote := "" },
        { kind := .duty, who := "licensee", what := "conduct radon-222 verification for each portion as final barrier is emplaced", cond := ["phased emplacement included in reclamation plan"], quote := "" },
        { kind := .duty, who := "uranium mill licensee", what := "report radon-222 verification results to Commission within 90 days", when := "within 90 days of testing completion", quote := "" },
        { kind := .duty, who := "licensee", what := "maintain input parameter records until license termination", quote := "" },
        { kind := .prohibition, who := "licensee", what := "include waste or rock containing elevated radium in near surface cover materials", scope := "within top 3 meters", quote := "" },
        { kind := .effect, who := "Criterion 6 design requirements", what := "apply to any portion of licensed or disposal site exceeding radium limits", amt := "5 pCi/g, 15 pCi/g", quote := "" },
        { kind := .duty, who := "licensee", what := "limit soil dose from non-radium radionuclides to benchmark dose and ALARA", quote := "" },
        { kind := .duty, who := "licensee", what := "ensure sum of ratios of radionuclide concentrations to limits does not exceed 1", cond := ["more than one residual radionuclide present in 100 sq m"], amt := "1", quote := "" },
        { kind := .duty, who := "licensee", what := "submit for approval calculation of potential peak annual TEDE within 1000 years", quote := "" },
        { kind := .duty, who := "licensee", what := "control, minimize, or eliminate post-closure escape of nonradiological hazardous constituents", quote := "" },
        { kind := .duty, who := "licensee", what := "complete final radon barrier as expeditiously as practicable considering technological feasibility", cond := ["impoundments containing uranium byproduct materials"], when := "after impoundment ceases operation", quote := "" },
        { kind := .duty, who := "Commission", what := "establish deadlines for final radon barrier and interim milestones as license condition", quote := "" },
        { kind := .duty, who := "licensee", what := "complete placement of erosion protection barriers in timely manner", quote := "" },
        { kind := .power, who := "Commission", what := "approve licensee request to extend time for final radon barrier milestones", cond := ["public participation", "releases demonstrated not exceeding 20 pCi/m2s"], amt := "20 pCi/m2s", quote := "" },
        { kind := .duty, who := "licensee", what := "verify radon levels annually during period of approved delay", cond := ["delay approved on basis releases do not exceed 20 pCi/m2s"], quote := "" },
        { kind := .power, who := "Commission", what := "extend final radon barrier milestone completion date based on cost", cond := ["public participation", "good faith", "available technology", "no significant risk"], quote := "" },
        { kind := .power, who := "Commission", what := "authorize portion of impoundment to accept uranium byproduct material during closure", cond := ["request by licensee", "no delay or impediment to final barrier"], quote := "" },
        { kind := .duty, who := "applicant", what := "conduct preoperational monitoring program at least one full year before major construction", when := "at least one full year prior to major construction", quote := "" },
        { kind := .duty, who := "licensee", what := "conduct operational monitoring program throughout construction and operating phases", quote := "" },
        { kind := .duty, who := "licensee", what := "establish detection monitoring program needed to set groundwater protection standards", quote := "" },
        { kind := .duty, who := "licensee", what := "establish and implement compliance monitoring program once groundwater standards set", when := "once groundwater protection standards established", quote := "" },
        { kind := .duty, who := "licensee", what := "establish and implement corrective action monitoring program in conjunction with corrective actions", quote := "" },
        { kind := .duty, who := "mill operator", what := "conduct milling operations so all airborne effluent releases are ALARA", quote := "" },
        { kind := .duty, who := "licensee", what := "keep radiation doses from radon emissions from surface impoundments ALARA", when := "during operations and prior to closure", quote := "" },
        { kind := .duty, who := "mill operator", what := "check and log hourly efficiency parameters of yellowcake stack emission control equipment", quote := "" },
        { kind := .duty, who := "licensee", what := "retain each yellowcake parameter log for three years after last entry", amt := "3 yr", quote := "" },
        { kind := .duty, who := "mill operator", what := "operate effluent control devices at all times during yellowcake drying and packaging", quote := "" },
        { kind := .duty, who := "mill operator", what := "terminate yellowcake drying and packaging operations when controls are inoperative", cond := ["controls are inoperative"], quote := "" },
        { kind := .duty, who := "mill operator", what := "cease yellowcake drying and packaging operations when equipment not operating at peak efficiency", cond := ["parameters cannot be restored without shutdown and repairs"], quote := "" },
        { kind := .prohibition, who := "mill operator", what := "restart operations after off-normal performance shutdown until corrective actions implemented", quote := "" },
        { kind := .duty, who := "mill operator", what := "report cessations, corrective actions, and restarts in writing within 10 days of restart", when := "within 10 days of subsequent restart", quote := "" },
        { kind := .duty, who := "mill operator", what := "wet or chemically stabilize unflooded tailings to prevent dusting to ALARA extent", quote := "" },
        { kind := .duty, who := "operator", what := "develop written operating procedures specifying diffuse dusting control methods", quote := "" },
        { kind := .duty, who := "mill operator", what := "conduct thorium byproduct milling to limit annual dose equivalent to public", amt := "25 mrem whole body, 75 mrem thyroid, 25 mrem other organ", quote := "" },
        { kind := .duty, who := "mill operator", what := "manage uranium and thorium byproduct materials conforming to 40 CFR part 440 subpart C", quote := "" },
        { kind := .duty, who := "qualified engineer or scientist", what := "conduct and document daily inspections of tailings or waste retention systems", quote := "" },
        { kind := .duty, who := "licensee", what := "retain documentation of each daily inspection for three years", amt := "3 yr", quote := "" },
        { kind := .duty, who := "licensee", what := "immediately notify NRC of retention system failure releasing waste or unusual conditions", quote := "" },
        { kind := .duty, who := "mill operator", what := "establish financial surety arrangements before commencing operations", when := "before commencement of operations", quote := "" },
        { kind := .duty, who := "mill operator", what := "base surety fund amount on Commission-approved cost estimates in approved plan", quote := "" },
        { kind := .duty, who := "mill operator", what := "include independent contractor cost, contingency, subsurface contamination estimate, and assumptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/ii/c", some 36⟩, rules := [{ kind := .duty, who := "licensee", what := "submit decommissioning and reclamation plan in conjunction with environmental report", quote := "" },
        { kind := .duty, who := "licensee", what := "include signed original financial instrument in plan covering costs and surveillance charge", exc := ["previously approved instrument continues to cover decommissioning cost estimate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "9/ii/d", some 37⟩, rules := [{ kind := .power, who := "Commission", what := "accept consolidated financial sureties established for other Federal, State, or local agencies", quote := "" },
        { kind := .duty, who := "Commission", what := "review licensee surety mechanism annually to assure sufficient funds for reclamation", when := "annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "10", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "11", some 39⟩, rules := [{ kind := .duty, who := "licensee", what := "retain appropriate portion of surety liability | until: final compliance with reclamation plan", quote := "an appropriate portion of surety liability" },
        { kind := .duty, who := "licensee", what := "ensure surety term is open ended", exc := ["equivalent level of assurance demonstrated"], quote := "term of the surety mechanism must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "11/i", some 40⟩, rules := [{ kind := .prohibition, who := "beneficiary", what := "require proof of forfeiture to collect surety", quote := "Proof of forfeiture must not be" },
        { kind := .duty, who := "regulatory agency", what := "automatically collect surety before expiration", cond := ["replacement surety not provided in time"], quote := "surety shall be automatically collected" },
        { kind := .duty, who := "mill operator", what := "pay long-term surveillance charge", when := "prior to mill license termination", amt := "$250,000", quote := "minimum charge of $250,000 (1978" },
        { kind := .power, who := "Commission", what := "specify variance in long-term surveillance funding", cond := ["site surveillance requirements significantly greater"], refs := [⟨UsLaw.Cfr.T10.«p40/app-Appendix-A-to-Part-40», "11/i", some 40⟩], quote := "variance in funding requirements may" },
        { kind := .duty, who := "mill operator", what := "transfer title to byproduct material and land", quote := "must be transferred to the United" },
        { kind := .power, who := "Commission", what := "permit use of transferred surface or subsurface estates", quote := "Commission may permit the use" },
        { kind := .right, who := "transferor of land", what := "right of first refusal for permitted uses", cond := ["Commission permits use of transferred land"], quote := "right of first refusal with respect" },
        { kind := .duty, who := "transferor of land", what := "transfer material and land without cost", quote := "must be transferred without cost" },
        { kind := .exemption, who := "lands held in trust for Indian Tribe", what := "exempt from title and custody transfer provisions", quote := "do not apply in the case" },
        { kind := .duty, who := "government agency", what := "conduct annual site inspections of disposal site", quote := "annual site inspections must be conducted" },
        { kind := .duty, who := "licensee", what := "report inspection results to Commission annually", when := "within 90 days of last inspection", quote := "will be reported to the Commission" },
        { kind := .duty, who := "licensee", what := "submit preliminary site inspection report", cond := ["unusual damage or disruption is discovered"], when := "within 60 days", quote := "preliminary site inspection report to be" },
        { kind := .duty, who := "Commission", what := "set concentration standards for listed hazardous constituents", quote := "standards must be set and complied" },
        { kind := .power, who := "Commission", what := "determine other constituents to be hazardous", quote := "may determine other constituents to be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_p50_app_Appendix_A_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-A-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-A-to-Part-50», "", none⟩, rules := [{ kind := .purpose, who := "General Design Criteria", what := "establish minimum requirements for principal design criteria of nuclear plants", refs := [⟨UsLaw.Cfr.T10.«s50.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.79», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.137», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.157», "", none⟩], quote := "General Design Criteria establish minimum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-A-to-Part-50», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "consider single failures of passive components in fluid systems", quote := "Consideration of the need to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-A-to-Part-50», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "consider redundancy and diversity requirements for fluid systems", quote := "Consideration of redundancy and diversity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-A-to-Part-50», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "consider break type, size, and orientation in reactor boundary", quote := "Consideration of the type, size" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-A-to-Part-50», "4", some 3⟩, rules := [{ kind := .other, who := "nuclear power unit designer", what := "consider systematic nonrandom concurrent failures of redundant elements", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-A-to-Part-50», "", none⟩], quote := "(4) Consideration of the possibility of systematic, nonrandom, concurrent failures" },
        { kind := .duty, who := "applicant", what := "identify and justify departures from General Design Criteria", cond := ["fulfillment of criteria is not necessary or appropriate"], quote := "departures from the General Design Criteria must be identified and justified." },
        { kind := .definition, who := "nuclear power unit", what := "nuclear power reactor and associated electric power generation equipment", quote := "A nuclear power unit means a nuclear power reactor" },
        { kind := .definition, who := "loss of coolant accidents", what := "postulated accidents resulting from coolant loss exceeding makeup system capability", quote := "Loss of coolant accidents mean those postulated accidents" },
        { kind := .definition, who := "single failure", what := "occurrence resulting in component loss of intended safety function capability", quote := "A single failure means an occurrence which results" },
        { kind := .definition, who := "anticipated operational occurrences", what := "conditions of normal operation expected one or more times", quote := "Anticipated operational occurrences mean those conditions of normal operation" },
        { kind := .duty, who := "applicant or licensee", what := "design, fabricate, erect, and test safety structures to quality standards", quote := "Structures, systems, and components important to safety shall be designed," },
        { kind := .duty, who := "nuclear power unit licensee", what := "maintain appropriate records of design, fabrication, erection, and testing", scope := "throughout the life of the unit", quote := "Appropriate records of the design, fabrication, erection, and testing" },
        { kind := .duty, who := "applicant or licensee", what := "design safety structures to withstand natural phenomena without function loss", quote := "Structures, systems, and components important to safety shall be designed to withstand" },
        { kind := .duty, who := "applicant or licensee", what := "design and locate safety structures to minimize fires and explosions", quote := "Structures, systems, and components important to safety shall be designed and located" },
        { kind := .duty, who := "applicant or licensee", what := "design safety structures to accommodate operating and accident environmental conditions", quote := "Structures, systems, and components important to safety shall be designed to accommodate" },
        { kind := .permission, who := "applicant or licensee", what := "exclude postulated pipe rupture dynamic effects from design basis", cond := ["Commission approves analyses demonstrating pipe rupture probability extremely low"], refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-A-to-Part-50», "", none⟩], quote := "dynamic effects associated with postulated pipe ruptures in nuclear power units may be excluded" },
        { kind := .prohibition, who := "applicant or licensee", what := "share safety structures among units", exc := ["sharing will not significantly impair safety function performance"], quote := "Structures, systems, and components important to safety shall not be shared" },
        { kind := .duty, who := "applicant or licensee", what := "design reactor core and systems to avoid exceeding fuel limits", quote := "The reactor core and associated coolant, control, and protection systems shall be designed" },
        { kind := .duty, who := "applicant or licensee", what := "design reactor core so nuclear feedback compensates rapid reactivity increase", quote := "The reactor core and associated coolant systems shall be designed so that" },
        { kind := .duty, who := "applicant or licensee", what := "design reactor core and systems to suppress power oscillations", quote := "The reactor core and associated coolant, control, and protection systems shall be designed to assure" },
        { kind := .duty, who := "applicant or licensee", what := "provide instrumentation to monitor variables and systems across operating ranges", quote := "Instrumentation shall be provided to monitor variables" },
        { kind := .duty, who := "applicant or licensee", what := "design, fabricate, erect, and test reactor coolant pressure boundary", quote := "The reactor coolant pressure boundary shall be designed, fabricated, erected, and tested" },
        { kind := .duty, who := "applicant or licensee", what := "design reactor coolant system to avoid exceeding boundary design conditions", quote := "The reactor coolant system and associated auxiliary, control, and protection systems shall be designed" },
        { kind := .duty, who := "applicant or licensee", what := "provide reactor containment establishing essentially leak-tight barrier against radioactivity release", quote := "Reactor containment and associated systems shall be provided to establish" },
        { kind := .duty, who := "applicant or licensee", what := "provide onsite and offsite electric power systems for safety functioning", quote := "An onsite electric power system and an offsite electric power system shall be provided" },
        { kind := .duty, who := "applicant or licensee", what := "design safety electric power systems to permit periodic inspection and testing", quote := "Electric power systems important to safety shall be designed to permit" },
        { kind := .duty, who := "applicant or licensee", what := "provide control room permitting safe operation and accident access", quote := "A control room shall be provided from which actions" },
        { kind := .duty, who := "applicants and holders under part 50 or 52", what := "provide control room radiation protection ensuring exposures not exceeding 0.05 Sv", amt := "0.05 Sv", quote := "adequate radiation protection shall be provided to ensure that radiation exposures shall not exceed 0.05 Sv" },
        { kind := .duty, who := "applicant or licensee", what := "design protection system to initiate automatic operations and sense accidents", quote := "The protection system shall be designed (1) to initiate automatically" },
        { kind := .duty, who := "applicant or licensee", what := "design protection system for high reliability, inservice testability, and redundancy", quote := "The protection system shall be designed for high functional reliability" },
        { kind := .duty, who := "applicant or licensee", what := "design protection system to withstand natural phenomena and operating conditions", quote := "The protection system shall be designed to assure that the effects" },
        { kind := .duty, who := "applicant or licensee", what := "design protection system to fail into a safe or acceptable state", quote := "The protection system shall be designed to fail into a safe state" },
        { kind := .duty, who := "applicant or licensee", what := "separate protection system from control systems", quote := "The protection system shall be separated from control systems" },
        { kind := .duty, who := "applicant or licensee", what := "design protection system to prevent exceeding fuel limits upon malfunction", quote := "The protection system shall be designed to assure that specified acceptable fuel design limits are not exceeded" },
        { kind := .duty, who := "applicant or licensee", what := "provide two independent reactivity control systems of different design principles", quote := "Two independent reactivity control systems of different design principles shall be provided." },
        { kind := .duty, who := "applicant or licensee", what := "design reactivity control systems with combined core cooling capability", quote := "The reactivity control systems shall be designed to have a combined capability," },
        { kind := .duty, who := "applicant or licensee", what := "design reactivity control systems with limits on reactivity increase rate", quote := "The reactivity control systems shall be designed with appropriate limits" },
        { kind := .duty, who := "applicant or licensee", what := "design protection and reactivity control systems for high reliability", quote := "The protection and reactivity control systems shall be designed to assure" },
        { kind := .duty, who := "applicant or licensee", what := "design, fabricate, erect, and test coolant boundary to highest standards", quote := "Components which are part of the reactor coolant pressure boundary shall be designed," },
        { kind := .duty, who := "applicant or licensee", what := "design reactor coolant pressure boundary with margin against brittle fracture", quote := "The reactor coolant pressure boundary shall be designed with sufficient margin" },
        { kind := .duty, who := "applicant or licensee", what := "design reactor coolant boundary components to permit periodic inspection and testing", quote := "" },
        { kind := .duty, who := "applicant or licensee", what := "provide system to supply reactor coolant makeup for small breaks", quote := "A system to supply reactor coolant makeup for protection" },
        { kind := .duty, who := "applicant or licensee", what := "provide system to transfer decay and residual heat from core", quote := "A system to remove residual heat shall be provided." },
        { kind := .duty, who := "applicant or licensee", what := "provide emergency core cooling system to transfer core heat abundantly", quote := "A system to provide abundant emergency core cooling shall be provided." },
        { kind := .duty, who := "applicant or licensee", what := "design emergency core cooling system to permit periodic inspection", quote := "The emergency core cooling system shall be designed to permit appropriate" },
        { kind := .duty, who := "applicant or licensee", what := "design emergency core cooling system to permit periodic pressure/functional testing", quote := "The emergency core cooling system shall be designed to permit appropriate periodic pressure" },
        { kind := .duty, who := "applicant or licensee", what := "provide system to remove heat from reactor containment", quote := "A system to remove heat from the reactor containment shall be provided." },
        { kind := .duty, who := "applicant or licensee", what := "design containment heat removal system to permit periodic inspection", quote := "The containment heat removal system shall be designed to permit appropriate periodic inspection" },
        { kind := .duty, who := "applicant or licensee", what := "design containment heat removal system to permit pressure and functional testing", quote := "The containment heat removal system shall be designed to permit appropriate periodic pressure" },
        { kind := .duty, who := "applicant or licensee", what := "provide systems to control substances released into containment", quote := "Systems to control fission products, hydrogen, oxygen, and other substances" },
        { kind := .duty, who := "applicant or licensee", what := "design containment atmosphere cleanup systems to permit periodic inspection", quote := "The containment atmosphere cleanup systems shall be designed to permit appropriate periodic inspection" },
        { kind := .duty, who := "applicant or licensee", what := "design containment atmosphere cleanup systems to permit pressure and functional testing", quote := "The containment atmosphere cleanup systems shall be designed to permit appropriate periodic pressure" },
        { kind := .duty, who := "applicant or licensee", what := "provide cooling water system transferring heat to ultimate heat sink", quote := "A system to transfer heat from structures, systems, and components" },
        { kind := .duty, who := "applicant or licensee", what := "design cooling water system to permit periodic inspection of components", quote := "The cooling water system shall be designed to permit appropriate periodic inspection" },
        { kind := .duty, who := "applicant or licensee", what := "design cooling water system to permit periodic pressure and functional testing", quote := "The cooling water system shall be designed to permit appropriate periodic pressure" },
        { kind := .duty, who := "applicant or licensee", what := "design containment structure to accommodate loss-of-coolant accident conditions", quote := "The reactor containment structure, including access openings, penetrations, and the containment heat removal system shall be designed" },
        { kind := .duty, who := "applicant or licensee", what := "design reactor containment boundary with margin against brittle fracture", quote := "The reactor containment boundary shall be designed with sufficient margin" },
        { kind := .duty, who := "applicant or licensee", what := "design containment to permit periodic integrated leakage rate testing", quote := "The reactor containment and other equipment which may be subjected" },
        { kind := .duty, who := "applicant or licensee", what := "design containment to permit periodic inspection, surveillance, and penetration testing", quote := "The reactor containment shall be designed to permit" },
        { kind := .duty, who := "applicant or licensee", what := "provide piping systems penetrating containment with isolation and test capabilities", quote := "Piping systems penetrating primary reactor containment shall be provided" },
        { kind := .duty, who := "applicant or licensee", what := "provide containment isolation valves for reactor coolant boundary penetration lines", exc := ["demonstrated acceptable on some other defined basis"], quote := "Each line that is part of the reactor coolant pressure boundary and that penetrates primary reactor containment shall be provided" },
        { kind := .duty, who := "applicant or licensee", what := "provide containment isolation valves for lines connecting to containment atmosphere", exc := ["demonstrated acceptable on some other defined basis"], quote := "Each line that connects directly to the containment atmosphere and penetrates primary reactor containment shall be provided" },
        { kind := .duty, who := "applicant or licensee", what := "provide at least one containment isolation valve on closed systems", quote := "Each line that penetrates primary reactor containment and is neither part of the reactor coolant pressure boundary" },
        { kind := .duty, who := "applicant or licensee", what := "design unit to control releases of radioactive effluents and wastes", quote := "The nuclear power unit design shall include means to control suitably" },
        { kind := .duty, who := "applicant or licensee", what := "design fuel storage and handling and waste systems for safety", quote := "The fuel storage and handling, radioactive waste, and other systems" },
        { kind := .duty, who := "applicant or licensee", what := "prevent criticality in fuel storage and handling by physical systems", quote := "Criticality in the fuel storage and handling system shall be prevented" },
        { kind := .duty, who := "applicant or licensee", what := "provide systems to monitor fuel and waste storage conditions", quote := "Appropriate systems shall be provided in fuel storage and radioactive waste systems" },
        { kind := .duty, who := "applicant or licensee", what := "provide means for monitoring radioactivity in containment, environs, and discharges", quote := "Means shall be provided for monitoring the reactor containment atmosphere," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p50_app_Appendix_B_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-B-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-B-to-Part-50», "", none⟩, rules := [{ kind := .definition, who := "quality assurance", what := "planned systematic actions providing confidence SSCs perform satisfactorily in service", quote := "“quality assurance” comprises all those planned" },
        { kind := .definition, who := "quality control", what := "quality assurance actions controlling physical characteristics to predetermined requirements", quote := "Quality assurance includes quality control" },
        { kind := .duty, who := "applicant", what := "establish and execute the quality assurance program", refs := [⟨UsLaw.Cfr.T10.«s50.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.79», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.157», "", none⟩], quote := "The applicant 1 shall be responsible" },
        { kind := .permission, who := "applicant", what := "delegate work of establishing and executing quality assurance program", quote := "applicant may delegate to others" },
        { kind := .duty, who := "applicant", what := "establish authority and duties of persons affecting safety-related functions in writing", quote := "shall be clearly established and delineated" },
        { kind := .duty, who := "applicant", what := "establish and document quality assurance program by written policies and procedures", quote := "applicant shall establish at the earliest" },
        { kind := .duty, who := "applicant", what := "identify covered SSCs and participating major organizations with designated functions", quote := "applicant shall identify the structures, systems" },
        { kind := .duty, who := "applicant", what := "regularly review status and adequacy of the quality assurance program", quote := "applicant shall regularly review the status" },
        { kind := .duty, who := "applicant", what := "establish measures assuring regulatory requirements and design bases translated into documents", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩], quote := "Measures shall be established to assure that applicable regulatory" },
        { kind := .duty, who := "applicant", what := "establish measures verifying adequacy of design by independent individuals or groups", quote := "design control measures shall provide for verifying" },
        { kind := .duty, who := "applicant", what := "establish measures assuring procurement documents include applicable quality and regulatory requirements", quote := "Measures shall be established to assure that applicable regulatory requirements, design" },
        { kind := .duty, who := "applicant", what := "prescribe activities affecting quality by documented instructions, procedures, or drawings", quote := "Activities affecting quality shall be prescribed" },
        { kind := .duty, who := "applicant", what := "establish measures controlling issuance and changes of documents prescribing quality activities", quote := "Measures shall be established to control the issuance" },
        { kind := .duty, who := "applicant", what := "establish measures assuring purchased material, equipment, and services conform to documents", quote := "Measures shall be established to assure that purchased" },
        { kind := .duty, who := "applicant", what := "retain documentary evidence of conformity at site prior to installation or use", quote := "Documentary evidence that material and equipment" },
        { kind := .duty, who := "applicant", what := "establish measures for identification and control of materials, parts, and components", quote := "Measures shall be established for the identification" },
        { kind := .duty, who := "applicant", what := "establish measures assuring special processes are controlled and accomplished by qualified personnel", quote := "Measures shall be established to assure that special" },
        { kind := .duty, who := "applicant", what := "establish and execute program for inspection of activities affecting quality", quote := "program for inspection of activities affecting" },
        { kind := .duty, who := "applicant", what := "establish test program assuring required testing is identified and performed properly", quote := "test program shall be established to assure" },
        { kind := .duty, who := "applicant", what := "establish measures controlling, calibrating, and adjusting measuring and testing devices periodically", quote := "Measures shall be established to assure that tools" },
        { kind := .duty, who := "applicant", what := "establish measures controlling handling, storage, shipping, cleaning, and preservation", quote := "Measures shall be established to control the handling" },
        { kind := .duty, who := "applicant", what := "establish measures indicating inspection, test, and operating status of SSCs", quote := "Measures shall be established to indicate" },
        { kind := .duty, who := "applicant", what := "establish measures controlling nonconforming materials, parts, or components to prevent use", quote := "Measures shall be established to control materials" },
        { kind := .duty, who := "applicant", what := "establish measures promptly identifying, correcting, and precluding repetition of conditions adverse to quality", quote := "Measures shall be established to assure that conditions" },
        { kind := .duty, who := "applicant", what := "maintain identifiable and retrievable records furnishing evidence of activities affecting quality", quote := "Sufficient records shall be maintained to furnish" },
        { kind := .duty, who := "applicant", what := "carry out comprehensive system of planned and periodic audits by trained personnel", quote := "comprehensive system of planned and periodic audits" }] }],
    worded := [none] }

noncomputable def c_p50_app_Appendix_C_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-C-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-C-to-Part-50», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "guide applicants on financial qualifications data for construction permits or combined licenses", refs := [⟨UsLaw.Cfr.T10.«s50.21», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.33», "f", some 12⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p50_app_Appendix_E_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "", none⟩, rules := [{ kind := .procedure, who := "emergency plans", what := "describe generally in PSAR and submit in FSAR", quote := "These plans shall be described generally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "ii", some 0⟩, rules := [{ kind := .duty, who := "nuclear power reactor licensee", what := "provide an onsite operational support center", quote := "a licensee onsite operational support center; b." }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "ii/1", some 1⟩, rules := [{ kind := .duty, who := "nuclear power reactor licensee", what := "provide space for NRC site team and responders", cond := ["EOF is more than 25 miles from site"], quote := "Space for members of an NRC site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "ii/2", some 2⟩, rules := [{ kind := .duty, who := "nuclear power reactor licensee", what := "provide additional space for conducting briefings", cond := ["EOF is more than 25 miles from site"], quote := "Additional space for conducting briefings with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "ii/3", some 3⟩, rules := [{ kind := .duty, who := "nuclear power reactor licensee", what := "provide communication with other emergency response facilities", cond := ["EOF is more than 25 miles from site"], quote := "Communication with other licensee and offsite" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "ii/4", some 4⟩, rules := [{ kind := .duty, who := "nuclear power reactor licensee", what := "provide access to plant data and radiological information", cond := ["EOF is more than 25 miles from site"], quote := "Access to plant data and radiological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "ii/5", some 5⟩, rules := [{ kind := .duty, who := "nuclear power reactor licensee", what := "provide access to copying equipment and office supplies", cond := ["EOF is more than 25 miles from site"], quote := "Access to copying equipment and office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "iii", some 6⟩, rules := [{ kind := .duty, who := "combined license applicant", what := "conduct exercise for each subsequent reactor on site", cond := ["applicant currently has operating reactor at site"], quote := "an exercise, either full or partial participation," }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "iii/1", some 7⟩, rules := [{ kind := .duty, who := "co-located licensee", what := "conduct biennial exercise of onsite emergency plan", quote := "Conduct an exercise biennially of its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "iii/2", some 8⟩, rules := [{ kind := .duty, who := "co-located licensee", what := "participate quadrennially in offsite biennial exercise", quote := "Participate quadrennially in an offsite biennial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "iii/3", some 9⟩, rules := [{ kind := .duty, who := "co-located licensee", what := "conduct emergency preparedness activities in intervening years", quote := "Conduct emergency preparedness activities and interactions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "iii/4", some 10⟩, rules := [{ kind := .duty, who := "co-located licensee", what := "conduct hostile action exercise in each cycle", quote := "Conduct a hostile action exercise of its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "iii/5", some 11⟩, rules := [{ kind := .duty, who := "co-located licensee", what := "participate in offsite hostile action exercise in alternating cycles", quote := "Participate in an offsite biennial full" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "iv", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain record of exercises conducted during 8-year cycle", quote := "licensee shall maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "v", some 13⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct hostile action exercise for each site", when := "no later than December 31, 2015", quote := "Each licensee shall conduct a hostile action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-E-to-Part-50», "vi", some 14⟩, rules := [{ kind := .effect, who := "first 8-year exercise cycle", what := "begin in calendar year first hostile action exercise conducted", exc := ["licensed under part 52 or 53"], quote := "first 8-year exercise cycle for a site" },
        { kind := .effect, who := "first 8-year exercise cycle", what := "begin in calendar year of initial exercise", cond := ["licensed under part 52 or 53"], quote := "begins in the calendar year of the" },
        { kind := .duty, who := "applicant or licensee", what := "describe provisions to maintain emergency plan, procedures, equipment, supplies", quote := "Provisions to be employed to ensure" },
        { kind := .duty, who := "applicant or licensee", what := "describe criteria determining facility reentry or operation resumption after accident", quote := "Criteria to be used to determine when" },
        { kind := .duty, who := "nuclear power reactor licensees", what := "develop protective actions to protect onsite personnel during hostile action", quote := "range of protective actions to protect onsite" },
        { kind := .duty, who := "applicant or licensee", what := "submit detailed implementing procedures for emergency plan to Commission", when := "no less than 180 days before license issuance or fuel loading", quote := "detailed implementing procedures for its emergency plan" },
        { kind := .permission, who := "licensee", what := "use site specific simulators or computers for any exercise", quote := "Use of site specific simulators or computers" },
        { kind := .definition, who := "Full participation", what := "offsite authorities and licensee personnel actively test integrated accident response capability", quote := "Full participation when used in conjunction with" },
        { kind := .definition, who := "Partial participation", what := "offsite authorities actively test direction and control functions", quote := "Partial participation when used in conjunction with" },
        { kind := .definition, who := "Co-located licensees", what := "different licensees on same or adjacent sites sharing emergency planning elements", quote := "Co-located licensees are two different licensees" },
        { kind := .definition, who := "Emergency Response Data System", what := "electronic data link transmitting selected parameters from onsite computer to NRC", quote := "Emergency Response Data System (ERDS) is a" },
        { kind := .exemption, who := "licensee", what := "not retrofit data points when not available on onsite computer", quote := "retrofitting of data points is not required" },
        { kind := .duty, who := "licensee", what := "test ERDS periodically to verify availability and operability", quote := "licensee shall test the ERDS periodically" },
        { kind := .effect, who := "frequency of ERDS testing", what := "be quarterly", exc := ["otherwise set by NRC"], quote := "frequency of ERDS testing will be quarterly" },
        { kind := .duty, who := "licensee", what := "provide onsite hardware at each unit to interface with NRC receiving system", exc := ["Big Rock Point", "shut down permanently or indefinitely"], quote := "onsite hardware shall be provided at each unit" },
        { kind := .duty, who := "NRC", what := "make software available to assemble and transmit unit data", quote := "Software, which will be made available by" },
        { kind := .duty, who := "licensee", what := "transmit data points resident in in-plant computer systems", scope := "PWR and BWR units", quote := "Data points, if resident in the in-plant" },
        { kind := .duty, who := "licensee", what := "transmit separate data feed for each reactor unit", quote := "separate data feed is required for each" },
        { kind := .duty, who := "licensee", what := "install appropriate isolation devices if ERDS interfaces with safety system", cond := ["ERDS interface communicates with safety system"], quote := "appropriate isolation devices would be required at" },
        { kind := .duty, who := "licensee", what := "transmit all available ERDS parameters every 15 to 60 seconds", quote := "system must be capable of transmitting all" },
        { kind := .duty, who := "licensee", what := "establish link control and data transmission format compatible with NRC receiving system", quote := "All link control and data transmission must" },
        { kind := .duty, who := "licensee", what := "submit hardware and software changes affecting ERDS Data Point Library to NRC", when := "within 30 days after changes completed", quote := "changes that affect the transmitted data points" },
        { kind := .duty, who := "licensee", what := "provide hardware and software changes affecting format and protocol to NRC", when := "at least 30 days prior to modification", quote := "changes, with the exception of data point" },
        { kind := .duty, who := "NRC", what := "furnish replacement equipment for licensee installation upon failure", cond := ["NRC-supplied equipment fails"], quote := "replacement will be furnished by the NRC" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p50_app_Appendix_F_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-F-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-F-to-Part-50», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "locate fuel reprocessing plants and temporary waste storage on private property", quote := "may be located on privately owned property" },
        { kind := .effect, who := "inventory of high-level liquid radioactive wastes", what := "limited to that produced in prior 5 years", quote := "inventory of high-level liquid radioactive wastes will" },
        { kind := .definition, who := "high-level liquid radioactive wastes", what := "aqueous wastes from solvent extraction cycles in irradiated fuel reprocessing", quote := "high-level liquid radioactive wastes” means those aqueous" },
        { kind := .duty, who := "licensee", what := "convert high-level liquid radioactive wastes to dry solid", quote := "High-level liquid radioactive wastes shall be converted" },
        { kind := .duty, who := "licensee", what := "package dry solid wastes in sealed container meeting pressure stability standards", quote := "dry solid shall be chemically, thermally, and" },
        { kind := .duty, who := "licensee", what := "transfer high-level radioactive wastes to Federal repository", when := "no later than 10 years following separation", quote := "All of these high-level radioactive wastes shall" },
        { kind := .duty, who := "Federal repository", what := "assume permanent custody of high-level radioactive waste materials upon receipt", quote := "Federal repository will assume permanent custody of" },
        { kind := .duty, who := "industry", what := "pay Federal Government charge defraying disposal and perpetual surveillance costs", quote := "industry will pay the Federal Government a" },
        { kind := .duty, who := "Department of Energy", what := "take title to radioactive waste material upon transfer", quote := "Department of Energy will take title to" },
        { kind := .duty, who := "licensee", what := "complete transfer of all wastes to Federal repository before retirement and license termination", quote := "Before retirement of the reprocessing plant from" },
        { kind := .power, who := "Commission", what := "designate Federal repositories", quote := "Federal repositories, which will be limited in" },
        { kind := .prohibition, who := "any person", what := "dispose of high-level radioactive fission product waste on non-Federal land", quote := "Disposal of high-level radioactive fission product waste" },
        { kind := .duty, who := "licensee", what := "design fuel reprocessing plants to facilitate decontamination and waste removal upon decommissioning", quote := "design objective for fuel reprocessing plants shall" },
        { kind := .duty, who := "applicant", what := "include information demonstrating financial qualification to remove and dispose of wastes", quote := "include information enabling the Commission to determine" },
        { kind := .duty, who := "licensee", what := "install required waste storage or solidification equipment at earliest practicable date", quote := "equipment shall be installed at the earliest" }] }],
    worded := [none] }

noncomputable def c_p50_app_Appendix_G_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "specify fracture toughness requirements for pressure-retaining components", quote := "This appendix specifies fracture toughness requirements" },
        { kind := .definition, who := "ASME Code", what := "the American Society of Mechanical Engineers Boiler and Pressure Vessel Code", quote := "“ASME Code” means the American" },
        { kind := .definition, who := "Section XI", what := "Section XI, Division 1 of the ASME Code", quote := "“Section XI” means Section XI, Division" },
        { kind := .definition, who := "Ferritic material", what := "carbon and low-alloy steels and predominantly body-centered cubic crystal steels", quote := "Ferritic material means carbon and low-alloy" },
        { kind := .definition, who := "System hydrostatic tests", what := "all preoperational and inservice leakage and hydrostatic pressure tests", quote := "System hydrostatic tests means all preoperational" },
        { kind := .definition, who := "Specified minimum yield strength", what := "minimum yield strength in the unirradiated condition under construction code", refs := [⟨UsLaw.Cfr.T10.«s50.55a», "", none⟩], quote := "Specified minimum yield strength means the" },
        { kind := .definition, who := "RTNDT", what := "reference temperature of the material, for all conditions", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "i", some 0⟩, ⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "ii", some 1⟩], quote := "RTNDT means the reference temperature" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "i", some 0⟩, rules := [{ kind := .effect, who := "RTNDT", what := "evaluated according to procedures in ASME Code, Paragraph NB-2331", when := "pre-service or unirradiated condition", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "RTNDT is evaluated according to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "ii", some 1⟩, rules := [{ kind := .duty, who := "reactor vessel licensee", what := "account for the effects of neutron radiation in RTNDT", scope := "reactor vessel beltline materials", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "RTNDT must account for the effects" },
        { kind := .definition, who := "ΔRTNDT", what := "transition temperature shift due to neutron radiation effects", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "ΔRTNDT means the transition temperature" },
        { kind := .definition, who := "Beltline or Beltline region of reactor vessel", what := "region of reactor vessel directly surrounding effective height of active core", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "Beltline or Beltline region of reactor" },
        { kind := .duty, who := "reactor vessel licensee", what := "test ferritic materials under ASME Code and appendix H", scope := "reactor coolant pressure boundary", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩, ⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "ferritic materials must be tested in" },
        { kind := .duty, who := "reactor vessel licensee", what := "supplement fracture toughness data and analysis as approved by Director", cond := ["constructed earlier than Summer 1972 Addenda"], refs := [⟨UsLaw.Cfr.T10.«s50.55a», "", none⟩], quote := "data analysis must be supplemented in" },
        { kind := .duty, who := "reactor vessel licensee", what := "submit supplemental fracture toughness test methods for Director approval", when := "prior to testing", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "must be submitted to and approved" },
        { kind := .duty, who := "reactor vessel licensee", what := "comply with ASME Code requirements for calibration, qualification, and records", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "All fracture toughness test programs conducted" },
        { kind := .duty, who := "reactor vessel licensee", what := "meet ASME Code requirements supplemented by appendix G for fracture toughness", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "must meet the requirements of the" },
        { kind := .permission, who := "reactor vessel licensee", what := "operate reactor vessels", cond := ["requirements of section IV are satisfied"], refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "may continue to be operated only" },
        { kind := .duty, who := "reactor vessel licensee", what := "maintain beltline Charpy upper-shelf energy at 75 ft-lb initially, 50 throughout life", exc := ["lower values approved by Director provide equivalent margins"], refs := [⟨UsLaw.Cfr.T10.«s50.55a», "b/2", some 243⟩, ⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "Reactor vessel beltline materials must have" },
        { kind := .permission, who := "reactor vessel licensee", what := "obtain additional fracture toughness evidence from supplemental tests", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "Additional evidence of the fracture toughness" },
        { kind := .duty, who := "reactor vessel licensee", what := "submit Charpy upper-shelf analysis at least three years prior to deficiency", exc := ["schedule approved by Director"], refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "must be submitted, as specified in" },
        { kind := .duty, who := "reactor vessel licensee", what := "satisfy pressure-temperature limits and minimum temperature requirements in Table 1", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "appropriate requirements on both the pressure-temperature" },
        { kind := .duty, who := "reactor vessel licensee", what := "ensure ASME Appendix G limits are as conservative as Appendix G methods", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "limits must be at least as" },
        { kind := .duty, who := "reactor vessel licensee", what := "ensure metal temperature of controlling material exceeds Table 1 minimum requirement", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "must exceed the appropriate minimum temperature" },
        { kind := .duty, who := "reactor vessel licensee", what := "complete reactor vessel pressure and leak tests before core is critical", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "must be completed before the core" },
        { kind := .permission, who := "reactor vessel licensee", what := "thermally anneal reactor vessel beltline to recover fracture toughness", cond := ["section IV.A procedures do not indicate equivalent margin"], refs := [⟨UsLaw.Cfr.T10.«s50.66», "", none⟩, ⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "reactor vessel beltline may be given" },
        { kind := .permission, who := "reactor vessel licensee", what := "operate reactor vessel", cond := ["predicted post-anneal beltline fracture toughness satisfies section IV.A"], refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "may continue to be operated only" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p50_app_Appendix_H_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "monitor fracture toughness changes of reactor vessel beltline ferritic materials", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "The purpose of the material surveillance" },
        { kind := .definition, who := "terms used in this appendix", what := "terms having the same meaning as in appendix G", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-G-to-Part-50», "", none⟩], quote := "have the same meaning as in" },
        { kind := .exemption, who := "reactor vessel licensee", what := "surveillance program requirement", cond := ["peak neutron fluence at design end will not exceed 10^17 n/cm^2"], refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "No material surveillance program is required" },
        { kind := .duty, who := "reactor vessel licensee", what := "monitor beltline materials with surveillance program complying with ASTM E 185", exc := ["exempt under paragraph III.A"], refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "must have their beltline materials monitored" },
        { kind := .duty, who := "reactor vessel licensee", what := "meet surveillance design and withdrawal schedule of applicable ASTM E 185", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "The design of the surveillance program" },
        { kind := .duty, who := "reactor vessel licensee", what := "meet test procedures and reporting of ASTM E 185-82 for capsule withdrawal", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "test procedures and reporting requirements must" },
        { kind := .duty, who := "reactor vessel licensee", what := "locate surveillance specimen capsules near inside vessel wall in beltline", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "Surveillance specimen capsules must be located" },
        { kind := .duty, who := "reactor vessel licensee", what := "construct and inspect capsule holder attachments under ASME Code Sections III and XI", cond := ["attached to vessel wall or cladding"], refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "construction and inservice inspection of the" },
        { kind := .duty, who := "reactor vessel licensee", what := "design capsule holders to permit insertion of replacement capsules", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "must permit insertion of replacement capsules" },
        { kind := .permission, who := "reactor vessel licensee", what := "use accelerated irradiation capsules in addition to required surveillance capsules", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "Accelerated irradiation capsules may be used" },
        { kind := .duty, who := "reactor vessel licensee", what := "submit proposed withdrawal schedule with technical justification for prior approval", refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩], quote := "A proposed withdrawal schedule must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "a", some 0⟩, rules := [{ kind := .permission, who := "reactor vessel licensee", what := "include or test weld heat-affected zone Charpy impact specimens", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "specimens within the surveillance program as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "b/i", some 2⟩, rules := [{ kind := .duty, who := "reactor vessel licensee", what := "test two unirradiated tension specimens per material, at room and service temperatures", when := "provision implemented", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "Two tension specimens from each base" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "reactor vessel licensee", what := "include and test two irradiated tension specimens per capsule per material", when := "provision implemented", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "Two tension specimens from each base" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "c", some 4⟩, rules := [{ kind := .permission, who := "reactor vessel licensee", what := "test correlation monitor material specimens within surveillance program", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "testing of correlation monitor material specimens" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "d", some 5⟩, rules := [{ kind := .permission, who := "reactor vessel licensee", what := "include or examine thermal monitors within surveillance program", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "inclusion or examination of thermal monitors" },
        { kind := .power, who := "Director, Office of Nuclear Reactor Regulation", what := "approve integrated surveillance programs on case-by-case basis", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "must be approved by the Director" },
        { kind := .prohibition, who := "reactor vessel licensee", what := "reduce number of materials, specimen types, or specimens per reactor", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "No reduction in the requirements for" },
        { kind := .prohibition, who := "reactor vessel licensee", what := "reduce amount of testing", exc := ["previously authorized by Director"], refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "no reduction in the amount of" },
        { kind := .duty, who := "reactor vessel licensee", what := "submit summary technical report within eighteen months of capsule withdrawal", exc := ["extension granted by Director"], refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩], quote := "Each capsule withdrawal and the test" },
        { kind := .duty, who := "reactor vessel licensee", what := "include ASTM E 185 data and all fracture toughness test results", scope := "summary technical report", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "The report must include the data" },
        { kind := .duty, who := "reactor vessel licensee", what := "provide expected date for submittal of revised Technical Specifications", cond := ["Technical Specifications change required"], scope := "with test results report", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-H-to-Part-50», "", none⟩], quote := "expected date for submittal of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p50_app_Appendix_I_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-I-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-I-to-Part-50», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "use guides on design objectives as guidance", refs := [⟨UsLaw.Cfr.T10.«s50.34a», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.34a», "d", some 10⟩, ⟨UsLaw.Cfr.T10.«s50.34a», "e", some 13⟩], quote := "may be used by an applicant" },
        { kind := .duty, who := "applicant", what := "provide reasonable assurance design objectives are met", quote := "applicant shall provide reasonable assurance that" },
        { kind := .effect, who := "applicant", what := "liquid effluent dose capped at limits", amt := "3 millirems, 10 millirems", quote := "in excess of 3 millirems" },
        { kind := .effect, who := "applicant", what := "gaseous effluent air dose capped at limits", amt := "10 millirads, 20 millirads", quote := "in excess of 10 millirads" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-I-to-Part-50», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "specify lower quantity of radioactive material", cond := ["likely to result in dose exceeding limit", "in unrestricted area"], amt := "5 millirems", refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩], quote := "Commission may specify, as guidance on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-I-to-Part-50», "b", some 1⟩, rules := [{ kind := .effect, who := "higher quantity design objectives", what := "deemed to meet ALARA requirements", cond := ["applicant provides reasonable assurance dose limits met"], amt := "5 millirems, 15 millirems", quote := "deemed to meet the requirements for" },
        { kind := .effect, who := "applicant", what := "radioactive iodine and particulate dose capped", amt := "15 millirems", quote := "in excess of 15 millirems" },
        { kind := .duty, who := "applicant", what := "include all sequentially favorable cost-benefit items", exc := ["application filed between Jan 2 1971 and June 4 1976"], amt := "$1000 per man-rem", quote := "applicant shall include in the radwaste" },
        { kind := .duty, who := "applicant", what := "demonstrate conformity with design guides by calculational models", quote := "Conformity with the guides on design" },
        { kind := .effect, who := "applicant", what := "deemed to comply with Section II paragraph C", cond := ["estimations use existing food pathways and receptors"], refs := [⟨UsLaw.Cfr.T10.«s50.34a», "", none⟩], quote := "deemed to have complied with the" },
        { kind := .duty, who := "applicant", what := "account for reasonable deviations of individual habits", quote := "characteristics attributed to a hypothetical receptor" },
        { kind := .permission, who := "applicant", what := "take account of real factors affecting exposure", quote := "applicant may take account of any" },
        { kind := .duty, who := "applicant", what := "assure monitoring and surveillance program performed", cond := ["potential changes could exceed guideline values"], quote := "applicant shall provide reasonable assurance that" },
        { kind := .permission, who := "licensee or applicant", what := "use limiting conditions guides as guidance", refs := [⟨UsLaw.Cfr.T10.«s50.36a», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s52.110», "", none⟩], quote := "may be used by an applicant" },
        { kind := .duty, who := "licensee", what := "investigate causes define corrective action report actions", cond := ["quarterly exposure exceeds half annual design objective"], when := "within 30 days from quarter end", refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩], quote := "licensee shall: 2 1. Make an" },
        { kind := .duty, who := "licensee", what := "establish surveillance and monitoring program", quote := "licensee shall establish an appropriate surveillance" },
        { kind := .power, who := "Commission", what := "modify limiting condition quantities in license", cond := ["monitoring shows significantly different relationship"], refs := [⟨UsLaw.Cfr.T10.«s50.82», "a/1", some 1⟩], quote := "Commission may modify the quantities in" },
        { kind := .effect, who := "guides for limiting conditions", what := "applicable if application filed on or after 1971-01-02", when := "on or after January 2, 1971", quote := "shall be applicable in any case" },
        { kind := .duty, who := "permit or operating license holder", what := "file information and plans with Commission", when := "within 12 months from June 4, 1975", refs := [⟨UsLaw.Cfr.T10.«s50.34a», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.34a», "c", some 7⟩], quote := "shall, within a period of twelve" },
        { kind := .other, who := "regulatory staff", what := "liquid effluent dose guide should not exceed limit", amt := "5 millirems", quote := "should not result in an annual" },
        { kind := .other, who := "regulatory staff", what := "liquid effluent quantity should not exceed limit", amt := "5 curies", quote := "should not exceed 5 curies for" },
        { kind := .effect, who := "baseline in-plant control measures", what := "liquid effluent design objectives deemed met", cond := ["evaluation submitted", "dose limit met"], refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩], quote := "may be deemed to have been" },
        { kind := .other, who := "regulatory staff", what := "gaseous gamma air dose should not exceed limit", amt := "10 millirads", quote := "should not exceed 10 millirads" },
        { kind := .other, who := "regulatory staff", what := "gaseous beta air dose should not exceed limit", amt := "20 millirads", quote := "should not exceed 20 millirads" },
        { kind := .power, who := "Commission", what := "specify lower gaseous effluent quantity", cond := ["likely to exceed individual dose limits"], amt := "5 millirems, 15 millirems", quote := "Commission may specify, as guidance on" },
        { kind := .effect, who := "higher gaseous effluent quantity", what := "deemed to meet ALARA requirements", cond := ["applicant provides reasonable assurance dose limits met"], amt := "5 millirems, 15 millirems", quote := "may be deemed to meet the" },
        { kind := .other, who := "regulatory staff", what := "iodine and particulate dose should not exceed limit", amt := "15 millirems", quote := "should not result in an annual" },
        { kind := .other, who := "regulatory staff", what := "iodine-131 gaseous effluent should not exceed limit", amt := "1 curie", quote := "should not exceed 1 curie for" },
        { kind := .effect, who := "baseline in-plant control measures", what := "gaseous iodine design objectives deemed met", cond := ["total quantity does not exceed 4 times limit"], quote := "may be deemed to have been" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p50_app_Appendix_J_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-J-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-J-to-Part-50», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "choose Option A or Option B for meeting requirements", quote := "either of which can be chosen" },
        { kind := .effect, who := "primary reactor containments", what := "meet containment leakage test requirements of this appendix", refs := [⟨UsLaw.Cfr.T10.«s50.54», "o", some 35⟩], quote := "primary reactor containments shall meet the" },
        { kind := .definition, who := "“Primary reactor containment”", what := "structure or vessel enclosing reactor coolant pressure boundary components", refs := [⟨UsLaw.Cfr.T10.«s50.2», "", none⟩], quote := "“Primary reactor containment” means the structure" },
        { kind := .definition, who := "“Containment isolation valve”", what := "any valve relied upon to perform containment isolation function", quote := "“Containment isolation valve” means any valve" },
        { kind := .definition, who := "“Reactor containment leakage test program”", what := "performance of Type A, Type B, and Type C tests", quote := "“Reactor containment leakage test program” includes" },
        { kind := .definition, who := "“Leakage rate”", what := "percentage weight of containment air escaping during 24-hour test", quote := "“Leakage rate” for test purposes is" },
        { kind := .definition, who := "“Overall integrated leakage rate”", what := "leakage rate obtained from summation through all potential leakage paths", quote := "“Overall integrated leakage rate” means that" },
        { kind := .definition, who := "“Type A Tests”", what := "tests measuring primary containment overall integrated leakage rate", quote := "“Type A Tests” means tests intended" },
        { kind := .definition, who := "“Type B Tests”", what := "tests detecting local leaks and measuring leakage across boundaries", quote := "“Type B Tests” means tests intended" },
        { kind := .definition, who := "“Type C Tests” means tests", what := "tests measuring containment isolation valve leakage rates", quote := "“Type C Tests” means tests intended" },
        { kind := .definition, who := "Pa (p.s.i.g.)", what := "calculated peak containment internal pressure related to design basis accident", quote := "Pa (p.s.i.g.) means the calculated" },
        { kind := .definition, who := "Pt (p.s.i.g.)", what := "containment vessel reduced test pressure for periodic Type A tests", quote := "Pt (p.s.i.g.) means the containment" },
        { kind := .definition, who := "La (percent/24 hours)", what := "maximum allowable leakage rate at pressure Pa", quote := "La (percent/24 hours) means the" },
        { kind := .definition, who := "Ld (percent/24 hours)", what := "design leakage rate at pressure Pa", quote := "Ld (percent/24 hours) means the" },
        { kind := .definition, who := "Lt (percent/24 hours)", what := "maximum allowable leakage rate at pressure Pt", quote := "Lt (percent/24 hours) means the" },
        { kind := .definition, who := "Lam, Ltm (percent/24 hours)", what := "total measured containment leakage rates at Pa and Pt", quote := "Lam, Ltm (percent/24 hours) means" },
        { kind := .definition, who := "“Acceptance criteria”", what := "standard against which test results are compared", quote := "“Acceptance criteria” means the standard against" },
        { kind := .duty, who := "licensee", what := "develop program schedule for Type A, B, and C tests", quote := "A program consisting of a schedule" },
        { kind := .duty, who := "licensee", what := "perform containment inspection per V.A before Type A tests", quote := "Containment inspection in accordance with V." },
        { kind := .prohibition, who := "licensee", what := "make repairs or adjustments between inspection initiation and Type A test", quote := "no repairs or adjustments shall be" },
        { kind := .duty, who := "licensee", what := "repair components whose leakage exceeds technical specifications as soon as practical", quote := "repairs or adjustments shall be made" },
        { kind := .duty, who := "licensee", what := "terminate Type A test and measure local leakage if excessive", cond := ["excessive leakage paths interfere or cause failure"], quote := "the Type A test shall be terminated" },
        { kind := .duty, who := "licensee", what := "make repairs or adjustments to equipment and perform Type A test", quote := "Repairs and/or adjustments to equipment shall" },
        { kind := .duty, who := "licensee", what := "include corrective actions and leakage rate changes in summary report", quote := "shall be included in the summary report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-J-to-Part-50», "b", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "close containment isolation valves by normal operation without preliminary exercising", quote := "Closure of containment isolation valves for the" },
        { kind := .duty, who := "licensee", what := "repair maloperating or leaking valves as necessary", quote := "Repairs of maloperating or leaking valves" },
        { kind := .duty, who := "licensee", what := "include valve closure malfunction or leakage information in summary report", quote := "shall be included in the summary report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-J-to-Part-50», "c", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "stabilize containment test conditions for about 4 hours before test", quote := "containment test conditions shall stabilize for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-J-to-Part-50», "d", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "open or vent specified fluid system portions to containment atmosphere", quote := "shall be opened or vented to" },
        { kind := .duty, who := "licensee", what := "vent rupturing portions of closed systems to containment atmosphere", quote := "shall be vented to the containment" },
        { kind := .duty, who := "licensee", what := "drain vented systems of fluids to assure isolation valve exposure", quote := "All vented systems shall be drained" },
        { kind := .exemption, who := "safe condition maintaining systems", what := "need not be vented during test", quote := "need not be vented." },
        { kind := .exemption, who := "post-accident operating water-filled systems", what := "need not be vented", quote := "such as the containment heat removal system, need not be vented." },
        { kind := .duty, who := "licensee", what := "test containment isolation valves in defined systems per III.C", quote := "shall be tested in accordance with" },
        { kind := .duty, who := "licensee", what := "include measured leakage rate from tests in summary report", quote := "The measured leakage rate from these" },
        { kind := .duty, who := "licensee", what := "conduct preoperational leakage rate tests at intervals specified in III.D", quote := "Preoperational leakage rate tests at either" },
        { kind := .duty, who := "licensee", what := "conduct all Type A tests in accordance with ANSI N45.4-1972", quote := "All Type A tests shall be" },
        { kind := .permission, who := "licensee", what := "use Mass Point Method with test duration at least 24 hours", quote := "Mass Point Method, when used with" },
        { kind := .duty, who := "licensee", what := "verify accuracy of any Type A test by supplemental test", quote := "The accuracy of any Type A" },
        { kind := .effect, who := "supplemental test results", what := "acceptable if difference from Type A data is within 0.25 La", quote := "Results from this supplemental test are" },
        { kind := .duty, who := "licensee", what := "determine reason, take corrective action, and perform successful supplemental test", cond := ["results not within 0.25 La or 0.25 Lt"], quote := "the reason shall be determined, corrective" },
        { kind := .duty, who := "licensee", what := "calculate test leakage rates using absolute values corrected for error", quote := "Test leakage rates shall be calculated" },
        { kind := .duty, who := "licensee", what := "perform initial preoperational reduced pressure test at Pt not below 0.50 Pa", quote := "An initial test shall be performed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-J-to-Part-50», "ii", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "perform second preoperational test at pressure Pa measuring Lam", quote := "A second test shall be performed" },
        { kind := .effect, who := "preoperational test measurements", what := "establish maximum allowable test leakage rate Lt not exceeding La(Ltm/Lam)", amt := "Lt <= La * (Ltm / Lam)", quote := "establish the maximum allowable test leakage" },
        { kind := .duty, who := "licensee", what := "specify Lt equal to La(Pt/Pa)", cond := ["Ltm/Lam is greater than 0.7"], amt := "Lt = La * (Pt / Pa)", quote := "Lt shall be specified as equal" },
        { kind := .duty, who := "licensee", what := "perform preoperational peak pressure test at Pa measuring Lam", quote := "A test shall be performed at" },
        { kind := .effect, who := "preoperational reduced pressure test", what := "acceptable only if leakage rate Ltm is less than 0.75 Lt", amt := "Ltm < 0.75 * Lt", quote := "The leakage rate Ltm shall be" },
        { kind := .effect, who := "preoperational peak pressure test", what := "acceptable only if Lam is under 0.75 La and at most Ld", amt := "Lam < 0.75 * La; Lam <= Ld", quote := "leakage rate Lam shall be less" },
        { kind := .duty, who := "licensee", what := "conduct periodic reduced pressure tests at Pt", quote := "Reduced pressure tests shall be conducted" },
        { kind := .duty, who := "licensee", what := "conduct periodic peak pressure tests at Pa", quote := "Peak pressure tests shall be conducted" },
        { kind := .effect, who := "periodic reduced pressure test", what := "acceptable only if leakage rate Ltm is less than 0.75 Lt", amt := "Ltm < 0.75 * Lt", quote := "leakage rate Ltm shall be less" },
        { kind := .duty, who := "licensee", what := "take local leakage measurements at test pressure Pt for repairs", quote := "these measurements shall be taken at" },
        { kind := .effect, who := "periodic peak pressure test", what := "acceptable only if leakage rate Lam is less than 0.75 La", amt := "Lam < 0.75 * La", quote := "The leakage rate Lam shall be less than 0.75 La." },
        { kind := .duty, who := "licensee", what := "take local leakage measurements at test pressure Pa for repairs", quote := "measurements shall be taken at a test pressure Pa." },
        { kind := .duty, who := "Commission", what := "review and approve subsequent Type A test schedule", cond := ["periodic Type A test fails acceptance criteria"], quote := "test schedule applicable to subsequent Type" },
        { kind := .duty, who := "licensee", what := "perform Type A test at each refueling shutdown or roughly 18-month interval", cond := ["two consecutive periodic Type A tests fail"], quote := "a Type A test shall be performed" },
        { kind := .duty, who := "licensee", what := "perform Type B tests by local pneumatic pressurization at minimum Pa", quote := "performed by local pneumatic pressurization of" },
        { kind := .effect, who := "Type B and C tests combined leakage rate", what := "must be less than 0.60 La", exc := ["valves specified in III.C.3"], amt := "< 0.60 * La", quote := "shall be less than 0.60 La," },
        { kind := .permission, who := "licensee", what := "use continuous pressurization component surveillance system measurements instead of Type B tests", quote := "acceptable in lieu of Type B" },
        { kind := .duty, who := "licensee", what := "perform Type C tests by local pressurization in safety function direction", quote := "Type C tests shall be performed" },
        { kind := .permission, who := "licensee", what := "substitute III.B.1 test methods for Type C tests where appropriate", quote := "test methods in III.B.1 may be" },
        { kind := .duty, who := "licensee", what := "close each Type C tested valve by normal operation without adjustment", quote := "Each valve to be tested shall" },
        { kind := .duty, who := "licensee", what := "pressurize unsealed valves with air or nitrogen at Pa", quote := "shall be pressurized with air or" },
        { kind := .duty, who := "licensee", what := "pressurize fluid-sealed valves with fluid to at least 1.10 Pa", quote := "pressurized with that fluid to a" },
        { kind := .effect, who := "Type B and C tests combined leakage rate", what := "must be less than 0.60 La", amt := "< 0.60 * La", quote := "combined leakage rate for all penetrations" },
        { kind := .permission, who := "licensee", what := "exclude fluid-sealed isolation valve leakage when determining combined leakage rate", cond := ["fluid leakage limits met", "seal inventory lasts 30 days at 1.10 Pa"], quote := "may be excluded when determining the" },
        { kind := .duty, who := "licensee", what := "perform three Type A tests at approximately equal intervals per inservice period", quote := "a set of three Type A" },
        { kind := .duty, who := "licensee", what := "conduct third Type A test during shutdown for final plant inservice inspections", quote := "third test of each set shall" },
        { kind := .duty, who := "licensee", what := "limit Type A tests to non-operational secured shutdown periods under administrative control", quote := "shall be limited to periods when" },
        { kind := .duty, who := "licensee", what := "perform Type B tests during refueling shutdown or at intervals under 2 years", quote := "in no case at intervals greater" },
        { kind := .duty, who := "licensee", what := "perform Type B test on opened penetrations prior to operating mode requiring integrity", quote := "shall be Type B tested prior" },
        { kind := .permission, who := "licensee", what := "perform Type B tests every other refueling shutdown but within 3 years", cond := ["penetration employs continuous leakage monitoring system"], quote := "performed every other reactor shutdown for" },
        { kind := .duty, who := "licensee", what := "test air locks prior to initial fuel loading and at 6-month intervals", amt := ">= Pa", quote := "Air locks shall be tested prior" },
        { kind := .duty, who := "licensee", what := "test opened air locks at end of periods without containment integrity", amt := ">= Pa", quote := "shall be tested at the end" },
        { kind := .duty, who := "licensee", what := "test air locks within 3 days after being opened during containment integrity", quote := "tested within 3 days after being" },
        { kind := .duty, who := "licensee", what := "test air lock at least every 3 days during frequent opening periods", quote := "tested at least once every 3" },
        { kind := .effect, who := "air lock door seal testing", what := "fulfills 3-day test requirements for air lock doors with testable seals", quote := "testing the seals fulfills the 3-day" },
        { kind := .duty, who := "licensee", what := "test air lock at Technical Specifications pressure", cond := ["3-day interval testing cannot be at Pa"], quote := "test pressure shall be as stated" },
        { kind := .prohibition, who := "licensee", what := "substitute air lock door seal testing for 6-month entire air lock test", quote := "Air lock door seal testing shall" },
        { kind := .duty, who := "licensee", what := "state air lock testing acceptance criteria in Technical Specifications", quote := "acceptance criteria for air lock testing" },
        { kind := .duty, who := "licensee", what := "perform Type C tests during refueling shutdown at intervals under 2 years", quote := "in no case at intervals greater" },
        { kind := .duty, who := "licensee", what := "follow major modification, component replacement, or door resealing with applicable leakage test", quote := "shall be followed by either a" },
        { kind := .duty, who := "licensee", what := "include measured modification leakage in summary report", quote := "measured leakage from this test shall" },
        { kind := .duty, who := "licensee", what := "meet acceptance criteria of III.A.5(b), III.B.3, or III.C.3 for modification test", quote := "acceptance criteria of III.A.5.(b), III.B.3., or" },
        { kind := .exemption, who := "minor modifications, replacements, or door resealing before scheduled Type A test", what := "do not require a separate test", quote := "do not require a separate test." },
        { kind := .duty, who := "licensee", what := "subject multiple barrier or subatmospheric containment barrier to Type A tests", quote := "shall be subjected to Type A" },
        { kind := .duty, who := "licensee", what := "subject other multiple barrier or subatmospheric structures to individual tests", quote := "shall be subject to individual tests" },
        { kind := .duty, who := "licensee", what := "perform general inspection of accessible containment surfaces prior to Type A test", quote := "A general inspection of the accessible" },
        { kind := .prohibition, who := "licensee", what := "perform Type A tests until corrective action is taken for structural deterioration", refs := [⟨UsLaw.Cfr.T10.«s50.55a», "", none⟩], quote := "Type A tests shall not be" },
        { kind := .duty, who := "licensee", what := "include structural deterioration and corrective actions in summary report", quote := "corrective actions taken shall be included" },
        { kind := .duty, who := "licensee", what := "document preoperational and periodic tests in readily available summary report", quote := "tests must be documented in a" },
        { kind := .duty, who := "licensee", what := "make summary report available for inspection at nuclear power plant upon request", quote := "will be made available for inspection," },
        { kind := .duty, who := "licensee", what := "include measurement system schematic, instrumentation, supplemental method, and program in summary report", quote := "The summary report shall include a" },
        { kind := .duty, who := "licensee", what := "include analysis and interpretation of Type A test data in summary report", quote := "The report shall contain an" },
        { kind := .duty, who := "licensee", what := "include periodic Type A, B, and C test results in summary report", quote := "leakage test results from Type A," },
        { kind := .duty, who := "licensee", what := "include analysis of Type A tests and summary of Type B and C tests", quote := "summary report shall contain an analysis" },
        { kind := .duty, who := "licensee", what := "include failed Type A, B, C test results in separate accompanying summary report", quote := "shall be included in a separate" },
        { kind := .duty, who := "licensee", what := "include supplemental verification test results and analyses in summary report", quote := "Results and analyses of the supplemental" },
        { kind := .effect, who := "primary reactor containments", what := "meet leakage-rate test requirements in Option A or Option B", refs := [⟨UsLaw.Cfr.T10.«s50.54», "o", some 35⟩], quote := "primary reactor containments meet the leakage-rate" },
        { kind := .definition, who := "Performance criteria", what := "performance standards against which test results are compared", quote := "Performance criteria means the performance" },
        { kind := .definition, who := "Containment system", what := "principal barrier after reactor coolant pressure boundary preventing radioactive material release", quote := "Containment system means the principal" },
        { kind := .definition, who := "Overall integrated leakage rate", what := "total leakage rate through all tested leakage paths", quote := "Overall integrated leakage rate means the" },
        { kind := .definition, who := "La (percent/24 hours)", what := "maximum allowable leakage rate at pressure Pa per Technical Specifications", quote := "La (percent/24 hours) means the maximum" },
        { kind := .definition, who := "Pa (p.s.i.g)", what := "calculated peak containment internal pressure related to design basis LOCA", quote := "Pa (p.s.i.g) means the calculated peak" },
        { kind := .duty, who := "licensee", what := "conduct Type A tests under conditions representing design basis LOCA peak pressure", quote := "Type A tests to measure the" },
        { kind := .duty, who := "licensee", what := "conduct Type A test after containment completion and periodically based on performance", quote := "A Type A test must be" },
        { kind := .duty, who := "licensee", what := "conduct visual inspection of accessible containment surfaces prior to each test and periodically", quote := "A general visual inspection of the" },
        { kind := .prohibition, who := "licensee", what := "exceed allowable leakage rate La with margin specified in Technical Specifications", quote := "leakage rate must not exceed the" },
        { kind := .duty, who := "licensee", what := "compare Type A test results with previous results", quote := "test results must be compared with" },
        { kind := .duty, who := "licensee", what := "conduct Type B and Type C pneumatic tests prior to criticality and periodically", quote := "Type B pneumatic tests to detect" },
        { kind := .duty, who := "licensee", what := "include performance criteria, limits, component evaluations, and history comparison in testing program", quote := "performance-based testing program must contain" },
        { kind := .duty, who := "licensee", what := "demonstrate sum of Type B rates and Type C pathway rates is under La with margin", quote := "tests must demonstrate that the sum" },
        { kind := .duty, who := "licensee", what := "document preoperational and periodic Type A, B, C test results showing criteria met", quote := "results of the preoperational and periodic" },
        { kind := .duty, who := "licensee", what := "document comparison to previous results to show test intervals are adequate", quote := "comparison to previous results of the" },
        { kind := .duty, who := "licensee", what := "maintain test records available for inspection at plant sites", quote := "records must be available for inspection" },
        { kind := .duty, who := "licensee", what := "assess performance criteria exceedances for ENS reporting and LER", refs := [⟨UsLaw.Cfr.T10.«s50.73», "a/2/ii", some 10⟩], quote := "exceedances must be assessed for Emergency" },
        { kind := .permission, who := "licensee", what := "adopt Option B III.A and/or III.B requirements voluntarily in substitution of Option A", refs := [⟨UsLaw.Cfr.T10.«s50.54», "", none⟩], quote := "may be adopted on a voluntary" },
        { kind := .duty, who := "licensee", what := "substitute Option B IV recordkeeping for Option A reporting if Option B implemented", quote := "recordkeeping requirements in Option B, IV" },
        { kind := .effect, who := "approved specific exemptions to Option A", what := "remain applicable to Option B unless specifically revoked", refs := [⟨UsLaw.Cfr.T10.«s50.12», "", none⟩], quote := "are still applicable to Option B" },
        { kind := .permission, who := "licensee", what := "adopt Option B by submitting implementation plan and technical specification revision request", quote := "may adopt Option B, or parts" },
        { kind := .duty, who := "licensee", what := "include implementation document by general reference in plant technical specifications", quote := "implementation document used by a licensee" },
        { kind := .duty, who := "licensee", what := "include justification and supporting analyses in submittal when deviating from approved methods", quote := "submittal for technical specification revisions must" },
        { kind := .duty, who := "licensee", what := "maintain detailed Option B testing programs available at plant site for inspection", quote := "detailed licensee programs for conducting testing" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p50_app_Appendix_K_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-K-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-K-to-Part-50», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "evaluate ECCS models per detailed technical criteria and furnish required documentation", refs := [⟨UsLaw.Cfr.T10.«s50.46», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-K-to-Part-50», "1", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "use lower assumed steady-state power level", cond := ["demonstrated to account for instrumentation error"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-K-to-Part-50», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate steady-state fuel temperature distribution and stored energy before accident", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-K-to-Part-50», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate decay heat from actinides per fuel cycle calculations and known properties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-K-to-Part-50», "4", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate fission product decay heat using 1.2 times ANS Standard values", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-K-to-Part-50», "5", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate metal-water reaction rate using Baker-Just equation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-K-to-Part-50», "6", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate two-phase discharge rate using Moody model with varied discharge coefficients", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p50_app_Appendix_N_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-N-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-N-to-Part-50», "", none⟩, rules := [{ kind := .effect, who := "construction permits and operating licenses", what := "subject to provisions of part 50 including § 50.58", exc := ["otherwise specified", "context indicates otherwise"], refs := [⟨UsLaw.Cfr.T10.«s50.58», "", none⟩], quote := "the provisions of this part applicable to" },
        { kind := .duty, who := "applicant", what := "submit information required by §§ 50.33, 50.34(a), 50.34a(a), (b), 51.50 per § 50.4", refs := [⟨UsLaw.Cfr.T10.«s50.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.34a», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.34a», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s51.50», "", none⟩], quote := "Applications for construction permits submitted pursuant" },
        { kind := .duty, who := "applicant", what := "submit information required by §§ 50.33, 50.34(b), (c), 50.34a(c), 51.53", refs := [⟨UsLaw.Cfr.T10.«s50.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.34», "b", some 28⟩, ⟨UsLaw.Cfr.T10.«s50.34», "c", some 53⟩, ⟨UsLaw.Cfr.T10.«s50.34a», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s51.53», "", none⟩], quote := "Applications for operating licenses submitted pursuant" },
        { kind := .permission, who := "applicant", what := "refer to a single final safety analysis of the design", refs := [⟨UsLaw.Cfr.T10.«s50.34», "b/2", some 30⟩, ⟨UsLaw.Cfr.T10.«s50.34a», "c", some 7⟩], quote := "reference may be made to a single" }] }],
    worded := [none] }

noncomputable def c_p50_app_Appendix_Q_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-Q-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-Q-to-Part-50», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "submit site suitability issue information to Staff for early review", refs := [⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s50.30», "f", some 10⟩], quote := "Any person may submit information regarding" },
        { kind := .duty, who := "submitter", what := "make submittal in manner and copies per §§ 50.4 and 50.30", refs := [⟨UsLaw.Cfr.T10.«s50.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s50.30», "", none⟩], quote := "The submittal for early review of site" },
        { kind := .duty, who := "Staff", what := "publish notice of docketing in Federal Register and notify State official", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩], quote := "The Staff shall publish a notice of" },
        { kind := .duty, who := "person requesting review", what := "serve copy of submittal on State official and municipal or county executive", quote := "The person requesting review shall serve" },
        { kind := .duty, who := "NRC Staff", what := "refer specified submittal portions to ACRS for review and report", cond := ["early review of site safety issues requested"], refs := [⟨UsLaw.Cfr.T10.«s50.33», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩], quote := "will be referred to the Advisory Committee" },
        { kind := .duty, who := "NRC staff", what := "prepare Staff Site Report upon completion of review", quote := "Upon completion of review by the NRC" },
        { kind := .duty, who := "NRC staff", what := "publish notice in Federal Register, make report available online, and send copies", quote := "the NRC staff shall publish a notice" },
        { kind := .permission, who := "applicant", what := "incorporate Staff Site Report by reference in construction permit application", refs := [⟨UsLaw.Cfr.T10.«s51.20», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "Any Staff Site Report prepared and issued" },
        { kind := .duty, who := "NRC staff", what := "reexamine Staff Site Report conclusions", cond := ["five years or more have elapsed between report and incorporation"], quote := "conclusions of the Staff Site Report will" },
        { kind := .effect, who := "issuance of a Staff Site Report", what := "does not constitute commitment to issue permit or license", refs := [⟨UsLaw.Cfr.T10.«s50.10», "e", some 29⟩], quote := "Issuance of a Staff Site Report shall" },
        { kind := .prohibition, who := "Staff", what := "conduct more than one site suitability review for a particular site", quote := "The staff will not conduct more than" },
        { kind := .permission, who := "Staff", what := "decline to prepare and issue a Staff Site Report", quote := "The staff may decline to prepare and" },
        { kind := .effect, who := "this appendix", what := "ceases to have effect on January 8, 2027", exc := ["NRC determines deadline should be extended"], when := "January 8, 2027", quote := "This appendix shall cease to have effect" },
        { kind := .duty, who := "NRC", what := "publish determination in Federal Register and revise or remove this appendix", quote := "The NRC will publish a document in" }] }],
    worded := [none] }

noncomputable def c_p50_app_Appendix_R_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "", none⟩, rules := [{ kind := .definition, who := "exposure fire", what := "fire involving combustibles external to components in or adjacent to area", quote := "An exposure fire is a fire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "1", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "indoctrinate plant fire fighting plan with individual responsibilities", quote := "Indoctrination of the plant fire fighting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "2", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "identify type and location of plant fire hazards", quote := "Identification of the type and location" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "3", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct on toxic and corrosive combustion product characteristics", quote := "toxic and corrosive characteristics of expected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "4", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "identify equipment locations and familiarize layout including access routes", quote := "Identification of the location of fire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "5", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct proper use of fire equipment and fighting methods", quote := "proper use of available fire fighting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "6", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct proper use of communication, lighting, ventilation, and breathing equipment", quote := "proper use of communication, lighting, ventilation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "7", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct proper method for fighting fires in buildings and spaces", quote := "proper method for fighting fires inside" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "8", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct fire brigade leaders on direction and coordination", quote := "direction and coordination of the fire" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "9", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct detailed review of fire fighting strategies and procedures", quote := "Detailed review of fire fighting strategies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-R-to-Part-50», "10", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "review latest plant modifications and corresponding plan changes", quote := "Review of the latest plant modifications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p50_app_Appendix_S_to_Part_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "appendix applies to specified applicants", when := "on or after January 10, 1997", quote := "This appendix applies to applicants" },
        { kind := .effect, who := "applicant", what := "criteria in Section VI of appendix A apply", when := "before January 10, 1997", quote := "continue to apply" },
        { kind := .effect, who := "applicant for early site permit", what := "specified paragraphs apply to applicants", quote := "apply to applicants for an early" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "design structures, systems, and components to withstand natural phenomena", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/12", some 26⟩, ⟨UsLaw.Cfr.T10.«s50.34», "b/10", some 49⟩, ⟨UsLaw.Cfr.T10.«s52.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.79», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.137», "", none⟩, ⟨UsLaw.Cfr.T10.«s52.157», "", none⟩], quote := "required by §§ 50.34(a)(12), 50.34(b)(10), or" },
        { kind := .duty, who := "nuclear power plants", what := "shut down if criteria in paragraph IV(a)(3) are exceeded", refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "ii/I", some 8⟩], quote := "must shut down if the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "b", some 1⟩, rules := [{ kind := .purpose, who := "General Design Criterion 2", what := "criteria implement General Design Criterion 2", quote := "These criteria implement General Design Criterion" },
        { kind := .effect, who := "evaluations", what := "evaluations are within scope of investigations permitted by § 50.10(c)(1)", quote := "within the scope of investigations permitted" },
        { kind := .definition, who := "Combined license", what := "combined construction permit and operating license under subpart C", quote := "Combined license means a combined construction" },
        { kind := .definition, who := "Design Approval", what := "NRC staff approval of final standard design under subpart E", refs := [⟨UsLaw.Cfr.T10.«s50.22», "", none⟩], quote := "Design Approval means an NRC staff" },
        { kind := .definition, who := "Design Certification", what := "Commission approval of standard design under subpart B", quote := "Design Certification means a Commission approval" },
        { kind := .definition, who := "Manufacturing license", what := "license authorizing manufacture of nuclear power reactors", quote := "Manufacturing license means a license, issued" },
        { kind := .definition, who := "Operating basis earthquake ground motion (OBE)", what := "vibratory ground motion for which necessary features remain functional", quote := "Operating basis earthquake ground motion (OBE)" },
        { kind := .definition, who := "Response spectrum", what := "plot of maximum responses of idealized single-degree-of-freedom oscillators", quote := "Response spectrum is a plot of" },
        { kind := .definition, who := "Safe-shutdown earthquake ground motion (SSE)", what := "vibratory ground motion for which certain structures remain functional", quote := "Safe-shutdown earthquake ground motion (SSE)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Structures, systems, and components", what := "those necessary to assure reactor coolant pressure boundary integrity", quote := "The integrity of the reactor coolant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Structures, systems, and components", what := "those necessary to shut down reactor and maintain safe-shutdown", quote := "The capability to shut down the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Structures, systems, and components", what := "those necessary to prevent or mitigate accident consequences", refs := [⟨UsLaw.Cfr.T10.«s50.34», "a/1", some 1⟩], quote := "The capability to prevent or mitigate" },
        { kind := .definition, who := "Surface deformation", what := "distortion of geologic strata by folding or faulting", quote := "Surface deformation is distortion of geologic" },
        { kind := .definition, who := "Tectonic surface deformation", what := "surface deformation associated with earthquake processes", quote := "Tectonic surface deformation is associated with" },
        { kind := .duty, who := "licensee", what := "characterize Safe Shutdown Earthquake Ground Motion by free-field response spectra", refs := [⟨UsLaw.Cfr.T10.«s100.23», "", none⟩], quote := "must be characterized by free-field ground" },
        { kind := .duty, who := "licensee", what := "provide horizontal response spectrum with peak ground acceleration at least 0.1g", amt := "at least 0.1g", quote := "peak ground acceleration of at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "ii", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "design nuclear plant so structures remain functional during SSE", refs := [⟨UsLaw.Cfr.T10.«s100.23», "", none⟩], quote := "must be designed so that, if" },
        { kind := .duty, who := "licensee", what := "assure required safety functions during and after SSE vibratory motion", quote := "must be assured during and after" },
        { kind := .duty, who := "licensee", what := "account for soil-structure interaction effects and duration of motion", quote := "evaluation must take into account soil-structure" },
        { kind := .permission, who := "licensee", what := "design for strain limits exceeding yield strain during SSE", cond := ["necessary safety functions are maintained"], quote := "permissible to design for strain limits" },
        { kind := .duty, who := "licensee", what := "characterize Operating Basis Earthquake Ground Motion by response spectra", quote := "must be characterized by response spectra" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "ii/A", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "satisfy requirements without explicit response or design analyses", cond := ["OBE is one-third or less SSE"], refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "ii/I", some 8⟩], quote := "satisfied without the applicant performing explicit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "ii/B", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "perform analysis and design demonstrating satisfaction of requirements", cond := ["OBE exceeds one-third SSE"], refs := [⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "ii/I", some 8⟩], quote := "Analysis and design must be performed" },
        { kind := .duty, who := "applicant", what := "account for soil-structure interaction effects and duration of motion", cond := ["OBE exceeds one-third SSE"], quote := "design must take into account soil-structure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p50/app-Appendix-S-to-Part-50», "ii/I", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure structures remain functional during OBE with normal operating loads", quote := "must remain functional and within applicable" },
        { kind := .duty, who := "licensee", what := "shut down nuclear power plant", cond := ["vibratory ground motion exceeds OBE or significant damage"], quote := "licensee must shut down the nuclear" },
        { kind := .duty, who := "licensee", what := "consult with Commission and propose safe shutdown plan", cond := ["safe shutdown structures unavailable after OBE"], quote := "licensee must consult with the Commission" },
        { kind := .duty, who := "licensee", what := "demonstrate to Commission no functional damage before resuming operations", when := "prior to resuming operations", quote := "Prior to resuming operations, the licensee" },
        { kind := .duty, who := "licensee", what := "provide suitable seismic instrumentation for prompt post-earthquake evaluation", quote := "Suitable instrumentation must be provided so" },
        { kind := .duty, who := "licensee", what := "take potential for surface deformation into account in plant design", quote := "potential for surface deformation must be" },
        { kind := .duty, who := "licensee", what := "account for seismically induced floods and water waves in design", refs := [⟨UsLaw.Cfr.T10.«s100.23», "", none⟩], quote := "must be taken into account in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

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

noncomputable def all : List Coverage := [c_s35_590, c_s35_6, c_s35_60, c_s35_600, c_s35_604, c_s35_605, c_s35_61, c_s35_610, c_s35_615, c_s35_63, c_s35_630, c_s35_632, c_s35_633, c_s35_635, c_s35_642, c_s35_643, c_s35_645, c_s35_647, c_s35_65, c_s35_652, c_s35_655, c_s35_657, c_s35_67, c_s35_69, c_s35_690, c_s35_7, c_s35_70, c_s35_75, c_s35_8, c_s35_80, c_s35_92, c_s36_1, c_s36_11, c_s36_13, c_s36_15, c_s36_17, c_s36_19, c_s36_2, c_s36_21, c_s36_23, c_s36_25, c_s36_27, c_s36_29, c_s36_31, c_s36_33, c_s36_35, c_s36_37, c_s36_39, c_s36_41, c_s36_5, c_s36_51, c_s36_53, c_s36_55, c_s36_57, c_s36_59, c_s36_61, c_s36_8, c_p37_app_Appendix_A_to_Part_37, c_p40_app_Appendix_A_to_Part_40, c_p50_app_Appendix_A_to_Part_50, c_p50_app_Appendix_B_to_Part_50, c_p50_app_Appendix_C_to_Part_50, c_p50_app_Appendix_E_to_Part_50, c_p50_app_Appendix_F_to_Part_50, c_p50_app_Appendix_G_to_Part_50, c_p50_app_Appendix_H_to_Part_50, c_p50_app_Appendix_I_to_Part_50, c_p50_app_Appendix_J_to_Part_50, c_p50_app_Appendix_K_to_Part_50, c_p50_app_Appendix_N_to_Part_50, c_p50_app_Appendix_Q_to_Part_50, c_p50_app_Appendix_R_to_Part_50, c_p50_app_Appendix_S_to_Part_50, c_s36_63, c_s36_65, c_s36_67, c_s36_69, c_s36_81, c_s36_83, c_s36_91, c_s36_93, c_s37_1, c_s37_101, c_s37_103, c_s37_105, c_s37_107, c_s37_109, c_s37_11, c_s37_13, c_s37_21, c_s37_23, c_s37_25, c_s37_27, c_s37_29, c_s37_3, c_s37_31, c_s37_33, c_s37_41, c_s37_43, c_s37_45, c_s37_47, c_s37_49, c_s37_5, c_s37_51, c_s37_53, c_s37_55, c_s37_57, c_s37_7, c_s37_71, c_s37_73, c_s37_75, c_s37_77, c_s37_79, c_s37_81, c_s37_9, c_s39_1, c_s39_101, c_s39_103, c_s39_11, c_s39_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s35_590, c_s35_6, c_s35_60, c_s35_600, c_s35_604, c_s35_605, c_s35_61, c_s35_610, c_s35_615, c_s35_63, c_s35_630, c_s35_632, c_s35_633, c_s35_635, c_s35_642, c_s35_643, c_s35_645, c_s35_647, c_s35_65, c_s35_652, c_s35_655, c_s35_657, c_s35_67, c_s35_69, c_s35_690].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s35_7, c_s35_70, c_s35_75, c_s35_8, c_s35_80, c_s35_92, c_s36_1, c_s36_11, c_s36_13, c_s36_15, c_s36_17, c_s36_19, c_s36_2, c_s36_21, c_s36_23, c_s36_25, c_s36_27, c_s36_29, c_s36_31, c_s36_33, c_s36_35, c_s36_37, c_s36_39, c_s36_41, c_s36_5, c_s36_51, c_s36_53, c_s36_55, c_s36_57, c_s36_59, c_s36_61, c_s36_8, c_p37_app_Appendix_A_to_Part_37, c_p40_app_Appendix_A_to_Part_40, c_p50_app_Appendix_A_to_Part_50, c_p50_app_Appendix_B_to_Part_50, c_p50_app_Appendix_C_to_Part_50, c_p50_app_Appendix_E_to_Part_50, c_p50_app_Appendix_F_to_Part_50, c_p50_app_Appendix_G_to_Part_50, c_p50_app_Appendix_H_to_Part_50, c_p50_app_Appendix_I_to_Part_50, c_p50_app_Appendix_J_to_Part_50, c_p50_app_Appendix_K_to_Part_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_p50_app_Appendix_N_to_Part_50, c_p50_app_Appendix_Q_to_Part_50, c_p50_app_Appendix_R_to_Part_50, c_p50_app_Appendix_S_to_Part_50, c_s36_63, c_s36_65, c_s36_67, c_s36_69, c_s36_81, c_s36_83, c_s36_91, c_s36_93, c_s37_1, c_s37_101, c_s37_103, c_s37_105, c_s37_107, c_s37_109, c_s37_11, c_s37_13, c_s37_21, c_s37_23, c_s37_25, c_s37_27, c_s37_29, c_s37_3, c_s37_31, c_s37_33, c_s37_41, c_s37_43, c_s37_45, c_s37_47, c_s37_49, c_s37_5, c_s37_51, c_s37_53, c_s37_55, c_s37_57, c_s37_7, c_s37_71].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s37_73, c_s37_75, c_s37_77, c_s37_79, c_s37_81, c_s37_9, c_s39_1, c_s39_101, c_s39_103, c_s39_11, c_s39_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N29
