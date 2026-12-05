import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T49.S0
import UsLaw.Cfr.T49.S18
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S20
import UsLaw.Cfr.T49.S21
import UsLaw.Cfr.T49.S3
import UsLaw.Cfr.T49.S4
import UsLaw.Cfr.T49.S5
import UsLaw.Cfr.T49.S7
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N33
open UsLaw

noncomputable def c_s387_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.41», "a", some 0⟩, rules := [{ kind := .penalty, who := "person knowingly violating rules", what := "liable to United States for civil penalty", exc := ["employee who acts without knowledge"], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator or designee", what := "consider statutory factors when determining penalty", refs := [⟨UsLaw.Cfr.T49.«s387.41», "a", some 0⟩], quote := "shall take into account the nature" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s387_411 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.411», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "approve freight forwarder self-insurer application", cond := ["able to meet obligations without adversely affecting business"], quote := "The FMCSA will approve the application" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.411», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "grant application for approval of other securities and agreements", cond := ["public will be protected under 49 USC 13906(c)"], refs := [⟨UsLaw.Usc.T49.«s13906», "c", some 35⟩], quote := "The FMCSA will grant applications for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s387_413 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.413», "a", some 0⟩, rules := [{ kind := .duty, who := "freight forwarder", what := "use forms prescribed at subpart C", quote := "must be in the form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.413», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "electronically file certificates surety bonds and cancellation notices", quote := "must be electronically filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.413», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "issue certificates and bonds in full name", quote := "Certificates of insurance and surety bonds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.413», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "cancel or withdraw certificate bond or other security", exc := ["30 days after FMCSA receives written notice", "replaced under paragraph e"], refs := [⟨UsLaw.Cfr.T49.«s387.413», "e", some 4⟩], quote := "shall not be cancelled or withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.413», "e", some 4⟩, rules := [{ kind := .permission, who := "filer", what := "replace certificates of insurance or surety bonds", quote := "Certificates of insurance or surety bonds" },
        { kind := .effect, who := "retiring insurer or surety", what := "liability terminates as of replacement effective date", cond := ["acceptable to FMCSA"], quote := "liability of the retiring insurer or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s387_413T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.413T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.413T», "a", some 0⟩, rules := [{ kind := .duty, who := "freight forwarder", what := "use forms prescribed at subpart C", quote := "must be in the form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.413T», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "file certificates surety bonds and cancellation notices with FMCSA", quote := "must be filed with the FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.413T», "c", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "issue certificates and bonds in full name", quote := "Certificates of insurance and surety bonds" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.413T», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "cancel or withdraw certificate bond or other security", exc := ["30 days after FMCSA receives written notice", "replaced under paragraph e"], refs := [⟨UsLaw.Cfr.T49.«s387.413T», "e", some 4⟩], quote := "shall not be cancelled or withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.413T», "e", some 4⟩, rules := [{ kind := .permission, who := "filer", what := "replace certificates of insurance or surety bonds", quote := "Certificates of insurance or surety bonds" },
        { kind := .effect, who := "retiring insurer or surety", what := "liability terminates as of replacement effective date", cond := ["acceptable to FMCSA"], quote := "liability of the retiring insurer or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s387_415 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.415», "", none⟩, rules := [{ kind := .power, who := "FMCSA", what := "refuse to accept or revoke acceptance of security or agreement", quote := "refuse to accept or may revoke" }] }],
    worded := [none] }

noncomputable def c_s387_417 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.417», "a", some 0⟩, rules := [{ kind := .definition, who := "“insured” and “principal”", what := "freight forwarder and its fiduciary as of succession", refs := [⟨UsLaw.Cfr.T49.«s387.319», "a", some 0⟩], quote := "include the freight forwarder and its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.417», "b", some 1⟩, rules := [{ kind := .effect, who := "security coverage furnished for a fiduciary", what := "does not apply after effective date of other accepted security", quote := "coverage furnished for a fiduciary shall not" },
        { kind := .permission, who := "insurer, insured, surety, or principal", what := "cancel or withdraw coverage within succeeding 30 days", when := "30 to 60 days in effect, on 10 days notice", quote := "may be cancelled or withdrawn within" },
        { kind := .permission, who := "insurer, insured, surety, or principal", what := "cancel or withdraw coverage only under § 387.413(d)", when := "after in effect 60 days", refs := [⟨UsLaw.Cfr.T49.«s387.413», "d", some 3⟩], quote := "cancelled or withdrawn only in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s387_419 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.419», "", none⟩, rules := [{ kind := .duty, who := "insurers", what := "electronically file certificates, bonds, securities, and cancellation notices", refs := [⟨UsLaw.Cfr.T49.«s387.323», "", none⟩], quote := "Insurers must electronically file certificates" }] }],
    worded := [none] }

noncomputable def c_s387_419T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.419T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.419T», "", none⟩, rules := [{ kind := .permission, who := "insurers", what := "file certificates, surety bonds, and securities electronically", refs := [⟨UsLaw.Cfr.T49.«s387.323T», "", none⟩], quote := "Insurers may, at their option" }] }],
    worded := [none] }

noncomputable def c_s387_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.43», "a", some 0⟩, rules := [{ kind := .duty, who := "insurer of for-hire passenger carrier", what := "electronically file securities and agreements with FMCSA", exc := ["excepted under § 387.31(b)(3)"], refs := [⟨UsLaw.Cfr.T49.«s387.323», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.43», "b", some 1⟩], quote := "must file certificates of insurance, surety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.43», "b", some 1⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "exempt from electronic filing requirements", cond := ["excepted under § 387.31(b)(3)"], refs := [⟨UsLaw.Cfr.T49.«s387.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s387.43», "a", some 0⟩], quote := "does not apply to motor carriers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s387_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.5», "", none⟩, rules := [{ kind := .definition, who := "Accident", what := "continuous or repeated exposure resulting in unexpected public liability", quote := "Accident includes continuous or repeated exposure" },
        { kind := .definition, who := "Bodily injury", what := "injury to body, sickness, disease including resulting death", quote := "Bodily injury means injury to the" },
        { kind := .definition, who := "Cancellation of insurance", what := "withdrawal of insurance coverage by insurer or insured", quote := "Cancellation of insurance means the withdrawal" },
        { kind := .definition, who := "Endorsement", what := "amendment to an insurance policy", quote := "Endorsement means an amendment to an" },
        { kind := .definition, who := "Environmental restoration", what := "restitution for loss, damage, or destruction of natural resources", quote := "Environmental restoration means restitution for the" },
        { kind := .definition, who := "Evidence of security", what := "surety bond or policy with appropriate endorsement attached", quote := "Evidence of security means a surety" },
        { kind := .definition, who := "Financial responsibility", what := "financial reserves sufficient to satisfy required liability amounts", quote := "Financial responsibility means the financial reserves" },
        { kind := .definition, who := "For-hire carriage", what := "transporting, for compensation, goods or property of another", quote := "For-hire carriage means the business of" },
        { kind := .definition, who := "In bulk", what := "cargo transportation in containment exceeding 3500 water gallons", quote := "In bulk means the transportation, as" },
        { kind := .definition, who := "In bulk (Division 1.1, 1.2, and 1.3 explosives)", what := "transportation of Division 1.1, 1.2, 1.3 materials any quantity", quote := "In bulk (Division 1.1, 1.2," },
        { kind := .definition, who := "In bulk (Division 2.3, Hazard Zone A or Division 6.1, Packing Group I, Hazard Zone A materials)", what := "transportation of specified toxic materials in any quantity", quote := "In bulk (Division 2.3, Hazard" },
        { kind := .definition, who := "Insured and principal", what := "motor carrier named in policy or bond, and fiduciary", quote := "Insured and principal means the motor" },
        { kind := .definition, who := "Insurance premium", what := "monetary sum paid insurer for accepting public liability claims", quote := "Insurance premium means the monetary sum" },
        { kind := .definition, who := "Motor carrier", what := "for-hire motor carrier or private motor carrier", quote := "Motor carrier means a for-hire motor" },
        { kind := .definition, who := "Property damage", what := "damage to or loss of use of tangible property", quote := "Property damage means damage to or" },
        { kind := .definition, who := "Public liability", what := "liability for bodily injury, property damage, environmental restoration", quote := "Public liability means liability for bodily" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, Virgin Islands, Samoa, Guam, NMI", quote := "State means a State of the" }] }],
    worded := [none] }

noncomputable def c_s387_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "operate motor vehicle", exc := ["obtained and in effect minimum financial responsibility"], refs := [⟨UsLaw.Cfr.T49.«s387.9», "", none⟩], quote := "No motor carrier shall operate a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain policies, bonds, and endorsements continuously until terminated", quote := "Policies of insurance, surety bonds, and" },
        { kind := .procedure, who := "insurer or insured motor carrier", what := "cancel coverage by giving 35 days written notice", quote := "Cancellation may be effected by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "motor carrier", what := "obtain policies or bonds for finite period covering compliance lapse", quote := "Policies of insurance and surety bonds may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "Mexico-domiciled motor carrier", what := "obtain required insurance for periods of 24 hours or longer", cond := ["operating solely in border municipalities or commercial zones", "holding part 368 Certificate of Registration"], refs := [⟨UsLaw.Cfr.T49.«s387.11», "", none⟩], quote := "may meet the minimum financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "b/3/ii/A", some 7⟩, rules := [{ kind := .duty, who := "Mexican motor carrier", what := "have Certificate of Registration available for inspection in vehicle", cond := ["insured under paragraph (b)(3)(i)"], quote := "The Certificate of Registration;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "b/3/ii/B", some 8⟩, rules := [{ kind := .duty, who := "Mexican motor carrier", what := "have Form MCS-90 available for inspection in vehicle", cond := ["insured under paragraph (b)(3)(i)"], quote := "The required insurance endorsement (Form MCS-90);" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "b/3/ii/C", some 9⟩, rules := [{ kind := .duty, who := "Mexican motor carrier", what := "have temporary insurance identification document available in vehicle", cond := ["insured under paragraph (b)(3)(i)"], quote := "An insurance identification card, binder, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "b/3/iii", some 10⟩, rules := [{ kind := .exemption, who := "Mexican motor carrier", what := "notice of cancellation requirements stated on Form MCS-90", cond := ["insured under paragraph (b)(3)"], quote := "Mexican motor carriers insured under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "c", some 11⟩, rules := [{ kind := .permission, who := "motor carrier", what := "replace policies of insurance and surety bonds with others", quote := "Policies of insurance and surety bonds required" },
        { kind := .effect, who := "retiring insurer or surety", what := "liability terminates on replacement date or after 35 days", quote := "The liability of the retiring insurer" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "d/1", some 13⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain Form MCS-90 proof at principal place of business", exc := ["maintaining proof under d/2 or d/3"], quote := "Proof of the required financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "d/2", some 14⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain Form MCS-82 proof at principal place of business", exc := ["maintaining proof under d/1 or d/3"], quote := "Proof of the required financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "d/3", some 15⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain FMCSA self-insurance decision at principal place of business", cond := ["maintains satisfactory safety rating under part 385"], exc := ["maintaining proof under d/1 or d/2"], refs := [⟨UsLaw.Cfr.T49.«s387.309», "", none⟩], quote := "A written decision, order, or authorization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "e/1", some 17⟩, rules := [{ kind := .duty, who := "motor carrier", what := "produce proof of financial responsibility upon reasonable public request", quote := "be produced for review upon reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "e/2", some 18⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "file evidence of financial responsibility with FMCSA under subpart C", refs := [⟨UsLaw.Cfr.T49.«s387.7», "d", some 12⟩], quote := "non-North America-domiciled private and for-hire motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "f", some 19⟩, rules := [{ kind := .duty, who := "motor carrier domiciled in contiguous foreign country", what := "carry legible English copy of Form MCS-90 or MCS-82 on board", refs := [⟨UsLaw.Cfr.T49.«s387.7», "d", some 12⟩], quote := "All vehicles operated within the United" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s387.7», "g", some 20⟩, rules := [{ kind := .effect, who := "motor vehicle", what := "denied entry into the United States", cond := ["no evidence of financial responsibility required on board"], refs := [⟨UsLaw.Cfr.T49.«s387.7», "f", some 19⟩], quote := "Any motor vehicle in which there" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s387_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s387.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s387.9», "", none⟩, rules := [{ kind := .effect, who := "for-hire carriage", what := "minimum financial responsibility is $750,000", cond := ["nonhazardous property", "interstate or foreign commerce", "GVWR 10,001 or more pounds"], amt := "$750,000", refs := [⟨UsLaw.Cfr.T49.«s387.7», "", none⟩], quote := "Property (nonhazardous) $750,000" },
        { kind := .effect, who := "motor carrier", what := "minimum financial responsibility is $5,000,000", cond := ["bulk hazardous substances or specified bulk/quantities", "GVWR 10,001+ lbs"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T49.«s387.7», "", none⟩], quote := "Hazardous substances, as defined in 49" },
        { kind := .effect, who := "motor carrier", what := "minimum financial responsibility is $1,000,000", cond := ["listed oil, hazardous waste, or materials", "GVWR 10,001+ lbs"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T49.«s387.7», "", none⟩], quote := "Oil listed in 49 CFR 172.101;" },
        { kind := .effect, who := "motor carrier", what := "minimum financial responsibility is $5,000,000", cond := ["specified explosives, gases, toxics, Class 7", "GVWR under 10,001 lbs"], amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T49.«s387.7», "", none⟩], quote := "In bulk Division 1.1, 1.2," }] }],
    worded := [none] }

noncomputable def c_s389_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "prescribes rulemaking procedures applying under an Act", quote := "This part prescribes rulemaking procedures that" }] }],
    worded := [none] }

noncomputable def c_s389_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.11», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of proposed rulemaking and invite public participation", exc := ["direct final rule under § 389.39 or good cause finding"], refs := [⟨UsLaw.Cfr.T49.«s389.39», "", none⟩], quote := "a notice of proposed rulemaking must" }] }],
    worded := [none] }

noncomputable def c_s389_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "recommend initiation of rulemaking to Office of the Secretary", quote := "Administrator may recommend the initiation of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue advance notice or proceed with negotiated rulemaking", cond := ["CMV safety proposed rule likely leads to major rule"], exc := ["good cause under paragraph (c)"], refs := [⟨UsLaw.Cfr.T49.«s389.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s389.13», "b/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s389.13», "c", some 8⟩], quote := "before publishing such proposed rule, shall—" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.13», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.13», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.13», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.13», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.13», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.13», "c", some 8⟩, rules := [{ kind := .exemption, who := "proposed rule", what := "paragraph (b) does not apply", cond := ["Administrator finds advance notice impracticable, unnecessary, or against public interest"], refs := [⟨UsLaw.Cfr.T49.«s389.13», "b", some 1⟩], quote := "Paragraph (b) of this section does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s389_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.15», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish each notice of proposed rulemaking in Federal Register", exc := ["all subject persons are named and personally served"], quote := "Each notice of proposed rulemaking is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.15», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of proposed rulemaking", what := "include time, authority, subjects, comment deadline, and participation terms", refs := [⟨UsLaw.Cfr.T49.«s389.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s389.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s389.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s389.15», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s389.15», "b/5", some 6⟩], quote := "Each notice, whether published in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.15», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s389_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.17», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "participate in rulemaking proceedings by submitting written comments", quote := "Any interested person may participate in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.17», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator", what := "invite any interested person to participate under § 389.25", refs := [⟨UsLaw.Cfr.T49.«s389.25», "", none⟩], quote := "Administrator may invite any interested person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s389_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.19», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition for extension in duplicate at least 3 days prior", when := "not later than 3 days before comment expiration", quote := "must be received in duplicate not" },
        { kind := .effect, who := "petition for extension", what := "does not automatically extend time for petitioner's comments", quote := "does not automatically extend the time" },
        { kind := .power, who := "Administrator", what := "grant extension to all persons and publish in Federal Register", cond := ["petitioner shows good cause and extension consistent with public interest"], quote := "Such a petition is granted only" }] }],
    worded := [none] }

noncomputable def c_s389_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.21», "a", some 0⟩, rules := [{ kind := .permission, who := "commenter", what := "submit comments by regulations.gov, mail, hand delivery, or fax", refs := [⟨UsLaw.Cfr.T49.«s389.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s389.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s389.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s389.21», "a/4", some 4⟩], quote := "You may submit comments identified by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.21», "b", some 5⟩, rules := [{ kind := .duty, who := "commenter", what := "submit written comments in English with copies of referenced materials", quote := "All written comments must be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s389_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.23», "", none⟩, rules := [{ kind := .duty, who := "FMCSA", what := "consider all timely comments before final action", quote := "All timely comments are considered before" },
        { kind := .permission, who := "FMCSA", what := "consider late filed comments as far as practicable", quote := "Late filed comments may be considered" }] }],
    worded := [none] }

noncomputable def c_s389_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.25», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate further rulemaking proceedings found necessary or desirable", quote := "Administrator may initiate any further rulemaking" }] }],
    worded := [none] }

noncomputable def c_s389_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.27», "a", some 0⟩, rules := [{ kind := .exemption, who := "hearings under this part", what := "5 U.S.C. 556 and 557 do not apply", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Sections 556 and 557 of" },
        { kind := .effect, who := "hearings under this part", what := "are informal, nonadversary, fact-finding procedures", quote := "hearings held under this part are" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.27», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "designate representative to conduct any hearing", quote := "Administrator designates a representative to conduct" },
        { kind := .power, who := "Chief Counsel", what := "designate staff member to serve as legal officer", quote := "Chief Counsel of the Federal Motor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s389_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.29», "", none⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "prepare, approve, sign, and publish final rules in Federal Register", exc := ["all subject persons named and personally served"], quote := "All final rules must be published" }] }],
    worded := [none] }

noncomputable def c_s389_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "statutes granting Secretary authority over motor carrier safety or commercial activity", quote := "Act means statutes granting the Secretary" },
        { kind := .definition, who := "Administrator", what := "Federal Motor Carrier Safety Administrator", quote := "Administrator means the Federal Motor Carrier" },
        { kind := .definition, who := "Confidential business information", what := "trade secrets or privileged confidential commercial or financial information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential business information means trade secrets" },
        { kind := .effect, who := "Commercial or financial information", what := "considered confidential if voluntarily submitted and customarily not released", quote := "Commercial or financial information is considered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Major rule", what := "rule found likely to have specified economic or competitive impacts", refs := [⟨UsLaw.Cfr.T49.«s389.3», "1/i", some 1⟩, ⟨UsLaw.Cfr.T49.«s389.3», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T49.«s389.3», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T49.«s389.3», "2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "2", some 4⟩, rules := [{ kind := .exemption, who := "Major rule", what := "does not include rules under Telecommunications Act of 1996", quote := "does not include any rule promulgated" },
        { kind := .definition, who := "Petition", what := "request for regulation, interpretation, or modification/elimination determination", refs := [⟨UsLaw.Cfr.T49.«s389.3», "2/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s389.3», "2/ii", some 6⟩], quote := "Petition means a request for:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "2/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "2/ii/A/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "2/ii/A/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "2/ii/A/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.3», "2/ii/C", some 12⟩, rules := [{ kind := .definition, who := "Written or in writing", what := "printed, handwritten, typewritten on tangible medium or electronic documentation", quote := "Written or in writing means printed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s389_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.31», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "petition Administrator to establish, amend, interpret, clarify, or withdraw rule", quote := "Any interested person may petition the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.31», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition in writing meeting content requirements", refs := [⟨UsLaw.Cfr.T49.«s389.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s389.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s389.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s389.31», "b/4", some 5⟩], quote := "Each petition filed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.31», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s389_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FMCSA", what := "hold public hearing, argument, or proceeding directly on petition", exc := ["Administrator specifies otherwise"], quote := "no public hearing, argument, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate rulemaking action under Subpart B", cond := ["petition contains adequate justification"], quote := "he/she initiates rule making action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.33», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "deny petition", cond := ["petition does not justify rulemaking"], quote := "he/she denies the petition" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.33», "d", some 3⟩, rules := [{ kind := .duty, who := "Office of Chief Counsel", what := "prepare notice of grant or denial for petitioner", quote := "Office of the Chief Counsel prepares" },
        { kind := .duty, who := "Administrator", what := "issue notice of grant or denial to petitioner", quote := "Administrator issues it to the petitioner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s389_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.35», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "petition Administrator for reconsideration of any rule", when := "received within 30 days of Federal Register publication", refs := [⟨UsLaw.Cfr.T49.«s389.31», "", none⟩], quote := "Any interested person may petition the" },
        { kind := .duty, who := "petitioner", what := "submit English petition containing complaint statement and explanation", quote := "petition for reconsideration must contain a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.35», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "state reason additional facts were not presented within prescribed time", cond := ["requesting consideration of additional facts"], quote := "he/she must state the reason they" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "consider repetitious petitions", quote := "Administrator does not consider repetitious petitions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.35», "d", some 3⟩, rules := [{ kind := .effect, who := "filing of petition", what := "does not stay effectiveness of rule", exc := ["Administrator provides otherwise"], quote := "filing of a petition under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s389_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.37», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "grant, deny, or consolidate petitions for reconsideration", quote := "Administrator may grant or deny, in" },
        { kind := .duty, who := "Administrator", what := "prepare and issue notice of grant or denial to petitioner", quote := "prepares a notice of the grant" }] }],
    worded := [none] }

noncomputable def c_s389_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "", none⟩, rules := [{ kind := .effect, who := "direct final rule", what := "takes effect on specified date unless adverse comment received", quote := "direct final rule makes regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "publish non-controversial rules as direct final rules", refs := [⟨UsLaw.Cfr.T49.«s389.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s389.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s389.39», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s389.39», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s389.39», "a/5", some 5⟩], quote := "Rules that the Administrator determines to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "b", some 6⟩, rules := [{ kind := .definition, who := "Adverse comment", what := "comment FMCSA judges critical, opposing adoption, or suggesting change", exc := ["falling within exceptions in (b)(1)–(4)"], refs := [⟨UsLaw.Cfr.T49.«s389.39», "b/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s389.39», "b/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s389.39», "b/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s389.39», "b/4", some 10⟩], quote := "adverse comment is a comment that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "c", some 11⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish confirmation rule document in Federal Register", cond := ["no adverse comment received by specified date"], quote := "FMCSA will publish a confirmation rule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "d/1", some 13⟩, rules := [{ kind := .duty, who := "FMCSA", what := "publish document withdrawing direct final rule", cond := ["adverse comment received within comment period"], quote := "will either publish a document withdrawing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.39», "d/2", some 14⟩, rules := [{ kind := .permission, who := "Agency", what := "issue notice of proposed rulemaking", cond := ["direct final rule withdrawn due to adverse comment"], quote := "Agency may issue a notice of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s389_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.41», "", none⟩, rules := [{ kind := .effect, who := "invalid provision of rule", what := "does not affect remaining provisions unless specifically stated", quote := "remaining provisions are not affected unless" }] }],
    worded := [none] }

noncomputable def c_s389_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "maintain regulatory docket records at FMCSA headquarters", quote := "are maintained at headquarters, Federal Motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.5», "b/1", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "examine docketed material at headquarters and obtain copies upon fee", exc := ["ordered withheld under 5 U.S.C. 552(b)"], when := "regular business hours", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "At headquarters at any time during" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "examine, download, or print docketed material on regulations.gov", exc := ["ordered withheld under 5 U.S.C. 552(b)"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "On the website regulations.gov, at any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s389_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.7», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect Administrator records relating to rulemaking proceedings", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Records of the Administrator relating to" }] }],
    worded := [none] }

noncomputable def c_s389_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s389.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "establishes standards and procedures for confidential business information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T49.«s389.9», "f", some 8⟩], quote := "This section establishes the standards and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "make and issue confidential class determinations for specified rulemakings", refs := [⟨UsLaw.Cfr.T49.«s389.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s389.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s389.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s389.9», "h", some 14⟩], quote := "Administrator may make and issue a" },
        { kind := .effect, who := "information submitted under class determination", what := "treated as presumptively confidential and accorded nondisclosure protections", refs := [⟨UsLaw.Cfr.T49.«s389.9», "h", some 14⟩], quote := "treated as presumptively confidential and accorded" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "define class determinations as needed with substantive criteria", quote := "Class determinations may be defined by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "d", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "amend or modify any class determination", quote := "Administrator may amend or modify any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "e", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "publish class determinations and amendments in Federal Register", quote := "Agency shall publish the class determination" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "f", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "complete and sign Affidavit set forth in Appendix A", cond := ["submitting information under class determination"], refs := [⟨UsLaw.Cfr.T49.«s389.9», "f/1", some 9⟩, ⟨UsLaw.Cfr.T49.«s389.9», "f/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s389.9», "f/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s389.9», "f/4", some 12⟩], quote := "must complete and sign, under penalties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "g", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "file non-confidential portion of commentary in public docket", quote := "shall be filed in the public docket" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "h", some 14⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make submitted class information available in public docket or FOIA", exc := ["provided in paragraph (j)"], refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T49.«s389.9», "j", some 18⟩], quote := "information submitted under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "h/1", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly notify submitter if requester brings suit to compel disclosure", quote := "Agency shall promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "h/2", some 16⟩, rules := [{ kind := .permission, who := "court", what := "join submitter as necessary party in non-disclosure suit", quote := "submitter may be joined as a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "i", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "disclose receipt and de-identify relied-upon confidential information in final rule", quote := "Agency shall, in the preamble of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "j/1", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "disclose non-conforming information in public docket within 20 days", cond := ["information fails (f)(2)–(4) or Affidavit is false"], exc := ["statement provided under (j)(1)(i) or authorization"], when := "20 days after written notice", refs := [⟨UsLaw.Cfr.T49.«s389.9», "f/2", some 10⟩, ⟨UsLaw.Cfr.T49.«s389.9», "f/3", some 11⟩, ⟨UsLaw.Cfr.T49.«s389.9», "f/4", some 12⟩, ⟨UsLaw.Cfr.T49.«s389.9», "j/1/i", some 20⟩, ⟨UsLaw.Cfr.T49.«s389.9», "j/2", some 22⟩], quote := "Agency shall disclose the non-conforming information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "j/1/i", some 20⟩, rules := [{ kind := .permission, who := "submitter", what := "submit written statement explaining conformity within 10 days of notice", quote := "Submitters may, within 10 days" },
        { kind := .duty, who := "Agency", what := "withhold information from docket pending review of submitter statement", quote := "Agency shall continue to withhold the" },
        { kind := .power, who := "Agency", what := "determine disclosure is not required following review of statement", quote := "Agency may, following timely review of" },
        { kind := .duty, who := "Agency", what := "advise submitter in writing of docket disclosure decision", quote := "Agency shall advise the submitter in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "j/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "j/2", some 22⟩, rules := [{ kind := .exemption, who := "Agency", what := "notice of intention to disclose is not required", cond := ["submitter authorized disclosure to public"], quote := "Notice of the Agency's intention to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s389.9», "j/3", some 23⟩, rules := [{ kind := .effect, who := "submitted information subject to FOIA request", what := "requirements of 49 CFR 7.29 apply", cond := ["information fails compliance with paragraph (f)"], refs := [⟨UsLaw.Cfr.T49.«s389.9», "f", some 8⟩, ⟨UsLaw.Cfr.T49.«s7.29», "", none⟩], quote := "requirements of 49 CFR 7.29 shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s390_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.1», "", none⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "establish general applicability, definitions, and requirements for persons subject to chapter", quote := "establishes general applicability, definitions, general" }] }],
    worded := [none] }

noncomputable def c_s390_101 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "establish minimum qualifications for certification and National Registry listing", quote := "establish the minimum qualifications for FMCSA certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.101», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified VA examiner", what := "be listed on National Registry by satisfying certification requirements", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.5T», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.123», "", none⟩], quote := "may be listed on the National Registry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390_103 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for medical examiner certification", what := "be licensed, certified, or registered to perform physical examinations", quote := "Be licensed, certified, or registered in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for medical examiner certification", what := "register on National Registry website and receive number before training", refs := [⟨UsLaw.Cfr.T49.«s390.105», "", none⟩], quote := "Register on the National Registry website and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for medical examiner certification", what := "complete compliant training program", refs := [⟨UsLaw.Cfr.T49.«s390.105», "", none⟩], quote := "Complete a training program that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.103», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant for medical examiner certification", what := "pass FMCSA certification test administered by qualified testing organization", refs := [⟨UsLaw.Cfr.T49.«s390.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s390.107», "", none⟩], quote := "Pass the medical examiner certification test provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.103», "b", some 5⟩, rules := [{ kind := .duty, who := "certified medical examiner", what := "remain qualified under paragraph (a)(1) and complete training and testing", refs := [⟨UsLaw.Cfr.T49.«s390.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s390.111», "a/5", some 5⟩], quote := "to renew such certification the medical examiner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s390_105 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "training provider", what := "be accredited to provide continuing education units", quote := "accredited by a nationally recognized medical profession" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.105», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "training provider", what := "provide training participants with proof of participation", quote := "Provides training participants with proof of participation." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.105», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "training provider", what := "provide FMCSA point of contact information to participants", quote := "Provides FMCSA point of contact information to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.105», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.105», "b/1", some 6⟩, rules := [{ kind := .duty, who := "training provider", what := "provide training on background, rationale, mission, and goals", quote := "Background, rationale, mission, and goals of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.105», "b/2", some 7⟩, rules := [{ kind := .duty, who := "training provider", what := "provide training on commercial motor vehicle operation responsibilities", quote := "Familiarization with the responsibilities and work environment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.105», "b/3", some 8⟩, rules := [{ kind := .duty, who := "training provider", what := "provide training on operator identification and medical history review", quote := "Identification of the operator and obtaining, reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.105», "b/4", some 9⟩, rules := [{ kind := .duty, who := "training provider", what := "provide training on performing, reviewing, and documenting medical examination", quote := "Performing, reviewing, and documenting the operator's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.105», "b/5", some 10⟩, rules := [{ kind := .duty, who := "training provider", what := "provide training on diagnostic tests or specialist opinions", quote := "Performing, obtaining, and documenting additional diagnostic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.105», "b/6", some 11⟩, rules := [{ kind := .duty, who := "training provider", what := "provide training on informing and educating operator about medications", quote := "Informing and educating the operator about medications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.105», "b/7", some 12⟩, rules := [{ kind := .duty, who := "training provider", what := "provide training on determining certification outcome and validity period", quote := "Determining operator certification outcome and period for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.105», "b/8", some 13⟩, rules := [{ kind := .duty, who := "training provider", what := "provide training on FMCSA reporting and documentation requirements", quote := "FMCSA reporting and documentation requirements." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s390_107 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.107», "a", some 0⟩, rules := [{ kind := .duty, who := "testing organization", what := "maintain documented policies and procedures meeting specified standards", quote := "testing organization has documented policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "testing organization", what := "use secure protocols and restrict access to authorized personnel", quote := "Use secure protocols to access, process, store" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "testing organization", what := "ensure testing environments are comfortable with minimal distractions", quote := "Ensure testing environments are reasonably comfortable and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "testing organization", what := "prevent test takers from attaining passing score fraudulently", quote := "Prevent to the greatest extent practicable the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "testing organization", what := "ensure test center staff are trained, competent, and monitored", quote := "Ensure that test center staff who interact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.107», "a/5", some 5⟩, rules := [{ kind := .duty, who := "testing organization", what := "accommodate testing of individuals with disabilities or impairments", quote := "Accommodate testing of individuals with disabilities or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.107», "b", some 6⟩, rules := [{ kind := .duty, who := "testing organization offering remote testing", what := "ensure remote systems meet authentication, monitoring, and security requirements", refs := [⟨UsLaw.Cfr.T49.«s390.107», "a", some 0⟩], quote := "ensure that such systems:" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.107», "b/1", some 7⟩, rules := [{ kind := .duty, who := "testing organization offering remote testing", what := "provide means to authenticate identity of test taker", quote := "Provide a means to authenticate the identity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.107», "b/2", some 8⟩, rules := [{ kind := .duty, who := "testing organization offering remote testing", what := "provide means to monitor activity of test taker", quote := "Provide a means for the testing organization" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.107», "b/3", some 9⟩, rules := [{ kind := .duty, who := "testing organization offering remote testing", what := "prohibit test taker from reproducing or recording test contents", quote := "Do not allow the person taking the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.107», "c", some 10⟩, rules := [{ kind := .duty, who := "testing organization", what := "submit documented policies to FMCSA and agree to reviews", refs := [⟨UsLaw.Cfr.T49.«s390.107», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s390.107», "b", some 6⟩], quote := "submitted its documented policies and procedures as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.107», "d", some 11⟩, rules := [{ kind := .duty, who := "testing organization", what := "administer only currently authorized version of FMCSA certification test", quote := "administers only the currently authorized version of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s390_109 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.109», "", none⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue certification credential and add name to National Registry", when := "upon compliance with requirements", amt := "10 years", refs := [⟨UsLaw.Cfr.T49.«s390.103», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s390.103», "b", some 5⟩], quote := "FMCSA will issue to a medical examiner" }] }],
    worded := [none] }

noncomputable def c_s390_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.11», "", none⟩, rules := [{ kind := .duty, who := "motor carrier", what := "require observance of driver duties and prohibitions", scope := "/us/cfr/t49/pt325, /us/cfr/t49/s390.11", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_111 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "medical examiner", what := "continue to meet qualifications and applicable requirements", refs := [⟨UsLaw.Cfr.T49.«s390.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.115», "", none⟩], quote := "Continue to meet the requirements of §§" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "medical examiner", what := "report changes in registration information to FMCSA", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T49.«s390.103», "a/2", some 2⟩], quote := "Report to FMCSA any changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "medical examiner", what := "continue to be licensed, certified, or registered in State", quote := "Continue to be licensed, certified, or registered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "medical examiner", what := "maintain and provide State licensure and training documentation", when := "within 48 hours or 10 days of request", refs := [⟨UsLaw.Cfr.T49.«s390.105», "", none⟩], quote := "Maintain documentation of State licensure, registration, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.111», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.111», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "medical examiner", what := "complete periodic training specified by FMCSA", when := "between 4 and 5 years after credential issuance", quote := "complete periodic training as specified by FMCSA." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.111», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.111», "a/5/ii/A", some 8⟩, rules := [{ kind := .duty, who := "medical examiner", what := "complete periodic training specified by FMCSA", when := "between 9 and 10 years after credential issuance", quote := "Complete periodic training as specified by FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.111», "a/5/ii/B", some 9⟩, rules := [{ kind := .duty, who := "medical examiner", what := "pass certification test", when := "between 9 and 10 years after credential issuance", refs := [⟨UsLaw.Cfr.T49.«s390.103», "a/4", some 4⟩], quote := "Pass the test required by § 390.103(a)(4)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.111», "b", some 10⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue new 10-year credential to compliant medical examiner", amt := "10 years", refs := [⟨UsLaw.Cfr.T49.«s390.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s390.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s390.111», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s390.111», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s390.111», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s390.111», "a/5/ii", some 7⟩], quote := "FMCSA will issue a new medical examiner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s390_113 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.113», "", none⟩, rules := [{ kind := .power, who := "FMCSA", what := "remove medical examiner from National Registry for noncompliance", refs := [⟨UsLaw.Cfr.T49.«s390.113», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s390.113», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s390.113», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s390.113», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s390.113», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s390.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.115», "", none⟩, ⟨UsLaw.Usc.T49.«s31149», "", none⟩], quote := "FMCSA may remove a medical examiner from" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.113», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.113», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s390_115 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "a", some 0⟩, rules := [{ kind := .procedure, who := "medical examiner", what := "submit voluntary removal request to designated FMCSA address", quote := "must submit a request to FMCSA" },
        { kind := .prohibition, who := "FMCSA", what := "approve voluntary removal request", when := "on or after notice of proposed removal", refs := [⟨UsLaw.Cfr.T49.«s390.115», "b", some 1⟩], quote := "FMCSA will not approve the medical examiner's request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue written notice of proposed removal with reasons and corrective actions", exc := ["voluntary removal", "emergency removal"], refs := [⟨UsLaw.Cfr.T49.«s390.115», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s390.115», "e", some 19⟩, ⟨UsLaw.Cfr.T49.«s390.113», "", none⟩], quote := "FMCSA initiates the process for removal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "c", some 2⟩, rules := [{ kind := .duty, who := "medical examiner", what := "submit written response indicating belief of error or intent to comply", when := "within 30 days of notice issuance", refs := [⟨UsLaw.Cfr.T49.«s390.115», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s390.115», "c/2", some 7⟩], quote := "must submit any written response to FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "c/1", some 3⟩, rules := [{ kind := .duty, who := "medical examiner", what := "explain basis for belief FMCSA relied on erroneous reason", quote := "must explain the basis for his or her belief" },
        { kind := .duty, who := "FMCSA", what := "review explanation of erroneous reason", quote := "FMCSA will review the explanation." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "withdraw notice of proposed removal and notify medical examiner in writing", cond := ["wholly relied on erroneous reason"], quote := "FMCSA will withdraw the notice of proposed removal" },
        { kind := .duty, who := "FMCSA", what := "modify notice of proposed removal and notify medical examiner in writing", cond := ["partly relied on erroneous reason"], quote := "FMCSA will modify the notice of proposed removal" },
        { kind := .duty, who := "medical examiner", what := "comply with regulations and correct deficiencies in modified notice", when := "no later than 60 days after modification", refs := [⟨UsLaw.Cfr.T49.«s390.115», "c/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s390.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.115», "", none⟩], quote := "medical examiner must comply with §§ 390.103 through 390.115" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "FMCSA", what := "affirm notice of proposed removal and notify medical examiner in writing", cond := ["not relied on erroneous reason"], quote := "FMCSA will affirm the notice of proposed removal" },
        { kind := .duty, who := "medical examiner", what := "comply with regulations and correct deficiencies in affirmed notice", when := "no later than 60 days after affirmation", refs := [⟨UsLaw.Cfr.T49.«s390.115», "c/2", some 7⟩, ⟨UsLaw.Cfr.T49.«s390.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.115», "", none⟩], quote := "medical examiner must comply with §§ 390.103 through 390.115" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "medical examiner", what := "removal becomes effective and medical examiner is immediately removed", cond := ["no written response submitted within 30 days"], quote := "removal becomes effective and the medical examiner is immediately" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "medical examiner", what := "comply with regulations and complete corrective actions", when := "within 60 days of notice or affirm/modify date", refs := [⟨UsLaw.Cfr.T49.«s390.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.115», "", none⟩], quote := "must comply with §§ 390.103 through 390.115" },
        { kind := .duty, who := "medical examiner", what := "provide documentation of compliance and corrective actions to FMCSA", quote := "must provide documentation of compliance and completion" },
        { kind := .power, who := "FMCSA", what := "conduct investigations and request documentation to verify compliance", refs := [⟨UsLaw.Cfr.T49.«s390.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.115», "", none⟩], quote := "may conduct any investigations and request any documentation" },
        { kind := .duty, who := "FMCSA", what := "notify medical examiner in writing whether requirements to continue listing met", quote := "FMCSA will notify the medical examiner in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "medical examiner", what := "removal becomes effective and medical examiner is immediately removed", cond := ["fails to complete corrective actions within 60 days"], quote := "removal becomes effective and the medical examiner is immediately" },
        { kind := .duty, who := "FMCSA", what := "notify person in writing of removal", cond := ["fails to complete corrective actions within 60 days"], quote := "FMCSA will notify the person in writing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "c/3", some 10⟩, rules := [{ kind := .permission, who := "medical examiner and FMCSA", what := "resolve notice of proposed removal by mutual agreement", when := "before notice becomes final", quote := "may resolve the matter by mutual agreement." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "d", some 11⟩, rules := [{ kind := .right, who := "person", what := "request administrative review", cond := ["removed under (c)(1)(iii), (c)(2)(ii), or (e)"], when := "no later than 30 days after effective removal", refs := [⟨UsLaw.Cfr.T49.«s390.115», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s390.115», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s390.115», "e", some 19⟩], quote := "that person may request an administrative review" },
        { kind := .procedure, who := "person", what := "submit administrative review request in writing with explanation, issues, and documents", refs := [⟨UsLaw.Cfr.T49.«s390.115», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s390.115», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s390.115», "e", some 19⟩], quote := "request must be submitted in writing to FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "d/1", some 12⟩, rules := [{ kind := .power, who := "FMCSA", what := "request additional data or conference attendance from person", quote := "FMCSA may ask the person to submit additional data" },
        { kind := .power, who := "FMCSA", what := "dismiss request for administrative review", cond := ["person fails to provide data or attend conference"], quote := "FMCSA may dismiss the request for administrative review." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "d/2", some 13⟩, rules := [{ kind := .duty, who := "FMCSA", what := "complete administrative review and notify person in writing of decision", quote := "FMCSA will complete the administrative review and notify" },
        { kind := .effect, who := "FMCSA decision", what := "constitutes final Agency action", quote := "decision constitutes final Agency action." },
        { kind := .duty, who := "FMCSA", what := "reinstate person and reissue certification credential to former expiration date", cond := ["removal was not valid"], refs := [⟨UsLaw.Cfr.T49.«s390.115», "g", some 27⟩], quote := "FMCSA will reinstate the person and reissue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "reinstated medical examiner", what := "continue meeting regulatory requirements", refs := [⟨UsLaw.Cfr.T49.«s390.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.115», "", none⟩], quote := "Continue to meet the requirements of §§ 390.103 through 390.115" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "reinstated medical examiner", what := "report changes in registration information to FMCSA", when := "within 30 days of reinstatement", refs := [⟨UsLaw.Cfr.T49.«s390.103», "a/2", some 2⟩], quote := "Report to FMCSA any changes in the registration information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "d/2/iii", some 16⟩, rules := [{ kind := .duty, who := "reinstated medical examiner", what := "be licensed, certified, or registered in State for physical examinations", quote := "Be licensed, certified, or registered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "d/2/iv", some 17⟩, rules := [{ kind := .duty, who := "reinstated medical examiner", what := "maintain documentation of State licensure and required training", refs := [⟨UsLaw.Cfr.T49.«s390.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.111», "", none⟩], quote := "Maintain documentation of State licensure, registration, or certification" },
        { kind := .duty, who := "reinstated medical examiner", what := "make documentation available to authorized government representatives", refs := [⟨UsLaw.Cfr.T49.«s390.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.111», "", none⟩], quote := "make this documentation available to an authorized representative" },
        { kind := .duty, who := "reinstated medical examiner", what := "provide documentation within 48 hours for investigations or 10 days for audits", refs := [⟨UsLaw.Cfr.T49.«s390.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.111», "", none⟩], quote := "must provide this documentation within 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "d/2/v", some 18⟩, rules := [{ kind := .duty, who := "reinstated medical examiner", what := "complete periodic training as required by FMCSA", quote := "Complete periodic training as required by FMCSA." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "e", some 19⟩, rules := [{ kind := .power, who := "FMCSA", what := "immediately remove medical examiner and invalidate certification credential", cond := ["willfulness or public health, interest, or safety requires"], refs := [⟨UsLaw.Cfr.T49.«s390.109», "", none⟩], quote := "FMCSA may immediately remove a medical examiner" },
        { kind := .right, who := "person", what := "request administrative review of emergency removal decision", refs := [⟨UsLaw.Cfr.T49.«s390.115», "d", some 11⟩], quote := "may request an administrative review of that decision" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "f", some 20⟩, rules := [{ kind := .right, who := "person", what := "apply to FMCSA to be reinstated", when := "no sooner than 30 days after removal", quote := "may apply to FMCSA to be reinstated." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "f/1", some 21⟩, rules := [{ kind := .duty, who := "applicant for reinstatement", what := "continue meeting regulatory requirements", refs := [⟨UsLaw.Cfr.T49.«s390.103», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.115», "", none⟩], quote := "Continue to meet the requirements of §§ 390.103 through 390.115" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "f/2", some 22⟩, rules := [{ kind := .duty, who := "applicant for reinstatement", what := "report changes in registration information to FMCSA", refs := [⟨UsLaw.Cfr.T49.«s390.103», "a/2", some 2⟩], quote := "Report to FMCSA any changes in the registration information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "f/3", some 23⟩, rules := [{ kind := .duty, who := "applicant for reinstatement", what := "be licensed, certified, or registered in State for physical examinations", quote := "Be licensed, certified, or registered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "f/4", some 24⟩, rules := [{ kind := .duty, who := "applicant for reinstatement", what := "maintain documentation of State licensure and required training", refs := [⟨UsLaw.Cfr.T49.«s390.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.111», "", none⟩], quote := "Maintain documentation of State licensure, registration, or certification" },
        { kind := .duty, who := "applicant for reinstatement", what := "make documentation available to authorized government representatives", refs := [⟨UsLaw.Cfr.T49.«s390.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.111», "", none⟩], quote := "make this documentation available to an authorized representative" },
        { kind := .duty, who := "applicant for reinstatement", what := "provide documentation within 48 hours for investigations or 10 days for audits", refs := [⟨UsLaw.Cfr.T49.«s390.105», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.111», "", none⟩], quote := "must provide this documentation within 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "f/5", some 25⟩, rules := [{ kind := .duty, who := "applicant for reinstatement", what := "complete training and testing as required by FMCSA", quote := "Complete training and testing as required by FMCSA." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "f/6", some 26⟩, rules := [{ kind := .duty, who := "involuntarily removed applicant", what := "provide documentation showing completion of required corrective actions", quote := "provide documentation showing completion of any corrective actions" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.115», "g", some 27⟩, rules := [{ kind := .effect, who := "certification credential", what := "no longer valid upon removal", cond := ["removed under (c) or (e)"], refs := [⟨UsLaw.Cfr.T49.«s390.115», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s390.115», "e", some 19⟩, ⟨UsLaw.Cfr.T49.«s390.109», "", none⟩], quote := "certification credential issued under § 390.109 is no longer valid." },
        { kind := .effect, who := "removed person's information", what := "remains publicly available for 3 years indicating removal", cond := ["removed under (c) or (e)"], refs := [⟨UsLaw.Cfr.T49.«s390.115», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s390.115», "e", some 19⟩], quote := "removed person's information remains publicly available for 3 years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s390_123 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified VA examiner", what := "be specified medical professional employed in Department of Veterans Affairs", refs := [⟨UsLaw.Cfr.T49.«s390.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.135», "", none⟩], quote := "Be an advanced practice nurse, doctor of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified VA examiner", what := "be licensed, certified, or registered in State for physical examinations", refs := [⟨UsLaw.Cfr.T49.«s390.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.135», "", none⟩], quote := "Be licensed, certified, or registered in a State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.123», "a/3", some 3⟩, rules := [{ kind := .duty, who := "qualified VA examiner", what := "register on website and receive Registry number before taking training", refs := [⟨UsLaw.Cfr.T49.«s390.123», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s390.125», "", none⟩], quote := "Register on the National Registry website and receive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.123», "a/4", some 4⟩, rules := [{ kind := .duty, who := "qualified VA examiner", what := "be familiar with commercial motor vehicle operator standards by training", refs := [⟨UsLaw.Cfr.T49.«s390.125», "", none⟩], quote := "Be familiar with FMCSA's standards for, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.123», "a/5", some 5⟩, rules := [{ kind := .duty, who := "qualified VA examiner", what := "pass FMCSA certification test and have test information forwarded", refs := [⟨UsLaw.Cfr.T49.«s390.127», "", none⟩], quote := "Pass the medical examiner certification test provided by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.123», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "qualified VA examiner", what := "have been found to act fraudulently regarding commercial operator certification", quote := "Never have been found to have acted fraudulently" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.123», "b", some 7⟩, rules := [{ kind := .duty, who := "certified VA medical examiner", what := "remain qualified and complete additional testing and training to renew", refs := [⟨UsLaw.Cfr.T49.«s390.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s390.123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s390.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.131», "a/5", some 5⟩, ⟨UsLaw.Cfr.T49.«s390.135», "", none⟩], quote := "remain qualified under paragraphs (a)(1) and (2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s390_125 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.125», "", none⟩, rules := [{ kind := .duty, who := "qualified VA examiner", what := "complete training developed and provided by FMCSA through National Registry", refs := [⟨UsLaw.Cfr.T49.«s390.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.135», "", none⟩], quote := "must complete training developed and provided by FMCSA" }] }],
    worded := [none] }

noncomputable def c_s390_127 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.127», "", none⟩, rules := [{ kind := .duty, who := "qualified VA examiner", what := "pass certification test developed and provided by FMCSA through Registry", refs := [⟨UsLaw.Cfr.T49.«s390.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.135», "", none⟩], quote := "must pass the medical examiner certification test" }] }],
    worded := [none] }

noncomputable def c_s390_129 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.129», "", none⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue certification credential and add name to National Registry", cond := ["compliance with § 390.123(a) or (b)"], refs := [⟨UsLaw.Cfr.T49.«s390.123», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s390.123», "b", some 7⟩], quote := "FMCSA will issue to a qualified VA examiner" },
        { kind := .effect, who := "certification credential", what := "expires 10 years after issuance date", quote := "certification credential will expire 10 years after" }] }],
    worded := [none] }

noncomputable def c_s390_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.13», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not aid, abet, encourage, or require violations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_131 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified VA medical examiner", what := "continue meeting regulatory requirements", refs := [⟨UsLaw.Cfr.T49.«s390.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.135», "", none⟩], quote := "Continue to meet the requirements of §§ 390.123 through 390.135" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certified VA medical examiner", what := "report changes in registration information to FMCSA", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T49.«s390.123», "a/3", some 3⟩], quote := "Report to FMCSA any changes in the registration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.131», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certified VA medical examiner", what := "continue State licensure, certification, or registration for physical examinations", quote := "Continue to be licensed, certified, or registered," }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.131», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certified VA medical examiner", what := "maintain documentation of State licensure and required training", refs := [⟨UsLaw.Cfr.T49.«s390.125», "", none⟩], quote := "Maintain documentation of licensure, registration, or certification" },
        { kind := .duty, who := "certified VA medical examiner", what := "make documentation available to authorized government representatives", quote := "make this documentation available to an authorized representative" },
        { kind := .duty, who := "certified VA medical examiner", what := "provide documentation within 48 hours for investigations or 10 days for audits", quote := "must provide this documentation within 48 hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.131», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.131», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "certified VA medical examiner", what := "complete periodic training specified by FMCSA", when := "4 to 5 years after credential issuance", quote := "complete periodic training as specified by FMCSA." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.131», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.131», "a/5/ii/A", some 8⟩, rules := [{ kind := .duty, who := "certified VA medical examiner", what := "complete periodic training specified by FMCSA", when := "9 to 10 years after credential issuance", quote := "Complete periodic training as specified by FMCSA;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.131», "a/5/ii/B", some 9⟩, rules := [{ kind := .duty, who := "certified VA medical examiner", what := "pass certification test", when := "9 to 10 years after credential issuance", refs := [⟨UsLaw.Cfr.T49.«s390.123», "a/5", some 5⟩], quote := "Pass the test required by § 390.123(a)(5)." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.131», "b", some 10⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue new certification credential valid for 10 years", cond := ["compliance with (a)(1)-(4) and completion of training and testing"], refs := [⟨UsLaw.Cfr.T49.«s390.131», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s390.131», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s390.131», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s390.131», "a/4", some 4⟩, ⟨UsLaw.Cfr.T49.«s390.131», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s390.131», "a/5/ii", some 7⟩], quote := "FMCSA will issue a new medical examiner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.131», "c", some 11⟩, rules := [{ kind := .duty, who := "certified VA medical examiner", what := "report to FMCSA non-employment in Department of Veterans Affairs", when := "within 30 days of leaving employment", quote := "must report to FMCSA within 30 days" },
        { kind := .duty, who := "non-VA-employed medical examiner", what := "meet requirements of § 390.111 to remain listed on Registry", when := "within 30 days of leaving VA employment", refs := [⟨UsLaw.Cfr.T49.«s390.111», "", none⟩], quote := "must, within 30 days of leaving employment" },
        { kind := .duty, who := "non-VA-employed medical examiner", what := "be authorized for physical examinations under laws of each State of practice", refs := [⟨UsLaw.Cfr.T49.«s390.111», "", none⟩], quote := "must be licensed, certified, or registered, and" },
        { kind := .duty, who := "previously certified VA medical examiner", what := "have medical license verified and accepted by FMCSA prior to examinations", quote := "medical license(s) must be verified and accepted by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s390_133 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.133», "", none⟩, rules := [{ kind := .power, who := "FMCSA", what := "remove certified VA medical examiner from Registry", cond := ["failure to meet or maintain qualifications or 49 U.S.C. 31149"], refs := [⟨UsLaw.Cfr.T49.«s390.133», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s390.133», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s390.133», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s390.133», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s390.133», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s390.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.135», "", none⟩, ⟨UsLaw.Usc.T49.«s31149», "", none⟩], quote := "FMCSA may remove a certified VA medical examiner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.133», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.133», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.133», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.133», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s390_135 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "a", some 0⟩, rules := [{ kind := .procedure, who := "certified VA medical examiner", what := "submit removal request to FMCSA address", quote := "must submit a request to FMCSA" },
        { kind := .duty, who := "FMCSA", what := "accept request and make removal effective immediately", exc := ["notice of proposed removal issued"], refs := [⟨UsLaw.Cfr.T49.«s390.135», "b", some 1⟩], quote := "FMCSA will accept the request" },
        { kind := .prohibition, who := "FMCSA", what := "approve voluntary removal request", when := "on or after notice issuance date", refs := [⟨UsLaw.Cfr.T49.«s390.135», "b", some 1⟩], quote := "FMCSA will not approve the certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "initiate removal by issuing written proposed removal notice", exc := ["voluntary or emergency removal"], refs := [⟨UsLaw.Cfr.T49.«s390.135», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s390.135», "e", some 19⟩, ⟨UsLaw.Cfr.T49.«s390.133», "", none⟩], quote := "FMCSA initiates the process for removal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "c", some 2⟩, rules := [{ kind := .duty, who := "certified VA medical examiner", what := "submit written response to FMCSA", when := "within 30 days after notice issuance", refs := [⟨UsLaw.Cfr.T49.«s390.135», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s390.135», "c/2", some 7⟩], quote := "must submit any written response" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certified VA medical examiner", what := "explain basis for belief of erroneous reason", cond := ["examiner believes FMCSA relied on error"], quote := "must explain the basis for his" },
        { kind := .duty, who := "FMCSA", what := "review explanation of erroneous reason", quote := "FMCSA will review the explanation." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "FMCSA", what := "withdraw notice and notify examiner in writing", cond := ["FMCSA wholly relied on erroneous reason"], quote := "FMCSA will withdraw the notice" },
        { kind := .duty, who := "FMCSA", what := "modify notice and notify examiner in writing", cond := ["FMCSA partly relied on erroneous reason"], quote := "FMCSA will modify the notice" },
        { kind := .duty, who := "certified VA medical examiner", what := "comply with regulations and correct deficiencies", when := "within 60 days after modification", refs := [⟨UsLaw.Cfr.T49.«s390.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.135», "c/2", some 7⟩], quote := "must comply with §§ 390.123 through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "FMCSA", what := "affirm notice and notify examiner in writing", cond := ["FMCSA did not rely on error"], quote := "FMCSA will affirm the notice" },
        { kind := .duty, who := "certified VA medical examiner", what := "comply with regulations and correct deficiencies", when := "within 60 days after notice affirmed", refs := [⟨UsLaw.Cfr.T49.«s390.123», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.135», "c/2", some 7⟩], quote := "must comply with §§ 390.123 through" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "c/1/iii", some 6⟩, rules := [{ kind := .effect, who := "certified VA medical examiner", what := "removed immediately from National Registry", cond := ["no written response within 30 days"], quote := "removal becomes effective and the certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "c/2/i", some 8⟩, rules := [{ kind := .duty, who := "certified VA medical examiner", what := "comply with regulations and complete corrective actions", when := "within 60 days after notice, affirmation, modification", refs := [⟨UsLaw.Cfr.T49.«s390.123», "", none⟩], quote := "complete the corrective actions specified" },
        { kind := .duty, who := "certified VA medical examiner", what := "provide compliance and corrective action documentation to FMCSA", quote := "must provide documentation of compliance" },
        { kind := .power, who := "FMCSA", what := "conduct investigations and request documentation for verification", refs := [⟨UsLaw.Cfr.T49.«s390.123», "", none⟩], quote := "FMCSA may conduct any investigations" },
        { kind := .duty, who := "FMCSA", what := "notify examiner in writing regarding listing requirements", quote := "FMCSA will notify the certified VA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "certified VA medical examiner", what := "removed immediately from National Registry", cond := ["examiner fails to complete corrective actions"], when := "within 60-day period", quote := "removal becomes effective and the certified" },
        { kind := .duty, who := "FMCSA", what := "notify person in writing of removal", quote := "FMCSA will notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "c/3", some 10⟩, rules := [{ kind := .permission, who := "recipient and FMCSA", what := "resolve proposed removal by mutual agreement", when := "before proposed removal becomes final", quote := "may resolve the matter by mutual" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "d", some 11⟩, rules := [{ kind := .right, who := "removed person", what := "request administrative review", cond := ["removed under (c)(1)(iii), (c)(2)(ii), or (e)"], when := "within 30 days after removal", refs := [⟨UsLaw.Cfr.T49.«s390.135», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T49.«s390.135», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T49.«s390.135», "e", some 19⟩], quote := "may request an administrative review" },
        { kind := .procedure, who := "removed person", what := "submit written review request with error details", quote := "The request must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "d/1", some 12⟩, rules := [{ kind := .power, who := "FMCSA", what := "request additional data or conference attendance", quote := "FMCSA may ask the person" },
        { kind := .power, who := "FMCSA", what := "dismiss administrative review request", cond := ["person fails to provide data or attend"], quote := "FMCSA may dismiss the request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "d/2", some 13⟩, rules := [{ kind := .duty, who := "FMCSA", what := "complete administrative review and notify person in writing", quote := "FMCSA will complete the administrative" },
        { kind := .effect, who := "administrative review decision", what := "constitutes final Agency action", quote := "The decision constitutes final Agency action." },
        { kind := .duty, who := "FMCSA", what := "reinstate person and reissue certification credential", cond := ["FMCSA decides removal was not valid"], refs := [⟨UsLaw.Cfr.T49.«s390.135», "g", some 27⟩], quote := "FMCSA will reinstate the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "d/2/i", some 14⟩, rules := [{ kind := .duty, who := "reinstated certified VA medical examiner", what := "continue meeting regulatory requirements", refs := [⟨UsLaw.Cfr.T49.«s390.123», "", none⟩], quote := "Continue to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "d/2/ii", some 15⟩, rules := [{ kind := .duty, who := "reinstated certified VA medical examiner", what := "report registration information changes to FMCSA", when := "within 30 days of reinstatement", refs := [⟨UsLaw.Cfr.T49.«s390.123», "a/3", some 3⟩], quote := "Report to FMCSA any changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "d/2/iii", some 16⟩, rules := [{ kind := .duty, who := "reinstated certified VA medical examiner", what := "maintain State license, certificate, or registration", quote := "Be licensed, certified, or registered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "d/2/iv", some 17⟩, rules := [{ kind := .duty, who := "reinstated certified VA medical examiner", what := "maintain licensure and training documentation", refs := [⟨UsLaw.Cfr.T49.«s390.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.131», "", none⟩], quote := "Maintain documentation of licensure, registration" },
        { kind := .duty, who := "reinstated certified VA medical examiner", what := "make documentation available to authorized representatives", quote := "must make this documentation available" },
        { kind := .duty, who := "reinstated certified VA medical examiner", what := "provide documentation within 48 hours or 10 days", quote := "must provide this documentation within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "d/2/v", some 18⟩, rules := [{ kind := .duty, who := "reinstated certified VA medical examiner", what := "complete periodic training required by FMCSA", quote := "Complete periodic training as required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "e", some 19⟩, rules := [{ kind := .power, who := "FMCSA", what := "immediately remove examiner and invalidate credential", cond := ["willfulness or public health/interest/safety requires"], refs := [⟨UsLaw.Cfr.T49.«s390.135», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s390.129», "", none⟩], quote := "FMCSA may immediately remove a certified" },
        { kind := .right, who := "removed person", what := "request administrative review of emergency removal", refs := [⟨UsLaw.Cfr.T49.«s390.135», "d", some 11⟩], quote := "may request an administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "f", some 20⟩, rules := [{ kind := .right, who := "removed person", what := "apply for reinstatement", when := "no sooner than 30 days after", quote := "may apply to FMCSA to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "f/1", some 21⟩, rules := [{ kind := .duty, who := "reinstatement applicant", what := "continue meeting regulatory requirements", refs := [⟨UsLaw.Cfr.T49.«s390.123», "", none⟩], quote := "Continue to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "f/2", some 22⟩, rules := [{ kind := .duty, who := "reinstatement applicant", what := "report registration information changes to FMCSA", refs := [⟨UsLaw.Cfr.T49.«s390.123», "a/3", some 3⟩], quote := "Report to FMCSA any changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "f/3", some 23⟩, rules := [{ kind := .duty, who := "reinstatement applicant", what := "maintain State license, certificate, or registration", quote := "Be licensed, certified, or registered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "f/4", some 24⟩, rules := [{ kind := .duty, who := "reinstatement applicant", what := "maintain licensure and training documentation", refs := [⟨UsLaw.Cfr.T49.«s390.125», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.131», "", none⟩], quote := "Maintain documentation of licensure, registration" },
        { kind := .duty, who := "reinstatement applicant", what := "make documentation available to authorized representatives", quote := "must make this documentation available" },
        { kind := .duty, who := "reinstatement applicant", what := "provide documentation within 48 hours or 10 days", quote := "must provide this documentation within" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "f/5", some 25⟩, rules := [{ kind := .duty, who := "reinstatement applicant", what := "complete training and testing required by FMCSA", quote := "Complete training and testing as required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "f/6", some 26⟩, rules := [{ kind := .duty, who := "involuntarily removed applicant", what := "provide documentation showing completion of corrective actions", cond := ["person was involuntarily removed"], quote := "provide documentation showing completion of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.135», "g", some 27⟩, rules := [{ kind := .effect, who := "certification credential", what := "invalid", cond := ["person removed under (c) or (e)"], refs := [⟨UsLaw.Cfr.T49.«s390.135», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s390.135», "e", some 19⟩, ⟨UsLaw.Cfr.T49.«s390.129», "", none⟩], quote := "certification credential issued under § 390.129" },
        { kind := .effect, who := "removed person's information", what := "remains publicly available for 3 years", when := "3 years from removal date", quote := "removed person's information remains publicly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s390_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier and intermodal equipment provider", what := "make accident records available within specified time", refs := [⟨UsLaw.Cfr.T49.«s390.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motor carrier and intermodal equipment provider", what := "give authorized representative all reasonable investigation assistance", refs := [⟨UsLaw.Cfr.T49.«s390.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.15», "b", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain accident register for 3 years", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.15», "b/1", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include specified accident details in accident register", refs := [⟨UsLaw.Cfr.T49.«s390.15», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s390.15», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s390.15», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s390.15», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T49.«s390.15», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T49.«s390.15», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T49.«s390.15», "b/1/vi", some 10⟩, ⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.15», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.15», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.15», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.15», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.15», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.15», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.15», "b/2", some 11⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include copies of required accident reports in register", refs := [⟨UsLaw.Cfr.T49.«s390.15», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s390_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.17», "", none⟩, rules := [{ kind := .permission, who := "person", what := "use additional equipment and accessories", cond := ["not inconsistent, prohibited, or decreasing safety"], scope := "/us/cfr/t49/s390.17", quote := "" }] }],
    worded := [none] }

noncomputable def c_s390_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Mexico-domiciled motor carrier requesting interstate authority beyond border zones", what := "file Form MCS-150 with FMCSA", refs := [⟨UsLaw.Cfr.T49.«s390.19», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "file Form MCS-150 before beginning operations", when := "before it begins operations", refs := [⟨UsLaw.Cfr.T49.«s390.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "file Form MCS-150 update every 24 months by schedule", when := "every 24 months", refs := [⟨UsLaw.Cfr.T49.«s390.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "file update in odd or even year matching USDOT digit", refs := [⟨UsLaw.Cfr.T49.«s390.19», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19», "b/4", some 5⟩, rules := [{ kind := .penalty, who := "person failing to complete biennial updates", what := "subject to statutory penalties and USDOT Number deactivation", refs := [⟨UsLaw.Cfr.T49.«s390.19», "b/2", some 3⟩, ⟨UsLaw.Usc.T49.«s521», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T49.«s14901», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19», "c", some 6⟩, rules := [{ kind := .effect, who := "Form MCS-150", what := "available online, at offices, or by phone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19», "d", some 7⟩, rules := [{ kind := .procedure, who := "motor carrier", what := "file Form MCS-150 electronically or by mail to specified address", refs := [⟨UsLaw.Cfr.T49.«s390.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19», "e", some 8⟩, rules := [{ kind := .permission, who := "motor carrier", what := "submit Form MCS-150 with OP-1(MX) or separately", refs := [⟨UsLaw.Cfr.T49.«s390.19», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s390.19», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19», "f", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "use only legal name or single trade name on form", refs := [⟨UsLaw.Cfr.T49.«s390.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19», "g/1", some 11⟩, rules := [{ kind := .penalty, who := "motor carrier", what := "subject to penalties for failure to file or false statements", refs := [⟨UsLaw.Cfr.T49.«s390.19», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s521», "b/2/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19», "g/2", some 12⟩, rules := [{ kind := .penalty, who := "motor carrier", what := "USDOT Number deactivated and prohibited from conducting transportation", cond := ["carrier fails to update Form MCS-150"], refs := [⟨UsLaw.Cfr.T49.«s390.19», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19», "h/1", some 14⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue USDOT Number upon receipt and processing of form", refs := [⟨UsLaw.Cfr.T49.«s390.19», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19», "h/2", some 15⟩, rules := [{ kind := .duty, who := "Mexico-domiciled motor carrier", what := "pass pre-authorization safety audit under § 365.507", refs := [⟨UsLaw.Cfr.T49.«s365.507», "", none⟩, ⟨UsLaw.Cfr.T49.«s365.115», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19», "h/3", some 16⟩, rules := [{ kind := .duty, who := "motor carrier", what := "display USDOT Number and required information on CMV", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.21», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s390_19T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.19T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interstate motor carrier", what := "file Motor Carrier Identification Report, Form MCS-150", refs := [⟨UsLaw.Cfr.T49.«s390.19T», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "a/2", some 2⟩, rules := [{ kind := .duty, who := "intrastate motor carrier requiring safety permit", what := "file Form MCS-150B", refs := [⟨UsLaw.Cfr.T49.«s390.19T», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "a/3", some 3⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "file Intermodal Equipment Provider Identification Report, Form MCS-150C", refs := [⟨UsLaw.Cfr.T49.«s390.19T», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "b/1", some 5⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "file appropriate form before beginning operations", when := "before it begins operations", refs := [⟨UsLaw.Cfr.T49.«s390.19T», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "b/2", some 6⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "file appropriate form every 24 months by schedule", when := "every 24 months", refs := [⟨UsLaw.Cfr.T49.«s390.19T», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "b/3", some 7⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "file update in odd or even year matching USDOT digit", refs := [⟨UsLaw.Cfr.T49.«s390.19T», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "b/4", some 8⟩, rules := [{ kind := .penalty, who := "person failing to complete biennial updates", what := "subject to statutory penalties and USDOT Number deactivation", refs := [⟨UsLaw.Cfr.T49.«s390.19T», "b/2", some 6⟩, ⟨UsLaw.Usc.T49.«s521», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T49.«s14901», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "c", some 9⟩, rules := [{ kind := .effect, who := "forms and instructions", what := "available on FMCSA website, service centers, or phone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "d", some 10⟩, rules := [{ kind := .procedure, who := "motor carrier or intermodal equipment provider", what := "file required form electronically or by mail", refs := [⟨UsLaw.Cfr.T49.«s390.19T», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "e", some 11⟩, rules := [{ kind := .permission, who := "for-hire motor carrier", what := "submit form with operating authority application or separately", refs := [⟨UsLaw.Cfr.T49.«s390.19T», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s390.19T», "d", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "f", some 12⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "use only legal name or single trade name", refs := [⟨UsLaw.Cfr.T49.«s390.19T», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "g", some 13⟩, rules := [{ kind := .penalty, who := "motor carrier or intermodal equipment provider", what := "subject to penalties for non-filing or false statements", refs := [⟨UsLaw.Cfr.T49.«s390.19T», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s521», "b/2/B", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "h/1", some 15⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue USDOT Number upon receipt and processing of form", refs := [⟨UsLaw.Cfr.T49.«s390.19T», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "h/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "h/2/i", some 17⟩, rules := [{ kind := .duty, who := "Mexico-domiciled motor carrier", what := "pass pre-authorization safety audit under § 365.507T", refs := [⟨UsLaw.Cfr.T49.«s365.507T», "", none⟩, ⟨UsLaw.Cfr.T49.«s365.115», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "h/2/ii", some 18⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "pass pre-authorization safety audit under § 385.607T(c)", refs := [⟨UsLaw.Cfr.T49.«s385.607T», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s365.115», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "h/3", some 19⟩, rules := [{ kind := .duty, who := "motor carrier", what := "display USDOT number and information on CMV", refs := [⟨UsLaw.Cfr.T49.«s390.5T», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "h/4", some 20⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "identify interchanged intermodal equipment by USDOT number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.19T», "h/4/i", some 21⟩, rules := [{ kind := .exemption, who := "motor carrier registered in PRISM state", what := "exempt from requirements of this section", cond := ["files required information with State office"], refs := [⟨UsLaw.Cfr.T49.«s390.19T», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s390_200T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.200T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.200T», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 390.200T", what := "establishes who must register using Form MCSA-1", when := "beginning January 14, 2017", quote := "establishes who must register with FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.200T», "b", some 1⟩, rules := [{ kind := .duty, who := "new applicant private or exempt for-hire motor carrier", what := "file Form MCSA-1 with FMCSA", refs := [⟨UsLaw.Cfr.T49.«s385.305T», "b/2", some 3⟩], quote := "must file Form MCSA-1 with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.200T», "c", some 2⟩, rules := [{ kind := .definition, who := "new applicant", what := "entity applying for authority and USDOT number without prior numbers", quote := "a “new applicant” is an entity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390_201 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 390.201", what := "establishes registration applicability, filing schedule, and general information", quote := "establishes who must register with FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "motor carrier, intermodal provider, broker, freight forwarder", what := "file Form MCSA-1 with FMCSA", exc := ["excepted under paragraph (g)"], refs := [⟨UsLaw.Cfr.T49.«s390.201», "g", some 29⟩, ⟨UsLaw.Cfr.T49.«s390.201», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s390.201», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s390.201», "b/1/iii", some 5⟩], quote := "must file Form MCSA-1, the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "b/2", some 6⟩, rules := [{ kind := .duty, who := "cargo tank entity", what := "satisfy registration requirements by filing Form MCSA-1", refs := [⟨UsLaw.Cfr.T49.«s107.502», "", none⟩, ⟨UsLaw.Usc.T49.«s5108», "", none⟩], quote := "must satisfy those requirements by electronically" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "c/1/i", some 9⟩, rules := [{ kind := .penalty, who := "non-filing person", what := "subject to statutory civil penalties", refs := [⟨UsLaw.Cfr.T49.«s390.201», "d/1", some 15⟩, ⟨UsLaw.Usc.T49.«s521», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T49.«s14901», "a", some 0⟩], quote := "subject to the penalties prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "c/1/ii", some 10⟩, rules := [{ kind := .penalty, who := "person failing biennial update", what := "subject to statutory penalties and USDOT Number deactivation", refs := [⟨UsLaw.Cfr.T49.«s390.201», "d/2", some 16⟩, ⟨UsLaw.Usc.T49.«s521», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T49.«s14901», "a", some 0⟩], quote := "subject to the penalties prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "c/1/iii", some 11⟩, rules := [{ kind := .penalty, who := "person furnishing false information", what := "subject to statutory civil or criminal penalties", refs := [⟨UsLaw.Usc.T49.«s521», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T49.«s14901», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s14907», "", none⟩], quote := "subject to the penalties prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "c/2", some 12⟩, rules := [{ kind := .duty, who := "FMCSA", what := "issue inactive USDOT Number upon processing Form MCSA-1", quote := "FMCSA will issue the applicant an" },
        { kind := .duty, who := "FMCSA", what := "activate USDOT Number after applicable administrative filings", exc := ["subject to § 390.205(b)"], refs := [⟨UsLaw.Cfr.T49.«s390.205», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s390.205», "b", some 6⟩], quote := "FMCSA will activate the USDOT Number" },
        { kind := .prohibition, who := "applicant", what := "begin operations or mark CMV with USDOT Number", when := "before written notice number is activated", quote := "An applicant may not begin operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "c/3", some 13⟩, rules := [{ kind := .duty, who := "motor carrier", what := "display valid USDOT Number on self-propelled CMV", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.21», "", none⟩], quote := "must display a valid USDOT Number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "person listed in paragraph (b)", what := "file Form MCSA-1 before beginning operations", refs := [⟨UsLaw.Cfr.T49.«s390.201», "b/1", some 2⟩], quote := "Before it begins operations; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "person listed in paragraph (b)", what := "file Form MCSA-1 every 24 months", refs := [⟨UsLaw.Cfr.T49.«s390.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s390.201», "d/3/i", some 18⟩], quote := "Every 24 months as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "d/3/i", some 18⟩, rules := [{ kind := .procedure, who := "person assigned USDOT Number", what := "file updated Form MCSA-1 according to digit schedule", quote := "must file an updated Form MCSA-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "d/3/ii", some 19⟩, rules := [{ kind := .procedure, who := "person assigned USDOT Number", what := "file in odd or even year by next-to-last digit", quote := "file its update in every odd-numbered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "d/4", some 20⟩, rules := [{ kind := .duty, who := "registered entity", what := "file updated Form MCSA-1 for name/business/address change", when := "within 30 days of change", refs := [⟨UsLaw.Cfr.T49.«s390.201», "d/3/i", some 18⟩], quote := "must notify the Agency of a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "d/5/i", some 22⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "notify Agency of operating authority transfer", when := "within 30 days of transfer", refs := [⟨UsLaw.Cfr.T49.«s390.201», "d/5/i/A", some 23⟩, ⟨UsLaw.Cfr.T49.«s390.201», "d/5/i/B", some 24⟩, ⟨UsLaw.Cfr.T49.«s390.201», "d/5/i/C", some 25⟩], quote := "must each notify the Agency of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "d/5/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "d/5/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "d/5/i/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "d/5/ii", some 26⟩, rules := [{ kind := .effect, who := "transfer notification", what := "does not relieve entity from biennial update requirement", refs := [⟨UsLaw.Cfr.T49.«s390.201», "d/3/i", some 18⟩], quote := "does not relieve a registered entity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "e", some 27⟩, rules := [{ kind := .other, who := "Form MCSA-1", what := "available on FMCSA website", quote := "available, including complete instructions, from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "f", some 28⟩, rules := [{ kind := .procedure, who := "covered person", what := "electronically file Form MCSA-1 on FMCSA website", quote := "must electronically file Form MCSA-1" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.201», "g", some 29⟩, rules := [{ kind := .exemption, who := "Mexico-domiciled long-haul motor carrier", what := "subpart registration rules do not apply", refs := [⟨UsLaw.Cfr.T49.«s390.19», "", none⟩], quote := "The rules in this subpart do" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s390_203 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.203», "a", some 0⟩, rules := [{ kind := .permission, who := "motor carrier registering in PRISM State", what := "satisfy § 390.201 by filing with State", refs := [⟨UsLaw.Cfr.T49.«s390.201», "", none⟩], quote := "alternatively may satisfy the requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.203», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "complete filings directly with FMCSA", cond := ["State procedures do not permit filings"], refs := [⟨UsLaw.Cfr.T49.«s390.201», "d/2", some 16⟩], quote := "must complete such filings directly with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.203», "c", some 2⟩, rules := [{ kind := .duty, who := "for-hire motor carrier", what := "obtain operating authority before interstate operations", exc := ["exempt from chapter 139 commercial registration"], refs := [⟨UsLaw.Cfr.T49.«s390.201», "b", some 1⟩], quote := "must obtain operating authority as prescribed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390_205 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant motor carrier, broker, or forwarder", what := "make additional filings for registration", when := "within 90 days after application", refs := [⟨UsLaw.Cfr.T49.«s390.205», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T49.«s390.205», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T49.«s390.205», "a/3", some 5⟩], quote := "must make the additional filings described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.205», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "interstate for-hire carrier, broker, forwarder", what := "file evidence of financial responsibility", quote := "must file evidence of financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.205», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "hazardous materials transporter", what := "file evidence of financial responsibility", refs := [⟨UsLaw.Cfr.T49.«s171.8», "", none⟩], quote := "must file evidence of financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.205», "a/3", some 5⟩, rules := [{ kind := .duty, who := "motor carrier, broker, freight forwarder", what := "designate agent for service of process", quote := "must designate an agent for service" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.205», "b", some 6⟩, rules := [{ kind := .duty, who := "FMCSA", what := "delay USDOT Number activation until protest resolved", cond := ["application subject to protest period"], refs := [⟨UsLaw.Cfr.T49.«s365.115», "", none⟩], quote := "will not activate a USDOT Number" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s390_207 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.207», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "U.S.- or Canada-domiciled motor carrier", what := "complete new entrant safety assurance program", quote := "subject to the new entrant safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.207», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Mexico-domiciled motor carrier", what := "complete safety monitoring program", quote := "subject to the safety monitoring program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.207», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Non-North America-domiciled motor carrier", what := "complete safety monitoring program", quote := "subject to the safety monitoring program" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.207», "a/2", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "use only legal name or single trade name", quote := "Only the legal name or a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.207», "b/1", some 7⟩, rules := [{ kind := .duty, who := "broker or freight forwarder", what := "obtain operating authority under part 365", quote := "must obtain operating authority pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.207», "b/2", some 8⟩, rules := [{ kind := .duty, who := "non-exempt motor carrier", what := "obtain operating authority under part 365", quote := "must obtain operating authority pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.207», "c", some 9⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "comply with subpart C of this part", quote := "subject to the requirements of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.207», "c/1", some 10⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "use only legal name or single trade name", quote := "Only the legal name or a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.207», "c/2", some 11⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "identify intermodal equipment by assigned USDOT Number", quote := "must identify each unit of interchanged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.207», "d", some 12⟩, rules := [{ kind := .duty, who := "hazardous materials safety permit applicant", what := "comply with part 385 subpart E", quote := "subject to the requirements of part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.207», "e", some 13⟩, rules := [{ kind := .duty, who := "cargo tank facility", what := "comply with hazardous materials regulations", quote := "subject to the requirements of 49" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s390_209 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.209», "", none⟩, rules := [{ kind := .duty, who := "non-North America-domiciled motor carrier", what := "pass pre-authorization safety audit for registration", refs := [⟨UsLaw.Cfr.T49.«s385.607», "c", some 2⟩], quote := "must pass the pre-authorization safety audit" }] }],
    worded := [none] }

noncomputable def c_s390_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier and intermodal equipment provider", what := "mark CMV and intermodal equipment", refs := [⟨UsLaw.Cfr.T49.«s390.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s390.21», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s390.21», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s390.21», "g", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "display legal name or single trade name on CMV", refs := [⟨UsLaw.Cfr.T49.«s390.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.19», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "motor carrier or intermodal equipment provider", what := "display USDOT identification number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "precede name and USDOT info with 'operated by'", cond := ["other person's name appears on CMV"], refs := [⟨UsLaw.Cfr.T49.«s390.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s390.21», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "b/4", some 5⟩, rules := [{ kind := .permission, who := "motor carrier", what := "display other identifying information on vehicle", exc := ["inconsistent with required information"], refs := [⟨UsLaw.Cfr.T49.«s390.21», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "c/1", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "display markings on both sides of CMV", refs := [⟨UsLaw.Cfr.T49.«s390.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "c/2", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "use sharply contrasting color for letters", refs := [⟨UsLaw.Cfr.T49.«s390.21», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "c/3", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "make marking legible from 50 feet during daylight", amt := "50 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "c/4", some 10⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain marking legibility", refs := [⟨UsLaw.Cfr.T49.«s390.21», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "d", some 11⟩, rules := [{ kind := .permission, who := "motor carrier", what := "paint marking or use removable device", refs := [⟨UsLaw.Cfr.T49.«s390.21», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s390.21», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "e/1", some 13⟩, rules := [{ kind := .permission, who := "motor carrier operating 30-day rental or leased passenger CMV", what := "satisfy marking rules by compliance with paragraphs (b)-(d)", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s390.21», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s390.21», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s390.21», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "motor carrier", what := "display lessor's name per paragraphs (c) and (d)", cond := ["marking under paragraph (e)(2) option"], refs := [⟨UsLaw.Cfr.T49.«s390.21», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s390.21», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s390.21», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "e/2/ii", some 16⟩, rules := [{ kind := .duty, who := "motor carrier", what := "display lessor's USDOT number per (c) and (d)", cond := ["marking under paragraph (e)(2) option"], refs := [⟨UsLaw.Cfr.T49.«s390.21», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s390.21», "d", some 11⟩, ⟨UsLaw.Cfr.T49.«s390.21», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "e/2/iii", some 17⟩, rules := [{ kind := .duty, who := "lessor and renting motor carrier or lessee", what := "include specified information conspicuously in agreement or lease", refs := [⟨UsLaw.Cfr.T49.«s390.21», "e/2/iii/A", some 18⟩, ⟨UsLaw.Cfr.T49.«s390.21», "e/2/iii/B", some 19⟩, ⟨UsLaw.Cfr.T49.«s390.21», "e/2/iii/C", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "e/2/iii/A", some 18⟩, rules := [{ kind := .duty, who := "lessor and renting motor carrier or lessee", what := "include principal place of business name and address", refs := [⟨UsLaw.Cfr.T49.«s390.21», "e/2/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "e/2/iii/B", some 19⟩, rules := [{ kind := .duty, who := "lessor and renting motor carrier or lessee", what := "include renter or lessee USDOT number or commerce/HM status", refs := [⟨UsLaw.Cfr.T49.«s390.21», "e/2/iii", some 17⟩, ⟨UsLaw.Cfr.T49.«s390.21», "e/2/iii/B/1", some 20⟩, ⟨UsLaw.Cfr.T49.«s390.21», "e/2/iii/B/2", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "e/2/iii/B/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "e/2/iii/B/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "e/2/iii/C", some 22⟩, rules := [{ kind := .duty, who := "lessor and renting motor carrier or lessee", what := "include law enforcement cooperation statement", refs := [⟨UsLaw.Cfr.T49.«s390.21», "e/2/iii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "e/2/iv", some 23⟩, rules := [{ kind := .duty, who := "renting motor carrier or lessee", what := "carry rental agreement or lease on CMV during term", refs := [⟨UsLaw.Cfr.T49.«s390.21», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "e/2/v/A", some 25⟩, rules := [{ kind := .exemption, who := "passenger-carrying CMV under 48-hour emergency exception", what := "exempt from paragraphs (e)(2)(iii) and (iv)", cond := ["lessor and lessee comply with § 390.403(a)(2)"], refs := [⟨UsLaw.Cfr.T49.«s390.21», "e/2/iii", some 17⟩, ⟨UsLaw.Cfr.T49.«s390.21», "e/2/iv", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "e/2/v/B", some 26⟩, rules := [{ kind := .duty, who := "motor carrier operating CMV under subpart G lease", what := "begin complying with paragraph (e) on January 1, 2021", when := "January 1, 2021", refs := [⟨UsLaw.Cfr.T49.«s390.21», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "f", some 27⟩, rules := [{ kind := .permission, who := "motor carrier in driveaway services", what := "affix removable device on sides or rear", refs := [⟨UsLaw.Cfr.T49.«s390.21», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s390.21», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "g/1", some 29⟩, rules := [{ kind := .effect, who := "marking requirements for intermodal equipment", what := "apply to intermodal equipment providers", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "g/2", some 30⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "identify intermodal equipment provider on interchanged equipment", scope := "/us/cfr/t49/s390.21", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "g/3", some 31⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "identify provider by legal or trade name and USDOT number", refs := [⟨UsLaw.Cfr.T49.«s390.21», "g/2", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "g/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "g/4/i", some 33⟩, rules := [{ kind := .permission, who := "intermodal equipment provider", what := "mark curb side legibly from 50 feet", amt := "50 feet", refs := [⟨UsLaw.Cfr.T49.«s390.21», "g/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "g/4/ii", some 34⟩, rules := [{ kind := .permission, who := "intermodal equipment provider", what := "place contrasting legible label on curb side", refs := [⟨UsLaw.Cfr.T49.«s390.21», "g/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "g/4/iii", some 35⟩, rules := [{ kind := .permission, who := "intermodal equipment provider", what := "show USDOT number and equipment info on interchange agreement", refs := [⟨UsLaw.Cfr.T49.«s390.21», "g/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "g/4/iv", some 36⟩, rules := [{ kind := .permission, who := "intermodal equipment provider", what := "place equipment identification document in weathertight compartment", refs := [⟨UsLaw.Cfr.T49.«s390.21», "g/4", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "g/4/v", some 37⟩, rules := [{ kind := .permission, who := "intermodal equipment provider", what := "maintain USDOT number in publicly accessible real-time database", refs := [⟨UsLaw.Cfr.T49.«s390.21», "g/4", some 32⟩, ⟨UsLaw.Cfr.T49.«s390.21», "g/4/v/A", some 38⟩, ⟨UsLaw.Cfr.T49.«s390.21», "g/4/v/B", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "g/4/v/A", some 38⟩, rules := [{ kind := .duty, who := "database", what := "identify provider name and USDOT number on query", refs := [⟨UsLaw.Cfr.T49.«s390.21», "g/4/v", some 37⟩, ⟨UsLaw.Cfr.T49.«s390.21», "g/4/v/A/i", some 39⟩, ⟨UsLaw.Cfr.T49.«s390.21», "g/4/v/A/ii", some 40⟩, ⟨UsLaw.Cfr.T49.«s390.21», "g/4/v/A/iii", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "g/4/v/A/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "g/4/v/A/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "g/4/v/A/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21», "g/4/v/B", some 42⟩, rules := [{ kind := .duty, who := "database", what := "offer free read-only access without registration or password", refs := [⟨UsLaw.Cfr.T49.«s390.21», "g/4/v", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s390_21T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.21T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "mark self-propelled CMV per paragraphs (b), (c), and (d)", refs := [⟨UsLaw.Cfr.T49.«s390.21T», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "d", some 11⟩], quote := "Every self-propelled CMV subject to this" },
        { kind := .duty, who := "intermodal equipment provider", what := "mark intermodal equipment per paragraph (g)", refs := [⟨UsLaw.Cfr.T49.«s390.21T», "g/1", some 29⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "g/2", some 30⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "g/3", some 31⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "g/4", some 32⟩], quote := "each unit of intermodal equipment interchanged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "b/1", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "display legal name or single trade name on marking", refs := [⟨UsLaw.Cfr.T49.«s390.19T», "", none⟩], quote := "The legal name or a single" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "b/2", some 3⟩, rules := [{ kind := .duty, who := "motor carrier or provider", what := "display FMCSA identification number preceded by USDOT", quote := "The identification number issued by FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "b/3", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "display operating carrier name preceded by operated by", cond := ["other person name appears on CMV"], refs := [⟨UsLaw.Cfr.T49.«s390.21T», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "b/2", some 3⟩], quote := "If the name of any person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "b/4", some 5⟩, rules := [{ kind := .permission, who := "motor carrier", what := "display other identifying information", cond := ["not inconsistent with paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s390.21T», "b", some 1⟩], quote := "Other identifying information may be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "c/1", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "place marking on both sides of self-propelled CMV", quote := "Appear on both sides of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "c/2", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "use sharply contrasting letters for marking", quote := "Be in letters that contrast sharply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "c/3", some 9⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure marking is readily legible per specifications", quote := "Be readily legible, during daylight hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "c/4", some 10⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain marking legibility per paragraph (c)(3)", refs := [⟨UsLaw.Cfr.T49.«s390.21T», "c/3", some 9⟩], quote := "Be kept and maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "d", some 11⟩, rules := [{ kind := .permission, who := "motor carrier", what := "paint marking or use removable device", cond := ["device meets paragraph (c) requirements"], refs := [⟨UsLaw.Cfr.T49.«s390.21T», "c/1", some 7⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "c/2", some 8⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "c/3", some 9⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "c/4", some 10⟩], quote := "The marking may be painted on" },
        { kind := .duty, who := "motor carrier", what := "maintain marking per paragraph (c)(4)", refs := [⟨UsLaw.Cfr.T49.«s390.21T», "c/4", some 10⟩], quote := "such marking must be maintained as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "e/1", some 13⟩, rules := [{ kind := .effect, who := "motor carrier", what := "meet section marking requirements", cond := ["CMV marked per paragraphs (b) through (d)"], refs := [⟨UsLaw.Cfr.T49.«s390.21T», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "d", some 11⟩], quote := "The CMV is marked in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "e/2/i", some 15⟩, rules := [{ kind := .duty, who := "lessor", what := "display legal or trade name per paragraphs (c)-(d)", refs := [⟨UsLaw.Cfr.T49.«s390.21T», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "d", some 11⟩], quote := "The legal name or a single" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "e/2/ii", some 16⟩, rules := [{ kind := .duty, who := "lessor", what := "display USDOT identification number per paragraphs (c)-(d)", refs := [⟨UsLaw.Cfr.T49.«s390.21T», "c", some 6⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "d", some 11⟩], quote := "The lessor's identification number preceded by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "e/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "e/2/iii/A", some 18⟩, rules := [{ kind := .duty, who := "lessor and lessee", what := "include principal place of business address in agreement", quote := "The name and complete physical address" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "e/2/iii/B", some 19⟩, rules := [{ kind := .duty, who := "lessor and lessee", what := "include renting motor carrier USDOT number in agreement", cond := ["issued such a number"], quote := "The identification number issued to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "e/2/iii/B/1", some 20⟩, rules := [{ kind := .permission, who := "lessor and lessee", what := "show commerce status in lieu of identification number", quote := "Whether the motor carrier is engaged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "e/2/iii/B/2", some 21⟩, rules := [{ kind := .permission, who := "lessor and lessee", what := "show hazardous materials status in lieu of number", quote := "Whether the renting motor carrier or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "e/2/iii/C", some 22⟩, rules := [{ kind := .duty, who := "lessor and lessee", what := "include required law enforcement cooperation sentence in agreement", quote := "The sentence: “This lessor cooperates with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "e/2/iv", some 23⟩, rules := [{ kind := .duty, who := "renting carrier or lessee", what := "carry rental agreement or lease on CMV", when := "full term of rental agreement", quote := "The rental agreement or lease as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "e/2/v/A", some 25⟩, rules := [{ kind := .exemption, who := "passenger-carrying CMV", what := "paragraphs (e)(2)(iii) and (iv)", cond := ["operating under 48-hour emergency exception", "lessor and lessee comply with § 390.403(a)(2)"], refs := [⟨UsLaw.Cfr.T49.«s390.21T», "e/2/iii", some 17⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "e/2/iv", some 23⟩], quote := "A passenger-carrying CMV operating under the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "e/2/v/B", some 26⟩, rules := [{ kind := .duty, who := "motor carrier", what := "comply with paragraph (e)", when := "on January 1, 2021", refs := [⟨UsLaw.Cfr.T49.«s390.21T», "e", some 12⟩, ⟨UsLaw.Cfr.T49.«s390.401», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.403», "", none⟩], quote := "A motor carrier operating a self-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "f", some 27⟩, rules := [{ kind := .permission, who := "motor carrier", what := "affix removable device on sides or rear", scope := "in driveaway services", quote := "In driveaway services, a removable device" },
        { kind := .duty, who := "motor carrier", what := "display legal or trade name and USDOT number", scope := "in driveaway services", quote := "The removable device must display the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "g/1", some 29⟩, rules := [{ kind := .effect, who := "intermodal equipment provider", what := "marking requirements apply", refs := [⟨UsLaw.Cfr.T49.«s390.5T», "", none⟩], quote := "The requirements for marking intermodal equipment" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "g/2", some 30⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "identify provider on interchanged intermodal equipment", quote := "Each unit of intermodal equipment interchanged" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "g/3", some 31⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "identify provider by legal/trade name and USDOT number", quote := "The intermodal equipment provider must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "g/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "g/4/i", some 33⟩, rules := [{ kind := .permission, who := "intermodal equipment provider", what := "mark curb side with contrasting legible letters", quote := "The identification marking must appear on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "g/4/ii", some 34⟩, rules := [{ kind := .permission, who := "intermodal equipment provider", what := "place contrasting legible label on curb side", quote := "The identification marking must appear on a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "g/4/iii", some 35⟩, rules := [{ kind := .permission, who := "intermodal equipment provider", what := "display USDOT number on interchange agreement", quote := "The USDOT number of the intermodal equipment provider must appear on the interchange agreement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "g/4/iv", some 36⟩, rules := [{ kind := .permission, who := "intermodal equipment provider", what := "place identifying document in weathertight compartment", quote := "The identification marking must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "g/4/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "g/4/v/A", some 38⟩, rules := [{ kind := .duty, who := "database", what := "identify provider name and USDOT number upon inquiry", refs := [⟨UsLaw.Cfr.T49.«s390.21T», "g/4/v/A/i", some 39⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "g/4/v/A/ii", some 40⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "g/4/v/A/iii", some 41⟩], quote := "Identify the name and USDOT number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "g/4/v/A/i", some 39⟩, rules := [{ kind := .duty, who := "database", what := "identify provider name and USDOT number responding to SCAC plus digits", quote := "SCAC plus trailing digits; or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "g/4/v/A/ii", some 40⟩, rules := [{ kind := .duty, who := "database", what := "identify provider name and USDOT number responding to license plate and State", quote := "License plate number and State of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "g/4/v/A/iii", some 41⟩, rules := [{ kind := .duty, who := "database", what := "identify provider name and USDOT number responding to equipment VIN", quote := "VIN of the item of intermodal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.21T», "g/4/v/B", some 42⟩, rules := [{ kind := .duty, who := "database", what := "offer free read-only access without password or registration", quote := "Offer read-only access for inquiries on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s390_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "motor carrier or driver", what := "parts 390 through 399", cond := ["providing direct assistance during Presidential emergency"], when := "emergency period or 30 days maximum", refs := [⟨UsLaw.Usc.T42.«s5191», "b", some 1⟩], quote := "Parts 390 through 399 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.23», "b", some 1⟩, rules := [{ kind := .exemption, who := "motor carrier or driver", what := "§§ 395.3 and 395.5", cond := ["providing direct assistance during regional emergency"], exc := ["paragraph (b)(1) applies"], when := "emergency period or 30 days maximum", refs := [⟨UsLaw.Cfr.T49.«s390.23», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s395.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.5», "", none⟩], quote := "Except as provided in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.23», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "motor carrier or driver", what := "parts 390 through 399", cond := ["providing residential heating fuel during declared emergency"], when := "up to 90 days total", amt := "90 days", quote := "Parts 390 through 399 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.23», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.23», "c", some 4⟩, rules := [{ kind := .exemption, who := "motor carrier or driver", what := "§§ 395.3 and 395.5", cond := ["providing direct assistance during local emergency"], when := "assistance period or 5 days maximum", refs := [⟨UsLaw.Cfr.T49.«s395.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.5», "", none⟩], quote := "Sections 395.3 and 395.5 of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.23», "d", some 5⟩, rules := [{ kind := .exemption, who := "motor carrier or driver", what := "section 395.3", cond := ["tow truck moving vehicles requested by police"], when := "assistance period or 24 hours maximum", refs := [⟨UsLaw.Cfr.T49.«s395.3», "", none⟩], quote := "Section 395.3 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.23», "e/1", some 7⟩, rules := [{ kind := .effect, who := "motor carrier or driver", what := "subject to all previously exempted sections", when := "upon termination of direct assistance", quote := "Upon termination of direct assistance to" },
        { kind := .permission, who := "driver", what := "return empty to terminal without complying with regulations", quote := "A driver may return empty to" },
        { kind := .duty, who := "motor carrier", what := "grant at least 10 consecutive hours off duty", cond := ["driver requests immediate rest"], amt := "10 hours", quote := "must be permitted at least 10" },
        { kind := .duty, who := "motor carrier", what := "relieve driver of all duty and responsibilities", when := "having returned to terminal or location", quote := "Having returned to the terminal or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.23», "e/2", some 8⟩, rules := [{ kind := .definition, who := "direct assistance terminates", what := "driver or CMV transports non-emergency cargo or dispatched", quote := "Direct assistance terminates when a driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.23», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "permit or require driver to drive in commerce", exc := ["driver met §§ 395.3(a),(c) and 395.5(a) requirements"], refs := [⟨UsLaw.Cfr.T49.«s395.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s395.5», "a", some 0⟩], quote := "no motor carrier shall permit or" },
        { kind := .prohibition, who := "driver", what := "drive in commerce", exc := ["driver met §§ 395.3(a),(c) and 395.5(a) requirements"], refs := [⟨UsLaw.Cfr.T49.«s395.3», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s395.5», "a", some 0⟩], quote := "nor shall any such driver drive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s390_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.25», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA", what := "extend period or modify scope of regulatory relief", refs := [⟨UsLaw.Cfr.T49.«s390.23», "", none⟩], quote := "FMCSA may extend the period of" },
        { kind := .permission, who := "interested parties", what := "request extension or modification of relief", quote := "Interested parties may also request an" },
        { kind := .procedure, who := "interested party", what := "email request to FMCSAdeclaration@dot.gov before expiration", when := "before expiration of relief period", quote := "Any interested party seeking to extend" },
        { kind := .duty, who := "FMCSA", what := "determine if relief is necessary by evaluating circumstances", quote := "FMCSA will determine if such relief" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.25», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCSA", what := "establish new time limit upon extension", cond := ["FMCSA initiates or approves relief extension"], quote := "it shall establish a new time" },
        { kind := .power, who := "FMCSA", what := "place terms and conditions on continuing relief", cond := ["FMCSA initiates or approves relief extension"], quote := "may place terms and conditions on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.27», "", none⟩, rules := [{ kind := .effect, who := "FMCSA", what := "specify territory and office locations for service centers", quote := "Eastern Connecticut, Delaware, District of Columbia" }] }],
    worded := [none] }

noncomputable def c_s390_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.29», "a", some 0⟩, rules := [{ kind := .permission, who := "motor carrier", what := "maintain records at principal place, regional, or reporting location", exc := ["otherwise specified in subchapter"], quote := "A motor carrier with multiple offices" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.29», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "make records available for inspection within 48 hours", when := "within 48 hours after request", amt := "48 hours", quote := "All records and documents required by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "a", some 0⟩, rules := [{ kind := .effect, who := "employer, employee, or commercial motor vehicle", what := "subject to subchapter B when transporting property or passengers interstate", scope := "interstate commerce", quote := "applicable to all employers, employees, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "b", some 1⟩, rules := [{ kind := .effect, who := "person or employer", what := "subject to part 383 rules when operating commercial motor vehicle", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩], quote := "applicable to every person who operates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "c", some 2⟩, rules := [{ kind := .effect, who := "motor carrier", what := "subject to part 387 as provided in 387.3 or 387.27", refs := [⟨UsLaw.Cfr.T49.«s387.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.27», "", none⟩], quote := "applicable to motor carriers as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "d", some 3⟩, rules := [{ kind := .permission, who := "employer", what := "require and enforce more stringent safety and health requirements", quote := "requiring and enforcing more stringent requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "be knowledgeable of and comply with applicable subchapter regulations", quote := "be knowledgeable of and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "driver or employee", what := "be instructed regarding and comply with applicable subchapter regulations", quote := "shall be instructed regarding, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "e/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "maintain motor vehicle equipment and accessories in compliance with criteria", quote := "maintained in compliance with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "school bus operation", what := "exempt from subchapter rules except sections 391.15, 392.15, 392.80, 392.82", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s392.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s392.80», "", none⟩, ⟨UsLaw.Cfr.T49.«s392.82», "", none⟩], quote := "All school bus operations as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "government entity", what := "exempt from subchapter rules for governmental transportation", quote := "Transportation performed by the Federal government" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "f/3", some 11⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from subchapter rules for occasional noncommercial personal property transport", quote := "occasional transportation of personal property by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "f/4", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from subchapter rules for transporting corpses or sick/injured persons", quote := "transportation of human corpses or sick" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "f/5", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from subchapter rules for operating fire trucks/rescue vehicles in emergencies", quote := "operation of fire trucks and rescue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "f/6", some 14⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "exempt 9-15 passenger CMVs from subchapter except specified safety rules", refs := [⟨UsLaw.Cfr.T49.«s392.80», "", none⟩, ⟨UsLaw.Cfr.T49.«s392.82», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.21», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s390.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s390.201», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.205», "", none⟩], quote := "commercial motor vehicles designed or used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "f/7", some 15⟩, rules := [{ kind := .exemption, who := "driver", what := "exempt from regulations preventing immediate response to propane/pipeline emergency", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "driver of a commercial motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "g/1", some 17⟩, rules := [{ kind := .effect, who := "motor carrier or motor vehicle", what := "subject to part 385 subparts A and E", cond := ["subject to 385.403 requirements"], refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "Part 385, subparts A and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "g/2", some 18⟩, rules := [{ kind := .effect, who := "motor carrier or motor vehicle", what := "subject to part 386 rules of practice", scope := "intrastate hazardous materials", quote := "Part 386, Rules of Practice" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "g/3", some 19⟩, rules := [{ kind := .effect, who := "motor carrier or motor vehicle", what := "subject to part 387 to extent provided in 387.3", refs := [⟨UsLaw.Cfr.T49.«s387.3», "", none⟩], quote := "to the extent provided in § 387.3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "g/4", some 20⟩, rules := [{ kind := .effect, who := "motor carrier or motor vehicle", what := "subject to subpart E and 390.21", exc := ["operating prior to January 1, 2005"], refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.201», "", none⟩], quote := "Subpart E of this part, Unified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "h", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "h/1", some 22⟩, rules := [{ kind := .effect, who := "intermodal equipment provider", what := "subject to part 385 subpart F", quote := "Subpart F, Intermodal Equipment Providers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "h/2", some 23⟩, rules := [{ kind := .effect, who := "intermodal equipment provider", what := "subject to part 386 rules of practice", quote := "Part 386, Rules of Practice for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "h/3", some 24⟩, rules := [{ kind := .effect, who := "intermodal equipment provider", what := "subject to part 390 except section 390.15(b) accident registers", refs := [⟨UsLaw.Cfr.T49.«s390.15», "b", some 3⟩], quote := "except § 390.15(b) concerning accident registers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "h/4", some 25⟩, rules := [{ kind := .effect, who := "intermodal equipment provider", what := "subject to part 393", quote := "Part 393, Parts and Accessories" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "h/5", some 26⟩, rules := [{ kind := .effect, who := "intermodal equipment provider", what := "subject to part 396", quote := "Part 396, Inspection, Repair, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "h/5/i", some 27⟩, rules := [{ kind := .effect, who := "broker", what := "subject to specified rules if required to register under chapter 139", refs := [⟨UsLaw.Cfr.T49.«s390.6», "", none⟩], quote := "apply to brokers that are required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "j", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "j/1", some 29⟩, rules := [{ kind := .effect, who := "freight forwarder", what := "subject to part 386 rules of practice", cond := ["required to register under chapter 139"], quote := "Part 386, Rules of Practice for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "j/2", some 30⟩, rules := [{ kind := .effect, who := "freight forwarder", what := "subject to part 387 subpart D financial responsibility", cond := ["required to register under chapter 139"], quote := "Minimum Levels of Financial Responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "j/3", some 31⟩, rules := [{ kind := .effect, who := "freight forwarder", what := "subject to section 390.6 anti-coercion rule and subpart E registration", cond := ["required to register under chapter 139"], refs := [⟨UsLaw.Cfr.T49.«s390.6», "", none⟩], quote := "Section 390.6, prohibiting the coercion" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "k", some 32⟩, rules := [{ kind := .effect, who := "cargo tank facility", what := "subject to subpart E Unified Registration System", cond := ["subject to 49 CFR 107.502 and 5108"], refs := [⟨UsLaw.Cfr.T49.«s107.502», "", none⟩, ⟨UsLaw.Usc.T49.«s5108», "", none⟩], quote := "apply to each cargo tank and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3», "l", some 33⟩, rules := [{ kind := .effect, who := "shipper, receiver, or intermediary", what := "subject to 49 CFR 386.12(c) and 390.6 driver anti-coercion rules", refs := [⟨UsLaw.Cfr.T49.«s386.12», "c", some 19⟩, ⟨UsLaw.Cfr.T49.«s390.6», "", none⟩], quote := "applicable to shippers, receivers, and transportation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s390_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.31», "", none⟩, rules := [{ kind := .duty, who := "person subject to subchapter", what := "maintain required records for specified periods", quote := "All records and documents required to" },
        { kind := .permission, who := "person subject to subchapter", what := "maintain legible accurate copies in lieu of originals", exc := ["otherwise provided"], quote := "copies that are legible and accurately" }] }],
    worded := [none] }

noncomputable def c_s390_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.32», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to retained documents, excludes direct FMCSA submissions", quote := "This section applies to documents that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.32», "b", some 1⟩, rules := [{ kind := .permission, who := "person or entity", what := "use electronic methods to generate, maintain, or exchange documents", scope := "49 CFR 300-399", quote := "Any person or entity required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.32», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person or entity", what := "use electronic signature defined in § 390.5T", scope := "49 CFR parts 300-399", refs := [⟨UsLaw.Cfr.T49.«s390.5T», "", none⟩], quote := "may use an electronic signature, as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.32», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person or entity", what := "make electronic signature using any technology satisfying FMCSA requirements", quote := "An electronic signature may be made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.32», "d", some 5⟩, rules := [{ kind := .permission, who := "person or entity", what := "use electronic documents reflecting required information", quote := "Any person or entity may use" },
        { kind := .effect, who := "electronic records, documents, or signatures", what := "do not satisfy requirements", cond := ["cannot be retained, misused, or unreferenced"], quote := "Records, documents or signatures generated, maintained" },
        { kind := .effect, who := "electronically generated records or documents", what := "do not satisfy requirements", exc := ["include proof of consent under 15 U.S.C. 7001(c)"], refs := [⟨UsLaw.Usc.T15.«s7001», "c", some 6⟩], quote := "Records or documents generated electronically do" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s390_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.33», "", none⟩, rules := [{ kind := .effect, who := "commercial motor vehicle", what := "subject to requirements governing the performed function type", quote := "the requirements of this subchapter and" }] }],
    worded := [none] }

noncomputable def c_s390_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "motor carrier, agents, officers, representatives, or employees", what := "make fraudulent or intentionally false statement", quote := "A fraudulent or intentionally false statement" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "motor carrier, agents, officers, representatives, or employees", what := "make fraudulent or intentionally false entry", quote := "A fraudulent or intentionally false entry" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.35», "c", some 2⟩, rules := [{ kind := .prohibition, who := "motor carrier, agents, officers, representatives, or employees", what := "reproduce for fraudulent purposes any required application or record", quote := "A reproduction, for fraudulent purposes, of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s390_36 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.36», "a", some 0⟩, rules := [{ kind := .definition, who := "harass or harassment", what := "motor carrier action toward driver causing hours violations", refs := [⟨UsLaw.Cfr.T49.«s392.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.2», "", none⟩], quote := "harass or harassment means an action" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.36», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "harass a driver", refs := [⟨UsLaw.Cfr.T49.«s390.36», "a", some 0⟩], quote := "No motor carrier may harass a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.36», "b/2", some 3⟩, rules := [{ kind := .permission, who := "motor carrier", what := "use allowed technology to monitor productivity", cond := ["monitoring does not result in harassment"], refs := [⟨UsLaw.Cfr.T49.«s390.36», "b/1", some 2⟩], quote := "using technology allowed under this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.36», "c", some 4⟩, rules := [{ kind := .right, who := "driver", what := "file written harassment complaint under § 386.12(b)", refs := [⟨UsLaw.Cfr.T49.«s386.12», "b", some 7⟩], quote := "A driver who believes he or" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s390_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.37», "", none⟩, rules := [{ kind := .penalty, who := "person violating rules", what := "civil or criminal penalties", quote := "Any person who violates the rules" }] }],
    worded := [none] }

noncomputable def c_s390_38 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.38», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "pipeline welding truck", what := "registration requirements in 49 CFR part 365 or 390", refs := [⟨UsLaw.Cfr.T49.«s390.38», "b", some 6⟩], quote := "Any requirement relating to registration as" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.38», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "pipeline welding truck", what := "driver qualification requirements in 49 CFR part 391", refs := [⟨UsLaw.Cfr.T49.«s390.38», "b", some 6⟩], quote := "Any requirement relating to driver qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.38», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "pipeline welding truck", what := "driving requirements in 49 CFR part 392", refs := [⟨UsLaw.Cfr.T49.«s390.38», "b", some 6⟩], quote := "Any requirement relating to driving of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.38», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "pipeline welding truck", what := "parts, accessories, repair, and maintenance requirements", refs := [⟨UsLaw.Cfr.T49.«s390.38», "b", some 6⟩], quote := "Any requirement relating to parts and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.38», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "pipeline welding truck", what := "hours of service requirements in 49 CFR part 395", refs := [⟨UsLaw.Cfr.T49.«s390.38», "b", some 6⟩], quote := "Any requirement relating to hours of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.38», "b", some 6⟩, rules := [{ kind := .definition, who := "pipeline welding truck", what := "pick-up style truck with welding rig under 15,001 pounds", amt := "15,000 pounds", quote := "“Pipeline welding truck” means a motor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s390_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.39», "a", some 0⟩, rules := [{ kind := .exemption, who := "covered farm vehicle and operator", what := "exempt from specified Federal requirements", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "exempt from the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.39», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "covered farm vehicle", what := "commercial driver's license and drug/alcohol testing requirements", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "Any requirement relating to commercial driver's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.39», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "covered farm vehicle", what := "physical qualifications and examinations in part 391 subpart E", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "Any requirement in 49 CFR Part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.39», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "covered farm vehicle", what := "hours of service requirements in 49 CFR part 395", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "Any requirement in 49 CFR Part 395, Hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.39», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "covered farm vehicle", what := "inspection, repair, and maintenance in 49 CFR part 396", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "Any requirement in 49 CFR Part 396, Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.39», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.39», "b/i", some 6⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "terminate, limit, or interfere with State transportation funding", cond := ["State exempts covered farm vehicle per paragraph (a)"], refs := [⟨UsLaw.Cfr.T49.«s390.39», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s390.39», "b/ii", some 7⟩], quote := "Federal transportation funding to a State" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.39», "b/ii", some 7⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "terminate, limit, or interfere with State transportation funding", cond := ["State exempts covered farm vehicle from minimum standards"], exc := ["vehicle transports placarded hazardous materials"], refs := [⟨UsLaw.Cfr.T49.«s390.39», "b/i", some 6⟩], quote := "Any other minimum standard provided by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.39», "c", some 8⟩, rules := [{ kind := .effect, who := "motor carriers and drivers", what := "exemptions supplement specified agricultural exemptions", refs := [⟨UsLaw.Cfr.T49.«s390.39», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s390.39», "b/i", some 6⟩, ⟨UsLaw.Cfr.T49.«s390.39», "b/ii", some 7⟩], quote := "The exemptions in paragraphs (a) and" },
        { kind := .permission, who := "motor carriers and drivers", what := "utilize any combination of agricultural exemptions", cond := ["fully complying with each separate exemption"], refs := [⟨UsLaw.Cfr.T49.«s383.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s383.3», "e", some 15⟩, ⟨UsLaw.Cfr.T49.«s383.3», "f", some 26⟩, ⟨UsLaw.Cfr.T49.«s391.2», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s391.2», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s391.2», "c", some 4⟩, ⟨UsLaw.Cfr.T49.«s391.67», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.1», "i", some 19⟩], quote := "Motor carriers and drivers may utilize" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s390_3T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.3T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employer, employee, or commercial motor vehicle", what := "subject to subchapter when transporting property or passengers in interstate commerce", scope := "interstate commerce", quote := "applicable to all employers, employees, and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "motor carrier, shipper, receiver, or intermediary", what := "subject to driver anti-coercion rules regarding safety regulations", refs := [⟨UsLaw.Cfr.T49.«s386.12», "c", some 19⟩, ⟨UsLaw.Cfr.T49.«s390.6», "", none⟩], quote := "applicable to all motor carriers, shippers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "operator of commercial motor vehicle", what := "subject to driver anti-coercion rules regarding commercial regulations", refs := [⟨UsLaw.Cfr.T49.«s386.12», "c", some 19⟩, ⟨UsLaw.Cfr.T49.«s390.6», "", none⟩], quote := "applicable to all operators of commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "b", some 5⟩, rules := [{ kind := .effect, who := "person or employer", what := "subject to part 383 rules when operating commercial motor vehicle", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩], quote := "applicable to every person who operates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "c", some 6⟩, rules := [{ kind := .effect, who := "motor carrier", what := "subject to part 387 as provided in 387.3 or 387.27", refs := [⟨UsLaw.Cfr.T49.«s387.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s387.27», "", none⟩], quote := "applicable to motor carriers as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "d", some 7⟩, rules := [{ kind := .permission, who := "employer", what := "require and enforce more stringent safety and health requirements", quote := "requiring and enforcing more stringent requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "e/1", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "be knowledgeable of and comply with applicable subchapter regulations", quote := "be knowledgeable of and comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "e/2", some 10⟩, rules := [{ kind := .duty, who := "driver or employee", what := "be instructed regarding and comply with applicable subchapter regulations", quote := "instructed regarding, and shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "e/3", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "maintain motor vehicle equipment and accessories in compliance with criteria", quote := "maintained in compliance with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "f/1", some 13⟩, rules := [{ kind := .exemption, who := "school bus operation", what := "exempt from subchapter rules except sections 391.15, 392.15, 392.80, 392.82", refs := [⟨UsLaw.Cfr.T49.«s390.5T», "", none⟩, ⟨UsLaw.Cfr.T49.«s392.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s392.80», "", none⟩, ⟨UsLaw.Cfr.T49.«s392.82», "", none⟩], quote := "All school bus operations as defined" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "f/2", some 14⟩, rules := [{ kind := .exemption, who := "government entity", what := "exempt from subchapter rules for governmental transportation", quote := "Transportation performed by the Federal government" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "f/3", some 15⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from subchapter rules for occasional noncommercial personal property transport", quote := "occasional transportation of personal property by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "f/4", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from subchapter rules for transporting corpses or sick/injured persons", quote := "transportation of human corpses or sick" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "f/5", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from subchapter rules for operating fire trucks/rescue vehicles in emergencies", quote := "operation of fire trucks and rescue" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "f/6", some 18⟩, rules := [{ kind := .exemption, who := "motor carrier or driver", what := "exempt 9-15 passenger CMVs from subchapter except specified rules", refs := [⟨UsLaw.Cfr.T49.«s390.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.19T», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s392.80», "", none⟩, ⟨UsLaw.Cfr.T49.«s392.82», "", none⟩], quote := "commercial motor vehicles designed or used" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "f/7", some 19⟩, rules := [{ kind := .exemption, who := "driver", what := "exempt from regulations preventing immediate response to propane/pipeline emergency", refs := [⟨UsLaw.Cfr.T49.«s390.5T», "", none⟩], quote := "driver of a commercial motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "g/1", some 21⟩, rules := [{ kind := .effect, who := "motor carrier or motor vehicle", what := "subject to part 385 subparts A and E", cond := ["subject to 385.403 requirements"], refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩], quote := "Part 385, subparts A and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "g/2", some 22⟩, rules := [{ kind := .effect, who := "motor carrier or motor vehicle", what := "subject to part 386 rules of practice", scope := "intrastate hazardous materials", quote := "Rules of practice for motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "g/3", some 23⟩, rules := [{ kind := .effect, who := "motor carrier or motor vehicle", what := "subject to part 387 to extent provided in 387.3", refs := [⟨UsLaw.Cfr.T49.«s387.3», "", none⟩], quote := "to the extent provided in § 387.3" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "g/4", some 24⟩, rules := [{ kind := .effect, who := "motor carrier or motor vehicle", what := "subject to 390.19T and 390.21T", exc := ["operating prior to January 1, 2005"], refs := [⟨UsLaw.Cfr.T49.«s385.403», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.19T», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.21T», "", none⟩], quote := "Section 390.19T, Motor carrier identification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "h", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "h/1", some 26⟩, rules := [{ kind := .effect, who := "intermodal equipment provider", what := "subject to part 385 subpart F", quote := "Subpart F, Intermodal Equipment Providers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "h/2", some 27⟩, rules := [{ kind := .effect, who := "intermodal equipment provider", what := "subject to part 386 rules of practice", quote := "Part 386 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "h/3", some 28⟩, rules := [{ kind := .effect, who := "intermodal equipment provider", what := "subject to part 390 except section 390.15(b) accident registers", refs := [⟨UsLaw.Cfr.T49.«s390.15», "b", some 3⟩], quote := "except § 390.15(b) concerning accident" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "h/4", some 29⟩, rules := [{ kind := .effect, who := "intermodal equipment provider", what := "subject to part 393", quote := "Part 393 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.3T», "h/5", some 30⟩, rules := [{ kind := .effect, who := "intermodal equipment provider", what := "subject to part 396", quote := "Part 396 of this chapter" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s390_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.4», "a", some 0⟩, rules := [{ kind := .power, who := "FMCSA", what := "delegate or redelegate employee authority to perform actions or duties", quote := "apply the guidelines and procedures of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "FMCSA Administrator", what := "delegate and redelegate authority and authorize successive redelegations", quote := "authorized to delegate and redelegate authority" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.4», "b/2", some 3⟩, rules := [{ kind := .power, who := "FMCSA Administrator", what := "retain concurrent authority to exercise or redelegate delegated authority", quote := "retains concurrent authority to exercise or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.4», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.4», "c/1", some 5⟩, rules := [{ kind := .power, who := "FMCSA employee", what := "redelegate delegated authority to another employee", exc := ["specifically prohibited by law"], quote := "Redelegate that authority to another FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.4», "c/2", some 6⟩, rules := [{ kind := .power, who := "FMCSA employee", what := "maintain concurrent authority to exercise or redelegate delegated authority", exc := ["specifically prohibited by law"], quote := "Maintain concurrent authority to exercise or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.4», "d", some 7⟩, rules := [{ kind := .power, who := "supervisor of FMCSA employee", what := "exercise or redelegate unavailable or unable employee's regulatory authority", quote := "supervisor of the FMCSA employee may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.4», "e", some 8⟩, rules := [{ kind := .procedure, who := "FMCSA employee", what := "issue delegations and redelegations in writing by regulation, directive, or memorandum", quote := "must be in writing and may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.4», "f", some 9⟩, rules := [{ kind := .effect, who := "action or duty", what := "validly exercised notwithstanding regulation assigning it to another employee", quote := "shall be a valid exercise of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s390_40 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40», "a", some 0⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "identify operations to FMCSA by filing Form MCSA-1", refs := [⟨UsLaw.Cfr.T49.«s390.201», "", none⟩], quote := "Identify its operations to the FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40», "b", some 1⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "mark intermodal equipment with USDOT number before tender", refs := [⟨UsLaw.Cfr.T49.«s390.21», "", none⟩], quote := "Mark its intermodal equipment with the USDOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40», "c", some 2⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "systematically inspect, repair, and maintain interchange equipment", refs := [⟨UsLaw.Cfr.T49.«s396.3», "a/1", some 1⟩], quote := "Systematically inspect, repair, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40», "d", some 3⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "provide intermodal equipment in safe and proper operating condition", quote := "Provide intermodal equipment intended for interchange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40», "e", some 4⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "maintain system of driver vehicle inspection reports", refs := [⟨UsLaw.Cfr.T49.«s396.11», "", none⟩], quote := "Maintain a system of driver vehicle inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40», "f", some 5⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "maintain system of inspection, repair, and maintenance records", refs := [⟨UsLaw.Cfr.T49.«s396.3», "b/3", some 6⟩], quote := "Maintain a system of inspection, repair, and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40», "g", some 6⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "periodically inspect equipment intended for interchange", refs := [⟨UsLaw.Cfr.T49.«s396.17», "", none⟩], quote := "Periodically inspect equipment intended for interchange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40», "h", some 7⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "provide space and procedures for driver pre-trip inspection", scope := "facilities where equipment is available for interchange", quote := "have procedures in place, and provide sufficient space" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40», "i", some 8⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "repair damage, defects, or deficiencies or replace equipment", when := "after notification by driver prior to departure", scope := "facilities where equipment is available for interchange", quote := "develop and implement procedures to repair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40», "j", some 9⟩, rules := [{ kind := .prohibition, who := "intermodal equipment provider", what := "must not place equipment posing imminent hazard in service", refs := [⟨UsLaw.Cfr.T49.«s386.72», "b/3", some 6⟩], quote := "Refrain from placing intermodal equipment in service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s390_401 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.401», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to lease of passenger-carrying commercial motor vehicles", exc := ["paragraph (b)(1) applies", "paragraph (b)(2) applies"], when := "beginning January 1, 2021", refs := [⟨UsLaw.Cfr.T49.«s390.401», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s390.401», "a/2", some 2⟩], quote := "this subpart applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.401», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to interchange of passenger-carrying commercial motor vehicles", exc := ["paragraph (b)(1) applies", "paragraph (b)(2) applies"], when := "beginning January 1, 2021", refs := [⟨UsLaw.Cfr.T49.«s390.401», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s390.401», "a/1", some 1⟩], quote := "The interchange of passenger-carrying commercial motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.401», "b", some 3⟩, rules := [{ kind := .exemption, who := "this subpart", what := "not apply to specified inter-carrier agreements or financial leases", refs := [⟨UsLaw.Cfr.T49.«s390.401», "a", some 0⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.401», "c", some 4⟩, rules := [{ kind := .penalty, who := "both motor carriers", what := "subject to civil penalty", cond := ["vehicle use conferred without compliant lease agreement"], quote := "both motor carriers shall be subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s390_403 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.403», "", none⟩, rules := [{ kind := .permission, who := "motor carrier", what := "transport passengers in leased or interchanged commercial motor vehicle", exc := ["exempted under 49 CFR 390.401(b)"], when := "beginning January 1, 2021", refs := [⟨UsLaw.Cfr.T49.«s390.401», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s390.403», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s390.403», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s390.403», "c", some 10⟩], quote := "a motor carrier may transport passengers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.403», "a/i", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "adhere to and perform provisions of conforming lease", refs := [⟨UsLaw.Cfr.T49.«s390.403», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s390.403», "c", some 10⟩], quote := "provisions of the lease shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.403», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "adhere to and perform interchange agreement provisions", refs := [⟨UsLaw.Cfr.T49.«s390.403», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s390.403», "c", some 10⟩], quote := "interchange agreement shall be adhered to" },
        { kind := .permission, who := "two carriers", what := "postpone writing lease or agreement for up to 48 hours", cond := ["emergency requires immediately obtaining replacement vehicle"], quote := "two carriers may postpone the writing" },
        { kind := .duty, who := "driver", what := "carry and produce specified signed statement during 48-hour period", when := "during 48-hour period until agreement written", refs := [⟨UsLaw.Cfr.T49.«s390.403», "a/ii", some 2⟩], quote := "driver must carry, and produce upon" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.403», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.403», "b/1", some 4⟩, rules := [{ kind := .duty, who := "lease or interchange agreement", what := "contain specified vehicle identification information", refs := [⟨UsLaw.Cfr.T49.«s390.403», "a", some 0⟩], quote := "lease or interchange agreement required by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.403», "b/2", some 5⟩, rules := [{ kind := .duty, who := "lease or interchange agreement", what := "contain legal names, USDOT numbers, phone numbers, signatures", refs := [⟨UsLaw.Cfr.T49.«s390.403», "a", some 0⟩], quote := "legal name, USDOT number, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.403», "b/3", some 6⟩, rules := [{ kind := .duty, who := "lease or interchange agreement", what := "contain specific start and end time, date, and location", refs := [⟨UsLaw.Cfr.T49.«s390.403», "a", some 0⟩], quote := "time and date when, and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.403», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "lease or interchange agreement", what := "contain statement of lessee exclusive possession, control, and responsibility", refs := [⟨UsLaw.Cfr.T49.«s390.403», "a", some 0⟩], quote := "clear statement that the motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.403», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "apply all requirements to sublease between motor carriers", quote := "all of the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.403», "c", some 10⟩, rules := [{ kind := .duty, who := "passenger-carrying commercial motor vehicle", what := "have copy of lease on vehicle during lease period", quote := "copy shall be on the passenger-carrying" },
        { kind := .duty, who := "lessee and lessor", what := "retain copy of lease or agreement for 1 year", amt := "1 year", quote := "both the lessee and lessor shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s390_40T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.40T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.40T», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40T», "a", some 0⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "identify operations to FMCSA by filing Form MCS-150C", refs := [⟨UsLaw.Cfr.T49.«s390.19T», "", none⟩], quote := "Identify its operations to the FMCSA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40T», "b", some 1⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "mark intermodal equipment with USDOT number before tender", refs := [⟨UsLaw.Cfr.T49.«s390.21T», "", none⟩], quote := "Mark its intermodal equipment with the USDOT" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40T», "c", some 2⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "systematically inspect, repair, and maintain interchange equipment", refs := [⟨UsLaw.Cfr.T49.«s396.3», "a/1", some 1⟩], quote := "Systematically inspect, repair, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40T», "d", some 3⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "provide intermodal equipment in safe and proper operating condition", quote := "Provide intermodal equipment intended for interchange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40T», "e", some 4⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "maintain system of driver vehicle inspection reports", refs := [⟨UsLaw.Cfr.T49.«s396.11», "", none⟩], quote := "Maintain a system of driver vehicle inspection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40T», "f", some 5⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "maintain system of inspection, repair, and maintenance records", refs := [⟨UsLaw.Cfr.T49.«s396.3», "b/3", some 6⟩], quote := "Maintain a system of inspection, repair, and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40T», "g", some 6⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "periodically inspect equipment intended for interchange", refs := [⟨UsLaw.Cfr.T49.«s396.17», "", none⟩], quote := "Periodically inspect equipment intended for interchange" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40T», "h", some 7⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "provide space and procedures for driver pre-trip inspection", scope := "facilities where equipment is available for interchange", quote := "have procedures in place, and provide sufficient space" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40T», "i", some 8⟩, rules := [{ kind := .duty, who := "intermodal equipment provider", what := "repair damage, defects, or deficiencies or replace equipment", when := "after notification by driver prior to departure", scope := "facilities where equipment is available for interchange", quote := "develop and implement procedures to repair" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.40T», "j", some 9⟩, rules := [{ kind := .prohibition, who := "intermodal equipment provider", what := "must not place equipment posing imminent hazard in service", refs := [⟨UsLaw.Cfr.T49.«s386.72», "b/3", some 6⟩], quote := "Refrain from placing intermodal equipment in service" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s390_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.42», "a", some 0⟩, rules := [{ kind := .duty, who := "driver accepting intermodal equipment", what := "inspect listed components and be satisfied of good working order", when := "before operating intermodal equipment over the road", refs := [⟨UsLaw.Cfr.T49.«s392.7», "b", some 1⟩], quote := "driver accepting the equipment must inspect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.42», "b", some 1⟩, rules := [{ kind := .duty, who := "driver or motor carrier", what := "report known damage, defects, or deficiencies to provider upon return", refs := [⟨UsLaw.Cfr.T49.«s396.11», "b/1", some 23⟩], quote := "must report to the intermodal equipment provider" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.44», "a", some 0⟩, rules := [{ kind := .permission, who := "intermodal equipment provider or agent", what := "electronically file questions or concerns about referencing data", refs := [⟨UsLaw.Cfr.T49.«s392.7», "b", some 1⟩], quote := "may electronically file questions or concerns at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.44», "b", some 1⟩, rules := [{ kind := .permission, who := "motor carrier or agent", what := "electronically file questions or concerns about referencing data", refs := [⟨UsLaw.Cfr.T49.«s392.7», "b", some 1⟩], quote := "may electronically file questions or concerns at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.44», "c", some 2⟩, rules := [{ kind := .permission, who := "intermodal equipment provider or agent", what := "request FMCSA to investigate motor carrier believed in noncompliance", refs := [⟨UsLaw.Usc.T49.«s31151», "", none⟩], quote := "may request FMCSA to investigate a motor carrier" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.44», "d", some 3⟩, rules := [{ kind := .permission, who := "motor carrier or agent", what := "request FMCSA to investigate intermodal equipment provider believed noncompliant", refs := [⟨UsLaw.Usc.T49.«s31151», "", none⟩], quote := "may request FMCSA to investigate an intermodal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s390_46 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.46», "a", some 0⟩, rules := [{ kind := .effect, who := "State, local, or tribal requirement", what := "requirement is preempted", cond := ["exceeds or is inconsistent with FMCSR"], refs := [⟨UsLaw.Usc.T49.«s31151», "d", some 22⟩], quote := "relating to the inspection, repair, and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.46», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-existing State requirement", what := "remained in effect only until June 17, 2009", exc := ["nonpreemption determined under paragraph (b)(2)"], when := "until June 17, 2009", refs := [⟨UsLaw.Usc.T49.«s31151», "e/1", some 24⟩], quote := "shall remain in effect only until June" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.46», "ii", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "apply to Administrator for determination of nonpreemption", when := "before June 17, 2009", quote := "apply for a determination of nonpreemption" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s390_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5», "1", some 0⟩, rules := [{ kind := .definition, who := "accident", what := "occurrence involving commercial motor vehicle resulting in fatality, injury, or disabling damage", exc := ["2"], quote := "occurrence involving a commercial motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5», "1/i", some 1⟩, rules := [{ kind := .definition, who := "accident", what := "occurrence resulting in a fatality", quote := "A fatality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "accident", what := "occurrence resulting in bodily injury receiving immediate off-scene medical treatment", quote := "Bodily injury to a person who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "accident", what := "occurrence resulting in motor vehicle disabling damage requiring tow", quote := "incurring disabling damage as a result" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5», "2/i", some 5⟩, rules := [{ kind := .exemption, who := "accident", what := "occurrence involving only boarding and alighting from stationary vehicle excluded", quote := "boarding and alighting from a stationary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5», "2/ii", some 6⟩, rules := [{ kind := .exemption, who := "accident", what := "occurrence involving only loading or unloading cargo excluded, plus other defined terms", quote := "loading or unloading of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5», "3", some 7⟩, rules := [{ kind := .definition, who := "commercial motor vehicle", what := "vehicle designed or used to transport more than 15 passengers not for compensation", quote := "designed or used to transport more" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5», "4", some 8⟩, rules := [{ kind := .definition, who := "commercial motor vehicle", what := "vehicle used in transporting hazardous material requiring placarding, plus other defined terms", quote := "used in transporting material found by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5», "4/i", some 9⟩, rules := [{ kind := .definition, who := "covered farm vehicle", what := "vehicle registered in State identifiable as a farm vehicle", quote := "identify it as a farm vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5», "4/ii", some 10⟩, rules := [{ kind := .definition, who := "covered farm vehicle", what := "vehicle operated by farm owner, operator, employee, or family member", quote := "Operated by the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5», "4/iii", some 11⟩, rules := [{ kind := .definition, who := "covered farm vehicle", what := "vehicle used to transport agricultural commodities, livestock, machinery or supplies", quote := "transport agricultural commodities, livestock, machinery" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5», "4/iv", some 12⟩, rules := [{ kind := .definition, who := "covered farm vehicle", what := "vehicle not used in for-hire operations, with lease exception, plus other defined terms", quote := "Not used in for-hire motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5», "5", some 13⟩, rules := [{ kind := .definition, who := "driveaway-towaway operation", what := "transport to carrier facility for component or system failure repair", quote := "repairs associated with the failure of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5», "6", some 14⟩, rules := [{ kind := .definition, who := "driveaway-towaway operation", what := "transport by means of a saddle-mount or tow-bar, plus other defined terms", quote := "By means of a saddle-mount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5», "6/i", some 15⟩, rules := [{ kind := .definition, who := "farm vehicle driver", what := "driver transporting agricultural products", quote := "Agricultural products, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5», "6/ii", some 16⟩, rules := [{ kind := .definition, who := "farm vehicle driver", what := "driver transporting farm machinery or supplies to or from farm, plus other defined terms", quote := "Farm machinery, farm supplies, or both" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5», "6/iii", some 17⟩, rules := [{ kind := .exemption, who := "texting", what := "using device capable of multiple functions not otherwise prohibited excluded, plus other defined terms", quote := "Using a device capable of performing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s390_5T : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.5T»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.5T», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5T», "1", some 0⟩, rules := [{ kind := .definition, who := "accident", what := "occurrence involving commercial motor vehicle resulting in fatality, injury, or disabling damage", exc := ["/us/cfr/t49/s390.5T/2"], refs := [⟨UsLaw.Cfr.T49.«s390.5T», "1/i", some 1⟩, ⟨UsLaw.Cfr.T49.«s390.5T», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T49.«s390.5T», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T49.«s390.5T», "2", some 4⟩], quote := "occurrence involving a commercial motor vehicle operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5T», "1/i", some 1⟩, rules := [{ kind := .definition, who := "accident", what := "fatality resulting from occurrence involving commercial motor vehicle", quote := "A fatality" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5T», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "accident", what := "bodily injury receiving immediate medical treatment away from scene", quote := "Bodily injury to a person who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5T», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "accident", what := "disabling damage requiring transport by tow truck or other vehicle", quote := "One or more motor vehicles incurring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5T», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5T», "2/i", some 5⟩, rules := [{ kind := .definition, who := "accident", what := "occurrence involving only boarding and alighting from stationary motor vehicle", quote := "occurrence involving only boarding and alighting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5T», "2/ii", some 6⟩, rules := [{ kind := .definition, who := "accident", what := "occurrence involving only loading or unloading cargo", quote := "occurrence involving only the loading or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5T», "3", some 7⟩, rules := [{ kind := .definition, who := "commercial motor vehicle", what := "vehicle designed or used to transport over 15 passengers without compensation", quote := "designed or used to transport more than 15 passengers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5T», "4", some 8⟩, rules := [{ kind := .definition, who := "commercial motor vehicle", what := "vehicle transporting hazardous material requiring placarding under Secretary regulations", refs := [⟨UsLaw.Usc.T49.«s5103», "", none⟩], quote := "used in transporting material found by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5T», "4/i", some 9⟩, rules := [{ kind := .definition, who := "covered farm vehicle", what := "registered with State license plate or designation identifying farm vehicle", quote := "Registered in a State with a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5T», "4/ii", some 10⟩, rules := [{ kind := .definition, who := "covered farm vehicle", what := "operated by owner, operator, employee, or family member of farm", quote := "Operated by the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5T», "4/iii", some 11⟩, rules := [{ kind := .definition, who := "covered farm vehicle", what := "used to transport agricultural commodities, livestock, machinery, or supplies", quote := "Used to transport agricultural commodities, livestock" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5T», "4/iv", some 12⟩, rules := [{ kind := .definition, who := "covered farm vehicle", what := "straight truck or articulated vehicle meeting specified weight and distance conditions", refs := [⟨UsLaw.Cfr.T49.«s390.39», "", none⟩], quote := "Not used in for-hire motor carrier operations" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5T», "5", some 13⟩, rules := [{ kind := .definition, who := "driveaway-towaway operation", what := "transport to carrier's terminal or repair facility for component failure repairs", quote := "repairs associated with the failure of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5T», "6", some 14⟩, rules := [{ kind := .definition, who := "driveaway-towaway operation", what := "transport by means of saddle-mount or tow-bar", quote := "By means of a saddle-mount" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5T», "6/i", some 15⟩, rules := [{ kind := .definition, who := "farm vehicle driver", what := "person driving CMV transporting agricultural products controlled by farmer", quote := "Agricultural products" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5T», "6/ii", some 16⟩, rules := [{ kind := .definition, who := "farm vehicle driver", what := "person driving CMV transporting farm machinery or supplies to or from farm", refs := [⟨UsLaw.Cfr.T49.«s177.823», "", none⟩], quote := "Farm machinery, farm supplies, or both" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.5T», "6/iii", some 17⟩, rules := [{ kind := .definition, who := "texting", what := "using multi-function device for purpose not otherwise prohibited", quote := "Using a device capable of performing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s390_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.6», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "motor carrier, shipper, receiver, or intermediary", what := "not coerce CMV driver to violate specified safety regulations", refs := [⟨UsLaw.Cfr.T49.«s385.415», "", none⟩, ⟨UsLaw.Cfr.T49.«s385.421», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.6», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "motor carrier or its agents, officers, or representatives", what := "not coerce CMV driver to violate commercial regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.6», "b/1", some 4⟩, rules := [{ kind := .permission, who := "driver", what := "file written complaint under § 386.12(c)", cond := ["driver believes coerced to violate regulation"], refs := [⟨UsLaw.Cfr.T49.«s386.12», "c", some 19⟩, ⟨UsLaw.Cfr.T49.«s390.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s390.6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.6», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "driver", what := "describe claimed coercion and identify violated regulation in complaint", refs := [⟨UsLaw.Cfr.T49.«s390.6», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.6», "b/3", some 6⟩, rules := [{ kind := .permission, who := "driver", what := "include supporting evidence in complaint", refs := [⟨UsLaw.Cfr.T49.«s390.6», "b/1", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s390_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "words imparting the singular", what := "include the plural", scope := "/us/cfr/t49/pt325, /us/cfr/t49/s390.7", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "words imparting the plural", what := "include the singular", scope := "/us/cfr/t49/pt325, /us/cfr/t49/s390.7", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "words imparting the present tense", what := "include the future tense", scope := "/us/cfr/t49/pt325, /us/cfr/t49/s390.7", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.7», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.7», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Officer", what := "any person authorized by law to perform office duties", scope := "/us/cfr/t49/s390.7", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.7», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Shall", what := "used in an imperative sense", scope := "/us/cfr/t49/s390.7", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.7», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Must", what := "used in an imperative sense", scope := "/us/cfr/t49/s390.7", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.7», "b/4", some 8⟩, rules := [{ kind := .effect, who := "Should", what := "used in a recommendatory sense", scope := "/us/cfr/t49/s390.7", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.7», "b/5", some 9⟩, rules := [{ kind := .effect, who := "May", what := "used in a permissive sense", scope := "/us/cfr/t49/s390.7", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.7», "b/6", some 10⟩, rules := [{ kind := .effect, who := "Includes", what := "used as a word of inclusion, not limitation", scope := "/us/cfr/t49/s390.7", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s390_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency employee", what := "not advise or assist official issuing final decision", cond := ["active in investigating, prosecuting, advocating, or determining"], refs := [⟨UsLaw.Cfr.T49.«s380.723», "", none⟩, ⟨UsLaw.Cfr.T49.«s382.717», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.115», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.135», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s390.8», "b", some 1⟩, rules := [{ kind := .permission, who := "Agency official issuing final decision or advisors", what := "take part in preliminary determinations like launching investigations", refs := [⟨UsLaw.Cfr.T49.«s390.8», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s390_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s390.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s390.9», "", none⟩, rules := [{ kind := .effect, who := "subchapter B", what := "does not preclude compatible State or local safety laws", exc := ["otherwise specifically indicated"], scope := "/us/cfr/t49/s390.9", quote := "" }] }],
    worded := [none] }

noncomputable def c_s391_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 391", what := "establish minimum driver qualifications and motor carrier duties", quote := "establish minimum qualifications for persons who drive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.1», "b", some 1⟩, rules := [{ kind := .duty, who := "carrier-driver", what := "comply with rules applying to motor carriers and to drivers", quote := "must comply with both the rules in this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s391_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not drive commercial motor vehicle unless qualified", quote := "shall not drive a commercial motor vehicle unless" },
        { kind := .prohibition, who := "motor carrier", what := "not permit unqualified person to drive commercial motor vehicle", exc := ["provided in § 391.63"], refs := [⟨UsLaw.Cfr.T49.«s391.63», "", none⟩], quote := "motor carrier shall not require or permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.11», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "qualified to drive a motor vehicle", exc := ["provided in subpart G of this part"], refs := [⟨UsLaw.Cfr.T49.«s391.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s391.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s391.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s391.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s391.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s391.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s391.11», "b/7", some 8⟩], quote := "person is qualified to drive a motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.11», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s391_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.13», "", none⟩, rules := [{ kind := .prohibition, who := "motor carrier", what := "not permit person to drive unless cargo requirements met", refs := [⟨UsLaw.Cfr.T49.«s391.13», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s391.13», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s392.9», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s383.111», "a/16", some 60⟩], quote := "shall not require or permit a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.13», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s391_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "driver", what := "not drive commercial motor vehicle if disqualified", quote := "driver who is disqualified shall not drive" },
        { kind := .prohibition, who := "motor carrier", what := "not require or permit disqualified driver to drive", quote := "motor carrier shall not require or permit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "driver", what := "disqualified for duration of loss of commercial driving privilege", quote := "disqualified for the duration of the driver's loss" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "driver", what := "notify employer of license revocation, suspension, or withdrawal", when := "before end of next business day", quote := "shall notify the motor carrier that employs him/her" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.15», "c", some 4⟩, rules := [{ kind := .effect, who := "driver", what := "disqualified for period specified in paragraph (c)(3)", cond := ["convicted of disqualifying offense under on-duty commercial conditions"], refs := [⟨UsLaw.Cfr.T49.«s391.15», "c/i", some 5⟩, ⟨UsLaw.Cfr.T49.«s391.15», "c/ii", some 6⟩, ⟨UsLaw.Cfr.T49.«s391.15», "ii", some 11⟩], quote := "disqualified for the period of time specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.15», "c/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.15», "c/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.15», "i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.15», "i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.15», "i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.15», "i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.15», "ii", some 11⟩, rules := [{ kind := .effect, who := "driver", what := "disqualified for 1 year or 3 years", refs := [⟨UsLaw.Cfr.T49.«s391.15», "c", some 4⟩], quote := "disqualified for 1 year after the date" },
        { kind := .exemption, who := "driver", what := "disqualification period is 6 months", cond := ["conviction solely concerned transportation or possession under (c)(2)(iii)"], refs := [⟨UsLaw.Cfr.T49.«s391.15», "c", some 4⟩], quote := "period of disqualification is 6 months" },
        { kind := .effect, who := "driver", what := "disqualified for violation of out-of-service order", quote := "disqualified for not less than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.15», "ii/1", some 12⟩, rules := [{ kind := .effect, who := "driver", what := "disqualified for texting prohibition violation for period specified", refs := [⟨UsLaw.Cfr.T49.«s391.15», "ii/2", some 13⟩, ⟨UsLaw.Cfr.T49.«s392.80», "a", some 0⟩], quote := "disqualified for the period of time specified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.15», "ii/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.15», "ii/2/i", some 14⟩, rules := [{ kind := .effect, who := "driver", what := "disqualified for 60 days", cond := ["convicted of two texting violations within 3 years"], amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s392.80», "a", some 0⟩], quote := "disqualified for 60 days if the driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.15», "ii/2/ii", some 15⟩, rules := [{ kind := .effect, who := "driver", what := "disqualified for 120 days", cond := ["convicted of 3 or more texting violations in 3 years"], amt := "120 days", refs := [⟨UsLaw.Cfr.T49.«s392.80», "a", some 0⟩], quote := "disqualified for 120 days if the driver" },
        { kind := .effect, who := "driver", what := "disqualified for hand-held phone violations", amt := "60 days or 120 days", refs := [⟨UsLaw.Cfr.T49.«s392.82», "a", some 0⟩], quote := "disqualified from driving a commercial motor vehicle" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s391_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "driver", what := "part 391 rules except § 391.15(e) and (f)", cond := ["driving vehicle operated in custom-harvesting operations", "used per paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T49.«s391.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s391.2», "a/2", some 2⟩], quote := "do not apply to a driver who drives" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.2», "b", some 3⟩, rules := [{ kind := .exemption, who := "driver", what := "part 391 rules except § 391.15(e) and (f)", cond := ["operating vehicle operated by beekeeper in seasonal bee transport"], quote := "do not apply to a driver who is operating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.2», "c", some 4⟩, rules := [{ kind := .exemption, who := "farm vehicle driver", what := "part 391 rules except § 391.15(e) and (f)", exc := ["driving articulated commercial motor vehicle"], refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.67», "", none⟩], quote := "do not apply to a farm vehicle driver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.2», "d", some 5⟩, rules := [{ kind := .exemption, who := "drivers", what := "subpart E rules do not apply", cond := ["driving covered farm vehicles defined in 49 CFR 390.5"], refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "do not apply to drivers of “covered farm vehicles,”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.2», "e", some 6⟩, rules := [{ kind := .exemption, who := "drivers", what := "part 391 rules do not apply", cond := ["driving pipeline welding trucks defined in 49 CFR 390.38(b)"], refs := [⟨UsLaw.Cfr.T49.«s390.38», "b", some 6⟩], quote := "do not apply to drivers of “pipeline welding trucks”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s391_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not drive commercial motor vehicle without furnishing completed application", exc := ["provided in subpart G of this part"], refs := [⟨UsLaw.Cfr.T49.«s391.21», "b", some 1⟩], quote := "person shall not drive a commercial motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.21», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete and sign application form containing specified information", refs := [⟨UsLaw.Cfr.T49.«s391.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s391.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s391.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s391.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s391.21», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s391.21», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s391.21», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s391.21», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s391.21», "b/9", some 10⟩, ⟨UsLaw.Cfr.T49.«s391.21», "b/10/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s391.21», "b/10/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s391.21», "b/10/iii", some 14⟩, ⟨UsLaw.Cfr.T49.«s391.21», "b/10/iv", some 15⟩, ⟨UsLaw.Cfr.T49.«s391.21», "b/11", some 16⟩, ⟨UsLaw.Cfr.T49.«s391.21», "b/12", some 17⟩], quote := "Each application form must be completed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.21», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.21», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.21», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.21», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.21», "b/10/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.21», "b/10/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.21», "b/10/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.21», "b/10/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.21», "b/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.21», "b/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.21», "c", some 18⟩, rules := [{ kind := .permission, who := "motor carrier", what := "require applicant to provide additional information on application form", refs := [⟨UsLaw.Cfr.T49.«s391.21», "b", some 1⟩], quote := "may require an applicant to provide information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.21», "d", some 19⟩, rules := [{ kind := .duty, who := "motor carrier", what := "inform applicant regarding use of paragraph (b)(10) information", when := "before application is submitted", refs := [⟨UsLaw.Cfr.T49.«s391.21», "b/10/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s391.23», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s391.23», "e", some 14⟩], quote := "must inform the applicant that the information" },
        { kind := .duty, who := "prospective employer", what := "notify driver in writing of due process rights", refs := [⟨UsLaw.Cfr.T49.«s391.23», "i", some 36⟩], quote := "prospective employer must also notify the driver" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s391_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "a", some 0⟩, rules := [{ kind := .duty, who := "each motor carrier", what := "make specified investigations and inquiries for each employed driver", exc := ["continuously employed since before January 1, 1971", "subpart G applies"], refs := [⟨UsLaw.Cfr.T49.«s391.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s391.23», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each motor carrier", what := "inquire to licensing authorities for driver's 3-year record", when := "within 30 days of employment start", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each motor carrier", what := "investigate driver safety performance history with DOT-regulated employers", scope := "preceding three years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "b", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "place licensing authority response in driver qualification file", when := "within 30 days of employment start", refs := [⟨UsLaw.Cfr.T49.«s391.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "c/1", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "place safety history replies or good-faith efforts in file", when := "within 30 days of employment start", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "c/2", some 6⟩, rules := [{ kind := .duty, who := "each motor carrier", what := "make written record of contacts or good faith efforts", refs := [⟨UsLaw.Cfr.T49.«s391.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "c/3", some 7⟩, rules := [{ kind := .permission, who := "prospective employers", what := "report previous employer failures to respond to FMCSA", refs := [⟨UsLaw.Cfr.T49.«s386.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "c/4", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "document that no investigation was possible in investigation file", cond := ["driver had no DOT-regulated employment in preceding 3 years"], when := "within 30 days of employment start", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "d", some 9⟩, rules := [{ kind := .duty, who := "prospective motor carrier", what := "investigate specified minimum information from previous 3-year employers", refs := [⟨UsLaw.Cfr.T49.«s391.23», "d/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s391.23», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "d/1", some 10⟩, rules := [{ kind := .other, who := "prospective motor carrier", what := "investigate driver identification and employment verification information", refs := [⟨UsLaw.Cfr.T49.«s391.23», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "d/2", some 11⟩, rules := [{ kind := .duty, who := "prospective motor carrier", what := "investigate accident data elements for preceding three years", refs := [⟨UsLaw.Cfr.T49.«s390.15», "b/1", some 4⟩, ⟨UsLaw.Cfr.T49.«s391.23», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s391.23», "d/2/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "d/2/i", some 12⟩, rules := [{ kind := .other, who := "prospective motor carrier", what := "investigate accidents defined by section 390.5", refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "d/2/ii", some 13⟩, rules := [{ kind := .permission, who := "previous employer", what := "provide retained or minor accident information", refs := [⟨UsLaw.Cfr.T49.«s390.15», "b/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "e", some 14⟩, rules := [{ kind := .duty, who := "prospective motor carrier", what := "investigate alcohol and controlled substance testing history", scope := "previous 3 years", refs := [⟨UsLaw.Cfr.T49.«s391.23», "e/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s391.23», "e/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s391.23», "e/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "e/1", some 15⟩, rules := [{ kind := .other, who := "prospective motor carrier", what := "investigate whether driver violated alcohol and drug prohibitions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "e/2", some 16⟩, rules := [{ kind := .duty, who := "prospective motor carrier", what := "investigate whether driver failed rehabilitation program or obtain documentation directly", refs := [⟨UsLaw.Cfr.T49.«s382.605», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "e/3", some 17⟩, rules := [{ kind := .duty, who := "prospective motor carrier", what := "obtain post-rehabilitation testing violation history", refs := [⟨UsLaw.Cfr.T49.«s391.23», "e/3/i", some 18⟩, ⟨UsLaw.Cfr.T49.«s391.23», "e/3/ii", some 19⟩, ⟨UsLaw.Cfr.T49.«s391.23», "e/3/iii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "e/3/i", some 18⟩, rules := [{ kind := .other, who := "prospective motor carrier", what := "obtain alcohol tests 0.04 or higher", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "e/3/ii", some 19⟩, rules := [{ kind := .other, who := "prospective motor carrier", what := "obtain verified positive drug tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "e/3/iii", some 20⟩, rules := [{ kind := .other, who := "prospective motor carrier", what := "obtain test refusals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "e/4", some 21⟩, rules := [{ kind := .duty, who := "employers subject to section 382.701(a)", what := "use Drug and Alcohol Clearinghouse for FMCSA-regulated employers", refs := [⟨UsLaw.Cfr.T49.«s382.701», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "e/4/i", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "request follow-up testing plan directly from previous employer", cond := ["applicant has not completed follow-up tests"], refs := [⟨UsLaw.Cfr.T49.«s40.25», "b/5", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "e/4/ii", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "request testing info directly from non-FMCSA DOT mode employers", cond := ["applicant was subject to non-FMCSA DOT testing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "f/1", some 25⟩, rules := [{ kind := .duty, who := "prospective motor carrier employer", what := "provide driver consent to previous employer, or bar driving", refs := [⟨UsLaw.Cfr.T49.«s40.321», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s391.23», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "f/2", some 26⟩, rules := [{ kind := .prohibition, who := "prospective motor carrier employer", what := "not permit driver to operate CMV", cond := ["driver refuses consent to query Clearinghouse"], refs := [⟨UsLaw.Cfr.T49.«s391.23», "e/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "g/1", some 28⟩, rules := [{ kind := .duty, who := "previous employers", what := "respond to DOT info requests within 30 days", refs := [⟨UsLaw.Cfr.T49.«s391.23», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s391.23», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "g/2", some 29⟩, rules := [{ kind := .duty, who := "previous employers", what := "take all precautions reasonably necessary to ensure accuracy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "g/3", some 30⟩, rules := [{ kind := .duty, who := "previous employers", what := "provide specific contact information for corrections or rebuttals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "g/4", some 31⟩, rules := [{ kind := .duty, who := "previous employers", what := "keep record of each request and response for one year", amt := "1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "g/5", some 32⟩, rules := [{ kind := .exemption, who := "carriers", what := "need only provide accident information occurring after April 29, 2003", when := "until May 1, 2006", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "h", some 33⟩, rules := [{ kind := .duty, who := "previous employer and its agents and insurers", what := "protect driver safety performance history records from improper disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "h/i/1", some 35⟩, rules := [{ kind := .duty, who := "prospective employer", what := "notify drivers in writing prior to hiring of investigative rights", refs := [⟨UsLaw.Cfr.T49.«s391.23», "i", some 36⟩, ⟨UsLaw.Cfr.T49.«s391.23», "ii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "i", some 36⟩, rules := [{ kind := .right, who := "drivers", what := "review investigative information provided by previous employers", refs := [⟨UsLaw.Cfr.T49.«s391.23», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s391.23», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "ii", some 37⟩, rules := [{ kind := .procedure, who := "drivers and employers", what := "handle review, correction, and rebuttal of safety history records", refs := [⟨UsLaw.Cfr.T49.«s386.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "ii/i", some 38⟩, rules := [{ kind := .duty, who := "previous employer", what := "forward copy of rebuttal to prospective motor carrier employer", when := "within 5 business days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "ii/ii", some 39⟩, rules := [{ kind := .duty, who := "previous employer", what := "append rebuttal to driver information for 3-year retention period", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "ii/l/1", some 41⟩, rules := [{ kind := .exemption, who := "employers, persons providing info, and agents", what := "immune from defamation, privacy, or contract interference actions", exc := ["insurer for alcohol and drug info"], refs := [⟨UsLaw.Cfr.T49.«s391.23», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s391.23», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "ii/l/2", some 42⟩, rules := [{ kind := .exemption, who := "wrongdoers", what := "denied immunity if knowingly furnishing false information or noncompliant", refs := [⟨UsLaw.Cfr.T49.«s391.23», "ii/l/1", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "ii/m/1", some 44⟩, rules := [{ kind := .duty, who := "motor carrier", what := "obtain medical certificate, verify registry listing, and place in file | before allowing CMV operation", refs := [⟨UsLaw.Cfr.T49.«s391.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "ii/m/2", some 45⟩, rules := [{ kind := .duty, who := "motor carrier", what := "verify CDLIS MVR medical information before allowing CMV operation", cond := ["driver required to have CDL"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "ii/m/3", some 46⟩, rules := [{ kind := .duty, who := "motor carrier", what := "verify CDLIS MVR CLP driver information before operation", cond := ["driver required to have CLP"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "ii/m/3/A", some 47⟩, rules := [{ kind := .duty, who := "motor carrier", what := "verify operation type driver self-certified on CDLIS MVR", refs := [⟨UsLaw.Cfr.T49.«s383.71», "b/1", some 12⟩, ⟨UsLaw.Cfr.T49.«s383.71», "g", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "ii/m/3/B/1", some 49⟩, rules := [{ kind := .duty, who := "motor carrier", what := "verify CLP driver certified by National Registry medical examiner", when := "through June 22, 2025", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "ii/m/3/B/2", some 50⟩, rules := [{ kind := .duty, who := "motor carrier", what := "verify valid medical certificate and variances for interstate CLP driver", refs := [⟨UsLaw.Cfr.T49.«s391.23», "ii/m/3/A", some 47⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "ii/m/3/C", some 51⟩, rules := [{ kind := .permission, who := "motor carrier", what := "use paper medical certificate copy as proof for 15 days", when := "through June 22, 2025", amt := "15 days", refs := [⟨UsLaw.Cfr.T49.«s383.73», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.23», "ii/m/4", some 52⟩, rules := [{ kind := .effect, who := "FMCSA", what := "electronic medical certification information controls over paper certificate copy", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52] }

noncomputable def c_p391_app_Appendix_A_to_Part_391 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p391/app-Appendix-A-to-Part-391»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p391/app-Appendix-A-to-Part-391», "", none⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "provide advisory criteria for physical qualifications", quote := "strictly advisory and do not have" }] }],
    worded := [none] }

noncomputable def c_p395_app_Appendix_A_to_Subpart_B_of_Part_395 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "", none⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "specify minimal functional requirements for ELD compliance and certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "a", some 0⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "state scope and ELD definition and users", quote := "This appendix specifies the minimal requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "b", some 1⟩, rules := [{ kind := .duty, who := "support personnel", what := "perform only authorized administrative and record management actions", quote := "Support personnel who have been authorized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "c", some 5⟩, rules := [{ kind := .duty, who := "ELD", what := "record driver electronic RODS and supporting events", quote := "An ELD records a driver's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "d", some 6⟩, rules := [{ kind := .duty, who := "ELD", what := "generate standard data file and transfer upon request", quote := "An ELD generates a standard data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "e", some 7⟩, rules := [{ kind := .purpose, who := "FMCSA", what := "specify required data elements for event records", quote := "This appendix specifies minimally required data" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "f", some 8⟩, rules := [{ kind := .other, who := "ELD", what := "operate under functional requirements and definitions in appendix", quote := "Figure 1 provides a visual layout" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "f/1", some 9⟩, rules := [{ kind := .duty, who := "ELD", what := "provide visual or audible warning to stop and log in", when := "vehicle is in motion", quote := "Provide a visual or visual and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "f/2", some 10⟩, rules := [{ kind := .duty, who := "ELD", what := "record driving and on-duty time under unidentified driver profile", when := "vehicle is in motion", quote := "Record accumulated driving and on-duty" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "f/3", some 11⟩, rules := [{ kind := .prohibition, who := "ELD", what := "allow entry of information other than login prompt response", when := "vehicle is in motion", quote := "Not allow entry of any information" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g", some 12⟩, rules := [{ kind := .duty, who := "ELD", what := "acquire valid position measurement at least every 5 miles", quote := "acquire a valid position measurement at" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/1", some 13⟩, rules := [{ kind := .duty, who := "ELD", what := "display specified certification statement upon function selection", quote := "must display a statement that reads" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/2", some 14⟩, rules := [{ kind := .duty, who := "ELD", what := "prompt driver to select Agree or Not ready and record Agree", quote := "prompt the driver to select “Agree”" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/3", some 15⟩, rules := [{ kind := .duty, who := "ELD", what := "track at least last 65536 unique recorded events", quote := "track at least the last 65,536" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/4", some 16⟩, rules := [{ kind := .other, who := "ELD", what := "include Event Time in checksum calculation", quote := "<Event Time" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/5", some 17⟩, rules := [{ kind := .other, who := "ELD", what := "include Vehicle Miles in checksum calculation", quote := "<Vehicle Miles" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/6", some 18⟩, rules := [{ kind := .other, who := "ELD", what := "include Engine Hours in checksum calculation", quote := "<Engine Hours" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/7", some 19⟩, rules := [{ kind := .other, who := "ELD", what := "include Event Latitude in checksum calculation", quote := "<Event Latitude" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/8", some 20⟩, rules := [{ kind := .other, who := "ELD", what := "include Event Longitude in checksum calculation", quote := "<Event Longitude" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/9", some 21⟩, rules := [{ kind := .other, who := "ELD", what := "include CMV Power Unit Number in checksum calculation", quote := "<CMV Power Unit Number" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "g/10", some 22⟩, rules := [{ kind := .other, who := "ELD", what := "include ELD username in checksum calculation", quote := "<ELD username" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "h", some 23⟩, rules := [{ kind := .definition, who := "Accumulated Vehicle Miles", what := "vehicle miles described in section 7.43", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "i", some 24⟩, rules := [{ kind := .definition, who := "Elapsed Engine Hours", what := "elapsed engine hours described in section 7.19", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "j", some 25⟩, rules := [{ kind := .definition, who := "Event Latitude", what := "event latitude described in section 7.31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "k", some 26⟩, rules := [{ kind := .definition, who := "Event Longitude", what := "event longitude described in section 7.33", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "l", some 27⟩, rules := [{ kind := .definition, who := "Distance Since Last Valid Coordinates", what := "distance since last valid coordinates in 7.9", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "m", some 28⟩, rules := [{ kind := .definition, who := "Malfunction Indicator Status for ELD", what := "malfunction indicator status in section 7.35", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "n", some 29⟩, rules := [{ kind := .definition, who := "Data Diagnostic Event Indicator Status for Driver", what := "diagnostic event indicator status in section 7.7", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "o", some 30⟩, rules := [{ kind := .definition, who := "Event Comment/Annotation", what := "event comment or annotation in section 7.6", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "p", some 31⟩, rules := [{ kind := .definition, who := "Driver's Location Description", what := "driver's location description in section 7.12", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q", some 32⟩, rules := [{ kind := .duty, who := "ELD", what := "record intermediate log event, change event, or certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/1", some 33⟩, rules := [{ kind := .definition, who := "Event Sequence ID Number", what := "event sequence ID number in section 7.24", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/2", some 34⟩, rules := [{ kind := .definition, who := "Event Type", what := "event type described in section 7.25", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/3", some 35⟩, rules := [{ kind := .definition, who := "Event Code", what := "event code described in section 7.20", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/4", some 36⟩, rules := [{ kind := .definition, who := "Time Zone Offset from UTC", what := "time zone offset from UTC in 7.41", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/5", some 37⟩, rules := [{ kind := .definition, who := "Event Date> and <Date of the certified record", what := "date elements described in section 7.8", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/6", some 38⟩, rules := [{ kind := .duty, who := "ELD", what := "record driver login or logout event", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/7", some 39⟩, rules := [{ kind := .duty, who := "ELD", what := "record engine power up or shut down", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/8", some 40⟩, rules := [{ kind := .definition, who := "Event Latitude", what := "event latitude described in section 7.31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/9", some 41⟩, rules := [{ kind := .definition, who := "Event Longitude", what := "event longitude described in section 7.33", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/10", some 42⟩, rules := [{ kind := .duty, who := "ELD", what := "monitor compliance, detect malfunctions, transfer data, and record events", refs := [⟨UsLaw.Cfr.T49.«s395.8», "g", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/10/i", some 43⟩, rules := [{ kind := .duty, who := "ELD", what := "transfer electronic data via wireless web services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "q/10/ii", some 44⟩, rules := [{ kind := .duty, who := "ELD", what := "transfer electronic data via email or local methods", refs := [⟨UsLaw.Cfr.T49.«s395.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "ii", some 45⟩, rules := [{ kind := .duty, who := "ELD", what := "support roadside data transfer option and maintain retention", refs := [⟨UsLaw.Cfr.T49.«s395.38», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "ii/1", some 46⟩, rules := [{ kind := .permission, who := "ELD", what := "transfer records via web services and email", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "ii/2", some 47⟩, rules := [{ kind := .permission, who := "ELD", what := "transfer records via USB 2.0 and Bluetooth", refs := [⟨UsLaw.Cfr.T49.«s395.38», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.22», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "ii/3", some 48⟩, rules := [{ kind := .duty, who := "ELD provider", what := "register, complete test, and follow web transfer standards", refs := [⟨UsLaw.Cfr.T49.«s395.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "ii/4", some 49⟩, rules := [{ kind := .duty, who := "registrant", what := "provide email address during ELD registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "ii/5", some 50⟩, rules := [{ kind := .duty, who := "ELD provider", what := "keep registration current and certify ELD compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "ii/6", some 51⟩, rules := [{ kind := .duty, who := "ELD provider", what := "disclose user manual describing ELD operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "ii/7", some 52⟩, rules := [{ kind := .duty, who := "ELD provider", what := "describe supported data transfer mechanisms and instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "ii/8", some 53⟩, rules := [{ kind := .duty, who := "ELD provider", what := "provide summary description of ELD malfunctions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "ii/9", some 54⟩, rules := [{ kind := .duty, who := "ELD provider", what := "provide procedure to validate authentication value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p395/app-Appendix-A-to-Subpart-B-of-Part-395», "ii/10", some 55⟩, rules := [{ kind := .duty, who := "ELD provider", what := "provide certifying statement describing compliance testing", refs := [⟨UsLaw.Cfr.T49.«s395.38», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.8», "", none⟩, ⟨UsLaw.Cfr.T49.«s395.1», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_p396_app_Appendix_A_to_Part_396 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "", none⟩, rules := [{ kind := .effect, who := "vehicle", what := "does not pass periodic inspection", cond := ["has specified defect or deficiency"], refs := [⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "2", some 0⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "3", some 1⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "4", some 2⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "5", some 3⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "6", some 4⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "7", some 9⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "8", some 10⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "9", some 13⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "10", some 20⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "11", some 21⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "12", some 22⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "13", some 23⟩, ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "14", some 24⟩], quote := "does not pass an inspection if" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "2", some 0⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["missing or broken brake mechanical components"], quote := "Missing or broken mechanical components" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "3", some 1⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["loose brake components"], quote := "Loose brake components including air chambers" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "4", some 2⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["audible air leak at brake chamber"], quote := "Audible air leak at brake chamber" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "5", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not have pushrod stroke exceeding readjustment limit", amt := "80 to 90 psi", refs := [⟨UsLaw.Cfr.T49.«s393.47», "e", some 6⟩], quote := "pushrod stroke must not be greater" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "6", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "6/a", some 5⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["lining or pad not firmly attached"], quote := "Lining or pad is not firmly" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "6/b", some 6⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["saturated with oil, grease, or fluid"], quote := "Saturated with oil, grease, or brake" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "6/c", some 7⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["non-steering axle lining below thickness limit"], quote := "Non-steering axles: Lining with a thickness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "6/d", some 8⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["steering axle lining below thickness limit"], quote := "Steering axles: Lining with a thickness" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "7", some 9⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["missing brake on required axle"], quote := "Missing brake on any axle required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "8/a", some 11⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["air chamber sizes mismatched on steering axle"], quote := "Air chamber sizes." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "8/b", some 12⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["slack adjuster length mismatched or defects present"], refs := [⟨UsLaw.Cfr.T49.«s393.75», "e", some 8⟩], quote := "Slack adjuster length." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "9", some 13⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["defects in brakes, coupling, exhaust, fuel, etc"], refs := [⟨UsLaw.Cfr.T49.«s393.60», "", none⟩], quote := "Brake failure or low fluid warning" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "9/a", some 14⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["fifth wheel fasteners missing or ineffective"], quote := "Any fasteners missing or ineffective." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "9/b", some 15⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["movement between fifth wheel mounting components"], quote := "Any movement between mounting components." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "9/c", some 16⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["mounting angle iron cracked or broken"], quote := "Any mounting angle iron cracked or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "9/d", some 17⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["pivot bracket pin missing or unsecured"], quote := "Pivot bracket pin missing or not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "9/e", some 18⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["cracks in fifth wheel plate"], exc := ["cracks in approach ramps or body ribs"], quote := "Cracks in the fifth wheel plate." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "9/f", some 19⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["locking parts missing, broken, or deformed"], refs := [⟨UsLaw.Cfr.T49.«s393.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s393.86», "b/1", some 8⟩, ⟨UsLaw.Cfr.T49.«s393.86», "b/3", some 14⟩], quote := "Locking mechanism parts missing, broken, or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "10", some 20⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["tire has boot patch or ply repair"], quote := "Boot, blowout patch or other ply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "11", some 21⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["weight carried exceeds tire load limit"], quote := "Weight carried exceeds tire load limit." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "12", some 22⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["tire flat or has noticeable leak"], quote := "Tire is flat or has noticeable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "13", some 23⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["bus equipped with recapped or retreaded tires"], quote := "Any bus equipped with recapped or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p396/app-Appendix-A-to-Part-396», "14", some 24⟩, rules := [{ kind := .effect, who := "vehicle", what := "fails inspection", cond := ["tire mounted or inflated contacting vehicle"], quote := "So mounted or inflated that it comes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s391_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.25», "a", some 0⟩, rules := [{ kind := .duty, who := "each motor carrier", what := "obtain annual motor vehicle record for each employed driver", exc := ["subpart G applies"], when := "at least once every 12 months", scope := "preceding 12 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.25», "b", some 1⟩, rules := [{ kind := .duty, who := "each motor carrier", what := "review annual driving record for safety requirements and disqualifications", exc := ["subpart G applies"], when := "at least once every 12 months", refs := [⟨UsLaw.Cfr.T49.«s391.15», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s391.25», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "consider evidence of FMCSR or Hazardous Materials Regulations violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "consider accident record and traffic violations, weighing severe violations heavily", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.25», "c/1", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain copy of annual motor vehicle record in driver qualification file", refs := [⟨UsLaw.Cfr.T49.«s391.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.25», "c/2", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain note of review with reviewer name and date in file", refs := [⟨UsLaw.Cfr.T49.«s391.25», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s391_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not drive CMV without completing road test and receiving certificate", exc := ["subpart G applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.31», "b", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "administer road test by competent person other than tested driver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.31», "c", some 2⟩, rules := [{ kind := .duty, who := "road test examiner", what := "test driver on specified operations using intended vehicle type", refs := [⟨UsLaw.Cfr.T49.«s391.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s391.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s391.31», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s391.31», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s391.31», "c/5", some 7⟩, ⟨UsLaw.Cfr.T49.«s391.31», "c/6", some 8⟩, ⟨UsLaw.Cfr.T49.«s391.31», "c/7", some 9⟩, ⟨UsLaw.Cfr.T49.«s391.31», "c/8", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.31», "c/1", some 3⟩, rules := [{ kind := .duty, who := "road test examiner", what := "test pretrip inspection", refs := [⟨UsLaw.Cfr.T49.«s392.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.31», "c/2", some 4⟩, rules := [{ kind := .duty, who := "road test examiner", what := "test coupling and uncoupling of combination units", cond := ["assigned equipment includes combination units"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.31», "c/3", some 5⟩, rules := [{ kind := .duty, who := "road test examiner", what := "test placing CMV in operation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.31», "c/4", some 6⟩, rules := [{ kind := .duty, who := "road test examiner", what := "test use of controls and emergency equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.31», "c/5", some 7⟩, rules := [{ kind := .duty, who := "road test examiner", what := "test operating in traffic and passing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.31», "c/6", some 8⟩, rules := [{ kind := .duty, who := "road test examiner", what := "test turning the CMV", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.31», "c/7", some 9⟩, rules := [{ kind := .duty, who := "road test examiner", what := "test braking and slowing by other means", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.31», "c/8", some 10⟩, rules := [{ kind := .duty, who := "road test examiner", what := "test backing and parking", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.31», "d", some 11⟩, rules := [{ kind := .duty, who := "motor carrier and examiner", what := "provide road test form, rate performance, and sign completed form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.31», "e", some 12⟩, rules := [{ kind := .duty, who := "road test examiner", what := "complete certificate of driver's road test upon successful completion", refs := [⟨UsLaw.Cfr.T49.«s391.31», "f", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.31», "f", some 13⟩, rules := [{ kind := .other, who := "road test examiner", what := "certificate of driver's road test prescribed form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.31», "g", some 14⟩, rules := [{ kind := .duty, who := "motor carrier", what := "give certificate copy to examinee and retain records in qualification file", refs := [⟨UsLaw.Cfr.T49.«s391.31», "g/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s391.31», "g/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.31», "g/1", some 15⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain original signed road test form in driver qualification file", refs := [⟨UsLaw.Cfr.T49.«s391.31», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.31», "g/2", some 16⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain original or copy of road test certificate in qualification file", refs := [⟨UsLaw.Cfr.T49.«s391.31», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.31», "h", some 17⟩, rules := [{ kind := .other, who := "OMB", what := "road test requirements reviewed under PRA with control number 2126-0072", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s391_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.33», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person seeking to drive a CMV", what := "present valid Commercial Driver's License as equivalent to road test", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.31», "", none⟩], quote := "person who seeks to drive a" },
        { kind := .permission, who := "motor carrier", what := "accept valid Commercial Driver's License as equivalent to road test", refs := [⟨UsLaw.Cfr.T49.«s383.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.31», "", none⟩], quote := "motor carrier may accept" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.33», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person seeking to drive a CMV", what := "present copy of valid road test certificate within 3 years", refs := [⟨UsLaw.Cfr.T49.«s391.31», "", none⟩], quote := "person who seeks to drive a" },
        { kind := .permission, who := "motor carrier", what := "accept copy of valid road test certificate within 3 years", refs := [⟨UsLaw.Cfr.T49.«s391.31», "", none⟩], quote := "motor carrier may accept" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.33», "b", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain legible copy of license or certificate in files", cond := ["driver presents and carrier accepts license or certificate"], quote := "motor carrier shall retain a legible copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.33», "c", some 4⟩, rules := [{ kind := .permission, who := "motor carrier", what := "require person presenting license or certificate to take road test", quote := "motor carrier may require any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s391_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "person subject to this part", what := "operate a commercial motor vehicle", exc := ["medically certified as physically qualified"], quote := "must not operate a commercial motor vehicle" },
        { kind := .duty, who := "person subject to this part", what := "carry medical examiner's certificate when on-duty", exc := ["provided in paragraph (a)(2)"], when := "on-duty", refs := [⟨UsLaw.Cfr.T49.«s391.41», "a/2", some 4⟩], quote := "has on his or her person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "person qualifying via FMCSA medical variance", what := "have copy of variance documentation on person", when := "on-duty", quote := "must have on his or her person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "a/2/i/A", some 6⟩, rules := [{ kind := .exemption, who := "driver required to have a CDL", what := "carrying medical examiner's certificate beyond 15 days", when := "beginning January 30, 2015 through June 22, 2025", refs := [⟨UsLaw.Cfr.T49.«s383.71», "h", some 62⟩, ⟨UsLaw.Cfr.T49.«s391.43», "h", some 22⟩], quote := "no longer needs to carry on his" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "a/2/i/B", some 7⟩, rules := [{ kind := .exemption, who := "driver required to have a CDL or CLP", what := "carrying medical examiner's certificate on person", when := "on or after June 23, 2025", refs := [⟨UsLaw.Cfr.T49.«s391.43», "h", some 22⟩], quote := "no longer needs to carry on his" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "a/2/ii", some 8⟩, rules := [{ kind := .exemption, who := "driver required to have a CLP", what := "carrying medical examiner's certificate beyond 15 days", when := "beginning July 8, 2015 through June 22, 2025", refs := [⟨UsLaw.Cfr.T49.«s383.71», "h", some 62⟩, ⟨UsLaw.Cfr.T49.«s391.43», "h", some 22⟩], quote := "no longer needs to carry on his" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "CDL or CLP holder with FMCSA variance", what := "possess original or copy of variance documentation at all times", when := "on-duty", refs := [⟨UsLaw.Cfr.T49.«s383.71», "h", some 62⟩], quote := "must continue to have in his or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "a/2/iv", some 10⟩, rules := [{ kind := .effect, who := "medical certification information provided electronically by FMCSA", what := "control over paper copy in event of conflict", quote := "medical certification information provided electronically by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "a/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "a/3/i", some 12⟩, rules := [{ kind := .effect, who := "person", what := "is physically qualified to drive a commercial motor vehicle", cond := ["meets b standards", "complied with 391.43 examination requirements"], refs := [⟨UsLaw.Cfr.T49.«s391.41», "b", some 14⟩, ⟨UsLaw.Cfr.T49.«s391.43», "", none⟩], quote := "physically qualified to drive a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "a/3/ii", some 13⟩, rules := [{ kind := .effect, who := "person", what := "is physically qualified to drive a commercial motor vehicle", cond := ["obtained FMCSA medical variance", "complied with 391.43"], refs := [⟨UsLaw.Cfr.T49.«s391.41», "b", some 14⟩, ⟨UsLaw.Cfr.T49.«s391.43», "", none⟩], quote := "physically qualified to drive a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "b/1", some 15⟩, rules := [{ kind := .effect, who := "person", what := "satisfies physical qualification standard", cond := ["no loss of foot, leg, hand, arm, or granted SPE"], refs := [⟨UsLaw.Cfr.T49.«s391.49», "", none⟩], quote := "physically qualified to drive a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "b/2/i", some 17⟩, rules := [{ kind := .effect, who := "person", what := "satisfies physical qualification standard", cond := ["no hand or finger impairment interfering with grasping"], quote := "physically qualified to drive a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "b/2/ii", some 18⟩, rules := [{ kind := .effect, who := "person", what := "satisfies physical qualification standard", cond := ["no arm, foot, leg impairment or granted SPE"], refs := [⟨UsLaw.Cfr.T49.«s391.49», "", none⟩], quote := "physically qualified to drive a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "b/3", some 19⟩, rules := [{ kind := .effect, who := "person", what := "satisfies physical qualification standard", cond := ["no diabetes mellitus treated with insulin, unless meeting 391.46"], refs := [⟨UsLaw.Cfr.T49.«s391.46», "", none⟩], quote := "physically qualified to drive a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "b/4", some 20⟩, rules := [{ kind := .effect, who := "person", what := "satisfies physical qualification standard", cond := ["no current diagnosis of specified cardiovascular diseases"], quote := "physically qualified to drive a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "b/5", some 21⟩, rules := [{ kind := .effect, who := "person", what := "satisfies physical qualification standard", cond := ["no respiratory dysfunction likely to interfere with driving safely"], quote := "physically qualified to drive a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "b/6", some 22⟩, rules := [{ kind := .effect, who := "person", what := "satisfies physical qualification standard", cond := ["no high blood pressure likely to interfere with safe operation"], quote := "physically qualified to drive a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "b/7", some 23⟩, rules := [{ kind := .effect, who := "person", what := "satisfies physical qualification standard", cond := ["no rheumatic, arthritic, muscular, or vascular disease interfering"], quote := "physically qualified to drive a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "b/8", some 24⟩, rules := [{ kind := .effect, who := "person", what := "satisfies physical qualification standard", cond := ["no epilepsy or condition likely to cause loss of consciousness"], quote := "physically qualified to drive a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "b/9", some 25⟩, rules := [{ kind := .effect, who := "person", what := "satisfies physical qualification standard", cond := ["no mental, nervous, organic disease or psychiatric disorder interfering"], quote := "physically qualified to drive a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "b/10/i", some 27⟩, rules := [{ kind := .effect, who := "person", what := "satisfies physical qualification standard", cond := ["distant acuity 20/40, field of vision 70 degrees, recognizes colors"], quote := "physically qualified to drive a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "b/10/ii", some 28⟩, rules := [{ kind := .effect, who := "person", what := "satisfies physical qualification standard", cond := ["meets requirements in 391.44"], refs := [⟨UsLaw.Cfr.T49.«s391.44», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.41», "b/10/i", some 27⟩], quote := "Meets the requirements in § 391.44" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "b/11", some 29⟩, rules := [{ kind := .effect, who := "person", what := "satisfies physical qualification standard", cond := ["perceives whispered voice at 5 feet or audiometric loss under 40dB"], quote := "physically qualified to drive a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "b/12/i", some 31⟩, rules := [{ kind := .effect, who := "person", what := "satisfies physical qualification standard", cond := ["does not use Schedule I drug, amphetamine, narcotic, or habit-forming drug"], refs := [⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "physically qualified to drive a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "b/12/ii", some 32⟩, rules := [{ kind := .effect, who := "person", what := "satisfies physical qualification standard", cond := ["does not use non-Schedule I drug unless properly prescribed"], refs := [⟨UsLaw.Cfr.T49.«s382.107», "", none⟩], quote := "physically qualified to drive a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.41», "b/13", some 33⟩, rules := [{ kind := .effect, who := "person", what := "satisfies physical qualification standard", cond := ["has no current clinical diagnosis of alcoholism"], quote := "physically qualified to drive a commercial" }] }],
    worded := [some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 33] }

noncomputable def c_s391_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "a", some 0⟩, rules := [{ kind := .duty, who := "medical examiner performing examination", what := "be listed on National Registry of Certified Medical Examiners", exc := ["provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s391.43», "b", some 1⟩], quote := "must be performed by a medical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "b/1", some 2⟩, rules := [{ kind := .permission, who := "licensed ophthalmologist or licensed optometrist", what := "perform vision and color recognition parts of medical examination", refs := [⟨UsLaw.Cfr.T49.«s391.41», "b/10", some 26⟩], quote := "may perform the part of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "certified VA medical examiner", what := "perform medical examinations of non-veteran operators", quote := "must only perform medical examinations of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "c/1", some 5⟩, rules := [{ kind := .duty, who := "medical examiner", what := "be knowledgeable of demands, subpart requirements, and FMCSA guidelines", quote := "Be knowledgeable of the specific physical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "c/2", some 6⟩, rules := [{ kind := .duty, who := "medical examiner", what := "be proficient in and use necessary medical protocols", quote := "Be proficient in the use of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "d", some 7⟩, rules := [{ kind := .duty, who := "driver authorized under § 391.62", what := "furnish examining medical examiner copy of original medical findings", refs := [⟨UsLaw.Cfr.T49.«s391.62», "", none⟩], quote := "shall furnish the examining medical examiner" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "f", some 9⟩, rules := [{ kind := .duty, who := "medical examiner", what := "perform examination and record results on Form MCSA-5875", quote := "results shall be recorded on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "g/1", some 11⟩, rules := [{ kind := .duty, who := "medical examiner", what := "date and sign Medical Examination Report and provide full information", quote := "medical examiner must date and sign" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "g/2/i", some 13⟩, rules := [{ kind := .duty, who := "medical examiner", what := "complete certificate Form MCSA-5876 and furnish original to person", when := "before June 23, 2025", refs := [⟨UsLaw.Cfr.T49.«s391.41», "b", some 14⟩, ⟨UsLaw.Cfr.T49.«s391.43», "h", some 22⟩], quote := "must complete a certificate in the" },
        { kind := .duty, who := "medical examiner", what := "provide copy of certificate to requesting prospective or current employer", when := "before June 23, 2025", quote := "examiner must provide a copy to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "g/2/ii", some 14⟩, rules := [{ kind := .duty, who := "medical examiner", what := "complete certificate Form MCSA-5876 and furnish original to person", cond := ["person will not operate CDL/CLP CMV and is qualified"], when := "on or after June 23, 2025", refs := [⟨UsLaw.Cfr.T49.«s391.41», "b", some 14⟩, ⟨UsLaw.Cfr.T49.«s391.43», "h", some 22⟩], quote := "must complete a certificate in the" },
        { kind := .duty, who := "medical examiner", what := "provide copy of certificate to requesting prospective or current employer", when := "on or after June 23, 2025", quote := "examiner must provide a copy to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "g/3", some 15⟩, rules := [{ kind := .duty, who := "medical examiner", what := "inform unqualified person of status and reporting to FMCSA", when := "on or after June 23, 2025", refs := [⟨UsLaw.Cfr.T49.«s391.41», "b", some 14⟩], quote := "must inform the person examined that" },
        { kind := .effect, who := "previously issued medical examiner's certificates", what := "invalid and no longer satisfying § 391.41(a)", when := "on or after June 23, 2025", refs := [⟨UsLaw.Cfr.T49.«s391.41», "a", some 0⟩], quote := "certificates previously issued to the person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "g/4", some 16⟩, rules := [{ kind := .duty, who := "medical examiner", what := "inform person additional info or exam must be completed within 45 days", cond := ["determination should be delayed"], when := "beginning December 22, 2015", refs := [⟨UsLaw.Cfr.T49.«s391.41», "b", some 14⟩], quote := "must inform the person examined that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "g/5/i/A", some 19⟩, rules := [{ kind := .duty, who := "medical examiner", what := "electronically transmit completed Form MCSA-5850 to FMCSA monthly", when := "May 21, 2014 through June 22, 2018", quote := "medical examiner must electronically transmit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "g/5/i/B", some 20⟩, rules := [{ kind := .duty, who := "medical examiner", what := "electronically transmit completed Form MCSA-5850 by next calendar day midnight", when := "beginning June 22, 2018", quote := "medical examiner must electronically transmit" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "g/5/ii", some 21⟩, rules := [{ kind := .duty, who := "medical examiner", what := "report no examinations conducted during calendar month to FMCSA", when := "beginning June 22, 2015", quote := "medical examiner must report that fact" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "h", some 22⟩, rules := [{ kind := .duty, who := "medical examiner", what := "complete medical examiner's certificate in accordance with Form MCSA-5876", quote := "certificate shall be completed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.43», "h/i", some 23⟩, rules := [{ kind := .duty, who := "medical examiner", what := "retain completed Medical Examination Report and certificate for 3 years", amt := "3 years", quote := "must be retained on file at" },
        { kind := .duty, who := "medical examiner", what := "make file records available to authorized representative within 48 hours", amt := "48 hours", quote := "must make all records and information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s391_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "a", some 0⟩, rules := [{ kind := .effect, who := "individual with worse eye vision deficiency", what := "physically qualified to operate commercial motor vehicle", cond := ["a/1", "a/2"], scope := "interstate commerce", refs := [⟨UsLaw.Cfr.T49.«s391.41», "b/10/i", some 27⟩, ⟨UsLaw.Cfr.T49.«s391.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s391.44», "a/2", some 2⟩], quote := "is physically qualified to operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "meet physical qualification standards or have exemption or certificate", refs := [⟨UsLaw.Cfr.T49.«s391.41», "", none⟩], quote := "meets the other physical qualification standards" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "obtain vision evaluation and medical examination", refs := [⟨UsLaw.Cfr.T49.«s391.44», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s391.44», "c", some 6⟩], quote := "has the vision evaluation required" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "b", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "be evaluated by licensed ophthalmologist or optometrist", when := "prior to examination or certificate expiration", refs := [⟨UsLaw.Cfr.T49.«s391.45», "", none⟩], quote := "individual must be evaluated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ophthalmologist or optometrist", what := "complete Vision Evaluation Report Form MCSA-5871", when := "during evaluation", quote := "must complete the Vision Evaluation Report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "b/2", some 5⟩, rules := [{ kind := .duty, who := "ophthalmologist or optometrist", what := "sign date and provide contact info on Report", when := "upon completion of Report", quote := "must sign and date the Report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "c", some 6⟩, rules := [{ kind := .duty, who := "individual with worse eye vision deficiency", what := "be medically examined and certified by medical examiner", when := "at least annually; within 45 days after report date", refs := [⟨UsLaw.Cfr.T49.«s391.41», "b/10/i", some 27⟩, ⟨UsLaw.Cfr.T49.«s391.43», "", none⟩], quote := "must be medically examined and certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "c/1", some 7⟩, rules := [{ kind := .duty, who := "medical examiner", what := "receive Form MCSA-5871 and retain in Form MCSA-5875", quote := "must receive a completed Vision Evaluation Report" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "c/2", some 8⟩, rules := [{ kind := .duty, who := "medical examiner", what := "determine compliance with physical qualification standards", refs := [⟨UsLaw.Cfr.T49.«s391.41», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.44», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s391.44», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s391.44», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s391.44», "c/2/iv", some 12⟩], quote := "must determine whether the individual meets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "not physically qualified to operate commercial motor vehicle", cond := ["better eye acuity or field insufficient"], quote := "is not physically qualified to operate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "not physically qualified to operate commercial motor vehicle", cond := ["unable to recognize traffic signal colors"], quote := "not able to recognize the colors" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "c/2/iii", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "not physically qualified to operate commercial motor vehicle", cond := ["vision deficiency is not stable"], quote := "vision deficiency is not stable" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "c/2/iv", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "not physically qualified to operate commercial motor vehicle", cond := ["insufficient adaptation time passed since stabilization"], quote := "sufficient time has not passed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "first-time qualified individual", what := "drive commercial motor vehicle without completing road test", exc := ["d/3", "d/4", "d/5"], refs := [⟨UsLaw.Cfr.T49.«s391.44», "d/3", some 16⟩, ⟨UsLaw.Cfr.T49.«s391.44», "d/4", some 22⟩, ⟨UsLaw.Cfr.T49.«s391.44», "d/5", some 23⟩, ⟨UsLaw.Cfr.T49.«s391.31», "", none⟩], quote := "shall not drive a commercial motor" },
        { kind := .duty, who := "first-time qualified individual", what := "inform motor carrier road test is required", refs := [⟨UsLaw.Cfr.T49.«s391.31», "b", some 1⟩], quote := "must inform the motor carrier responsible" },
        { kind := .duty, who := "motor carrier", what := "conduct road test", refs := [⟨UsLaw.Cfr.T49.«s391.31», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s391.31», "g", some 14⟩], quote := "motor carrier must conduct the road" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "first-time qualified individual", what := "road test equivalent provisions do not apply", refs := [⟨UsLaw.Cfr.T49.«s391.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.44», "d/1", some 14⟩], quote := "provisions of § 391.33 for the equivalent" },
        { kind := .effect, who := "individual", what := "road test equivalent provisions apply thereafter", cond := ["road test completed and certificate issued"], refs := [⟨UsLaw.Cfr.T49.«s391.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.33», "", none⟩], quote := "provisions of § 391.33 will apply thereafter" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "d/3", some 16⟩, rules := [{ kind := .exemption, who := "first-time qualified individual", what := "road test requirement does not apply", cond := ["carrier determines 3-year prior commercial driving"], refs := [⟨UsLaw.Cfr.T49.«s390.3T», "f", some 12⟩, ⟨UsLaw.Cfr.T49.«s391.2», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.31», "", none⟩], quote := "not required to complete a road test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "d/3/i", some 17⟩, rules := [{ kind := .duty, who := "individual", what := "certify in writing to carrier date deficiency began", quote := "must certify in writing to the motor" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "d/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "d/3/ii/A", some 19⟩, rules := [{ kind := .duty, who := "motor carrier", what := "prepare written statement regarding driver's 3-year operation", cond := ["carrier determines 3-year commercial driving"], refs := [⟨UsLaw.Cfr.T49.«s391.44», "d/3/ii", some 18⟩], quote := "Prepare a written statement to the effect" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "d/3/ii/B", some 20⟩, rules := [{ kind := .duty, who := "motor carrier", what := "give individual copy of written statement", cond := ["carrier determines 3-year commercial driving"], refs := [⟨UsLaw.Cfr.T49.«s391.44», "d/3/ii", some 18⟩], quote := "Give the individual a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "d/3/ii/C", some 21⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain statement and certification in driver qualification file", cond := ["carrier determines 3-year commercial driving"], refs := [⟨UsLaw.Cfr.T49.«s391.44», "d/3/ii", some 18⟩], quote := "Retain in the individual's driver qualification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "d/4", some 22⟩, rules := [{ kind := .exemption, who := "first-time qualified individual", what := "road test requirement and notice duty do not apply", cond := ["held valid vision exemption on March 22, 2022"], refs := [⟨UsLaw.Cfr.T49.«s391.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.41», "b/10/i", some 27⟩], quote := "not required to complete a road test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.44», "d/5", some 23⟩, rules := [{ kind := .exemption, who := "first-time qualified individual", what := "road test requirement and notice duty do not apply", cond := ["medically certified on March 22, 2022 under waiver"], refs := [⟨UsLaw.Cfr.T49.«s391.31», "", none⟩], quote := "not required to complete a road test" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s391_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.45», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "be medically examined and certified", cond := ["not previously examined and certified"], refs := [⟨UsLaw.Cfr.T49.«s391.43», "", none⟩], quote := "Any person who has not been" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.45», "b", some 1⟩, rules := [{ kind := .duty, who := "driver", what := "be medically examined and certified", cond := ["not examined during preceding 24 months"], exc := ["required under (c), (e), (f), (g), or (h)"], refs := [⟨UsLaw.Cfr.T49.«s391.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.45», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s391.45», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s391.45», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s391.45», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s391.45», "h", some 7⟩], quote := "during the preceding 24 months, unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.45», "c", some 2⟩, rules := [{ kind := .duty, who := "driver", what := "be medically examined and certified", cond := ["intracity authorized and unexamined in 12 months"], refs := [⟨UsLaw.Cfr.T49.«s391.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.62», "", none⟩], quote := "during the preceding 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.45», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.45», "e", some 4⟩, rules := [{ kind := .duty, who := "driver", what := "be medically examined and certified", cond := ["insulin-treated and uncertified in preceding 12 months"], refs := [⟨UsLaw.Cfr.T49.«s391.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.46», "", none⟩], quote := "did not occur during the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.45», "f", some 5⟩, rules := [{ kind := .duty, who := "driver", what := "be medically examined and certified", cond := ["vision-deficient and uncertified in preceding 12 months"], refs := [⟨UsLaw.Cfr.T49.«s391.41», "b/10/i", some 27⟩, ⟨UsLaw.Cfr.T49.«s391.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.44», "", none⟩], quote := "did not occur during the preceding 12" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.45», "g", some 6⟩, rules := [{ kind := .duty, who := "driver", what := "be medically examined and certified", cond := ["normal duties ability impaired by injury or disease"], refs := [⟨UsLaw.Cfr.T49.«s391.43», "", none⟩], quote := "impaired by a physical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.45», "h", some 7⟩, rules := [{ kind := .duty, who := "person", what := "be medically examined and certified", cond := ["previously found unqualified under § 391.43(g)(3)"], when := "on or after June 23, 2025", refs := [⟨UsLaw.Cfr.T49.«s391.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.43», "g/3", some 15⟩], quote := "On or after June 23, 2025" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s391_46 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.46», "a", some 0⟩, rules := [{ kind := .effect, who := "insulin-treated individual", what := "physically qualified to operate commercial motor vehicle", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T49.«s391.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s391.46», "a/2", some 2⟩], quote := "is physically qualified to operate a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "insulin-treated individual", what := "meet physical qualification standards or have exemption or certificate", refs := [⟨UsLaw.Cfr.T49.«s391.41», "", none⟩], quote := "meets the physical qualification standards in" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "insulin-treated individual", what := "obtain evaluation and medical examination", refs := [⟨UsLaw.Cfr.T49.«s391.46», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s391.46», "c", some 6⟩], quote := "has the evaluation required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.46», "b", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "be evaluated by treating clinician", when := "prior to examination or certificate expiration", refs := [⟨UsLaw.Cfr.T49.«s391.45», "", none⟩], quote := "individual must be evaluated by his" },
        { kind := .definition, who := "treating clinician", what := "healthcare professional who manages and prescribes insulin for individual", quote := "means a healthcare professional who manages" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.46», "b/1", some 4⟩, rules := [{ kind := .duty, who := "treating clinician", what := "complete Form MCSA-5870", when := "during evaluation", quote := "must complete the Insulin-Treated Diabetes Mellitus" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.46», "b/2", some 5⟩, rules := [{ kind := .duty, who := "treating clinician", what := "sign date and provide contact info on Form", when := "upon completion of Form MCSA-5870", quote := "must sign and date the Form" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.46», "c", some 6⟩, rules := [{ kind := .duty, who := "insulin-treated individual", what := "be medically examined and certified by medical examiner", when := "at least annually; within 45 days after evaluation", refs := [⟨UsLaw.Cfr.T49.«s391.43», "", none⟩], quote := "must be medically examined and certified" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.46», "c/1", some 7⟩, rules := [{ kind := .duty, who := "medical examiner", what := "receive Form MCSA-5870 and retain in Form MCSA-5875", quote := "must receive a completed Insulin-Treated Diabetes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.46», "c/2", some 8⟩, rules := [{ kind := .duty, who := "medical examiner", what := "determine compliance with physical qualification standards", refs := [⟨UsLaw.Cfr.T49.«s391.41», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.46», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T49.«s391.46», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T49.«s391.46», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T49.«s391.46», "c/2/iv", some 12⟩], quote := "must determine whether the individual meets" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.46», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "not physically qualified to operate commercial motor vehicle", cond := ["insulin regimen unstable or diabetes poorly controlled"], quote := "not physically qualified to operate a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.46», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "not physically qualified permanently to operate commercial vehicle", cond := ["has severe non-proliferative or proliferative retinopathy"], quote := "not physically qualified on a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.46», "c/2/iii", some 11⟩, rules := [{ kind := .effect, who := "individual", what := "not physically qualified for up to 12-month period", exc := ["provides at least 3 months electronic glucose records"], refs := [⟨UsLaw.Cfr.T49.«s391.45», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s391.46», "d", some 13⟩], quote := "not physically qualified to operate a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.46», "c/2/iv", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "not physically qualified for more than 3 months", cond := ["fails to provide 3 months electronic glucose records"], refs := [⟨UsLaw.Cfr.T49.«s391.46», "d", some 13⟩], quote := "not physically qualified to operate a" },
        { kind := .power, who := "medical examiner", what := "issue certificate valid for up to 12 months", cond := ["3 months compliant records provided and assessment completed"], refs := [⟨UsLaw.Cfr.T49.«s391.45», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s391.46», "c/2/iii", some 11⟩], quote := "medical examiner may issue a medical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.46», "d", some 13⟩, rules := [{ kind := .duty, who := "insulin-treated individuals", what := "self-monitor blood glucose per clinician's plan", quote := "must self-monitor blood glucose in accordance" },
        { kind := .duty, who := "insulin-treated individuals", what := "maintain electronic glucometer records storing readings date and time", quote := "must maintain blood glucose records measured" },
        { kind := .duty, who := "insulin-treated individuals", what := "provide printout or glucometer to treating clinician", when := "at time of evaluations", quote := "must be provided to the treating" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.46», "e", some 14⟩, rules := [{ kind := .prohibition, who := "insulin-treated individual", what := "operate commercial motor vehicle after severe hypoglycemic episode | until: clinician satisfies conditions (e)(i)–(iii)", when := "after being certified", refs := [⟨UsLaw.Cfr.T49.«s391.46», "e/i", some 15⟩, ⟨UsLaw.Cfr.T49.«s391.46», "e/ii", some 16⟩, ⟨UsLaw.Cfr.T49.«s391.46», "e/iii", some 17⟩], quote := "prohibited from operating a commercial motor" },
        { kind := .duty, who := "insulin-treated individual", what := "report episode to and be evaluated by clinician", when := "as soon as reasonably practicable", quote := "must report such occurrence to and" },
        { kind := .definition, who := "severe hypoglycemic episode", what := "episode requiring assistance or causing unconsciousness seizure or coma", quote := "is one that requires the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.46», "e/i", some 15⟩, rules := [{ kind := .duty, who := "treating clinician", what := "determine cause of severe hypoglycemic episode was addressed", quote := "cause of the severe hypoglycemic episode" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.46», "e/ii", some 16⟩, rules := [{ kind := .duty, who := "treating clinician", what := "determine individual maintains stable insulin regimen and control", quote := "is maintaining a stable insulin regimen" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.46», "e/iii", some 17⟩, rules := [{ kind := .duty, who := "treating clinician", what := "complete new Form MCSA-5870", quote := "Completes a new Insulin-Treated Diabetes Mellitus" },
        { kind := .duty, who := "individual", what := "retain Form MCSA-5870 and provide at next examination", quote := "individual must retain the Form and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s391_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCSA", what := "accept qualification applications conforming to section requirements", quote := "Applications for determination of a driver's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include driver carrier and examiner names and addresses", quote := "application must contain the name and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof of disagreement between medical examiners", quote := "applicant must submit proof that there" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit opinion and test results of impartial specialist", quote := "applicant must submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "motor carrier applicant", what := "submit proof of request and driver response", cond := ["driver refuses to agree on specialist"], quote := "applicant must submit a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "driver applicant", what := "submit specialist opinion proof of request and carrier response", cond := ["carrier refuses to agree on specialist"], quote := "driver must submit an opinion and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "b/4", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed explanation why specialist decision is unacceptable", refs := [⟨UsLaw.Cfr.T49.«s391.47», "b/3", some 4⟩], quote := "applicant must include a statement explaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "b/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proof specialist received driver history and work statement", refs := [⟨UsLaw.Cfr.T49.«s391.47», "b/3", some 4⟩], quote := "applicant must submit proof that the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "b/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit medical history and work statement provided to specialist", refs := [⟨UsLaw.Cfr.T49.«s391.47», "b/5", some 8⟩], quote := "applicant must submit the medical history" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "b/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all medical records and opinions", quote := "applicant must submit all medical records" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "b/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description and copy of documentary evidence per § 386.37", refs := [⟨UsLaw.Cfr.T49.«s386.37», "", none⟩], quote := "applicant must submit a description and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "b/9", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit driver or carrier statement of interstate commercial work", quote := "application must be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "b/10", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of application and records", amt := "3 copies", quote := "applicant must submit three copies of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "c", some 14⟩, rules := [{ kind := .power, who := "FMCSA", what := "request further information from applicant", quote := "FMCSA may request further information from" },
        { kind := .power, who := "FMCSA", what := "refuse to issue determination if requested information not submitted", cond := ["applicant fails to submit requested info"], quote := "FMCSA may refuse to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "d/1", some 16⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify parties that application is accepted with evidence attached", when := "upon receiving satisfactory application", quote := "FMCSA shall notify the parties" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "d/2", some 17⟩, rules := [{ kind := .permission, who := "party", what := "submit reply and evidence within 15 days of service", when := "within 15 days after service", amt := "15 days", quote := "Any party may submit a reply" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "d/3", some 18⟩, rules := [{ kind := .definition, who := "party", what := "motor carrier driver or anyone submitting application", quote := "includes the motor carrier and the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "e", some 19⟩, rules := [{ kind := .right, who := "driver or motor carrier", what := "petition to review determination per § 386.13(a)", refs := [⟨UsLaw.Cfr.T49.«s386.13», "a", some 0⟩], quote := "may petition to review the FMCSA's" },
        { kind := .effect, who := "petitioner", what := "bears burden of proof in review proceeding", quote := "burden of proof in such a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.47», "f", some 20⟩, rules := [{ kind := .effect, who := "driver", what := "deemed disqualified pending FMCSA determination or order", when := "once application is submitted to FMCSA", quote := "driver shall be deemed disqualified until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s391_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "a", some 0⟩, rules := [{ kind := .permission, who := "person not physically qualified under § 391.41(b)(1) or (2)", what := "drive a commercial motor vehicle", cond := ["otherwise qualified to drive", "FMCSA granted SPE Certificate"], refs := [⟨UsLaw.Cfr.T49.«s391.41», "b/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s391.41», "b/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "b/1", some 2⟩, rules := [{ kind := .permission, who := "driver applicant and motor carrier", what := "submit letter of application for SPE certificate jointly", refs := [⟨UsLaw.Cfr.T49.«s391.49», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "address application to SPE Certificate Program at applicable FMCSA center", refs := [⟨UsLaw.Cfr.T49.«s390.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "b/3", some 4⟩, rules := [{ kind := .permission, who := "driver applicant", what := "submit letter of application for SPE certificate unilaterally", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s391.49», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s391.49», "c/1/iii", some 9⟩, ⟨UsLaw.Cfr.T49.«s391.49», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s391.49», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s391.49», "c/2/iii", some 14⟩, ⟨UsLaw.Cfr.T49.«s391.49», "c/2/iv", some 15⟩, ⟨UsLaw.Cfr.T49.«s391.49», "c/2/v", some 16⟩], quote := "" },
        { kind := .duty, who := "driver applicant submitting unilaterally", what := "address application to FMCSA field service center of legal residence", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s391.49», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s391.49», "c/1/iii", some 9⟩], quote := "" },
        { kind := .duty, who := "driver applicant submitting unilaterally", what := "comply with paragraph (c) requirements", exc := ["requirements in (c)(1)(i) and (iii)"], refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩, ⟨UsLaw.Cfr.T49.«s391.49», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T49.«s391.49», "c/1/iii", some 9⟩], quote := "" },
        { kind := .duty, who := "driver applicant submitting unilaterally", what := "respond to requirements of paragraphs (c)(2)(i) to (v)", cond := ["information is known"], refs := [⟨UsLaw.Cfr.T49.«s391.49», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T49.«s391.49», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T49.«s391.49», "c/2/iii", some 14⟩, ⟨UsLaw.Cfr.T49.«s391.49», "c/2/iv", some 15⟩, ⟨UsLaw.Cfr.T49.«s391.49», "c/2/v", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and complete address of motor carrier co-applicant", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and complete address of driver applicant", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include US DOT Motor Carrier Identification Number", cond := ["known"], refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of driver applicant's limb impairment", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include States in which driver will operate", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include average daily driving and on-duty time", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include type of commodities or cargo transported", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/2/iv", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include type of driver operation", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/2/v", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include commercial motor vehicle operating experience in years", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/3/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include vehicle make, model, and year", cond := ["known"], refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/3/ii/A", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include transmission type and forward speeds if manual", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/3/ii/B", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include auxiliary transmission and forward speeds", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/3/ii/C", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include rear axle speed designation", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/3/iii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "include type of brake system", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/3/iv", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include manual or power assisted steering", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/3/v", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of type of trailer", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/3/vi", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include number of semitrailers or full trailers towed", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/3/vii", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate seating capacity for passenger commercial motor vehicles", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/3/viii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "describe vehicle modifications and attach photographs where applicable", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/4/i", some 30⟩, rules := [{ kind := .duty, who := "co-applicant motor carrier", what := "certify driver applicant is otherwise qualified under this part", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/4/ii", some 31⟩, rules := [{ kind := .duty, who := "unilateral driver applicant", what := "certify driver applicant is otherwise qualified under this part", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/5", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/5/i", some 33⟩, rules := [{ kind := .duty, who := "driver applicant", what := "provide signature and date signed", refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "c/5/ii", some 34⟩, rules := [{ kind := .duty, who := "motor carrier official", what := "sign application with title and date", cond := ["application has co-applicant"], refs := [⟨UsLaw.Cfr.T49.«s391.49», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d/1", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with Medical Examination Report Form MCSA-5875", refs := [⟨UsLaw.Cfr.T49.«s391.49», "d", some 35⟩, ⟨UsLaw.Cfr.T49.«s391.43», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d/2", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with Medical Examiner's Certificate Form MCSA-5876", refs := [⟨UsLaw.Cfr.T49.«s391.49», "d", some 35⟩, ⟨UsLaw.Cfr.T49.«s391.43», "h", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d/3", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with medical evaluation summary by physiatrist or surgeon", refs := [⟨UsLaw.Cfr.T49.«s391.49», "d", some 35⟩], quote := "" },
        { kind := .duty, who := "co-applicant motor carrier or driver applicant", what := "provide examiner description of required job-related tasks", refs := [⟨UsLaw.Cfr.T49.«s391.49», "d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d/3/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d/3/i/A", some 40⟩, rules := [{ kind := .duty, who := "applicant disqualified under § 391.41(b)(1)", what := "include functional capability assessment for CMV normal tasks", refs := [⟨UsLaw.Cfr.T49.«s391.49», "d", some 35⟩, ⟨UsLaw.Cfr.T49.«s391.41», "b/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d/3/i/B", some 41⟩, rules := [{ kind := .duty, who := "applicant disqualified under § 391.41(b)(1)", what := "include examiner statement on precision and power grasp prehension", refs := [⟨UsLaw.Cfr.T49.«s391.49», "d", some 35⟩, ⟨UsLaw.Cfr.T49.«s391.41», "b/1", some 15⟩], quote := "" },
        { kind := .duty, who := "applicant with loss of hand or arm", what := "be fitted and proficient with proper prosthesis", exc := ["granted waiver without prosthesis prior to January 6, 1986"], when := "prior to applying for SPE certificate", refs := [⟨UsLaw.Cfr.T49.«s391.49», "d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d/3/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d/3/ii/A", some 43⟩, rules := [{ kind := .duty, who := "applicant disqualified under § 391.41(b)(2)", what := "include explanation how impairment interferes with CMV normal tasks", refs := [⟨UsLaw.Cfr.T49.«s391.49», "d", some 35⟩, ⟨UsLaw.Cfr.T49.«s391.41», "b/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d/3/ii/B", some 44⟩, rules := [{ kind := .duty, who := "applicant disqualified under § 391.41(b)(2)", what := "include opinion whether condition will remain medically stable", refs := [⟨UsLaw.Cfr.T49.«s391.49», "d", some 35⟩, ⟨UsLaw.Cfr.T49.«s391.41», "b/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d/3/ii/C", some 45⟩, rules := [{ kind := .duty, who := "applicant disqualified under § 391.41(b)(2)", what := "include examiner statement on precision and power grasp prehension", refs := [⟨UsLaw.Cfr.T49.«s391.49», "d", some 35⟩, ⟨UsLaw.Cfr.T49.«s391.41», "b/2", some 16⟩], quote := "" },
        { kind := .duty, who := "applicant with upper limb impairment", what := "be fitted and proficient with prosthesis or orthotic device", cond := ["incapable of prehension without device"], exc := ["granted waiver without orthotic device before January 6, 1986"], when := "prior to applying for SPE certificate", refs := [⟨UsLaw.Cfr.T49.«s391.49», "d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d/4", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with description of prosthetic or orthotic device", refs := [⟨UsLaw.Cfr.T49.«s391.49», "d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d/5", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d/5/i", some 48⟩, rules := [{ kind := .duty, who := "joint applicant", what := "accompany application with copy of road test and certificate", refs := [⟨UsLaw.Cfr.T49.«s391.49», "d", some 35⟩, ⟨UsLaw.Cfr.T49.«s391.31», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s391.31», "g", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d/5/ii", some 49⟩, rules := [{ kind := .duty, who := "unilateral applicant", what := "have road test administered by motor carrier or competent person", refs := [⟨UsLaw.Cfr.T49.«s391.49», "d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d/6", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d/6/i", some 51⟩, rules := [{ kind := .duty, who := "joint applicant", what := "accompany application with copy of employment application", refs := [⟨UsLaw.Cfr.T49.«s391.49», "d", some 35⟩, ⟨UsLaw.Cfr.T49.«s391.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d/6/ii", some 52⟩, rules := [{ kind := .duty, who := "unilateral applicant", what := "submit copy of last commercial driving employment application", refs := [⟨UsLaw.Cfr.T49.«s391.49», "d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d/7", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with State SPE certificate copy where applicable", refs := [⟨UsLaw.Cfr.T49.«s391.49», "d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "d/8", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with 3-year State driving records", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s391.49», "d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "e", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "e/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "e/1/i", some 57⟩, rules := [{ kind := .duty, who := "co-applicant motor carrier", what := "promptly file required safety documents with FMCSA service center", when := "within 30 days of involved incident", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s391.49», "e", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "e/1/ii", some 58⟩, rules := [{ kind := .duty, who := "motor carrier employing unilateral SPE driver", what := "promptly file required safety documents with FMCSA service center", when := "within 30 days of involved incident", amt := "30 days", refs := [⟨UsLaw.Cfr.T49.«s391.49», "e", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "e/2", some 59⟩, rules := [{ kind := .duty, who := "employing motor carrier", what := "evaluate driver with trailer road test or accept equivalent test", refs := [⟨UsLaw.Cfr.T49.«s391.49», "e", some 55⟩, ⟨UsLaw.Cfr.T49.«s391.49», "e/3", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "e/3", some 60⟩, rules := [{ kind := .duty, who := "employing motor carrier", what := "evaluate driver for nondriving safety related job tasks", refs := [⟨UsLaw.Cfr.T49.«s391.49», "e", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "e/4", some 61⟩, rules := [{ kind := .duty, who := "employing motor carrier", what := "use driver only in compliance with SPE certificate limitations", refs := [⟨UsLaw.Cfr.T49.«s391.49», "e", some 55⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "f", some 62⟩, rules := [{ kind := .duty, who := "driver", what := "supply each employing motor carrier copy of SPE certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "g", some 63⟩, rules := [{ kind := .power, who := "FMCSA", what := "require driver applicant to demonstrate safe operation to agent", quote := "" },
        { kind := .permission, who := "driver", what := "use SPE certificate with other trailer types", cond := ["successful trailer road test completed under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T49.«s391.49», "e/2", some 59⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "h", some 64⟩, rules := [{ kind := .power, who := "FMCSA", what := "deny application or grant SPE certificate with conditions", quote := "" },
        { kind := .effect, who := "SPE certificate", what := "valid for period not to exceed 2 years from issue", amt := "2 years", quote := "" },
        { kind := .permission, who := "applicant", what := "renew SPE certificate 30 days prior to expiration date", when := "30 days prior to expiration", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "h/i", some 65⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "submit renewal application to designated FMCSA service center", refs := [⟨UsLaw.Cfr.T49.«s391.49», "h", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "h/i/1", some 66⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "include name and complete address of employing motor carrier", refs := [⟨UsLaw.Cfr.T49.«s391.49», "h/i", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "h/i/2", some 67⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "include name and complete address of driver", refs := [⟨UsLaw.Cfr.T49.«s391.49», "h/i", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "h/i/3", some 68⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "include effective date of current SPE certificate", refs := [⟨UsLaw.Cfr.T49.«s391.49», "h/i", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "h/i/4", some 69⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "include expiration date of current SPE certificate", refs := [⟨UsLaw.Cfr.T49.«s391.49», "h/i", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "h/i/5", some 70⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "include total miles driven under current SPE certificate", refs := [⟨UsLaw.Cfr.T49.«s391.49», "h/i", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "h/i/6", some 71⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "include accident history under current SPE certificate", refs := [⟨UsLaw.Cfr.T49.«s391.49», "h/i", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "h/i/7", some 72⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "include current Medical Examination Report Form MCSA-5875", refs := [⟨UsLaw.Cfr.T49.«s391.49», "h/i", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "h/i/8", some 73⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "include medical evaluation summary under paragraph (d)(3)", cond := ["unstable medical condition exists"], refs := [⟨UsLaw.Cfr.T49.«s391.49», "h/i", some 65⟩, ⟨UsLaw.Cfr.T49.«s391.49», "d/3", some 38⟩, ⟨UsLaw.Cfr.T49.«s391.41», "b/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s391.49», "d/3/ii", some 42⟩, ⟨UsLaw.Cfr.T49.«s391.41», "b/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "h/i/9", some 74⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "include copy of current State driving record during certificate period", refs := [⟨UsLaw.Cfr.T49.«s391.49», "h/i", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "h/i/10", some 75⟩, rules := [{ kind := .duty, who := "renewal applicant", what := "provide notification of change in tractor type operated", refs := [⟨UsLaw.Cfr.T49.«s391.49», "h/i", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "h/i/11", some 76⟩, rules := [{ kind := .duty, who := "renewal applicant driver", what := "sign and date renewal application", refs := [⟨UsLaw.Cfr.T49.«s391.49», "h/i", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "h/i/12", some 77⟩, rules := [{ kind := .duty, who := "motor carrier coapplicant", what := "sign and date renewal application", refs := [⟨UsLaw.Cfr.T49.«s391.49», "h/i", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "j/1", some 79⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify driver applicant and co-applicant by letter upon grant", refs := [⟨UsLaw.Cfr.T49.«s391.49», "j/1", some 79⟩], quote := "" },
        { kind := .duty, who := "motor carrier", what := "maintain copy of SPE certificate in driver qualification file", refs := [⟨UsLaw.Cfr.T49.«s391.49», "j/1", some 79⟩], quote := "" },
        { kind := .duty, who := "motor carrier", what := "retain SPE certificate copy for 3 years after employment ends", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s391.49», "j/1", some 79⟩], quote := "" },
        { kind := .duty, who := "driver applicant", what := "possess SPE certificate or legible copy whenever on duty", refs := [⟨UsLaw.Cfr.T49.«s391.49», "j/1", some 79⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "j/2", some 80⟩, rules := [{ kind := .duty, who := "FMCSA", what := "notify driver by letter and enclose SPE certificate", when := "upon successful completion of skill evaluation", refs := [⟨UsLaw.Cfr.T49.«s391.49», "j/2", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "k", some 81⟩, rules := [{ kind := .power, who := "FMCSA", what := "revoke SPE certificate", cond := ["notice given and reasonable appeal opportunity allowed"], refs := [⟨UsLaw.Cfr.T49.«s391.49», "k", some 81⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.49», "l", some 82⟩, rules := [{ kind := .prohibition, who := "applicant or motor carrier", what := "falsify application, renewal application, or required information", refs := [⟨UsLaw.Cfr.T49.«s391.49», "l", some 82⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82] }

noncomputable def c_s391_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain driver qualification file for each employed driver", quote := "" },
        { kind := .permission, who := "motor carrier", what := "combine driver qualification file with personnel file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include driver's employment application in driver qualification file", refs := [⟨UsLaw.Cfr.T49.«s391.51», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s391.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "b/2", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include motor vehicle record received under § 391.23(a)(1) in file", refs := [⟨UsLaw.Cfr.T49.«s391.51», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s391.23», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "b/3", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include road test certificate, equivalent license, or waiver certification in file", refs := [⟨UsLaw.Cfr.T49.«s391.51», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s391.31», "e", some 12⟩, ⟨UsLaw.Cfr.T49.«s391.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.44», "d", some 13⟩, ⟨UsLaw.Cfr.T49.«s391.44», "d/3/ii/A", some 19⟩, ⟨UsLaw.Cfr.T49.«s391.44», "d/3/i", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "b/4", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include annual driver record inquiry motor vehicle record in file", refs := [⟨UsLaw.Cfr.T49.«s391.51», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s391.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "b/5", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include note relating to annual review of driving record in file", refs := [⟨UsLaw.Cfr.T49.«s391.51», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s391.25», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include medical examiner's certificate or legible copy in file", refs := [⟨UsLaw.Cfr.T49.«s391.51», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s391.43», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "motor carrier employer", what := "obtain CDLIS motor vehicle record and place in qualification file", cond := ["CDLIS record contains medical certification status information"], refs := [⟨UsLaw.Cfr.T49.«s391.51», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s384.105», "", none⟩], quote := "" },
        { kind := .effect, who := "non-excepted interstate CDL holder", what := "designated not-certified to operate CMV", cond := ["without CDLIS medical certification status"], when := "after January 30, 2015", refs := [⟨UsLaw.Cfr.T49.«s391.51», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "motor carrier", what := "use medical examiner's certificate copy as proof for 15 days", when := "after January 30, 2015, through June 22, 2025", amt := "15 days", refs := [⟨UsLaw.Cfr.T49.«s391.51», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include medical variance documentation copy in driver qualification file", cond := ["medical certification obtained based on medical variance"], refs := [⟨UsLaw.Cfr.T49.«s391.51», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s391.51», "b/7", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "b/7", some 11⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include SPE Certificate or Medical Exemption document in qualification file", refs := [⟨UsLaw.Cfr.T49.«s391.51», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s391.49», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "b/8/i", some 13⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include note verifying National Registry listing for non-CDL drivers", refs := [⟨UsLaw.Cfr.T49.«s391.51», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "b/8/ii", some 14⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include note verifying National Registry listing for CDL drivers", when := "through June 22, 2025", refs := [⟨UsLaw.Cfr.T49.«s391.51», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "c", some 15⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain driver qualification file during employment and three years thereafter", exc := ["provided in paragraph (d)"], amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s391.51», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "d/1", some 17⟩, rules := [{ kind := .permission, who := "motor carrier", what := "remove annual inquiry motor vehicle record three years after execution", when := "three years after execution date", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s391.51», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s391.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "d/2", some 18⟩, rules := [{ kind := .permission, who := "motor carrier", what := "remove annual review note three years after date of execution", when := "three years after execution date", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s391.51», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s391.25», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "d/3", some 19⟩, rules := [{ kind := .permission, who := "motor carrier", what := "remove medical examiner certificate or CDLIS MVR after three years", when := "three years after execution date", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s391.51», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s391.43», "g", some 10⟩, ⟨UsLaw.Cfr.T49.«s391.51», "b/6/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "d/4", some 20⟩, rules := [{ kind := .permission, who := "motor carrier", what := "remove medical variance documentation three years after date of execution", when := "three years after execution date", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s391.51», "d", some 16⟩, ⟨UsLaw.Cfr.T49.«s391.49», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.51», "d/5", some 21⟩, rules := [{ kind := .permission, who := "motor carrier", what := "remove National Registry verification note three years after execution date", when := "three years after execution date", amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s391.51», "d", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s391_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.53», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain safety performance history records of new or prospective driver", refs := [⟨UsLaw.Cfr.T49.«s391.23», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s391.23», "e", some 14⟩], quote := "" },
        { kind := .duty, who := "motor carrier", what := "maintain file in secure location with controlled access", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "motor carrier", what := "ensure data access is limited to hiring decision and controllers", refs := [⟨UsLaw.Cfr.T49.«s391.53», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "motor carrier's insurer", what := "access investigation history data", exc := ["alcohol and controlled substances data"], refs := [⟨UsLaw.Cfr.T49.«s391.53», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "use investigation data only for hiring decision", refs := [⟨UsLaw.Cfr.T49.«s391.53», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.53», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.53», "b/1", some 4⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include driver's written authorization copy in file", refs := [⟨UsLaw.Cfr.T49.«s391.53», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s391.23», "f/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.53», "b/2", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include previous employer responses or contact efforts in file", refs := [⟨UsLaw.Cfr.T49.«s391.53», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s391.23», "d", some 9⟩, ⟨UsLaw.Cfr.T49.«s391.23», "e", some 14⟩], quote := "" },
        { kind := .duty, who := "motor carrier", what := "document failures to contact previous employer or receive information", refs := [⟨UsLaw.Cfr.T49.«s391.53», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.53», "c", some 6⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain hired driver's safety performance histories during employment plus 3 years", amt := "3 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.53», "d", some 7⟩, rules := [{ kind := .duty, who := "motor carrier", what := "make file records available to authorized representatives upon request", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s391_55 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.55», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "maintain qualification file for each employed or used LCV driver-instructor", quote := "" },
        { kind := .permission, who := "motor carrier", what := "combine LCV driver-instructor qualification file with personnel file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.55», "b/1", some 2⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include instructor evidence meeting requirements of 49 CFR 380.301/303", refs := [⟨UsLaw.Cfr.T49.«s391.55», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s380.301», "", none⟩, ⟨UsLaw.Cfr.T49.«s380.303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.55», "b/2", some 3⟩, rules := [{ kind := .duty, who := "motor carrier", what := "include copy of currently valid CDL with endorsements", cond := ["instructor is a skills instructor"], refs := [⟨UsLaw.Cfr.T49.«s391.55», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s391_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.61», "", none⟩, rules := [{ kind := .exemption, who := "driver", what := "exempt from employment application, inquiry, and road test rules", cond := ["continuous single-employer driver since before January 1, 1971", "continues to be single-employer driver of carrier"], refs := [⟨UsLaw.Cfr.T49.«s391.21», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.31», "", none⟩, ⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "do not apply to a driver" }] }],
    worded := [none] }

noncomputable def c_s391_62 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.62», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from age and physical qualification rules", cond := ["meets a, b, c, d, and e"], refs := [⟨UsLaw.Cfr.T49.«s391.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s391.41», "b/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s391.41», "b/11", some 29⟩, ⟨UsLaw.Cfr.T49.«s391.62», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s391.62», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s391.62», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s391.62», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s391.62», "e", some 4⟩], quote := "do not apply to a person" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.62», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.62», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.62», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.62», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.62», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.62», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.62», "e/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s391_63 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.63», "a", some 0⟩, rules := [{ kind := .duty, who := "motor carrier", what := "comply with this part except application, inquiries, and reviews", cond := ["employs person as multiple-employer driver"], refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s391.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s391.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T49.«s391.63», "a/4", some 4⟩], quote := "shall comply with all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.63», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "need not require application for employment", cond := ["person is multiple-employer driver"], refs := [⟨UsLaw.Cfr.T49.«s391.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.63», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "need not make investigations and inquiries", cond := ["person is multiple-employer driver"], refs := [⟨UsLaw.Cfr.T49.«s391.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.63», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "need not perform annual driving record inquiry", cond := ["person is multiple-employer driver"], refs := [⟨UsLaw.Cfr.T49.«s391.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.63», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "motor carrier", what := "need not perform annual review of driving record", cond := ["person is multiple-employer driver"], refs := [⟨UsLaw.Cfr.T49.«s391.25», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.63», "b", some 5⟩, rules := [{ kind := .duty, who := "motor carrier", what := "obtain and maintain specified driver license information for 3 years", when := "before permitting driver to drive", amt := "3 years", quote := "must obtain the driver's name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s391_65 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.65», "a", some 0⟩, rules := [{ kind := .permission, who := "motor carrier", what := "employ non-single-employer driver without qualification file compliance", cond := ["driver is single-employer driver for another carrier", "other carrier provides required written certificate"], refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s391.65», "a/2", some 2⟩], quote := "may employ a driver who is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.65», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.65», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.65», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.65», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.65», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.65», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.65», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.65», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.65», "b/1", some 11⟩, rules := [{ kind := .duty, who := "motor carrier", what := "contact certifying carrier to verify certificate validity", cond := ["obtains certificate under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T49.«s391.65», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.65», "b/2", some 12⟩, rules := [{ kind := .duty, who := "motor carrier", what := "retain certificate copy in files for three years", cond := ["obtains certificate under paragraph (a)(2)"], amt := "3 years", refs := [⟨UsLaw.Cfr.T49.«s391.65», "a/2", some 2⟩], quote := "Retain a copy of that certificate" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.65», "c", some 13⟩, rules := [{ kind := .effect, who := "certificate", what := "becomes invalid if driver leaves certifying carrier or loses qualification", quote := "certificate is no longer valid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s391_67 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.67», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.67», "a", some 0⟩, rules := [{ kind := .exemption, who := "farm vehicle driver", what := "exempt from general qualification rules § 391.11(b)(1) and (7)", cond := ["18 years or older", "drives articulated commercial motor vehicle"], refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s391.11», "b/7", some 8⟩], quote := "do not apply to a farm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.67», "b", some 1⟩, rules := [{ kind := .exemption, who := "farm vehicle driver", what := "exempt from background, character, and driving record inquiries", cond := ["18 years or older", "drives articulated commercial motor vehicle"], refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "do not apply to a farm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.67», "c", some 2⟩, rules := [{ kind := .exemption, who := "farm vehicle driver", what := "exempt from road tests rules", cond := ["18 years or older", "drives articulated commercial motor vehicle"], refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "do not apply to a farm" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.67», "d", some 3⟩, rules := [{ kind := .exemption, who := "farm vehicle driver", what := "exempt from files and records maintenance rules", cond := ["18 years or older", "drives articulated commercial motor vehicle"], refs := [⟨UsLaw.Cfr.T49.«s390.5», "", none⟩], quote := "do not apply to a farm" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s391_68 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s391.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s391.68», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.68», "a", some 0⟩, rules := [{ kind := .exemption, who := "private motor carrier of passengers (nonbusiness)", what := "exempt from general qualification rules § 391.11(b)(1) and (7)", refs := [⟨UsLaw.Cfr.T49.«s391.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s391.11», "b/7", some 8⟩], quote := "do not apply to a private" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.68», "b", some 1⟩, rules := [{ kind := .exemption, who := "private motor carrier of passengers (nonbusiness)", what := "exempt from background, character, and driving record inquiries", quote := "do not apply to a private" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.68», "c", some 2⟩, rules := [{ kind := .exemption, who := "private motor carrier of passengers (nonbusiness)", what := "exempt from medical examination and certificate carrying requirements", refs := [⟨UsLaw.Cfr.T49.«s391.41», "", none⟩, ⟨UsLaw.Cfr.T49.«s391.45», "", none⟩], quote := "do not apply to a private" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s391.68», "d", some 3⟩, rules := [{ kind := .exemption, who := "private motor carrier of passengers (nonbusiness)", what := "exempt from files and records maintenance rules", quote := "do not apply to a private" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s387_41, c_s387_411, c_s387_413, c_s387_413T, c_s387_415, c_s387_417, c_s387_419, c_s387_419T, c_s387_43, c_s387_5, c_s387_7, c_s387_9, c_s389_1, c_s389_11, c_s389_13, c_s389_15, c_s389_17, c_s389_19, c_s389_21, c_s389_23, c_s389_25, c_s389_27, c_s389_29, c_s389_3, c_s389_31, c_s389_33, c_s389_35, c_s389_37, c_s389_39, c_s389_41, c_s389_5, c_s389_7, c_s389_9, c_s390_1, c_s390_101, c_s390_103, c_s390_105, c_s390_107, c_s390_109, c_s390_11, c_s390_111, c_s390_113, c_s390_115, c_s390_123, c_s390_125, c_s390_127, c_s390_129, c_s390_13, c_s390_131, c_s390_133, c_s390_135, c_s390_15, c_s390_17, c_s390_19, c_s390_19T, c_s390_200T, c_s390_201, c_s390_203, c_s390_205, c_s390_207, c_s390_209, c_s390_21, c_s390_21T, c_s390_23, c_s390_25, c_s390_27, c_s390_29, c_s390_3, c_s390_31, c_s390_32, c_s390_33, c_s390_35, c_s390_36, c_s390_37, c_s390_38, c_s390_39, c_s390_3T, c_s390_4, c_s390_40, c_s390_401, c_s390_403, c_s390_40T, c_s390_42, c_s390_44, c_s390_46, c_s390_5, c_s390_5T, c_s390_6, c_s390_7, c_s390_8, c_s390_9, c_s391_1, c_s391_11, c_s391_13, c_s391_15, c_s391_2, c_s391_21, c_s391_23, c_p391_app_Appendix_A_to_Part_391, c_p395_app_Appendix_A_to_Subpart_B_of_Part_395, c_p396_app_Appendix_A_to_Part_396, c_s391_25, c_s391_31, c_s391_33, c_s391_41, c_s391_43, c_s391_44, c_s391_45, c_s391_46, c_s391_47, c_s391_49, c_s391_51, c_s391_53, c_s391_55, c_s391_61, c_s391_62, c_s391_63, c_s391_65, c_s391_67, c_s391_68]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s387_41, c_s387_411, c_s387_413, c_s387_413T, c_s387_415, c_s387_417, c_s387_419, c_s387_419T, c_s387_43, c_s387_5, c_s387_7, c_s387_9, c_s389_1, c_s389_11, c_s389_13, c_s389_15, c_s389_17, c_s389_19, c_s389_21, c_s389_23, c_s389_25, c_s389_27, c_s389_29, c_s389_3, c_s389_31, c_s389_33, c_s389_35, c_s389_37, c_s389_39, c_s389_41, c_s389_5, c_s389_7, c_s389_9, c_s390_1, c_s390_101, c_s390_103, c_s390_105, c_s390_107, c_s390_109, c_s390_11, c_s390_111, c_s390_113, c_s390_115, c_s390_123, c_s390_125, c_s390_127, c_s390_129, c_s390_13, c_s390_131, c_s390_133, c_s390_135, c_s390_15, c_s390_17, c_s390_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s390_19T, c_s390_200T, c_s390_201, c_s390_203, c_s390_205, c_s390_207, c_s390_209, c_s390_21, c_s390_21T, c_s390_23, c_s390_25, c_s390_27, c_s390_29, c_s390_3, c_s390_31, c_s390_32, c_s390_33, c_s390_35, c_s390_36, c_s390_37, c_s390_38, c_s390_39, c_s390_3T, c_s390_4, c_s390_40, c_s390_401, c_s390_403, c_s390_40T].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s390_42, c_s390_44, c_s390_46, c_s390_5, c_s390_5T, c_s390_6, c_s390_7, c_s390_8, c_s390_9, c_s391_1, c_s391_11, c_s391_13, c_s391_15, c_s391_2, c_s391_21, c_s391_23, c_p391_app_Appendix_A_to_Part_391, c_p395_app_Appendix_A_to_Subpart_B_of_Part_395, c_p396_app_Appendix_A_to_Part_396, c_s391_25, c_s391_31, c_s391_33, c_s391_41].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s391_43, c_s391_44, c_s391_45, c_s391_46, c_s391_47, c_s391_49, c_s391_51, c_s391_53, c_s391_55, c_s391_61, c_s391_62, c_s391_63, c_s391_65, c_s391_67, c_s391_68].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N33
